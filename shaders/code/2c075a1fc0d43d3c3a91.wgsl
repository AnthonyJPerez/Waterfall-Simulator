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
    uLipH: vec2<f32>,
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
    uMdTs: vec3<f32>,
    uMdTa: vec3<f32>,
    uMdL: vec2<f32>,
    uRipN: f32,
    uRipT: vec2<f32>,
    uSimTexel: vec2<f32>,
    uRefr: f32,
    uPathMax: f32,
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
    uFro: vec4<f32>,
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
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e465 = (*a);
    let _e470 = (*b);
    let _e477 = (u32(((clamp(_e465, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e470, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e477 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e477 & 1023u) << bitcast<u32>(13u))) | ((_e477 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e467 = (*f);
    let _e468 = (*f);
    let _e470 = (*f);
    g = ((_e467 * _e468) * (vec2<f32>(3f, 3f) - (_e470 * 2f)));
    let _e474 = (*f);
    let _e476 = (*f);
    d = ((_e474 * 6f) * (vec2<f32>(1f, 1f) - _e476));
    let _e480 = (*c)[3u];
    let _e482 = (*c)[2u];
    let _e484 = g[0u];
    let _e488 = mix(f16(_e480), f16(_e482), f16(_e484));
    let _e490 = (*c)[0u];
    let _e492 = (*c)[1u];
    let _e493 = g[0u];
    let _e497 = mix(f16(_e490), f16(_e492), f16(_e493));
    let _e499 = g[1u];
    let _e503 = d[0u];
    let _e504 = (*c)[2u];
    let _e505 = (*c)[3u];
    let _e509 = (*c)[1u];
    let _e510 = (*c)[0u];
    let _e514 = g[1u];
    let _e520 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e488, _e497, f16(_e499)), (f16(_e503) * mix((f16(_e504) - f16(_e505)), (f16(_e509) - f16(_e510)), f16(_e514))), (f16(_e520) * (_e497 - _e488))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e470 = (*x)[2u];
    let _e471 = floor(_e470);
    let _e472 = (*x)[2u];
    let _e473 = (_e472 - _e471);
    let _e479 = ((vec2<f32>(37f, 17f) * (_e471 - (floor((_e471 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e480 = (*x);
    let _e482 = (*v);
    let _e484 = (_e480.xy - (_e482 * _e473));
    let _e485 = (*x);
    let _e487 = (*v);
    let _e490 = (_e485.xy - (_e487 * (_e473 - 1f)));
    let _e491 = floor(_e484);
    let _e492 = floor(_e490);
    let _e499 = textureGather(0, uNz, uNz_s, ((_e491 + _e479) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e499;
    param_1 = (_e484 - _e491);
    let _e501 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e504 = textureGather(1, uNz, uNz_s, ((_e492 + _e479) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e504;
    param_3 = (_e490 - _e492);
    let _e506 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e501), vec3<f16>(_e506), vec3(f16(((_e473 * _e473) * (3f - (2f * _e473)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e472 = (*k);
    let _e473 = (_e472 * 0.392699f);
    let _e476 = vec2<f32>(cos(_e473), sin(_e473));
    e = _e476;
    let _e478 = e[1u];
    let _e481 = e[0u];
    let _e482 = vec2<f32>(-(_e478), _e481);
    let _e483 = (*q);
    let _e485 = (*q);
    x_1 = vec2<f32>(dot(_e483, _e476), dot(_e485, _e482));
    let _e489 = x_1[1u];
    let _e491 = (*k);
    let _e495 = x_1[1u];
    let _e498 = x_1[0u];
    let _e504 = x_1[0u];
    x_1[0u] = (_e504 + ((0.5f * sin(((_e489 * 0.27f) + _e491))) + (0.3f * sin(((_e495 * 0.11f) + (_e498 * 0.13f))))));
    let _e506 = x_1[0u];
    let _e507 = (*k);
    let _e514 = x_1[1u];
    let _e517 = global.uSpkA[1u];
    let _e519 = (*t);
    let _e521 = (*v_1);
    let _e523 = (*v_1);
    param_4 = vec3<f32>((_e506 + (17f * (_e507 - (floor((_e507 / 16f)) * 16f)))), (_e514 / _e517), _e519);
    param_5 = vec2<f32>(dot(_e521, _e476), (dot(_e523, _e482) / _e517));
    let _e527 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e527;
    let _e529 = a_1[1u];
    let _e532 = a_1[2u];
    return ((_e476 * _e529) + (_e482 * (_e532 / _e517)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e465 = (*f0_);
    let _e466 = (*f0_);
    let _e468 = (*c_1);
    return (_e465 + ((1f - _e466) * pow(max((1f - _e468), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e467 = (*v_2);
    let _e468 = (*l);
    let _e471 = (*n);
    let _e473 = max(dot(_e471, normalize((_e467 + _e468))), 0f);
    let _e474 = (*rough);
    let _e475 = (*rough);
    let _e476 = (_e474 * _e475);
    let _e477 = (_e476 * _e476);
    let _e481 = (((_e473 * _e473) * (_e477 - 1f)) + 1f);
    let _e485 = (*n);
    let _e486 = (*l);
    let _e488 = max(dot(_e485, _e486), 0f);
    let _e489 = (*n);
    let _e490 = (*v_2);
    let _e492 = max(dot(_e489, _e490), 0.001f);
    let _e493 = (_e476 * 0.5f);
    let _e494 = (1f - _e493);
    return (((_e477 / ((3.1415927f * _e481) * _e481)) * (((_e488 / ((_e488 * _e494) + _e493)) * _e492) / ((_e492 * _e494) + _e493))) / ((4f * _e492) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e465 = global.uSnC;
    if (_e465 <= 0f) {
        return 1f;
    }
    let _e467 = (*s);
    let _e470 = (f16(_e465) * f16(_e467));
    let _e471 = (_e470 * _e470);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e471 * _e471)))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e465 = (*u);
    let _e466 = (*u);
    b_1 = min(_e465, (vec2<f32>(1f, 1f) - _e466));
    let _e470 = b_1[0u];
    let _e472 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e470, _e472));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e464 = (*p);
    let _e466 = global.uSunR;
    return ((_e464 - _e466.xy) / _e466.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_1: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e467 = (*p_1);
    param_6 = _e467;
    let _e468 = sMapUV_u0028_vf2_u003b((&param_6));
    u_1 = _e468;
    let _e470 = u_1[0u];
    let _e472 = u_1[1u];
    let _e475 = global.uSunA[0u];
    let _e478 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e470, (_e472 * _e475)), 0f);
    param_7 = _e468;
    let _e480 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e478.zw, vec2(_e480)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e465 = (*t_1);
    let _e467 = (*uv);
    let _e469 = (*t_1)[2u];
    let _e471 = (*t_1)[2u];
    let _e477 = textureSampleLevel(uSkyB, uSkyB_s, ((_e465.xy + clamp((_e467 * _e469), vec2<f32>(0.5f, 0.5f), vec2((_e471 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e477.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e466 = (*d_1)[0u];
    let _e468 = (*d_1)[1u];
    let _e472 = (*d_1)[2u];
    let _e473 = vec3<f32>(_e466, max((_e468 + 0.2f), 0f), _e472);
    q_1 = _e473;
    let _e475 = q_1[0u];
    let _e478 = q_1[1u];
    let _e481 = q_1[2u];
    q_1 = (_e473 / vec3(max(((abs(_e475) + _e478) + abs(_e481)), 0.000001f)));
    let _e487 = q_1[0u];
    let _e488 = q_1[2u];
    let _e490 = q_1[0u];
    let _e491 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e487 + _e488), (_e490 - _e491)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e467 = (*n_1);
    param_8 = _e467;
    let _e468 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e468;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e469 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e469;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_8819_: vec3<f32>;

    let _e467 = global.uLt2_[0u];
    if (_e467 > 0.5f) {
        let _e469 = (*n_2);
        param_11 = normalize((_e469 + vec3<f32>(0f, 0.6f, 0f)));
        let _e472 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8819_ = ((_e472 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e476 = (*n_2)[1u];
        phi_8819_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e476)));
    }
    let _e481 = phi_8819_;
    return _e481;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e464 = (*P);
    let _e467 = global.uSunD;
    let _e470 = (*P)[1u];
    let _e474 = global.uSunD[1u];
    let _e480 = global.uCan[3u];
    let _e484 = global.uLt3_;
    let _e487 = (*P);
    let _e489 = global.uEye;
    let _e493 = global.uFov;
    let _e497 = global.uRes[1u];
    let _e501 = textureDimensions(uLeaf, 0i);
    let _e509 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e464.xz - ((_e467.xz * _e470) / vec2(_e474))) / vec2(_e480)) + _e484.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e487 - _e489)) * _e493) / _e497) / _e480) * f32(vec2<i32>(_e501).x)) * 0.0625f), 1f)));
    let _e513 = global.uCan[1u];
    let _e516 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e513 - _e516), (_e513 + _e516), _e509.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e464 = (*p_2);
    let _e467 = global.uSunD;
    let _e470 = (*p_2)[1u];
    let _e475 = global.uSunD[1u];
    let _e481 = textureSample(uCookie, uCookie_s, (((_e464.xz + ((_e467.xz * (9f - _e470)) / vec2(_e475))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e481.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8816_: f32;

    let _e466 = (*P_1);
    param_12 = _e466;
    let _e467 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e470 = global.uCan[0u];
    if (_e470 > 0f) {
        let _e472 = (*P_1);
        param_13 = _e472;
        let _e473 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8816_ = mix(_e467, _e473, _e470);
    } else {
        phi_8816_ = _e467;
    }
    let _e476 = phi_8816_;
    return _e476;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var u_2: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var tx: vec2<f32>;
    var q_2: vec2<f32>;
    var h: vec2<f32>;
    var phi_8818_: f32;
    var phi_8817_: i32;
    var local: f32;
    var local_1: f32;

    let _e470 = (*P_2);
    param_14 = _e470.xz;
    let _e472 = sMapUV_u0028_vf2_u003b((&param_14));
    u_2 = _e472;
    param_15 = _e472;
    let _e473 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e473 <= 0f) {
        return 1f;
    }
    let _e475 = textureDimensions(uSunH, 0i);
    let _e478 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e475)));
    tx = _e478;
    let _e481 = global.uSunA[0u];
    let _e483 = u_2[1u];
    u_2[1u] = (_e483 * _e481);
    let _e485 = u_2;
    let _e486 = textureSampleLevel(uSunH, uSunH_s, _e485, 0f);
    let _e490 = global.uLt3_[0u];
    let _e494 = global.uLt3_[1u];
    let _e498 = tx[1u];
    phi_8818_ = 0f;
    phi_8817_ = 0i;
    loop {
        let _e502 = phi_8818_;
        let _e504 = phi_8817_;
        local = _e502;
        if (_e504 < 8i) {
            let _e506 = f32(_e504);
            let _e508 = ((_e506 * 2.3999631f) + 0.6f);
            let _e509 = u_2;
            q_2 = (_e509 + (((vec2<f32>(cos(_e508), sin(_e508)) * sqrt(((_e506 + 0.5f) * 0.125f))) * clamp(((_e486.y * _e490) / _e494), 0.6f, 16f)) * _e478));
            let _e521 = q_2[0u];
            let _e523 = q_2[1u];
            let _e526 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e521, min(_e523, (_e481 - (0.5f * _e498)))), 0f);
            h = _e526.xy;
            let _e529 = h[1u];
            let _e535 = h[0u];
            let _e537 = (*P_2)[1u];
            local_1 = (_e502 + (1f - smoothstep(0f, max(((2f * _e529) * _e490), (0.6f * _e494)), ((_e535 - _e537) - (0.35f * _e494)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e551 = local_1;
            phi_8818_ = _e551;
            phi_8817_ = (_e504 + 1i);
        }
    }
    let _e546 = local;
    return mix(1f, (_e546 * 0.125f), _e473);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_3: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8896_: f32;

    let _e466 = (*q_3);
    let _e468 = global.uDomain;
    let _e470 = textureSample(uState, uState_s, (_e466 / _e468));
    s_1 = _e470;
    let _e472 = s_1[0u];
    if (_e472 > 0.002f) {
        let _e474 = (*q_3);
        let _e476 = textureSample(uSimB, uSimB_s, (_e474 / _e468));
        let _e478 = s_1[0u];
        phi_8896_ = (_e476.x + _e478);
    } else {
        let _e480 = (*e0_);
        phi_8896_ = _e480;
    }
    let _e482 = phi_8896_;
    return _e482;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e468 = (*gn2_);
    let _e469 = (45.38f * _e468);
    let _e470 = (*gr);
    let _e471 = (*gn2_);
    let _e474 = (*D);
    let _e479 = (*D);
    let _e484 = (*gn2_);
    let _e486 = (*V);
    let _e488 = (*V);
    let _e490 = (*V);
    let _e492 = (*D);
    let _e495 = (*k_1);
    let _e497 = (*k_1);
    let _e500 = (*D);
    let _e503 = (*D);
    let _e505 = min(0.01f, (0.5f * _e503));
    return (pow(((((((((_e470 * mix(((0.49f * sqrt(_e471)) / pow(_e474, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e469 * _e469) * _e469) / _e479)))) * _e484) * _e486) * _e488) * _e490) / pow(_e492, 1.3333f)) + (((0.6f * _e495) * sqrt(_e497)) / _e500)) * _e505), 0.6667f) / ((1.275f * _e505) + (0.0001146f / _e505)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e465 = (*t_2)[3u];
    let _e467 = (*t_2)[1u];
    let _e469 = (*t_2)[1u];
    return max(_e465, max((_e467 - 1f), -(_e469)));
}

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: vec4<f32>;
    var param_17: vec4<f32>;
    var param_18: vec4<f32>;
    var param_19: vec4<f32>;

    let _e470 = textureDimensions(uTk, 0i);
    let _e471 = vec2<i32>(_e470);
    let _e472 = (*uv_1);
    let _e475 = ((_e472 * vec2<f32>(_e471)) - vec2<f32>(0.5f, 0.5f));
    let _e476 = floor(_e475);
    f_1 = (_e475 - _e476);
    let _e478 = vec2<i32>(_e476);
    let _e479 = (_e471 - vec2<i32>(1i, 1i));
    let _e481 = textureLoad(uTk, clamp(_e478, vec2<i32>(0i, 0i), _e479), 0i);
    param_16 = _e481;
    let _e482 = kE_u0028_vf4_u003b((&param_16));
    let _e485 = textureLoad(uTk, clamp((_e478 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e479), 0i);
    param_17 = _e485;
    let _e486 = kE_u0028_vf4_u003b((&param_17));
    let _e489 = textureLoad(uTk, clamp((_e478 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e479), 0i);
    param_18 = _e489;
    let _e490 = kE_u0028_vf4_u003b((&param_18));
    let _e493 = textureLoad(uTk, clamp((_e478 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e479), 0i);
    param_19 = _e493;
    let _e494 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e482, _e486, _e490, _e494);
    let _e497 = k_2[0u];
    let _e499 = k_2[1u];
    let _e501 = f_1[0u];
    let _e504 = k_2[2u];
    let _e506 = k_2[3u];
    let _e507 = f_1[0u];
    let _e510 = f_1[1u];
    return mix(mix(_e497, _e499, _e501), mix(_e504, _e506, _e507), _e510);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_20: vec2<f32>;
    var param_21: f32;
    var param_22: f32;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;

    let _e473 = (*D_1);
    let _e475 = (*uv_2);
    param_20 = _e475;
    let _e476 = kAt_u0028_vf2_u003b((&param_20));
    let _e479 = global.uTkM;
    let _e480 = (*V_1);
    let _e482 = (*V_1);
    param_21 = max(_e473, 0.004f);
    let _e485 = (*V_1);
    param_22 = _e485;
    param_23 = min((0.63f * _e476), ((_e479 * _e480) * _e482));
    let _e487 = global.uGn2_;
    param_24 = _e487;
    let _e488 = (*gr_1);
    param_25 = _e488;
    let _e489 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_21), (&param_22), (&param_23), (&param_24), (&param_25));
    return _e489;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_4: vec4<f32>;
    var phi_8828_: f32;
    var phi_8827_: f32;
    var phi_8826_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e467 = (*v_3);
    let _e469 = max(length(_e467), 0.001f);
    let _e470 = (*v_3);
    let _e471 = (*D_2);
    let _e475 = global.uGn2_;
    let _e480 = global.uFcA[3u];
    let _e485 = global.uDomain;
    phi_8828_ = 0f;
    phi_8827_ = 0f;
    phi_8826_ = 1i;
    loop {
        let _e488 = phi_8828_;
        let _e490 = phi_8827_;
        let _e492 = phi_8826_;
        local_2 = _e490;
        local_3 = _e488;
        local_4 = _e488;
        if (_e492 < 3i) {
            let _e494 = (*uv_3);
            let _e499 = textureSampleLevel(uState, uState_s, (_e494 - (((_e470 * (min(((2.5f * pow(_e471, 1.1667f)) / sqrt(_e475)), _e480) / _e469)) / _e485) * (0.5f * f32(_e492)))), 0f);
            q_4 = _e499;
            let _e501 = q_4[0u];
            let _e503 = length(_e499.yz);
            let _e504 = smoothstep(0.002f, 0.008f, _e501);
            local_5 = (_e488 + _e504);
            local_6 = (_e490 + ((((_e504 * _e503) * _e503) * _e503) / pow(max(_e501, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e533 = local_5;
            phi_8828_ = _e533;
            let _e536 = local_6;
            phi_8827_ = _e536;
            phi_8826_ = (_e492 + 1i);
        }
    }
    let _e514 = (*D_2);
    let _e517 = local_2;
    let _e520 = local_3;
    let _e528 = local_4;
    return mix(1f, min(((_e517 * pow(_e514, 1.3333f)) / (((max(_e520, 0.001f) * _e469) * _e469) * _e469)), 1f), min(_e528, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e466 = (*x_2);
    let _e467 = floor(_e466);
    i = _e467;
    let _e468 = (*x_2);
    let _e469 = (_e468 - _e467);
    let _e473 = ((_e469 * _e469) * (vec3<f32>(3f, 3f, 3f) - (_e469 * 2f)));
    f_2 = _e473;
    let _e475 = f_2[2u];
    let _e478 = i[2u];
    let _e489 = textureSampleLevel(uNz, uNz_s, ((((_e467.xy + (vec2<f32>(37f, 17f) * (_e478 - (floor((_e478 / 256f)) * 256f)))) + _e473.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e490 = vec4<f16>(_e489);
    return vec2<f32>(mix(_e490.xz, _e490.yw, vec2(f16(_e475))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e464 = (*we);
    return smoothstep(25f, 150f, _e464);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e465 = (*sp);
    let _e467 = (*sp);
    let _e469 = (*h_1);
    return (((13736f * _e465) * _e467) * _e469);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_5: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2221_: bool;
    var phi_8880_: vec3<f32>;
    var phi_8879_: f32;
    var phi_8878_: f32;
    var phi_8877_: i32;
    var phi_8882_: f32;
    var phi_8883_: f32;
    var phi_8895_: vec3<f32>;
    var phi_8894_: f32;
    var phi_8893_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e474 = global.uThn[2u];
    let _e475 = (*h_2);
    let _e476 = (_e474 * _e475);
    let _e477 = (2.73f / _e476);
    let _e480 = global.uThn[0u];
    let _e483 = (*v_4);
    let _e484 = (*v_4);
    let _e490 = ((((_e480 * _e477) * 0.005f) * dot(_e483, _e484)) / (9.81f + ((0.00019929f / _e476) * _e477)));
    let _e493 = global.uThn[3u];
    let _e499 = (_e490 * (_e493 / sqrt(((_e493 * _e493) + (_e490 * _e490)))));
    let _e501 = (_e499 * smoothstep(0.01f, 0.03f, _e499));
    (*V_2) = vec4<f32>(((0.25f * _e501) * _e501), _e501, 0f, 0f);
    let _e505 = (*J);
    let _e506 = (*J);
    let _e507 = dot(_e505, _e506);
    let _e508 = (_e501 <= 0f);
    phi_2221_ = _e508;
    if !(_e508) {
        phi_2221_ = (_e507 > ((2f * _e476) * _e476));
    }
    let _e514 = phi_2221_;
    if _e514 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e516 = global.uThF;
    let _e517 = (_e516 * _e516);
    let _e521 = log2((_e476 * 100f));
    let _e522 = floor(_e521);
    let _e523 = (_e521 - _e522);
    let _e525 = (*p_3)[0u];
    let _e528 = (*p_3)[1u];
    let _e532 = (*p_3)[1u];
    let _e534 = (*p_3)[0u];
    phi_8880_ = vec3<f32>(0f, 0f, 0f);
    phi_8879_ = 0f;
    phi_8878_ = 0f;
    phi_8877_ = 0i;
    loop {
        let _e541 = phi_8880_;
        let _e543 = phi_8879_;
        let _e545 = phi_8878_;
        let _e547 = phi_8877_;
        local_7 = _e545;
        local_8 = _e543;
        local_9 = _e541;
        if (_e547 < 6i) {
            let _e555 = (_e547 - (i32(floor((f32(_e547) / f32(3i)))) * 3i));
            if (_e555 == 2i) {
                phi_8883_ = _e523;
            } else {
                if (_e555 == 1i) {
                    phi_8882_ = (1f - (_e523 * (1f - _e517)));
                } else {
                    phi_8882_ = (_e517 * (1f - _e523));
                }
                let _e566 = phi_8882_;
                phi_8883_ = _e566;
            }
            let _e568 = phi_8883_;
            if (_e568 < 0.02f) {
                phi_8895_ = _e541;
                phi_8894_ = _e543;
                phi_8893_ = _e545;
                continue;
            }
            let _e570 = (_e522 + (f32(_e555) - 1f));
            let _e571 = exp2(_e570);
            let _e572 = (0.01f * _e571);
            let _e573 = (_e571 * 0.12f);
            let _e575 = global.uTime;
            let _e582 = f32((_e547 / 3i));
            let _e585 = ((((_e575 - (floor((_e575 / 600f)) * 600f)) / _e573) + (0.5f * _e582)) + (0.35f * (sin(((1.7f * _e525) + (2.1f * _e528))) + sin(((1.3f * _e532) - (2.3f * _e534))))));
            let _e586 = floor(_e585);
            let _e588 = (_e585 - _e586);
            let _e592 = (*p_3);
            let _e593 = (*v_4);
            q_5 = (_e592 - (_e593 * ((_e588 - 0.5f) * _e573)));
            let _e607 = q_5[0u];
            let _e610 = q_5[1u];
            let _e613 = q_5[0u];
            let _e615 = q_5[1u];
            let _e622 = ((vec2<f32>(((0.825f * _e607) - (0.565f * _e610)), ((0.565f * _e613) + (0.825f * _e615))) / vec2(_e572)) + (vec2<f32>(37.3f, 17.7f) * (((_e586 - (floor((_e586 / 97f)) * 97f)) + (_e582 * 113f)) + (_e570 * 41f))));
            q_5 = _e622;
            let _e623 = floor(_e622);
            let _e624 = (_e622 - _e623);
            u_3 = (((_e624 * _e624) * _e624) * ((_e624 * ((_e624 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e634 = (_e624 - vec2<f32>(1f, 1f));
            let _e643 = textureGather(0, uNz, uNz_s, (((_e623 - (floor((_e623 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e643;
            let _e645 = t4_[3u];
            let _e647 = t4_[2u];
            let _e648 = (_e647 - _e645);
            let _e650 = t4_[0u];
            let _e651 = (_e650 - _e645);
            let _e653 = t4_[1u];
            let _e656 = (((_e653 - _e645) - _e648) - _e651);
            let _e658 = u_3[0u];
            let _e661 = u_3[1u];
            let _e664 = u_3[0u];
            let _e666 = u_3[1u];
            let _e670 = u_3[1u];
            let _e673 = u_3[0u];
            g_1 = (((((_e624 * 30f) * _e624) * _e634) * _e634) * vec2<f32>((_e648 + (_e656 * _e670)), (_e651 + (_e656 * _e673))));
            let _e679 = g_1[0u];
            let _e682 = g_1[1u];
            let _e684 = ((0.825f * _e679) + (0.565f * _e682));
            let _e685 = g_1[1u];
            let _e687 = g_1[0u];
            let _e689 = ((0.825f * _e685) - (0.565f * _e687));
            let _e690 = vec2<f32>(_e684, _e689);
            g_1 = _e690;
            let _e691 = (*J);
            let _e694 = (*J);
            let _e706 = ((sqrt(_e568) * sin((3.1416f * _e588))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e690, _e691.xy), dot(_e690, _e694.zw)) / vec2((length(_e690) + 0.00001f)))) / _e572))));
            let _e713 = (_e706 * _e706);
            phi_8895_ = (_e541 + (vec3<f32>(_e684, _e689, ((3f * ((_e645 + (((_e648 * _e658) + (_e651 * _e661)) + ((_e656 * _e664) * _e666))) - 0.5f)) / _e572)) * _e706));
            phi_8894_ = (_e543 + _e713);
            phi_8893_ = (_e545 + (_e713 / (_e572 * _e572)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e719 = phi_8895_;
            let _e721 = phi_8894_;
            let _e723 = phi_8893_;
            phi_8880_ = _e719;
            phi_8879_ = _e721;
            phi_8878_ = _e723;
            phi_8877_ = (_e547 + 1i);
        }
    }
    let _e726 = global.uThE;
    let _e732 = local_7;
    (*V_2)[2u] = (((((0.5f * _e726) * _e501) * _e501) * _e507) * _e732);
    let _e736 = local_8;
    (*V_2)[3u] = min((_e736 * (1f / (1f + _e517))), 1f);
    let _e740 = (*V_2)[3u];
    let _e743 = (*V_2)[0u];
    (*V_2)[0u] = (_e743 * (1f - _e740));
    let _e746 = local_9;
    return (_e746 * _e501);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_6: vec2<f32>;
    var u_4: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8831_: vec2<f32>;
    var phi_8830_: f32;
    var phi_8829_: i32;
    var phi_8832_: f32;
    var phi_8833_: f32;
    var phi_8834_: f32;
    var phi_8838_: f32;
    var phi_8839_: f32;
    var phi_1854_: bool;
    var phi_8847_: f32;
    var phi_8851_: vec2<f32>;
    var phi_8876_: vec2<f32>;
    var phi_8875_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e476 = (*v_5);
    let _e477 = length(_e476);
    let _e478 = (*h_3);
    let _e482 = (_e477 / sqrt((9.8f * max(_e478, 0.004f))));
    let _e486 = global.uThn[0u];
    let _e492 = (smoothstep(0.15f, 0.5f, _e482) * (1f - (select(0.7f, 1f, (_e486 > 0f)) * smoothstep(1.3f, 2.2f, _e482))));
    let _e497 = global.uSwL[2u];
    let _e499 = (*h_3);
    let _e507 = global.uSwF[0u];
    let _e509 = (*eS);
    let _e515 = global.uSwF[1u];
    let _e517 = (*eS);
    let _e521 = vec2<f32>(max((_e507 * (smoothstep(0.23f, 0.45f, _e477) * _e492)), min((2.6f * _e509), _e507)), max((_e515 * (smoothstep(0.032f, 0.057f, ((_e497 * _e477) / pow(max(_e499, 0.004f), 0.1667f))) * _e492)), min((1.4f * _e517), _e515)));
    Sl = _e521;
    (*V_3) = 0f;
    let _e523 = Sl[0u];
    let _e525 = Sl[1u];
    if (max(_e523, _e525) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e528 = (*v_5);
    let _e531 = (_e528 / vec2(max(_e477, 0.001f)));
    (*V_3) = (0.25f * dot(_e521, _e521));
    let _e534 = (*px);
    let _e537 = global.uSwF[2u];
    if (_e534 > (0.6f * _e537)) {
        return vec2<f32>(0f, 0f);
    }
    let _e543 = (*v_5);
    (*v_5) = (_e543 * (1f - (0.23f / max(_e477, 0.23f))));
    let _e546 = global.uTime;
    let _e549 = (*p_4)[0u];
    let _e552 = (*p_4)[1u];
    let _e556 = (*p_4)[1u];
    let _e558 = (*p_4)[0u];
    phi_8831_ = vec2<f32>(0f, 0f);
    phi_8830_ = 0f;
    phi_8829_ = 0i;
    loop {
        let _e566 = phi_8831_;
        let _e568 = phi_8830_;
        let _e570 = phi_8829_;
        local_10 = _e568;
        local_11 = _e566;
        if (_e570 < 3i) {
            let _e572 = (_e570 > 1i);
            if _e572 {
                let _e575 = global.uSwF[3u];
                phi_8833_ = (0.85f * _e575);
            } else {
                if (_e570 < 1i) {
                    phi_8832_ = _e537;
                } else {
                    phi_8832_ = (0.66f * _e537);
                }
                let _e580 = phi_8832_;
                phi_8833_ = _e580;
            }
            let _e582 = phi_8833_;
            if _e572 {
                let _e583 = Sl[1u];
                phi_8834_ = _e583;
            } else {
                let _e584 = Sl[0u];
                phi_8834_ = _e584;
            }
            let _e586 = phi_8834_;
            let _e587 = select(0.4f, 0.14f, _e572);
            if _e572 {
                phi_8838_ = (_e546 / _e587);
            } else {
                phi_8838_ = (((_e546 * 2.5f) + (0.35f * (sin(((1.7f * _e549) + (2.1f * _e552))) + sin(((1.3f * _e556) - (2.3f * _e558)))))) + (0.5f * f32(_e570)));
            }
            let _e593 = phi_8838_;
            let _e594 = floor(_e593);
            if _e572 {
                phi_8839_ = _e586;
            } else {
                phi_8839_ = (sin((3.1416f * (_e593 - _e594))) * _e586);
            }
            let _e600 = phi_8839_;
            let _e601 = (_e586 <= 0f);
            phi_1854_ = _e601;
            if !(_e601) {
                let _e603 = (*px);
                phi_1854_ = (_e603 > (0.7f * _e582));
            }
            let _e607 = phi_1854_;
            if _e607 {
                phi_8876_ = _e566;
                phi_8875_ = _e568;
                continue;
            }
            let _e608 = (*p_4);
            let _e609 = (*v_5);
            q_6 = (_e608 - ((_e609 * ((_e593 - _e594) - 0.5f)) * _e587));
            let _e623 = q_6[0u];
            let _e626 = q_6[1u];
            let _e629 = q_6[0u];
            let _e631 = q_6[1u];
            let _e638 = ((vec2<f32>(((0.825f * _e623) - (0.565f * _e626)), ((0.565f * _e629) + (0.825f * _e631))) / vec2(_e582)) + (vec2<f32>(37.3f, 17.7f) * ((_e594 - (floor((_e594 / 97f)) * 97f)) + (f32(_e570) * 113f))));
            q_6 = _e638;
            let _e639 = floor(_e638);
            let _e640 = (_e638 - _e639);
            u_4 = (((_e640 * _e640) * _e640) * ((_e640 * ((_e640 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e650 = (_e640 - vec2<f32>(1f, 1f));
            g_2 = ((((_e640 * 30f) * _e640) * _e650) * _e650);
            let _e658 = (((_e639 - (floor((_e639 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e659 = textureGather(0, uNz, uNz_s, _e658);
            t4_1 = _e659;
            if _e572 {
                let _e660 = (2.5f / _e582);
                let _e671 = ((_e546 - (floor((_e546 / 64f)) * 64f)) * sqrt(((24.5f / _e582) + (((0.0001825f / _e582) * _e660) * _e660))));
                let _e672 = t4_1;
                let _e675 = textureGather(2, uNz, uNz_s, _e658);
                t4_1 = ((_e672 * cos(_e671)) + (_e675 * sin(_e671)));
            }
            let _e680 = t4_1[3u];
            let _e682 = t4_1[2u];
            let _e683 = (_e682 - _e680);
            let _e685 = t4_1[0u];
            let _e686 = (_e685 - _e680);
            let _e688 = t4_1[1u];
            let _e691 = (((_e688 - _e680) - _e683) - _e686);
            let _e693 = u_4[1u];
            let _e697 = u_4[0u];
            let _e701 = g_2;
            g_2 = (_e701 * vec2<f32>((_e683 + (_e691 * _e693)), (_e686 + (_e691 * _e697))));
            let _e704 = g_2[0u];
            let _e707 = g_2[1u];
            let _e710 = g_2[1u];
            let _e712 = g_2[0u];
            let _e715 = vec2<f32>(((0.825f * _e704) + (0.565f * _e707)), ((0.825f * _e710) - (0.565f * _e712)));
            g_2 = _e715;
            let _e720 = (*vd);
            let _e721 = dot((_e715 / vec2((length(_e715) + 0.00001f))), _e720);
            let _e722 = (*px);
            let _e726 = (_e722 * sqrt((1f + (_e721 * _e721))));
            if _e572 {
                let _e729 = global.uSwT[0u];
                let _e732 = global.uSwT[1u];
                phi_8847_ = smoothstep(_e729, _e732, (_e726 / _e582));
            } else {
                phi_8847_ = smoothstep(0.25f, 0.7f, (_e726 / _e582));
            }
            let _e738 = phi_8847_;
            let _e740 = (_e600 * (1f - _e738));
            if _e572 {
                let _e741 = g_2;
                phi_8851_ = ((_e741 * 0.3f) + (_e531 * dot(_e741, _e531)));
            } else {
                let _e746 = g_2;
                phi_8851_ = ((_e746 * 0.6f) + (_e531 * (0.4f * dot(_e746, _e531))));
            }
            let _e753 = phi_8851_;
            let _e754 = (_e753 * _e740);
            let _e758 = global.uWvF[1u];
            let _e760 = (*h_3);
            let _e763 = ((((_e758 * 0.3125f) * _e760) * _e740) / _e582);
            let _e764 = (_e763 * _e763);
            let _e768 = (*sB);
            (*sB) = (_e768 + (_e754 * (_e764 / (1f + _e764))));
            phi_8876_ = (_e566 + _e754);
            phi_8875_ = (_e568 + ((0.25f * _e740) * _e740));
            continue;
        } else {
            break;
        }
        continuing {
            let _e774 = phi_8876_;
            let _e776 = phi_8875_;
            phi_8831_ = _e774;
            phi_8830_ = _e776;
            phi_8829_ = (_e570 + 1i);
        }
    }
    let _e778 = (*V_3);
    let _e780 = local_10;
    (*V_3) = max((_e778 - (1.4f * _e780)), 0f);
    let _e785 = local_11;
    return _e785;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8822_: vec2<f32>;
    var phi_8821_: f32;
    var phi_8820_: i32;
    var phi_8825_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e472 = (*p_5);
    let _e475 = global.uSwL[0u];
    let _e477 = (_e472 / vec2(_e475));
    let _e478 = floor(_e477);
    let _e479 = (_e477 - _e478);
    let _e483 = ((_e479 * _e479) * (vec2<f32>(3f, 3f) - (_e479 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8822_ = vec2<f32>(0f, 0f);
    phi_8821_ = 0f;
    phi_8820_ = 0i;
    loop {
        let _e485 = phi_8822_;
        let _e487 = phi_8821_;
        let _e489 = phi_8820_;
        local_12 = _e487;
        local_13 = _e485;
        if (_e489 < 4i) {
            let _e496 = vec2<f32>(f32((_e489 & 1i)), f32((_e489 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e483), _e483, _e496);
            let _e500 = w0_[0u];
            let _e502 = w0_[1u];
            let _e503 = (_e500 * _e502);
            let _e504 = (_e478 + _e496);
            let _e506 = textureLoad(uSw, vec2<i32>(_e504), 0i);
            t_3 = _e506;
            let _e510 = t_3[3u];
            local_14 = (_e487 + (_e503 * _e503));
            if (_e510 < 0.002f) {
                phi_8825_ = _e485;
                continue;
            }
            let _e512 = _e506.yz;
            let _e513 = length(_e512);
            let _e515 = (_e512 / vec2(_e513));
            d_2 = _e515;
            let _e516 = (*vd_1);
            let _e517 = dot(_e515, _e516);
            let _e518 = t_3[3u];
            let _e519 = (_e503 * _e518);
            let _e521 = t_3[0u];
            let _e522 = (*p_5);
            let _e526 = (_e521 + dot(_e512, (_e522 - (_e504 * _e475))));
            let _e527 = (*A);
            (*A) = (_e527 + _e519);
            let _e529 = (*px_1);
            let _e537 = (_e519 * (1f - smoothstep(1.2f, 2.6f, ((_e513 * _e529) * sqrt((1f + (_e517 * _e517)))))));
            let _e542 = (_e515 * _e515);
            let _e544 = d_2[0u];
            let _e546 = d_2[1u];
            let _e552 = (*D_3);
            let _e557 = (*J_1);
            (*J_1) = (_e557 - (vec3<f32>(_e542.x, _e542.y, (_e544 * _e546)) * (((_e537 * _e513) * _e552) * sin(_e526))));
            phi_8825_ = (_e485 + ((_e515 * _e537) * cos(_e526)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e560 = phi_8825_;
            phi_8822_ = _e560;
            let _e579 = local_14;
            phi_8821_ = _e579;
            phi_8820_ = (_e489 + 1i);
        }
    }
    let _e564 = global.uSwL[1u];
    let _e566 = local_12;
    let _e570 = (_e564 / sqrt(sqrt(max(_e566, 0.25f))));
    let _e571 = (*J_1);
    (*J_1) = (_e571 * _e570);
    let _e574 = local_13;
    return (_e574 * _e570);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_26: vec3<f32>;

    let _e465 = (*x_3);
    param_26 = _e465;
    let _e466 = nz2_u0028_vf3_u003b((&param_26));
    return f32(vec2<f16>(_e466).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e464 = (*p_6);
    let _e467 = fract((_e464.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e472 = (_e467 + vec3(dot(_e467, (_e467.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e472.xx + _e472.yz) * _e472.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e464 = (*v_6);
    let _e465 = bitcast<u32>(_e464);
    let _e481 = ((((_e465 >> bitcast<u32>(13u)) & 1023u) | (((((_e465 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e465 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e481 & 255u)) * 0.003921569f), (f32((_e481 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e465 = global.uCam;
    let _e466 = (*fc);
    let _e468 = global.uRes;
    let _e473 = global.uRes[1u];
    let _e477 = global.uFov;
    let _e478 = (((_e466 - (_e468 * 0.5f)) / vec2(_e473)) * _e477);
    return normalize((_e465 * vec3<f32>(_e478.x, _e478.y, 1f)));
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
    var phi_7860_: f16;
    var phi_7857_: f32;
    var phi_7855_: vec2<f16>;
    var phi_7867_: f32;
    var phi_3050_: bool;
    var phi_7870_: f16;
    var phi_8018_: f16;
    var phi_3332_: bool;
    var phi_3339_: bool;
    var phi_7871_: i32;
    var phi_3548_: bool;
    var phi_7878_: f32;
    var phi_3579_: bool;
    var phi_3677_: bool;
    var phi_7896_: f32;
    var phi_7889_: vec2<f32>;
    var phi_7886_: vec2<f32>;
    var phi_7895_: f32;
    var phi_7888_: vec2<f32>;
    var phi_7885_: vec2<f32>;
    var phi_7894_: f32;
    var phi_7887_: vec2<f32>;
    var phi_7884_: vec2<f32>;
    var phi_8456_: vec2<f32>;
    var phi_7913_: vec2<f32>;
    var phi_7890_: f32;
    var phi_8452_: vec2<f32>;
    var phi_7927_: f16;
    var phi_7909_: vec2<f32>;
    var phi_7906_: f32;
    var phi_3788_: bool;
    var phi_7914_: f32;
    var phi_7923_: f32;
    var phi_7917_: f32;
    var phi_7922_: f32;
    var phi_7916_: f32;
    var phi_7921_: f32;
    var phi_7915_: f32;
    var phi_7942_: f32;
    var phi_8238_: f32;
    var phi_8200_: f32;
    var phi_4689_: bool;
    var phi_7951_: f32;
    var phi_7952_: f32;
    var phi_4819_: bool;
    var phi_7969_: f32;
    var phi_7954_: f32;
    var phi_7960_: f32;
    var phi_7958_: f32;
    var phi_7957_: f32;
    var phi_7956_: f32;
    var phi_7955_: i32;
    var phi_8704_: f32;
    var phi_8703_: i32;
    var phi_8712_: f32;
    var phi_8805_: f32;
    var local_15: f32;
    var phi_8717_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7965_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_8093_: f16;
    var phi_8073_: f16;
    var phi_8053_: f16;
    var phi_8091_: f16;
    var phi_8071_: f16;
    var phi_8051_: f16;
    var phi_7970_: f16;
    var phi_7974_: f16;
    var phi_7972_: f16;
    var phi_7971_: i32;
    var phi_8694_: f32;
    var phi_8695_: f32;
    var phi_8726_: f16;
    var phi_8722_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8669_: f16;
    var phi_8401_: f16;
    var phi_8652_: f16;
    var phi_8384_: f16;
    var phi_7988_: i32;
    var phi_8692_: f32;
    var phi_7990_: f32;
    var phi_6087_: bool;
    var phi_7992_: f16;
    var phi_7991_: f16;
    var phi_8177_: f16;
    var phi_8170_: f32;
    var phi_6498_: bool;
    var phi_8157_: f32;
    var phi_8159_: f32;
    var phi_8161_: f32;
    var phi_8181_: f16;
    var phi_8180_: f32;
    var phi_8178_: vec3<f32>;
    var phi_8182_: f32;
    var phi_8258_: f32;
    var phi_8260_: f32;
    var phi_8312_: vec3<f16>;
    var phi_8311_: vec3<f16>;
    var phi_8262_: f32;
    var phi_8277_: f32;
    var phi_8279_: vec2<f16>;
    var phi_8280_: vec2<f16>;
    var phi_8281_: vec2<f16>;
    var phi_8285_: vec2<f16>;
    var phi_8282_: f16;
    var phi_8326_: vec3<f16>;
    var phi_8324_: vec3<f16>;
    var phi_8297_: f32;
    var phi_8322_: vec3<f16>;
    var phi_8425_: f16;
    var phi_8580_: f16;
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
    let _e638 = gl_FragCoord_1;
    let _e639 = _e638.xy;
    let _e640 = vec2<i32>(_e639);
    let _e643 = vec3<i32>(_e640.x, _e640.y, 1i);
    let _e649 = textureLoad(uGA, vec2<i32>(_e643.x, _e643.y), i32(_e643.z), 0i);
    m0_ = _e649;
    let _e651 = m0_[0u];
    if (_e651 == 0f) {
        let _e654 = (_e640 - (_e640 & vec2<i32>(1i, 1i)));
        let _e657 = vec3<i32>(_e654.x, _e654.y, 1i);
        let _e663 = textureLoad(uGA, vec2<i32>(_e657.x, _e657.y), i32(_e657.z), 0i);
        let _e665 = (_e654 + vec2<i32>(1i, 0i));
        let _e668 = vec3<i32>(_e665.x, _e665.y, 1i);
        let _e674 = textureLoad(uGA, vec2<i32>(_e668.x, _e668.y), i32(_e668.z), 0i);
        let _e677 = (_e654 + vec2<i32>(0i, 1i));
        let _e680 = vec3<i32>(_e677.x, _e677.y, 1i);
        let _e686 = textureLoad(uGA, vec2<i32>(_e680.x, _e680.y), i32(_e680.z), 0i);
        let _e689 = (_e654 + vec2<i32>(1i, 1i));
        let _e692 = vec3<i32>(_e689.x, _e689.y, 1i);
        let _e698 = textureLoad(uGA, vec2<i32>(_e692.x, _e692.y), i32(_e692.z), 0i);
        if ((((_e663.x + _e674.x) + _e686.x) + _e698.x) == 0f) {
            return;
        }
        discard;
    }
    param_27 = _e639;
    let _e702 = sRay_u0028_vf2_u003b((&param_27));
    rd = _e702;
    let _e703 = -(_e702);
    let _e704 = m0_[0u];
    let _e706 = m0_[1u];
    let _e707 = (_e704 + _e706);
    let _e709 = global.uEye;
    let _e711 = (_e709 + (_e702 * _e707));
    P_3 = _e711;
    vGr = _e649.zw;
    let _e713 = vGr;
    let _e714 = length(_e713);
    dU = vec2<f32>(0f, 0f);
    let _e715 = vec3<i32>(_e640.x, _e640.y, 2i);
    let _e721 = textureLoad(uGA, vec2<i32>(_e715.x, _e715.y), i32(_e715.z), 0i);
    m1_ = _e721;
    let _e722 = vec3<i32>(_e640.x, _e640.y, 3i);
    let _e728 = textureLoad(uGA, vec2<i32>(_e722.x, _e722.y), i32(_e722.z), 0i);
    m2_ = _e728;
    let _e729 = vec3<i32>(_e640.x, _e640.y, 4i);
    let _e735 = textureLoad(uGA, vec2<i32>(_e729.x, _e729.y), i32(_e729.z), 0i);
    m3_ = _e735;
    let _e737 = m1_[0u];
    let _e738 = _e721.xy;
    let _e744 = m1_[1u];
    vN = vec3<f32>(_e737, sqrt(max((1f - dot(_e738, _e738)), 0f)), _e744);
    let _e747 = m2_[0u];
    vRd = vec3<f32>(_e721.z, _e721.w, _e747);
    let _e752 = m2_[1u];
    vG = _e752;
    let _e754 = m2_[3u];
    param_28 = _e754;
    let _e755 = two_u0028_f1_u003b((&param_28));
    a_2 = _e755;
    let _e757 = a_2[0u];
    vW = (0.5f + (0.5f * _e757));
    let _e761 = a_2[1u];
    vJ = _e761;
    let _e763 = m3_[0u];
    param_29 = _e763;
    let _e764 = two_u0028_f1_u003b((&param_29));
    a_2 = _e764;
    let _e765 = a_2[0u];
    vK = _e765;
    let _e767 = m3_[1u];
    param_30 = _e767;
    let _e768 = two_u0028_f1_u003b((&param_30));
    a_2 = _e768;
    let _e770 = global.uOneSheet;
    let _e771 = (_e770 > 0.5f);
    if _e771 {
        phi_7860_ = f16(0f);
    } else {
        let _e773 = a_2[0u];
        phi_7860_ = f16(_e773);
    }
    let _e776 = phi_7860_;
    let _e778 = m3_[2u];
    param_31 = _e778;
    let _e779 = two_u0028_f1_u003b((&param_31));
    let _e781 = m3_[3u];
    param_32 = _e781;
    let _e782 = two_u0028_f1_u003b((&param_32));
    a_2 = _e782;
    let _e784 = m2_[2u];
    let _e785 = a_2[1u];
    dU = vec2<f32>(_e784, _e785);
    let _e787 = _e711.xz;
    let _e789 = global.uDomain;
    let _e790 = (_e787 / _e789);
    let _e792 = textureSample(uState, uState_s, _e790);
    st = _e792;
    let _e794 = st[0u];
    let _e796 = f16(0f);
    let _e798 = f32(max(f16(_e794), _e796));
    let _e800 = dU[1u];
    phi_7857_ = _e798;
    if (_e800 > 0f) {
        let _e803 = dU[0u];
        let _e805 = dU[1u];
        phi_7857_ = mix(_e798, min(_e798, _e803), _e805);
    }
    let _e808 = phi_7857_;
    let _e810 = vec4<f16>(_e792).yz;
    let _e811 = length(_e810);
    let _e812 = f32(_e811);
    if (_e812 > 0.0001f) {
        phi_7855_ = (_e810 / vec2(_e811));
    } else {
        phi_7855_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e818 = phi_7855_;
    let _e819 = vec2<f32>(_e818);
    dir = _e819;
    let _e820 = f32(_e776);
    let _e821 = (_e820 > 0f);
    phi_7867_ = _e808;
    if _e821 {
        phi_7867_ = (_e808 * mix(1f, (1f / sqrt((1f + (_e714 * _e714)))), _e820));
    }
    let _e829 = phi_7867_;
    phi_3050_ = _e821;
    if _e821 {
        let _e832 = global.uFlD[0u];
        phi_3050_ = (_e832 > 0f);
    }
    let _e835 = phi_3050_;
    phi_7870_ = _e776;
    if _e835 {
        let _e838 = global.uFlD[0u];
        let _e841 = global.uFlD[1u];
        phi_7870_ = f16((_e820 * (1f - smoothstep(_e838, _e841, (_e808 / sqrt((1f + (_e714 * _e714))))))));
    }
    let _e851 = phi_7870_;
    let _e853 = (9.81f * max(_e829, 0.0001f));
    let _e855 = (_e812 / sqrt(_e853));
    let _e857 = global.uFov;
    let _e858 = (_e707 * _e857);
    let _e861 = global.uRes[1u];
    let _e862 = (_e858 / _e861);
    let _e863 = vec3<i32>(_e640.x, _e640.y, 5i);
    let _e869 = textureLoad(uGA, vec2<i32>(_e863.x, _e863.y), i32(_e863.z), 0i);
    q0_ = _e869;
    let _e870 = vec3<i32>(_e640.x, _e640.y, 6i);
    let _e876 = textureLoad(uGA, vec2<i32>(_e870.x, _e870.y), i32(_e870.z), 0i);
    let _e877 = vec3<i32>(_e640.x, _e640.y, 7i);
    let _e883 = textureLoad(uGA, vec2<i32>(_e877.x, _e877.y), i32(_e877.z), 0i);
    q2_ = _e883;
    let _e884 = vec3<i32>(_e640.x, _e640.y, 8i);
    let _e890 = textureLoad(uGA, vec2<i32>(_e884.x, _e884.y), i32(_e884.z), 0i);
    q3_ = _e890;
    let _e891 = _e876.xy;
    bN = _e891;
    fN = _e876.zw;
    let _e894 = q2_[2u];
    let _e896 = q2_[3u];
    let _e898 = q3_[0u];
    let _e900 = q3_[1u];
    let _e902 = q3_[2u];
    let _e904 = q0_[0u];
    param_33 = _e904;
    let _e905 = two_u0028_f1_u003b((&param_33));
    a_3 = _e905;
    let _e909 = q0_[1u];
    param_34 = _e909;
    let _e910 = two_u0028_f1_u003b((&param_34));
    a_3 = _e910;
    let _e911 = a_3[0u];
    let _e912 = a_3[1u];
    let _e914 = q0_[2u];
    param_35 = _e914;
    let _e915 = two_u0028_f1_u003b((&param_35));
    a_3 = _e915;
    let _e916 = a_3[0u];
    let _e918 = q0_[3u];
    param_36 = _e918;
    let _e919 = two_u0028_f1_u003b((&param_36));
    a_3 = _e919;
    let _e920 = a_3[0u];
    let _e921 = a_3[1u];
    let _e923 = q3_[3u];
    param_37 = _e923;
    let _e924 = two_u0028_f1_u003b((&param_37));
    a_3 = _e924;
    let _e925 = a_3[0u];
    let _e926 = a_3[1u];
    phi_8018_ = f16(_e900);
    if _e771 {
        let _e929 = q3_[1u];
        param_38 = _e929;
        let _e930 = two_u0028_f1_u003b((&param_38));
        a_3 = _e930;
        let _e931 = a_3[0u];
        phi_8018_ = f16(_e931);
    }
    let _e934 = phi_8018_;
    let _e935 = vN;
    n_3 = normalize(_e935);
    let _e938 = global.uRipN;
    let _e940 = f32(_e851);
    let _e941 = (_e940 < 0.995f);
    if ((_e938 > 0f) && _e941) {
        let _e944 = global.uRipT;
        e_1 = _e944;
        let _e946 = e_1[0u];
        let _e949 = textureSample(uRip, uRip_s, (_e790 + vec2<f32>(_e946, 0f)));
        let _e951 = e_1[0u];
        let _e954 = textureSample(uRip, uRip_s, (_e790 - vec2<f32>(_e951, 0f)));
        let _e958 = e_1[1u];
        let _e961 = textureSample(uRip, uRip_s, (_e790 + vec2<f32>(0f, _e958)));
        let _e963 = e_1[1u];
        let _e966 = textureSample(uRip, uRip_s, (_e790 - vec2<f32>(0f, _e963)));
        let _e969 = n_3;
        let _e971 = e_1[0u];
        let _e975 = global.uDomain[0u];
        n_3 = normalize((_e969 - (vec3<f32>((_e949.x - _e954.x), 0f, (_e961.x - _e966.x)) * (_e938 / ((2f * _e971) * _e975)))));
    }
    let _e981 = vec2<f16>(_e891);
    if (f32(dot(_e981, _e981)) > 0f) {
        let _e985 = n_3;
        let _e987 = bN[0u];
        let _e989 = bN[1u];
        n_3 = normalize((_e985 - vec3<f32>(vec3<f16>(f16(_e987), _e796, f16(_e989)))));
    }
    let _e996 = (_e921 > 0.03f);
    phi_3332_ = _e996;
    if _e996 {
        let _e999 = global.uWeb3_[3u];
        phi_3332_ = (_e999 > 0f);
    }
    let _e1002 = phi_3332_;
    phi_3339_ = _e1002;
    if _e1002 {
        let _e1005 = global.uGlit[0u];
        phi_3339_ = (_e1005 <= 0f);
    }
    let _e1008 = phi_3339_;
    if _e1008 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1011 = global.uWeb3_[2u];
        phi_7871_ = 0i;
        loop {
            let _e1016 = phi_7871_;
            if (_e1016 < 2i) {
                let _e1019 = global.uTime;
                let _e1021 = f32(_e1016);
                let _e1023 = ((_e1019 * 0.625f) + (0.5f * _e1021));
                let _e1024 = fract(_e1023);
                let _e1027 = ((floor(_e1023) * 2f) + _e1021);
                param_39 = vec2<f32>(_e1027, (8.1f + _e1027));
                let _e1039 = hash22_u0028_vf2_u003b((&param_39));
                let _e1042 = (((_e787 - (vec2<f32>(_e810) * ((_e1024 - 0.5f) * 1.6f))) + (_e1039 * 9f)) * _e1011);
                let _e1043 = (_e1019 * 2.2f);
                param_40 = vec3<f32>(_e1042.x, _e1042.y, _e1043);
                let _e1047 = nz3_u0028_vf3_u003b((&param_40));
                let _e1048 = (_e1042 + vec2<f32>(0.12f, 0f));
                param_41 = vec3<f32>(_e1048.x, _e1048.y, _e1043);
                let _e1052 = nz3_u0028_vf3_u003b((&param_41));
                let _e1054 = (_e1042 + vec2<f32>(0f, 0.12f));
                param_42 = vec3<f32>(_e1054.x, _e1054.y, _e1043);
                let _e1058 = nz3_u0028_vf3_u003b((&param_42));
                let _e1062 = (_e1042 * 2.6f);
                let _e1063 = (_e1062 + vec2<f32>(5f, 5f));
                let _e1064 = (_e1019 * 3.5200002f);
                param_43 = vec3<f32>(_e1063.x, _e1063.y, _e1064);
                let _e1068 = nz3_u0028_vf3_u003b((&param_43));
                let _e1069 = (_e1062 + vec2<f32>(5.12f, 5f));
                param_44 = vec3<f32>(_e1069.x, _e1069.y, _e1064);
                let _e1073 = nz3_u0028_vf3_u003b((&param_44));
                let _e1075 = (_e1062 + vec2<f32>(5f, 5.12f));
                param_45 = vec3<f32>(_e1075.x, _e1075.y, _e1064);
                let _e1079 = nz3_u0028_vf3_u003b((&param_45));
                let _e1086 = g_3;
                g_3 = (_e1086 + (((vec2<f32>((_e1052 - _e1047), (_e1058 - _e1047)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1073 - _e1068), (_e1079 - _e1068)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1024) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7871_ = (_e1016 + 1i);
            }
        }
        let _e1089 = n_3;
        let _e1091 = g_3[0u];
        let _e1093 = g_3[1u];
        let _e1097 = global.uWeb3_[3u];
        n_3 = normalize((_e1089 - (vec3<f32>(_e1091, 0f, _e1093) * (((_e1097 * smoothstep((0.5f / _e1011), (0.12f / _e1011), _e862)) * f32(smoothstep(_e796, f16(0.6f), f16(_e921)))) * smoothstep(0.01f, 0.05f, _e808)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1111 = global.uRuf[3u];
    let _e1113 = ((_e1111 > 0f) && _e941);
    phi_3548_ = _e1113;
    if _e1113 {
        phi_3548_ = (_e808 > 0.02f);
    }
    let _e1116 = phi_3548_;
    if _e1116 {
        param_46 = _e790;
        let _e1117 = kAt_u0028_vf2_u003b((&param_46));
        phi_7878_ = ((_e1111 * max(_e1117, 0f)) * smoothstep(0.02f, 0.04f, _e808));
    } else {
        phi_7878_ = 0f;
    }
    let _e1123 = phi_7878_;
    let _e1126 = global.uSwL[1u];
    let _e1128 = ((_e1126 > 0f) && _e941);
    phi_3579_ = _e1128;
    if _e1128 {
        phi_3579_ = ((f32((_e811 * f16(1f))) > 0.2f) || (_e1123 > 0.005f));
    }
    let _e1136 = phi_3579_;
    phi_8452_ = vec2<f32>(0f, 0f);
    phi_7927_ = _e796;
    phi_7909_ = vec2<f32>(0f, 0f);
    phi_7906_ = 0f;
    if (_e1136 && (_e808 > 0.004f)) {
        let _e1139 = _e702.xz;
        let _e1148 = f16(1f);
        let _e1152 = (smoothstep(0.004f, 0.02f, _e808) * f32((_e1148 - clamp(max(f16(_e920), f16(_e921)), _e796, _e1148))));
        let _e1154 = rd[1u];
        let _e1155 = rd[1u];
        let _e1162 = ((_e1139 / vec2(max(length(_e1139), 0.0001f))) * sqrt((min((1f / max((_e1154 * _e1155), 0.0001f)), 150f) - 1f)));
        param_47 = _e787;
        param_48 = _e862;
        param_49 = _e1162;
        param_50 = 0f;
        let _e1163 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
        let _e1164 = param_51;
        hd = _e1163;
        let _e1167 = global.uSwF[0u];
        phi_8456_ = vec2<f32>(0f, 0f);
        phi_7913_ = vec2<f32>(0f, 0f);
        phi_7890_ = 0f;
        if ((_e1167 > 0f) && (_e1152 > 0f)) {
            param_53 = (_e787 * 1f);
            param_54 = vec2<f32>((_e810 * _e1148));
            param_55 = _e808;
            param_56 = _e862;
            param_57 = _e1162;
            param_58 = _e1123;
            let _e1174 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
            let _e1175 = param_59;
            let _e1176 = param_60;
            let _e1179 = global.uRuf[2u];
            let _e1180 = (_e1179 > 0f);
            phi_3677_ = _e1180;
            if _e1180 {
                let _e1182 = global.uStrT;
                phi_3677_ = (_e1182 > 0f);
            }
            let _e1185 = phi_3677_;
            phi_7894_ = _e1175;
            phi_7887_ = _e1176;
            phi_7884_ = _e1174;
            if _e1185 {
                let _e1190 = n_3;
                let _e1194 = n_3[1u];
                let _e1198 = max(smoothstep(0.4f, 0.8f, (_e812 / sqrt((9.81f * _e808)))), smoothstep(0.1f, 0.2f, (length(_e1190.xz) / max(_e1194, 0.05f))));
                phi_7895_ = _e1175;
                phi_7888_ = _e1176;
                phi_7885_ = _e1174;
                if (_e1198 > 0f) {
                    let _e1201 = global.uStrT;
                    let _e1206 = textureSample(uState, uState_s, (_e790 - ((vec2<f32>(_e810) * _e1201) / _e789)));
                    su = _e1206;
                    let _e1208 = su[0u];
                    phi_7896_ = _e1175;
                    phi_7889_ = _e1176;
                    phi_7886_ = _e1174;
                    if (_e1208 > 0.002f) {
                        let _e1216 = min(1f, (length(_e1206.yz) / f32(max(_e811, f16(0.001f)))));
                        let _e1219 = mix(1f, (_e1216 * _e1216), (_e1198 * _e1179));
                        phi_7896_ = (_e1175 * (_e1219 * _e1219));
                        phi_7889_ = (_e1176 * _e1219);
                        phi_7886_ = (_e1174 * _e1219);
                    }
                    let _e1225 = phi_7896_;
                    let _e1227 = phi_7889_;
                    let _e1229 = phi_7886_;
                    phi_7895_ = _e1225;
                    phi_7888_ = _e1227;
                    phi_7885_ = _e1229;
                }
                let _e1231 = phi_7895_;
                let _e1233 = phi_7888_;
                let _e1235 = phi_7885_;
                phi_7894_ = _e1231;
                phi_7887_ = _e1233;
                phi_7884_ = _e1235;
            }
            let _e1237 = phi_7894_;
            let _e1239 = phi_7887_;
            let _e1241 = phi_7884_;
            let _e1242 = hd;
            hd = (_e1242 + _e1241);
            phi_8456_ = (_e1241 * _e1152);
            phi_7913_ = (_e1239 * (2f * _e1152));
            phi_7890_ = _e1237;
        }
        let _e1248 = phi_8456_;
        let _e1250 = phi_7913_;
        let _e1252 = phi_7890_;
        let _e1253 = hd;
        hd = (_e1253 * _e1152);
        let _e1257 = n_3;
        let _e1259 = hd[0u];
        let _e1261 = hd[1u];
        n_3 = normalize((_e1257 - vec3<f32>(_e1259, 0f, _e1261)));
        phi_8452_ = _e1248;
        phi_7927_ = f16(_e1164);
        phi_7909_ = _e1250;
        phi_7906_ = (_e1252 * (_e1152 * _e1152));
    }
    let _e1267 = phi_8452_;
    let _e1269 = phi_7927_;
    let _e1271 = phi_7909_;
    let _e1273 = phi_7906_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1276 = global.uThn[0u];
    let _e1277 = (_e1276 > 0f);
    let _e1278 = (_e1277 && _e941);
    phi_3788_ = _e1278;
    if _e1278 {
        phi_3788_ = (_e808 > 0.002f);
    }
    let _e1281 = phi_3788_;
    phi_7914_ = _e1273;
    if _e1281 {
        let _e1282 = n_3;
        let _e1289 = global.uCam[0];
        let _e1291 = (_e702 / vec3(min(dot(_e702, _e1282), -0.08f))).xz;
        let _e1294 = (_e1289.xz - (_e1291 * dot(_e1289, _e1282)));
        let _e1297 = global.uCam[1];
        let _e1301 = (_e1297.xz - (_e1291 * dot(_e1297, _e1282)));
        let _e1309 = f16(1f);
        param_61 = (_e787 * 1f);
        param_62 = vec2<f32>((_e810 * _e1309));
        param_63 = _e808;
        param_64 = (vec4<f32>(_e1294.x, _e1294.y, _e1301.x, _e1301.y) * _e862);
        let _e1312 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_61), (&param_62), (&param_63), (&param_64), (&param_65));
        let _e1313 = param_65;
        let _e1317 = (smoothstep(0.002f, 0.005f, _e808) * f32((_e1309 - _e851)));
        tnS = (_e1312 * _e1317);
        let _e1319 = (_e1317 * _e1317);
        tnV = (_e1313 * vec4<f32>(_e1319, _e1317, _e1319, 1f));
        let _e1323 = tnV[0u];
        phi_7914_ = (_e1273 + _e1323);
    }
    let _e1326 = phi_7914_;
    let _e1327 = n_3;
    nW = _e1327;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1271;
    let _e1330 = global.uGlit[0u];
    phi_8238_ = 0f;
    phi_8200_ = 0f;
    if ((_e1330 > 0f) && (_e808 > 0.003f)) {
        let _e1336 = global.uRuf[0u];
        let _e1337 = f16(1f);
        let _e1344 = global.uGlit[2u];
        let _e1345 = vG;
        let _e1351 = global.uGlit[3u];
        let _e1352 = f16(0.3f);
        let _e1353 = f16(_e921);
        let _e1355 = vG;
        let _e1362 = vG;
        param_66 = max(_e1362, f32((f16(0.5f) * _e1353)));
        param_67 = _e808;
        let _e1367 = sizeWe_u0028_f1_u003b_f1_u003b((&param_66), (&param_67));
        param_68 = _e1367;
        let _e1368 = sizeRough_u0028_f1_u003b((&param_68));
        let _e1370 = (((_e1326 * f32((_e1337 - f16(_e1336)))) + (_e1344 * smoothstep(0.015f, 0.04f, _e1345))) + ((_e1351 * min(1f, (f32(smoothstep(_e796, _e1352, _e1353)) + (0.7f * smoothstep(0.1f, 1f, _e1355))))) * _e1368));
        let _e1374 = (_e812 / sqrt((9.81f * max(_e808, 0.0001f))));
        let _e1375 = nW;
        let _e1379 = nW[1u];
        let _e1381 = (length(_e1375.xz) / max(_e1379, 0.05f));
        let _e1385 = global.uStrT;
        phi_7921_ = _e1370;
        phi_7915_ = 1f;
        if (_e1385 > 0f) {
            let _e1389 = max(smoothstep(0.4f, 0.8f, _e1374), smoothstep(0.1f, 0.2f, _e1381));
            phi_7922_ = _e1370;
            phi_7916_ = 1f;
            if (_e1389 > 0f) {
                let _e1395 = textureSample(uState, uState_s, (_e790 - ((vec2<f32>(_e810) * _e1385) / _e789)));
                su_1 = _e1395;
                let _e1397 = su_1[0u];
                phi_7923_ = _e1370;
                phi_7917_ = 1f;
                if (_e1397 > 0.002f) {
                    let _e1405 = min(1f, (length(_e1395.yz) / f32(max(_e811, f16(0.001f)))));
                    let _e1409 = mix(1f, (((_e1405 * _e1405) * _e1405) * _e1405), _e1389);
                    phi_7923_ = (_e1370 * _e1409);
                    phi_7917_ = _e1409;
                }
                let _e1412 = phi_7923_;
                let _e1414 = phi_7917_;
                phi_7922_ = _e1412;
                phi_7916_ = _e1414;
            }
            let _e1416 = phi_7922_;
            let _e1418 = phi_7916_;
            phi_7921_ = _e1416;
            phi_7915_ = _e1418;
        }
        let _e1420 = phi_7921_;
        let _e1422 = phi_7915_;
        let _e1425 = global.uRuf[2u];
        let _e1430 = (1f - smoothstep(1f, 2f, _e1374));
        let _e1431 = (1f - smoothstep(0.2f, 0.45f, _e1381));
        let _e1446 = (_e1420 * (((smoothstep(0.003f, 0.03f, _e808) * f32((_e1337 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1269))))) * _e1430) * _e1431));
        phi_7942_ = 0f;
        if (_e1446 > 0.0005f) {
            let _e1450 = global.uTime;
            let _e1454 = (_e1450 - (floor((_e1450 / 600f)) * 600f));
            let _e1458 = global.uGlit[1u];
            let _e1459 = ((_e787 * 1f) * _e1458);
            let _e1460 = (_e1459 * 4f);
            param_69 = vec3<f32>(_e1460.x, _e1460.y, (_e1454 * 0.6f));
            let _e1465 = nz2_u0028_vf3_u003b((&param_69));
            let _e1466 = (_e1459 * 13f);
            param_70 = vec3<f32>(_e1466.x, _e1466.y, _e1454);
            let _e1470 = nz2_u0028_vf3_u003b((&param_70));
            let _e1471 = vec2<f16>(_e1465);
            let _e1474 = vec2<f16>(_e1470);
            let _e1477 = vec4<f16>(_e1471.x, _e1471.y, _e1474.x, _e1474.y);
            let _e1486 = (_e1459 + vec2<f32>(((_e1477.xy * f16(0.09f)) + (_e1477.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1352) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1477) * f16(1.4f))));
            let _e1497 = (_e862 * _e1458);
            let _e1501 = (sqrt((_e1446 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1446));
            let _e1502 = rd[1u];
            let _e1503 = rd[1u];
            let _e1509 = _e702.xz;
            let _e1516 = global.uWvF[0u];
            let _e1520 = ((((0.125f * _e1516) * _e808) * _e1458) * _e1501);
            let _e1523 = global.uGkA;
            let _e1526 = global.uGlA;
            let _e1530 = global.uGkB;
            let _e1533 = global.uGlB;
            let _e1535 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1520) * _e1523) * _e1526));
            let _e1536 = (_e1535 * _e1535);
            let _e1537 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1520) * _e1530) * _e1533));
            let _e1538 = (_e1537 * _e1537);
            let _e1539 = vec3(_e1337);
            fA = vec3<f32>((_e1536 / (_e1539 + _e1536)));
            fB = vec3<f32>((_e1538 / (_e1539 + _e1538)));
            let _e1546 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1547 = vec2<f16>((_e1509 / vec2(max(length(_e1509), 0.0001f))));
            let _e1548 = dot(_e1546, _e1547);
            let _e1551 = global.uGkA[0u];
            let _e1553 = f16((min((1f / max((_e1502 * _e1503), 0.0001f)), 150f) - 1f));
            let _e1563 = (_e1337 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1497 * _e1551)) * sqrt((_e1337 + ((_e1553 * _e1548) * _e1548))))));
            let _e1568 = global.uGoA[0u];
            let _e1573 = f16(_e1501);
            let _e1577 = global.uGlA[0u];
            let _e1578 = f16(_e1577);
            let _e1581 = wg[0u];
            let _e1585 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1486) * _e1551) - (_e1568 * _e1454)) + 4.9f))) * (((_e1573 * _e1563) * _e1578) * f16(_e1581)));
            let _e1587 = rp;
            let _e1591 = fA[0u];
            let _e1595 = rpF;
            let _e1602 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1603 = dot(_e1602, _e1547);
            let _e1606 = global.uGkA[1u];
            let _e1617 = (_e1337 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1497 * _e1606)) * sqrt((_e1337 + ((_e1553 * _e1603) * _e1603))))));
            let _e1622 = global.uGoA[1u];
            let _e1630 = global.uGlA[1u];
            let _e1631 = f16(_e1630);
            let _e1634 = wg[1u];
            let _e1638 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1486) * _e1606) - (_e1622 * _e1454)) + 21.7f))) * (((_e1573 * _e1617) * _e1631) * f16(_e1634)));
            let _e1643 = fA[1u];
            let _e1654 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1655 = dot(_e1654, _e1547);
            let _e1658 = global.uGkA[2u];
            let _e1669 = (_e1337 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1497 * _e1658)) * sqrt((_e1337 + ((_e1553 * _e1655) * _e1655))))));
            let _e1674 = global.uGoA[2u];
            let _e1682 = global.uGlA[2u];
            let _e1683 = f16(_e1682);
            let _e1686 = wg[2u];
            let _e1690 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1486) * _e1658) - (_e1674 * _e1454)) + 38.5f))) * (((_e1573 * _e1669) * _e1683) * f16(_e1686)));
            let _e1695 = fA[2u];
            let _e1706 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1707 = dot(_e1706, _e1547);
            let _e1710 = global.uGkB[0u];
            let _e1721 = (_e1337 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1497 * _e1710)) * sqrt((_e1337 + ((_e1553 * _e1707) * _e1707))))));
            let _e1726 = global.uGoB[0u];
            let _e1734 = global.uGlB[0u];
            let _e1735 = f16(_e1734);
            let _e1738 = wg[3u];
            let _e1742 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1486) * _e1710) - (_e1726 * _e1454)) + 55.3f))) * (((_e1573 * _e1721) * _e1735) * f16(_e1738)));
            let _e1747 = fB[0u];
            let _e1758 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1759 = dot(_e1758, _e1547);
            let _e1762 = global.uGkB[1u];
            let _e1773 = (_e1337 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1497 * _e1762)) * sqrt((_e1337 + ((_e1553 * _e1759) * _e1759))))));
            let _e1778 = global.uGoB[1u];
            let _e1786 = global.uGlB[1u];
            let _e1787 = f16(_e1786);
            let _e1789 = wg[0u];
            let _e1793 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1486) * _e1762) - (_e1778 * _e1454)) + 72.1f))) * (((_e1573 * _e1773) * _e1787) * f16(_e1789)));
            let _e1798 = fB[1u];
            let _e1809 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1810 = dot(_e1809, _e1547);
            let _e1813 = global.uGkB[2u];
            let _e1824 = (_e1337 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1497 * _e1813)) * sqrt((_e1337 + ((_e1553 * _e1810) * _e1810))))));
            let _e1829 = global.uGoB[2u];
            let _e1837 = global.uGlB[2u];
            let _e1838 = f16(_e1837);
            let _e1840 = wg[1u];
            let _e1844 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1486) * _e1813) - (_e1829 * _e1454)) + 88.9f))) * (((_e1573 * _e1824) * _e1838) * f16(_e1840)));
            rp = ((((((_e1587 + vec2<f32>((_e1546 * _e1585))) + vec2<f32>((_e1602 * _e1638))) + vec2<f32>((_e1654 * _e1690))) + vec2<f32>((_e1706 * _e1742))) + vec2<f32>((_e1758 * _e1793))) + vec2<f32>((_e1809 * _e1844)));
            let _e1849 = fB[2u];
            rpF = ((((((_e1595 + vec2<f32>((_e1546 * (_e1585 * f16(_e1591))))) + vec2<f32>((_e1602 * (_e1638 * f16(_e1643))))) + vec2<f32>((_e1654 * (_e1690 * f16(_e1695))))) + vec2<f32>((_e1706 * (_e1742 * f16(_e1747))))) + vec2<f32>((_e1758 * (_e1793 * f16(_e1798))))) + vec2<f32>((_e1809 * (_e1844 * f16(_e1849)))));
            let _e1862 = n_3;
            let _e1864 = rp[0u];
            let _e1866 = rp[1u];
            n_3 = normalize((_e1862 - (vec3<f32>(_e1864, 0f, _e1866) * 0.5f)));
            phi_7942_ = ((((((f32(((_e1337 - (_e1563 * _e1563)) * _e1578)) + f32(((_e1337 - (_e1617 * _e1617)) * _e1631))) + f32(((_e1337 - (_e1669 * _e1669)) * _e1683))) + f32(((_e1337 - (_e1721 * _e1721)) * _e1735))) + f32(((_e1337 - (_e1773 * _e1773)) * _e1787))) + f32(((_e1337 - (_e1824 * _e1824)) * _e1838))) * (_e1446 * 0.16666667f));
        }
        let _e1872 = phi_7942_;
        phi_8238_ = (_e1872 + ((_e1420 * (1f - (_e1430 * _e1431))) + ((select(_e1422, 1f, (_e1425 > 0f)) * _e1326) * _e1336)));
        phi_8200_ = _e1446;
    }
    let _e1876 = phi_8238_;
    let _e1878 = phi_8200_;
    let _e1880 = tnV[1u];
    if (_e1880 > 0f) {
        let _e1882 = n_3;
        let _e1884 = tnS[0u];
        let _e1886 = tnS[1u];
        n_3 = normalize((_e1882 - vec3<f32>(_e1884, 0f, _e1886)));
    }
    let _e1892 = global.uFct[0u];
    let _e1894 = ((_e1892 > 0f) && _e941);
    phi_4689_ = _e1894;
    if _e1894 {
        phi_4689_ = (_e808 > 0.01f);
    }
    let _e1897 = phi_4689_;
    let _e1898 = f16(1f);
    phi_8091_ = _e796;
    phi_8071_ = _e796;
    phi_8051_ = _e1898;
    if _e1897 {
        let _e1906 = global.uFcC[0u];
        let _e1909 = global.uFcC[1u];
        let _e1911 = f32((_e811 * _e811));
        let _e1918 = global.uFcG[0u];
        if (_e1918 > 0f) {
            let _e1922 = global.uFcG[1u];
            let _e1924 = rd[1u];
            let _e1926 = vN;
            let _e1931 = global.uFcG[2u];
            phi_7951_ = smoothstep(_e1918, _e1922, (_e858 / (1388f * sqrt(max(mix(abs(_e1924), abs(dot(_e702, _e1926)), (_e1931 * smoothstep(0.6f, 1.1f, _e714))), 0.03f)))));
        } else {
            phi_7951_ = 1f;
        }
        let _e1941 = phi_7951_;
        let _e1945 = global.uFcH[1u];
        if (_e1945 > 0f) {
            let _e1949 = global.uFcH[0u];
            let _e1951 = rd[1u];
            phi_7952_ = smoothstep(_e1949, _e1945, abs(_e1951));
        } else {
            phi_7952_ = 1f;
        }
        let _e1955 = phi_7952_;
        let _e1956 = (((((_e1892 * f32((_e1898 - _e851))) * smoothstep(0.01f, 0.025f, _e808)) * (1f - smoothstep(_e1906, _e1909, (_e1911 / _e808)))) * _e1941) * _e1955);
        let _e1957 = (_e1956 > 0.005f);
        phi_4819_ = _e1957;
        if _e1957 {
            let _e1959 = textureDimensions(uTk, 0i);
            let _e1964 = textureLoad(uTk, vec2<i32>((_e790 * vec2<f32>(vec2<i32>(_e1959)))), 0i);
            param_71 = _e1964;
            let _e1965 = kE_u0028_vf4_u003b((&param_71));
            let _e1967 = global.uTkM;
            param_72 = _e808;
            param_73 = f32((_e811 * _e1898));
            param_74 = min(_e1965, ((_e1967 * _e812) * _e812));
            let _e1973 = global.uGn2_;
            param_75 = _e1973;
            param_76 = 1f;
            let _e1974 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75), (&param_76));
            let _e1977 = global.uFct[1u];
            phi_4819_ = (_e1974 > (0.3f * _e1977));
        }
        let _e1981 = phi_4819_;
        phi_8093_ = _e796;
        phi_8073_ = _e796;
        phi_8053_ = _e1898;
        if _e1981 {
            let _e1984 = global.uFcG[3u];
            phi_7969_ = _e1956;
            if (_e1984 > 0f) {
                let _e1988 = global.uDomain[0u];
                let _e1992 = global.uSimTexel[0u];
                let _e1993 = ((1.5f * _e1988) * _e1992);
                let _e2002 = textureSample(uState, uState_s, (_e790 + ((vec2<f32>((_e810 / vec2(max(_e811, f16(0.0001f))))) * _e1993) / _e789)));
                let _e2003 = _e2002.yz;
                phi_7969_ = (_e1956 * (1f - smoothstep(_e1984, (2f * _e1984), ((dot(_e2003, _e2003) - _e1911) / (2f * _e1993)))));
            }
            let _e2013 = phi_7969_;
            let _e2023 = global.uFcA[3u];
            if (_e2023 > 0f) {
                param_77 = _e790;
                param_78 = _e808;
                param_79 = vec2<f32>((_e810 * _e1898));
                let _e2027 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_77), (&param_78), (&param_79));
                phi_7954_ = _e2027;
            } else {
                phi_7954_ = 1f;
            }
            let _e2029 = phi_7954_;
            param_80 = (_e790 - (vec2<f32>((_e810 * f16(0.065f))) / (_e789 * 1f)));
            param_81 = _e808;
            param_82 = f32((_e811 * _e1898));
            param_83 = _e2029;
            let _e2031 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
            let _e2034 = global.uFcB[0u];
            let _e2040 = rd[1u];
            let _e2046 = log2(max((((((400f * _e2034) * _e707) * _e857) / _e861) / pow(max(abs(_e2040), 0.08f), 0.35f)), 1f));
            let _e2047 = floor(_e2046);
            let _e2049 = smoothstep(0.25f, 0.75f, (_e2046 - _e2047));
            let _e2051 = vec2<f32>((_e810 * _e1898));
            let _e2054 = global.uFcB[2u];
            let _e2055 = (_e2051 * _e2054);
            let _e2058 = (400f * exp2(-(_e2047)));
            phi_7960_ = 0f;
            phi_7958_ = 0f;
            phi_7957_ = 0f;
            phi_7956_ = 0f;
            phi_7955_ = 0i;
            loop {
                let _e2067 = phi_7960_;
                let _e2069 = phi_7958_;
                let _e2071 = phi_7957_;
                let _e2073 = phi_7956_;
                let _e2075 = phi_7955_;
                local_16 = _e2073;
                local_17 = _e2071;
                local_18 = _e2069;
                local_19 = _e2073;
                local_20 = _e2067;
                local_21 = _e2073;
                if (_e2075 < 2i) {
                    let _e2078 = global.uTime;
                    let _e2080 = f32(_e2075);
                    let _e2082 = ((_e2078 * 2.5f) + (0.5f * _e2080));
                    let _e2083 = fract(_e2082);
                    let _e2087 = (1f - abs(((2f * _e2083) - 1f)));
                    let _e2092 = ((_e787 * 1f) - (_e2051 * ((_e2083 - 0.5f) * 0.4f)));
                    let _e2093 = floor(_e2082);
                    param_84 = vec2<f32>((((_e2093 - (floor((_e2093 / 512f)) * 512f)) * 2f) + _e2080), 5.3f);
                    let _e2101 = hash22_u0028_vf2_u003b((&param_84));
                    let _e2102 = (_e2101 * 99f);
                    phi_8704_ = 0f;
                    phi_8703_ = -1i;
                    loop {
                        let _e2104 = phi_8704_;
                        let _e2106 = phi_8703_;
                        local_15 = _e2104;
                        if (_e2106 < 2i) {
                            let _e2111 = ((_e2092 + ((_e2055 * (min(1f, (3f / max((_e2058 * length(_e2055)), 0.0001f))) * 0.33333334f)) * f32(_e2106))) * _e2058);
                            phi_8712_ = _e2104;
                            if (_e2049 < 1f) {
                                let _e2114 = (_e2111 + _e2102);
                                let _e2121 = global.uFcA[2u];
                                param_85 = vec3<f32>(_e2114.x, _e2114.y, ((_e2078 - (floor((_e2078 / 600f)) * 600f)) * _e2121));
                                let _e2126 = nz2_u0028_vf3_u003b((&param_85));
                                phi_8712_ = (_e2104 + ((1f - _e2049) * f32((vec2<f16>(_e2126).x - f16(0.5f)))));
                            }
                            let _e2135 = phi_8712_;
                            phi_8805_ = _e2135;
                            if (_e2049 > 0f) {
                                let _e2139 = (((_e2111 * 0.5f) + _e2102) + vec2<f32>(31f, 31f));
                                let _e2146 = global.uFcA[2u];
                                param_86 = vec3<f32>(_e2139.x, _e2139.y, (((_e2078 - (floor((_e2078 / 600f)) * 600f)) * _e2146) + 9f));
                                let _e2152 = nz2_u0028_vf3_u003b((&param_86));
                                phi_8805_ = (_e2135 + (_e2049 * f32((vec2<f16>(_e2152).x - f16(0.5f)))));
                            }
                            let _e2161 = phi_8805_;
                            local_29 = _e2161;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4113 = local_29;
                            phi_8704_ = _e4113;
                            phi_8703_ = (_e2106 + 1i);
                        }
                    }
                    let _e2164 = local_15;
                    let _e2172 = global.uFcF[0u];
                    local_27 = (_e2071 + ((_e2087 * _e2164) * 0.33333334f));
                    local_28 = (_e2073 + (_e2087 * _e2087));
                    phi_8717_ = _e2069;
                    if (_e2172 > 0f) {
                        let _e2176 = global.uFcF[1u];
                        let _e2180 = (((_e2092 / vec2(_e2176)) + _e2102) + vec2<f32>(17f, 17f));
                        param_87 = vec3<f32>(_e2180.x, _e2180.y, ((_e2078 - (floor((_e2078 / 600f)) * 600f)) * 2f));
                        let _e2189 = nz2_u0028_vf3_u003b((&param_87));
                        phi_8717_ = (_e2069 + (_e2087 * f32((vec2<f16>(_e2189).x - f16(0.5f)))));
                    }
                    let _e2198 = phi_8717_;
                    let _e2201 = global.uFcD[0u];
                    let _e2205 = (((_e2092 / vec2(_e2201)) + _e2102) + vec2<f32>(7f, 7f));
                    param_88 = vec3<f32>(_e2205.x, _e2205.y, ((_e2078 - (floor((_e2078 / 600f)) * 600f)) * 1.5f));
                    let _e2214 = nz2_u0028_vf3_u003b((&param_88));
                    local_25 = (_e2067 + (_e2087 * f32((vec2<f16>(_e2214).x - f16(0.5f)))));
                    local_26 = _e2198;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4100 = local_25;
                    phi_7960_ = _e4100;
                    let _e4103 = local_26;
                    phi_7958_ = _e4103;
                    let _e4106 = local_27;
                    phi_7957_ = _e4106;
                    let _e4109 = local_28;
                    phi_7956_ = _e4109;
                    phi_7955_ = (_e2075 + 1i);
                }
            }
            let _e2224 = (1f - _e2049);
            let _e2228 = local_16;
            let _e2233 = local_17;
            let _e2234 = (_e2233 * (4.65f / sqrt((_e2228 * ((_e2049 * _e2049) + (_e2224 * _e2224))))));
            let _e2237 = global.uFcF[0u];
            phi_7965_ = _e2234;
            if (_e2237 > 0f) {
                let _e2242 = global.uFcF[1u];
                let _e2247 = (_e2237 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2046) / (400f * _e2242)))));
                let _e2250 = local_18;
                let _e2253 = local_19;
                phi_7965_ = ((_e2234 + (((_e2247 * 4.65f) * _e2250) / sqrt(_e2253))) / sqrt((1f + (_e2247 * _e2247))));
            }
            let _e2262 = phi_7965_;
            let _e2265 = global.uFct[1u];
            let _e2268 = global.uFct[2u];
            let _e2271 = global.uFcC[2u];
            let _e2275 = global.uFcD[1u];
            let _e2277 = local_20;
            let _e2280 = local_21;
            let _e2287 = smoothstep(_e2265, _e2268, (min(_e2031, _e2271) * exp((_e2275 * min(((4.65f * _e2277) / sqrt(_e2280)), 0.5f)))));
            let _e2289 = global.uFcE;
            let _e2296 = global.uFcF[2u];
            let _e2304 = global.uFct[3u];
            let _e2306 = n_3;
            let _e2309 = rd[1u];
            let _e2315 = global.uFcA[0u];
            let _e2316 = (1f - max(-(dot(_e702, _e2306)), max(-(_e2309), 0f)));
            let _e2324 = exp(((_e2262 * _e2304) - ((0.5f * _e2304) * _e2304)));
            let _e2329 = global.uFcB[1u];
            let _e2336 = global.uFcB[3u];
            phi_8093_ = f16((min(((_e2013 * (min((10f * _e2287), 1f) * smoothstep(-0.7f, 0.7f, ((_e2262 - 3f) + (_e2296 * _e2287))))) * mix(_e2315, 1f, pow(_e2316, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2324), _e1898)), _e2329)));
            phi_8073_ = f16((_e2287 * _e2289));
            phi_8053_ = f16((_e2324 * mix(1f, (2f * _e2316), _e2336)));
        }
        let _e2343 = phi_8093_;
        let _e2345 = phi_8073_;
        let _e2347 = phi_8053_;
        phi_8091_ = _e2343;
        phi_8071_ = _e2345;
        phi_8051_ = _e2347;
    }
    let _e2349 = phi_8091_;
    let _e2351 = phi_8071_;
    let _e2353 = phi_8051_;
    let _e2356 = global.uLpS[0u];
    phi_8652_ = _e796;
    phi_8384_ = _e796;
    if ((_e2356 > 0f) && (_e808 > 0.002f)) {
        let _e2364 = rd[1u];
        let _e2371 = global.uLpS[1u];
        let _e2374 = global.uLpF[3u];
        let _e2376 = max(_e2371, (_e2374 / _e808));
        let _e2378 = min(_e2376, (0.35f / (_e862 / sqrt(max(abs(_e2364), 0.08f)))));
        let _e2381 = global.uLpF[0u];
        let _e2384 = global.uLpF[1u];
        let _e2404 = global.uLpF[2u];
        let _e2406 = ((((_e2356 * smoothstep(_e2381, _e2384, (_e812 / sqrt((9.81f * _e808))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e811) * _e1898)) * _e808))) * f32((_e1898 - clamp(max(f16(_e920), f16(_e921)), _e796, _e1898)))) * pow((_e2378 / _e2376), _e2404));
        phi_7970_ = f16(_e2406);
        if (_e2406 > 0.01f) {
            let _e2411 = global.uLpA[3u];
            let _e2415 = (vec2((0.5f * _e2411)) / (_e789 * 1f));
            let _e2418 = (_e790 - (vec2<f32>(_e810) * _e2415));
            let _e2419 = textureSample(uState, uState_s, _e2418);
            s1_ = _e2419;
            let _e2420 = _e2419.yz;
            let _e2423 = textureSample(uState, uState_s, (_e2418 - (_e2420 * _e2415)));
            s2_ = _e2423;
            let _e2427 = f32(max(_e811, f16(0.001f)));
            let _e2436 = global.uLpA[0u];
            let _e2439 = global.uLpA[1u];
            let _e2441 = s1_[0u];
            let _e2445 = s2_[0u];
            phi_7970_ = f16((_e2406 * smoothstep(_e2436, _e2439, max(((1f - (length(_e2420) / _e2427)) * smoothstep(0.002f, 0.006f, _e2441)), ((1f - (length(_e2423.yz) / _e2427)) * smoothstep(0.002f, 0.006f, _e2445))))));
        }
        let _e2453 = phi_7970_;
        phi_8669_ = _e796;
        phi_8401_ = _e796;
        if (f32(_e2453) > 0.01f) {
            let _e2457 = st[2u];
            let _e2459 = st[1u];
            let _e2465 = f32((atan2(f16(_e2457), f16(_e2459)) / f16(0.392699f)));
            let _e2466 = floor(_e2465);
            let _e2468 = smoothstep(0.4f, 0.6f, (_e2465 - _e2466));
            let _e2469 = log2(_e2378);
            let _e2470 = floor(_e2469);
            let _e2472 = smoothstep(0.4f, 0.6f, (_e2469 - _e2470));
            dS = vec2<f32>(0f, 0f);
            phi_7974_ = _e796;
            phi_7972_ = _e796;
            phi_7971_ = 0i;
            loop {
                let _e2474 = phi_7974_;
                let _e2476 = phi_7972_;
                let _e2478 = phi_7971_;
                local_22 = _e2476;
                local_23 = _e2474;
                local_24 = _e2474;
                if (_e2478 < 8i) {
                    let _e2481 = f32((_e2478 & 1i));
                    let _e2484 = f32((_e2478 >> bitcast<u32>(2i)));
                    let _e2486 = global.uTime;
                    let _e2491 = f32(((_e2478 >> bitcast<u32>(1i)) & 1i));
                    let _e2493 = ((_e2486 * 2f) + (0.5f * _e2491));
                    let _e2494 = fract(_e2493);
                    let _e2495 = floor(_e2493);
                    let _e2502 = (_e2470 + _e2484);
                    let _e2509 = (_e2466 + _e2481);
                    let _e2510 = (_e2509 + 16f);
                    let _e2516 = (((((_e2495 - (floor((_e2495 / 32f)) * 32f)) * 2f) + _e2491) + (64f * (_e2502 - (floor((_e2502 / 4f)) * 4f)))) + ((_e2510 - (floor((_e2510 / 16f)) * 16f)) * 17f));
                    if (_e2481 > 0.5f) {
                        phi_8694_ = _e2468;
                    } else {
                        phi_8694_ = (1f - _e2468);
                    }
                    let _e2525 = phi_8694_;
                    if (_e2484 > 0.5f) {
                        phi_8695_ = _e2472;
                    } else {
                        phi_8695_ = (1f - _e2472);
                    }
                    let _e2530 = phi_8695_;
                    let _e2531 = (((1f - abs(((2f * _e2494) - 1f))) * _e2525) * _e2530);
                    if (_e2531 < 0.004f) {
                        phi_8726_ = _e2474;
                        phi_8722_ = _e2476;
                        continue;
                    }
                    let _e2533 = (_e2509 * 0.392699f);
                    let _e2536 = vec2<f32>(cos(_e2533), sin(_e2533));
                    d_3 = _e2536;
                    let _e2543 = ((_e787 * 1f) - (vec2<f32>((_e810 * _e1898)) * ((_e2494 - 0.5f) * 0.5f)));
                    let _e2545 = d_3[1u];
                    let _e2548 = d_3[0u];
                    let _e2554 = global.uLpS[2u];
                    let _e2558 = (vec2<f32>(dot(_e2543, vec2<f32>(-(_e2545), _e2548)), (dot(_e2543, _e2536) / _e2554)) * exp2(_e2502));
                    param_89 = vec3<f32>(_e2558.x, _e2558.y, (_e2516 + 0.5f));
                    let _e2562 = nz2_u0028_vf3_u003b((&param_89));
                    let _e2563 = f16(0.5f);
                    let _e2564 = vec2(_e2563);
                    let _e2566 = (vec2<f16>(_e2562) - _e2564);
                    m = vec2<f32>(_e2566);
                    let _e2572 = ((_e2558 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2566 * f16(0.8f))));
                    param_90 = vec3<f32>(_e2572.x, _e2572.y, (_e2516 + 7.5f));
                    let _e2577 = nz2_u0028_vf3_u003b((&param_90));
                    m2_1 = vec2<f32>((vec2<f16>(_e2577) - _e2564));
                    let _e2582 = m[0u];
                    let _e2587 = m2_1[0u];
                    let _e2592 = f16(_e2531);
                    let _e2594 = d_3[1u];
                    let _e2596 = d_3[0u];
                    let _e2600 = dS;
                    dS = (_e2600 + (vec2<f32>(-(_e2594), _e2596) * f32((_e2592 * ((f16(1.6f) * f16(_e2582)) + (f16(1.4f) * f16(_e2587)))))));
                    let _e2603 = m[1u];
                    let _e2607 = m2_1[1u];
                    let _e2612 = m2_1[0u];
                    phi_8726_ = (_e2474 + (_e2592 * (((_e2563 * f16(_e2603)) + (f16(0.7f) * f16(_e2607))) + (f16(0.4f) * f16(_e2612)))));
                    phi_8722_ = (_e2476 + (_e2592 * _e2592));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2622 = phi_8726_;
                    let _e2624 = phi_8722_;
                    phi_7974_ = _e2622;
                    phi_7972_ = _e2624;
                    phi_7971_ = (_e2478 + 1i);
                }
            }
            let _e2628 = local_22;
            let _e2631 = (_e1898 / sqrt(max(_e2628, f16(0.05f))));
            let _e2632 = n_3;
            let _e2634 = dS[0u];
            let _e2636 = dS[1u];
            let _e2641 = global.uLpA[2u];
            n_3 = normalize((_e2632 - (vec3<f32>(_e2634, 0f, _e2636) * (f32((_e2631 * _e2453)) * _e2641))));
            let _e2648 = local_23;
            let _e2654 = local_24;
            phi_8669_ = (_e2453 * smoothstep(_e796, f16(0.4f), (_e2648 * _e2631)));
            phi_8401_ = f16((f32(((_e2453 * _e2654) * _e2631)) * min((((1.6f * _e808) * _e2378) * _e2641), 0.8f)));
        }
        let _e2665 = phi_8669_;
        let _e2667 = phi_8401_;
        phi_8652_ = _e2665;
        phi_8384_ = _e2667;
    }
    let _e2669 = phi_8652_;
    let _e2671 = phi_8384_;
    if (_e940 > 0f) {
        let _e2675 = global.uSimTexel[0u];
        let _e2678 = global.uDomain[0u];
        let _e2679 = (_e2675 * _e2678);
        let _e2680 = P_3[1u];
        let _e2681 = vec2<f32>(_e2679, 0f);
        param_91 = (_e787 - _e2681);
        param_92 = _e2680;
        let _e2683 = etaAt_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
        param_93 = (_e787 + _e2681);
        param_94 = _e2680;
        let _e2685 = etaAt_u0028_vf2_u003b_f1_u003b((&param_93), (&param_94));
        let _e2688 = vec2<f32>(0f, _e2679);
        param_95 = (_e787 - _e2688);
        param_96 = _e2680;
        let _e2690 = etaAt_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
        param_97 = (_e787 + _e2688);
        param_98 = _e2680;
        let _e2692 = etaAt_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
        let _e2695 = normalize(vec3<f32>((_e2683 - _e2685), (2f * _e2679), (_e2690 - _e2692)));
        let _e2704 = log2(clamp((f32((_e811 * _e1898)) * sqrt((1f + min((_e714 * _e714), 9f)))), 0.1f, 6f));
        let _e2705 = floor(_e2704);
        let _e2706 = (_e2704 - _e2705);
        let _e2708 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7988_ = 0i;
        loop {
            let _e2716 = phi_7988_;
            if (_e2716 < 2i) {
                if (_e2716 == 0i) {
                    phi_8692_ = (1f - _e2706);
                } else {
                    phi_8692_ = _e2706;
                }
                let _e2721 = phi_8692_;
                let _e2722 = P_3[1u];
                let _e2727 = (_e2722 + (exp2((_e2705 + f32(_e2716))) * (_e2708 - (floor((_e2708 / 600f)) * 600f))));
                let _e2728 = (_e2727 * 33.333336f);
                let _e2729 = (_e787 * 1f);
                let _e2730 = (_e2729 * vec2<f32>(166.66667f, 166.66667f));
                param_99 = vec3<f32>(_e2730.x, _e2730.y, _e2728);
                let _e2734 = nz2_u0028_vf3_u003b((&param_99));
                a_4 = _e2734;
                let _e2736 = ((_e2729 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_100 = vec3<f32>(_e2736.x, _e2736.y, _e2728);
                let _e2740 = nz2_u0028_vf3_u003b((&param_100));
                bx = _e2740;
                let _e2742 = ((_e2729 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_101 = vec3<f32>(_e2742.x, _e2742.y, _e2728);
                let _e2746 = nz2_u0028_vf3_u003b((&param_101));
                bz = _e2746;
                let _e2747 = (_e2729 * vec2<f32>(50f, 50f));
                let _e2748 = (_e2727 * 13.333335f);
                param_102 = vec3<f32>(_e2747.x, _e2747.y, _e2748);
                let _e2752 = nz2_u0028_vf3_u003b((&param_102));
                c_2 = _e2752;
                let _e2754 = ((_e2729 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_103 = vec3<f32>(_e2754.x, _e2754.y, _e2748);
                let _e2758 = nz2_u0028_vf3_u003b((&param_103));
                cx = _e2758;
                let _e2760 = ((_e2729 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_104 = vec3<f32>(_e2760.x, _e2760.y, _e2748);
                let _e2764 = nz2_u0028_vf3_u003b((&param_104));
                cz = _e2764;
                let _e2766 = bx[0u];
                let _e2768 = bz[0u];
                let _e2772 = a_4[0u];
                let _e2778 = cx[0u];
                let _e2780 = cz[0u];
                let _e2784 = c_2[0u];
                let _e2791 = gs;
                gs = (_e2791 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2766, _e2768)) - vec2(smoothstep(0.38f, 0.62f, _e2772))) * (1f - smoothstep(0.0015f, 0.005f, _e862))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2778, _e2780)) - vec2(smoothstep(0.38f, 0.62f, _e2784))) * 1.2f)) * _e2721));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7988_ = (_e2716 + 1i);
            }
        }
        let _e2794 = n_3;
        let _e2796 = gs[0u];
        let _e2798 = gs[1u];
        let _e2804 = vec3<f32>(vec3(_e851));
        n_3 = normalize(mix(_e2794, normalize((_e2695 - (vec3<f32>(_e2796, 0f, _e2798) * 1.6f))), _e2804));
        let _e2807 = nW;
        nW = mix(_e2807, _e2695, _e2804);
    }
    if _e821 {
        let _e2809 = n_3;
        let _e2810 = dot(_e2809, _e703);
        if (_e2810 < 0.22f) {
            let _e2812 = n_3;
            n_3 = normalize((_e2812 + ((_e703 * (0.22f - _e2810)) * _e820)));
        }
    }
    let _e2820 = global.uCine[2u];
    let _e2823 = global.uCine[3u];
    let _e2825 = (_e711 + vec3<f32>(_e2820, 0f, _e2823));
    let _e2828 = global.uLt2_[3u];
    let _e2829 = (_e2828 > 0.5f);
    if _e2829 {
        param_105 = _e711;
        let _e2830 = sSun_u0028_vf3_u003b((&param_105));
        phi_7990_ = _e2830;
    } else {
        phi_7990_ = 0f;
    }
    let _e2832 = phi_7990_;
    param_106 = _e2825;
    let _e2834 = sShade_u0028_vf3_u003b((&param_106));
    let _e2835 = (select(1f, _e2832, _e2829) * _e2834);
    if _e2829 {
        param_107 = vec3<f32>(0f, 1f, 0f);
        let _e2836 = sAmb_u0028_vf3_u003b((&param_107));
        param_108 = _e787;
        let _e2837 = sVis2_u0028_vf2_u003b((&param_108));
        gAmb = (_e2836 * mix(0.2f, 1f, _e2837.y));
    }
    let _e2841 = gAmb;
    let _e2843 = global.uAmbT;
    let _e2847 = global.uLt[1u];
    let _e2848 = ((_e2841 * _e2843) * _e2847);
    ambW = _e2848;
    let _e2850 = global.uSunT;
    let _e2854 = global.uLt[0u];
    let _e2856 = gSun;
    let _e2857 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2850) * _e2854) * _e2856);
    sunW = _e2857;
    let _e2860 = max(f16(_e920), f16(_e921));
    let _e2862 = (f32(_e2860) > 0.02f);
    phi_6087_ = _e2862;
    if _e2862 {
        phi_6087_ = _e2829;
    }
    let _e2864 = phi_6087_;
    if _e2864 {
        let _e2867 = global.uWeb4_[1u];
        let _e2868 = f16(_e2867);
        let _e2870 = vec3<f32>(vec3<f16>(_e2868, _e796, _e2868));
        let _e2873 = vec3<f32>(vec3<f16>(_e2868, _e796, -(_e2868)));
        param_109 = (_e2825 + _e2870);
        let _e2875 = sShade_u0028_vf3_u003b((&param_109));
        param_110 = (_e2825 - _e2870);
        let _e2877 = sShade_u0028_vf3_u003b((&param_110));
        param_111 = (_e2825 + _e2873);
        let _e2880 = sShade_u0028_vf3_u003b((&param_111));
        param_112 = (_e2825 - _e2873);
        let _e2883 = sShade_u0028_vf3_u003b((&param_112));
        phi_7991_ = f16((0.2f * (_e2835 + (_e2832 * (((_e2875 + _e2877) + _e2880) + _e2883)))));
    } else {
        phi_7992_ = f16(_e2835);
        if _e2862 {
            param_113 = _e711;
            let _e2890 = sShade_u0028_vf3_u003b((&param_113));
            phi_7992_ = f16((0.2f * (_e2835 + (4f * _e2890))));
        }
        let _e2896 = phi_7992_;
        phi_7991_ = _e2896;
    }
    let _e2898 = phi_7991_;
    let _e2901 = global.uCine[0u];
    let _e2903 = global.uSunD;
    let _e2911 = global.uShFm;
    let _e2912 = f16(0.1f);
    let _e2918 = f32(mix(_e2898, _e1898, (f16(_e2911) * smoothstep(_e2912, f16(0.7f), _e2860))));
    let _e2919 = n_3;
    nf = _e2919;
    let _e2922 = global.uFtF[2u];
    if (_e2922 > 0f) {
        let _e2924 = n_3;
        nf = normalize(mix(_e2924, vec3<f32>(0f, 1f, 0f), vec3(_e912)));
    }
    let _e2928 = nf;
    let _e2930 = fN[0u];
    let _e2932 = fN[1u];
    let _e2938 = normalize((_e2928 - vec3<f32>(vec3<f16>(f16(_e2930), _e796, f16(_e2932)))));
    nf = _e2938;
    let _e2942 = nf[1u];
    let _e2945 = global.uMoss[1u];
    let _e2946 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2945);
    let _e2948 = global.uWhS;
    param_114 = _e2918;
    let _e2952 = sunCap_u0028_f1_u003b((&param_114));
    let _e2958 = f16(0.22f);
    let _e2963 = (((((_e2946 * _e2948) * _e2857) * _e2918) * _e2952) * f32((((f16(max(dot(_e2938, _e2903), 0f)) * f16(_e894)) + _e2912) + (_e2958 * f16((_e2901 * pow(clamp(((dot(_e702, _e2903) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2965 = global.uWhA;
    let _e2971 = f16(0.75f);
    let _e2978 = global.uMwT;
    let _e2981 = vec3(_e1898);
    let _e2986 = vec3<f16>((_e2963 + ((((_e2946 * _e2965) * _e2848) * f32((_e2971 + (f16(0.45f) * f16(_e2942))))) * _e911)));
    let _e2988 = f16(_e896);
    let _e2993 = f16(_e2835);
    let _e2994 = (vec3<f16>(_e2857) * _e2993);
    let _e2999 = f16(_e902);
    let _e3000 = (_e1898 - _e2999);
    let _e3004 = ((_e2986 * ((_e2988 * _e934) * _e3000)) + ((((_e2986 * (_e2981 - ((_e2981 - vec4<f16>(_e2978).xyz) * f16(_e925)))) * (_e2988 * f16(_e898))) + (_e2994 * f16((0.25f * _e926)))) * _e2999));
    let _e3010 = vec4<f16>(_e3004.x, _e3004.y, _e3004.z, ((_e1898 - _e934) * _e3000));
    fo = vec4<f32>(_e3010);
    let _e3014 = (_e3010.xyz * mix(_e1898, _e2353, _e2351));
    fo[0u] = f32(_e3014.x);
    fo[1u] = f32(_e3014.y);
    fo[2u] = f32(_e3014.z);
    let _e3024 = f32(_e2349);
    if (_e3024 > 0f) {
        let _e3026 = fo;
        let _e3030 = fo[3u];
        let _e3036 = global.uFcA[1u];
        let _e3041 = global.uFcD[2u];
        let _e3048 = global.uFct[3u];
        let _e3056 = global.uFcD[3u];
        let _e3062 = (vec3<f32>(vec4<f16>(_e3026).xyz) + (((vec3<f32>((_e2986 - vec3<f16>(_e2963))) * _e3041) + (_e2963 * mix(1f, (f32(_e2353) * exp((-(_e3048) * _e3048))), _e3056))) * (f32(((f16(_e3030) * _e2349) * _e2353)) * _e3036)));
        let _e3063 = fo[3u];
        fo = vec4<f32>(_e3062.x, _e3062.y, _e3062.z, f32((f16(_e3063) * (_e1898 - _e2349))));
    }
    let _e3077 = global.uSpdF;
    let _e3078 = f16(0.15f);
    param_115 = _e812;
    param_116 = _e829;
    let _e3085 = sizeWe_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = _e3085;
    let _e3086 = sizeRough_u0028_f1_u003b((&param_117));
    let _e3091 = global.uShn[0u];
    let _e3092 = n_3;
    let _e3101 = mix(_e3091, 1f, smoothstep(0.15f, 0.6f, ((_e862 / sqrt(max(dot(_e703, _e3092), 0.08f))) / max((0.5f * _e829), 0.004f))));
    let _e3104 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e855)) * smoothstep(_e3078, f16(_e3077), _e811))) * smoothstep(0.002f, 0.01f, _e829)) * mix(0.15f, 1f, _e3086))) * f16(_e3101));
    let _e3107 = normalize((_e703 + _e2903));
    hv = _e3107;
    let _e3110 = n_3[1u];
    let _e3113 = (_e3092.xz / vec2(max(_e3110, 0.25f)));
    let _e3114 = dpdx(_e3113);
    let _e3115 = dpdy(_e3113);
    let _e3116 = (_e811 * _e1898);
    let _e3117 = f16(0.02f);
    let _e3118 = f16(0.3f);
    let _e3128 = global.uShn[1u];
    let _e3132 = f32(mix(_e3117, f16(0.06f), smoothstep(_e3117, _e3118, _e3116)));
    let _e3136 = ((_e3132 + (f32((f16(0.05f) * smoothstep(_e3118, f16(2f), _e811))) * mix(1f, _e3101, _e3128))) + f32((_e2958 * _e3104)));
    let _e3139 = global.uSpk[0u];
    let _e3140 = (_e3139 > 0f);
    let _e3141 = (_e829 > 0.002f);
    phi_8177_ = _e1898;
    if (_e3140 && _e3141) {
        let _e3144 = f16((_e3132 / _e3136));
        let _e3148 = global.uSpk2_[2u];
        phi_8177_ = f16(mix(1f, f32((_e3144 * _e3144)), _e3148));
    }
    let _e3153 = phi_8177_;
    let _e3154 = tnV[1u];
    let _e3157 = tnV[3u];
    let _e3158 = (smoothstep(0.02f, 0.1f, _e3154) * _e3157);
    let _e3160 = tnV[0u];
    phi_8170_ = _e3136;
    if (_e3160 > 0f) {
        let _e3162 = tnV[0u];
        phi_8170_ = max(_e3136, sqrt(sqrt(_e3162)));
    }
    let _e3167 = phi_8170_;
    let _e3168 = n_3;
    let _e3171 = global.uFlmG[0u];
    let _e3172 = (_e3171 > 0f);
    phi_6498_ = _e3172;
    if _e3172 {
        let _e3175 = global.uFlmG[1u];
        phi_6498_ = (_e829 < _e3175);
    }
    let _e3178 = phi_6498_;
    phi_8181_ = _e3153;
    phi_8180_ = _e3167;
    phi_8178_ = _e3168;
    if _e3178 {
        if _e1277 {
            phi_8157_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e811) * _e811)) * _e829)));
        } else {
            phi_8157_ = 1f;
        }
        let _e3187 = phi_8157_;
        let _e3189 = (_e811 * _e811);
        let _e3196 = global.uFlmG[1u];
        let _e3200 = (((_e3187 * _e3171) * min(1f, (f32(_e3189) / _e853))) * (1f - smoothstep((0.3f * _e3196), _e3196, _e829)));
        let _e3201 = n_3;
        let _e3205 = global.uFlmF;
        let _e3206 = min(_e3205, 1f);
        let _e3208 = (_e862 / mix(1f, max(dot(_e703, _e3201), 0.08f), _e3206));
        let _e3209 = (_e3205 > 1.5f);
        phi_8159_ = 1f;
        if _e3209 {
            phi_8159_ = exp2(ceil(clamp(log2((max(_e3208, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3217 = phi_8159_;
        let _e3218 = (_e3208 / _e3217);
        let _e3225 = (1f - (_e3206 * smoothstep(0.003f, 0.009f, _e3218)));
        let _e3226 = ((_e711 * 1f) / vec3((0.012f * _e3217))).xzy;
        param_118 = _e3226;
        let _e3227 = nz2_u0028_vf3_u003b((&param_118));
        let _e3229 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3227) - _e3229)) * _e3225);
        param_119 = ((_e3226 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3236 = nz2_u0028_vf3_u003b((&param_119));
        if _e3209 {
            phi_8161_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3218)));
        } else {
            phi_8161_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3218)));
        }
        let _e3246 = phi_8161_;
        g2_ = (vec2<f32>((vec2<f16>(_e3236) - _e3229)) * _e3246);
        let _e3250 = global.uFlmS;
        if (_e3250 > 0f) {
            let _e3252 = f16(13900f);
            let _e3260 = (_e3250 * (1f - smoothstep(30f, 200f, (f32((((_e3252 * _e811) * _e811) * _e1898)) * _e829))));
            let _e3262 = (vec2<f32>(262f, 785f) / vec2(_e3217));
            let _e3264 = exp((_e3262 * _e829));
            el = (((_e3264 * 2f) / (vec2<f32>(1f, 1f) + (_e3264 * _e3264))) / (vec2<f32>(1f, 1f) + (_e3262 / vec2<f32>(vec2((_e3252 * max((_e3189 * _e1898), f16(0.001f))))))));
            let _e3279 = el[0u];
            let _e3281 = g1_;
            g1_ = (_e3281 * mix(1f, _e3279, _e3260));
            let _e3284 = el[1u];
            let _e3286 = g2_;
            g2_ = (_e3286 * mix(1f, _e3284, _e3260));
        }
        let _e3288 = n_3;
        let _e3291 = g1_[0u];
        let _e3293 = g2_[0u];
        let _e3296 = g1_[1u];
        let _e3298 = g2_[1u];
        phi_8181_ = f16(mix(f32(_e3153), 1f, clamp(_e3200, 0f, 1f)));
        phi_8180_ = mix(_e3167, max(_e3167, mix(0.45f, 0.1f, _e3225)), _e3200);
        phi_8178_ = normalize((_e3288 + (vec3<f32>((_e3291 + _e3293), 0f, (_e3296 + _e3298)) * (_e3200 * 1.1f))));
    }
    let _e3312 = phi_8181_;
    let _e3314 = phi_8180_;
    let _e3316 = phi_8178_;
    param_120 = _e3316;
    param_121 = _e703;
    param_122 = _e2903;
    param_123 = _e3314;
    let _e3317 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
    param_124 = max(dot(_e703, _e3107), 0f);
    param_125 = 0.02f;
    let _e3323 = schlick_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
    spec = vec3<f32>((vec3<f16>(((((_e2857 * _e3317) * _e2835) * 3.1415927f) * _e3323)) * _e3312));
    if (_e3158 > 0f) {
        let _e3329 = n_3;
        let _e3331 = n_3[1u];
        let _e3337 = hv[1u];
        let _e3341 = ((_e3329.xz / vec2(max(_e3331, 0.25f))) - (_e3107.xz / vec2(max(_e3337, 0.1f))));
        let _e3343 = tnV[2u];
        let _e3344 = (0.00001f + _e3343);
        let _e3346 = (dot(_e3341, _e3341) / _e3344);
        let _e3348 = global.uThG;
        if (_e3348 > 0f) {
            phi_8182_ = ((3f / _e3348) * pow(max((1f - (_e3346 / _e3348)), 0f), 2f));
        } else {
            phi_8182_ = exp(-(_e3346));
        }
        let _e3359 = phi_8182_;
        let _e3360 = spec;
        let _e3365 = n_3;
        spec = mix(_e3360, (_e2857 * ((f32((_e2993 * f16(0.005f))) * _e3359) / (_e3344 * max(dot(_e3365, _e703), 0.2f)))), vec3(_e3158));
    }
    let _e3374 = spec[0u];
    let _e3376 = spec[1u];
    let _e3378 = spec[2u];
    let _e3386 = global.uCine[1u];
    let _e3391 = spec;
    spec = (_e3391 / vec3((1f + (f32(max(f16(_e3374), max(f16(_e3376), f16(_e3378)))) / max(_e3386, 0.001f)))));
    let _e3394 = (_e1878 + _e1876);
    let _e3396 = (_e2835 > 0.02f);
    let _e3398 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8311_ = _e3398;
    if ((_e3394 > 0.0005f) && _e3396) {
        let _e3399 = n_3;
        let _e3401 = n_3[1u];
        let _e3407 = hv[1u];
        let _e3412 = rp;
        let _e3414 = (((_e3399.xz / vec2(max(_e3401, 0.25f))) - (_e3107.xz / vec2(max(_e3407, 0.1f)))) - (_e3412 * 0.5f));
        let _e3416 = global.uGlitD;
        let _e3420 = (_e3416 * clamp(((_e3394 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3422 = global.uGltB;
        let _e3424 = min(_e3420, (_e3422 * _e3394));
        let _e3425 = (_e3424 + _e1876);
        let _e3427 = global.uGltP;
        phi_8260_ = _e3425;
        if (_e3427 > 0f) {
            let _e3432 = global.uGlit[1u];
            let _e3440 = rd[1u];
            let _e3444 = (((((((_e3427 * 100f) * _e3432) * sqrt(_e1878)) * _e707) * _e857) / _e861) / sqrt(max(abs(_e3440), 0.08f)));
            let _e3445 = (_e3444 * _e3444);
            let _e3447 = global.uGltS;
            phi_8258_ = _e3445;
            if (_e3447 > 0f) {
                phi_8258_ = min(_e3445, (_e3447 * (dot(_e3114, _e3114) + dot(_e3115, _e3115))));
            }
            let _e3455 = phi_8258_;
            phi_8260_ = (min(_e3424, (0.00002f + _e3455)) + _e1876);
        }
        let _e3460 = phi_8260_;
        let _e3473 = (((((vec3<f32>(_e2994) * _e1330) * exp((-(dot(_e3414, _e3414)) / _e3460))) * _e3424) / vec3(_e3425)) * pow((_e3420 / _e3416), 2f));
        phi_8312_ = vec3<f16>(_e3473);
        if _e3140 {
            let _e3477 = global.uSpk2_[1u];
            phi_8312_ = vec3<f16>((_e3473 * mix(1f, _e3477, smoothstep(0f, (2f * _e3420), _e1876))));
        }
        let _e3484 = phi_8312_;
        phi_8311_ = _e3484;
    }
    let _e3486 = phi_8311_;
    let _e3489 = global.uSpkN[1u];
    if (_e3489 > 0f) {
        let _e3493 = global.uSpkN[0u];
        phi_8262_ = smoothstep(_e3493, _e3489, _e862);
    } else {
        phi_8262_ = 1f;
    }
    let _e3496 = phi_8262_;
    let _e3497 = f16(_e3139);
    phi_8324_ = _e3398;
    if (((f32((_e3497 * f16(_e3496))) > 0f) && _e3396) && _e3141) {
        let _e3504 = f32(_e3116);
        let _e3505 = n_3;
        let _e3507 = n_3[1u];
        let _e3513 = hv[1u];
        let _e3517 = ((_e3505.xz / vec2(max(_e3507, 0.25f))) - (_e3107.xz / vec2(max(_e3513, 0.1f))));
        let _e3521 = global.uSpkW[1u];
        if (_e3521 > 0f) {
            phi_8277_ = smoothstep((0.1f * _e3521), _e3521, _e1878);
        } else {
            phi_8277_ = 0f;
        }
        let _e3526 = phi_8277_;
        let _e3531 = f16(0.4f);
        let _e3532 = f16(smoothstep(1f, 2.2f, _e855));
        let _e3537 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3504), _e3526)))) * (_e1898 - (_e3531 * _e3532))));
        let _e3541 = global.uSpk[2u];
        phi_8326_ = _e3398;
        if (dot(_e3517, _e3517) < (f32((f16(6f) * f16(_e3541))) * _e3537)) {
            let _e3548 = nW;
            let _e3550 = _e702.xz;
            let _e3555 = nW[1u];
            let _e3561 = rd[1u];
            let _e3565 = global.uTime;
            let _e3568 = global.uSpkA[0u];
            let _e3578 = (_e3568 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e862) / (clamp((((-(dot(_e3548.xz, normalize(_e3550))) / max(_e3555, 0.25f)) * length(_e3550)) - _e3561), 0.2f, 1f) * _e3568)))))))));
            let _e3581 = global.uSpkA[2u];
            let _e3584 = global.uSpkA[3u];
            let _e3593 = (_e3581 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3584 * _e862) / _e3581))))))));
            let _e3594 = (_e787 * 1f);
            let _e3596 = vec2<f32>((_e810 * _e1898));
            let _e3599 = global.uSpkR[0u];
            let _e3606 = global.uSpkR[1u];
            let _e3609 = ((_e3596 + ((_e819 * _e3599) * smoothstep(0.02f, 0.15f, _e3504))) / vec2((_e3578 * _e3606)));
            let _e3611 = dir[1u];
            let _e3613 = dir[0u];
            let _e3619 = f32((atan2(f16(_e3611), f16(_e3613)) / f16(0.392699f)));
            let _e3620 = floor(_e3619);
            let _e3622 = smoothstep(0.15f, 0.85f, (_e3619 - _e3620));
            let _e3626 = ((_e3594 / vec2((7f * _e3578))) + vec2<f32>(1.7f, 1.7f));
            param_126 = vec3<f32>(_e3626.x, _e3626.y, ((_e3565 * 0.3f) * _e3606));
            param_127 = (_e3596 / vec2(((_e3578 * 2.1000001f) * _e3606)));
            let _e3636 = nzS_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
            let _e3647 = global.uSpk[1u];
            let _e3650 = global.uSpk[3u];
            let _e3651 = smoothstep(_e3647, _e3650, _e3504);
            let _e3653 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8281_ = _e3653;
            if (_e3651 > 0f) {
                phi_8279_ = _e3653;
                if (_e3622 < 1f) {
                    param_128 = (_e3594 / vec2(_e3578));
                    param_129 = _e3620;
                    param_130 = _e3609;
                    param_131 = (_e3565 * _e3606);
                    let _e3660 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_128), (&param_129), (&param_130), (&param_131));
                    phi_8279_ = (_e3653 + (vec2<f16>(_e3660) * (_e1898 - f16(_e3622))));
                }
                let _e3665 = phi_8279_;
                phi_8280_ = _e3665;
                if (_e3622 > 0f) {
                    param_132 = (_e3594 / vec2(_e3578));
                    param_133 = (_e3620 + 1f);
                    param_134 = _e3609;
                    param_135 = (_e3565 * _e3606);
                    let _e3671 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                    phi_8280_ = (_e3665 + (vec2<f16>(_e3671) * f16(_e3622)));
                }
                let _e3677 = phi_8280_;
                let _e3678 = f16(_e3622);
                let _e3680 = (_e1898 - _e3678);
                phi_8281_ = (_e3677 / vec2(sqrt(((_e3678 * _e3678) + (_e3680 * _e3680)))));
            }
            let _e3687 = phi_8281_;
            phi_8285_ = _e3687;
            if (_e3651 < 1f) {
                let _e3690 = (0.75f * _e3578);
                let _e3693 = ((_e3594 / vec2((1.9f * _e3578))) + vec2<f32>(3.1f, 3.1f));
                param_136 = vec3<f32>(_e3693.x, _e3693.y, ((_e3565 * 0.7f) * _e3606));
                param_137 = (_e3596 / vec2(((_e3578 * 1.3299999f) * _e3606)));
                let _e3703 = nzS_u0028_vf3_u003b_vf2_u003b((&param_136), (&param_137));
                let _e3707 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3594) / vec2(_e3690)) + vec2<f32>(7.7f, 7.7f));
                param_138 = vec3<f32>(_e3707.x, _e3707.y, (_e3565 * _e3606));
                param_139 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3596) / vec2((_e3690 * _e3606)));
                let _e3716 = nzS_u0028_vf3_u003b_vf2_u003b((&param_138), (&param_139));
                let _e3726 = f16(_e3651);
                let _e3728 = (_e1898 - _e3726);
                phi_8285_ = (((_e3687 * _e3726) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3703).yz) + (vec2<f32>(vec3<f16>(_e3716).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3728)) / vec2(sqrt(((_e3726 * _e3726) + (_e3728 * _e3728)))));
            }
            let _e3739 = phi_8285_;
            let _e3741 = (vec2<f32>(0.8f, 1f) / vec2(_e3593));
            let _e3744 = global.uSpkD[1u];
            let _e3747 = global.uSpkF[0u];
            let _e3750 = global.uSpkF[1u];
            let _e3752 = (_e3744 * smoothstep(_e3747, _e3750, _e3504));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3752 > 0f) {
                let _e3754 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3594);
                let _e3756 = ((_e3754 * _e3741) + vec2<f32>(7.3f, 7.3f));
                let _e3764 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3596 + vec2<f32>((_e818 * _e3078))));
                param_140 = vec3<f32>(_e3756.x, _e3756.y, (_e3565 * 6f));
                param_141 = ((_e3764 * _e3741) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3767 = nzS_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
                b_2 = _e3767;
                let _e3769 = global.uSpkB;
                if (_e3769 > 0f) {
                    let _e3773 = (vec2<f32>(0.6f, 1f) / vec2((_e3593 * _e3769)));
                    let _e3775 = ((_e3754 * _e3773) + vec2<f32>(2.9f, 2.9f));
                    param_142 = vec3<f32>(_e3775.x, _e3775.y, (_e3565 * 4f));
                    param_143 = ((_e3764 * _e3773) * vec2<f32>(0.25f, 0.25f));
                    let _e3782 = nzS_u0028_vf3_u003b_vf2_u003b((&param_142), (&param_143));
                    b2_ = _e3782;
                    let _e3783 = b_2;
                    let _e3789 = b2_[1u];
                    let _e3793 = b2_[2u];
                    let _e3798 = ((vec3<f16>(_e3783).yz * f16(0.55f)) + (vec2<f16>((_e2971 * f16(_e3789)), f16(_e3793)) * f16(0.85f)));
                    b_2[1u] = f32(_e3798.x);
                    b_2[2u] = f32(_e3798.y);
                }
            }
            let _e3807 = global.uSpkB;
            if (_e3807 > 0f) {
                phi_8282_ = _e1898;
            } else {
                phi_8282_ = (_e1898 - f16(_e3651));
            }
            let _e3812 = phi_8282_;
            let _e3818 = global.uSpkD[0u];
            let _e3822 = b_2[1u];
            let _e3827 = b_2[2u];
            let _e3835 = (_e3517 + (((vec2<f32>(_e3739) * _e3818) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3822)), f16(_e3827))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3752)) * (sqrt(_e3537) * f32(mix(_e1898, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2971, vec3<f16>(_e3636).x))), _e3812)))));
            let _e3838 = global.uSpkD[2u];
            let _e3840 = f16(_e3752);
            let _e3843 = ((1.47f * _e3584) * _e862);
            let _e3860 = global.uSpkY;
            let _e3865 = global.uSpkD[3u];
            phi_8326_ = vec3<f16>(((_e2857 * _e3860) * (((f32((_e2993 * _e3497)) * _e3865) * f32(mix(_e1898, _e3531, _e3532))) * exp((-(dot(_e3835, _e3835)) / ((((_e3838 * _e3537) * min(1f, (((f32((_e3840 * _e3840)) * pow((_e3843 / _e3593), 2f)) + ((_e3818 * _e3818) * pow((_e3843 / _e3578), 2f))) / (_e3744 * _e3744)))) * _e3496) + 0.00002f))))));
        }
        let _e3879 = phi_8326_;
        phi_8324_ = _e3879;
    }
    let _e3881 = phi_8324_;
    phi_8322_ = _e3486;
    if _e3140 {
        let _e3886 = global.uSpkW[1u];
        if (_e3886 > 0f) {
            phi_8297_ = smoothstep((0.1f * _e3886), _e3886, _e1878);
        } else {
            phi_8297_ = 0f;
        }
        let _e3891 = phi_8297_;
        let _e3898 = global.uSpkW[0u];
        let _e3903 = (_e1898 - f16((((max(f32(smoothstep(f16(0.03f), _e3118, _e3116)), _e3891) * smoothstep(0.008f, 0.02f, _e829)) * (1f - _e3898)) * _e3496)));
        let _e3904 = spec;
        spec = vec3<f32>((vec3<f16>(_e3904) * _e3903));
        phi_8322_ = (_e3486 * _e3903);
    }
    let _e3910 = phi_8322_;
    let _e3911 = (1f - _e3158);
    let _e3916 = spec;
    let _e3918 = vec3<f16>((vec3<f32>(_e3910) * _e3911));
    let _e3921 = fo[3u];
    let _e3925 = global.uGlitF;
    let _e3928 = f16(_e916);
    let _e3937 = fo;
    let _e3940 = (vec4<f16>(_e3937).xyz + ((((vec3<f16>(_e3916) + _e3918) * f16(_e3921)) + ((_e3918 * f16(_e3925)) * _e3928)) + (vec3<f16>((vec3<f32>(_e3881) * _e3911)) * (_e1898 - (f16(0.92f) * _e3928)))));
    let _e3941 = n_3;
    let _e3942 = nW;
    let _e3948 = rpF[0u];
    let _e3950 = rpF[1u];
    let _e3953 = ((_e3941 - mix(vec3<f32>(0f, 1f, 0f), _e3942, vec3<f32>(vec3(_e776)))) + (vec3<f32>(_e3948, 0f, _e3950) * 0.5f));
    let _e3956 = global.uCam[0];
    let _e3960 = global.uCam[1];
    let _e3965 = global.uRefr;
    let _e3979 = f32(_e2671);
    phi_8425_ = _e1898;
    if (_e3979 != 0f) {
        let _e3982 = global.uLpB;
        phi_8425_ = f16(clamp((1f + ((_e3982 * _e3979) * f32(mix(f16(0.35f), _e1898, _e2993)))), 0.5f, 2f));
    }
    let _e3992 = phi_8425_;
    let _e3993 = tnV[1u];
    phi_8580_ = _e3992;
    if (_e3993 > 0f) {
        let _e3996 = tnS[2u];
        let _e4005 = global.uThn[1u];
        let _e4008 = sunW[1u];
        let _e4012 = global.uSunD[1u];
        let _e4014 = sunW[1u];
        let _e4017 = ambW[1u];
        phi_8580_ = f16((f32(_e3992) * mix(1f, clamp((1f / max((1f - (_e3996 * min(_e829, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4005 * _e2835) * _e4008) * _e4012) / ((_e4014 * _e4012) + _e4017)))));
    }
    let _e4025 = phi_8580_;
    let _e4026 = n_3;
    o = vec4<f32>(_e4026.x, _e4026.z, _e1267.x, _e1267.y);
    param_144 = f32(min(_e1269, _e1898));
    param_145 = _e3024;
    let _e4034 = both_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    o1_ = vec4<f32>(_e4034, f32(_e4025), _e1878, _e1876);
    let _e4037 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3953, _e3956), dot(_e3953, _e3960))) * _e3965) * max(min(_e829, 1.6f), f32(((_e851 * f16(0.006f)) / _e1898)))) * _e861) / vec2((_e857 * _e707))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2898, _e2993, _e4037.x, _e4037.y));
    param_146 = f32(_e2669);
    param_147 = f32(_e3104);
    let _e4043 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    o3_ = vec4<f32>(f32(_e3940.x), f32(_e3940.y), f32(_e3940.z), _e4043);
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
