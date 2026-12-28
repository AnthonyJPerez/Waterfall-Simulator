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
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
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
    let _e449 = (*a);
    let _e454 = (*b);
    let _e461 = (u32(((clamp(_e449, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e454, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e461 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e461 & 1023u) << bitcast<u32>(13u))) | ((_e461 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e451 = (*f);
    let _e452 = (*f);
    let _e454 = (*f);
    g = ((_e451 * _e452) * (vec2<f32>(3f, 3f) - (_e454 * 2f)));
    let _e458 = (*f);
    let _e460 = (*f);
    d = ((_e458 * 6f) * (vec2<f32>(1f, 1f) - _e460));
    let _e464 = (*c)[3u];
    let _e466 = (*c)[2u];
    let _e468 = g[0u];
    let _e472 = mix(f16(_e464), f16(_e466), f16(_e468));
    let _e474 = (*c)[0u];
    let _e476 = (*c)[1u];
    let _e477 = g[0u];
    let _e481 = mix(f16(_e474), f16(_e476), f16(_e477));
    let _e483 = g[1u];
    let _e487 = d[0u];
    let _e488 = (*c)[2u];
    let _e489 = (*c)[3u];
    let _e493 = (*c)[1u];
    let _e494 = (*c)[0u];
    let _e498 = g[1u];
    let _e504 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e472, _e481, f16(_e483)), (f16(_e487) * mix((f16(_e488) - f16(_e489)), (f16(_e493) - f16(_e494)), f16(_e498))), (f16(_e504) * (_e481 - _e472))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e454 = (*x)[2u];
    let _e455 = floor(_e454);
    let _e456 = (*x)[2u];
    let _e457 = (_e456 - _e455);
    let _e463 = ((vec2<f32>(37f, 17f) * (_e455 - (floor((_e455 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e464 = (*x);
    let _e466 = (*v);
    let _e468 = (_e464.xy - (_e466 * _e457));
    let _e469 = (*x);
    let _e471 = (*v);
    let _e474 = (_e469.xy - (_e471 * (_e457 - 1f)));
    let _e475 = floor(_e468);
    let _e476 = floor(_e474);
    let _e483 = textureGather(0, uNz, uNz_s, ((_e475 + _e463) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e483;
    param_1 = (_e468 - _e475);
    let _e485 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e488 = textureGather(1, uNz, uNz_s, ((_e476 + _e463) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e488;
    param_3 = (_e474 - _e476);
    let _e490 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e485), vec3<f16>(_e490), vec3(f16(((_e457 * _e457) * (3f - (2f * _e457)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e456 = (*k);
    let _e457 = (_e456 * 0.392699f);
    let _e460 = vec2<f32>(cos(_e457), sin(_e457));
    e = _e460;
    let _e462 = e[1u];
    let _e465 = e[0u];
    let _e466 = vec2<f32>(-(_e462), _e465);
    let _e467 = (*q);
    let _e469 = (*q);
    x_1 = vec2<f32>(dot(_e467, _e460), dot(_e469, _e466));
    let _e473 = x_1[1u];
    let _e475 = (*k);
    let _e479 = x_1[1u];
    let _e482 = x_1[0u];
    let _e488 = x_1[0u];
    x_1[0u] = (_e488 + ((0.5f * sin(((_e473 * 0.27f) + _e475))) + (0.3f * sin(((_e479 * 0.11f) + (_e482 * 0.13f))))));
    let _e490 = x_1[0u];
    let _e491 = (*k);
    let _e498 = x_1[1u];
    let _e501 = global.uSpkA[1u];
    let _e503 = (*t);
    let _e505 = (*v_1);
    let _e507 = (*v_1);
    param_4 = vec3<f32>((_e490 + (17f * (_e491 - (floor((_e491 / 16f)) * 16f)))), (_e498 / _e501), _e503);
    param_5 = vec2<f32>(dot(_e505, _e460), (dot(_e507, _e466) / _e501));
    let _e511 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e511;
    let _e513 = a_1[1u];
    let _e516 = a_1[2u];
    return ((_e460 * _e513) + (_e466 * (_e516 / _e501)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e449 = (*f0_);
    let _e450 = (*f0_);
    let _e452 = (*c_1);
    return (_e449 + ((1f - _e450) * pow(max((1f - _e452), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e451 = (*v_2);
    let _e452 = (*l);
    let _e455 = (*n);
    let _e457 = max(dot(_e455, normalize((_e451 + _e452))), 0f);
    let _e458 = (*rough);
    let _e459 = (*rough);
    let _e460 = (_e458 * _e459);
    let _e461 = (_e460 * _e460);
    let _e465 = (((_e457 * _e457) * (_e461 - 1f)) + 1f);
    let _e469 = (*n);
    let _e470 = (*l);
    let _e472 = max(dot(_e469, _e470), 0f);
    let _e473 = (*n);
    let _e474 = (*v_2);
    let _e476 = max(dot(_e473, _e474), 0.001f);
    let _e477 = (_e460 * 0.5f);
    let _e478 = (1f - _e477);
    return (((_e461 / ((3.1415927f * _e465) * _e465)) * (((_e472 / ((_e472 * _e478) + _e477)) * _e476) / ((_e476 * _e478) + _e477))) / ((4f * _e476) + 0.0001f));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_2: ptr<function, f32>, k_1: ptr<function, f32>) -> f32 {
    let _e449 = (*k_1);
    let _e450 = (*x_2);
    return (1f - (_e449 * (1f - smoothstep(0.1f, 0.85f, _e450))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e449 = (*u);
    let _e450 = (*u);
    b_1 = min(_e449, (vec2<f32>(1f, 1f) - _e450));
    let _e454 = b_1[0u];
    let _e456 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e454, _e456));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e448 = (*p);
    let _e450 = global.uSunR;
    return ((_e448 - _e450.xy) / _e450.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;

    let _e452 = (*p_1);
    param_6 = _e452;
    let _e453 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e454 = textureSampleLevel(uSunH, uSunH_s, _e453, 0f);
    param_7 = _e453;
    let _e456 = sMapIn_u0028_vf2_u003b((&param_7));
    let _e460 = (*p_1)[0u];
    param_8 = _e460;
    param_9 = 0.86f;
    let _e461 = sOut_u0028_f1_u003b_f1_u003b((&param_8), (&param_9));
    return (mix(vec2<f32>(1f, 1f), _e454.zw, vec2(_e456)) * _e461);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e449 = (*t_1);
    let _e451 = (*uv);
    let _e453 = (*t_1)[2u];
    let _e455 = (*t_1)[2u];
    let _e461 = textureSampleLevel(uSkyB, uSkyB_s, ((_e449.xy + clamp((_e451 * _e453), vec2<f32>(0.5f, 0.5f), vec2((_e455 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e461.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e450 = (*d_1)[0u];
    let _e452 = (*d_1)[1u];
    let _e456 = (*d_1)[2u];
    let _e457 = vec3<f32>(_e450, max((_e452 + 0.2f), 0f), _e456);
    q_1 = _e457;
    let _e459 = q_1[0u];
    let _e462 = q_1[1u];
    let _e465 = q_1[2u];
    q_1 = (_e457 / vec3(max(((abs(_e459) + _e462) + abs(_e465)), 0.000001f)));
    let _e471 = q_1[0u];
    let _e472 = q_1[2u];
    let _e474 = q_1[0u];
    let _e475 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e471 + _e472), (_e474 - _e475)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_10: vec3<f32>;
    var param_11: vec2<f32>;
    var param_12: vec3<f32>;

    let _e451 = (*n_1);
    param_10 = _e451;
    let _e452 = skyUV_u0028_vf3_u003b((&param_10));
    param_11 = _e452;
    param_12 = vec3<f32>(704f, 288f, 32f);
    let _e453 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_11), (&param_12));
    return _e453;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_13: vec3<f32>;
    var phi_7934_: vec3<f32>;

    let _e451 = global.uLt2_[0u];
    if (_e451 > 0.5f) {
        let _e453 = (*n_2);
        param_13 = normalize((_e453 + vec3<f32>(0f, 0.6f, 0f)));
        let _e456 = skyIrr_u0028_vf3_u003b((&param_13));
        phi_7934_ = ((_e456 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e460 = (*n_2)[1u];
        phi_7934_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e460)));
    }
    let _e465 = phi_7934_;
    return _e465;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e448 = (*P);
    let _e451 = global.uSunD;
    let _e454 = (*P)[1u];
    let _e458 = global.uSunD[1u];
    let _e464 = global.uCan[3u];
    let _e468 = global.uLt3_;
    let _e471 = (*P);
    let _e473 = global.uEye;
    let _e477 = global.uFov;
    let _e481 = global.uRes[1u];
    let _e485 = textureDimensions(uLeaf, 0i);
    let _e493 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e448.xz - ((_e451.xz * _e454) / vec2(_e458))) / vec2(_e464)) + _e468.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e471 - _e473)) * _e477) / _e481) / _e464) * f32(vec2<i32>(_e485).x)) * 0.0625f), 1f)));
    let _e497 = global.uCan[1u];
    let _e500 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e497 - _e500), (_e497 + _e500), _e493.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e448 = (*p_2);
    let _e451 = global.uSunD;
    let _e454 = (*p_2)[1u];
    let _e459 = global.uSunD[1u];
    let _e465 = textureSample(uCookie, uCookie_s, (((_e448.xz + ((_e451.xz * (9f - _e454)) / vec2(_e459))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e465.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec3<f32>;
    var param_15: vec3<f32>;
    var param_16: f32;
    var param_17: f32;
    var phi_7931_: f32;

    let _e452 = (*P_1);
    param_14 = _e452;
    let _e453 = sCanopy_u0028_vf3_u003b((&param_14));
    let _e456 = global.uCan[0u];
    if (_e456 > 0f) {
        let _e458 = (*P_1);
        param_15 = _e458;
        let _e459 = sLeaf_u0028_vf3_u003b((&param_15));
        phi_7931_ = mix(_e453, _e459, _e456);
    } else {
        phi_7931_ = _e453;
    }
    let _e462 = phi_7931_;
    let _e464 = (*P_1)[0u];
    param_16 = _e464;
    param_17 = 0.92f;
    let _e465 = sOut_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    return (_e462 * _e465);
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var h: vec2<f32>;
    var phi_7933_: f32;
    var phi_7932_: i32;
    var local: f32;
    var local_1: f32;

    let _e451 = (*P_2);
    param_18 = _e451.xz;
    let _e453 = sMapUV_u0028_vf2_u003b((&param_18));
    param_19 = _e453;
    let _e454 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e454 <= 0f) {
        return 1f;
    }
    let _e456 = textureDimensions(uSunH, 0i);
    let _e460 = textureSampleLevel(uSunH, uSunH_s, _e453, 0f);
    let _e464 = global.uLt3_[0u];
    let _e468 = global.uLt3_[1u];
    phi_7933_ = 0f;
    phi_7932_ = 0i;
    loop {
        let _e472 = phi_7933_;
        let _e474 = phi_7932_;
        local = _e472;
        if (_e474 < 8i) {
            let _e476 = f32(_e474);
            let _e478 = ((_e476 * 2.3999631f) + 0.6f);
            let _e489 = textureSampleLevel(uSunH, uSunH_s, (_e453 + (((vec2<f32>(cos(_e478), sin(_e478)) * sqrt(((_e476 + 0.5f) * 0.125f))) * clamp(((_e460.y * _e464) / _e468), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e456))))), 0f);
            h = _e489.xy;
            let _e492 = h[1u];
            let _e498 = h[0u];
            let _e500 = (*P_2)[1u];
            local_1 = (_e472 + (1f - smoothstep(0f, max(((2f * _e492) * _e464), (0.6f * _e468)), ((_e498 - _e500) - (0.35f * _e468)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e514 = local_1;
            phi_7933_ = _e514;
            phi_7932_ = (_e474 + 1i);
        }
    }
    let _e509 = local;
    return mix(1f, (_e509 * 0.125f), _e454);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_8006_: f32;

    let _e450 = (*q_2);
    let _e452 = global.uDomain;
    let _e454 = textureSample(uState, uState_s, (_e450 / _e452));
    s = _e454;
    let _e456 = s[0u];
    if (_e456 > 0.0006f) {
        let _e458 = (*q_2);
        let _e460 = textureSample(uSimB, uSimB_s, (_e458 / _e452));
        let _e462 = s[0u];
        phi_8006_ = (_e460.x + _e462);
    } else {
        let _e464 = (*e0_);
        phi_8006_ = _e464;
    }
    let _e466 = phi_8006_;
    return _e466;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_2: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e452 = (*gn2_);
    let _e453 = (45.38f * _e452);
    let _e454 = (*gr);
    let _e455 = (*gn2_);
    let _e458 = (*D);
    let _e463 = (*D);
    let _e468 = (*gn2_);
    let _e470 = (*V);
    let _e472 = (*V);
    let _e474 = (*V);
    let _e476 = (*D);
    let _e479 = (*k_2);
    let _e481 = (*k_2);
    let _e484 = (*D);
    let _e487 = (*D);
    let _e489 = min(0.01f, (0.5f * _e487));
    return (pow(((((((((_e454 * mix(((0.49f * sqrt(_e455)) / pow(_e458, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e453 * _e453) * _e453) / _e463)))) * _e468) * _e470) * _e472) * _e474) / pow(_e476, 1.3333f)) + (((0.6f * _e479) * sqrt(_e481)) / _e484)) * _e489), 0.6667f) / ((1.275f * _e489) + (0.0001146f / _e489)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_3: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var param_23: f32;
    var param_24: f32;

    let _e458 = textureDimensions(uTk, 0i);
    let _e459 = vec2<i32>(_e458);
    let _e460 = (*uv_1);
    let _e463 = ((_e460 * vec2<f32>(_e459)) - vec2<f32>(0.5f, 0.5f));
    let _e464 = floor(_e463);
    f_1 = (_e463 - _e464);
    let _e466 = vec2<i32>(_e464);
    let _e467 = (_e459 - vec2<i32>(1i, 1i));
    let _e469 = textureLoad(uTk, clamp(_e466, vec2<i32>(0i, 0i), _e467), 0i);
    let _e473 = textureLoad(uTk, clamp((_e466 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e467), 0i);
    let _e477 = textureLoad(uTk, clamp((_e466 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e467), 0i);
    let _e481 = textureLoad(uTk, clamp((_e466 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e467), 0i);
    k_3 = vec4<f32>(_e469.w, _e473.w, _e477.w, _e481.w);
    let _e484 = (*D_1);
    let _e487 = k_3[0u];
    let _e489 = k_3[1u];
    let _e491 = f_1[0u];
    let _e494 = k_3[2u];
    let _e496 = k_3[3u];
    let _e497 = f_1[0u];
    let _e500 = f_1[1u];
    let _e504 = global.uTkM;
    let _e505 = (*V_1);
    let _e507 = (*V_1);
    param_20 = max(_e484, 0.004f);
    let _e510 = (*V_1);
    param_21 = _e510;
    param_22 = min((0.63f * mix(mix(_e487, _e489, _e491), mix(_e494, _e496, _e497), _e500)), ((_e504 * _e505) * _e507));
    let _e512 = global.uGn2_;
    param_23 = _e512;
    let _e513 = (*gr_1);
    param_24 = _e513;
    let _e514 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22), (&param_23), (&param_24));
    return _e514;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_7943_: f32;
    var phi_7942_: f32;
    var phi_7941_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e451 = (*v_3);
    let _e453 = max(length(_e451), 0.001f);
    let _e454 = (*v_3);
    let _e455 = (*D_2);
    let _e459 = global.uGn2_;
    let _e464 = global.uFcA[3u];
    let _e469 = global.uDomain;
    phi_7943_ = 0f;
    phi_7942_ = 0f;
    phi_7941_ = 1i;
    loop {
        let _e472 = phi_7943_;
        let _e474 = phi_7942_;
        let _e476 = phi_7941_;
        local_2 = _e474;
        local_3 = _e472;
        local_4 = _e472;
        if (_e476 < 3i) {
            let _e478 = (*uv_2);
            let _e483 = textureSampleLevel(uState, uState_s, (_e478 - (((_e454 * (min(((2.5f * pow(_e455, 1.1667f)) / sqrt(_e459)), _e464) / _e453)) / _e469) * (0.5f * f32(_e476)))), 0f);
            q_3 = _e483;
            let _e485 = q_3[0u];
            let _e487 = length(_e483.yz);
            let _e488 = smoothstep(0.002f, 0.008f, _e485);
            local_5 = (_e472 + _e488);
            local_6 = (_e474 + ((((_e488 * _e487) * _e487) * _e487) / pow(max(_e485, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e517 = local_5;
            phi_7943_ = _e517;
            let _e520 = local_6;
            phi_7942_ = _e520;
            phi_7941_ = (_e476 + 1i);
        }
    }
    let _e498 = (*D_2);
    let _e501 = local_2;
    let _e504 = local_3;
    let _e512 = local_4;
    return mix(1f, min(((_e501 * pow(_e498, 1.3333f)) / (((max(_e504, 0.001f) * _e453) * _e453) * _e453)), 1f), min(_e512, 1f));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e450 = (*x_3);
    let _e451 = floor(_e450);
    i = _e451;
    let _e452 = (*x_3);
    let _e453 = (_e452 - _e451);
    let _e457 = ((_e453 * _e453) * (vec3<f32>(3f, 3f, 3f) - (_e453 * 2f)));
    f_2 = _e457;
    let _e459 = f_2[2u];
    let _e462 = i[2u];
    let _e473 = textureSampleLevel(uNz, uNz_s, ((((_e451.xy + (vec2<f32>(37f, 17f) * (_e462 - (floor((_e462 / 256f)) * 256f)))) + _e457.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e474 = vec4<f16>(_e473);
    return vec2<f32>(mix(_e474.xz, _e474.yw, vec2(f16(_e459))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e448 = (*we);
    return smoothstep(25f, 150f, _e448);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e449 = (*sp);
    let _e451 = (*sp);
    let _e453 = (*h_1);
    return (((13736f * _e449) * _e451) * _e453);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2113_: bool;
    var phi_7990_: vec3<f32>;
    var phi_7989_: f32;
    var phi_7988_: f32;
    var phi_7987_: i32;
    var phi_7992_: f32;
    var phi_7993_: f32;
    var phi_8005_: vec3<f32>;
    var phi_8004_: f32;
    var phi_8003_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e458 = global.uThn[2u];
    let _e459 = (*h_2);
    let _e460 = (_e458 * _e459);
    let _e461 = (2.73f / _e460);
    let _e464 = global.uThn[0u];
    let _e467 = (*v_4);
    let _e468 = (*v_4);
    let _e474 = ((((_e464 * _e461) * 0.005f) * dot(_e467, _e468)) / (9.81f + ((0.00019929f / _e460) * _e461)));
    let _e477 = global.uThn[3u];
    let _e483 = (_e474 * (_e477 / sqrt(((_e477 * _e477) + (_e474 * _e474)))));
    let _e485 = (_e483 * smoothstep(0.01f, 0.03f, _e483));
    (*V_2) = vec4<f32>(((0.25f * _e485) * _e485), _e485, 0f, 0f);
    let _e489 = (*J);
    let _e490 = (*J);
    let _e491 = dot(_e489, _e490);
    let _e492 = (_e485 <= 0f);
    phi_2113_ = _e492;
    if !(_e492) {
        phi_2113_ = (_e491 > ((2f * _e460) * _e460));
    }
    let _e498 = phi_2113_;
    if _e498 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e500 = global.uThF;
    let _e501 = (_e500 * _e500);
    let _e505 = log2((_e460 * 100f));
    let _e506 = floor(_e505);
    let _e507 = (_e505 - _e506);
    let _e509 = (*p_3)[0u];
    let _e512 = (*p_3)[1u];
    let _e516 = (*p_3)[1u];
    let _e518 = (*p_3)[0u];
    phi_7990_ = vec3<f32>(0f, 0f, 0f);
    phi_7989_ = 0f;
    phi_7988_ = 0f;
    phi_7987_ = 0i;
    loop {
        let _e525 = phi_7990_;
        let _e527 = phi_7989_;
        let _e529 = phi_7988_;
        let _e531 = phi_7987_;
        local_7 = _e529;
        local_8 = _e527;
        local_9 = _e525;
        if (_e531 < 6i) {
            let _e539 = (_e531 - (i32(floor((f32(_e531) / f32(3i)))) * 3i));
            if (_e539 == 2i) {
                phi_7993_ = _e507;
            } else {
                if (_e539 == 1i) {
                    phi_7992_ = (1f - (_e507 * (1f - _e501)));
                } else {
                    phi_7992_ = (_e501 * (1f - _e507));
                }
                let _e550 = phi_7992_;
                phi_7993_ = _e550;
            }
            let _e552 = phi_7993_;
            if (_e552 < 0.02f) {
                phi_8005_ = _e525;
                phi_8004_ = _e527;
                phi_8003_ = _e529;
                continue;
            }
            let _e554 = (_e506 + (f32(_e539) - 1f));
            let _e555 = exp2(_e554);
            let _e556 = (0.01f * _e555);
            let _e557 = (_e555 * 0.12f);
            let _e559 = global.uTime;
            let _e566 = f32((_e531 / 3i));
            let _e569 = ((((_e559 - (floor((_e559 / 600f)) * 600f)) / _e557) + (0.5f * _e566)) + (0.35f * (sin(((1.7f * _e509) + (2.1f * _e512))) + sin(((1.3f * _e516) - (2.3f * _e518))))));
            let _e570 = floor(_e569);
            let _e572 = (_e569 - _e570);
            let _e576 = (*p_3);
            let _e577 = (*v_4);
            q_4 = (_e576 - (_e577 * ((_e572 - 0.5f) * _e557)));
            let _e591 = q_4[0u];
            let _e594 = q_4[1u];
            let _e597 = q_4[0u];
            let _e599 = q_4[1u];
            let _e606 = ((vec2<f32>(((0.825f * _e591) - (0.565f * _e594)), ((0.565f * _e597) + (0.825f * _e599))) / vec2(_e556)) + (vec2<f32>(37.3f, 17.7f) * (((_e570 - (floor((_e570 / 97f)) * 97f)) + (_e566 * 113f)) + (_e554 * 41f))));
            q_4 = _e606;
            let _e607 = floor(_e606);
            let _e608 = (_e606 - _e607);
            u_1 = (((_e608 * _e608) * _e608) * ((_e608 * ((_e608 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e618 = (_e608 - vec2<f32>(1f, 1f));
            let _e627 = textureGather(0, uNz, uNz_s, (((_e607 - (floor((_e607 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e627;
            let _e629 = t4_[3u];
            let _e631 = t4_[2u];
            let _e632 = (_e631 - _e629);
            let _e634 = t4_[0u];
            let _e635 = (_e634 - _e629);
            let _e637 = t4_[1u];
            let _e640 = (((_e637 - _e629) - _e632) - _e635);
            let _e642 = u_1[0u];
            let _e645 = u_1[1u];
            let _e648 = u_1[0u];
            let _e650 = u_1[1u];
            let _e654 = u_1[1u];
            let _e657 = u_1[0u];
            g_1 = (((((_e608 * 30f) * _e608) * _e618) * _e618) * vec2<f32>((_e632 + (_e640 * _e654)), (_e635 + (_e640 * _e657))));
            let _e663 = g_1[0u];
            let _e666 = g_1[1u];
            let _e668 = ((0.825f * _e663) + (0.565f * _e666));
            let _e669 = g_1[1u];
            let _e671 = g_1[0u];
            let _e673 = ((0.825f * _e669) - (0.565f * _e671));
            let _e674 = vec2<f32>(_e668, _e673);
            g_1 = _e674;
            let _e675 = (*J);
            let _e678 = (*J);
            let _e690 = ((sqrt(_e552) * sin((3.1416f * _e572))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e674, _e675.xy), dot(_e674, _e678.zw)) / vec2((length(_e674) + 0.00001f)))) / _e556))));
            let _e697 = (_e690 * _e690);
            phi_8005_ = (_e525 + (vec3<f32>(_e668, _e673, ((3f * ((_e629 + (((_e632 * _e642) + (_e635 * _e645)) + ((_e640 * _e648) * _e650))) - 0.5f)) / _e556)) * _e690));
            phi_8004_ = (_e527 + _e697);
            phi_8003_ = (_e529 + (_e697 / (_e556 * _e556)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e703 = phi_8005_;
            let _e705 = phi_8004_;
            let _e707 = phi_8003_;
            phi_7990_ = _e703;
            phi_7989_ = _e705;
            phi_7988_ = _e707;
            phi_7987_ = (_e531 + 1i);
        }
    }
    let _e710 = global.uThE;
    let _e716 = local_7;
    (*V_2)[2u] = (((((0.5f * _e710) * _e485) * _e485) * _e491) * _e716);
    let _e720 = local_8;
    (*V_2)[3u] = min((_e720 * (1f / (1f + _e501))), 1f);
    let _e724 = (*V_2)[3u];
    let _e727 = (*V_2)[0u];
    (*V_2)[0u] = (_e727 * (1f - _e724));
    let _e730 = local_9;
    return (_e730 * _e485);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7946_: vec2<f32>;
    var phi_7945_: f32;
    var phi_7944_: i32;
    var phi_7947_: f32;
    var phi_7948_: f32;
    var phi_7949_: f32;
    var phi_7953_: f32;
    var phi_7954_: f32;
    var phi_1784_: bool;
    var phi_7964_: vec2<f32>;
    var phi_7986_: vec2<f32>;
    var phi_7985_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e458 = (*v_5);
    let _e459 = length(_e458);
    let _e460 = (*h_3);
    let _e464 = (_e459 / sqrt((9.8f * max(_e460, 0.004f))));
    let _e468 = global.uThn[0u];
    let _e474 = (smoothstep(0.15f, 0.5f, _e464) * (1f - (select(0.7f, 1f, (_e468 > 0f)) * smoothstep(1.3f, 2.2f, _e464))));
    let _e479 = global.uSwL[2u];
    let _e481 = (*h_3);
    let _e489 = global.uSwF[0u];
    let _e493 = global.uSwF[1u];
    let _e495 = vec2<f32>((_e489 * (smoothstep(0.23f, 0.45f, _e459) * _e474)), (_e493 * (smoothstep(0.032f, 0.057f, ((_e479 * _e459) / pow(max(_e481, 0.004f), 0.1667f))) * _e474)));
    Sl = _e495;
    (*V_3) = 0f;
    let _e497 = Sl[0u];
    let _e499 = Sl[1u];
    if (max(_e497, _e499) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e502 = (*v_5);
    let _e504 = (_e502 / vec2(_e459));
    (*V_3) = (0.25f * dot(_e495, _e495));
    let _e507 = (*px);
    let _e510 = global.uSwF[2u];
    if (_e507 > (0.6f * _e510)) {
        return vec2<f32>(0f, 0f);
    }
    let _e516 = (*v_5);
    (*v_5) = (_e516 * (1f - (0.23f / max(_e459, 0.23f))));
    let _e519 = global.uTime;
    let _e522 = (*p_4)[0u];
    let _e525 = (*p_4)[1u];
    let _e529 = (*p_4)[1u];
    let _e531 = (*p_4)[0u];
    phi_7946_ = vec2<f32>(0f, 0f);
    phi_7945_ = 0f;
    phi_7944_ = 0i;
    loop {
        let _e539 = phi_7946_;
        let _e541 = phi_7945_;
        let _e543 = phi_7944_;
        local_10 = _e541;
        local_11 = _e539;
        if (_e543 < 3i) {
            let _e545 = (_e543 > 1i);
            if _e545 {
                let _e548 = global.uSwF[3u];
                phi_7948_ = (0.85f * _e548);
            } else {
                if (_e543 < 1i) {
                    phi_7947_ = _e510;
                } else {
                    phi_7947_ = (0.66f * _e510);
                }
                let _e553 = phi_7947_;
                phi_7948_ = _e553;
            }
            let _e555 = phi_7948_;
            if _e545 {
                let _e556 = Sl[1u];
                phi_7949_ = _e556;
            } else {
                let _e557 = Sl[0u];
                phi_7949_ = _e557;
            }
            let _e559 = phi_7949_;
            let _e560 = select(0.4f, 0.14f, _e545);
            if _e545 {
                phi_7953_ = (_e519 / _e560);
            } else {
                phi_7953_ = (((_e519 * 2.5f) + (0.35f * (sin(((1.7f * _e522) + (2.1f * _e525))) + sin(((1.3f * _e529) - (2.3f * _e531)))))) + (0.5f * f32(_e543)));
            }
            let _e566 = phi_7953_;
            let _e567 = floor(_e566);
            if _e545 {
                phi_7954_ = _e559;
            } else {
                phi_7954_ = (sin((3.1416f * (_e566 - _e567))) * _e559);
            }
            let _e573 = phi_7954_;
            let _e574 = (_e559 <= 0f);
            phi_1784_ = _e574;
            if !(_e574) {
                let _e576 = (*px);
                phi_1784_ = (_e576 > (0.7f * _e555));
            }
            let _e580 = phi_1784_;
            if _e580 {
                phi_7986_ = _e539;
                phi_7985_ = _e541;
                continue;
            }
            let _e581 = (*p_4);
            let _e582 = (*v_5);
            q_5 = (_e581 - ((_e582 * ((_e566 - _e567) - 0.5f)) * _e560));
            let _e596 = q_5[0u];
            let _e599 = q_5[1u];
            let _e602 = q_5[0u];
            let _e604 = q_5[1u];
            let _e611 = ((vec2<f32>(((0.825f * _e596) - (0.565f * _e599)), ((0.565f * _e602) + (0.825f * _e604))) / vec2(_e555)) + (vec2<f32>(37.3f, 17.7f) * ((_e567 - (floor((_e567 / 97f)) * 97f)) + (f32(_e543) * 113f))));
            q_5 = _e611;
            let _e612 = floor(_e611);
            let _e613 = (_e611 - _e612);
            u_2 = (((_e613 * _e613) * _e613) * ((_e613 * ((_e613 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e623 = (_e613 - vec2<f32>(1f, 1f));
            g_2 = ((((_e613 * 30f) * _e613) * _e623) * _e623);
            let _e631 = (((_e612 - (floor((_e612 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e632 = textureGather(0, uNz, uNz_s, _e631);
            t4_1 = _e632;
            if _e545 {
                let _e633 = (2.5f / _e555);
                let _e644 = ((_e519 - (floor((_e519 / 64f)) * 64f)) * sqrt(((24.5f / _e555) + (((0.0001825f / _e555) * _e633) * _e633))));
                let _e645 = t4_1;
                let _e648 = textureGather(2, uNz, uNz_s, _e631);
                t4_1 = ((_e645 * cos(_e644)) + (_e648 * sin(_e644)));
            }
            let _e653 = t4_1[3u];
            let _e655 = t4_1[2u];
            let _e656 = (_e655 - _e653);
            let _e658 = t4_1[0u];
            let _e659 = (_e658 - _e653);
            let _e661 = t4_1[1u];
            let _e664 = (((_e661 - _e653) - _e656) - _e659);
            let _e666 = u_2[1u];
            let _e670 = u_2[0u];
            let _e674 = g_2;
            g_2 = (_e674 * vec2<f32>((_e656 + (_e664 * _e666)), (_e659 + (_e664 * _e670))));
            let _e677 = g_2[0u];
            let _e680 = g_2[1u];
            let _e683 = g_2[1u];
            let _e685 = g_2[0u];
            let _e688 = vec2<f32>(((0.825f * _e677) + (0.565f * _e680)), ((0.825f * _e683) - (0.565f * _e685)));
            g_2 = _e688;
            let _e693 = (*vd);
            let _e694 = dot((_e688 / vec2((length(_e688) + 0.00001f))), _e693);
            let _e695 = (*px);
            let _e703 = (_e573 * (1f - smoothstep(0.25f, 0.7f, ((_e695 * sqrt((1f + (_e694 * _e694)))) / _e555))));
            if _e545 {
                let _e704 = g_2;
                phi_7964_ = ((_e704 * 0.3f) + (_e504 * dot(_e704, _e504)));
            } else {
                let _e709 = g_2;
                phi_7964_ = ((_e709 * 0.6f) + (_e504 * (0.4f * dot(_e709, _e504))));
            }
            let _e716 = phi_7964_;
            phi_7986_ = (_e539 + (_e716 * _e703));
            phi_7985_ = (_e541 + ((0.25f * _e703) * _e703));
            continue;
        } else {
            break;
        }
        continuing {
            let _e723 = phi_7986_;
            let _e725 = phi_7985_;
            phi_7946_ = _e723;
            phi_7945_ = _e725;
            phi_7944_ = (_e543 + 1i);
        }
    }
    let _e727 = (*V_3);
    let _e729 = local_10;
    (*V_3) = max((_e727 - (1.4f * _e729)), 0f);
    let _e734 = local_11;
    return _e734;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_7937_: vec2<f32>;
    var phi_7936_: f32;
    var phi_7935_: i32;
    var phi_7940_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e456 = (*p_5);
    let _e459 = global.uSwL[0u];
    let _e461 = (_e456 / vec2(_e459));
    let _e462 = floor(_e461);
    let _e463 = (_e461 - _e462);
    let _e467 = ((_e463 * _e463) * (vec2<f32>(3f, 3f) - (_e463 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_7937_ = vec2<f32>(0f, 0f);
    phi_7936_ = 0f;
    phi_7935_ = 0i;
    loop {
        let _e469 = phi_7937_;
        let _e471 = phi_7936_;
        let _e473 = phi_7935_;
        local_12 = _e471;
        local_13 = _e469;
        if (_e473 < 4i) {
            let _e480 = vec2<f32>(f32((_e473 & 1i)), f32((_e473 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e467), _e467, _e480);
            let _e484 = w0_[0u];
            let _e486 = w0_[1u];
            let _e487 = (_e484 * _e486);
            let _e488 = (_e462 + _e480);
            let _e490 = textureLoad(uSw, vec2<i32>(_e488), 0i);
            t_2 = _e490;
            let _e494 = t_2[3u];
            local_14 = (_e471 + (_e487 * _e487));
            if (_e494 < 0.002f) {
                phi_7940_ = _e469;
                continue;
            }
            let _e496 = _e490.yz;
            let _e497 = length(_e496);
            let _e499 = (_e496 / vec2(_e497));
            d_2 = _e499;
            let _e500 = (*vd_1);
            let _e501 = dot(_e499, _e500);
            let _e502 = t_2[3u];
            let _e503 = (_e487 * _e502);
            let _e505 = t_2[0u];
            let _e506 = (*p_5);
            let _e510 = (_e505 + dot(_e496, (_e506 - (_e488 * _e459))));
            let _e511 = (*A);
            (*A) = (_e511 + _e503);
            let _e513 = (*px_1);
            let _e521 = (_e503 * (1f - smoothstep(1.2f, 2.6f, ((_e497 * _e513) * sqrt((1f + (_e501 * _e501)))))));
            let _e526 = (_e499 * _e499);
            let _e528 = d_2[0u];
            let _e530 = d_2[1u];
            let _e536 = (*D_3);
            let _e541 = (*J_1);
            (*J_1) = (_e541 - (vec3<f32>(_e526.x, _e526.y, (_e528 * _e530)) * (((_e521 * _e497) * _e536) * sin(_e510))));
            phi_7940_ = (_e469 + ((_e499 * _e521) * cos(_e510)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e544 = phi_7940_;
            phi_7937_ = _e544;
            let _e563 = local_14;
            phi_7936_ = _e563;
            phi_7935_ = (_e473 + 1i);
        }
    }
    let _e548 = global.uSwL[1u];
    let _e550 = local_12;
    let _e554 = (_e548 / sqrt(sqrt(max(_e550, 0.25f))));
    let _e555 = (*J_1);
    (*J_1) = (_e555 * _e554);
    let _e558 = local_13;
    return (_e558 * _e554);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_25: vec3<f32>;

    let _e449 = (*x_4);
    param_25 = _e449;
    let _e450 = nz2_u0028_vf3_u003b((&param_25));
    return f32(vec2<f16>(_e450).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e448 = (*p_6);
    let _e451 = fract((_e448.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e456 = (_e451 + vec3(dot(_e451, (_e451.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e456.xx + _e456.yz) * _e456.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e448 = (*v_6);
    let _e449 = bitcast<u32>(_e448);
    let _e465 = ((((_e449 >> bitcast<u32>(13u)) & 1023u) | (((((_e449 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e449 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e465 & 255u)) * 0.003921569f), (f32((_e465 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e449 = global.uCam;
    let _e450 = (*fc);
    let _e452 = global.uRes;
    let _e457 = global.uRes[1u];
    let _e461 = global.uFov;
    let _e462 = (((_e450 - (_e452 * 0.5f)) / vec2(_e457)) * _e461);
    return normalize((_e449 * vec3<f32>(_e462.x, _e462.y, 1f)));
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
    var fo: vec4<f32>;
    var param_108: f32;
    var param_109: f32;
    var param_110: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_111: vec3<f32>;
    var g2_: vec2<f32>;
    var param_112: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var param_119: vec2<f32>;
    var param_120: f32;
    var param_121: vec2<f32>;
    var param_122: f32;
    var param_123: vec2<f32>;
    var param_124: f32;
    var param_125: vec2<f32>;
    var param_126: f32;
    var b_2: vec3<f32>;
    var param_127: vec3<f32>;
    var param_128: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var param_132: f32;
    var phi_7176_: f16;
    var phi_7173_: f32;
    var phi_7171_: vec2<f16>;
    var phi_7179_: f32;
    var phi_7275_: f16;
    var phi_3195_: bool;
    var phi_3202_: bool;
    var phi_7183_: i32;
    var phi_3408_: bool;
    var phi_7635_: vec2<f32>;
    var phi_7190_: f32;
    var phi_7633_: vec2<f32>;
    var phi_7205_: f16;
    var phi_7197_: f32;
    var phi_3528_: bool;
    var phi_7198_: f32;
    var phi_7201_: f32;
    var phi_7200_: f32;
    var phi_7199_: f32;
    var phi_7213_: f32;
    var phi_7467_: f32;
    var phi_7433_: f32;
    var phi_4413_: bool;
    var phi_4485_: bool;
    var phi_7222_: f32;
    var phi_7226_: f32;
    var phi_7225_: f32;
    var phi_7224_: f32;
    var phi_7223_: i32;
    var phi_7837_: f32;
    var phi_7836_: i32;
    var phi_7842_: f32;
    var phi_7922_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7338_: f16;
    var phi_7320_: f16;
    var phi_7302_: f16;
    var phi_7336_: f16;
    var phi_7318_: f16;
    var phi_7300_: f16;
    var phi_7232_: f16;
    var phi_7236_: f16;
    var phi_7234_: f16;
    var phi_7233_: i32;
    var phi_7827_: f32;
    var phi_7828_: f32;
    var phi_7852_: f16;
    var phi_7848_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_7807_: f16;
    var phi_7588_: f16;
    var phi_7794_: f16;
    var phi_7575_: f16;
    var phi_7247_: i32;
    var phi_7825_: f32;
    var phi_7249_: f32;
    var phi_5701_: bool;
    var phi_7251_: f16;
    var phi_7250_: f16;
    var phi_7410_: f16;
    var phi_7403_: f32;
    var phi_6094_: bool;
    var phi_7390_: f32;
    var phi_7392_: f32;
    var phi_7394_: f32;
    var phi_7414_: f16;
    var phi_7413_: f32;
    var phi_7411_: vec3<f32>;
    var phi_7415_: f32;
    var phi_7483_: f32;
    var phi_7516_: vec3<f16>;
    var phi_7515_: vec3<f16>;
    var phi_7495_: f32;
    var phi_7497_: vec2<f16>;
    var phi_7498_: vec2<f16>;
    var phi_7525_: vec3<f16>;
    var phi_7524_: vec3<f16>;
    var phi_7506_: f32;
    var phi_7522_: vec3<f16>;
    var phi_7607_: f16;
    var phi_7734_: f16;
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
    let _e606 = gl_FragCoord_1;
    let _e607 = _e606.xy;
    let _e608 = vec2<i32>(_e607);
    let _e611 = vec3<i32>(_e608.x, _e608.y, 1i);
    let _e617 = textureLoad(uGA, vec2<i32>(_e611.x, _e611.y), i32(_e611.z), 0i);
    m0_ = _e617;
    let _e619 = m0_[0u];
    if (_e619 == 0f) {
        let _e622 = (_e608 - (_e608 & vec2<i32>(1i, 1i)));
        let _e625 = vec3<i32>(_e622.x, _e622.y, 1i);
        let _e631 = textureLoad(uGA, vec2<i32>(_e625.x, _e625.y), i32(_e625.z), 0i);
        let _e633 = (_e622 + vec2<i32>(1i, 0i));
        let _e636 = vec3<i32>(_e633.x, _e633.y, 1i);
        let _e642 = textureLoad(uGA, vec2<i32>(_e636.x, _e636.y), i32(_e636.z), 0i);
        let _e645 = (_e622 + vec2<i32>(0i, 1i));
        let _e648 = vec3<i32>(_e645.x, _e645.y, 1i);
        let _e654 = textureLoad(uGA, vec2<i32>(_e648.x, _e648.y), i32(_e648.z), 0i);
        let _e657 = (_e622 + vec2<i32>(1i, 1i));
        let _e660 = vec3<i32>(_e657.x, _e657.y, 1i);
        let _e666 = textureLoad(uGA, vec2<i32>(_e660.x, _e660.y), i32(_e660.z), 0i);
        if ((((_e631.x + _e642.x) + _e654.x) + _e666.x) == 0f) {
            return;
        }
        discard;
    }
    param_26 = _e607;
    let _e670 = sRay_u0028_vf2_u003b((&param_26));
    rd = _e670;
    let _e671 = -(_e670);
    let _e672 = m0_[0u];
    let _e674 = m0_[1u];
    let _e675 = (_e672 + _e674);
    let _e677 = global.uEye;
    let _e679 = (_e677 + (_e670 * _e675));
    P_3 = _e679;
    vGr = _e617.zw;
    let _e681 = vGr;
    let _e682 = length(_e681);
    dU = vec2<f32>(0f, 0f);
    let _e683 = vec3<i32>(_e608.x, _e608.y, 2i);
    let _e689 = textureLoad(uGA, vec2<i32>(_e683.x, _e683.y), i32(_e683.z), 0i);
    m1_ = _e689;
    let _e690 = vec3<i32>(_e608.x, _e608.y, 3i);
    let _e696 = textureLoad(uGA, vec2<i32>(_e690.x, _e690.y), i32(_e690.z), 0i);
    m2_ = _e696;
    let _e697 = vec3<i32>(_e608.x, _e608.y, 4i);
    let _e703 = textureLoad(uGA, vec2<i32>(_e697.x, _e697.y), i32(_e697.z), 0i);
    m3_ = _e703;
    let _e705 = m1_[0u];
    let _e706 = _e689.xy;
    let _e712 = m1_[1u];
    vN = vec3<f32>(_e705, sqrt(max((1f - dot(_e706, _e706)), 0f)), _e712);
    let _e715 = m2_[0u];
    vRd = vec3<f32>(_e689.z, _e689.w, _e715);
    let _e720 = m2_[1u];
    vG = _e720;
    let _e722 = m2_[3u];
    param_27 = _e722;
    let _e723 = two_u0028_f1_u003b((&param_27));
    a_2 = _e723;
    let _e725 = a_2[0u];
    vW = (0.5f + (0.5f * _e725));
    let _e729 = a_2[1u];
    vJ = _e729;
    let _e731 = m3_[0u];
    param_28 = _e731;
    let _e732 = two_u0028_f1_u003b((&param_28));
    a_2 = _e732;
    let _e733 = a_2[0u];
    vK = _e733;
    let _e735 = m3_[1u];
    param_29 = _e735;
    let _e736 = two_u0028_f1_u003b((&param_29));
    a_2 = _e736;
    let _e738 = global.uOneSheet;
    let _e739 = (_e738 > 0.5f);
    if _e739 {
        phi_7176_ = f16(0f);
    } else {
        let _e741 = a_2[0u];
        phi_7176_ = f16(_e741);
    }
    let _e744 = phi_7176_;
    let _e746 = m3_[2u];
    param_30 = _e746;
    let _e747 = two_u0028_f1_u003b((&param_30));
    let _e749 = m3_[3u];
    param_31 = _e749;
    let _e750 = two_u0028_f1_u003b((&param_31));
    a_2 = _e750;
    let _e752 = m2_[2u];
    let _e753 = a_2[1u];
    dU = vec2<f32>(_e752, _e753);
    let _e755 = _e679.xz;
    let _e757 = global.uDomain;
    let _e758 = (_e755 / _e757);
    let _e760 = textureSample(uState, uState_s, _e758);
    st = _e760;
    let _e762 = st[0u];
    let _e764 = f16(0f);
    let _e766 = f32(max(f16(_e762), _e764));
    let _e768 = dU[1u];
    phi_7173_ = _e766;
    if (_e768 > 0f) {
        let _e771 = dU[0u];
        let _e773 = dU[1u];
        phi_7173_ = mix(_e766, min(_e766, _e771), _e773);
    }
    let _e776 = phi_7173_;
    let _e778 = vec4<f16>(_e760).yz;
    let _e779 = length(_e778);
    let _e780 = f32(_e779);
    if (_e780 > 0.0001f) {
        phi_7171_ = (_e778 / vec2(_e779));
    } else {
        phi_7171_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e786 = phi_7171_;
    let _e787 = vec2<f32>(_e786);
    dir = _e787;
    let _e788 = f32(_e744);
    let _e789 = (_e788 > 0f);
    phi_7179_ = _e776;
    if _e789 {
        phi_7179_ = (_e776 * mix(1f, (1f / sqrt((1f + (_e682 * _e682)))), _e788));
    }
    let _e797 = phi_7179_;
    let _e799 = (9.81f * max(_e797, 0.0001f));
    let _e801 = (_e780 / sqrt(_e799));
    let _e803 = global.uFov;
    let _e807 = global.uRes[1u];
    let _e808 = ((_e675 * _e803) / _e807);
    let _e809 = vec3<i32>(_e608.x, _e608.y, 5i);
    let _e815 = textureLoad(uGA, vec2<i32>(_e809.x, _e809.y), i32(_e809.z), 0i);
    q0_ = _e815;
    let _e816 = vec3<i32>(_e608.x, _e608.y, 6i);
    let _e822 = textureLoad(uGA, vec2<i32>(_e816.x, _e816.y), i32(_e816.z), 0i);
    let _e823 = vec3<i32>(_e608.x, _e608.y, 7i);
    let _e829 = textureLoad(uGA, vec2<i32>(_e823.x, _e823.y), i32(_e823.z), 0i);
    q2_ = _e829;
    let _e830 = vec3<i32>(_e608.x, _e608.y, 8i);
    let _e836 = textureLoad(uGA, vec2<i32>(_e830.x, _e830.y), i32(_e830.z), 0i);
    q3_ = _e836;
    let _e837 = _e822.xy;
    bN = _e837;
    fN = _e822.zw;
    let _e840 = q2_[2u];
    let _e842 = q2_[3u];
    let _e844 = q3_[0u];
    let _e846 = q3_[1u];
    let _e848 = q3_[2u];
    let _e850 = q0_[0u];
    param_32 = _e850;
    let _e851 = two_u0028_f1_u003b((&param_32));
    a_3 = _e851;
    let _e855 = q0_[1u];
    param_33 = _e855;
    let _e856 = two_u0028_f1_u003b((&param_33));
    a_3 = _e856;
    let _e857 = a_3[0u];
    let _e858 = a_3[1u];
    let _e860 = q0_[2u];
    param_34 = _e860;
    let _e861 = two_u0028_f1_u003b((&param_34));
    a_3 = _e861;
    let _e862 = a_3[0u];
    let _e864 = q0_[3u];
    param_35 = _e864;
    let _e865 = two_u0028_f1_u003b((&param_35));
    a_3 = _e865;
    let _e866 = a_3[0u];
    let _e867 = a_3[1u];
    let _e869 = q3_[3u];
    param_36 = _e869;
    let _e870 = two_u0028_f1_u003b((&param_36));
    a_3 = _e870;
    let _e871 = a_3[0u];
    let _e872 = a_3[1u];
    phi_7275_ = f16(_e846);
    if _e739 {
        let _e875 = q3_[1u];
        param_37 = _e875;
        let _e876 = two_u0028_f1_u003b((&param_37));
        a_3 = _e876;
        let _e877 = a_3[0u];
        phi_7275_ = f16(_e877);
    }
    let _e880 = phi_7275_;
    let _e881 = vN;
    n_3 = normalize(_e881);
    let _e884 = global.uRipN;
    let _e886 = (_e788 < 0.995f);
    if ((_e884 > 0f) && _e886) {
        let _e889 = global.uRipT;
        e_1 = _e889;
        let _e891 = e_1[0u];
        let _e894 = textureSample(uRip, uRip_s, (_e758 + vec2<f32>(_e891, 0f)));
        let _e896 = e_1[0u];
        let _e899 = textureSample(uRip, uRip_s, (_e758 - vec2<f32>(_e896, 0f)));
        let _e903 = e_1[1u];
        let _e906 = textureSample(uRip, uRip_s, (_e758 + vec2<f32>(0f, _e903)));
        let _e908 = e_1[1u];
        let _e911 = textureSample(uRip, uRip_s, (_e758 - vec2<f32>(0f, _e908)));
        let _e914 = n_3;
        let _e916 = e_1[0u];
        let _e920 = global.uDomain[0u];
        n_3 = normalize((_e914 - (vec3<f32>((_e894.x - _e899.x), 0f, (_e906.x - _e911.x)) * (_e884 / ((2f * _e916) * _e920)))));
    }
    let _e926 = vec2<f16>(_e837);
    if (f32(dot(_e926, _e926)) > 0f) {
        let _e930 = n_3;
        let _e932 = bN[0u];
        let _e934 = bN[1u];
        n_3 = normalize((_e930 - vec3<f32>(vec3<f16>(f16(_e932), _e764, f16(_e934)))));
    }
    let _e941 = (_e867 > 0.03f);
    phi_3195_ = _e941;
    if _e941 {
        let _e944 = global.uWeb3_[3u];
        phi_3195_ = (_e944 > 0f);
    }
    let _e947 = phi_3195_;
    phi_3202_ = _e947;
    if _e947 {
        let _e950 = global.uGlit[0u];
        phi_3202_ = (_e950 <= 0f);
    }
    let _e953 = phi_3202_;
    if _e953 {
        g_3 = vec2<f32>(0f, 0f);
        let _e956 = global.uWeb3_[2u];
        phi_7183_ = 0i;
        loop {
            let _e961 = phi_7183_;
            if (_e961 < 2i) {
                let _e964 = global.uTime;
                let _e966 = f32(_e961);
                let _e968 = ((_e964 * 0.625f) + (0.5f * _e966));
                let _e969 = fract(_e968);
                let _e972 = ((floor(_e968) * 2f) + _e966);
                param_38 = vec2<f32>(_e972, (8.1f + _e972));
                let _e984 = hash22_u0028_vf2_u003b((&param_38));
                let _e987 = (((_e755 - (vec2<f32>(_e778) * ((_e969 - 0.5f) * 1.6f))) + (_e984 * 9f)) * _e956);
                let _e988 = (_e964 * 2.2f);
                param_39 = vec3<f32>(_e987.x, _e987.y, _e988);
                let _e992 = nz3_u0028_vf3_u003b((&param_39));
                let _e993 = (_e987 + vec2<f32>(0.12f, 0f));
                param_40 = vec3<f32>(_e993.x, _e993.y, _e988);
                let _e997 = nz3_u0028_vf3_u003b((&param_40));
                let _e999 = (_e987 + vec2<f32>(0f, 0.12f));
                param_41 = vec3<f32>(_e999.x, _e999.y, _e988);
                let _e1003 = nz3_u0028_vf3_u003b((&param_41));
                let _e1007 = (_e987 * 2.6f);
                let _e1008 = (_e1007 + vec2<f32>(5f, 5f));
                let _e1009 = (_e964 * 3.5200002f);
                param_42 = vec3<f32>(_e1008.x, _e1008.y, _e1009);
                let _e1013 = nz3_u0028_vf3_u003b((&param_42));
                let _e1014 = (_e1007 + vec2<f32>(5.12f, 5f));
                param_43 = vec3<f32>(_e1014.x, _e1014.y, _e1009);
                let _e1018 = nz3_u0028_vf3_u003b((&param_43));
                let _e1020 = (_e1007 + vec2<f32>(5f, 5.12f));
                param_44 = vec3<f32>(_e1020.x, _e1020.y, _e1009);
                let _e1024 = nz3_u0028_vf3_u003b((&param_44));
                let _e1031 = g_3;
                g_3 = (_e1031 + (((vec2<f32>((_e997 - _e992), (_e1003 - _e992)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1018 - _e1013), (_e1024 - _e1013)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e969) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7183_ = (_e961 + 1i);
            }
        }
        let _e1034 = n_3;
        let _e1036 = g_3[0u];
        let _e1038 = g_3[1u];
        let _e1042 = global.uWeb3_[3u];
        n_3 = normalize((_e1034 - (vec3<f32>(_e1036, 0f, _e1038) * (((_e1042 * smoothstep((0.5f / _e956), (0.12f / _e956), _e808)) * f32(smoothstep(_e764, f16(0.6f), f16(_e867)))) * smoothstep(0.01f, 0.05f, _e776)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1056 = global.uSwL[1u];
    let _e1058 = ((_e1056 > 0f) && _e886);
    phi_3408_ = _e1058;
    if _e1058 {
        phi_3408_ = (f32((_e779 * f16(1f))) > 0.2f);
    }
    let _e1064 = phi_3408_;
    phi_7633_ = vec2<f32>(0f, 0f);
    phi_7205_ = _e764;
    phi_7197_ = 0f;
    if (_e1064 && (_e776 > 0.004f)) {
        let _e1067 = _e670.xz;
        let _e1076 = f16(1f);
        let _e1080 = (smoothstep(0.004f, 0.02f, _e776) * f32((_e1076 - clamp(max(f16(_e866), f16(_e867)), _e764, _e1076))));
        let _e1082 = rd[1u];
        let _e1083 = rd[1u];
        let _e1090 = ((_e1067 / vec2(max(length(_e1067), 0.0001f))) * sqrt((min((1f / max((_e1082 * _e1083), 0.0001f)), 150f) - 1f)));
        param_45 = _e755;
        param_46 = _e808;
        param_47 = _e1090;
        param_48 = 0f;
        let _e1091 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_45), (&param_46), (&param_47), (&param_48), (&param_49), (&param_50));
        let _e1092 = param_49;
        hd = _e1091;
        let _e1095 = global.uSwF[0u];
        phi_7635_ = vec2<f32>(0f, 0f);
        phi_7190_ = 0f;
        if ((_e1095 > 0f) && (_e1080 > 0f)) {
            param_51 = (_e755 * 1f);
            param_52 = vec2<f32>((_e778 * _e1076));
            param_53 = _e776;
            param_54 = _e808;
            param_55 = _e1090;
            let _e1102 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56));
            let _e1103 = param_56;
            let _e1104 = hd;
            hd = (_e1104 + _e1102);
            phi_7635_ = (_e1102 * _e1080);
            phi_7190_ = _e1103;
        }
        let _e1108 = phi_7635_;
        let _e1110 = phi_7190_;
        let _e1111 = hd;
        hd = (_e1111 * _e1080);
        let _e1115 = n_3;
        let _e1117 = hd[0u];
        let _e1119 = hd[1u];
        n_3 = normalize((_e1115 - vec3<f32>(_e1117, 0f, _e1119)));
        phi_7633_ = _e1108;
        phi_7205_ = f16(_e1092);
        phi_7197_ = (_e1110 * (_e1080 * _e1080));
    }
    let _e1125 = phi_7633_;
    let _e1127 = phi_7205_;
    let _e1129 = phi_7197_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1132 = global.uThn[0u];
    let _e1133 = (_e1132 > 0f);
    let _e1134 = (_e1133 && _e886);
    phi_3528_ = _e1134;
    if _e1134 {
        phi_3528_ = (_e776 > 0.002f);
    }
    let _e1137 = phi_3528_;
    phi_7198_ = _e1129;
    if _e1137 {
        let _e1138 = n_3;
        let _e1145 = global.uCam[0];
        let _e1147 = (_e670 / vec3(min(dot(_e670, _e1138), -0.08f))).xz;
        let _e1150 = (_e1145.xz - (_e1147 * dot(_e1145, _e1138)));
        let _e1153 = global.uCam[1];
        let _e1157 = (_e1153.xz - (_e1147 * dot(_e1153, _e1138)));
        let _e1165 = f16(1f);
        param_57 = (_e755 * 1f);
        param_58 = vec2<f32>((_e778 * _e1165));
        param_59 = _e776;
        param_60 = (vec4<f32>(_e1150.x, _e1150.y, _e1157.x, _e1157.y) * _e808);
        let _e1168 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
        let _e1169 = param_61;
        let _e1173 = (smoothstep(0.002f, 0.005f, _e776) * f32((_e1165 - _e744)));
        tnS = (_e1168 * _e1173);
        let _e1175 = (_e1173 * _e1173);
        tnV = (_e1169 * vec4<f32>(_e1175, _e1173, _e1175, 1f));
        let _e1179 = tnV[0u];
        phi_7198_ = (_e1129 + _e1179);
    }
    let _e1182 = phi_7198_;
    let _e1183 = n_3;
    nW = _e1183;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1186 = global.uGlit[0u];
    phi_7467_ = 0f;
    phi_7433_ = 0f;
    if ((_e1186 > 0f) && (_e776 > 0.003f)) {
        let _e1192 = global.uGlit[2u];
        let _e1193 = vG;
        let _e1199 = global.uGlit[3u];
        let _e1200 = f16(0.3f);
        let _e1201 = f16(_e867);
        let _e1203 = vG;
        let _e1210 = vG;
        param_62 = max(_e1210, f32((f16(0.5f) * _e1201)));
        param_63 = _e776;
        let _e1215 = sizeWe_u0028_f1_u003b_f1_u003b((&param_62), (&param_63));
        param_64 = _e1215;
        let _e1216 = sizeRough_u0028_f1_u003b((&param_64));
        let _e1218 = ((_e1182 + (_e1192 * smoothstep(0.015f, 0.04f, _e1193))) + ((_e1199 * min(1f, (f32(smoothstep(_e764, _e1200, _e1201)) + (0.7f * smoothstep(0.1f, 1f, _e1203))))) * _e1216));
        let _e1222 = (_e780 / sqrt((9.81f * max(_e776, 0.0001f))));
        let _e1223 = nW;
        let _e1227 = nW[1u];
        let _e1229 = (length(_e1223.xz) / max(_e1227, 0.05f));
        let _e1233 = global.uStrT;
        phi_7199_ = _e1218;
        if (_e1233 > 0f) {
            let _e1237 = max(smoothstep(0.4f, 0.8f, _e1222), smoothstep(0.1f, 0.2f, _e1229));
            phi_7200_ = _e1218;
            if (_e1237 > 0f) {
                let _e1243 = textureSample(uState, uState_s, (_e758 - ((vec2<f32>(_e778) * _e1233) / _e757)));
                su = _e1243;
                let _e1245 = su[0u];
                phi_7201_ = _e1218;
                if (_e1245 > 0.0006f) {
                    let _e1253 = min(1f, (length(_e1243.yz) / f32(max(_e779, f16(0.001f)))));
                    phi_7201_ = (_e1218 * mix(1f, (((_e1253 * _e1253) * _e1253) * _e1253), _e1237));
                }
                let _e1260 = phi_7201_;
                phi_7200_ = _e1260;
            }
            let _e1262 = phi_7200_;
            phi_7199_ = _e1262;
        }
        let _e1264 = phi_7199_;
        let _e1265 = (1f - smoothstep(1f, 2f, _e1222));
        let _e1266 = (1f - smoothstep(0.2f, 0.45f, _e1229));
        let _e1276 = f16(1f);
        let _e1282 = (_e1264 * (((smoothstep(0.003f, 0.03f, _e776) * f32((_e1276 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1127))))) * _e1265) * _e1266));
        phi_7213_ = 0f;
        if (_e1282 > 0.0005f) {
            let _e1286 = global.uTime;
            let _e1290 = (_e1286 - (floor((_e1286 / 600f)) * 600f));
            let _e1294 = global.uGlit[1u];
            let _e1295 = ((_e755 * 1f) * _e1294);
            let _e1296 = (_e1295 * 4f);
            param_65 = vec3<f32>(_e1296.x, _e1296.y, (_e1290 * 0.6f));
            let _e1301 = nz2_u0028_vf3_u003b((&param_65));
            let _e1302 = (_e1295 * 13f);
            param_66 = vec3<f32>(_e1302.x, _e1302.y, _e1290);
            let _e1306 = nz2_u0028_vf3_u003b((&param_66));
            let _e1307 = vec2<f16>(_e1301);
            let _e1310 = vec2<f16>(_e1306);
            let _e1313 = vec4<f16>(_e1307.x, _e1307.y, _e1310.x, _e1310.y);
            let _e1322 = (_e1295 + vec2<f32>(((_e1313.xy * f16(0.09f)) + (_e1313.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1200) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1313) * f16(1.4f))));
            let _e1333 = (_e808 * _e1294);
            let _e1337 = (sqrt((_e1282 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1282));
            let _e1338 = rd[1u];
            let _e1339 = rd[1u];
            let _e1345 = _e670.xz;
            let _e1351 = global.uWvF;
            let _e1355 = ((((0.125f * _e1351) * _e776) * _e1294) * _e1337);
            let _e1358 = global.uGkA;
            let _e1361 = global.uGlA;
            let _e1365 = global.uGkB;
            let _e1368 = global.uGlB;
            let _e1370 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1355) * _e1358) * _e1361));
            let _e1371 = (_e1370 * _e1370);
            let _e1372 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1355) * _e1365) * _e1368));
            let _e1373 = (_e1372 * _e1372);
            let _e1374 = vec3(_e1276);
            fA = vec3<f32>((_e1371 / (_e1374 + _e1371)));
            fB = vec3<f32>((_e1373 / (_e1374 + _e1373)));
            let _e1381 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1382 = vec2<f16>((_e1345 / vec2(max(length(_e1345), 0.0001f))));
            let _e1383 = dot(_e1381, _e1382);
            let _e1386 = global.uGkA[0u];
            let _e1388 = f16((min((1f / max((_e1338 * _e1339), 0.0001f)), 150f) - 1f));
            let _e1398 = (_e1276 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1333 * _e1386)) * sqrt((_e1276 + ((_e1388 * _e1383) * _e1383))))));
            let _e1403 = global.uGoA[0u];
            let _e1408 = f16(_e1337);
            let _e1412 = global.uGlA[0u];
            let _e1413 = f16(_e1412);
            let _e1416 = wg[0u];
            let _e1420 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1322) * _e1386) - (_e1403 * _e1290)) + 4.9f))) * (((_e1408 * _e1398) * _e1413) * f16(_e1416)));
            let _e1422 = rp;
            let _e1426 = fA[0u];
            let _e1430 = rpF;
            let _e1437 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1438 = dot(_e1437, _e1382);
            let _e1441 = global.uGkA[1u];
            let _e1452 = (_e1276 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1333 * _e1441)) * sqrt((_e1276 + ((_e1388 * _e1438) * _e1438))))));
            let _e1457 = global.uGoA[1u];
            let _e1465 = global.uGlA[1u];
            let _e1466 = f16(_e1465);
            let _e1469 = wg[1u];
            let _e1473 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1322) * _e1441) - (_e1457 * _e1290)) + 21.7f))) * (((_e1408 * _e1452) * _e1466) * f16(_e1469)));
            let _e1478 = fA[1u];
            let _e1489 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1490 = dot(_e1489, _e1382);
            let _e1493 = global.uGkA[2u];
            let _e1504 = (_e1276 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1333 * _e1493)) * sqrt((_e1276 + ((_e1388 * _e1490) * _e1490))))));
            let _e1509 = global.uGoA[2u];
            let _e1517 = global.uGlA[2u];
            let _e1518 = f16(_e1517);
            let _e1521 = wg[2u];
            let _e1525 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1322) * _e1493) - (_e1509 * _e1290)) + 38.5f))) * (((_e1408 * _e1504) * _e1518) * f16(_e1521)));
            let _e1530 = fA[2u];
            let _e1541 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1542 = dot(_e1541, _e1382);
            let _e1545 = global.uGkB[0u];
            let _e1556 = (_e1276 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1333 * _e1545)) * sqrt((_e1276 + ((_e1388 * _e1542) * _e1542))))));
            let _e1561 = global.uGoB[0u];
            let _e1569 = global.uGlB[0u];
            let _e1570 = f16(_e1569);
            let _e1573 = wg[3u];
            let _e1577 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1322) * _e1545) - (_e1561 * _e1290)) + 55.3f))) * (((_e1408 * _e1556) * _e1570) * f16(_e1573)));
            let _e1582 = fB[0u];
            let _e1593 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1594 = dot(_e1593, _e1382);
            let _e1597 = global.uGkB[1u];
            let _e1608 = (_e1276 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1333 * _e1597)) * sqrt((_e1276 + ((_e1388 * _e1594) * _e1594))))));
            let _e1613 = global.uGoB[1u];
            let _e1621 = global.uGlB[1u];
            let _e1622 = f16(_e1621);
            let _e1624 = wg[0u];
            let _e1628 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1322) * _e1597) - (_e1613 * _e1290)) + 72.1f))) * (((_e1408 * _e1608) * _e1622) * f16(_e1624)));
            let _e1633 = fB[1u];
            let _e1644 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1645 = dot(_e1644, _e1382);
            let _e1648 = global.uGkB[2u];
            let _e1659 = (_e1276 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1333 * _e1648)) * sqrt((_e1276 + ((_e1388 * _e1645) * _e1645))))));
            let _e1664 = global.uGoB[2u];
            let _e1672 = global.uGlB[2u];
            let _e1673 = f16(_e1672);
            let _e1675 = wg[1u];
            let _e1679 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1322) * _e1648) - (_e1664 * _e1290)) + 88.9f))) * (((_e1408 * _e1659) * _e1673) * f16(_e1675)));
            rp = ((((((_e1422 + vec2<f32>((_e1381 * _e1420))) + vec2<f32>((_e1437 * _e1473))) + vec2<f32>((_e1489 * _e1525))) + vec2<f32>((_e1541 * _e1577))) + vec2<f32>((_e1593 * _e1628))) + vec2<f32>((_e1644 * _e1679)));
            let _e1684 = fB[2u];
            rpF = ((((((_e1430 + vec2<f32>((_e1381 * (_e1420 * f16(_e1426))))) + vec2<f32>((_e1437 * (_e1473 * f16(_e1478))))) + vec2<f32>((_e1489 * (_e1525 * f16(_e1530))))) + vec2<f32>((_e1541 * (_e1577 * f16(_e1582))))) + vec2<f32>((_e1593 * (_e1628 * f16(_e1633))))) + vec2<f32>((_e1644 * (_e1679 * f16(_e1684)))));
            let _e1697 = n_3;
            let _e1699 = rp[0u];
            let _e1701 = rp[1u];
            n_3 = normalize((_e1697 - (vec3<f32>(_e1699, 0f, _e1701) * 0.5f)));
            phi_7213_ = ((((((f32(((_e1276 - (_e1398 * _e1398)) * _e1413)) + f32(((_e1276 - (_e1452 * _e1452)) * _e1466))) + f32(((_e1276 - (_e1504 * _e1504)) * _e1518))) + f32(((_e1276 - (_e1556 * _e1556)) * _e1570))) + f32(((_e1276 - (_e1608 * _e1608)) * _e1622))) + f32(((_e1276 - (_e1659 * _e1659)) * _e1673))) * (_e1282 * 0.16666667f));
        }
        let _e1707 = phi_7213_;
        phi_7467_ = (_e1707 + (_e1264 * (1f - (_e1265 * _e1266))));
        phi_7433_ = _e1282;
    }
    let _e1710 = phi_7467_;
    let _e1712 = phi_7433_;
    let _e1714 = tnV[1u];
    if (_e1714 > 0f) {
        let _e1716 = n_3;
        let _e1718 = tnS[0u];
        let _e1720 = tnS[1u];
        n_3 = normalize((_e1716 - vec3<f32>(_e1718, 0f, _e1720)));
    }
    let _e1726 = global.uFct[0u];
    let _e1728 = ((_e1726 > 0f) && _e886);
    phi_4413_ = _e1728;
    if _e1728 {
        phi_4413_ = (_e776 > 0.01f);
    }
    let _e1731 = phi_4413_;
    let _e1732 = f16(1f);
    phi_7336_ = _e764;
    phi_7318_ = _e764;
    phi_7300_ = _e1732;
    if _e1731 {
        let _e1740 = global.uFcC[0u];
        let _e1743 = global.uFcC[1u];
        let _e1749 = (((_e1726 * f32((_e1732 - _e744))) * smoothstep(0.01f, 0.025f, _e776)) * (1f - smoothstep(_e1740, _e1743, (f32((_e779 * _e779)) / _e776))));
        let _e1750 = (_e1749 > 0.005f);
        phi_4485_ = _e1750;
        if _e1750 {
            let _e1752 = textureDimensions(uTk, 0i);
            let _e1757 = textureLoad(uTk, vec2<i32>((_e758 * vec2<f32>(vec2<i32>(_e1752)))), 0i);
            let _e1760 = global.uTkM;
            param_67 = _e776;
            param_68 = f32((_e779 * _e1732));
            param_69 = min(_e1757.w, ((_e1760 * _e780) * _e780));
            let _e1766 = global.uGn2_;
            param_70 = _e1766;
            param_71 = 1f;
            let _e1767 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70), (&param_71));
            let _e1770 = global.uFct[1u];
            phi_4485_ = (_e1767 > (0.3f * _e1770));
        }
        let _e1774 = phi_4485_;
        phi_7338_ = _e764;
        phi_7320_ = _e764;
        phi_7302_ = _e1732;
        if _e1774 {
            let _e1784 = global.uFcA[3u];
            if (_e1784 > 0f) {
                param_72 = _e758;
                param_73 = _e776;
                param_74 = vec2<f32>((_e778 * _e1732));
                let _e1788 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_72), (&param_73), (&param_74));
                phi_7222_ = _e1788;
            } else {
                phi_7222_ = 1f;
            }
            let _e1790 = phi_7222_;
            param_75 = (_e758 - (vec2<f32>((_e778 * f16(0.065f))) / (_e757 * 1f)));
            param_76 = _e776;
            param_77 = f32((_e779 * _e1732));
            param_78 = _e1790;
            let _e1792 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_75), (&param_76), (&param_77), (&param_78));
            let _e1795 = global.uFcB[0u];
            let _e1801 = rd[1u];
            let _e1807 = log2(max((((((400f * _e1795) * _e675) * _e803) / _e807) / pow(max(abs(_e1801), 0.08f), 0.35f)), 1f));
            let _e1808 = floor(_e1807);
            let _e1810 = smoothstep(0.25f, 0.75f, (_e1807 - _e1808));
            let _e1812 = vec2<f32>((_e778 * _e1732));
            let _e1815 = global.uFcB[2u];
            let _e1816 = (_e1812 * _e1815);
            let _e1819 = (400f * exp2(-(_e1808)));
            phi_7226_ = 0f;
            phi_7225_ = 0f;
            phi_7224_ = 0f;
            phi_7223_ = 0i;
            loop {
                let _e1828 = phi_7226_;
                let _e1830 = phi_7225_;
                let _e1832 = phi_7224_;
                let _e1834 = phi_7223_;
                local_16 = _e1832;
                local_17 = _e1830;
                local_18 = _e1828;
                local_19 = _e1832;
                if (_e1834 < 2i) {
                    let _e1837 = global.uTime;
                    let _e1839 = f32(_e1834);
                    let _e1841 = ((_e1837 * 2.5f) + (0.5f * _e1839));
                    let _e1842 = fract(_e1841);
                    let _e1846 = (1f - abs(((2f * _e1842) - 1f)));
                    let _e1851 = ((_e755 * 1f) - (_e1812 * ((_e1842 - 0.5f) * 0.4f)));
                    let _e1852 = floor(_e1841);
                    param_79 = vec2<f32>((((_e1852 - (floor((_e1852 / 512f)) * 512f)) * 2f) + _e1839), 5.3f);
                    let _e1860 = hash22_u0028_vf2_u003b((&param_79));
                    let _e1861 = (_e1860 * 99f);
                    phi_7837_ = 0f;
                    phi_7836_ = -1i;
                    loop {
                        let _e1863 = phi_7837_;
                        let _e1865 = phi_7836_;
                        local_15 = _e1863;
                        if (_e1865 < 2i) {
                            let _e1870 = ((_e1851 + ((_e1816 * (min(1f, (3f / max((_e1819 * length(_e1816)), 0.0001f))) * 0.33333334f)) * f32(_e1865))) * _e1819);
                            phi_7842_ = _e1863;
                            if (_e1810 < 1f) {
                                let _e1873 = (_e1870 + _e1861);
                                let _e1880 = global.uFcA[2u];
                                param_80 = vec3<f32>(_e1873.x, _e1873.y, ((_e1837 - (floor((_e1837 / 600f)) * 600f)) * _e1880));
                                let _e1885 = nz2_u0028_vf3_u003b((&param_80));
                                phi_7842_ = (_e1863 + ((1f - _e1810) * f32((vec2<f16>(_e1885).x - f16(0.5f)))));
                            }
                            let _e1894 = phi_7842_;
                            phi_7922_ = _e1894;
                            if (_e1810 > 0f) {
                                let _e1898 = (((_e1870 * 0.5f) + _e1861) + vec2<f32>(31f, 31f));
                                let _e1905 = global.uFcA[2u];
                                param_81 = vec3<f32>(_e1898.x, _e1898.y, (((_e1837 - (floor((_e1837 / 600f)) * 600f)) * _e1905) + 9f));
                                let _e1911 = nz2_u0028_vf3_u003b((&param_81));
                                phi_7922_ = (_e1894 + (_e1810 * f32((vec2<f16>(_e1911).x - f16(0.5f)))));
                            }
                            let _e1920 = phi_7922_;
                            local_26 = _e1920;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3647 = local_26;
                            phi_7837_ = _e3647;
                            phi_7836_ = (_e1865 + 1i);
                        }
                    }
                    let _e1923 = local_15;
                    let _e1931 = global.uFcD[0u];
                    let _e1935 = (((_e1851 / vec2(_e1931)) + _e1861) + vec2<f32>(7f, 7f));
                    param_82 = vec3<f32>(_e1935.x, _e1935.y, ((_e1837 - (floor((_e1837 / 600f)) * 600f)) * 1.5f));
                    let _e1944 = nz2_u0028_vf3_u003b((&param_82));
                    local_23 = (_e1828 + (_e1846 * f32((vec2<f16>(_e1944).x - f16(0.5f)))));
                    local_24 = (_e1830 + ((_e1846 * _e1923) * 0.33333334f));
                    local_25 = (_e1832 + (_e1846 * _e1846));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3637 = local_23;
                    phi_7226_ = _e3637;
                    let _e3640 = local_24;
                    phi_7225_ = _e3640;
                    let _e3643 = local_25;
                    phi_7224_ = _e3643;
                    phi_7223_ = (_e1834 + 1i);
                }
            }
            let _e1954 = (1f - _e1810);
            let _e1958 = local_16;
            let _e1963 = local_17;
            let _e1964 = (_e1963 * (4.65f / sqrt((_e1958 * ((_e1810 * _e1810) + (_e1954 * _e1954))))));
            let _e1967 = global.uFct[1u];
            let _e1970 = global.uFct[2u];
            let _e1973 = global.uFcC[2u];
            let _e1977 = global.uFcD[1u];
            let _e1979 = local_18;
            let _e1982 = local_19;
            let _e1989 = smoothstep(_e1967, _e1970, (min(_e1792, _e1973) * exp((_e1977 * min(((4.65f * _e1979) / sqrt(_e1982)), 0.5f)))));
            let _e1991 = global.uFcE;
            let _e2003 = global.uFct[3u];
            let _e2005 = n_3;
            let _e2008 = rd[1u];
            let _e2014 = global.uFcA[0u];
            let _e2015 = (1f - max(-(dot(_e670, _e2005)), max(-(_e2008), 0f)));
            let _e2023 = exp(((_e1964 * _e2003) - ((0.5f * _e2003) * _e2003)));
            let _e2028 = global.uFcB[1u];
            let _e2035 = global.uFcB[3u];
            phi_7338_ = f16((min(((_e1749 * (min((10f * _e1989), 1f) * smoothstep(-0.7f, 0.7f, ((_e1964 - 3f) + (5.2f * _e1989))))) * mix(_e2014, 1f, pow(_e2015, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2023), _e1732)), _e2028)));
            phi_7320_ = f16((_e1989 * _e1991));
            phi_7302_ = f16((_e2023 * mix(1f, (2f * _e2015), _e2035)));
        }
        let _e2042 = phi_7338_;
        let _e2044 = phi_7320_;
        let _e2046 = phi_7302_;
        phi_7336_ = _e2042;
        phi_7318_ = _e2044;
        phi_7300_ = _e2046;
    }
    let _e2048 = phi_7336_;
    let _e2050 = phi_7318_;
    let _e2052 = phi_7300_;
    let _e2055 = global.uLpS[0u];
    phi_7794_ = _e764;
    phi_7575_ = _e764;
    if ((_e2055 > 0f) && (_e776 > 0.002f)) {
        let _e2063 = rd[1u];
        let _e2070 = global.uLpS[1u];
        let _e2073 = global.uLpF[3u];
        let _e2075 = max(_e2070, (_e2073 / _e776));
        let _e2077 = min(_e2075, (0.35f / (_e808 / sqrt(max(abs(_e2063), 0.08f)))));
        let _e2080 = global.uLpF[0u];
        let _e2083 = global.uLpF[1u];
        let _e2103 = global.uLpF[2u];
        let _e2105 = ((((_e2055 * smoothstep(_e2080, _e2083, (_e780 / sqrt((9.81f * _e776))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e779) * _e1732)) * _e776))) * f32((_e1732 - clamp(max(f16(_e866), f16(_e867)), _e764, _e1732)))) * pow((_e2077 / _e2075), _e2103));
        phi_7232_ = f16(_e2105);
        if (_e2105 > 0.01f) {
            let _e2110 = global.uLpA[3u];
            let _e2114 = (vec2((0.5f * _e2110)) / (_e757 * 1f));
            let _e2117 = (_e758 - (vec2<f32>(_e778) * _e2114));
            let _e2118 = textureSample(uState, uState_s, _e2117);
            s1_ = _e2118;
            let _e2119 = _e2118.yz;
            let _e2122 = textureSample(uState, uState_s, (_e2117 - (_e2119 * _e2114)));
            s2_ = _e2122;
            let _e2126 = f32(max(_e779, f16(0.001f)));
            let _e2135 = global.uLpA[0u];
            let _e2138 = global.uLpA[1u];
            let _e2140 = s1_[0u];
            let _e2144 = s2_[0u];
            phi_7232_ = f16((_e2105 * smoothstep(_e2135, _e2138, max(((1f - (length(_e2119) / _e2126)) * smoothstep(0.0006f, 0.0018f, _e2140)), ((1f - (length(_e2122.yz) / _e2126)) * smoothstep(0.0006f, 0.0018f, _e2144))))));
        }
        let _e2152 = phi_7232_;
        phi_7807_ = _e764;
        phi_7588_ = _e764;
        if (f32(_e2152) > 0.01f) {
            let _e2156 = st[2u];
            let _e2158 = st[1u];
            let _e2164 = f32((atan2(f16(_e2156), f16(_e2158)) / f16(0.392699f)));
            let _e2165 = floor(_e2164);
            let _e2167 = smoothstep(0.4f, 0.6f, (_e2164 - _e2165));
            let _e2168 = log2(_e2077);
            let _e2169 = floor(_e2168);
            let _e2171 = smoothstep(0.4f, 0.6f, (_e2168 - _e2169));
            dS = vec2<f32>(0f, 0f);
            phi_7236_ = _e764;
            phi_7234_ = _e764;
            phi_7233_ = 0i;
            loop {
                let _e2173 = phi_7236_;
                let _e2175 = phi_7234_;
                let _e2177 = phi_7233_;
                local_20 = _e2175;
                local_21 = _e2173;
                local_22 = _e2173;
                if (_e2177 < 8i) {
                    let _e2180 = f32((_e2177 & 1i));
                    let _e2183 = f32((_e2177 >> bitcast<u32>(2i)));
                    let _e2185 = global.uTime;
                    let _e2190 = f32(((_e2177 >> bitcast<u32>(1i)) & 1i));
                    let _e2192 = ((_e2185 * 2f) + (0.5f * _e2190));
                    let _e2193 = fract(_e2192);
                    let _e2194 = floor(_e2192);
                    let _e2201 = (_e2169 + _e2183);
                    let _e2208 = (_e2165 + _e2180);
                    let _e2209 = (_e2208 + 16f);
                    let _e2215 = (((((_e2194 - (floor((_e2194 / 32f)) * 32f)) * 2f) + _e2190) + (64f * (_e2201 - (floor((_e2201 / 4f)) * 4f)))) + ((_e2209 - (floor((_e2209 / 16f)) * 16f)) * 17f));
                    if (_e2180 > 0.5f) {
                        phi_7827_ = _e2167;
                    } else {
                        phi_7827_ = (1f - _e2167);
                    }
                    let _e2224 = phi_7827_;
                    if (_e2183 > 0.5f) {
                        phi_7828_ = _e2171;
                    } else {
                        phi_7828_ = (1f - _e2171);
                    }
                    let _e2229 = phi_7828_;
                    let _e2230 = (((1f - abs(((2f * _e2193) - 1f))) * _e2224) * _e2229);
                    if (_e2230 < 0.004f) {
                        phi_7852_ = _e2173;
                        phi_7848_ = _e2175;
                        continue;
                    }
                    let _e2232 = (_e2208 * 0.392699f);
                    let _e2235 = vec2<f32>(cos(_e2232), sin(_e2232));
                    d_3 = _e2235;
                    let _e2242 = ((_e755 * 1f) - (vec2<f32>((_e778 * _e1732)) * ((_e2193 - 0.5f) * 0.5f)));
                    let _e2244 = d_3[1u];
                    let _e2247 = d_3[0u];
                    let _e2253 = global.uLpS[2u];
                    let _e2257 = (vec2<f32>(dot(_e2242, vec2<f32>(-(_e2244), _e2247)), (dot(_e2242, _e2235) / _e2253)) * exp2(_e2201));
                    param_83 = vec3<f32>(_e2257.x, _e2257.y, (_e2215 + 0.5f));
                    let _e2261 = nz2_u0028_vf3_u003b((&param_83));
                    let _e2262 = f16(0.5f);
                    let _e2263 = vec2(_e2262);
                    let _e2265 = (vec2<f16>(_e2261) - _e2263);
                    m = vec2<f32>(_e2265);
                    let _e2271 = ((_e2257 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2265 * f16(0.8f))));
                    param_84 = vec3<f32>(_e2271.x, _e2271.y, (_e2215 + 7.5f));
                    let _e2276 = nz2_u0028_vf3_u003b((&param_84));
                    m2_1 = vec2<f32>((vec2<f16>(_e2276) - _e2263));
                    let _e2281 = m[0u];
                    let _e2286 = m2_1[0u];
                    let _e2291 = f16(_e2230);
                    let _e2293 = d_3[1u];
                    let _e2295 = d_3[0u];
                    let _e2299 = dS;
                    dS = (_e2299 + (vec2<f32>(-(_e2293), _e2295) * f32((_e2291 * ((f16(1.6f) * f16(_e2281)) + (f16(1.4f) * f16(_e2286)))))));
                    let _e2302 = m[1u];
                    let _e2306 = m2_1[1u];
                    let _e2311 = m2_1[0u];
                    phi_7852_ = (_e2173 + (_e2291 * (((_e2262 * f16(_e2302)) + (f16(0.7f) * f16(_e2306))) + (f16(0.4f) * f16(_e2311)))));
                    phi_7848_ = (_e2175 + (_e2291 * _e2291));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2321 = phi_7852_;
                    let _e2323 = phi_7848_;
                    phi_7236_ = _e2321;
                    phi_7234_ = _e2323;
                    phi_7233_ = (_e2177 + 1i);
                }
            }
            let _e2327 = local_20;
            let _e2330 = (_e1732 / sqrt(max(_e2327, f16(0.05f))));
            let _e2331 = n_3;
            let _e2333 = dS[0u];
            let _e2335 = dS[1u];
            let _e2340 = global.uLpA[2u];
            n_3 = normalize((_e2331 - (vec3<f32>(_e2333, 0f, _e2335) * (f32((_e2330 * _e2152)) * _e2340))));
            let _e2347 = local_21;
            let _e2353 = local_22;
            phi_7807_ = (_e2152 * smoothstep(_e764, f16(0.4f), (_e2347 * _e2330)));
            phi_7588_ = f16((f32(((_e2152 * _e2353) * _e2330)) * min((((1.6f * _e776) * _e2077) * _e2340), 0.8f)));
        }
        let _e2364 = phi_7807_;
        let _e2366 = phi_7588_;
        phi_7794_ = _e2364;
        phi_7575_ = _e2366;
    }
    let _e2368 = phi_7794_;
    let _e2370 = phi_7575_;
    let _e2372 = global.uTrcN;
    if (_e2372 > 0f) {
        let _e2376 = global.uTrcTexel[0u];
        let _e2377 = vec2<f32>(_e2376, 0f);
        let _e2379 = textureSample(uTrc, uTrc_s, (_e758 + _e2377));
        let _e2383 = textureSample(uTrc, uTrc_s, (_e758 - _e2377));
        let _e2390 = global.uTrcTexel[1u];
        let _e2391 = vec2<f32>(0f, _e2390);
        let _e2393 = textureSample(uTrc, uTrc_s, (_e758 + _e2391));
        let _e2396 = textureSample(uTrc, uTrc_s, (_e758 - _e2391));
        let _e2399 = n_3;
        n_3 = normalize((_e2399 - ((vec3<f32>(f32((vec4<f16>(_e2379).x - vec4<f16>(_e2383).x)), 0f, (_e2393.x - _e2396.x)) * _e2372) * f32(smoothstep(f16(0.02f), f16(0.2f), _e779)))));
    }
    if _e789 {
        let _e2411 = global.uSimTexel[0u];
        let _e2414 = global.uDomain[0u];
        let _e2415 = (_e2411 * _e2414);
        let _e2416 = P_3[1u];
        let _e2417 = vec2<f32>(_e2415, 0f);
        param_85 = (_e755 - _e2417);
        param_86 = _e2416;
        let _e2419 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e755 + _e2417);
        param_88 = _e2416;
        let _e2421 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2424 = vec2<f32>(0f, _e2415);
        param_89 = (_e755 - _e2424);
        param_90 = _e2416;
        let _e2426 = etaAt_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
        param_91 = (_e755 + _e2424);
        param_92 = _e2416;
        let _e2428 = etaAt_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
        let _e2431 = normalize(vec3<f32>((_e2419 - _e2421), (2f * _e2415), (_e2426 - _e2428)));
        let _e2440 = log2(clamp((f32((_e779 * _e1732)) * sqrt((1f + min((_e682 * _e682), 9f)))), 0.1f, 6f));
        let _e2441 = floor(_e2440);
        let _e2442 = (_e2440 - _e2441);
        let _e2444 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7247_ = 0i;
        loop {
            let _e2452 = phi_7247_;
            if (_e2452 < 2i) {
                if (_e2452 == 0i) {
                    phi_7825_ = (1f - _e2442);
                } else {
                    phi_7825_ = _e2442;
                }
                let _e2457 = phi_7825_;
                let _e2458 = P_3[1u];
                let _e2463 = (_e2458 + (exp2((_e2441 + f32(_e2452))) * (_e2444 - (floor((_e2444 / 600f)) * 600f))));
                let _e2464 = (_e2463 * 33.333336f);
                let _e2465 = (_e755 * 1f);
                let _e2466 = (_e2465 * vec2<f32>(166.66667f, 166.66667f));
                param_93 = vec3<f32>(_e2466.x, _e2466.y, _e2464);
                let _e2470 = nz2_u0028_vf3_u003b((&param_93));
                a_4 = _e2470;
                let _e2472 = ((_e2465 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_94 = vec3<f32>(_e2472.x, _e2472.y, _e2464);
                let _e2476 = nz2_u0028_vf3_u003b((&param_94));
                bx = _e2476;
                let _e2478 = ((_e2465 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_95 = vec3<f32>(_e2478.x, _e2478.y, _e2464);
                let _e2482 = nz2_u0028_vf3_u003b((&param_95));
                bz = _e2482;
                let _e2483 = (_e2465 * vec2<f32>(50f, 50f));
                let _e2484 = (_e2463 * 13.333335f);
                param_96 = vec3<f32>(_e2483.x, _e2483.y, _e2484);
                let _e2488 = nz2_u0028_vf3_u003b((&param_96));
                c_2 = _e2488;
                let _e2490 = ((_e2465 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_97 = vec3<f32>(_e2490.x, _e2490.y, _e2484);
                let _e2494 = nz2_u0028_vf3_u003b((&param_97));
                cx = _e2494;
                let _e2496 = ((_e2465 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_98 = vec3<f32>(_e2496.x, _e2496.y, _e2484);
                let _e2500 = nz2_u0028_vf3_u003b((&param_98));
                cz = _e2500;
                let _e2502 = bx[0u];
                let _e2504 = bz[0u];
                let _e2508 = a_4[0u];
                let _e2514 = cx[0u];
                let _e2516 = cz[0u];
                let _e2520 = c_2[0u];
                let _e2527 = gs;
                gs = (_e2527 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2502, _e2504)) - vec2(smoothstep(0.38f, 0.62f, _e2508))) * (1f - smoothstep(0.0015f, 0.005f, _e808))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2514, _e2516)) - vec2(smoothstep(0.38f, 0.62f, _e2520))) * 1.2f)) * _e2457));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7247_ = (_e2452 + 1i);
            }
        }
        let _e2530 = n_3;
        let _e2532 = gs[0u];
        let _e2534 = gs[1u];
        let _e2540 = vec3<f32>(vec3(_e744));
        let _e2542 = normalize(mix(_e2530, normalize((_e2431 - (vec3<f32>(_e2532, 0f, _e2534) * 1.6f))), _e2540));
        n_3 = _e2542;
        let _e2543 = nW;
        nW = mix(_e2543, _e2431, _e2540);
        let _e2545 = dot(_e2542, _e671);
        if (_e2545 < 0.22f) {
            let _e2547 = n_3;
            n_3 = normalize((_e2547 + ((_e671 * (0.22f - _e2545)) * _e788)));
        }
    }
    let _e2555 = global.uCine[2u];
    let _e2558 = global.uCine[3u];
    let _e2560 = (_e679 + vec3<f32>(_e2555, 0f, _e2558));
    let _e2563 = global.uLt2_[3u];
    let _e2564 = (_e2563 > 0.5f);
    if _e2564 {
        param_99 = _e679;
        let _e2565 = sSun_u0028_vf3_u003b((&param_99));
        phi_7249_ = _e2565;
    } else {
        phi_7249_ = 0f;
    }
    let _e2567 = phi_7249_;
    param_100 = _e2560;
    let _e2569 = sShade_u0028_vf3_u003b((&param_100));
    let _e2570 = (select(1f, _e2567, _e2564) * _e2569);
    if _e2564 {
        param_101 = vec3<f32>(0f, 1f, 0f);
        let _e2571 = sAmb_u0028_vf3_u003b((&param_101));
        param_102 = _e755;
        let _e2572 = sVis2_u0028_vf2_u003b((&param_102));
        gAmb = (_e2571 * mix(0.2f, 1f, _e2572.y));
    }
    let _e2576 = gAmb;
    let _e2578 = global.uAmbT;
    let _e2582 = global.uLt[1u];
    let _e2583 = ((_e2576 * _e2578) * _e2582);
    ambW = _e2583;
    let _e2585 = global.uSunT;
    let _e2589 = global.uLt[0u];
    let _e2591 = gSun;
    let _e2592 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2585) * _e2589) * _e2591);
    sunW = _e2592;
    let _e2595 = max(f16(_e866), f16(_e867));
    let _e2597 = (f32(_e2595) > 0.02f);
    phi_5701_ = _e2597;
    if _e2597 {
        phi_5701_ = _e2564;
    }
    let _e2599 = phi_5701_;
    if _e2599 {
        let _e2602 = global.uWeb4_[1u];
        let _e2603 = f16(_e2602);
        let _e2605 = vec3<f32>(vec3<f16>(_e2603, _e764, _e2603));
        let _e2608 = vec3<f32>(vec3<f16>(_e2603, _e764, -(_e2603)));
        param_103 = (_e2560 + _e2605);
        let _e2610 = sShade_u0028_vf3_u003b((&param_103));
        param_104 = (_e2560 - _e2605);
        let _e2612 = sShade_u0028_vf3_u003b((&param_104));
        param_105 = (_e2560 + _e2608);
        let _e2615 = sShade_u0028_vf3_u003b((&param_105));
        param_106 = (_e2560 - _e2608);
        let _e2618 = sShade_u0028_vf3_u003b((&param_106));
        phi_7250_ = f16((0.2f * (_e2570 + (_e2567 * (((_e2610 + _e2612) + _e2615) + _e2618)))));
    } else {
        phi_7251_ = f16(_e2570);
        if _e2597 {
            param_107 = _e679;
            let _e2625 = sShade_u0028_vf3_u003b((&param_107));
            phi_7251_ = f16((0.2f * (_e2570 + (4f * _e2625))));
        }
        let _e2631 = phi_7251_;
        phi_7250_ = _e2631;
    }
    let _e2633 = phi_7250_;
    let _e2636 = global.uCine[0u];
    let _e2638 = global.uSunD;
    let _e2646 = global.uShFm;
    let _e2647 = f16(0.1f);
    let _e2654 = n_3;
    nf = _e2654;
    let _e2657 = global.uFtF[2u];
    if (_e2657 > 0f) {
        let _e2659 = n_3;
        nf = normalize(mix(_e2659, vec3<f32>(0f, 1f, 0f), vec3(_e858)));
    }
    let _e2663 = nf;
    let _e2665 = fN[0u];
    let _e2667 = fN[1u];
    let _e2673 = normalize((_e2663 - vec3<f32>(vec3<f16>(f16(_e2665), _e764, f16(_e2667)))));
    nf = _e2673;
    let _e2677 = nf[1u];
    let _e2680 = global.uMoss[1u];
    let _e2681 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2680);
    let _e2683 = global.uWhS;
    let _e2691 = f16(0.22f);
    let _e2696 = ((((_e2681 * _e2683) * _e2592) * f32(mix(_e2633, _e1732, (f16(_e2646) * smoothstep(_e2647, f16(0.7f), _e2595))))) * f32((((f16(max(dot(_e2673, _e2638), 0f)) * f16(_e840)) + _e2647) + (_e2691 * f16((_e2636 * pow(clamp(((dot(_e670, _e2638) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2698 = global.uWhA;
    let _e2711 = global.uMwT;
    let _e2714 = vec3(_e1732);
    let _e2719 = vec3<f16>((_e2696 + ((((_e2681 * _e2698) * _e2583) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2677))))) * _e857)));
    let _e2721 = f16(_e842);
    let _e2726 = f16(_e2570);
    let _e2727 = (vec3<f16>(_e2592) * _e2726);
    let _e2732 = f16(_e848);
    let _e2733 = (_e1732 - _e2732);
    let _e2737 = ((_e2719 * ((_e2721 * _e880) * _e2733)) + ((((_e2719 * (_e2714 - ((_e2714 - vec4<f16>(_e2711).xyz) * f16(_e871)))) * (_e2721 * f16(_e844))) + (_e2727 * f16((0.25f * _e872)))) * _e2732));
    let _e2743 = vec4<f16>(_e2737.x, _e2737.y, _e2737.z, ((_e1732 - _e880) * _e2733));
    fo = vec4<f32>(_e2743);
    let _e2747 = (_e2743.xyz * mix(_e1732, _e2052, _e2050));
    fo[0u] = f32(_e2747.x);
    fo[1u] = f32(_e2747.y);
    fo[2u] = f32(_e2747.z);
    let _e2757 = f32(_e2048);
    if (_e2757 > 0f) {
        let _e2759 = fo;
        let _e2763 = fo[3u];
        let _e2769 = global.uFcA[1u];
        let _e2774 = global.uFcD[2u];
        let _e2781 = global.uFct[3u];
        let _e2789 = global.uFcD[3u];
        let _e2795 = (vec3<f32>(vec4<f16>(_e2759).xyz) + (((vec3<f32>((_e2719 - vec3<f16>(_e2696))) * _e2774) + (_e2696 * mix(1f, (f32(_e2052) * exp((-(_e2781) * _e2781))), _e2789))) * (f32(((f16(_e2763) * _e2048) * _e2052)) * _e2769)));
        let _e2796 = fo[3u];
        fo = vec4<f32>(_e2795.x, _e2795.y, _e2795.z, f32((f16(_e2796) * (_e1732 - _e2048))));
    }
    let _e2810 = global.uSpdF;
    let _e2811 = f16(0.15f);
    param_108 = _e780;
    param_109 = _e797;
    let _e2818 = sizeWe_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    param_110 = _e2818;
    let _e2819 = sizeRough_u0028_f1_u003b((&param_110));
    let _e2824 = global.uShn[0u];
    let _e2825 = n_3;
    let _e2834 = mix(_e2824, 1f, smoothstep(0.15f, 0.6f, ((_e808 / sqrt(max(dot(_e671, _e2825), 0.08f))) / max((0.5f * _e797), 0.004f))));
    let _e2837 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e801)) * smoothstep(_e2811, f16(_e2810), _e779))) * smoothstep(0.002f, 0.01f, _e797)) * mix(0.15f, 1f, _e2819))) * f16(_e2834));
    let _e2840 = normalize((_e671 + _e2638));
    hv = _e2840;
    let _e2841 = (_e779 * _e1732);
    let _e2842 = f16(0.02f);
    let _e2843 = f16(0.3f);
    let _e2853 = global.uShn[1u];
    let _e2857 = f32(mix(_e2842, f16(0.06f), smoothstep(_e2842, _e2843, _e2841)));
    let _e2861 = ((_e2857 + (f32((f16(0.05f) * smoothstep(_e2843, f16(2f), _e779))) * mix(1f, _e2834, _e2853))) + f32((_e2691 * _e2837)));
    let _e2864 = global.uSpk[0u];
    let _e2865 = (_e2864 > 0f);
    let _e2866 = (_e797 > 0.002f);
    phi_7410_ = _e1732;
    if (_e2865 && _e2866) {
        let _e2869 = f16((_e2857 / _e2861));
        let _e2873 = global.uSpk2_[2u];
        phi_7410_ = f16(mix(1f, f32((_e2869 * _e2869)), _e2873));
    }
    let _e2878 = phi_7410_;
    let _e2879 = tnV[1u];
    let _e2882 = tnV[3u];
    let _e2883 = (smoothstep(0.02f, 0.1f, _e2879) * _e2882);
    let _e2885 = tnV[0u];
    phi_7403_ = _e2861;
    if (_e2885 > 0f) {
        let _e2887 = tnV[0u];
        phi_7403_ = max(_e2861, sqrt(sqrt(_e2887)));
    }
    let _e2892 = phi_7403_;
    let _e2893 = n_3;
    let _e2896 = global.uFlmG[0u];
    let _e2897 = (_e2896 > 0f);
    phi_6094_ = _e2897;
    if _e2897 {
        let _e2900 = global.uFlmG[1u];
        phi_6094_ = (_e797 < _e2900);
    }
    let _e2903 = phi_6094_;
    phi_7414_ = _e2878;
    phi_7413_ = _e2892;
    phi_7411_ = _e2893;
    if _e2903 {
        if _e1133 {
            phi_7390_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e779) * _e779)) * _e797)));
        } else {
            phi_7390_ = 1f;
        }
        let _e2912 = phi_7390_;
        let _e2914 = (_e779 * _e779);
        let _e2921 = global.uFlmG[1u];
        let _e2925 = (((_e2912 * _e2896) * min(1f, (f32(_e2914) / _e799))) * (1f - smoothstep((0.3f * _e2921), _e2921, _e797)));
        let _e2926 = n_3;
        let _e2930 = global.uFlmF;
        let _e2931 = min(_e2930, 1f);
        let _e2933 = (_e808 / mix(1f, max(dot(_e671, _e2926), 0.08f), _e2931));
        let _e2934 = (_e2930 > 1.5f);
        phi_7392_ = 1f;
        if _e2934 {
            phi_7392_ = exp2(ceil(clamp(log2((max(_e2933, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2942 = phi_7392_;
        let _e2943 = (_e2933 / _e2942);
        let _e2950 = (1f - (_e2931 * smoothstep(0.003f, 0.009f, _e2943)));
        let _e2951 = ((_e679 * 1f) / vec3((0.012f * _e2942))).xzy;
        param_111 = _e2951;
        let _e2952 = nz2_u0028_vf3_u003b((&param_111));
        let _e2954 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2952) - _e2954)) * _e2950);
        param_112 = ((_e2951 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2961 = nz2_u0028_vf3_u003b((&param_112));
        if _e2934 {
            phi_7394_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2943)));
        } else {
            phi_7394_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2943)));
        }
        let _e2971 = phi_7394_;
        g2_ = (vec2<f32>((vec2<f16>(_e2961) - _e2954)) * _e2971);
        let _e2975 = global.uFlmS;
        if (_e2975 > 0f) {
            let _e2977 = f16(13900f);
            let _e2985 = (_e2975 * (1f - smoothstep(30f, 200f, (f32((((_e2977 * _e779) * _e779) * _e1732)) * _e797))));
            let _e2987 = (vec2<f32>(262f, 785f) / vec2(_e2942));
            let _e2989 = exp((_e2987 * _e797));
            el = (((_e2989 * 2f) / (vec2<f32>(1f, 1f) + (_e2989 * _e2989))) / (vec2<f32>(1f, 1f) + (_e2987 / vec2<f32>(vec2((_e2977 * max((_e2914 * _e1732), f16(0.001f))))))));
            let _e3004 = el[0u];
            let _e3006 = g1_;
            g1_ = (_e3006 * mix(1f, _e3004, _e2985));
            let _e3009 = el[1u];
            let _e3011 = g2_;
            g2_ = (_e3011 * mix(1f, _e3009, _e2985));
        }
        let _e3013 = n_3;
        let _e3016 = g1_[0u];
        let _e3018 = g2_[0u];
        let _e3021 = g1_[1u];
        let _e3023 = g2_[1u];
        phi_7414_ = f16(mix(f32(_e2878), 1f, clamp(_e2925, 0f, 1f)));
        phi_7413_ = mix(_e2892, max(_e2892, mix(0.45f, 0.1f, _e2950)), _e2925);
        phi_7411_ = normalize((_e3013 + (vec3<f32>((_e3016 + _e3018), 0f, (_e3021 + _e3023)) * (_e2925 * 1.1f))));
    }
    let _e3037 = phi_7414_;
    let _e3039 = phi_7413_;
    let _e3041 = phi_7411_;
    param_113 = _e3041;
    param_114 = _e671;
    param_115 = _e2638;
    param_116 = _e3039;
    let _e3042 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_113), (&param_114), (&param_115), (&param_116));
    param_117 = max(dot(_e671, _e2840), 0f);
    param_118 = 0.02f;
    let _e3048 = schlick_u0028_f1_u003b_f1_u003b((&param_117), (&param_118));
    spec = vec3<f32>((vec3<f16>(((((_e2592 * _e3042) * _e2570) * 3.1415927f) * _e3048)) * _e3037));
    if (_e2883 > 0f) {
        let _e3054 = n_3;
        let _e3057 = n_3[1u];
        let _e3063 = hv[1u];
        let _e3067 = ((_e3054.xz / vec2(max(_e3057, 0.25f))) - (_e2840.xz / vec2(max(_e3063, 0.1f))));
        let _e3069 = tnV[2u];
        let _e3070 = (0.00001f + _e3069);
        let _e3072 = (dot(_e3067, _e3067) / _e3070);
        let _e3074 = global.uThG;
        if (_e3074 > 0f) {
            phi_7415_ = ((3f / _e3074) * pow(max((1f - (_e3072 / _e3074)), 0f), 2f));
        } else {
            phi_7415_ = exp(-(_e3072));
        }
        let _e3085 = phi_7415_;
        let _e3086 = spec;
        let _e3091 = n_3;
        spec = mix(_e3086, (_e2592 * ((f32((_e2726 * f16(0.005f))) * _e3085) / (_e3070 * max(dot(_e3091, _e671), 0.2f)))), vec3(_e2883));
    }
    let _e3100 = spec[0u];
    let _e3102 = spec[1u];
    let _e3104 = spec[2u];
    let _e3112 = global.uCine[1u];
    let _e3117 = spec;
    spec = (_e3117 / vec3((1f + (f32(max(f16(_e3100), max(f16(_e3102), f16(_e3104)))) / max(_e3112, 0.001f)))));
    let _e3120 = (_e1712 + _e1710);
    let _e3122 = (_e2570 > 0.02f);
    let _e3124 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7515_ = _e3124;
    if ((_e3120 > 0.0005f) && _e3122) {
        let _e3125 = n_3;
        let _e3128 = n_3[1u];
        let _e3134 = hv[1u];
        let _e3139 = rp;
        let _e3141 = (((_e3125.xz / vec2(max(_e3128, 0.25f))) - (_e2840.xz / vec2(max(_e3134, 0.1f)))) - (_e3139 * 0.5f));
        let _e3143 = global.uGlitD;
        let _e3147 = (_e3143 * clamp(((_e3120 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3149 = global.uGltB;
        let _e3151 = min(_e3147, (_e3149 * _e3120));
        let _e3152 = (_e3151 + _e1710);
        let _e3154 = global.uGltP;
        phi_7483_ = _e3152;
        if (_e3154 > 0f) {
            let _e3159 = global.uGlit[1u];
            let _e3167 = rd[1u];
            let _e3171 = (((((((_e3154 * 100f) * _e3159) * sqrt(_e1712)) * _e675) * _e803) / _e807) / sqrt(max(abs(_e3167), 0.08f)));
            phi_7483_ = (min(_e3151, (0.00002f + (_e3171 * _e3171))) + _e1710);
        }
        let _e3177 = phi_7483_;
        let _e3190 = (((((vec3<f32>(_e2727) * _e1186) * exp((-(dot(_e3141, _e3141)) / _e3177))) * _e3151) / vec3(_e3152)) * pow((_e3147 / _e3143), 2f));
        phi_7516_ = vec3<f16>(_e3190);
        if _e2865 {
            let _e3194 = global.uSpk2_[1u];
            phi_7516_ = vec3<f16>((_e3190 * mix(1f, _e3194, smoothstep(0f, (2f * _e3147), _e1710))));
        }
        let _e3201 = phi_7516_;
        phi_7515_ = _e3201;
    }
    let _e3203 = phi_7515_;
    phi_7524_ = _e3124;
    if ((_e2865 && _e3122) && _e2866) {
        let _e3206 = f32(_e2841);
        let _e3207 = n_3;
        let _e3210 = n_3[1u];
        let _e3216 = hv[1u];
        let _e3220 = ((_e3207.xz / vec2(max(_e3210, 0.25f))) - (_e2840.xz / vec2(max(_e3216, 0.1f))));
        let _e3224 = global.uSpkW[1u];
        if (_e3224 > 0f) {
            phi_7495_ = smoothstep((0.1f * _e3224), _e3224, _e1712);
        } else {
            phi_7495_ = 0f;
        }
        let _e3229 = phi_7495_;
        let _e3234 = f16(0.4f);
        let _e3235 = f16(smoothstep(1f, 2.2f, _e801));
        let _e3240 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3206), _e3229)))) * (_e1732 - (_e3234 * _e3235))));
        let _e3244 = global.uSpk[2u];
        phi_7525_ = _e3124;
        if (dot(_e3220, _e3220) < (f32((f16(6f) * f16(_e3244))) * _e3240)) {
            let _e3251 = nW;
            let _e3253 = _e670.xz;
            let _e3258 = nW[1u];
            let _e3264 = rd[1u];
            let _e3268 = global.uTime;
            let _e3271 = global.uSpkA[0u];
            let _e3281 = (_e3271 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e808) / (clamp((((-(dot(_e3251.xz, normalize(_e3253))) / max(_e3258, 0.25f)) * length(_e3253)) - _e3264), 0.2f, 1f) * _e3271)))))))));
            let _e3284 = global.uSpkA[2u];
            let _e3287 = global.uSpkA[3u];
            let _e3296 = (_e3284 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3287 * _e808) / _e3284))))))));
            let _e3297 = (_e755 * 1f);
            let _e3299 = vec2<f32>((_e778 * _e1732));
            let _e3302 = global.uSpkR[0u];
            let _e3309 = global.uSpkR[1u];
            let _e3312 = ((_e3299 + ((_e787 * _e3302) * smoothstep(0.02f, 0.15f, _e3206))) / vec2((_e3281 * _e3309)));
            let _e3314 = dir[1u];
            let _e3316 = dir[0u];
            let _e3322 = f32((atan2(f16(_e3314), f16(_e3316)) / f16(0.392699f)));
            let _e3323 = floor(_e3322);
            let _e3325 = smoothstep(0.15f, 0.85f, (_e3322 - _e3323));
            let _e3327 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7497_ = _e3327;
            if (_e3325 < 1f) {
                param_119 = (_e3297 / vec2(_e3281));
                param_120 = _e3323;
                param_121 = _e3312;
                param_122 = (_e3268 * _e3309);
                let _e3333 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_119), (&param_120), (&param_121), (&param_122));
                phi_7497_ = (_e3327 + (vec2<f16>(_e3333) * (_e1732 - f16(_e3325))));
            }
            let _e3338 = phi_7497_;
            phi_7498_ = _e3338;
            if (_e3325 > 0f) {
                param_123 = (_e3297 / vec2(_e3281));
                param_124 = (_e3323 + 1f);
                param_125 = _e3312;
                param_126 = (_e3268 * _e3309);
                let _e3344 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126));
                phi_7498_ = (_e3338 + (vec2<f16>(_e3344) * f16(_e3325)));
            }
            let _e3350 = phi_7498_;
            let _e3351 = f16(_e3325);
            let _e3353 = (_e1732 - _e3351);
            let _e3361 = (vec2<f32>(0.8f, 1f) / vec2(_e3296));
            let _e3364 = global.uSpkD[1u];
            let _e3367 = global.uSpkF[0u];
            let _e3370 = global.uSpkF[1u];
            let _e3372 = (_e3364 * smoothstep(_e3367, _e3370, _e3206));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3372 > 0f) {
                let _e3376 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3297) * _e3361) + vec2<f32>(7.3f, 7.3f));
                param_127 = vec3<f32>(_e3376.x, _e3376.y, (_e3268 * 6f));
                param_128 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3299 + vec2<f32>((_e786 * _e2811)))) * _e3361) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3387 = nzS_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
                b_2 = _e3387;
            }
            let _e3391 = global.uSpkD[0u];
            let _e3394 = b_2[1u];
            let _e3399 = b_2[2u];
            let _e3407 = (_e3220 + (((vec2<f32>((_e3350 / vec2(sqrt(((_e3351 * _e3351) + (_e3353 * _e3353)))))) * _e3391) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3394)), f16(_e3399))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3372)) * sqrt(_e3240)));
            let _e3410 = global.uSpkD[2u];
            let _e3419 = global.uSpkY;
            let _e3425 = global.uSpkD[3u];
            phi_7525_ = vec3<f16>(((_e2592 * _e3419) * (((f32((_e2726 * f16(_e2864))) * _e3425) * f32(mix(_e1732, _e3234, _e3235))) * exp((-(dot(_e3407, _e3407)) / ((_e3410 * _e3240) * min(1f, pow((((1.47f * _e3287) * _e808) / _e3296), 2f))))))));
        }
        let _e3439 = phi_7525_;
        phi_7524_ = _e3439;
    }
    let _e3441 = phi_7524_;
    phi_7522_ = _e3203;
    if _e2865 {
        let _e3446 = global.uSpkW[1u];
        if (_e3446 > 0f) {
            phi_7506_ = smoothstep((0.1f * _e3446), _e3446, _e1712);
        } else {
            phi_7506_ = 0f;
        }
        let _e3451 = phi_7506_;
        let _e3458 = global.uSpkW[0u];
        let _e3462 = (_e1732 - f16(((max(f32(smoothstep(f16(0.03f), _e2843, _e2841)), _e3451) * smoothstep(0.008f, 0.02f, _e797)) * (1f - _e3458))));
        let _e3463 = spec;
        spec = vec3<f32>((vec3<f16>(_e3463) * _e3462));
        phi_7522_ = (_e3203 * _e3462);
    }
    let _e3469 = phi_7522_;
    let _e3470 = (1f - _e2883);
    let _e3475 = spec;
    let _e3477 = vec3<f16>((vec3<f32>(_e3469) * _e3470));
    let _e3480 = fo[3u];
    let _e3484 = global.uGlitF;
    let _e3487 = f16(_e862);
    let _e3496 = fo;
    let _e3499 = (vec4<f16>(_e3496).xyz + ((((vec3<f16>(_e3475) + _e3477) * f16(_e3480)) + ((_e3477 * f16(_e3484)) * _e3487)) + (vec3<f16>((vec3<f32>(_e3441) * _e3470)) * (_e1732 - (f16(0.92f) * _e3487)))));
    let _e3500 = n_3;
    let _e3501 = nW;
    let _e3507 = rpF[0u];
    let _e3509 = rpF[1u];
    let _e3512 = ((_e3500 - mix(vec3<f32>(0f, 1f, 0f), _e3501, vec3<f32>(vec3(_e744)))) + (vec3<f32>(_e3507, 0f, _e3509) * 0.5f));
    let _e3515 = global.uCam[0];
    let _e3519 = global.uCam[1];
    let _e3524 = global.uRefr;
    let _e3538 = f32(_e2370);
    phi_7607_ = _e1732;
    if (_e3538 != 0f) {
        let _e3541 = global.uLpB;
        phi_7607_ = f16(clamp((1f + ((_e3541 * _e3538) * f32(mix(f16(0.35f), _e1732, _e2726)))), 0.5f, 2f));
    }
    let _e3551 = phi_7607_;
    let _e3552 = tnV[1u];
    phi_7734_ = _e3551;
    if (_e3552 > 0f) {
        let _e3555 = tnS[2u];
        let _e3564 = global.uThn[1u];
        let _e3567 = sunW[1u];
        let _e3571 = global.uSunD[1u];
        let _e3573 = sunW[1u];
        let _e3576 = ambW[1u];
        phi_7734_ = f16((f32(_e3551) * mix(1f, clamp((1f / max((1f - (_e3555 * min(_e797, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3564 * _e2570) * _e3567) * _e3571) / ((_e3573 * _e3571) + _e3576)))));
    }
    let _e3584 = phi_7734_;
    let _e3585 = n_3;
    o = vec4<f32>(_e3585.x, _e3585.z, _e1125.x, _e1125.y);
    param_129 = f32(min(_e1127, _e1732));
    param_130 = _e2757;
    let _e3593 = both_u0028_f1_u003b_f1_u003b((&param_129), (&param_130));
    o1_ = vec4<f32>(_e3593, f32(_e3584), _e1712, _e1710);
    let _e3596 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3512, _e3515), dot(_e3512, _e3519))) * _e3524) * max(min(_e797, 0.591f), f32(((_e744 * f16(0.006f)) / _e1732)))) * _e807) / vec2((_e803 * _e675))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2633, _e2726, _e3596.x, _e3596.y));
    param_131 = f32(_e2368);
    param_132 = f32(_e2837);
    let _e3602 = both_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
    o3_ = vec4<f32>(f32(_e3499.x), f32(_e3499.y), f32(_e3499.z), _e3602);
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
