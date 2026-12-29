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
    uGn2_: f32,
    uTkM: f32,
    uFct: vec4<f32>,
    uFcA: vec4<f32>,
    uFcB: vec4<f32>,
    uFcC: vec3<f32>,
    uFcD: vec4<f32>,
    uFcE: f32,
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
    uWvF: f32,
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
    let _e460 = (*a);
    let _e465 = (*b);
    let _e472 = (u32(((clamp(_e460, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e465, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e472 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e472 & 1023u) << bitcast<u32>(13u))) | ((_e472 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e462 = (*f);
    let _e463 = (*f);
    let _e465 = (*f);
    g = ((_e462 * _e463) * (vec2<f32>(3f, 3f) - (_e465 * 2f)));
    let _e469 = (*f);
    let _e471 = (*f);
    d = ((_e469 * 6f) * (vec2<f32>(1f, 1f) - _e471));
    let _e475 = (*c)[3u];
    let _e477 = (*c)[2u];
    let _e479 = g[0u];
    let _e483 = mix(f16(_e475), f16(_e477), f16(_e479));
    let _e485 = (*c)[0u];
    let _e487 = (*c)[1u];
    let _e488 = g[0u];
    let _e492 = mix(f16(_e485), f16(_e487), f16(_e488));
    let _e494 = g[1u];
    let _e498 = d[0u];
    let _e499 = (*c)[2u];
    let _e500 = (*c)[3u];
    let _e504 = (*c)[1u];
    let _e505 = (*c)[0u];
    let _e509 = g[1u];
    let _e515 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e483, _e492, f16(_e494)), (f16(_e498) * mix((f16(_e499) - f16(_e500)), (f16(_e504) - f16(_e505)), f16(_e509))), (f16(_e515) * (_e492 - _e483))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e465 = (*x)[2u];
    let _e466 = floor(_e465);
    let _e467 = (*x)[2u];
    let _e468 = (_e467 - _e466);
    let _e474 = ((vec2<f32>(37f, 17f) * (_e466 - (floor((_e466 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e475 = (*x);
    let _e477 = (*v);
    let _e479 = (_e475.xy - (_e477 * _e468));
    let _e480 = (*x);
    let _e482 = (*v);
    let _e485 = (_e480.xy - (_e482 * (_e468 - 1f)));
    let _e486 = floor(_e479);
    let _e487 = floor(_e485);
    let _e494 = textureGather(0, uNz, uNz_s, ((_e486 + _e474) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e494;
    param_1 = (_e479 - _e486);
    let _e496 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e499 = textureGather(1, uNz, uNz_s, ((_e487 + _e474) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e499;
    param_3 = (_e485 - _e487);
    let _e501 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e496), vec3<f16>(_e501), vec3(f16(((_e468 * _e468) * (3f - (2f * _e468)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e467 = (*k);
    let _e468 = (_e467 * 0.392699f);
    let _e471 = vec2<f32>(cos(_e468), sin(_e468));
    e = _e471;
    let _e473 = e[1u];
    let _e476 = e[0u];
    let _e477 = vec2<f32>(-(_e473), _e476);
    let _e478 = (*q);
    let _e480 = (*q);
    x_1 = vec2<f32>(dot(_e478, _e471), dot(_e480, _e477));
    let _e484 = x_1[1u];
    let _e486 = (*k);
    let _e490 = x_1[1u];
    let _e493 = x_1[0u];
    let _e499 = x_1[0u];
    x_1[0u] = (_e499 + ((0.5f * sin(((_e484 * 0.27f) + _e486))) + (0.3f * sin(((_e490 * 0.11f) + (_e493 * 0.13f))))));
    let _e501 = x_1[0u];
    let _e502 = (*k);
    let _e509 = x_1[1u];
    let _e512 = global.uSpkA[1u];
    let _e514 = (*t);
    let _e516 = (*v_1);
    let _e518 = (*v_1);
    param_4 = vec3<f32>((_e501 + (17f * (_e502 - (floor((_e502 / 16f)) * 16f)))), (_e509 / _e512), _e514);
    param_5 = vec2<f32>(dot(_e516, _e471), (dot(_e518, _e477) / _e512));
    let _e522 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e522;
    let _e524 = a_1[1u];
    let _e527 = a_1[2u];
    return ((_e471 * _e524) + (_e477 * (_e527 / _e512)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e460 = (*f0_);
    let _e461 = (*f0_);
    let _e463 = (*c_1);
    return (_e460 + ((1f - _e461) * pow(max((1f - _e463), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e462 = (*v_2);
    let _e463 = (*l);
    let _e466 = (*n);
    let _e468 = max(dot(_e466, normalize((_e462 + _e463))), 0f);
    let _e469 = (*rough);
    let _e470 = (*rough);
    let _e471 = (_e469 * _e470);
    let _e472 = (_e471 * _e471);
    let _e476 = (((_e468 * _e468) * (_e472 - 1f)) + 1f);
    let _e480 = (*n);
    let _e481 = (*l);
    let _e483 = max(dot(_e480, _e481), 0f);
    let _e484 = (*n);
    let _e485 = (*v_2);
    let _e487 = max(dot(_e484, _e485), 0.001f);
    let _e488 = (_e471 * 0.5f);
    let _e489 = (1f - _e488);
    return (((_e472 / ((3.1415927f * _e476) * _e476)) * (((_e483 / ((_e483 * _e489) + _e488)) * _e487) / ((_e487 * _e489) + _e488))) / ((4f * _e487) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e460 = global.uSnC;
    if (_e460 <= 0f) {
        return 1f;
    }
    let _e462 = (*s);
    let _e465 = (f16(_e460) * f16(_e462));
    let _e466 = (_e465 * _e465);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e466 * _e466)))));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_2: ptr<function, f32>, k_1: ptr<function, f32>) -> f32 {
    let _e460 = (*k_1);
    let _e461 = (*x_2);
    return (1f - (_e460 * (1f - smoothstep(0.1f, 0.85f, _e461))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e460 = (*u);
    let _e461 = (*u);
    b_1 = min(_e460, (vec2<f32>(1f, 1f) - _e461));
    let _e465 = b_1[0u];
    let _e467 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e465, _e467));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e459 = (*p);
    let _e461 = global.uSunR;
    return ((_e459 - _e461.xy) / _e461.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;

    let _e463 = (*p_1);
    param_6 = _e463;
    let _e464 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e465 = textureSampleLevel(uSunH, uSunH_s, _e464, 0f);
    param_7 = _e464;
    let _e467 = sMapIn_u0028_vf2_u003b((&param_7));
    let _e471 = (*p_1)[0u];
    param_8 = _e471;
    param_9 = 0.62f;
    let _e472 = sOut_u0028_f1_u003b_f1_u003b((&param_8), (&param_9));
    return (mix(vec2<f32>(1f, 1f), _e465.zw, vec2(_e467)) * _e472);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e460 = (*t_1);
    let _e462 = (*uv);
    let _e464 = (*t_1)[2u];
    let _e466 = (*t_1)[2u];
    let _e472 = textureSampleLevel(uSkyB, uSkyB_s, ((_e460.xy + clamp((_e462 * _e464), vec2<f32>(0.5f, 0.5f), vec2((_e466 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e472.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e461 = (*d_1)[0u];
    let _e463 = (*d_1)[1u];
    let _e467 = (*d_1)[2u];
    let _e468 = vec3<f32>(_e461, max((_e463 + 0.2f), 0f), _e467);
    q_1 = _e468;
    let _e470 = q_1[0u];
    let _e473 = q_1[1u];
    let _e476 = q_1[2u];
    q_1 = (_e468 / vec3(max(((abs(_e470) + _e473) + abs(_e476)), 0.000001f)));
    let _e482 = q_1[0u];
    let _e483 = q_1[2u];
    let _e485 = q_1[0u];
    let _e486 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e482 + _e483), (_e485 - _e486)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_10: vec3<f32>;
    var param_11: vec2<f32>;
    var param_12: vec3<f32>;

    let _e462 = (*n_1);
    param_10 = _e462;
    let _e463 = skyUV_u0028_vf3_u003b((&param_10));
    param_11 = _e463;
    param_12 = vec3<f32>(704f, 288f, 32f);
    let _e464 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_11), (&param_12));
    return _e464;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_13: vec3<f32>;
    var phi_8174_: vec3<f32>;

    let _e462 = global.uLt2_[0u];
    if (_e462 > 0.5f) {
        let _e464 = (*n_2);
        param_13 = normalize((_e464 + vec3<f32>(0f, 0.6f, 0f)));
        let _e467 = skyIrr_u0028_vf3_u003b((&param_13));
        phi_8174_ = ((_e467 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e471 = (*n_2)[1u];
        phi_8174_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e471)));
    }
    let _e476 = phi_8174_;
    return _e476;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e459 = (*P);
    let _e462 = global.uSunD;
    let _e465 = (*P)[1u];
    let _e469 = global.uSunD[1u];
    let _e475 = global.uCan[3u];
    let _e479 = global.uLt3_;
    let _e482 = (*P);
    let _e484 = global.uEye;
    let _e488 = global.uFov;
    let _e492 = global.uRes[1u];
    let _e496 = textureDimensions(uLeaf, 0i);
    let _e504 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e459.xz - ((_e462.xz * _e465) / vec2(_e469))) / vec2(_e475)) + _e479.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e482 - _e484)) * _e488) / _e492) / _e475) * f32(vec2<i32>(_e496).x)) * 0.0625f), 1f)));
    let _e508 = global.uCan[1u];
    let _e511 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e508 - _e511), (_e508 + _e511), _e504.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e459 = (*p_2);
    let _e462 = global.uSunD;
    let _e465 = (*p_2)[1u];
    let _e470 = global.uSunD[1u];
    let _e476 = textureSample(uCookie, uCookie_s, (((_e459.xz + ((_e462.xz * (9f - _e465)) / vec2(_e470))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e476.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec3<f32>;
    var param_15: vec3<f32>;
    var param_16: f32;
    var param_17: f32;
    var phi_8171_: f32;

    let _e463 = (*P_1);
    param_14 = _e463;
    let _e464 = sCanopy_u0028_vf3_u003b((&param_14));
    let _e467 = global.uCan[0u];
    if (_e467 > 0f) {
        let _e469 = (*P_1);
        param_15 = _e469;
        let _e470 = sLeaf_u0028_vf3_u003b((&param_15));
        phi_8171_ = mix(_e464, _e470, _e467);
    } else {
        phi_8171_ = _e464;
    }
    let _e473 = phi_8171_;
    let _e475 = (*P_1)[0u];
    param_16 = _e475;
    param_17 = 0.88f;
    let _e476 = sOut_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    return (_e473 * _e476);
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var h: vec2<f32>;
    var phi_8173_: f32;
    var phi_8172_: i32;
    var local: f32;
    var local_1: f32;

    let _e462 = (*P_2);
    param_18 = _e462.xz;
    let _e464 = sMapUV_u0028_vf2_u003b((&param_18));
    param_19 = _e464;
    let _e465 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e465 <= 0f) {
        return 1f;
    }
    let _e467 = textureDimensions(uSunH, 0i);
    let _e471 = textureSampleLevel(uSunH, uSunH_s, _e464, 0f);
    let _e475 = global.uLt3_[0u];
    let _e479 = global.uLt3_[1u];
    phi_8173_ = 0f;
    phi_8172_ = 0i;
    loop {
        let _e483 = phi_8173_;
        let _e485 = phi_8172_;
        local = _e483;
        if (_e485 < 8i) {
            let _e487 = f32(_e485);
            let _e489 = ((_e487 * 2.3999631f) + 0.6f);
            let _e500 = textureSampleLevel(uSunH, uSunH_s, (_e464 + (((vec2<f32>(cos(_e489), sin(_e489)) * sqrt(((_e487 + 0.5f) * 0.125f))) * clamp(((_e471.y * _e475) / _e479), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e467))))), 0f);
            h = _e500.xy;
            let _e503 = h[1u];
            let _e509 = h[0u];
            let _e511 = (*P_2)[1u];
            local_1 = (_e483 + (1f - smoothstep(0f, max(((2f * _e503) * _e475), (0.6f * _e479)), ((_e509 - _e511) - (0.35f * _e479)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e525 = local_1;
            phi_8173_ = _e525;
            phi_8172_ = (_e485 + 1i);
        }
    }
    let _e520 = local;
    return mix(1f, (_e520 * 0.125f), _e465);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8246_: f32;

    let _e461 = (*q_2);
    let _e463 = global.uDomain;
    let _e465 = textureSample(uState, uState_s, (_e461 / _e463));
    s_1 = _e465;
    let _e467 = s_1[0u];
    if (_e467 > 0.0006f) {
        let _e469 = (*q_2);
        let _e471 = textureSample(uSimB, uSimB_s, (_e469 / _e463));
        let _e473 = s_1[0u];
        phi_8246_ = (_e471.x + _e473);
    } else {
        let _e475 = (*e0_);
        phi_8246_ = _e475;
    }
    let _e477 = phi_8246_;
    return _e477;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_2: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e463 = (*gn2_);
    let _e464 = (45.38f * _e463);
    let _e465 = (*gr);
    let _e466 = (*gn2_);
    let _e469 = (*D);
    let _e474 = (*D);
    let _e479 = (*gn2_);
    let _e481 = (*V);
    let _e483 = (*V);
    let _e485 = (*V);
    let _e487 = (*D);
    let _e490 = (*k_2);
    let _e492 = (*k_2);
    let _e495 = (*D);
    let _e498 = (*D);
    let _e500 = min(0.01f, (0.5f * _e498));
    return (pow(((((((((_e465 * mix(((0.49f * sqrt(_e466)) / pow(_e469, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e464 * _e464) * _e464) / _e474)))) * _e479) * _e481) * _e483) * _e485) / pow(_e487, 1.3333f)) + (((0.6f * _e490) * sqrt(_e492)) / _e495)) * _e500), 0.6667f) / ((1.275f * _e500) + (0.0001146f / _e500)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_3: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var param_23: f32;
    var param_24: f32;

    let _e469 = textureDimensions(uTk, 0i);
    let _e470 = vec2<i32>(_e469);
    let _e471 = (*uv_1);
    let _e474 = ((_e471 * vec2<f32>(_e470)) - vec2<f32>(0.5f, 0.5f));
    let _e475 = floor(_e474);
    f_1 = (_e474 - _e475);
    let _e477 = vec2<i32>(_e475);
    let _e478 = (_e470 - vec2<i32>(1i, 1i));
    let _e480 = textureLoad(uTk, clamp(_e477, vec2<i32>(0i, 0i), _e478), 0i);
    let _e484 = textureLoad(uTk, clamp((_e477 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e478), 0i);
    let _e488 = textureLoad(uTk, clamp((_e477 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e478), 0i);
    let _e492 = textureLoad(uTk, clamp((_e477 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e478), 0i);
    k_3 = vec4<f32>(_e480.w, _e484.w, _e488.w, _e492.w);
    let _e495 = (*D_1);
    let _e498 = k_3[0u];
    let _e500 = k_3[1u];
    let _e502 = f_1[0u];
    let _e505 = k_3[2u];
    let _e507 = k_3[3u];
    let _e508 = f_1[0u];
    let _e511 = f_1[1u];
    let _e515 = global.uTkM;
    let _e516 = (*V_1);
    let _e518 = (*V_1);
    param_20 = max(_e495, 0.004f);
    let _e521 = (*V_1);
    param_21 = _e521;
    param_22 = min((0.63f * mix(mix(_e498, _e500, _e502), mix(_e505, _e507, _e508), _e511)), ((_e515 * _e516) * _e518));
    let _e523 = global.uGn2_;
    param_23 = _e523;
    let _e524 = (*gr_1);
    param_24 = _e524;
    let _e525 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22), (&param_23), (&param_24));
    return _e525;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8183_: f32;
    var phi_8182_: f32;
    var phi_8181_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e462 = (*v_3);
    let _e464 = max(length(_e462), 0.001f);
    let _e465 = (*v_3);
    let _e466 = (*D_2);
    let _e470 = global.uGn2_;
    let _e475 = global.uFcA[3u];
    let _e480 = global.uDomain;
    phi_8183_ = 0f;
    phi_8182_ = 0f;
    phi_8181_ = 1i;
    loop {
        let _e483 = phi_8183_;
        let _e485 = phi_8182_;
        let _e487 = phi_8181_;
        local_2 = _e485;
        local_3 = _e483;
        local_4 = _e483;
        if (_e487 < 3i) {
            let _e489 = (*uv_2);
            let _e494 = textureSampleLevel(uState, uState_s, (_e489 - (((_e465 * (min(((2.5f * pow(_e466, 1.1667f)) / sqrt(_e470)), _e475) / _e464)) / _e480) * (0.5f * f32(_e487)))), 0f);
            q_3 = _e494;
            let _e496 = q_3[0u];
            let _e498 = length(_e494.yz);
            let _e499 = smoothstep(0.002f, 0.008f, _e496);
            local_5 = (_e483 + _e499);
            local_6 = (_e485 + ((((_e499 * _e498) * _e498) * _e498) / pow(max(_e496, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e528 = local_5;
            phi_8183_ = _e528;
            let _e531 = local_6;
            phi_8182_ = _e531;
            phi_8181_ = (_e487 + 1i);
        }
    }
    let _e509 = (*D_2);
    let _e512 = local_2;
    let _e515 = local_3;
    let _e523 = local_4;
    return mix(1f, min(((_e512 * pow(_e509, 1.3333f)) / (((max(_e515, 0.001f) * _e464) * _e464) * _e464)), 1f), min(_e523, 1f));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e461 = (*x_3);
    let _e462 = floor(_e461);
    i = _e462;
    let _e463 = (*x_3);
    let _e464 = (_e463 - _e462);
    let _e468 = ((_e464 * _e464) * (vec3<f32>(3f, 3f, 3f) - (_e464 * 2f)));
    f_2 = _e468;
    let _e470 = f_2[2u];
    let _e473 = i[2u];
    let _e484 = textureSampleLevel(uNz, uNz_s, ((((_e462.xy + (vec2<f32>(37f, 17f) * (_e473 - (floor((_e473 / 256f)) * 256f)))) + _e468.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e485 = vec4<f16>(_e484);
    return vec2<f32>(mix(_e485.xz, _e485.yw, vec2(f16(_e470))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e459 = (*we);
    return smoothstep(25f, 150f, _e459);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e460 = (*sp);
    let _e462 = (*sp);
    let _e464 = (*h_1);
    return (((13736f * _e460) * _e462) * _e464);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2139_: bool;
    var phi_8230_: vec3<f32>;
    var phi_8229_: f32;
    var phi_8228_: f32;
    var phi_8227_: i32;
    var phi_8232_: f32;
    var phi_8233_: f32;
    var phi_8245_: vec3<f32>;
    var phi_8244_: f32;
    var phi_8243_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e469 = global.uThn[2u];
    let _e470 = (*h_2);
    let _e471 = (_e469 * _e470);
    let _e472 = (2.73f / _e471);
    let _e475 = global.uThn[0u];
    let _e478 = (*v_4);
    let _e479 = (*v_4);
    let _e485 = ((((_e475 * _e472) * 0.005f) * dot(_e478, _e479)) / (9.81f + ((0.00019929f / _e471) * _e472)));
    let _e488 = global.uThn[3u];
    let _e494 = (_e485 * (_e488 / sqrt(((_e488 * _e488) + (_e485 * _e485)))));
    let _e496 = (_e494 * smoothstep(0.01f, 0.03f, _e494));
    (*V_2) = vec4<f32>(((0.25f * _e496) * _e496), _e496, 0f, 0f);
    let _e500 = (*J);
    let _e501 = (*J);
    let _e502 = dot(_e500, _e501);
    let _e503 = (_e496 <= 0f);
    phi_2139_ = _e503;
    if !(_e503) {
        phi_2139_ = (_e502 > ((2f * _e471) * _e471));
    }
    let _e509 = phi_2139_;
    if _e509 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e511 = global.uThF;
    let _e512 = (_e511 * _e511);
    let _e516 = log2((_e471 * 100f));
    let _e517 = floor(_e516);
    let _e518 = (_e516 - _e517);
    let _e520 = (*p_3)[0u];
    let _e523 = (*p_3)[1u];
    let _e527 = (*p_3)[1u];
    let _e529 = (*p_3)[0u];
    phi_8230_ = vec3<f32>(0f, 0f, 0f);
    phi_8229_ = 0f;
    phi_8228_ = 0f;
    phi_8227_ = 0i;
    loop {
        let _e536 = phi_8230_;
        let _e538 = phi_8229_;
        let _e540 = phi_8228_;
        let _e542 = phi_8227_;
        local_7 = _e540;
        local_8 = _e538;
        local_9 = _e536;
        if (_e542 < 6i) {
            let _e550 = (_e542 - (i32(floor((f32(_e542) / f32(3i)))) * 3i));
            if (_e550 == 2i) {
                phi_8233_ = _e518;
            } else {
                if (_e550 == 1i) {
                    phi_8232_ = (1f - (_e518 * (1f - _e512)));
                } else {
                    phi_8232_ = (_e512 * (1f - _e518));
                }
                let _e561 = phi_8232_;
                phi_8233_ = _e561;
            }
            let _e563 = phi_8233_;
            if (_e563 < 0.02f) {
                phi_8245_ = _e536;
                phi_8244_ = _e538;
                phi_8243_ = _e540;
                continue;
            }
            let _e565 = (_e517 + (f32(_e550) - 1f));
            let _e566 = exp2(_e565);
            let _e567 = (0.01f * _e566);
            let _e568 = (_e566 * 0.12f);
            let _e570 = global.uTime;
            let _e577 = f32((_e542 / 3i));
            let _e580 = ((((_e570 - (floor((_e570 / 600f)) * 600f)) / _e568) + (0.5f * _e577)) + (0.35f * (sin(((1.7f * _e520) + (2.1f * _e523))) + sin(((1.3f * _e527) - (2.3f * _e529))))));
            let _e581 = floor(_e580);
            let _e583 = (_e580 - _e581);
            let _e587 = (*p_3);
            let _e588 = (*v_4);
            q_4 = (_e587 - (_e588 * ((_e583 - 0.5f) * _e568)));
            let _e602 = q_4[0u];
            let _e605 = q_4[1u];
            let _e608 = q_4[0u];
            let _e610 = q_4[1u];
            let _e617 = ((vec2<f32>(((0.825f * _e602) - (0.565f * _e605)), ((0.565f * _e608) + (0.825f * _e610))) / vec2(_e567)) + (vec2<f32>(37.3f, 17.7f) * (((_e581 - (floor((_e581 / 97f)) * 97f)) + (_e577 * 113f)) + (_e565 * 41f))));
            q_4 = _e617;
            let _e618 = floor(_e617);
            let _e619 = (_e617 - _e618);
            u_1 = (((_e619 * _e619) * _e619) * ((_e619 * ((_e619 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e629 = (_e619 - vec2<f32>(1f, 1f));
            let _e638 = textureGather(0, uNz, uNz_s, (((_e618 - (floor((_e618 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e638;
            let _e640 = t4_[3u];
            let _e642 = t4_[2u];
            let _e643 = (_e642 - _e640);
            let _e645 = t4_[0u];
            let _e646 = (_e645 - _e640);
            let _e648 = t4_[1u];
            let _e651 = (((_e648 - _e640) - _e643) - _e646);
            let _e653 = u_1[0u];
            let _e656 = u_1[1u];
            let _e659 = u_1[0u];
            let _e661 = u_1[1u];
            let _e665 = u_1[1u];
            let _e668 = u_1[0u];
            g_1 = (((((_e619 * 30f) * _e619) * _e629) * _e629) * vec2<f32>((_e643 + (_e651 * _e665)), (_e646 + (_e651 * _e668))));
            let _e674 = g_1[0u];
            let _e677 = g_1[1u];
            let _e679 = ((0.825f * _e674) + (0.565f * _e677));
            let _e680 = g_1[1u];
            let _e682 = g_1[0u];
            let _e684 = ((0.825f * _e680) - (0.565f * _e682));
            let _e685 = vec2<f32>(_e679, _e684);
            g_1 = _e685;
            let _e686 = (*J);
            let _e689 = (*J);
            let _e701 = ((sqrt(_e563) * sin((3.1416f * _e583))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e685, _e686.xy), dot(_e685, _e689.zw)) / vec2((length(_e685) + 0.00001f)))) / _e567))));
            let _e708 = (_e701 * _e701);
            phi_8245_ = (_e536 + (vec3<f32>(_e679, _e684, ((3f * ((_e640 + (((_e643 * _e653) + (_e646 * _e656)) + ((_e651 * _e659) * _e661))) - 0.5f)) / _e567)) * _e701));
            phi_8244_ = (_e538 + _e708);
            phi_8243_ = (_e540 + (_e708 / (_e567 * _e567)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e714 = phi_8245_;
            let _e716 = phi_8244_;
            let _e718 = phi_8243_;
            phi_8230_ = _e714;
            phi_8229_ = _e716;
            phi_8228_ = _e718;
            phi_8227_ = (_e542 + 1i);
        }
    }
    let _e721 = global.uThE;
    let _e727 = local_7;
    (*V_2)[2u] = (((((0.5f * _e721) * _e496) * _e496) * _e502) * _e727);
    let _e731 = local_8;
    (*V_2)[3u] = min((_e731 * (1f / (1f + _e512))), 1f);
    let _e735 = (*V_2)[3u];
    let _e738 = (*V_2)[0u];
    (*V_2)[0u] = (_e738 * (1f - _e735));
    let _e741 = local_9;
    return (_e741 * _e496);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8186_: vec2<f32>;
    var phi_8185_: f32;
    var phi_8184_: i32;
    var phi_8187_: f32;
    var phi_8188_: f32;
    var phi_8189_: f32;
    var phi_8193_: f32;
    var phi_8194_: f32;
    var phi_1810_: bool;
    var phi_8204_: vec2<f32>;
    var phi_8226_: vec2<f32>;
    var phi_8225_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e469 = (*v_5);
    let _e470 = length(_e469);
    let _e471 = (*h_3);
    let _e475 = (_e470 / sqrt((9.8f * max(_e471, 0.004f))));
    let _e479 = global.uThn[0u];
    let _e485 = (smoothstep(0.15f, 0.5f, _e475) * (1f - (select(0.7f, 1f, (_e479 > 0f)) * smoothstep(1.3f, 2.2f, _e475))));
    let _e490 = global.uSwL[2u];
    let _e492 = (*h_3);
    let _e500 = global.uSwF[0u];
    let _e504 = global.uSwF[1u];
    let _e506 = vec2<f32>((_e500 * (smoothstep(0.23f, 0.45f, _e470) * _e485)), (_e504 * (smoothstep(0.032f, 0.057f, ((_e490 * _e470) / pow(max(_e492, 0.004f), 0.1667f))) * _e485)));
    Sl = _e506;
    (*V_3) = 0f;
    let _e508 = Sl[0u];
    let _e510 = Sl[1u];
    if (max(_e508, _e510) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e513 = (*v_5);
    let _e515 = (_e513 / vec2(_e470));
    (*V_3) = (0.25f * dot(_e506, _e506));
    let _e518 = (*px);
    let _e521 = global.uSwF[2u];
    if (_e518 > (0.6f * _e521)) {
        return vec2<f32>(0f, 0f);
    }
    let _e527 = (*v_5);
    (*v_5) = (_e527 * (1f - (0.23f / max(_e470, 0.23f))));
    let _e530 = global.uTime;
    let _e533 = (*p_4)[0u];
    let _e536 = (*p_4)[1u];
    let _e540 = (*p_4)[1u];
    let _e542 = (*p_4)[0u];
    phi_8186_ = vec2<f32>(0f, 0f);
    phi_8185_ = 0f;
    phi_8184_ = 0i;
    loop {
        let _e550 = phi_8186_;
        let _e552 = phi_8185_;
        let _e554 = phi_8184_;
        local_10 = _e552;
        local_11 = _e550;
        if (_e554 < 3i) {
            let _e556 = (_e554 > 1i);
            if _e556 {
                let _e559 = global.uSwF[3u];
                phi_8188_ = (0.85f * _e559);
            } else {
                if (_e554 < 1i) {
                    phi_8187_ = _e521;
                } else {
                    phi_8187_ = (0.66f * _e521);
                }
                let _e564 = phi_8187_;
                phi_8188_ = _e564;
            }
            let _e566 = phi_8188_;
            if _e556 {
                let _e567 = Sl[1u];
                phi_8189_ = _e567;
            } else {
                let _e568 = Sl[0u];
                phi_8189_ = _e568;
            }
            let _e570 = phi_8189_;
            let _e571 = select(0.4f, 0.14f, _e556);
            if _e556 {
                phi_8193_ = (_e530 / _e571);
            } else {
                phi_8193_ = (((_e530 * 2.5f) + (0.35f * (sin(((1.7f * _e533) + (2.1f * _e536))) + sin(((1.3f * _e540) - (2.3f * _e542)))))) + (0.5f * f32(_e554)));
            }
            let _e577 = phi_8193_;
            let _e578 = floor(_e577);
            if _e556 {
                phi_8194_ = _e570;
            } else {
                phi_8194_ = (sin((3.1416f * (_e577 - _e578))) * _e570);
            }
            let _e584 = phi_8194_;
            let _e585 = (_e570 <= 0f);
            phi_1810_ = _e585;
            if !(_e585) {
                let _e587 = (*px);
                phi_1810_ = (_e587 > (0.7f * _e566));
            }
            let _e591 = phi_1810_;
            if _e591 {
                phi_8226_ = _e550;
                phi_8225_ = _e552;
                continue;
            }
            let _e592 = (*p_4);
            let _e593 = (*v_5);
            q_5 = (_e592 - ((_e593 * ((_e577 - _e578) - 0.5f)) * _e571));
            let _e607 = q_5[0u];
            let _e610 = q_5[1u];
            let _e613 = q_5[0u];
            let _e615 = q_5[1u];
            let _e622 = ((vec2<f32>(((0.825f * _e607) - (0.565f * _e610)), ((0.565f * _e613) + (0.825f * _e615))) / vec2(_e566)) + (vec2<f32>(37.3f, 17.7f) * ((_e578 - (floor((_e578 / 97f)) * 97f)) + (f32(_e554) * 113f))));
            q_5 = _e622;
            let _e623 = floor(_e622);
            let _e624 = (_e622 - _e623);
            u_2 = (((_e624 * _e624) * _e624) * ((_e624 * ((_e624 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e634 = (_e624 - vec2<f32>(1f, 1f));
            g_2 = ((((_e624 * 30f) * _e624) * _e634) * _e634);
            let _e642 = (((_e623 - (floor((_e623 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e643 = textureGather(0, uNz, uNz_s, _e642);
            t4_1 = _e643;
            if _e556 {
                let _e644 = (2.5f / _e566);
                let _e655 = ((_e530 - (floor((_e530 / 64f)) * 64f)) * sqrt(((24.5f / _e566) + (((0.0001825f / _e566) * _e644) * _e644))));
                let _e656 = t4_1;
                let _e659 = textureGather(2, uNz, uNz_s, _e642);
                t4_1 = ((_e656 * cos(_e655)) + (_e659 * sin(_e655)));
            }
            let _e664 = t4_1[3u];
            let _e666 = t4_1[2u];
            let _e667 = (_e666 - _e664);
            let _e669 = t4_1[0u];
            let _e670 = (_e669 - _e664);
            let _e672 = t4_1[1u];
            let _e675 = (((_e672 - _e664) - _e667) - _e670);
            let _e677 = u_2[1u];
            let _e681 = u_2[0u];
            let _e685 = g_2;
            g_2 = (_e685 * vec2<f32>((_e667 + (_e675 * _e677)), (_e670 + (_e675 * _e681))));
            let _e688 = g_2[0u];
            let _e691 = g_2[1u];
            let _e694 = g_2[1u];
            let _e696 = g_2[0u];
            let _e699 = vec2<f32>(((0.825f * _e688) + (0.565f * _e691)), ((0.825f * _e694) - (0.565f * _e696)));
            g_2 = _e699;
            let _e704 = (*vd);
            let _e705 = dot((_e699 / vec2((length(_e699) + 0.00001f))), _e704);
            let _e706 = (*px);
            let _e714 = (_e584 * (1f - smoothstep(0.25f, 0.7f, ((_e706 * sqrt((1f + (_e705 * _e705)))) / _e566))));
            if _e556 {
                let _e715 = g_2;
                phi_8204_ = ((_e715 * 0.3f) + (_e515 * dot(_e715, _e515)));
            } else {
                let _e720 = g_2;
                phi_8204_ = ((_e720 * 0.6f) + (_e515 * (0.4f * dot(_e720, _e515))));
            }
            let _e727 = phi_8204_;
            phi_8226_ = (_e550 + (_e727 * _e714));
            phi_8225_ = (_e552 + ((0.25f * _e714) * _e714));
            continue;
        } else {
            break;
        }
        continuing {
            let _e734 = phi_8226_;
            let _e736 = phi_8225_;
            phi_8186_ = _e734;
            phi_8185_ = _e736;
            phi_8184_ = (_e554 + 1i);
        }
    }
    let _e738 = (*V_3);
    let _e740 = local_10;
    (*V_3) = max((_e738 - (1.4f * _e740)), 0f);
    let _e745 = local_11;
    return _e745;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8177_: vec2<f32>;
    var phi_8176_: f32;
    var phi_8175_: i32;
    var phi_8180_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e467 = (*p_5);
    let _e470 = global.uSwL[0u];
    let _e472 = (_e467 / vec2(_e470));
    let _e473 = floor(_e472);
    let _e474 = (_e472 - _e473);
    let _e478 = ((_e474 * _e474) * (vec2<f32>(3f, 3f) - (_e474 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8177_ = vec2<f32>(0f, 0f);
    phi_8176_ = 0f;
    phi_8175_ = 0i;
    loop {
        let _e480 = phi_8177_;
        let _e482 = phi_8176_;
        let _e484 = phi_8175_;
        local_12 = _e482;
        local_13 = _e480;
        if (_e484 < 4i) {
            let _e491 = vec2<f32>(f32((_e484 & 1i)), f32((_e484 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e478), _e478, _e491);
            let _e495 = w0_[0u];
            let _e497 = w0_[1u];
            let _e498 = (_e495 * _e497);
            let _e499 = (_e473 + _e491);
            let _e501 = textureLoad(uSw, vec2<i32>(_e499), 0i);
            t_2 = _e501;
            let _e505 = t_2[3u];
            local_14 = (_e482 + (_e498 * _e498));
            if (_e505 < 0.002f) {
                phi_8180_ = _e480;
                continue;
            }
            let _e507 = _e501.yz;
            let _e508 = length(_e507);
            let _e510 = (_e507 / vec2(_e508));
            d_2 = _e510;
            let _e511 = (*vd_1);
            let _e512 = dot(_e510, _e511);
            let _e513 = t_2[3u];
            let _e514 = (_e498 * _e513);
            let _e516 = t_2[0u];
            let _e517 = (*p_5);
            let _e521 = (_e516 + dot(_e507, (_e517 - (_e499 * _e470))));
            let _e522 = (*A);
            (*A) = (_e522 + _e514);
            let _e524 = (*px_1);
            let _e532 = (_e514 * (1f - smoothstep(1.2f, 2.6f, ((_e508 * _e524) * sqrt((1f + (_e512 * _e512)))))));
            let _e537 = (_e510 * _e510);
            let _e539 = d_2[0u];
            let _e541 = d_2[1u];
            let _e547 = (*D_3);
            let _e552 = (*J_1);
            (*J_1) = (_e552 - (vec3<f32>(_e537.x, _e537.y, (_e539 * _e541)) * (((_e532 * _e508) * _e547) * sin(_e521))));
            phi_8180_ = (_e480 + ((_e510 * _e532) * cos(_e521)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e555 = phi_8180_;
            phi_8177_ = _e555;
            let _e574 = local_14;
            phi_8176_ = _e574;
            phi_8175_ = (_e484 + 1i);
        }
    }
    let _e559 = global.uSwL[1u];
    let _e561 = local_12;
    let _e565 = (_e559 / sqrt(sqrt(max(_e561, 0.25f))));
    let _e566 = (*J_1);
    (*J_1) = (_e566 * _e565);
    let _e569 = local_13;
    return (_e569 * _e565);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_25: vec3<f32>;

    let _e460 = (*x_4);
    param_25 = _e460;
    let _e461 = nz2_u0028_vf3_u003b((&param_25));
    return f32(vec2<f16>(_e461).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e459 = (*p_6);
    let _e462 = fract((_e459.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e467 = (_e462 + vec3(dot(_e462, (_e462.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e467.xx + _e467.yz) * _e467.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e459 = (*v_6);
    let _e460 = bitcast<u32>(_e459);
    let _e476 = ((((_e460 >> bitcast<u32>(13u)) & 1023u) | (((((_e460 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e460 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e476 & 255u)) * 0.003921569f), (f32((_e476 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e460 = global.uCam;
    let _e461 = (*fc);
    let _e463 = global.uRes;
    let _e468 = global.uRes[1u];
    let _e472 = global.uFov;
    let _e473 = (((_e461 - (_e463 * 0.5f)) / vec2(_e468)) * _e472);
    return normalize((_e460 * vec3<f32>(_e473.x, _e473.y, 1f)));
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
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: f32;
    var param_60: vec4<f32>;
    var param_61: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var rpF: vec2<f32>;
    var param_62: f32;
    var param_63: f32;
    var param_64: f32;
    var su: vec4<f32>;
    var param_65: vec3<f32>;
    var param_66: vec3<f32>;
    var wg: vec4<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
    var param_67: f32;
    var param_68: f32;
    var param_69: f32;
    var param_70: f32;
    var param_71: f32;
    var param_72: vec2<f32>;
    var param_73: f32;
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var param_76: f32;
    var param_77: f32;
    var param_78: f32;
    var param_79: vec2<f32>;
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_83: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: f32;
    var param_87: vec2<f32>;
    var param_88: f32;
    var param_89: vec2<f32>;
    var param_90: f32;
    var param_91: vec2<f32>;
    var param_92: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_93: vec3<f32>;
    var bx: vec2<f32>;
    var param_94: vec3<f32>;
    var bz: vec2<f32>;
    var param_95: vec3<f32>;
    var c_2: vec2<f32>;
    var param_96: vec3<f32>;
    var cx: vec2<f32>;
    var param_97: vec3<f32>;
    var cz: vec2<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var nf: vec3<f32>;
    var param_108: f32;
    var fo: vec4<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_112: vec3<f32>;
    var g2_: vec2<f32>;
    var param_113: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var param_120: vec2<f32>;
    var param_121: f32;
    var param_122: vec2<f32>;
    var param_123: f32;
    var param_124: vec2<f32>;
    var param_125: f32;
    var param_126: vec2<f32>;
    var param_127: f32;
    var e_2: vec3<f32>;
    var param_128: vec3<f32>;
    var param_129: vec2<f32>;
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var param_132: vec3<f32>;
    var param_133: vec2<f32>;
    var b_2: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: f32;
    var param_138: f32;
    var param_139: f32;
    var phi_7376_: f16;
    var phi_7373_: f32;
    var phi_7371_: vec2<f16>;
    var phi_7383_: f32;
    var phi_2968_: bool;
    var phi_7386_: f16;
    var phi_7480_: f16;
    var phi_3250_: bool;
    var phi_3257_: bool;
    var phi_7387_: i32;
    var phi_3463_: bool;
    var phi_7861_: vec2<f32>;
    var phi_7394_: f32;
    var phi_7859_: vec2<f32>;
    var phi_7409_: f16;
    var phi_7401_: f32;
    var phi_3583_: bool;
    var phi_7402_: f32;
    var phi_7405_: f32;
    var phi_7404_: f32;
    var phi_7403_: f32;
    var phi_7417_: f32;
    var phi_7678_: f32;
    var phi_7643_: f32;
    var phi_4468_: bool;
    var phi_4540_: bool;
    var phi_7426_: f32;
    var phi_7430_: f32;
    var phi_7429_: f32;
    var phi_7428_: f32;
    var phi_7427_: i32;
    var phi_8077_: f32;
    var phi_8076_: i32;
    var phi_8082_: f32;
    var phi_8162_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7546_: f16;
    var phi_7527_: f16;
    var phi_7508_: f16;
    var phi_7544_: f16;
    var phi_7525_: f16;
    var phi_7506_: f16;
    var phi_7436_: f16;
    var phi_7440_: f16;
    var phi_7438_: f16;
    var phi_7437_: i32;
    var phi_8067_: f32;
    var phi_8068_: f32;
    var phi_8092_: f16;
    var phi_8088_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_8045_: f16;
    var phi_7811_: f16;
    var phi_8032_: f16;
    var phi_7798_: f16;
    var phi_7451_: i32;
    var phi_8065_: f32;
    var phi_7453_: f32;
    var phi_5759_: bool;
    var phi_7455_: f16;
    var phi_7454_: f16;
    var phi_7619_: f16;
    var phi_7612_: f32;
    var phi_6156_: bool;
    var phi_7599_: f32;
    var phi_7601_: f32;
    var phi_7603_: f32;
    var phi_7623_: f16;
    var phi_7622_: f32;
    var phi_7620_: vec3<f32>;
    var phi_7624_: f32;
    var phi_7694_: f32;
    var phi_7733_: vec3<f16>;
    var phi_7732_: vec3<f16>;
    var phi_7706_: f32;
    var phi_7708_: vec2<f16>;
    var phi_7709_: vec2<f16>;
    var phi_7710_: vec2<f16>;
    var phi_7712_: vec2<f16>;
    var phi_7744_: vec3<f16>;
    var phi_7743_: vec3<f16>;
    var phi_7721_: f32;
    var phi_7741_: vec3<f16>;
    var phi_7832_: f16;
    var phi_7967_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;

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
    let _e625 = gl_FragCoord_1;
    let _e626 = _e625.xy;
    let _e627 = vec2<i32>(_e626);
    let _e630 = vec3<i32>(_e627.x, _e627.y, 1i);
    let _e636 = textureLoad(uGA, vec2<i32>(_e630.x, _e630.y), i32(_e630.z), 0i);
    m0_ = _e636;
    let _e638 = m0_[0u];
    if (_e638 == 0f) {
        let _e641 = (_e627 - (_e627 & vec2<i32>(1i, 1i)));
        let _e644 = vec3<i32>(_e641.x, _e641.y, 1i);
        let _e650 = textureLoad(uGA, vec2<i32>(_e644.x, _e644.y), i32(_e644.z), 0i);
        let _e652 = (_e641 + vec2<i32>(1i, 0i));
        let _e655 = vec3<i32>(_e652.x, _e652.y, 1i);
        let _e661 = textureLoad(uGA, vec2<i32>(_e655.x, _e655.y), i32(_e655.z), 0i);
        let _e664 = (_e641 + vec2<i32>(0i, 1i));
        let _e667 = vec3<i32>(_e664.x, _e664.y, 1i);
        let _e673 = textureLoad(uGA, vec2<i32>(_e667.x, _e667.y), i32(_e667.z), 0i);
        let _e676 = (_e641 + vec2<i32>(1i, 1i));
        let _e679 = vec3<i32>(_e676.x, _e676.y, 1i);
        let _e685 = textureLoad(uGA, vec2<i32>(_e679.x, _e679.y), i32(_e679.z), 0i);
        if ((((_e650.x + _e661.x) + _e673.x) + _e685.x) == 0f) {
            return;
        }
        discard;
    }
    param_26 = _e626;
    let _e689 = sRay_u0028_vf2_u003b((&param_26));
    rd = _e689;
    let _e690 = -(_e689);
    let _e691 = m0_[0u];
    let _e693 = m0_[1u];
    let _e694 = (_e691 + _e693);
    let _e696 = global.uEye;
    let _e698 = (_e696 + (_e689 * _e694));
    P_3 = _e698;
    vGr = _e636.zw;
    let _e700 = vGr;
    let _e701 = length(_e700);
    dU = vec2<f32>(0f, 0f);
    let _e702 = vec3<i32>(_e627.x, _e627.y, 2i);
    let _e708 = textureLoad(uGA, vec2<i32>(_e702.x, _e702.y), i32(_e702.z), 0i);
    m1_ = _e708;
    let _e709 = vec3<i32>(_e627.x, _e627.y, 3i);
    let _e715 = textureLoad(uGA, vec2<i32>(_e709.x, _e709.y), i32(_e709.z), 0i);
    m2_ = _e715;
    let _e716 = vec3<i32>(_e627.x, _e627.y, 4i);
    let _e722 = textureLoad(uGA, vec2<i32>(_e716.x, _e716.y), i32(_e716.z), 0i);
    m3_ = _e722;
    let _e724 = m1_[0u];
    let _e725 = _e708.xy;
    let _e731 = m1_[1u];
    vN = vec3<f32>(_e724, sqrt(max((1f - dot(_e725, _e725)), 0f)), _e731);
    let _e734 = m2_[0u];
    vRd = vec3<f32>(_e708.z, _e708.w, _e734);
    let _e739 = m2_[1u];
    vG = _e739;
    let _e741 = m2_[3u];
    param_27 = _e741;
    let _e742 = two_u0028_f1_u003b((&param_27));
    a_2 = _e742;
    let _e744 = a_2[0u];
    vW = (0.5f + (0.5f * _e744));
    let _e748 = a_2[1u];
    vJ = _e748;
    let _e750 = m3_[0u];
    param_28 = _e750;
    let _e751 = two_u0028_f1_u003b((&param_28));
    a_2 = _e751;
    let _e752 = a_2[0u];
    vK = _e752;
    let _e754 = m3_[1u];
    param_29 = _e754;
    let _e755 = two_u0028_f1_u003b((&param_29));
    a_2 = _e755;
    let _e757 = global.uOneSheet;
    let _e758 = (_e757 > 0.5f);
    if _e758 {
        phi_7376_ = f16(0f);
    } else {
        let _e760 = a_2[0u];
        phi_7376_ = f16(_e760);
    }
    let _e763 = phi_7376_;
    let _e765 = m3_[2u];
    param_30 = _e765;
    let _e766 = two_u0028_f1_u003b((&param_30));
    let _e768 = m3_[3u];
    param_31 = _e768;
    let _e769 = two_u0028_f1_u003b((&param_31));
    a_2 = _e769;
    let _e771 = m2_[2u];
    let _e772 = a_2[1u];
    dU = vec2<f32>(_e771, _e772);
    let _e774 = _e698.xz;
    let _e776 = global.uDomain;
    let _e777 = (_e774 / _e776);
    let _e779 = textureSample(uState, uState_s, _e777);
    st = _e779;
    let _e781 = st[0u];
    let _e783 = f16(0f);
    let _e785 = f32(max(f16(_e781), _e783));
    let _e787 = dU[1u];
    phi_7373_ = _e785;
    if (_e787 > 0f) {
        let _e790 = dU[0u];
        let _e792 = dU[1u];
        phi_7373_ = mix(_e785, min(_e785, _e790), _e792);
    }
    let _e795 = phi_7373_;
    let _e797 = vec4<f16>(_e779).yz;
    let _e798 = length(_e797);
    let _e799 = f32(_e798);
    if (_e799 > 0.0001f) {
        phi_7371_ = (_e797 / vec2(_e798));
    } else {
        phi_7371_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e805 = phi_7371_;
    let _e806 = vec2<f32>(_e805);
    dir = _e806;
    let _e807 = f32(_e763);
    let _e808 = (_e807 > 0f);
    phi_7383_ = _e795;
    if _e808 {
        phi_7383_ = (_e795 * mix(1f, (1f / sqrt((1f + (_e701 * _e701)))), _e807));
    }
    let _e816 = phi_7383_;
    phi_2968_ = _e808;
    if _e808 {
        let _e819 = global.uFlD[0u];
        phi_2968_ = (_e819 > 0f);
    }
    let _e822 = phi_2968_;
    phi_7386_ = _e763;
    if _e822 {
        let _e825 = global.uFlD[0u];
        let _e828 = global.uFlD[1u];
        phi_7386_ = f16((_e807 * (1f - smoothstep(_e825, _e828, (_e795 / sqrt((1f + (_e701 * _e701))))))));
    }
    let _e838 = phi_7386_;
    let _e840 = (9.81f * max(_e816, 0.0001f));
    let _e842 = (_e799 / sqrt(_e840));
    let _e844 = global.uFov;
    let _e848 = global.uRes[1u];
    let _e849 = ((_e694 * _e844) / _e848);
    let _e850 = vec3<i32>(_e627.x, _e627.y, 5i);
    let _e856 = textureLoad(uGA, vec2<i32>(_e850.x, _e850.y), i32(_e850.z), 0i);
    q0_ = _e856;
    let _e857 = vec3<i32>(_e627.x, _e627.y, 6i);
    let _e863 = textureLoad(uGA, vec2<i32>(_e857.x, _e857.y), i32(_e857.z), 0i);
    let _e864 = vec3<i32>(_e627.x, _e627.y, 7i);
    let _e870 = textureLoad(uGA, vec2<i32>(_e864.x, _e864.y), i32(_e864.z), 0i);
    q2_ = _e870;
    let _e871 = vec3<i32>(_e627.x, _e627.y, 8i);
    let _e877 = textureLoad(uGA, vec2<i32>(_e871.x, _e871.y), i32(_e871.z), 0i);
    q3_ = _e877;
    let _e878 = _e863.xy;
    bN = _e878;
    fN = _e863.zw;
    let _e881 = q2_[2u];
    let _e883 = q2_[3u];
    let _e885 = q3_[0u];
    let _e887 = q3_[1u];
    let _e889 = q3_[2u];
    let _e891 = q0_[0u];
    param_32 = _e891;
    let _e892 = two_u0028_f1_u003b((&param_32));
    a_3 = _e892;
    let _e896 = q0_[1u];
    param_33 = _e896;
    let _e897 = two_u0028_f1_u003b((&param_33));
    a_3 = _e897;
    let _e898 = a_3[0u];
    let _e899 = a_3[1u];
    let _e901 = q0_[2u];
    param_34 = _e901;
    let _e902 = two_u0028_f1_u003b((&param_34));
    a_3 = _e902;
    let _e903 = a_3[0u];
    let _e905 = q0_[3u];
    param_35 = _e905;
    let _e906 = two_u0028_f1_u003b((&param_35));
    a_3 = _e906;
    let _e907 = a_3[0u];
    let _e908 = a_3[1u];
    let _e910 = q3_[3u];
    param_36 = _e910;
    let _e911 = two_u0028_f1_u003b((&param_36));
    a_3 = _e911;
    let _e912 = a_3[0u];
    let _e913 = a_3[1u];
    phi_7480_ = f16(_e887);
    if _e758 {
        let _e916 = q3_[1u];
        param_37 = _e916;
        let _e917 = two_u0028_f1_u003b((&param_37));
        a_3 = _e917;
        let _e918 = a_3[0u];
        phi_7480_ = f16(_e918);
    }
    let _e921 = phi_7480_;
    let _e922 = vN;
    n_3 = normalize(_e922);
    let _e925 = global.uRipN;
    let _e927 = f32(_e838);
    let _e928 = (_e927 < 0.995f);
    if ((_e925 > 0f) && _e928) {
        let _e931 = global.uRipT;
        e_1 = _e931;
        let _e933 = e_1[0u];
        let _e936 = textureSample(uRip, uRip_s, (_e777 + vec2<f32>(_e933, 0f)));
        let _e938 = e_1[0u];
        let _e941 = textureSample(uRip, uRip_s, (_e777 - vec2<f32>(_e938, 0f)));
        let _e945 = e_1[1u];
        let _e948 = textureSample(uRip, uRip_s, (_e777 + vec2<f32>(0f, _e945)));
        let _e950 = e_1[1u];
        let _e953 = textureSample(uRip, uRip_s, (_e777 - vec2<f32>(0f, _e950)));
        let _e956 = n_3;
        let _e958 = e_1[0u];
        let _e962 = global.uDomain[0u];
        n_3 = normalize((_e956 - (vec3<f32>((_e936.x - _e941.x), 0f, (_e948.x - _e953.x)) * (_e925 / ((2f * _e958) * _e962)))));
    }
    let _e968 = vec2<f16>(_e878);
    if (f32(dot(_e968, _e968)) > 0f) {
        let _e972 = n_3;
        let _e974 = bN[0u];
        let _e976 = bN[1u];
        n_3 = normalize((_e972 - vec3<f32>(vec3<f16>(f16(_e974), _e783, f16(_e976)))));
    }
    let _e983 = (_e908 > 0.03f);
    phi_3250_ = _e983;
    if _e983 {
        let _e986 = global.uWeb3_[3u];
        phi_3250_ = (_e986 > 0f);
    }
    let _e989 = phi_3250_;
    phi_3257_ = _e989;
    if _e989 {
        let _e992 = global.uGlit[0u];
        phi_3257_ = (_e992 <= 0f);
    }
    let _e995 = phi_3257_;
    if _e995 {
        g_3 = vec2<f32>(0f, 0f);
        let _e998 = global.uWeb3_[2u];
        phi_7387_ = 0i;
        loop {
            let _e1003 = phi_7387_;
            if (_e1003 < 2i) {
                let _e1006 = global.uTime;
                let _e1008 = f32(_e1003);
                let _e1010 = ((_e1006 * 0.625f) + (0.5f * _e1008));
                let _e1011 = fract(_e1010);
                let _e1014 = ((floor(_e1010) * 2f) + _e1008);
                param_38 = vec2<f32>(_e1014, (8.1f + _e1014));
                let _e1026 = hash22_u0028_vf2_u003b((&param_38));
                let _e1029 = (((_e774 - (vec2<f32>(_e797) * ((_e1011 - 0.5f) * 1.6f))) + (_e1026 * 9f)) * _e998);
                let _e1030 = (_e1006 * 2.2f);
                param_39 = vec3<f32>(_e1029.x, _e1029.y, _e1030);
                let _e1034 = nz3_u0028_vf3_u003b((&param_39));
                let _e1035 = (_e1029 + vec2<f32>(0.12f, 0f));
                param_40 = vec3<f32>(_e1035.x, _e1035.y, _e1030);
                let _e1039 = nz3_u0028_vf3_u003b((&param_40));
                let _e1041 = (_e1029 + vec2<f32>(0f, 0.12f));
                param_41 = vec3<f32>(_e1041.x, _e1041.y, _e1030);
                let _e1045 = nz3_u0028_vf3_u003b((&param_41));
                let _e1049 = (_e1029 * 2.6f);
                let _e1050 = (_e1049 + vec2<f32>(5f, 5f));
                let _e1051 = (_e1006 * 3.5200002f);
                param_42 = vec3<f32>(_e1050.x, _e1050.y, _e1051);
                let _e1055 = nz3_u0028_vf3_u003b((&param_42));
                let _e1056 = (_e1049 + vec2<f32>(5.12f, 5f));
                param_43 = vec3<f32>(_e1056.x, _e1056.y, _e1051);
                let _e1060 = nz3_u0028_vf3_u003b((&param_43));
                let _e1062 = (_e1049 + vec2<f32>(5f, 5.12f));
                param_44 = vec3<f32>(_e1062.x, _e1062.y, _e1051);
                let _e1066 = nz3_u0028_vf3_u003b((&param_44));
                let _e1073 = g_3;
                g_3 = (_e1073 + (((vec2<f32>((_e1039 - _e1034), (_e1045 - _e1034)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1060 - _e1055), (_e1066 - _e1055)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1011) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7387_ = (_e1003 + 1i);
            }
        }
        let _e1076 = n_3;
        let _e1078 = g_3[0u];
        let _e1080 = g_3[1u];
        let _e1084 = global.uWeb3_[3u];
        n_3 = normalize((_e1076 - (vec3<f32>(_e1078, 0f, _e1080) * (((_e1084 * smoothstep((0.5f / _e998), (0.12f / _e998), _e849)) * f32(smoothstep(_e783, f16(0.6f), f16(_e908)))) * smoothstep(0.01f, 0.05f, _e795)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1098 = global.uSwL[1u];
    let _e1100 = ((_e1098 > 0f) && _e928);
    phi_3463_ = _e1100;
    if _e1100 {
        phi_3463_ = (f32((_e798 * f16(1f))) > 0.2f);
    }
    let _e1106 = phi_3463_;
    phi_7859_ = vec2<f32>(0f, 0f);
    phi_7409_ = _e783;
    phi_7401_ = 0f;
    if (_e1106 && (_e795 > 0.004f)) {
        let _e1109 = _e689.xz;
        let _e1118 = f16(1f);
        let _e1122 = (smoothstep(0.004f, 0.02f, _e795) * f32((_e1118 - clamp(max(f16(_e907), f16(_e908)), _e783, _e1118))));
        let _e1124 = rd[1u];
        let _e1125 = rd[1u];
        let _e1132 = ((_e1109 / vec2(max(length(_e1109), 0.0001f))) * sqrt((min((1f / max((_e1124 * _e1125), 0.0001f)), 150f) - 1f)));
        param_45 = _e774;
        param_46 = _e849;
        param_47 = _e1132;
        param_48 = 0f;
        let _e1133 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_45), (&param_46), (&param_47), (&param_48), (&param_49), (&param_50));
        let _e1134 = param_49;
        hd = _e1133;
        let _e1137 = global.uSwF[0u];
        phi_7861_ = vec2<f32>(0f, 0f);
        phi_7394_ = 0f;
        if ((_e1137 > 0f) && (_e1122 > 0f)) {
            param_51 = (_e774 * 1f);
            param_52 = vec2<f32>((_e797 * _e1118));
            param_53 = _e795;
            param_54 = _e849;
            param_55 = _e1132;
            let _e1144 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56));
            let _e1145 = param_56;
            let _e1146 = hd;
            hd = (_e1146 + _e1144);
            phi_7861_ = (_e1144 * _e1122);
            phi_7394_ = _e1145;
        }
        let _e1150 = phi_7861_;
        let _e1152 = phi_7394_;
        let _e1153 = hd;
        hd = (_e1153 * _e1122);
        let _e1157 = n_3;
        let _e1159 = hd[0u];
        let _e1161 = hd[1u];
        n_3 = normalize((_e1157 - vec3<f32>(_e1159, 0f, _e1161)));
        phi_7859_ = _e1150;
        phi_7409_ = f16(_e1134);
        phi_7401_ = (_e1152 * (_e1122 * _e1122));
    }
    let _e1167 = phi_7859_;
    let _e1169 = phi_7409_;
    let _e1171 = phi_7401_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1174 = global.uThn[0u];
    let _e1175 = (_e1174 > 0f);
    let _e1176 = (_e1175 && _e928);
    phi_3583_ = _e1176;
    if _e1176 {
        phi_3583_ = (_e795 > 0.002f);
    }
    let _e1179 = phi_3583_;
    phi_7402_ = _e1171;
    if _e1179 {
        let _e1180 = n_3;
        let _e1187 = global.uCam[0];
        let _e1189 = (_e689 / vec3(min(dot(_e689, _e1180), -0.08f))).xz;
        let _e1192 = (_e1187.xz - (_e1189 * dot(_e1187, _e1180)));
        let _e1195 = global.uCam[1];
        let _e1199 = (_e1195.xz - (_e1189 * dot(_e1195, _e1180)));
        let _e1207 = f16(1f);
        param_57 = (_e774 * 1f);
        param_58 = vec2<f32>((_e797 * _e1207));
        param_59 = _e795;
        param_60 = (vec4<f32>(_e1192.x, _e1192.y, _e1199.x, _e1199.y) * _e849);
        let _e1210 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
        let _e1211 = param_61;
        let _e1215 = (smoothstep(0.002f, 0.005f, _e795) * f32((_e1207 - _e838)));
        tnS = (_e1210 * _e1215);
        let _e1217 = (_e1215 * _e1215);
        tnV = (_e1211 * vec4<f32>(_e1217, _e1215, _e1217, 1f));
        let _e1221 = tnV[0u];
        phi_7402_ = (_e1171 + _e1221);
    }
    let _e1224 = phi_7402_;
    let _e1225 = n_3;
    nW = _e1225;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1228 = global.uGlit[0u];
    phi_7678_ = 0f;
    phi_7643_ = 0f;
    if ((_e1228 > 0f) && (_e795 > 0.003f)) {
        let _e1234 = global.uGlit[2u];
        let _e1235 = vG;
        let _e1241 = global.uGlit[3u];
        let _e1242 = f16(0.3f);
        let _e1243 = f16(_e908);
        let _e1245 = vG;
        let _e1252 = vG;
        param_62 = max(_e1252, f32((f16(0.5f) * _e1243)));
        param_63 = _e795;
        let _e1257 = sizeWe_u0028_f1_u003b_f1_u003b((&param_62), (&param_63));
        param_64 = _e1257;
        let _e1258 = sizeRough_u0028_f1_u003b((&param_64));
        let _e1260 = ((_e1224 + (_e1234 * smoothstep(0.015f, 0.04f, _e1235))) + ((_e1241 * min(1f, (f32(smoothstep(_e783, _e1242, _e1243)) + (0.7f * smoothstep(0.1f, 1f, _e1245))))) * _e1258));
        let _e1264 = (_e799 / sqrt((9.81f * max(_e795, 0.0001f))));
        let _e1265 = nW;
        let _e1269 = nW[1u];
        let _e1271 = (length(_e1265.xz) / max(_e1269, 0.05f));
        let _e1275 = global.uStrT;
        phi_7403_ = _e1260;
        if (_e1275 > 0f) {
            let _e1279 = max(smoothstep(0.4f, 0.8f, _e1264), smoothstep(0.1f, 0.2f, _e1271));
            phi_7404_ = _e1260;
            if (_e1279 > 0f) {
                let _e1285 = textureSample(uState, uState_s, (_e777 - ((vec2<f32>(_e797) * _e1275) / _e776)));
                su = _e1285;
                let _e1287 = su[0u];
                phi_7405_ = _e1260;
                if (_e1287 > 0.0006f) {
                    let _e1295 = min(1f, (length(_e1285.yz) / f32(max(_e798, f16(0.001f)))));
                    phi_7405_ = (_e1260 * mix(1f, (((_e1295 * _e1295) * _e1295) * _e1295), _e1279));
                }
                let _e1302 = phi_7405_;
                phi_7404_ = _e1302;
            }
            let _e1304 = phi_7404_;
            phi_7403_ = _e1304;
        }
        let _e1306 = phi_7403_;
        let _e1307 = (1f - smoothstep(1f, 2f, _e1264));
        let _e1308 = (1f - smoothstep(0.2f, 0.45f, _e1271));
        let _e1318 = f16(1f);
        let _e1324 = (_e1306 * (((smoothstep(0.003f, 0.03f, _e795) * f32((_e1318 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1169))))) * _e1307) * _e1308));
        phi_7417_ = 0f;
        if (_e1324 > 0.0005f) {
            let _e1328 = global.uTime;
            let _e1332 = (_e1328 - (floor((_e1328 / 600f)) * 600f));
            let _e1336 = global.uGlit[1u];
            let _e1337 = ((_e774 * 1f) * _e1336);
            let _e1338 = (_e1337 * 4f);
            param_65 = vec3<f32>(_e1338.x, _e1338.y, (_e1332 * 0.6f));
            let _e1343 = nz2_u0028_vf3_u003b((&param_65));
            let _e1344 = (_e1337 * 13f);
            param_66 = vec3<f32>(_e1344.x, _e1344.y, _e1332);
            let _e1348 = nz2_u0028_vf3_u003b((&param_66));
            let _e1349 = vec2<f16>(_e1343);
            let _e1352 = vec2<f16>(_e1348);
            let _e1355 = vec4<f16>(_e1349.x, _e1349.y, _e1352.x, _e1352.y);
            let _e1364 = (_e1337 + vec2<f32>(((_e1355.xy * f16(0.09f)) + (_e1355.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1242) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1355) * f16(1.4f))));
            let _e1375 = (_e849 * _e1336);
            let _e1379 = (sqrt((_e1324 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1324));
            let _e1380 = rd[1u];
            let _e1381 = rd[1u];
            let _e1387 = _e689.xz;
            let _e1393 = global.uWvF;
            let _e1397 = ((((0.125f * _e1393) * _e795) * _e1336) * _e1379);
            let _e1400 = global.uGkA;
            let _e1403 = global.uGlA;
            let _e1407 = global.uGkB;
            let _e1410 = global.uGlB;
            let _e1412 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1397) * _e1400) * _e1403));
            let _e1413 = (_e1412 * _e1412);
            let _e1414 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1397) * _e1407) * _e1410));
            let _e1415 = (_e1414 * _e1414);
            let _e1416 = vec3(_e1318);
            fA = vec3<f32>((_e1413 / (_e1416 + _e1413)));
            fB = vec3<f32>((_e1415 / (_e1416 + _e1415)));
            let _e1423 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1424 = vec2<f16>((_e1387 / vec2(max(length(_e1387), 0.0001f))));
            let _e1425 = dot(_e1423, _e1424);
            let _e1428 = global.uGkA[0u];
            let _e1430 = f16((min((1f / max((_e1380 * _e1381), 0.0001f)), 150f) - 1f));
            let _e1440 = (_e1318 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1375 * _e1428)) * sqrt((_e1318 + ((_e1430 * _e1425) * _e1425))))));
            let _e1445 = global.uGoA[0u];
            let _e1450 = f16(_e1379);
            let _e1454 = global.uGlA[0u];
            let _e1455 = f16(_e1454);
            let _e1458 = wg[0u];
            let _e1462 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1364) * _e1428) - (_e1445 * _e1332)) + 4.9f))) * (((_e1450 * _e1440) * _e1455) * f16(_e1458)));
            let _e1464 = rp;
            let _e1468 = fA[0u];
            let _e1472 = rpF;
            let _e1479 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1480 = dot(_e1479, _e1424);
            let _e1483 = global.uGkA[1u];
            let _e1494 = (_e1318 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1375 * _e1483)) * sqrt((_e1318 + ((_e1430 * _e1480) * _e1480))))));
            let _e1499 = global.uGoA[1u];
            let _e1507 = global.uGlA[1u];
            let _e1508 = f16(_e1507);
            let _e1511 = wg[1u];
            let _e1515 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1364) * _e1483) - (_e1499 * _e1332)) + 21.7f))) * (((_e1450 * _e1494) * _e1508) * f16(_e1511)));
            let _e1520 = fA[1u];
            let _e1531 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1532 = dot(_e1531, _e1424);
            let _e1535 = global.uGkA[2u];
            let _e1546 = (_e1318 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1375 * _e1535)) * sqrt((_e1318 + ((_e1430 * _e1532) * _e1532))))));
            let _e1551 = global.uGoA[2u];
            let _e1559 = global.uGlA[2u];
            let _e1560 = f16(_e1559);
            let _e1563 = wg[2u];
            let _e1567 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1364) * _e1535) - (_e1551 * _e1332)) + 38.5f))) * (((_e1450 * _e1546) * _e1560) * f16(_e1563)));
            let _e1572 = fA[2u];
            let _e1583 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1584 = dot(_e1583, _e1424);
            let _e1587 = global.uGkB[0u];
            let _e1598 = (_e1318 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1375 * _e1587)) * sqrt((_e1318 + ((_e1430 * _e1584) * _e1584))))));
            let _e1603 = global.uGoB[0u];
            let _e1611 = global.uGlB[0u];
            let _e1612 = f16(_e1611);
            let _e1615 = wg[3u];
            let _e1619 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1364) * _e1587) - (_e1603 * _e1332)) + 55.3f))) * (((_e1450 * _e1598) * _e1612) * f16(_e1615)));
            let _e1624 = fB[0u];
            let _e1635 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1636 = dot(_e1635, _e1424);
            let _e1639 = global.uGkB[1u];
            let _e1650 = (_e1318 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1375 * _e1639)) * sqrt((_e1318 + ((_e1430 * _e1636) * _e1636))))));
            let _e1655 = global.uGoB[1u];
            let _e1663 = global.uGlB[1u];
            let _e1664 = f16(_e1663);
            let _e1666 = wg[0u];
            let _e1670 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1364) * _e1639) - (_e1655 * _e1332)) + 72.1f))) * (((_e1450 * _e1650) * _e1664) * f16(_e1666)));
            let _e1675 = fB[1u];
            let _e1686 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1687 = dot(_e1686, _e1424);
            let _e1690 = global.uGkB[2u];
            let _e1701 = (_e1318 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1375 * _e1690)) * sqrt((_e1318 + ((_e1430 * _e1687) * _e1687))))));
            let _e1706 = global.uGoB[2u];
            let _e1714 = global.uGlB[2u];
            let _e1715 = f16(_e1714);
            let _e1717 = wg[1u];
            let _e1721 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1364) * _e1690) - (_e1706 * _e1332)) + 88.9f))) * (((_e1450 * _e1701) * _e1715) * f16(_e1717)));
            rp = ((((((_e1464 + vec2<f32>((_e1423 * _e1462))) + vec2<f32>((_e1479 * _e1515))) + vec2<f32>((_e1531 * _e1567))) + vec2<f32>((_e1583 * _e1619))) + vec2<f32>((_e1635 * _e1670))) + vec2<f32>((_e1686 * _e1721)));
            let _e1726 = fB[2u];
            rpF = ((((((_e1472 + vec2<f32>((_e1423 * (_e1462 * f16(_e1468))))) + vec2<f32>((_e1479 * (_e1515 * f16(_e1520))))) + vec2<f32>((_e1531 * (_e1567 * f16(_e1572))))) + vec2<f32>((_e1583 * (_e1619 * f16(_e1624))))) + vec2<f32>((_e1635 * (_e1670 * f16(_e1675))))) + vec2<f32>((_e1686 * (_e1721 * f16(_e1726)))));
            let _e1739 = n_3;
            let _e1741 = rp[0u];
            let _e1743 = rp[1u];
            n_3 = normalize((_e1739 - (vec3<f32>(_e1741, 0f, _e1743) * 0.5f)));
            phi_7417_ = ((((((f32(((_e1318 - (_e1440 * _e1440)) * _e1455)) + f32(((_e1318 - (_e1494 * _e1494)) * _e1508))) + f32(((_e1318 - (_e1546 * _e1546)) * _e1560))) + f32(((_e1318 - (_e1598 * _e1598)) * _e1612))) + f32(((_e1318 - (_e1650 * _e1650)) * _e1664))) + f32(((_e1318 - (_e1701 * _e1701)) * _e1715))) * (_e1324 * 0.16666667f));
        }
        let _e1749 = phi_7417_;
        phi_7678_ = (_e1749 + (_e1306 * (1f - (_e1307 * _e1308))));
        phi_7643_ = _e1324;
    }
    let _e1752 = phi_7678_;
    let _e1754 = phi_7643_;
    let _e1756 = tnV[1u];
    if (_e1756 > 0f) {
        let _e1758 = n_3;
        let _e1760 = tnS[0u];
        let _e1762 = tnS[1u];
        n_3 = normalize((_e1758 - vec3<f32>(_e1760, 0f, _e1762)));
    }
    let _e1768 = global.uFct[0u];
    let _e1770 = ((_e1768 > 0f) && _e928);
    phi_4468_ = _e1770;
    if _e1770 {
        phi_4468_ = (_e795 > 0.01f);
    }
    let _e1773 = phi_4468_;
    let _e1774 = f16(1f);
    phi_7544_ = _e783;
    phi_7525_ = _e783;
    phi_7506_ = _e1774;
    if _e1773 {
        let _e1782 = global.uFcC[0u];
        let _e1785 = global.uFcC[1u];
        let _e1791 = (((_e1768 * f32((_e1774 - _e838))) * smoothstep(0.01f, 0.025f, _e795)) * (1f - smoothstep(_e1782, _e1785, (f32((_e798 * _e798)) / _e795))));
        let _e1792 = (_e1791 > 0.005f);
        phi_4540_ = _e1792;
        if _e1792 {
            let _e1794 = textureDimensions(uTk, 0i);
            let _e1799 = textureLoad(uTk, vec2<i32>((_e777 * vec2<f32>(vec2<i32>(_e1794)))), 0i);
            let _e1802 = global.uTkM;
            param_67 = _e795;
            param_68 = f32((_e798 * _e1774));
            param_69 = min(_e1799.w, ((_e1802 * _e799) * _e799));
            let _e1808 = global.uGn2_;
            param_70 = _e1808;
            param_71 = 1f;
            let _e1809 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70), (&param_71));
            let _e1812 = global.uFct[1u];
            phi_4540_ = (_e1809 > (0.3f * _e1812));
        }
        let _e1816 = phi_4540_;
        phi_7546_ = _e783;
        phi_7527_ = _e783;
        phi_7508_ = _e1774;
        if _e1816 {
            let _e1826 = global.uFcA[3u];
            if (_e1826 > 0f) {
                param_72 = _e777;
                param_73 = _e795;
                param_74 = vec2<f32>((_e797 * _e1774));
                let _e1830 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_72), (&param_73), (&param_74));
                phi_7426_ = _e1830;
            } else {
                phi_7426_ = 1f;
            }
            let _e1832 = phi_7426_;
            param_75 = (_e777 - (vec2<f32>((_e797 * f16(0.065f))) / (_e776 * 1f)));
            param_76 = _e795;
            param_77 = f32((_e798 * _e1774));
            param_78 = _e1832;
            let _e1834 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_75), (&param_76), (&param_77), (&param_78));
            let _e1837 = global.uFcB[0u];
            let _e1843 = rd[1u];
            let _e1849 = log2(max((((((400f * _e1837) * _e694) * _e844) / _e848) / pow(max(abs(_e1843), 0.08f), 0.35f)), 1f));
            let _e1850 = floor(_e1849);
            let _e1852 = smoothstep(0.25f, 0.75f, (_e1849 - _e1850));
            let _e1854 = vec2<f32>((_e797 * _e1774));
            let _e1857 = global.uFcB[2u];
            let _e1858 = (_e1854 * _e1857);
            let _e1861 = (400f * exp2(-(_e1850)));
            phi_7430_ = 0f;
            phi_7429_ = 0f;
            phi_7428_ = 0f;
            phi_7427_ = 0i;
            loop {
                let _e1870 = phi_7430_;
                let _e1872 = phi_7429_;
                let _e1874 = phi_7428_;
                let _e1876 = phi_7427_;
                local_16 = _e1874;
                local_17 = _e1872;
                local_18 = _e1870;
                local_19 = _e1874;
                if (_e1876 < 2i) {
                    let _e1879 = global.uTime;
                    let _e1881 = f32(_e1876);
                    let _e1883 = ((_e1879 * 2.5f) + (0.5f * _e1881));
                    let _e1884 = fract(_e1883);
                    let _e1888 = (1f - abs(((2f * _e1884) - 1f)));
                    let _e1893 = ((_e774 * 1f) - (_e1854 * ((_e1884 - 0.5f) * 0.4f)));
                    let _e1894 = floor(_e1883);
                    param_79 = vec2<f32>((((_e1894 - (floor((_e1894 / 512f)) * 512f)) * 2f) + _e1881), 5.3f);
                    let _e1902 = hash22_u0028_vf2_u003b((&param_79));
                    let _e1903 = (_e1902 * 99f);
                    phi_8077_ = 0f;
                    phi_8076_ = -1i;
                    loop {
                        let _e1905 = phi_8077_;
                        let _e1907 = phi_8076_;
                        local_15 = _e1905;
                        if (_e1907 < 2i) {
                            let _e1912 = ((_e1893 + ((_e1858 * (min(1f, (3f / max((_e1861 * length(_e1858)), 0.0001f))) * 0.33333334f)) * f32(_e1907))) * _e1861);
                            phi_8082_ = _e1905;
                            if (_e1852 < 1f) {
                                let _e1915 = (_e1912 + _e1903);
                                let _e1922 = global.uFcA[2u];
                                param_80 = vec3<f32>(_e1915.x, _e1915.y, ((_e1879 - (floor((_e1879 / 600f)) * 600f)) * _e1922));
                                let _e1927 = nz2_u0028_vf3_u003b((&param_80));
                                phi_8082_ = (_e1905 + ((1f - _e1852) * f32((vec2<f16>(_e1927).x - f16(0.5f)))));
                            }
                            let _e1936 = phi_8082_;
                            phi_8162_ = _e1936;
                            if (_e1852 > 0f) {
                                let _e1940 = (((_e1912 * 0.5f) + _e1903) + vec2<f32>(31f, 31f));
                                let _e1947 = global.uFcA[2u];
                                param_81 = vec3<f32>(_e1940.x, _e1940.y, (((_e1879 - (floor((_e1879 / 600f)) * 600f)) * _e1947) + 9f));
                                let _e1953 = nz2_u0028_vf3_u003b((&param_81));
                                phi_8162_ = (_e1936 + (_e1852 * f32((vec2<f16>(_e1953).x - f16(0.5f)))));
                            }
                            let _e1962 = phi_8162_;
                            local_26 = _e1962;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3783 = local_26;
                            phi_8077_ = _e3783;
                            phi_8076_ = (_e1907 + 1i);
                        }
                    }
                    let _e1965 = local_15;
                    let _e1973 = global.uFcD[0u];
                    let _e1977 = (((_e1893 / vec2(_e1973)) + _e1903) + vec2<f32>(7f, 7f));
                    param_82 = vec3<f32>(_e1977.x, _e1977.y, ((_e1879 - (floor((_e1879 / 600f)) * 600f)) * 1.5f));
                    let _e1986 = nz2_u0028_vf3_u003b((&param_82));
                    local_23 = (_e1870 + (_e1888 * f32((vec2<f16>(_e1986).x - f16(0.5f)))));
                    local_24 = (_e1872 + ((_e1888 * _e1965) * 0.33333334f));
                    local_25 = (_e1874 + (_e1888 * _e1888));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3773 = local_23;
                    phi_7430_ = _e3773;
                    let _e3776 = local_24;
                    phi_7429_ = _e3776;
                    let _e3779 = local_25;
                    phi_7428_ = _e3779;
                    phi_7427_ = (_e1876 + 1i);
                }
            }
            let _e1996 = (1f - _e1852);
            let _e2000 = local_16;
            let _e2005 = local_17;
            let _e2006 = (_e2005 * (4.65f / sqrt((_e2000 * ((_e1852 * _e1852) + (_e1996 * _e1996))))));
            let _e2009 = global.uFct[1u];
            let _e2012 = global.uFct[2u];
            let _e2015 = global.uFcC[2u];
            let _e2019 = global.uFcD[1u];
            let _e2021 = local_18;
            let _e2024 = local_19;
            let _e2031 = smoothstep(_e2009, _e2012, (min(_e1834, _e2015) * exp((_e2019 * min(((4.65f * _e2021) / sqrt(_e2024)), 0.5f)))));
            let _e2033 = global.uFcE;
            let _e2045 = global.uFct[3u];
            let _e2047 = n_3;
            let _e2050 = rd[1u];
            let _e2056 = global.uFcA[0u];
            let _e2057 = (1f - max(-(dot(_e689, _e2047)), max(-(_e2050), 0f)));
            let _e2065 = exp(((_e2006 * _e2045) - ((0.5f * _e2045) * _e2045)));
            let _e2070 = global.uFcB[1u];
            let _e2077 = global.uFcB[3u];
            phi_7546_ = f16((min(((_e1791 * (min((10f * _e2031), 1f) * smoothstep(-0.7f, 0.7f, ((_e2006 - 3f) + (5.2f * _e2031))))) * mix(_e2056, 1f, pow(_e2057, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2065), _e1774)), _e2070)));
            phi_7527_ = f16((_e2031 * _e2033));
            phi_7508_ = f16((_e2065 * mix(1f, (2f * _e2057), _e2077)));
        }
        let _e2084 = phi_7546_;
        let _e2086 = phi_7527_;
        let _e2088 = phi_7508_;
        phi_7544_ = _e2084;
        phi_7525_ = _e2086;
        phi_7506_ = _e2088;
    }
    let _e2090 = phi_7544_;
    let _e2092 = phi_7525_;
    let _e2094 = phi_7506_;
    let _e2097 = global.uLpS[0u];
    phi_8032_ = _e783;
    phi_7798_ = _e783;
    if ((_e2097 > 0f) && (_e795 > 0.002f)) {
        let _e2105 = rd[1u];
        let _e2112 = global.uLpS[1u];
        let _e2115 = global.uLpF[3u];
        let _e2117 = max(_e2112, (_e2115 / _e795));
        let _e2119 = min(_e2117, (0.35f / (_e849 / sqrt(max(abs(_e2105), 0.08f)))));
        let _e2122 = global.uLpF[0u];
        let _e2125 = global.uLpF[1u];
        let _e2145 = global.uLpF[2u];
        let _e2147 = ((((_e2097 * smoothstep(_e2122, _e2125, (_e799 / sqrt((9.81f * _e795))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e798) * _e1774)) * _e795))) * f32((_e1774 - clamp(max(f16(_e907), f16(_e908)), _e783, _e1774)))) * pow((_e2119 / _e2117), _e2145));
        phi_7436_ = f16(_e2147);
        if (_e2147 > 0.01f) {
            let _e2152 = global.uLpA[3u];
            let _e2156 = (vec2((0.5f * _e2152)) / (_e776 * 1f));
            let _e2159 = (_e777 - (vec2<f32>(_e797) * _e2156));
            let _e2160 = textureSample(uState, uState_s, _e2159);
            s1_ = _e2160;
            let _e2161 = _e2160.yz;
            let _e2164 = textureSample(uState, uState_s, (_e2159 - (_e2161 * _e2156)));
            s2_ = _e2164;
            let _e2168 = f32(max(_e798, f16(0.001f)));
            let _e2177 = global.uLpA[0u];
            let _e2180 = global.uLpA[1u];
            let _e2182 = s1_[0u];
            let _e2186 = s2_[0u];
            phi_7436_ = f16((_e2147 * smoothstep(_e2177, _e2180, max(((1f - (length(_e2161) / _e2168)) * smoothstep(0.0006f, 0.0018f, _e2182)), ((1f - (length(_e2164.yz) / _e2168)) * smoothstep(0.0006f, 0.0018f, _e2186))))));
        }
        let _e2194 = phi_7436_;
        phi_8045_ = _e783;
        phi_7811_ = _e783;
        if (f32(_e2194) > 0.01f) {
            let _e2198 = st[2u];
            let _e2200 = st[1u];
            let _e2206 = f32((atan2(f16(_e2198), f16(_e2200)) / f16(0.392699f)));
            let _e2207 = floor(_e2206);
            let _e2209 = smoothstep(0.4f, 0.6f, (_e2206 - _e2207));
            let _e2210 = log2(_e2119);
            let _e2211 = floor(_e2210);
            let _e2213 = smoothstep(0.4f, 0.6f, (_e2210 - _e2211));
            dS = vec2<f32>(0f, 0f);
            phi_7440_ = _e783;
            phi_7438_ = _e783;
            phi_7437_ = 0i;
            loop {
                let _e2215 = phi_7440_;
                let _e2217 = phi_7438_;
                let _e2219 = phi_7437_;
                local_20 = _e2217;
                local_21 = _e2215;
                local_22 = _e2215;
                if (_e2219 < 8i) {
                    let _e2222 = f32((_e2219 & 1i));
                    let _e2225 = f32((_e2219 >> bitcast<u32>(2i)));
                    let _e2227 = global.uTime;
                    let _e2232 = f32(((_e2219 >> bitcast<u32>(1i)) & 1i));
                    let _e2234 = ((_e2227 * 2f) + (0.5f * _e2232));
                    let _e2235 = fract(_e2234);
                    let _e2236 = floor(_e2234);
                    let _e2243 = (_e2211 + _e2225);
                    let _e2250 = (_e2207 + _e2222);
                    let _e2251 = (_e2250 + 16f);
                    let _e2257 = (((((_e2236 - (floor((_e2236 / 32f)) * 32f)) * 2f) + _e2232) + (64f * (_e2243 - (floor((_e2243 / 4f)) * 4f)))) + ((_e2251 - (floor((_e2251 / 16f)) * 16f)) * 17f));
                    if (_e2222 > 0.5f) {
                        phi_8067_ = _e2209;
                    } else {
                        phi_8067_ = (1f - _e2209);
                    }
                    let _e2266 = phi_8067_;
                    if (_e2225 > 0.5f) {
                        phi_8068_ = _e2213;
                    } else {
                        phi_8068_ = (1f - _e2213);
                    }
                    let _e2271 = phi_8068_;
                    let _e2272 = (((1f - abs(((2f * _e2235) - 1f))) * _e2266) * _e2271);
                    if (_e2272 < 0.004f) {
                        phi_8092_ = _e2215;
                        phi_8088_ = _e2217;
                        continue;
                    }
                    let _e2274 = (_e2250 * 0.392699f);
                    let _e2277 = vec2<f32>(cos(_e2274), sin(_e2274));
                    d_3 = _e2277;
                    let _e2284 = ((_e774 * 1f) - (vec2<f32>((_e797 * _e1774)) * ((_e2235 - 0.5f) * 0.5f)));
                    let _e2286 = d_3[1u];
                    let _e2289 = d_3[0u];
                    let _e2295 = global.uLpS[2u];
                    let _e2299 = (vec2<f32>(dot(_e2284, vec2<f32>(-(_e2286), _e2289)), (dot(_e2284, _e2277) / _e2295)) * exp2(_e2243));
                    param_83 = vec3<f32>(_e2299.x, _e2299.y, (_e2257 + 0.5f));
                    let _e2303 = nz2_u0028_vf3_u003b((&param_83));
                    let _e2304 = f16(0.5f);
                    let _e2305 = vec2(_e2304);
                    let _e2307 = (vec2<f16>(_e2303) - _e2305);
                    m = vec2<f32>(_e2307);
                    let _e2313 = ((_e2299 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2307 * f16(0.8f))));
                    param_84 = vec3<f32>(_e2313.x, _e2313.y, (_e2257 + 7.5f));
                    let _e2318 = nz2_u0028_vf3_u003b((&param_84));
                    m2_1 = vec2<f32>((vec2<f16>(_e2318) - _e2305));
                    let _e2323 = m[0u];
                    let _e2328 = m2_1[0u];
                    let _e2333 = f16(_e2272);
                    let _e2335 = d_3[1u];
                    let _e2337 = d_3[0u];
                    let _e2341 = dS;
                    dS = (_e2341 + (vec2<f32>(-(_e2335), _e2337) * f32((_e2333 * ((f16(1.6f) * f16(_e2323)) + (f16(1.4f) * f16(_e2328)))))));
                    let _e2344 = m[1u];
                    let _e2348 = m2_1[1u];
                    let _e2353 = m2_1[0u];
                    phi_8092_ = (_e2215 + (_e2333 * (((_e2304 * f16(_e2344)) + (f16(0.7f) * f16(_e2348))) + (f16(0.4f) * f16(_e2353)))));
                    phi_8088_ = (_e2217 + (_e2333 * _e2333));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2363 = phi_8092_;
                    let _e2365 = phi_8088_;
                    phi_7440_ = _e2363;
                    phi_7438_ = _e2365;
                    phi_7437_ = (_e2219 + 1i);
                }
            }
            let _e2369 = local_20;
            let _e2372 = (_e1774 / sqrt(max(_e2369, f16(0.05f))));
            let _e2373 = n_3;
            let _e2375 = dS[0u];
            let _e2377 = dS[1u];
            let _e2382 = global.uLpA[2u];
            n_3 = normalize((_e2373 - (vec3<f32>(_e2375, 0f, _e2377) * (f32((_e2372 * _e2194)) * _e2382))));
            let _e2389 = local_21;
            let _e2395 = local_22;
            phi_8045_ = (_e2194 * smoothstep(_e783, f16(0.4f), (_e2389 * _e2372)));
            phi_7811_ = f16((f32(((_e2194 * _e2395) * _e2372)) * min((((1.6f * _e795) * _e2119) * _e2382), 0.8f)));
        }
        let _e2406 = phi_8045_;
        let _e2408 = phi_7811_;
        phi_8032_ = _e2406;
        phi_7798_ = _e2408;
    }
    let _e2410 = phi_8032_;
    let _e2412 = phi_7798_;
    let _e2414 = global.uTrcN;
    if (_e2414 > 0f) {
        let _e2418 = global.uTrcTexel[0u];
        let _e2419 = vec2<f32>(_e2418, 0f);
        let _e2421 = textureSample(uTrc, uTrc_s, (_e777 + _e2419));
        let _e2425 = textureSample(uTrc, uTrc_s, (_e777 - _e2419));
        let _e2432 = global.uTrcTexel[1u];
        let _e2433 = vec2<f32>(0f, _e2432);
        let _e2435 = textureSample(uTrc, uTrc_s, (_e777 + _e2433));
        let _e2438 = textureSample(uTrc, uTrc_s, (_e777 - _e2433));
        let _e2441 = n_3;
        n_3 = normalize((_e2441 - ((vec3<f32>(f32((vec4<f16>(_e2421).x - vec4<f16>(_e2425).x)), 0f, (_e2435.x - _e2438.x)) * _e2414) * f32(smoothstep(f16(0.02f), f16(0.2f), _e798)))));
    }
    if (_e927 > 0f) {
        let _e2454 = global.uSimTexel[0u];
        let _e2457 = global.uDomain[0u];
        let _e2458 = (_e2454 * _e2457);
        let _e2459 = P_3[1u];
        let _e2460 = vec2<f32>(_e2458, 0f);
        param_85 = (_e774 - _e2460);
        param_86 = _e2459;
        let _e2462 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e774 + _e2460);
        param_88 = _e2459;
        let _e2464 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2467 = vec2<f32>(0f, _e2458);
        param_89 = (_e774 - _e2467);
        param_90 = _e2459;
        let _e2469 = etaAt_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
        param_91 = (_e774 + _e2467);
        param_92 = _e2459;
        let _e2471 = etaAt_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
        let _e2474 = normalize(vec3<f32>((_e2462 - _e2464), (2f * _e2458), (_e2469 - _e2471)));
        let _e2483 = log2(clamp((f32((_e798 * _e1774)) * sqrt((1f + min((_e701 * _e701), 9f)))), 0.1f, 6f));
        let _e2484 = floor(_e2483);
        let _e2485 = (_e2483 - _e2484);
        let _e2487 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7451_ = 0i;
        loop {
            let _e2495 = phi_7451_;
            if (_e2495 < 2i) {
                if (_e2495 == 0i) {
                    phi_8065_ = (1f - _e2485);
                } else {
                    phi_8065_ = _e2485;
                }
                let _e2500 = phi_8065_;
                let _e2501 = P_3[1u];
                let _e2506 = (_e2501 + (exp2((_e2484 + f32(_e2495))) * (_e2487 - (floor((_e2487 / 600f)) * 600f))));
                let _e2507 = (_e2506 * 33.333336f);
                let _e2508 = (_e774 * 1f);
                let _e2509 = (_e2508 * vec2<f32>(166.66667f, 166.66667f));
                param_93 = vec3<f32>(_e2509.x, _e2509.y, _e2507);
                let _e2513 = nz2_u0028_vf3_u003b((&param_93));
                a_4 = _e2513;
                let _e2515 = ((_e2508 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_94 = vec3<f32>(_e2515.x, _e2515.y, _e2507);
                let _e2519 = nz2_u0028_vf3_u003b((&param_94));
                bx = _e2519;
                let _e2521 = ((_e2508 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_95 = vec3<f32>(_e2521.x, _e2521.y, _e2507);
                let _e2525 = nz2_u0028_vf3_u003b((&param_95));
                bz = _e2525;
                let _e2526 = (_e2508 * vec2<f32>(50f, 50f));
                let _e2527 = (_e2506 * 13.333335f);
                param_96 = vec3<f32>(_e2526.x, _e2526.y, _e2527);
                let _e2531 = nz2_u0028_vf3_u003b((&param_96));
                c_2 = _e2531;
                let _e2533 = ((_e2508 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_97 = vec3<f32>(_e2533.x, _e2533.y, _e2527);
                let _e2537 = nz2_u0028_vf3_u003b((&param_97));
                cx = _e2537;
                let _e2539 = ((_e2508 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_98 = vec3<f32>(_e2539.x, _e2539.y, _e2527);
                let _e2543 = nz2_u0028_vf3_u003b((&param_98));
                cz = _e2543;
                let _e2545 = bx[0u];
                let _e2547 = bz[0u];
                let _e2551 = a_4[0u];
                let _e2557 = cx[0u];
                let _e2559 = cz[0u];
                let _e2563 = c_2[0u];
                let _e2570 = gs;
                gs = (_e2570 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2545, _e2547)) - vec2(smoothstep(0.38f, 0.62f, _e2551))) * (1f - smoothstep(0.0015f, 0.005f, _e849))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2557, _e2559)) - vec2(smoothstep(0.38f, 0.62f, _e2563))) * 1.2f)) * _e2500));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7451_ = (_e2495 + 1i);
            }
        }
        let _e2573 = n_3;
        let _e2575 = gs[0u];
        let _e2577 = gs[1u];
        let _e2583 = vec3<f32>(vec3(_e838));
        n_3 = normalize(mix(_e2573, normalize((_e2474 - (vec3<f32>(_e2575, 0f, _e2577) * 1.6f))), _e2583));
        let _e2586 = nW;
        nW = mix(_e2586, _e2474, _e2583);
    }
    if _e808 {
        let _e2588 = n_3;
        let _e2589 = dot(_e2588, _e690);
        if (_e2589 < 0.22f) {
            let _e2591 = n_3;
            n_3 = normalize((_e2591 + ((_e690 * (0.22f - _e2589)) * _e807)));
        }
    }
    let _e2599 = global.uCine[2u];
    let _e2602 = global.uCine[3u];
    let _e2604 = (_e698 + vec3<f32>(_e2599, 0f, _e2602));
    let _e2607 = global.uLt2_[3u];
    let _e2608 = (_e2607 > 0.5f);
    if _e2608 {
        param_99 = _e698;
        let _e2609 = sSun_u0028_vf3_u003b((&param_99));
        phi_7453_ = _e2609;
    } else {
        phi_7453_ = 0f;
    }
    let _e2611 = phi_7453_;
    param_100 = _e2604;
    let _e2613 = sShade_u0028_vf3_u003b((&param_100));
    let _e2614 = (select(1f, _e2611, _e2608) * _e2613);
    if _e2608 {
        param_101 = vec3<f32>(0f, 1f, 0f);
        let _e2615 = sAmb_u0028_vf3_u003b((&param_101));
        param_102 = _e774;
        let _e2616 = sVis2_u0028_vf2_u003b((&param_102));
        gAmb = (_e2615 * mix(0.2f, 1f, _e2616.y));
    }
    let _e2620 = gAmb;
    let _e2622 = global.uAmbT;
    let _e2626 = global.uLt[1u];
    let _e2627 = ((_e2620 * _e2622) * _e2626);
    ambW = _e2627;
    let _e2629 = global.uSunT;
    let _e2633 = global.uLt[0u];
    let _e2635 = gSun;
    let _e2636 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2629) * _e2633) * _e2635);
    sunW = _e2636;
    let _e2639 = max(f16(_e907), f16(_e908));
    let _e2641 = (f32(_e2639) > 0.02f);
    phi_5759_ = _e2641;
    if _e2641 {
        phi_5759_ = _e2608;
    }
    let _e2643 = phi_5759_;
    if _e2643 {
        let _e2646 = global.uWeb4_[1u];
        let _e2647 = f16(_e2646);
        let _e2649 = vec3<f32>(vec3<f16>(_e2647, _e783, _e2647));
        let _e2652 = vec3<f32>(vec3<f16>(_e2647, _e783, -(_e2647)));
        param_103 = (_e2604 + _e2649);
        let _e2654 = sShade_u0028_vf3_u003b((&param_103));
        param_104 = (_e2604 - _e2649);
        let _e2656 = sShade_u0028_vf3_u003b((&param_104));
        param_105 = (_e2604 + _e2652);
        let _e2659 = sShade_u0028_vf3_u003b((&param_105));
        param_106 = (_e2604 - _e2652);
        let _e2662 = sShade_u0028_vf3_u003b((&param_106));
        phi_7454_ = f16((0.2f * (_e2614 + (_e2611 * (((_e2654 + _e2656) + _e2659) + _e2662)))));
    } else {
        phi_7455_ = f16(_e2614);
        if _e2641 {
            param_107 = _e698;
            let _e2669 = sShade_u0028_vf3_u003b((&param_107));
            phi_7455_ = f16((0.2f * (_e2614 + (4f * _e2669))));
        }
        let _e2675 = phi_7455_;
        phi_7454_ = _e2675;
    }
    let _e2677 = phi_7454_;
    let _e2680 = global.uCine[0u];
    let _e2682 = global.uSunD;
    let _e2690 = global.uShFm;
    let _e2691 = f16(0.1f);
    let _e2697 = f32(mix(_e2677, _e1774, (f16(_e2690) * smoothstep(_e2691, f16(0.7f), _e2639))));
    let _e2698 = n_3;
    nf = _e2698;
    let _e2701 = global.uFtF[2u];
    if (_e2701 > 0f) {
        let _e2703 = n_3;
        nf = normalize(mix(_e2703, vec3<f32>(0f, 1f, 0f), vec3(_e899)));
    }
    let _e2707 = nf;
    let _e2709 = fN[0u];
    let _e2711 = fN[1u];
    let _e2717 = normalize((_e2707 - vec3<f32>(vec3<f16>(f16(_e2709), _e783, f16(_e2711)))));
    nf = _e2717;
    let _e2721 = nf[1u];
    let _e2724 = global.uMoss[1u];
    let _e2725 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2724);
    let _e2727 = global.uWhS;
    param_108 = _e2697;
    let _e2731 = sunCap_u0028_f1_u003b((&param_108));
    let _e2737 = f16(0.22f);
    let _e2742 = (((((_e2725 * _e2727) * _e2636) * _e2697) * _e2731) * f32((((f16(max(dot(_e2717, _e2682), 0f)) * f16(_e881)) + _e2691) + (_e2737 * f16((_e2680 * pow(clamp(((dot(_e689, _e2682) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2744 = global.uWhA;
    let _e2750 = f16(0.75f);
    let _e2757 = global.uMwT;
    let _e2760 = vec3(_e1774);
    let _e2765 = vec3<f16>((_e2742 + ((((_e2725 * _e2744) * _e2627) * f32((_e2750 + (f16(0.45f) * f16(_e2721))))) * _e898)));
    let _e2767 = f16(_e883);
    let _e2772 = f16(_e2614);
    let _e2773 = (vec3<f16>(_e2636) * _e2772);
    let _e2778 = f16(_e889);
    let _e2779 = (_e1774 - _e2778);
    let _e2783 = ((_e2765 * ((_e2767 * _e921) * _e2779)) + ((((_e2765 * (_e2760 - ((_e2760 - vec4<f16>(_e2757).xyz) * f16(_e912)))) * (_e2767 * f16(_e885))) + (_e2773 * f16((0.25f * _e913)))) * _e2778));
    let _e2789 = vec4<f16>(_e2783.x, _e2783.y, _e2783.z, ((_e1774 - _e921) * _e2779));
    fo = vec4<f32>(_e2789);
    let _e2793 = (_e2789.xyz * mix(_e1774, _e2094, _e2092));
    fo[0u] = f32(_e2793.x);
    fo[1u] = f32(_e2793.y);
    fo[2u] = f32(_e2793.z);
    let _e2803 = f32(_e2090);
    if (_e2803 > 0f) {
        let _e2805 = fo;
        let _e2809 = fo[3u];
        let _e2815 = global.uFcA[1u];
        let _e2820 = global.uFcD[2u];
        let _e2827 = global.uFct[3u];
        let _e2835 = global.uFcD[3u];
        let _e2841 = (vec3<f32>(vec4<f16>(_e2805).xyz) + (((vec3<f32>((_e2765 - vec3<f16>(_e2742))) * _e2820) + (_e2742 * mix(1f, (f32(_e2094) * exp((-(_e2827) * _e2827))), _e2835))) * (f32(((f16(_e2809) * _e2090) * _e2094)) * _e2815)));
        let _e2842 = fo[3u];
        fo = vec4<f32>(_e2841.x, _e2841.y, _e2841.z, f32((f16(_e2842) * (_e1774 - _e2090))));
    }
    let _e2856 = global.uSpdF;
    let _e2857 = f16(0.15f);
    param_109 = _e799;
    param_110 = _e816;
    let _e2864 = sizeWe_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    param_111 = _e2864;
    let _e2865 = sizeRough_u0028_f1_u003b((&param_111));
    let _e2870 = global.uShn[0u];
    let _e2871 = n_3;
    let _e2880 = mix(_e2870, 1f, smoothstep(0.15f, 0.6f, ((_e849 / sqrt(max(dot(_e690, _e2871), 0.08f))) / max((0.5f * _e816), 0.004f))));
    let _e2883 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e842)) * smoothstep(_e2857, f16(_e2856), _e798))) * smoothstep(0.002f, 0.01f, _e816)) * mix(0.15f, 1f, _e2865))) * f16(_e2880));
    let _e2886 = normalize((_e690 + _e2682));
    hv = _e2886;
    let _e2887 = (_e798 * _e1774);
    let _e2888 = f16(0.02f);
    let _e2889 = f16(0.3f);
    let _e2899 = global.uShn[1u];
    let _e2903 = f32(mix(_e2888, f16(0.06f), smoothstep(_e2888, _e2889, _e2887)));
    let _e2907 = ((_e2903 + (f32((f16(0.05f) * smoothstep(_e2889, f16(2f), _e798))) * mix(1f, _e2880, _e2899))) + f32((_e2737 * _e2883)));
    let _e2910 = global.uSpk[0u];
    let _e2911 = (_e2910 > 0f);
    let _e2912 = (_e816 > 0.002f);
    phi_7619_ = _e1774;
    if (_e2911 && _e2912) {
        let _e2915 = f16((_e2903 / _e2907));
        let _e2919 = global.uSpk2_[2u];
        phi_7619_ = f16(mix(1f, f32((_e2915 * _e2915)), _e2919));
    }
    let _e2924 = phi_7619_;
    let _e2925 = tnV[1u];
    let _e2928 = tnV[3u];
    let _e2929 = (smoothstep(0.02f, 0.1f, _e2925) * _e2928);
    let _e2931 = tnV[0u];
    phi_7612_ = _e2907;
    if (_e2931 > 0f) {
        let _e2933 = tnV[0u];
        phi_7612_ = max(_e2907, sqrt(sqrt(_e2933)));
    }
    let _e2938 = phi_7612_;
    let _e2939 = n_3;
    let _e2942 = global.uFlmG[0u];
    let _e2943 = (_e2942 > 0f);
    phi_6156_ = _e2943;
    if _e2943 {
        let _e2946 = global.uFlmG[1u];
        phi_6156_ = (_e816 < _e2946);
    }
    let _e2949 = phi_6156_;
    phi_7623_ = _e2924;
    phi_7622_ = _e2938;
    phi_7620_ = _e2939;
    if _e2949 {
        if _e1175 {
            phi_7599_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e798) * _e798)) * _e816)));
        } else {
            phi_7599_ = 1f;
        }
        let _e2958 = phi_7599_;
        let _e2960 = (_e798 * _e798);
        let _e2967 = global.uFlmG[1u];
        let _e2971 = (((_e2958 * _e2942) * min(1f, (f32(_e2960) / _e840))) * (1f - smoothstep((0.3f * _e2967), _e2967, _e816)));
        let _e2972 = n_3;
        let _e2976 = global.uFlmF;
        let _e2977 = min(_e2976, 1f);
        let _e2979 = (_e849 / mix(1f, max(dot(_e690, _e2972), 0.08f), _e2977));
        let _e2980 = (_e2976 > 1.5f);
        phi_7601_ = 1f;
        if _e2980 {
            phi_7601_ = exp2(ceil(clamp(log2((max(_e2979, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2988 = phi_7601_;
        let _e2989 = (_e2979 / _e2988);
        let _e2996 = (1f - (_e2977 * smoothstep(0.003f, 0.009f, _e2989)));
        let _e2997 = ((_e698 * 1f) / vec3((0.012f * _e2988))).xzy;
        param_112 = _e2997;
        let _e2998 = nz2_u0028_vf3_u003b((&param_112));
        let _e3000 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2998) - _e3000)) * _e2996);
        param_113 = ((_e2997 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3007 = nz2_u0028_vf3_u003b((&param_113));
        if _e2980 {
            phi_7603_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2989)));
        } else {
            phi_7603_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2989)));
        }
        let _e3017 = phi_7603_;
        g2_ = (vec2<f32>((vec2<f16>(_e3007) - _e3000)) * _e3017);
        let _e3021 = global.uFlmS;
        if (_e3021 > 0f) {
            let _e3023 = f16(13900f);
            let _e3031 = (_e3021 * (1f - smoothstep(30f, 200f, (f32((((_e3023 * _e798) * _e798) * _e1774)) * _e816))));
            let _e3033 = (vec2<f32>(262f, 785f) / vec2(_e2988));
            let _e3035 = exp((_e3033 * _e816));
            el = (((_e3035 * 2f) / (vec2<f32>(1f, 1f) + (_e3035 * _e3035))) / (vec2<f32>(1f, 1f) + (_e3033 / vec2<f32>(vec2((_e3023 * max((_e2960 * _e1774), f16(0.001f))))))));
            let _e3050 = el[0u];
            let _e3052 = g1_;
            g1_ = (_e3052 * mix(1f, _e3050, _e3031));
            let _e3055 = el[1u];
            let _e3057 = g2_;
            g2_ = (_e3057 * mix(1f, _e3055, _e3031));
        }
        let _e3059 = n_3;
        let _e3062 = g1_[0u];
        let _e3064 = g2_[0u];
        let _e3067 = g1_[1u];
        let _e3069 = g2_[1u];
        phi_7623_ = f16(mix(f32(_e2924), 1f, clamp(_e2971, 0f, 1f)));
        phi_7622_ = mix(_e2938, max(_e2938, mix(0.45f, 0.1f, _e2996)), _e2971);
        phi_7620_ = normalize((_e3059 + (vec3<f32>((_e3062 + _e3064), 0f, (_e3067 + _e3069)) * (_e2971 * 1.1f))));
    }
    let _e3083 = phi_7623_;
    let _e3085 = phi_7622_;
    let _e3087 = phi_7620_;
    param_114 = _e3087;
    param_115 = _e690;
    param_116 = _e2682;
    param_117 = _e3085;
    let _e3088 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_114), (&param_115), (&param_116), (&param_117));
    param_118 = max(dot(_e690, _e2886), 0f);
    param_119 = 0.02f;
    let _e3094 = schlick_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
    spec = vec3<f32>((vec3<f16>(((((_e2636 * _e3088) * _e2614) * 3.1415927f) * _e3094)) * _e3083));
    if (_e2929 > 0f) {
        let _e3100 = n_3;
        let _e3103 = n_3[1u];
        let _e3109 = hv[1u];
        let _e3113 = ((_e3100.xz / vec2(max(_e3103, 0.25f))) - (_e2886.xz / vec2(max(_e3109, 0.1f))));
        let _e3115 = tnV[2u];
        let _e3116 = (0.00001f + _e3115);
        let _e3118 = (dot(_e3113, _e3113) / _e3116);
        let _e3120 = global.uThG;
        if (_e3120 > 0f) {
            phi_7624_ = ((3f / _e3120) * pow(max((1f - (_e3118 / _e3120)), 0f), 2f));
        } else {
            phi_7624_ = exp(-(_e3118));
        }
        let _e3131 = phi_7624_;
        let _e3132 = spec;
        let _e3137 = n_3;
        spec = mix(_e3132, (_e2636 * ((f32((_e2772 * f16(0.005f))) * _e3131) / (_e3116 * max(dot(_e3137, _e690), 0.2f)))), vec3(_e2929));
    }
    let _e3146 = spec[0u];
    let _e3148 = spec[1u];
    let _e3150 = spec[2u];
    let _e3158 = global.uCine[1u];
    let _e3163 = spec;
    spec = (_e3163 / vec3((1f + (f32(max(f16(_e3146), max(f16(_e3148), f16(_e3150)))) / max(_e3158, 0.001f)))));
    let _e3166 = (_e1754 + _e1752);
    let _e3168 = (_e2614 > 0.02f);
    let _e3170 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7732_ = _e3170;
    if ((_e3166 > 0.0005f) && _e3168) {
        let _e3171 = n_3;
        let _e3174 = n_3[1u];
        let _e3180 = hv[1u];
        let _e3185 = rp;
        let _e3187 = (((_e3171.xz / vec2(max(_e3174, 0.25f))) - (_e2886.xz / vec2(max(_e3180, 0.1f)))) - (_e3185 * 0.5f));
        let _e3189 = global.uGlitD;
        let _e3193 = (_e3189 * clamp(((_e3166 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3195 = global.uGltB;
        let _e3197 = min(_e3193, (_e3195 * _e3166));
        let _e3198 = (_e3197 + _e1752);
        let _e3200 = global.uGltP;
        phi_7694_ = _e3198;
        if (_e3200 > 0f) {
            let _e3205 = global.uGlit[1u];
            let _e3213 = rd[1u];
            let _e3217 = (((((((_e3200 * 100f) * _e3205) * sqrt(_e1754)) * _e694) * _e844) / _e848) / sqrt(max(abs(_e3213), 0.08f)));
            phi_7694_ = (min(_e3197, (0.00002f + (_e3217 * _e3217))) + _e1752);
        }
        let _e3223 = phi_7694_;
        let _e3236 = (((((vec3<f32>(_e2773) * _e1228) * exp((-(dot(_e3187, _e3187)) / _e3223))) * _e3197) / vec3(_e3198)) * pow((_e3193 / _e3189), 2f));
        phi_7733_ = vec3<f16>(_e3236);
        if _e2911 {
            let _e3240 = global.uSpk2_[1u];
            phi_7733_ = vec3<f16>((_e3236 * mix(1f, _e3240, smoothstep(0f, (2f * _e3193), _e1752))));
        }
        let _e3247 = phi_7733_;
        phi_7732_ = _e3247;
    }
    let _e3249 = phi_7732_;
    phi_7743_ = _e3170;
    if ((_e2911 && _e3168) && _e2912) {
        let _e3252 = f32(_e2887);
        let _e3253 = n_3;
        let _e3256 = n_3[1u];
        let _e3262 = hv[1u];
        let _e3266 = ((_e3253.xz / vec2(max(_e3256, 0.25f))) - (_e2886.xz / vec2(max(_e3262, 0.1f))));
        let _e3270 = global.uSpkW[1u];
        if (_e3270 > 0f) {
            phi_7706_ = smoothstep((0.1f * _e3270), _e3270, _e1754);
        } else {
            phi_7706_ = 0f;
        }
        let _e3275 = phi_7706_;
        let _e3280 = f16(0.4f);
        let _e3281 = f16(smoothstep(1f, 2.2f, _e842));
        let _e3286 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3252), _e3275)))) * (_e1774 - (_e3280 * _e3281))));
        let _e3290 = global.uSpk[2u];
        phi_7744_ = _e3170;
        if (dot(_e3266, _e3266) < (f32((f16(6f) * f16(_e3290))) * _e3286)) {
            let _e3297 = nW;
            let _e3299 = _e689.xz;
            let _e3304 = nW[1u];
            let _e3310 = rd[1u];
            let _e3314 = global.uTime;
            let _e3317 = global.uSpkA[0u];
            let _e3327 = (_e3317 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e849) / (clamp((((-(dot(_e3297.xz, normalize(_e3299))) / max(_e3304, 0.25f)) * length(_e3299)) - _e3310), 0.2f, 1f) * _e3317)))))))));
            let _e3330 = global.uSpkA[2u];
            let _e3333 = global.uSpkA[3u];
            let _e3342 = (_e3330 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3333 * _e849) / _e3330))))))));
            let _e3343 = (_e774 * 1f);
            let _e3345 = vec2<f32>((_e797 * _e1774));
            let _e3348 = global.uSpkR[0u];
            let _e3355 = global.uSpkR[1u];
            let _e3358 = ((_e3345 + ((_e806 * _e3348) * smoothstep(0.02f, 0.15f, _e3252))) / vec2((_e3327 * _e3355)));
            let _e3360 = dir[1u];
            let _e3362 = dir[0u];
            let _e3368 = f32((atan2(f16(_e3360), f16(_e3362)) / f16(0.392699f)));
            let _e3369 = floor(_e3368);
            let _e3371 = smoothstep(0.15f, 0.85f, (_e3368 - _e3369));
            let _e3374 = global.uSpk[1u];
            let _e3377 = global.uSpk[3u];
            let _e3378 = smoothstep(_e3374, _e3377, _e3252);
            let _e3380 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7710_ = _e3380;
            if (_e3378 > 0f) {
                phi_7708_ = _e3380;
                if (_e3371 < 1f) {
                    param_120 = (_e3343 / vec2(_e3327));
                    param_121 = _e3369;
                    param_122 = _e3358;
                    param_123 = (_e3314 * _e3355);
                    let _e3387 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
                    phi_7708_ = (_e3380 + (vec2<f16>(_e3387) * (_e1774 - f16(_e3371))));
                }
                let _e3392 = phi_7708_;
                phi_7709_ = _e3392;
                if (_e3371 > 0f) {
                    param_124 = (_e3343 / vec2(_e3327));
                    param_125 = (_e3369 + 1f);
                    param_126 = _e3358;
                    param_127 = (_e3314 * _e3355);
                    let _e3398 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127));
                    phi_7709_ = (_e3392 + (vec2<f16>(_e3398) * f16(_e3371)));
                }
                let _e3404 = phi_7709_;
                let _e3405 = f16(_e3371);
                let _e3407 = (_e1774 - _e3405);
                phi_7710_ = (_e3404 / vec2(sqrt(((_e3405 * _e3405) + (_e3407 * _e3407)))));
            }
            let _e3414 = phi_7710_;
            phi_7712_ = _e3414;
            if (_e3378 < 1f) {
                let _e3417 = (0.75f * _e3327);
                let _e3421 = ((_e3343 / vec2((7f * _e3327))) + vec2<f32>(1.7f, 1.7f));
                param_128 = vec3<f32>(_e3421.x, _e3421.y, ((_e3314 * 0.3f) * _e3355));
                param_129 = (_e3345 / vec2(((_e3327 * 2.1000001f) * _e3355)));
                let _e3431 = nzS_u0028_vf3_u003b_vf2_u003b((&param_128), (&param_129));
                e_2 = _e3431;
                let _e3434 = ((_e3343 / vec2((1.9f * _e3327))) + vec2<f32>(3.1f, 3.1f));
                param_130 = vec3<f32>(_e3434.x, _e3434.y, ((_e3314 * 0.7f) * _e3355));
                param_131 = (_e3345 / vec2(((_e3327 * 1.3299999f) * _e3355)));
                let _e3444 = nzS_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
                let _e3448 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3343) / vec2(_e3417)) + vec2<f32>(7.7f, 7.7f));
                param_132 = vec3<f32>(_e3448.x, _e3448.y, (_e3314 * _e3355));
                param_133 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3345) / vec2((_e3417 * _e3355)));
                let _e3457 = nzS_u0028_vf3_u003b_vf2_u003b((&param_132), (&param_133));
                let _e3459 = e_2[0u];
                let _e3479 = f16(_e3378);
                let _e3481 = (_e1774 - _e3479);
                phi_7712_ = (((_e3414 * _e3479) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3444).yz) + (vec2<f32>(vec3<f16>(_e3457).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * f32((f16(0.72f) * (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2750, f16(_e3459)))))))) * _e3481)) / vec2(sqrt(((_e3479 * _e3479) + (_e3481 * _e3481)))));
            }
            let _e3492 = phi_7712_;
            let _e3494 = (vec2<f32>(0.8f, 1f) / vec2(_e3342));
            let _e3497 = global.uSpkD[1u];
            let _e3500 = global.uSpkF[0u];
            let _e3503 = global.uSpkF[1u];
            let _e3505 = (_e3497 * smoothstep(_e3500, _e3503, _e3252));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3505 > 0f) {
                let _e3509 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3343) * _e3494) + vec2<f32>(7.3f, 7.3f));
                param_134 = vec3<f32>(_e3509.x, _e3509.y, (_e3314 * 6f));
                param_135 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3345 + vec2<f32>((_e805 * _e2857)))) * _e3494) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3520 = nzS_u0028_vf3_u003b_vf2_u003b((&param_134), (&param_135));
                b_2 = _e3520;
            }
            let _e3524 = global.uSpkD[0u];
            let _e3528 = b_2[1u];
            let _e3533 = b_2[2u];
            let _e3541 = (_e3266 + (((vec2<f32>(_e3492) * _e3524) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3528)), f16(_e3533))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3505)) * sqrt(_e3286)));
            let _e3544 = global.uSpkD[2u];
            let _e3553 = global.uSpkY;
            let _e3559 = global.uSpkD[3u];
            phi_7744_ = vec3<f16>(((_e2636 * _e3553) * (((f32((_e2772 * f16(_e2910))) * _e3559) * f32(mix(_e1774, _e3280, _e3281))) * exp((-(dot(_e3541, _e3541)) / ((_e3544 * _e3286) * min(1f, pow((((1.47f * _e3333) * _e849) / _e3342), 2f))))))));
        }
        let _e3573 = phi_7744_;
        phi_7743_ = _e3573;
    }
    let _e3575 = phi_7743_;
    phi_7741_ = _e3249;
    if _e2911 {
        let _e3580 = global.uSpkW[1u];
        if (_e3580 > 0f) {
            phi_7721_ = smoothstep((0.1f * _e3580), _e3580, _e1754);
        } else {
            phi_7721_ = 0f;
        }
        let _e3585 = phi_7721_;
        let _e3592 = global.uSpkW[0u];
        let _e3596 = (_e1774 - f16(((max(f32(smoothstep(f16(0.03f), _e2889, _e2887)), _e3585) * smoothstep(0.008f, 0.02f, _e816)) * (1f - _e3592))));
        let _e3597 = spec;
        spec = vec3<f32>((vec3<f16>(_e3597) * _e3596));
        phi_7741_ = (_e3249 * _e3596);
    }
    let _e3603 = phi_7741_;
    let _e3604 = (1f - _e2929);
    let _e3609 = spec;
    let _e3611 = vec3<f16>((vec3<f32>(_e3603) * _e3604));
    let _e3614 = fo[3u];
    let _e3618 = global.uGlitF;
    let _e3621 = f16(_e903);
    let _e3630 = fo;
    let _e3633 = (vec4<f16>(_e3630).xyz + ((((vec3<f16>(_e3609) + _e3611) * f16(_e3614)) + ((_e3611 * f16(_e3618)) * _e3621)) + (vec3<f16>((vec3<f32>(_e3575) * _e3604)) * (_e1774 - (f16(0.92f) * _e3621)))));
    let _e3634 = n_3;
    let _e3635 = nW;
    let _e3641 = rpF[0u];
    let _e3643 = rpF[1u];
    let _e3646 = ((_e3634 - mix(vec3<f32>(0f, 1f, 0f), _e3635, vec3<f32>(vec3(_e763)))) + (vec3<f32>(_e3641, 0f, _e3643) * 0.5f));
    let _e3649 = global.uCam[0];
    let _e3653 = global.uCam[1];
    let _e3658 = global.uRefr;
    let _e3672 = f32(_e2412);
    phi_7832_ = _e1774;
    if (_e3672 != 0f) {
        let _e3675 = global.uLpB;
        phi_7832_ = f16(clamp((1f + ((_e3675 * _e3672) * f32(mix(f16(0.35f), _e1774, _e2772)))), 0.5f, 2f));
    }
    let _e3685 = phi_7832_;
    let _e3686 = tnV[1u];
    phi_7967_ = _e3685;
    if (_e3686 > 0f) {
        let _e3689 = tnS[2u];
        let _e3698 = global.uThn[1u];
        let _e3701 = sunW[1u];
        let _e3705 = global.uSunD[1u];
        let _e3707 = sunW[1u];
        let _e3710 = ambW[1u];
        phi_7967_ = f16((f32(_e3685) * mix(1f, clamp((1f / max((1f - (_e3689 * min(_e816, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3698 * _e2614) * _e3701) * _e3705) / ((_e3707 * _e3705) + _e3710)))));
    }
    let _e3718 = phi_7967_;
    let _e3719 = n_3;
    o = vec4<f32>(_e3719.x, _e3719.z, _e1167.x, _e1167.y);
    param_136 = f32(min(_e1169, _e1774));
    param_137 = _e2803;
    let _e3727 = both_u0028_f1_u003b_f1_u003b((&param_136), (&param_137));
    o1_ = vec4<f32>(_e3727, f32(_e3718), _e1754, _e1752);
    let _e3730 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3646, _e3649), dot(_e3646, _e3653))) * _e3658) * max(min(_e816, 0.591f), f32(((_e838 * f16(0.006f)) / _e1774)))) * _e848) / vec2((_e844 * _e694))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2677, _e2772, _e3730.x, _e3730.y));
    param_138 = f32(_e2410);
    param_139 = f32(_e2883);
    let _e3736 = both_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    o3_ = vec4<f32>(f32(_e3633.x), f32(_e3633.y), f32(_e3633.z), _e3736);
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
