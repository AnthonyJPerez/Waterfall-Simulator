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

    let _e450 = (*p_1);
    param_6 = _e450;
    let _e451 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e452 = textureSampleLevel(uSunH, uSunH_s, _e451, 0f);
    param_7 = _e451;
    let _e454 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e452.zw, vec2(_e454)) * 1f);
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
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e451 = (*n_1);
    param_8 = _e451;
    let _e452 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e452;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e453 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e453;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_8071_: vec3<f32>;

    let _e451 = global.uLt2_[0u];
    if (_e451 > 0.5f) {
        let _e453 = (*n_2);
        param_11 = normalize((_e453 + vec3<f32>(0f, 0.6f, 0f)));
        let _e456 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8071_ = ((_e456 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e460 = (*n_2)[1u];
        phi_8071_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e460)));
    }
    let _e465 = phi_8071_;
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
    let _e465 = textureSample(uCookie, uCookie_s, (((_e448.xz + ((_e451.xz * (30f - _e454)) / vec2(_e459))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e465.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8068_: f32;

    let _e450 = (*P_1);
    param_12 = _e450;
    let _e451 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e454 = global.uCan[0u];
    if (_e454 > 0f) {
        let _e456 = (*P_1);
        param_13 = _e456;
        let _e457 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8068_ = mix(_e451, _e457, _e454);
    } else {
        phi_8068_ = _e451;
    }
    let _e460 = phi_8068_;
    return _e460;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8070_: f32;
    var phi_8069_: i32;
    var local: f32;
    var local_1: f32;

    let _e451 = (*P_2);
    param_14 = _e451.xz;
    let _e453 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e453;
    let _e454 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e454 <= 0f) {
        return 1f;
    }
    let _e456 = textureDimensions(uSunH, 0i);
    let _e460 = textureSampleLevel(uSunH, uSunH_s, _e453, 0f);
    let _e464 = global.uLt3_[0u];
    let _e468 = global.uLt3_[1u];
    phi_8070_ = 0f;
    phi_8069_ = 0i;
    loop {
        let _e472 = phi_8070_;
        let _e474 = phi_8069_;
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
            phi_8070_ = _e514;
            phi_8069_ = (_e474 + 1i);
        }
    }
    let _e509 = local;
    return mix(1f, (_e509 * 0.125f), _e454);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_8143_: f32;

    let _e450 = (*q_2);
    let _e452 = global.uDomain;
    let _e454 = textureSample(uState, uState_s, (_e450 / _e452));
    s = _e454;
    let _e456 = s[0u];
    if (_e456 > 0.004f) {
        let _e458 = (*q_2);
        let _e460 = textureSample(uSimB, uSimB_s, (_e458 / _e452));
        let _e462 = s[0u];
        phi_8143_ = (_e460.x + _e462);
    } else {
        let _e464 = (*e0_);
        phi_8143_ = _e464;
    }
    let _e466 = phi_8143_;
    return _e466;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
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
    let _e479 = (*k_1);
    let _e481 = (*k_1);
    let _e484 = (*D);
    let _e487 = (*D);
    let _e489 = min(0.01f, (0.5f * _e487));
    return (pow(((((((((_e454 * mix(((0.49f * sqrt(_e455)) / pow(_e458, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e453 * _e453) * _e453) / _e463)))) * _e468) * _e470) * _e472) * _e474) / pow(_e476, 1.3333f)) + (((0.6f * _e479) * sqrt(_e481)) / _e484)) * _e489), 0.6667f) / ((1.275f * _e489) + (0.0001146f / _e489)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;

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
    k_2 = vec4<f32>(_e469.w, _e473.w, _e477.w, _e481.w);
    let _e484 = (*D_1);
    let _e487 = k_2[0u];
    let _e489 = k_2[1u];
    let _e491 = f_1[0u];
    let _e494 = k_2[2u];
    let _e496 = k_2[3u];
    let _e497 = f_1[0u];
    let _e500 = f_1[1u];
    let _e504 = global.uTkM;
    let _e505 = (*V_1);
    let _e507 = (*V_1);
    param_16 = max(_e484, 0.004f);
    let _e510 = (*V_1);
    param_17 = _e510;
    param_18 = min((mix(mix(_e487, _e489, _e491), mix(_e494, _e496, _e497), _e500) * 0.063f), ((_e504 * _e505) * _e507));
    let _e512 = global.uGn2_;
    param_19 = _e512;
    let _e513 = (*gr_1);
    param_20 = _e513;
    let _e514 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19), (&param_20));
    return _e514;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8080_: f32;
    var phi_8079_: f32;
    var phi_8078_: i32;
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
    let _e470 = global.uDomain;
    phi_8080_ = 0f;
    phi_8079_ = 0f;
    phi_8078_ = 1i;
    loop {
        let _e473 = phi_8080_;
        let _e475 = phi_8079_;
        let _e477 = phi_8078_;
        local_2 = _e475;
        local_3 = _e473;
        local_4 = _e473;
        if (_e477 < 3i) {
            let _e479 = (*uv_2);
            let _e484 = textureSampleLevel(uState, uState_s, (_e479 - (((_e454 * (min(((2.5f * pow(_e455, 1.1667f)) / sqrt(_e459)), _e464) / (_e453 * 0.1f))) / _e470) * (0.5f * f32(_e477)))), 0f);
            q_3 = _e484;
            let _e486 = q_3[0u];
            let _e487 = (_e486 * 0.1f);
            let _e490 = (length(_e484.yz) * 0.31622776f);
            let _e491 = smoothstep(0.002f, 0.008f, _e487);
            local_5 = (_e473 + _e491);
            local_6 = (_e475 + ((((_e491 * _e490) * _e490) * _e490) / pow(max(_e487, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e520 = local_5;
            phi_8080_ = _e520;
            let _e523 = local_6;
            phi_8079_ = _e523;
            phi_8078_ = (_e477 + 1i);
        }
    }
    let _e501 = (*D_2);
    let _e504 = local_2;
    let _e507 = local_3;
    let _e515 = local_4;
    return mix(1f, min(((_e504 * pow(_e501, 1.3333f)) / (((max(_e507, 0.001f) * _e453) * _e453) * _e453)), 1f), min(_e515, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e450 = (*x_2);
    let _e451 = floor(_e450);
    i = _e451;
    let _e452 = (*x_2);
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
    return ((((13736f * _e449) * _e451) * _e453) * 0.010000001f);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2090_: bool;
    var phi_8127_: vec3<f32>;
    var phi_8126_: f32;
    var phi_8125_: f32;
    var phi_8124_: i32;
    var phi_8129_: f32;
    var phi_8130_: f32;
    var phi_8142_: vec3<f32>;
    var phi_8141_: f32;
    var phi_8140_: f32;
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
    phi_2090_ = _e492;
    if !(_e492) {
        phi_2090_ = (_e491 > ((2f * _e460) * _e460));
    }
    let _e498 = phi_2090_;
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
    phi_8127_ = vec3<f32>(0f, 0f, 0f);
    phi_8126_ = 0f;
    phi_8125_ = 0f;
    phi_8124_ = 0i;
    loop {
        let _e525 = phi_8127_;
        let _e527 = phi_8126_;
        let _e529 = phi_8125_;
        let _e531 = phi_8124_;
        local_7 = _e529;
        local_8 = _e527;
        local_9 = _e525;
        if (_e531 < 6i) {
            let _e539 = (_e531 - (i32(floor((f32(_e531) / f32(3i)))) * 3i));
            if (_e539 == 2i) {
                phi_8130_ = _e507;
            } else {
                if (_e539 == 1i) {
                    phi_8129_ = (1f - (_e507 * (1f - _e501)));
                } else {
                    phi_8129_ = (_e501 * (1f - _e507));
                }
                let _e550 = phi_8129_;
                phi_8130_ = _e550;
            }
            let _e552 = phi_8130_;
            if (_e552 < 0.02f) {
                phi_8142_ = _e525;
                phi_8141_ = _e527;
                phi_8140_ = _e529;
                continue;
            }
            let _e554 = (_e506 + (f32(_e539) - 1f));
            let _e555 = exp2(_e554);
            let _e556 = (0.01f * _e555);
            let _e557 = (_e555 * 0.12f);
            let _e559 = global.uTime;
            let _e567 = f32((_e531 / 3i));
            let _e570 = (((((_e559 - (floor((_e559 / 600f)) * 600f)) * 0.31622776f) / _e557) + (0.5f * _e567)) + (0.35f * (sin(((1.7f * _e509) + (2.1f * _e512))) + sin(((1.3f * _e516) - (2.3f * _e518))))));
            let _e571 = floor(_e570);
            let _e573 = (_e570 - _e571);
            let _e577 = (*p_3);
            let _e578 = (*v_4);
            q_4 = (_e577 - (_e578 * ((_e573 - 0.5f) * _e557)));
            let _e592 = q_4[0u];
            let _e595 = q_4[1u];
            let _e598 = q_4[0u];
            let _e600 = q_4[1u];
            let _e607 = ((vec2<f32>(((0.825f * _e592) - (0.565f * _e595)), ((0.565f * _e598) + (0.825f * _e600))) / vec2(_e556)) + (vec2<f32>(37.3f, 17.7f) * (((_e571 - (floor((_e571 / 97f)) * 97f)) + (_e567 * 113f)) + (_e554 * 41f))));
            q_4 = _e607;
            let _e608 = floor(_e607);
            let _e609 = (_e607 - _e608);
            u_1 = (((_e609 * _e609) * _e609) * ((_e609 * ((_e609 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e619 = (_e609 - vec2<f32>(1f, 1f));
            let _e628 = textureGather(0, uNz, uNz_s, (((_e608 - (floor((_e608 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e628;
            let _e630 = t4_[3u];
            let _e632 = t4_[2u];
            let _e633 = (_e632 - _e630);
            let _e635 = t4_[0u];
            let _e636 = (_e635 - _e630);
            let _e638 = t4_[1u];
            let _e641 = (((_e638 - _e630) - _e633) - _e636);
            let _e643 = u_1[0u];
            let _e646 = u_1[1u];
            let _e649 = u_1[0u];
            let _e651 = u_1[1u];
            let _e655 = u_1[1u];
            let _e658 = u_1[0u];
            g_1 = (((((_e609 * 30f) * _e609) * _e619) * _e619) * vec2<f32>((_e633 + (_e641 * _e655)), (_e636 + (_e641 * _e658))));
            let _e664 = g_1[0u];
            let _e667 = g_1[1u];
            let _e669 = ((0.825f * _e664) + (0.565f * _e667));
            let _e670 = g_1[1u];
            let _e672 = g_1[0u];
            let _e674 = ((0.825f * _e670) - (0.565f * _e672));
            let _e675 = vec2<f32>(_e669, _e674);
            g_1 = _e675;
            let _e676 = (*J);
            let _e679 = (*J);
            let _e691 = ((sqrt(_e552) * sin((3.1416f * _e573))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e675, _e676.xy), dot(_e675, _e679.zw)) / vec2((length(_e675) + 0.00001f)))) / _e556))));
            let _e698 = (_e691 * _e691);
            phi_8142_ = (_e525 + (vec3<f32>(_e669, _e674, ((3f * ((_e630 + (((_e633 * _e643) + (_e636 * _e646)) + ((_e641 * _e649) * _e651))) - 0.5f)) / _e556)) * _e691));
            phi_8141_ = (_e527 + _e698);
            phi_8140_ = (_e529 + (_e698 / (_e556 * _e556)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e704 = phi_8142_;
            let _e706 = phi_8141_;
            let _e708 = phi_8140_;
            phi_8127_ = _e704;
            phi_8126_ = _e706;
            phi_8125_ = _e708;
            phi_8124_ = (_e531 + 1i);
        }
    }
    let _e711 = global.uThE;
    let _e717 = local_7;
    (*V_2)[2u] = (((((0.5f * _e711) * _e485) * _e485) * _e491) * _e717);
    let _e721 = local_8;
    (*V_2)[3u] = min((_e721 * (1f / (1f + _e501))), 1f);
    let _e725 = (*V_2)[3u];
    let _e728 = (*V_2)[0u];
    (*V_2)[0u] = (_e728 * (1f - _e725));
    let _e731 = local_9;
    return (_e731 * _e485);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8083_: vec2<f32>;
    var phi_8082_: f32;
    var phi_8081_: i32;
    var phi_8084_: f32;
    var phi_8085_: f32;
    var phi_8086_: f32;
    var phi_8090_: f32;
    var phi_8091_: f32;
    var phi_1762_: bool;
    var phi_8101_: vec2<f32>;
    var phi_8123_: vec2<f32>;
    var phi_8122_: f32;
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
    let _e520 = (_e519 * 0.31622776f);
    let _e523 = (*p_4)[0u];
    let _e526 = (*p_4)[1u];
    let _e530 = (*p_4)[1u];
    let _e532 = (*p_4)[0u];
    phi_8083_ = vec2<f32>(0f, 0f);
    phi_8082_ = 0f;
    phi_8081_ = 0i;
    loop {
        let _e540 = phi_8083_;
        let _e542 = phi_8082_;
        let _e544 = phi_8081_;
        local_10 = _e542;
        local_11 = _e540;
        if (_e544 < 3i) {
            let _e546 = (_e544 > 1i);
            if _e546 {
                let _e549 = global.uSwF[3u];
                phi_8085_ = (0.85f * _e549);
            } else {
                if (_e544 < 1i) {
                    phi_8084_ = _e510;
                } else {
                    phi_8084_ = (0.66f * _e510);
                }
                let _e554 = phi_8084_;
                phi_8085_ = _e554;
            }
            let _e556 = phi_8085_;
            if _e546 {
                let _e557 = Sl[1u];
                phi_8086_ = _e557;
            } else {
                let _e558 = Sl[0u];
                phi_8086_ = _e558;
            }
            let _e560 = phi_8086_;
            let _e561 = select(0.4f, 0.14f, _e546);
            if _e546 {
                phi_8090_ = (_e520 / _e561);
            } else {
                phi_8090_ = (((_e519 * 0.7905694f) + (0.35f * (sin(((1.7f * _e523) + (2.1f * _e526))) + sin(((1.3f * _e530) - (2.3f * _e532)))))) + (0.5f * f32(_e544)));
            }
            let _e567 = phi_8090_;
            let _e568 = floor(_e567);
            if _e546 {
                phi_8091_ = _e560;
            } else {
                phi_8091_ = (sin((3.1416f * (_e567 - _e568))) * _e560);
            }
            let _e574 = phi_8091_;
            let _e575 = (_e560 <= 0f);
            phi_1762_ = _e575;
            if !(_e575) {
                let _e577 = (*px);
                phi_1762_ = (_e577 > (0.7f * _e556));
            }
            let _e581 = phi_1762_;
            if _e581 {
                phi_8123_ = _e540;
                phi_8122_ = _e542;
                continue;
            }
            let _e582 = (*p_4);
            let _e583 = (*v_5);
            q_5 = (_e582 - ((_e583 * ((_e567 - _e568) - 0.5f)) * _e561));
            let _e597 = q_5[0u];
            let _e600 = q_5[1u];
            let _e603 = q_5[0u];
            let _e605 = q_5[1u];
            let _e612 = ((vec2<f32>(((0.825f * _e597) - (0.565f * _e600)), ((0.565f * _e603) + (0.825f * _e605))) / vec2(_e556)) + (vec2<f32>(37.3f, 17.7f) * ((_e568 - (floor((_e568 / 97f)) * 97f)) + (f32(_e544) * 113f))));
            q_5 = _e612;
            let _e613 = floor(_e612);
            let _e614 = (_e612 - _e613);
            u_2 = (((_e614 * _e614) * _e614) * ((_e614 * ((_e614 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e624 = (_e614 - vec2<f32>(1f, 1f));
            g_2 = ((((_e614 * 30f) * _e614) * _e624) * _e624);
            let _e632 = (((_e613 - (floor((_e613 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e633 = textureGather(0, uNz, uNz_s, _e632);
            t4_1 = _e633;
            if _e546 {
                let _e634 = (2.5f / _e556);
                let _e645 = ((_e520 - (floor((_e520 / 64f)) * 64f)) * sqrt(((24.5f / _e556) + (((0.0001825f / _e556) * _e634) * _e634))));
                let _e646 = t4_1;
                let _e649 = textureGather(2, uNz, uNz_s, _e632);
                t4_1 = ((_e646 * cos(_e645)) + (_e649 * sin(_e645)));
            }
            let _e654 = t4_1[3u];
            let _e656 = t4_1[2u];
            let _e657 = (_e656 - _e654);
            let _e659 = t4_1[0u];
            let _e660 = (_e659 - _e654);
            let _e662 = t4_1[1u];
            let _e665 = (((_e662 - _e654) - _e657) - _e660);
            let _e667 = u_2[1u];
            let _e671 = u_2[0u];
            let _e675 = g_2;
            g_2 = (_e675 * vec2<f32>((_e657 + (_e665 * _e667)), (_e660 + (_e665 * _e671))));
            let _e678 = g_2[0u];
            let _e681 = g_2[1u];
            let _e684 = g_2[1u];
            let _e686 = g_2[0u];
            let _e689 = vec2<f32>(((0.825f * _e678) + (0.565f * _e681)), ((0.825f * _e684) - (0.565f * _e686)));
            g_2 = _e689;
            let _e694 = (*vd);
            let _e695 = dot((_e689 / vec2((length(_e689) + 0.00001f))), _e694);
            let _e696 = (*px);
            let _e704 = (_e574 * (1f - smoothstep(0.25f, 0.7f, ((_e696 * sqrt((1f + (_e695 * _e695)))) / _e556))));
            if _e546 {
                let _e705 = g_2;
                phi_8101_ = ((_e705 * 0.3f) + (_e504 * dot(_e705, _e504)));
            } else {
                let _e710 = g_2;
                phi_8101_ = ((_e710 * 0.6f) + (_e504 * (0.4f * dot(_e710, _e504))));
            }
            let _e717 = phi_8101_;
            phi_8123_ = (_e540 + (_e717 * _e704));
            phi_8122_ = (_e542 + ((0.25f * _e704) * _e704));
            continue;
        } else {
            break;
        }
        continuing {
            let _e724 = phi_8123_;
            let _e726 = phi_8122_;
            phi_8083_ = _e724;
            phi_8082_ = _e726;
            phi_8081_ = (_e544 + 1i);
        }
    }
    let _e728 = (*V_3);
    let _e730 = local_10;
    (*V_3) = max((_e728 - (1.4f * _e730)), 0f);
    let _e735 = local_11;
    return _e735;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8074_: vec2<f32>;
    var phi_8073_: f32;
    var phi_8072_: i32;
    var phi_8077_: vec2<f32>;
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
    phi_8074_ = vec2<f32>(0f, 0f);
    phi_8073_ = 0f;
    phi_8072_ = 0i;
    loop {
        let _e469 = phi_8074_;
        let _e471 = phi_8073_;
        let _e473 = phi_8072_;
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
                phi_8077_ = _e469;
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
            phi_8077_ = (_e469 + ((_e499 * _e521) * cos(_e510)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e544 = phi_8077_;
            phi_8074_ = _e544;
            let _e563 = local_14;
            phi_8073_ = _e563;
            phi_8072_ = (_e473 + 1i);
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

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_21: vec3<f32>;

    let _e449 = (*x_3);
    param_21 = _e449;
    let _e450 = nz2_u0028_vf3_u003b((&param_21));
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
    var param_22: vec2<f32>;
    var P_3: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_2: vec2<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_28: f32;
    var param_29: f32;
    var param_30: f32;
    var param_31: f32;
    var param_32: f32;
    var param_33: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var hd: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: f32;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec3<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: f32;
    var param_50: f32;
    var param_51: vec2<f32>;
    var param_52: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: f32;
    var param_56: vec4<f32>;
    var param_57: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var rpF: vec2<f32>;
    var param_58: f32;
    var param_59: f32;
    var param_60: f32;
    var su: vec4<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var wg: vec4<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
    var param_63: f32;
    var param_64: f32;
    var param_65: f32;
    var param_66: f32;
    var param_67: f32;
    var param_68: vec2<f32>;
    var param_69: f32;
    var param_70: vec2<f32>;
    var param_71: vec2<f32>;
    var param_72: f32;
    var param_73: f32;
    var param_74: f32;
    var param_75: vec2<f32>;
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_79: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec2<f32>;
    var param_84: f32;
    var param_85: vec2<f32>;
    var param_86: f32;
    var param_87: vec2<f32>;
    var param_88: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_89: vec3<f32>;
    var bx: vec2<f32>;
    var param_90: vec3<f32>;
    var bz: vec2<f32>;
    var param_91: vec3<f32>;
    var c_2: vec2<f32>;
    var param_92: vec3<f32>;
    var cx: vec2<f32>;
    var param_93: vec3<f32>;
    var cz: vec2<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_104: f32;
    var param_105: f32;
    var param_106: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_107: vec3<f32>;
    var g2_: vec2<f32>;
    var param_108: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: f32;
    var param_113: f32;
    var param_114: f32;
    var param_115: vec2<f32>;
    var param_116: f32;
    var param_117: vec2<f32>;
    var param_118: f32;
    var param_119: vec2<f32>;
    var param_120: f32;
    var param_121: vec2<f32>;
    var param_122: f32;
    var b_2: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var phi_7313_: f16;
    var phi_7310_: f32;
    var phi_7308_: vec2<f16>;
    var phi_7316_: f32;
    var phi_7412_: f16;
    var phi_3171_: bool;
    var phi_3178_: bool;
    var phi_7320_: i32;
    var phi_3385_: bool;
    var phi_7772_: vec2<f32>;
    var phi_7327_: f32;
    var phi_7770_: vec2<f32>;
    var phi_7342_: f16;
    var phi_7334_: f32;
    var phi_3505_: bool;
    var phi_7335_: f32;
    var phi_7338_: f32;
    var phi_7337_: f32;
    var phi_7336_: f32;
    var phi_7350_: f32;
    var phi_7604_: f32;
    var phi_7570_: f32;
    var phi_4390_: bool;
    var phi_4462_: bool;
    var phi_7359_: f32;
    var phi_7363_: f32;
    var phi_7362_: f32;
    var phi_7361_: f32;
    var phi_7360_: i32;
    var phi_7974_: f32;
    var phi_7973_: i32;
    var phi_7979_: f32;
    var phi_8059_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7475_: f16;
    var phi_7457_: f16;
    var phi_7439_: f16;
    var phi_7473_: f16;
    var phi_7455_: f16;
    var phi_7437_: f16;
    var phi_7369_: f16;
    var phi_7373_: f16;
    var phi_7371_: f16;
    var phi_7370_: i32;
    var phi_7964_: f32;
    var phi_7965_: f32;
    var phi_7989_: f16;
    var phi_7985_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_7944_: f16;
    var phi_7725_: f16;
    var phi_7931_: f16;
    var phi_7712_: f16;
    var phi_7384_: i32;
    var phi_7962_: f32;
    var phi_7386_: f32;
    var phi_5676_: bool;
    var phi_7388_: f16;
    var phi_7387_: f16;
    var phi_7547_: f16;
    var phi_7540_: f32;
    var phi_6069_: bool;
    var phi_7527_: f32;
    var phi_7529_: f32;
    var phi_7531_: f32;
    var phi_7551_: f16;
    var phi_7550_: f32;
    var phi_7548_: vec3<f32>;
    var phi_7552_: f32;
    var phi_7620_: f32;
    var phi_7653_: vec3<f16>;
    var phi_7652_: vec3<f16>;
    var phi_7632_: f32;
    var phi_7634_: vec2<f16>;
    var phi_7635_: vec2<f16>;
    var phi_7662_: vec3<f16>;
    var phi_7661_: vec3<f16>;
    var phi_7643_: f32;
    var phi_7659_: vec3<f16>;
    var phi_7744_: f16;
    var phi_7871_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;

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
    param_22 = _e607;
    let _e670 = sRay_u0028_vf2_u003b((&param_22));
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
    param_23 = _e722;
    let _e723 = two_u0028_f1_u003b((&param_23));
    a_2 = _e723;
    let _e725 = a_2[0u];
    vW = (0.5f + (0.5f * _e725));
    let _e729 = a_2[1u];
    vJ = _e729;
    let _e731 = m3_[0u];
    param_24 = _e731;
    let _e732 = two_u0028_f1_u003b((&param_24));
    a_2 = _e732;
    let _e733 = a_2[0u];
    vK = _e733;
    let _e735 = m3_[1u];
    param_25 = _e735;
    let _e736 = two_u0028_f1_u003b((&param_25));
    a_2 = _e736;
    let _e738 = global.uOneSheet;
    let _e739 = (_e738 > 0.5f);
    if _e739 {
        phi_7313_ = f16(0f);
    } else {
        let _e741 = a_2[0u];
        phi_7313_ = f16(_e741);
    }
    let _e744 = phi_7313_;
    let _e746 = m3_[2u];
    param_26 = _e746;
    let _e747 = two_u0028_f1_u003b((&param_26));
    let _e749 = m3_[3u];
    param_27 = _e749;
    let _e750 = two_u0028_f1_u003b((&param_27));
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
    phi_7310_ = _e766;
    if (_e768 > 0f) {
        let _e771 = dU[0u];
        let _e773 = dU[1u];
        phi_7310_ = mix(_e766, min(_e766, _e771), _e773);
    }
    let _e776 = phi_7310_;
    let _e778 = vec4<f16>(_e760).yz;
    let _e779 = length(_e778);
    let _e780 = f32(_e779);
    if (_e780 > 0.0001f) {
        phi_7308_ = (_e778 / vec2(_e779));
    } else {
        phi_7308_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e786 = phi_7308_;
    let _e787 = vec2<f32>(_e786);
    dir = _e787;
    let _e788 = f32(_e744);
    let _e789 = (_e788 > 0f);
    phi_7316_ = _e776;
    if _e789 {
        phi_7316_ = (_e776 * mix(1f, (1f / sqrt((1f + (_e682 * _e682)))), _e788));
    }
    let _e797 = phi_7316_;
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
    param_28 = _e850;
    let _e851 = two_u0028_f1_u003b((&param_28));
    a_3 = _e851;
    let _e855 = q0_[1u];
    param_29 = _e855;
    let _e856 = two_u0028_f1_u003b((&param_29));
    a_3 = _e856;
    let _e857 = a_3[0u];
    let _e858 = a_3[1u];
    let _e860 = q0_[2u];
    param_30 = _e860;
    let _e861 = two_u0028_f1_u003b((&param_30));
    a_3 = _e861;
    let _e862 = a_3[0u];
    let _e864 = q0_[3u];
    param_31 = _e864;
    let _e865 = two_u0028_f1_u003b((&param_31));
    a_3 = _e865;
    let _e866 = a_3[0u];
    let _e867 = a_3[1u];
    let _e869 = q3_[3u];
    param_32 = _e869;
    let _e870 = two_u0028_f1_u003b((&param_32));
    a_3 = _e870;
    let _e871 = a_3[0u];
    let _e872 = a_3[1u];
    phi_7412_ = f16(_e846);
    if _e739 {
        let _e875 = q3_[1u];
        param_33 = _e875;
        let _e876 = two_u0028_f1_u003b((&param_33));
        a_3 = _e876;
        let _e877 = a_3[0u];
        phi_7412_ = f16(_e877);
    }
    let _e880 = phi_7412_;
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
    phi_3171_ = _e941;
    if _e941 {
        let _e944 = global.uWeb3_[3u];
        phi_3171_ = (_e944 > 0f);
    }
    let _e947 = phi_3171_;
    phi_3178_ = _e947;
    if _e947 {
        let _e950 = global.uGlit[0u];
        phi_3178_ = (_e950 <= 0f);
    }
    let _e953 = phi_3178_;
    if _e953 {
        g_3 = vec2<f32>(0f, 0f);
        let _e956 = global.uWeb3_[2u];
        phi_7320_ = 0i;
        loop {
            let _e961 = phi_7320_;
            if (_e961 < 2i) {
                let _e964 = global.uTime;
                let _e966 = f32(_e961);
                let _e968 = ((_e964 * 0.625f) + (0.5f * _e966));
                let _e969 = fract(_e968);
                let _e972 = ((floor(_e968) * 2f) + _e966);
                param_34 = vec2<f32>(_e972, (8.1f + _e972));
                let _e984 = hash22_u0028_vf2_u003b((&param_34));
                let _e987 = (((_e755 - (vec2<f32>(_e778) * ((_e969 - 0.5f) * 1.6f))) + (_e984 * 9f)) * _e956);
                let _e988 = (_e964 * 2.2f);
                param_35 = vec3<f32>(_e987.x, _e987.y, _e988);
                let _e992 = nz3_u0028_vf3_u003b((&param_35));
                let _e993 = (_e987 + vec2<f32>(0.12f, 0f));
                param_36 = vec3<f32>(_e993.x, _e993.y, _e988);
                let _e997 = nz3_u0028_vf3_u003b((&param_36));
                let _e999 = (_e987 + vec2<f32>(0f, 0.12f));
                param_37 = vec3<f32>(_e999.x, _e999.y, _e988);
                let _e1003 = nz3_u0028_vf3_u003b((&param_37));
                let _e1007 = (_e987 * 2.6f);
                let _e1008 = (_e1007 + vec2<f32>(5f, 5f));
                let _e1009 = (_e964 * 3.5200002f);
                param_38 = vec3<f32>(_e1008.x, _e1008.y, _e1009);
                let _e1013 = nz3_u0028_vf3_u003b((&param_38));
                let _e1014 = (_e1007 + vec2<f32>(5.12f, 5f));
                param_39 = vec3<f32>(_e1014.x, _e1014.y, _e1009);
                let _e1018 = nz3_u0028_vf3_u003b((&param_39));
                let _e1020 = (_e1007 + vec2<f32>(5f, 5.12f));
                param_40 = vec3<f32>(_e1020.x, _e1020.y, _e1009);
                let _e1024 = nz3_u0028_vf3_u003b((&param_40));
                let _e1031 = g_3;
                g_3 = (_e1031 + (((vec2<f32>((_e997 - _e992), (_e1003 - _e992)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1018 - _e1013), (_e1024 - _e1013)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e969) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7320_ = (_e961 + 1i);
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
    phi_3385_ = _e1058;
    if _e1058 {
        phi_3385_ = (f32((_e779 * f16(0.31622776f))) > 0.2f);
    }
    let _e1064 = phi_3385_;
    phi_7770_ = vec2<f32>(0f, 0f);
    phi_7342_ = _e764;
    phi_7334_ = 0f;
    if (_e1064 && (_e776 > 0.004f)) {
        let _e1067 = _e670.xz;
        let _e1076 = f16(1f);
        let _e1080 = (smoothstep(0.004f, 0.02f, _e776) * f32((_e1076 - clamp(max(f16(_e866), f16(_e867)), _e764, _e1076))));
        let _e1082 = rd[1u];
        let _e1083 = rd[1u];
        let _e1090 = ((_e1067 / vec2(max(length(_e1067), 0.0001f))) * sqrt((min((1f / max((_e1082 * _e1083), 0.0001f)), 150f) - 1f)));
        param_41 = _e755;
        param_42 = _e808;
        param_43 = _e1090;
        param_44 = 0f;
        let _e1091 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_41), (&param_42), (&param_43), (&param_44), (&param_45), (&param_46));
        let _e1092 = param_45;
        hd = _e1091;
        let _e1095 = global.uSwF[0u];
        phi_7772_ = vec2<f32>(0f, 0f);
        phi_7327_ = 0f;
        if ((_e1095 > 0f) && (_e1080 > 0f)) {
            param_47 = (_e755 * 0.1f);
            param_48 = vec2<f32>((_e778 * f16(0.31622776f)));
            param_49 = (_e776 * 0.1f);
            param_50 = (_e808 * 0.1f);
            param_51 = _e1090;
            let _e1105 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
            let _e1106 = param_52;
            let _e1107 = hd;
            hd = (_e1107 + _e1105);
            phi_7772_ = (_e1105 * _e1080);
            phi_7327_ = _e1106;
        }
        let _e1111 = phi_7772_;
        let _e1113 = phi_7327_;
        let _e1114 = hd;
        hd = (_e1114 * _e1080);
        let _e1118 = n_3;
        let _e1120 = hd[0u];
        let _e1122 = hd[1u];
        n_3 = normalize((_e1118 - vec3<f32>(_e1120, 0f, _e1122)));
        phi_7770_ = _e1111;
        phi_7342_ = f16(_e1092);
        phi_7334_ = (_e1113 * (_e1080 * _e1080));
    }
    let _e1128 = phi_7770_;
    let _e1130 = phi_7342_;
    let _e1132 = phi_7334_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1135 = global.uThn[0u];
    let _e1136 = (_e1135 > 0f);
    let _e1137 = (_e1136 && _e886);
    phi_3505_ = _e1137;
    if _e1137 {
        phi_3505_ = ((_e776 * 0.1f) > 0.002f);
    }
    let _e1141 = phi_3505_;
    phi_7335_ = _e1132;
    if _e1141 {
        let _e1142 = n_3;
        let _e1149 = global.uCam[0];
        let _e1151 = (_e670 / vec3(min(dot(_e670, _e1142), -0.08f))).xz;
        let _e1154 = (_e1149.xz - (_e1151 * dot(_e1149, _e1142)));
        let _e1157 = global.uCam[1];
        let _e1161 = (_e1157.xz - (_e1151 * dot(_e1157, _e1142)));
        let _e1172 = (_e776 * 0.1f);
        param_53 = (_e755 * 0.1f);
        param_54 = vec2<f32>((_e778 * f16(0.31622776f)));
        param_55 = _e1172;
        param_56 = (vec4<f32>(_e1154.x, _e1154.y, _e1161.x, _e1161.y) * (_e808 * 0.1f));
        let _e1174 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
        let _e1175 = param_57;
        let _e1180 = (smoothstep(0.002f, 0.005f, _e1172) * f32((f16(1f) - _e744)));
        tnS = (_e1174 * _e1180);
        let _e1182 = (_e1180 * _e1180);
        tnV = (_e1175 * vec4<f32>(_e1182, _e1180, _e1182, 1f));
        let _e1186 = tnV[0u];
        phi_7335_ = (_e1132 + _e1186);
    }
    let _e1189 = phi_7335_;
    let _e1190 = n_3;
    nW = _e1190;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1193 = global.uGlit[0u];
    phi_7604_ = 0f;
    phi_7570_ = 0f;
    if ((_e1193 > 0f) && (_e776 > 0.003f)) {
        let _e1199 = global.uGlit[2u];
        let _e1200 = vG;
        let _e1207 = global.uGlit[3u];
        let _e1208 = f16(0.3f);
        let _e1209 = f16(_e867);
        let _e1211 = vG;
        let _e1219 = vG;
        param_58 = max(_e1219, f32((f16(0.5f) * _e1209)));
        param_59 = _e776;
        let _e1224 = sizeWe_u0028_f1_u003b_f1_u003b((&param_58), (&param_59));
        param_60 = _e1224;
        let _e1225 = sizeRough_u0028_f1_u003b((&param_60));
        let _e1227 = ((_e1189 + (_e1199 * smoothstep(0.015f, 0.04f, (_e1200 * 0.31622776f)))) + ((_e1207 * min(1f, (f32(smoothstep(_e764, _e1208, _e1209)) + (0.7f * smoothstep(0.1f, 1f, (_e1211 * 0.31622776f)))))) * _e1225));
        let _e1231 = (_e780 / sqrt((9.81f * max(_e776, 0.0001f))));
        let _e1232 = nW;
        let _e1236 = nW[1u];
        let _e1238 = (length(_e1232.xz) / max(_e1236, 0.05f));
        let _e1242 = global.uStrT;
        phi_7336_ = _e1227;
        if (_e1242 > 0f) {
            let _e1246 = max(smoothstep(0.4f, 0.8f, _e1231), smoothstep(0.1f, 0.2f, _e1238));
            phi_7337_ = _e1227;
            if (_e1246 > 0f) {
                let _e1252 = textureSample(uState, uState_s, (_e758 - ((vec2<f32>(_e778) * _e1242) / _e757)));
                su = _e1252;
                let _e1254 = su[0u];
                phi_7338_ = _e1227;
                if (_e1254 > 0.004f) {
                    let _e1262 = min(1f, (length(_e1252.yz) / f32(max(_e779, f16(0.001f)))));
                    phi_7338_ = (_e1227 * mix(1f, (((_e1262 * _e1262) * _e1262) * _e1262), _e1246));
                }
                let _e1269 = phi_7338_;
                phi_7337_ = _e1269;
            }
            let _e1271 = phi_7337_;
            phi_7336_ = _e1271;
        }
        let _e1273 = phi_7336_;
        let _e1274 = (1f - smoothstep(1f, 2f, _e1231));
        let _e1275 = (1f - smoothstep(0.2f, 0.45f, _e1238));
        let _e1286 = f16(1f);
        let _e1292 = (_e1273 * (((smoothstep(0.003f, 0.03f, (_e776 * 0.1f)) * f32((_e1286 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1130))))) * _e1274) * _e1275));
        phi_7350_ = 0f;
        if (_e1292 > 0.0005f) {
            let _e1296 = global.uTime;
            let _e1300 = (_e1296 - (floor((_e1296 / 600f)) * 600f));
            let _e1304 = global.uGlit[1u];
            let _e1305 = ((_e755 * 0.1f) * _e1304);
            let _e1306 = (_e1305 * 4f);
            param_61 = vec3<f32>(_e1306.x, _e1306.y, (_e1300 * 0.6f));
            let _e1311 = nz2_u0028_vf3_u003b((&param_61));
            let _e1312 = (_e1305 * 13f);
            param_62 = vec3<f32>(_e1312.x, _e1312.y, _e1300);
            let _e1316 = nz2_u0028_vf3_u003b((&param_62));
            let _e1317 = vec2<f16>(_e1311);
            let _e1320 = vec2<f16>(_e1316);
            let _e1323 = vec4<f16>(_e1317.x, _e1317.y, _e1320.x, _e1320.y);
            let _e1332 = (_e1305 + vec2<f32>(((_e1323.xy * f16(0.09f)) + (_e1323.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1208) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1323) * f16(1.4f))));
            let _e1344 = ((_e808 * 0.1f) * _e1304);
            let _e1348 = (sqrt((_e1292 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1292));
            let _e1349 = rd[1u];
            let _e1350 = rd[1u];
            let _e1356 = _e670.xz;
            let _e1362 = global.uWvF;
            let _e1367 = (((((0.125f * _e1362) * _e776) * 0.1f) * _e1304) * _e1348);
            let _e1370 = global.uGkA;
            let _e1373 = global.uGlA;
            let _e1377 = global.uGkB;
            let _e1380 = global.uGlB;
            let _e1382 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1367) * _e1370) * _e1373));
            let _e1383 = (_e1382 * _e1382);
            let _e1384 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1367) * _e1377) * _e1380));
            let _e1385 = (_e1384 * _e1384);
            let _e1386 = vec3(_e1286);
            fA = vec3<f32>((_e1383 / (_e1386 + _e1383)));
            fB = vec3<f32>((_e1385 / (_e1386 + _e1385)));
            let _e1393 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1394 = vec2<f16>((_e1356 / vec2(max(length(_e1356), 0.0001f))));
            let _e1395 = dot(_e1393, _e1394);
            let _e1398 = global.uGkA[0u];
            let _e1400 = f16((min((1f / max((_e1349 * _e1350), 0.0001f)), 150f) - 1f));
            let _e1410 = (_e1286 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1344 * _e1398)) * sqrt((_e1286 + ((_e1400 * _e1395) * _e1395))))));
            let _e1415 = global.uGoA[0u];
            let _e1420 = f16(_e1348);
            let _e1424 = global.uGlA[0u];
            let _e1425 = f16(_e1424);
            let _e1428 = wg[0u];
            let _e1432 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1332) * _e1398) - (_e1415 * _e1300)) + 4.9f))) * (((_e1420 * _e1410) * _e1425) * f16(_e1428)));
            let _e1434 = rp;
            let _e1438 = fA[0u];
            let _e1442 = rpF;
            let _e1449 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1450 = dot(_e1449, _e1394);
            let _e1453 = global.uGkA[1u];
            let _e1464 = (_e1286 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1344 * _e1453)) * sqrt((_e1286 + ((_e1400 * _e1450) * _e1450))))));
            let _e1469 = global.uGoA[1u];
            let _e1477 = global.uGlA[1u];
            let _e1478 = f16(_e1477);
            let _e1481 = wg[1u];
            let _e1485 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1332) * _e1453) - (_e1469 * _e1300)) + 21.7f))) * (((_e1420 * _e1464) * _e1478) * f16(_e1481)));
            let _e1490 = fA[1u];
            let _e1501 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1502 = dot(_e1501, _e1394);
            let _e1505 = global.uGkA[2u];
            let _e1516 = (_e1286 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1344 * _e1505)) * sqrt((_e1286 + ((_e1400 * _e1502) * _e1502))))));
            let _e1521 = global.uGoA[2u];
            let _e1529 = global.uGlA[2u];
            let _e1530 = f16(_e1529);
            let _e1533 = wg[2u];
            let _e1537 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1332) * _e1505) - (_e1521 * _e1300)) + 38.5f))) * (((_e1420 * _e1516) * _e1530) * f16(_e1533)));
            let _e1542 = fA[2u];
            let _e1553 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1554 = dot(_e1553, _e1394);
            let _e1557 = global.uGkB[0u];
            let _e1568 = (_e1286 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1344 * _e1557)) * sqrt((_e1286 + ((_e1400 * _e1554) * _e1554))))));
            let _e1573 = global.uGoB[0u];
            let _e1581 = global.uGlB[0u];
            let _e1582 = f16(_e1581);
            let _e1585 = wg[3u];
            let _e1589 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1332) * _e1557) - (_e1573 * _e1300)) + 55.3f))) * (((_e1420 * _e1568) * _e1582) * f16(_e1585)));
            let _e1594 = fB[0u];
            let _e1605 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1606 = dot(_e1605, _e1394);
            let _e1609 = global.uGkB[1u];
            let _e1620 = (_e1286 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1344 * _e1609)) * sqrt((_e1286 + ((_e1400 * _e1606) * _e1606))))));
            let _e1625 = global.uGoB[1u];
            let _e1633 = global.uGlB[1u];
            let _e1634 = f16(_e1633);
            let _e1636 = wg[0u];
            let _e1640 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1332) * _e1609) - (_e1625 * _e1300)) + 72.1f))) * (((_e1420 * _e1620) * _e1634) * f16(_e1636)));
            let _e1645 = fB[1u];
            let _e1656 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1657 = dot(_e1656, _e1394);
            let _e1660 = global.uGkB[2u];
            let _e1671 = (_e1286 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1344 * _e1660)) * sqrt((_e1286 + ((_e1400 * _e1657) * _e1657))))));
            let _e1676 = global.uGoB[2u];
            let _e1684 = global.uGlB[2u];
            let _e1685 = f16(_e1684);
            let _e1687 = wg[1u];
            let _e1691 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1332) * _e1660) - (_e1676 * _e1300)) + 88.9f))) * (((_e1420 * _e1671) * _e1685) * f16(_e1687)));
            rp = ((((((_e1434 + vec2<f32>((_e1393 * _e1432))) + vec2<f32>((_e1449 * _e1485))) + vec2<f32>((_e1501 * _e1537))) + vec2<f32>((_e1553 * _e1589))) + vec2<f32>((_e1605 * _e1640))) + vec2<f32>((_e1656 * _e1691)));
            let _e1696 = fB[2u];
            rpF = ((((((_e1442 + vec2<f32>((_e1393 * (_e1432 * f16(_e1438))))) + vec2<f32>((_e1449 * (_e1485 * f16(_e1490))))) + vec2<f32>((_e1501 * (_e1537 * f16(_e1542))))) + vec2<f32>((_e1553 * (_e1589 * f16(_e1594))))) + vec2<f32>((_e1605 * (_e1640 * f16(_e1645))))) + vec2<f32>((_e1656 * (_e1691 * f16(_e1696)))));
            let _e1709 = n_3;
            let _e1711 = rp[0u];
            let _e1713 = rp[1u];
            n_3 = normalize((_e1709 - (vec3<f32>(_e1711, 0f, _e1713) * 0.5f)));
            phi_7350_ = ((((((f32(((_e1286 - (_e1410 * _e1410)) * _e1425)) + f32(((_e1286 - (_e1464 * _e1464)) * _e1478))) + f32(((_e1286 - (_e1516 * _e1516)) * _e1530))) + f32(((_e1286 - (_e1568 * _e1568)) * _e1582))) + f32(((_e1286 - (_e1620 * _e1620)) * _e1634))) + f32(((_e1286 - (_e1671 * _e1671)) * _e1685))) * (_e1292 * 0.16666667f));
        }
        let _e1719 = phi_7350_;
        phi_7604_ = (_e1719 + (_e1273 * (1f - (_e1274 * _e1275))));
        phi_7570_ = _e1292;
    }
    let _e1722 = phi_7604_;
    let _e1724 = phi_7570_;
    let _e1726 = tnV[1u];
    if (_e1726 > 0f) {
        let _e1728 = n_3;
        let _e1730 = tnS[0u];
        let _e1732 = tnS[1u];
        n_3 = normalize((_e1728 - vec3<f32>(_e1730, 0f, _e1732)));
    }
    let _e1738 = global.uFct[0u];
    let _e1740 = ((_e1738 > 0f) && _e886);
    phi_4390_ = _e1740;
    if _e1740 {
        phi_4390_ = ((_e776 * 0.1f) > 0.01f);
    }
    let _e1744 = phi_4390_;
    let _e1745 = f16(1f);
    phi_7473_ = _e764;
    phi_7455_ = _e764;
    phi_7437_ = _e1745;
    if _e1744 {
        let _e1749 = (_e776 * 0.1f);
        let _e1754 = global.uFcC[0u];
        let _e1757 = global.uFcC[1u];
        let _e1763 = (((_e1738 * f32((_e1745 - _e744))) * smoothstep(0.01f, 0.025f, _e1749)) * (1f - smoothstep(_e1754, _e1757, (f32((_e779 * _e779)) / _e776))));
        let _e1764 = (_e1763 > 0.005f);
        phi_4462_ = _e1764;
        if _e1764 {
            let _e1767 = textureDimensions(uTk, 0i);
            let _e1772 = textureLoad(uTk, vec2<i32>((_e758 * vec2<f32>(vec2<i32>(_e1767)))), 0i);
            let _e1776 = global.uTkM;
            param_63 = _e1749;
            param_64 = f32((_e779 * f16(0.31622776f)));
            param_65 = min((_e1772.w * 0.1f), (((_e1776 * _e780) * _e780) * 0.1f));
            let _e1783 = global.uGn2_;
            param_66 = _e1783;
            param_67 = 1f;
            let _e1784 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66), (&param_67));
            let _e1787 = global.uFct[1u];
            phi_4462_ = (_e1784 > (0.3f * _e1787));
        }
        let _e1791 = phi_4462_;
        phi_7475_ = _e764;
        phi_7457_ = _e764;
        phi_7439_ = _e1745;
        if _e1791 {
            let _e1798 = f16(0.31622776f);
            let _e1802 = global.uFcA[3u];
            if (_e1802 > 0f) {
                param_68 = _e758;
                param_69 = _e1749;
                param_70 = vec2<f32>((_e778 * _e1798));
                let _e1806 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_68), (&param_69), (&param_70));
                phi_7359_ = _e1806;
            } else {
                phi_7359_ = 1f;
            }
            let _e1808 = phi_7359_;
            param_71 = (_e758 - (vec2<f32>((_e778 * f16(0.065f))) / (_e757 * 0.31622776f)));
            param_72 = _e1749;
            param_73 = f32((_e779 * _e1798));
            param_74 = _e1808;
            let _e1810 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
            let _e1813 = global.uFcB[0u];
            let _e1820 = rd[1u];
            let _e1826 = log2(max(((((((400f * _e1813) * _e675) * _e803) / _e807) * 0.1f) / pow(max(abs(_e1820), 0.08f), 0.35f)), 1f));
            let _e1827 = floor(_e1826);
            let _e1829 = smoothstep(0.25f, 0.75f, (_e1826 - _e1827));
            let _e1831 = vec2<f32>((_e778 * _e1798));
            let _e1834 = global.uFcB[2u];
            let _e1835 = (_e1831 * _e1834);
            let _e1838 = (400f * exp2(-(_e1827)));
            phi_7363_ = 0f;
            phi_7362_ = 0f;
            phi_7361_ = 0f;
            phi_7360_ = 0i;
            loop {
                let _e1847 = phi_7363_;
                let _e1849 = phi_7362_;
                let _e1851 = phi_7361_;
                let _e1853 = phi_7360_;
                local_16 = _e1851;
                local_17 = _e1849;
                local_18 = _e1847;
                local_19 = _e1851;
                if (_e1853 < 2i) {
                    let _e1856 = global.uTime;
                    let _e1858 = f32(_e1853);
                    let _e1860 = ((_e1856 * 2.5f) + (0.5f * _e1858));
                    let _e1861 = fract(_e1860);
                    let _e1865 = (1f - abs(((2f * _e1861) - 1f)));
                    let _e1870 = ((_e755 * 0.1f) - (_e1831 * ((_e1861 - 0.5f) * 0.4f)));
                    let _e1871 = floor(_e1860);
                    param_75 = vec2<f32>((((_e1871 - (floor((_e1871 / 512f)) * 512f)) * 2f) + _e1858), 5.3f);
                    let _e1879 = hash22_u0028_vf2_u003b((&param_75));
                    let _e1880 = (_e1879 * 99f);
                    phi_7974_ = 0f;
                    phi_7973_ = -1i;
                    loop {
                        let _e1882 = phi_7974_;
                        let _e1884 = phi_7973_;
                        local_15 = _e1882;
                        if (_e1884 < 2i) {
                            let _e1889 = ((_e1870 + ((_e1835 * (min(1f, (3f / max((_e1838 * length(_e1835)), 0.0001f))) * 0.33333334f)) * f32(_e1884))) * _e1838);
                            phi_7979_ = _e1882;
                            if (_e1829 < 1f) {
                                let _e1892 = (_e1889 + _e1880);
                                let _e1899 = global.uFcA[2u];
                                param_76 = vec3<f32>(_e1892.x, _e1892.y, ((_e1856 - (floor((_e1856 / 600f)) * 600f)) * _e1899));
                                let _e1904 = nz2_u0028_vf3_u003b((&param_76));
                                phi_7979_ = (_e1882 + ((1f - _e1829) * f32((vec2<f16>(_e1904).x - f16(0.5f)))));
                            }
                            let _e1913 = phi_7979_;
                            phi_8059_ = _e1913;
                            if (_e1829 > 0f) {
                                let _e1917 = (((_e1889 * 0.5f) + _e1880) + vec2<f32>(31f, 31f));
                                let _e1924 = global.uFcA[2u];
                                param_77 = vec3<f32>(_e1917.x, _e1917.y, (((_e1856 - (floor((_e1856 / 600f)) * 600f)) * _e1924) + 9f));
                                let _e1930 = nz2_u0028_vf3_u003b((&param_77));
                                phi_8059_ = (_e1913 + (_e1829 * f32((vec2<f16>(_e1930).x - f16(0.5f)))));
                            }
                            let _e1939 = phi_8059_;
                            local_26 = _e1939;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3683 = local_26;
                            phi_7974_ = _e3683;
                            phi_7973_ = (_e1884 + 1i);
                        }
                    }
                    let _e1942 = local_15;
                    let _e1950 = global.uFcD[0u];
                    let _e1954 = (((_e1870 / vec2(_e1950)) + _e1880) + vec2<f32>(7f, 7f));
                    param_78 = vec3<f32>(_e1954.x, _e1954.y, ((_e1856 - (floor((_e1856 / 600f)) * 600f)) * 1.5f));
                    let _e1963 = nz2_u0028_vf3_u003b((&param_78));
                    local_23 = (_e1847 + (_e1865 * f32((vec2<f16>(_e1963).x - f16(0.5f)))));
                    local_24 = (_e1849 + ((_e1865 * _e1942) * 0.33333334f));
                    local_25 = (_e1851 + (_e1865 * _e1865));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3673 = local_23;
                    phi_7363_ = _e3673;
                    let _e3676 = local_24;
                    phi_7362_ = _e3676;
                    let _e3679 = local_25;
                    phi_7361_ = _e3679;
                    phi_7360_ = (_e1853 + 1i);
                }
            }
            let _e1973 = (1f - _e1829);
            let _e1977 = local_16;
            let _e1982 = local_17;
            let _e1983 = (_e1982 * (4.65f / sqrt((_e1977 * ((_e1829 * _e1829) + (_e1973 * _e1973))))));
            let _e1986 = global.uFct[1u];
            let _e1989 = global.uFct[2u];
            let _e1992 = global.uFcC[2u];
            let _e1996 = global.uFcD[1u];
            let _e1998 = local_18;
            let _e2001 = local_19;
            let _e2008 = smoothstep(_e1986, _e1989, (min(_e1810, _e1992) * exp((_e1996 * min(((4.65f * _e1998) / sqrt(_e2001)), 0.5f)))));
            let _e2010 = global.uFcE;
            let _e2022 = global.uFct[3u];
            let _e2024 = n_3;
            let _e2027 = rd[1u];
            let _e2033 = global.uFcA[0u];
            let _e2034 = (1f - max(-(dot(_e670, _e2024)), max(-(_e2027), 0f)));
            let _e2042 = exp(((_e1983 * _e2022) - ((0.5f * _e2022) * _e2022)));
            let _e2047 = global.uFcB[1u];
            let _e2054 = global.uFcB[3u];
            phi_7475_ = f16((min(((_e1763 * (min((10f * _e2008), 1f) * smoothstep(-0.7f, 0.7f, ((_e1983 - 3f) + (5.2f * _e2008))))) * mix(_e2033, 1f, pow(_e2034, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2042), _e1745)), _e2047)));
            phi_7457_ = f16((_e2008 * _e2010));
            phi_7439_ = f16((_e2042 * mix(1f, (2f * _e2034), _e2054)));
        }
        let _e2061 = phi_7475_;
        let _e2063 = phi_7457_;
        let _e2065 = phi_7439_;
        phi_7473_ = _e2061;
        phi_7455_ = _e2063;
        phi_7437_ = _e2065;
    }
    let _e2067 = phi_7473_;
    let _e2069 = phi_7455_;
    let _e2071 = phi_7437_;
    let _e2074 = global.uLpS[0u];
    phi_7931_ = _e764;
    phi_7712_ = _e764;
    if ((_e2074 > 0f) && (_e776 > 0.002f)) {
        let _e2083 = rd[1u];
        let _e2090 = global.uLpS[1u];
        let _e2093 = global.uLpF[3u];
        let _e2096 = max(_e2090, (_e2093 / (_e776 * 0.1f)));
        let _e2098 = min(_e2096, (0.35f / ((_e808 * 0.1f) / sqrt(max(abs(_e2083), 0.08f)))));
        let _e2101 = global.uLpF[0u];
        let _e2104 = global.uLpF[1u];
        let _e2109 = f16(0.31622776f);
        let _e2126 = global.uLpF[2u];
        let _e2128 = ((((_e2074 * smoothstep(_e2101, _e2104, (_e780 / sqrt((9.81f * _e776))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e779) * _e2109)) * _e776) * 0.1f))) * f32((_e1745 - clamp(max(f16(_e866), f16(_e867)), _e764, _e1745)))) * pow((_e2098 / _e2096), _e2126));
        phi_7369_ = f16(_e2128);
        if (_e2128 > 0.01f) {
            let _e2133 = global.uLpA[3u];
            let _e2137 = (vec2((0.5f * _e2133)) / (_e757 * 0.31622776f));
            let _e2140 = (_e758 - (vec2<f32>(_e778) * _e2137));
            let _e2141 = textureSample(uState, uState_s, _e2140);
            s1_ = _e2141;
            let _e2142 = _e2141.yz;
            let _e2145 = textureSample(uState, uState_s, (_e2140 - (_e2142 * _e2137)));
            s2_ = _e2145;
            let _e2149 = f32(max(_e779, f16(0.001f)));
            let _e2158 = global.uLpA[0u];
            let _e2161 = global.uLpA[1u];
            let _e2163 = s1_[0u];
            let _e2167 = s2_[0u];
            phi_7369_ = f16((_e2128 * smoothstep(_e2158, _e2161, max(((1f - (length(_e2142) / _e2149)) * smoothstep(0.004f, 0.012f, _e2163)), ((1f - (length(_e2145.yz) / _e2149)) * smoothstep(0.004f, 0.012f, _e2167))))));
        }
        let _e2175 = phi_7369_;
        phi_7944_ = _e764;
        phi_7725_ = _e764;
        if (f32(_e2175) > 0.01f) {
            let _e2179 = st[2u];
            let _e2181 = st[1u];
            let _e2187 = f32((atan2(f16(_e2179), f16(_e2181)) / f16(0.392699f)));
            let _e2188 = floor(_e2187);
            let _e2190 = smoothstep(0.4f, 0.6f, (_e2187 - _e2188));
            let _e2191 = log2(_e2098);
            let _e2192 = floor(_e2191);
            let _e2194 = smoothstep(0.4f, 0.6f, (_e2191 - _e2192));
            dS = vec2<f32>(0f, 0f);
            phi_7373_ = _e764;
            phi_7371_ = _e764;
            phi_7370_ = 0i;
            loop {
                let _e2196 = phi_7373_;
                let _e2198 = phi_7371_;
                let _e2200 = phi_7370_;
                local_20 = _e2198;
                local_21 = _e2196;
                local_22 = _e2196;
                if (_e2200 < 8i) {
                    let _e2203 = f32((_e2200 & 1i));
                    let _e2206 = f32((_e2200 >> bitcast<u32>(2i)));
                    let _e2208 = global.uTime;
                    let _e2213 = f32(((_e2200 >> bitcast<u32>(1i)) & 1i));
                    let _e2215 = ((_e2208 * 0.6324555f) + (0.5f * _e2213));
                    let _e2216 = fract(_e2215);
                    let _e2217 = floor(_e2215);
                    let _e2224 = (_e2192 + _e2206);
                    let _e2231 = (_e2188 + _e2203);
                    let _e2232 = (_e2231 + 16f);
                    let _e2238 = (((((_e2217 - (floor((_e2217 / 32f)) * 32f)) * 2f) + _e2213) + (64f * (_e2224 - (floor((_e2224 / 4f)) * 4f)))) + ((_e2232 - (floor((_e2232 / 16f)) * 16f)) * 17f));
                    if (_e2203 > 0.5f) {
                        phi_7964_ = _e2190;
                    } else {
                        phi_7964_ = (1f - _e2190);
                    }
                    let _e2247 = phi_7964_;
                    if (_e2206 > 0.5f) {
                        phi_7965_ = _e2194;
                    } else {
                        phi_7965_ = (1f - _e2194);
                    }
                    let _e2252 = phi_7965_;
                    let _e2253 = (((1f - abs(((2f * _e2216) - 1f))) * _e2247) * _e2252);
                    if (_e2253 < 0.004f) {
                        phi_7989_ = _e2196;
                        phi_7985_ = _e2198;
                        continue;
                    }
                    let _e2255 = (_e2231 * 0.392699f);
                    let _e2258 = vec2<f32>(cos(_e2255), sin(_e2255));
                    d_3 = _e2258;
                    let _e2265 = ((_e755 * 0.1f) - (vec2<f32>((_e778 * _e2109)) * ((_e2216 - 0.5f) * 0.5f)));
                    let _e2267 = d_3[1u];
                    let _e2270 = d_3[0u];
                    let _e2276 = global.uLpS[2u];
                    let _e2280 = (vec2<f32>(dot(_e2265, vec2<f32>(-(_e2267), _e2270)), (dot(_e2265, _e2258) / _e2276)) * exp2(_e2224));
                    param_79 = vec3<f32>(_e2280.x, _e2280.y, (_e2238 + 0.5f));
                    let _e2284 = nz2_u0028_vf3_u003b((&param_79));
                    let _e2285 = f16(0.5f);
                    let _e2286 = vec2(_e2285);
                    let _e2288 = (vec2<f16>(_e2284) - _e2286);
                    m = vec2<f32>(_e2288);
                    let _e2294 = ((_e2280 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2288 * f16(0.8f))));
                    param_80 = vec3<f32>(_e2294.x, _e2294.y, (_e2238 + 7.5f));
                    let _e2299 = nz2_u0028_vf3_u003b((&param_80));
                    m2_1 = vec2<f32>((vec2<f16>(_e2299) - _e2286));
                    let _e2304 = m[0u];
                    let _e2309 = m2_1[0u];
                    let _e2314 = f16(_e2253);
                    let _e2316 = d_3[1u];
                    let _e2318 = d_3[0u];
                    let _e2322 = dS;
                    dS = (_e2322 + (vec2<f32>(-(_e2316), _e2318) * f32((_e2314 * ((f16(1.6f) * f16(_e2304)) + (f16(1.4f) * f16(_e2309)))))));
                    let _e2325 = m[1u];
                    let _e2329 = m2_1[1u];
                    let _e2334 = m2_1[0u];
                    phi_7989_ = (_e2196 + (_e2314 * (((_e2285 * f16(_e2325)) + (f16(0.7f) * f16(_e2329))) + (f16(0.4f) * f16(_e2334)))));
                    phi_7985_ = (_e2198 + (_e2314 * _e2314));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2344 = phi_7989_;
                    let _e2346 = phi_7985_;
                    phi_7373_ = _e2344;
                    phi_7371_ = _e2346;
                    phi_7370_ = (_e2200 + 1i);
                }
            }
            let _e2350 = local_20;
            let _e2353 = (_e1745 / sqrt(max(_e2350, f16(0.05f))));
            let _e2354 = n_3;
            let _e2356 = dS[0u];
            let _e2358 = dS[1u];
            let _e2363 = global.uLpA[2u];
            n_3 = normalize((_e2354 - (vec3<f32>(_e2356, 0f, _e2358) * (f32((_e2353 * _e2175)) * _e2363))));
            let _e2370 = local_21;
            let _e2376 = local_22;
            phi_7944_ = (_e2175 * smoothstep(_e764, f16(0.4f), (_e2370 * _e2353)));
            phi_7725_ = f16((f32(((_e2175 * _e2376) * _e2353)) * min((((_e776 * 0.16000001f) * _e2098) * _e2363), 0.8f)));
        }
        let _e2387 = phi_7944_;
        let _e2389 = phi_7725_;
        phi_7931_ = _e2387;
        phi_7712_ = _e2389;
    }
    let _e2391 = phi_7931_;
    let _e2393 = phi_7712_;
    let _e2395 = global.uTrcN;
    if (_e2395 > 0f) {
        let _e2399 = global.uTrcTexel[0u];
        let _e2400 = vec2<f32>(_e2399, 0f);
        let _e2402 = textureSample(uTrc, uTrc_s, (_e758 + _e2400));
        let _e2406 = textureSample(uTrc, uTrc_s, (_e758 - _e2400));
        let _e2413 = global.uTrcTexel[1u];
        let _e2414 = vec2<f32>(0f, _e2413);
        let _e2416 = textureSample(uTrc, uTrc_s, (_e758 + _e2414));
        let _e2419 = textureSample(uTrc, uTrc_s, (_e758 - _e2414));
        let _e2422 = n_3;
        n_3 = normalize((_e2422 - ((vec3<f32>(f32((vec4<f16>(_e2402).x - vec4<f16>(_e2406).x)), 0f, (_e2416.x - _e2419.x)) * _e2395) * f32(smoothstep(f16(0.02f), f16(0.2f), _e779)))));
    }
    if _e789 {
        let _e2434 = global.uSimTexel[0u];
        let _e2437 = global.uDomain[0u];
        let _e2438 = (_e2434 * _e2437);
        let _e2439 = P_3[1u];
        let _e2440 = vec2<f32>(_e2438, 0f);
        param_81 = (_e755 - _e2440);
        param_82 = _e2439;
        let _e2442 = etaAt_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
        param_83 = (_e755 + _e2440);
        param_84 = _e2439;
        let _e2444 = etaAt_u0028_vf2_u003b_f1_u003b((&param_83), (&param_84));
        let _e2447 = vec2<f32>(0f, _e2438);
        param_85 = (_e755 - _e2447);
        param_86 = _e2439;
        let _e2449 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e755 + _e2447);
        param_88 = _e2439;
        let _e2451 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2454 = normalize(vec3<f32>((_e2442 - _e2444), (2f * _e2438), (_e2449 - _e2451)));
        let _e2465 = log2(clamp((f32((_e779 * f16(0.31622776f))) * sqrt((1f + min((_e682 * _e682), 9f)))), 0.1f, 6f));
        let _e2466 = floor(_e2465);
        let _e2467 = (_e2465 - _e2466);
        let _e2469 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7384_ = 0i;
        loop {
            let _e2478 = phi_7384_;
            if (_e2478 < 2i) {
                if (_e2478 == 0i) {
                    phi_7962_ = (1f - _e2467);
                } else {
                    phi_7962_ = _e2467;
                }
                let _e2483 = phi_7962_;
                let _e2484 = P_3[1u];
                let _e2490 = ((_e2484 * 0.1f) + (exp2((_e2466 + f32(_e2478))) * ((_e2469 - (floor((_e2469 / 600f)) * 600f)) * 0.31622776f)));
                let _e2491 = (_e2490 * 33.333336f);
                let _e2492 = (_e755 * 0.1f);
                let _e2493 = (_e2492 * vec2<f32>(166.66667f, 166.66667f));
                param_89 = vec3<f32>(_e2493.x, _e2493.y, _e2491);
                let _e2497 = nz2_u0028_vf3_u003b((&param_89));
                a_4 = _e2497;
                let _e2499 = ((_e2492 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_90 = vec3<f32>(_e2499.x, _e2499.y, _e2491);
                let _e2503 = nz2_u0028_vf3_u003b((&param_90));
                bx = _e2503;
                let _e2505 = ((_e2492 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_91 = vec3<f32>(_e2505.x, _e2505.y, _e2491);
                let _e2509 = nz2_u0028_vf3_u003b((&param_91));
                bz = _e2509;
                let _e2510 = (_e2492 * vec2<f32>(50f, 50f));
                let _e2511 = (_e2490 * 13.333335f);
                param_92 = vec3<f32>(_e2510.x, _e2510.y, _e2511);
                let _e2515 = nz2_u0028_vf3_u003b((&param_92));
                c_2 = _e2515;
                let _e2517 = ((_e2492 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_93 = vec3<f32>(_e2517.x, _e2517.y, _e2511);
                let _e2521 = nz2_u0028_vf3_u003b((&param_93));
                cx = _e2521;
                let _e2523 = ((_e2492 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_94 = vec3<f32>(_e2523.x, _e2523.y, _e2511);
                let _e2527 = nz2_u0028_vf3_u003b((&param_94));
                cz = _e2527;
                let _e2529 = bx[0u];
                let _e2531 = bz[0u];
                let _e2535 = a_4[0u];
                let _e2541 = cx[0u];
                let _e2543 = cz[0u];
                let _e2547 = c_2[0u];
                let _e2554 = gs;
                gs = (_e2554 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2529, _e2531)) - vec2(smoothstep(0.38f, 0.62f, _e2535))) * (1f - smoothstep(0.0015f, 0.005f, (_e808 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2541, _e2543)) - vec2(smoothstep(0.38f, 0.62f, _e2547))) * 1.2f)) * _e2483));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7384_ = (_e2478 + 1i);
            }
        }
        let _e2557 = n_3;
        let _e2559 = gs[0u];
        let _e2561 = gs[1u];
        let _e2567 = vec3<f32>(vec3(_e744));
        let _e2569 = normalize(mix(_e2557, normalize((_e2454 - (vec3<f32>(_e2559, 0f, _e2561) * 1.6f))), _e2567));
        n_3 = _e2569;
        let _e2570 = nW;
        nW = mix(_e2570, _e2454, _e2567);
        let _e2572 = dot(_e2569, _e671);
        if (_e2572 < 0.22f) {
            let _e2574 = n_3;
            n_3 = normalize((_e2574 + ((_e671 * (0.22f - _e2572)) * _e788)));
        }
    }
    let _e2582 = global.uCine[2u];
    let _e2585 = global.uCine[3u];
    let _e2587 = (_e679 + vec3<f32>(_e2582, 0f, _e2585));
    let _e2590 = global.uLt2_[3u];
    let _e2591 = (_e2590 > 0.5f);
    if _e2591 {
        param_95 = _e679;
        let _e2592 = sSun_u0028_vf3_u003b((&param_95));
        phi_7386_ = _e2592;
    } else {
        phi_7386_ = 0f;
    }
    let _e2594 = phi_7386_;
    param_96 = _e2587;
    let _e2596 = sShade_u0028_vf3_u003b((&param_96));
    let _e2597 = (select(1f, _e2594, _e2591) * _e2596);
    if _e2591 {
        param_97 = vec3<f32>(0f, 1f, 0f);
        let _e2598 = sAmb_u0028_vf3_u003b((&param_97));
        param_98 = _e755;
        let _e2599 = sVis2_u0028_vf2_u003b((&param_98));
        gAmb = (_e2598 * mix(0.2f, 1f, _e2599.y));
    }
    let _e2603 = gAmb;
    let _e2605 = global.uAmbT;
    let _e2609 = global.uLt[1u];
    let _e2610 = ((_e2603 * _e2605) * _e2609);
    ambW = _e2610;
    let _e2612 = global.uSunT;
    let _e2616 = global.uLt[0u];
    let _e2618 = gSun;
    let _e2619 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2612) * _e2616) * _e2618);
    sunW = _e2619;
    let _e2622 = max(f16(_e866), f16(_e867));
    let _e2624 = (f32(_e2622) > 0.02f);
    phi_5676_ = _e2624;
    if _e2624 {
        phi_5676_ = _e2591;
    }
    let _e2626 = phi_5676_;
    if _e2626 {
        let _e2629 = global.uWeb4_[1u];
        let _e2630 = f16(_e2629);
        let _e2632 = vec3<f32>(vec3<f16>(_e2630, _e764, _e2630));
        let _e2635 = vec3<f32>(vec3<f16>(_e2630, _e764, -(_e2630)));
        param_99 = (_e2587 + _e2632);
        let _e2637 = sShade_u0028_vf3_u003b((&param_99));
        param_100 = (_e2587 - _e2632);
        let _e2639 = sShade_u0028_vf3_u003b((&param_100));
        param_101 = (_e2587 + _e2635);
        let _e2642 = sShade_u0028_vf3_u003b((&param_101));
        param_102 = (_e2587 - _e2635);
        let _e2645 = sShade_u0028_vf3_u003b((&param_102));
        phi_7387_ = f16((0.2f * (_e2597 + (_e2594 * (((_e2637 + _e2639) + _e2642) + _e2645)))));
    } else {
        phi_7388_ = f16(_e2597);
        if _e2624 {
            param_103 = _e679;
            let _e2652 = sShade_u0028_vf3_u003b((&param_103));
            phi_7388_ = f16((0.2f * (_e2597 + (4f * _e2652))));
        }
        let _e2658 = phi_7388_;
        phi_7387_ = _e2658;
    }
    let _e2660 = phi_7387_;
    let _e2663 = global.uCine[0u];
    let _e2665 = global.uSunD;
    let _e2673 = global.uShFm;
    let _e2674 = f16(0.1f);
    let _e2681 = n_3;
    nf = _e2681;
    let _e2684 = global.uFtF[2u];
    if (_e2684 > 0f) {
        let _e2686 = n_3;
        nf = normalize(mix(_e2686, vec3<f32>(0f, 1f, 0f), vec3(_e858)));
    }
    let _e2690 = nf;
    let _e2692 = fN[0u];
    let _e2694 = fN[1u];
    let _e2700 = normalize((_e2690 - vec3<f32>(vec3<f16>(f16(_e2692), _e764, f16(_e2694)))));
    nf = _e2700;
    let _e2704 = nf[1u];
    let _e2707 = global.uMoss[1u];
    let _e2708 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2707);
    let _e2710 = global.uWhS;
    let _e2718 = f16(0.22f);
    let _e2723 = ((((_e2708 * _e2710) * _e2619) * f32(mix(_e2660, _e1745, (f16(_e2673) * smoothstep(_e2674, f16(0.7f), _e2622))))) * f32((((f16(max(dot(_e2700, _e2665), 0f)) * f16(_e840)) + _e2674) + (_e2718 * f16((_e2663 * pow(clamp(((dot(_e670, _e2665) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2725 = global.uWhA;
    let _e2738 = global.uMwT;
    let _e2741 = vec3(_e1745);
    let _e2746 = vec3<f16>((_e2723 + ((((_e2708 * _e2725) * _e2610) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2704))))) * _e857)));
    let _e2748 = f16(_e842);
    let _e2753 = f16(_e2597);
    let _e2754 = (vec3<f16>(_e2619) * _e2753);
    let _e2759 = f16(_e848);
    let _e2760 = (_e1745 - _e2759);
    let _e2764 = ((_e2746 * ((_e2748 * _e880) * _e2760)) + ((((_e2746 * (_e2741 - ((_e2741 - vec4<f16>(_e2738).xyz) * f16(_e871)))) * (_e2748 * f16(_e844))) + (_e2754 * f16((0.25f * _e872)))) * _e2759));
    let _e2770 = vec4<f16>(_e2764.x, _e2764.y, _e2764.z, ((_e1745 - _e880) * _e2760));
    fo = vec4<f32>(_e2770);
    let _e2774 = (_e2770.xyz * mix(_e1745, _e2071, _e2069));
    fo[0u] = f32(_e2774.x);
    fo[1u] = f32(_e2774.y);
    fo[2u] = f32(_e2774.z);
    let _e2784 = f32(_e2067);
    if (_e2784 > 0f) {
        let _e2786 = fo;
        let _e2790 = fo[3u];
        let _e2796 = global.uFcA[1u];
        let _e2801 = global.uFcD[2u];
        let _e2808 = global.uFct[3u];
        let _e2816 = global.uFcD[3u];
        let _e2822 = (vec3<f32>(vec4<f16>(_e2786).xyz) + (((vec3<f32>((_e2746 - vec3<f16>(_e2723))) * _e2801) + (_e2723 * mix(1f, (f32(_e2071) * exp((-(_e2808) * _e2808))), _e2816))) * (f32(((f16(_e2790) * _e2067) * _e2071)) * _e2796)));
        let _e2823 = fo[3u];
        fo = vec4<f32>(_e2822.x, _e2822.y, _e2822.z, f32((f16(_e2823) * (_e1745 - _e2067))));
    }
    let _e2837 = global.uSpdF;
    let _e2838 = f16(0.15f);
    param_104 = _e780;
    param_105 = _e797;
    let _e2845 = sizeWe_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    param_106 = _e2845;
    let _e2846 = sizeRough_u0028_f1_u003b((&param_106));
    let _e2851 = global.uShn[0u];
    let _e2852 = (_e808 * 0.1f);
    let _e2853 = n_3;
    let _e2862 = mix(_e2851, 1f, smoothstep(0.15f, 0.6f, ((_e2852 / sqrt(max(dot(_e671, _e2853), 0.08f))) / max((_e797 * 0.05f), 0.004f))));
    let _e2865 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e801)) * smoothstep(_e2838, f16(_e2837), _e779))) * smoothstep(0.002f, 0.01f, _e797)) * mix(0.15f, 1f, _e2846))) * f16(_e2862));
    let _e2868 = normalize((_e671 + _e2665));
    hv = _e2868;
    let _e2869 = f16(0.31622776f);
    let _e2870 = (_e779 * _e2869);
    let _e2871 = f16(0.02f);
    let _e2872 = f16(0.3f);
    let _e2882 = global.uShn[1u];
    let _e2886 = f32(mix(_e2871, f16(0.06f), smoothstep(_e2871, _e2872, _e2870)));
    let _e2890 = ((_e2886 + (f32((f16(0.05f) * smoothstep(_e2872, f16(2f), _e779))) * mix(1f, _e2862, _e2882))) + f32((_e2718 * _e2865)));
    let _e2893 = global.uSpk[0u];
    let _e2894 = (_e2893 > 0f);
    let _e2895 = (_e797 > 0.002f);
    phi_7547_ = _e1745;
    if (_e2894 && _e2895) {
        let _e2898 = f16((_e2886 / _e2890));
        let _e2902 = global.uSpk2_[2u];
        phi_7547_ = f16(mix(1f, f32((_e2898 * _e2898)), _e2902));
    }
    let _e2907 = phi_7547_;
    let _e2908 = tnV[1u];
    let _e2911 = tnV[3u];
    let _e2912 = (smoothstep(0.02f, 0.1f, _e2908) * _e2911);
    let _e2914 = tnV[0u];
    phi_7540_ = _e2890;
    if (_e2914 > 0f) {
        let _e2916 = tnV[0u];
        phi_7540_ = max(_e2890, sqrt(sqrt(_e2916)));
    }
    let _e2921 = phi_7540_;
    let _e2922 = n_3;
    let _e2925 = global.uFlmG[0u];
    let _e2926 = (_e2925 > 0f);
    phi_6069_ = _e2926;
    if _e2926 {
        let _e2930 = global.uFlmG[1u];
        phi_6069_ = ((_e797 * 0.1f) < _e2930);
    }
    let _e2933 = phi_6069_;
    phi_7551_ = _e2907;
    phi_7550_ = _e2921;
    phi_7548_ = _e2922;
    if _e2933 {
        if _e1136 {
            phi_7527_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e779) * _e779)) * _e797) * 0.010000001f)));
        } else {
            phi_7527_ = 1f;
        }
        let _e2943 = phi_7527_;
        let _e2945 = (_e779 * _e779);
        let _e2952 = global.uFlmG[1u];
        let _e2954 = (_e797 * 0.1f);
        let _e2957 = (((_e2943 * _e2925) * min(1f, (f32(_e2945) / _e799))) * (1f - smoothstep((0.3f * _e2952), _e2952, _e2954)));
        let _e2958 = n_3;
        let _e2962 = global.uFlmF;
        let _e2963 = min(_e2962, 1f);
        let _e2965 = (_e2852 / mix(1f, max(dot(_e671, _e2958), 0.08f), _e2963));
        let _e2966 = (_e2962 > 1.5f);
        phi_7529_ = 1f;
        if _e2966 {
            phi_7529_ = exp2(ceil(clamp(log2((max(_e2965, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2974 = phi_7529_;
        let _e2975 = (_e2965 / _e2974);
        let _e2982 = (1f - (_e2963 * smoothstep(0.003f, 0.009f, _e2975)));
        let _e2983 = ((_e679 * 0.1f) / vec3((0.012f * _e2974))).xzy;
        param_107 = _e2983;
        let _e2984 = nz2_u0028_vf3_u003b((&param_107));
        let _e2986 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2984) - _e2986)) * _e2982);
        param_108 = ((_e2983 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2993 = nz2_u0028_vf3_u003b((&param_108));
        if _e2966 {
            phi_7531_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2975)));
        } else {
            phi_7531_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2975)));
        }
        let _e3003 = phi_7531_;
        g2_ = (vec2<f32>((vec2<f16>(_e2993) - _e2986)) * _e3003);
        let _e3007 = global.uFlmS;
        if (_e3007 > 0f) {
            let _e3009 = f16(13900f);
            let _e3017 = (_e3007 * (1f - smoothstep(30f, 200f, (f32((((_e3009 * _e779) * _e779) * _e2674)) * _e2954))));
            let _e3019 = (vec2<f32>(262f, 785f) / vec2(_e2974));
            let _e3021 = exp((_e3019 * _e2954));
            el = (((_e3021 * 2f) / (vec2<f32>(1f, 1f) + (_e3021 * _e3021))) / (vec2<f32>(1f, 1f) + (_e3019 / vec2<f32>(vec2((_e3009 * max((_e2945 * _e2674), f16(0.001f))))))));
            let _e3036 = el[0u];
            let _e3038 = g1_;
            g1_ = (_e3038 * mix(1f, _e3036, _e3017));
            let _e3041 = el[1u];
            let _e3043 = g2_;
            g2_ = (_e3043 * mix(1f, _e3041, _e3017));
        }
        let _e3045 = n_3;
        let _e3048 = g1_[0u];
        let _e3050 = g2_[0u];
        let _e3053 = g1_[1u];
        let _e3055 = g2_[1u];
        phi_7551_ = f16(mix(f32(_e2907), 1f, clamp(_e2957, 0f, 1f)));
        phi_7550_ = mix(_e2921, max(_e2921, mix(0.45f, 0.1f, _e2982)), _e2957);
        phi_7548_ = normalize((_e3045 + (vec3<f32>((_e3048 + _e3050), 0f, (_e3053 + _e3055)) * (_e2957 * 1.1f))));
    }
    let _e3069 = phi_7551_;
    let _e3071 = phi_7550_;
    let _e3073 = phi_7548_;
    param_109 = _e3073;
    param_110 = _e671;
    param_111 = _e2665;
    param_112 = _e3071;
    let _e3074 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_109), (&param_110), (&param_111), (&param_112));
    param_113 = max(dot(_e671, _e2868), 0f);
    param_114 = 0.02f;
    let _e3080 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    spec = vec3<f32>((vec3<f16>(((((_e2619 * _e3074) * _e2597) * 3.1415927f) * _e3080)) * _e3069));
    if (_e2912 > 0f) {
        let _e3086 = n_3;
        let _e3089 = n_3[1u];
        let _e3095 = hv[1u];
        let _e3099 = ((_e3086.xz / vec2(max(_e3089, 0.25f))) - (_e2868.xz / vec2(max(_e3095, 0.1f))));
        let _e3101 = tnV[2u];
        let _e3102 = (0.00001f + _e3101);
        let _e3104 = (dot(_e3099, _e3099) / _e3102);
        let _e3106 = global.uThG;
        if (_e3106 > 0f) {
            phi_7552_ = ((3f / _e3106) * pow(max((1f - (_e3104 / _e3106)), 0f), 2f));
        } else {
            phi_7552_ = exp(-(_e3104));
        }
        let _e3117 = phi_7552_;
        let _e3118 = spec;
        let _e3123 = n_3;
        spec = mix(_e3118, (_e2619 * ((f32((_e2753 * f16(0.005f))) * _e3117) / (_e3102 * max(dot(_e3123, _e671), 0.2f)))), vec3(_e2912));
    }
    let _e3132 = spec[0u];
    let _e3134 = spec[1u];
    let _e3136 = spec[2u];
    let _e3144 = global.uCine[1u];
    let _e3149 = spec;
    spec = (_e3149 / vec3((1f + (f32(max(f16(_e3132), max(f16(_e3134), f16(_e3136)))) / max(_e3144, 0.001f)))));
    let _e3152 = (_e1724 + _e1722);
    let _e3154 = (_e2597 > 0.02f);
    let _e3156 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7652_ = _e3156;
    if ((_e3152 > 0.0005f) && _e3154) {
        let _e3157 = n_3;
        let _e3160 = n_3[1u];
        let _e3166 = hv[1u];
        let _e3171 = rp;
        let _e3173 = (((_e3157.xz / vec2(max(_e3160, 0.25f))) - (_e2868.xz / vec2(max(_e3166, 0.1f)))) - (_e3171 * 0.5f));
        let _e3175 = global.uGlitD;
        let _e3179 = (_e3175 * clamp(((_e3152 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3181 = global.uGltB;
        let _e3183 = min(_e3179, (_e3181 * _e3152));
        let _e3184 = (_e3183 + _e1722);
        let _e3186 = global.uGltP;
        phi_7620_ = _e3184;
        if (_e3186 > 0f) {
            let _e3191 = global.uGlit[1u];
            let _e3200 = rd[1u];
            let _e3204 = ((((((((_e3186 * 100f) * _e3191) * sqrt(_e1724)) * _e675) * _e803) / _e807) * 0.1f) / sqrt(max(abs(_e3200), 0.08f)));
            phi_7620_ = (min(_e3183, (0.00002f + (_e3204 * _e3204))) + _e1722);
        }
        let _e3210 = phi_7620_;
        let _e3223 = (((((vec3<f32>(_e2754) * _e1193) * exp((-(dot(_e3173, _e3173)) / _e3210))) * _e3183) / vec3(_e3184)) * pow((_e3179 / _e3175), 2f));
        phi_7653_ = vec3<f16>(_e3223);
        if _e2894 {
            let _e3227 = global.uSpk2_[1u];
            phi_7653_ = vec3<f16>((_e3223 * mix(1f, _e3227, smoothstep(0f, (2f * _e3179), _e1722))));
        }
        let _e3234 = phi_7653_;
        phi_7652_ = _e3234;
    }
    let _e3236 = phi_7652_;
    phi_7661_ = _e3156;
    if ((_e2894 && _e3154) && _e2895) {
        let _e3239 = f32(_e2870);
        let _e3240 = n_3;
        let _e3243 = n_3[1u];
        let _e3249 = hv[1u];
        let _e3253 = ((_e3240.xz / vec2(max(_e3243, 0.25f))) - (_e2868.xz / vec2(max(_e3249, 0.1f))));
        let _e3257 = global.uSpkW[1u];
        if (_e3257 > 0f) {
            phi_7632_ = smoothstep((0.1f * _e3257), _e3257, _e1724);
        } else {
            phi_7632_ = 0f;
        }
        let _e3262 = phi_7632_;
        let _e3267 = f16(0.4f);
        let _e3268 = f16(smoothstep(1f, 2.2f, _e801));
        let _e3273 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3239), _e3262)))) * (_e1745 - (_e3267 * _e3268))));
        let _e3277 = global.uSpk[2u];
        phi_7662_ = _e3156;
        if (dot(_e3253, _e3253) < (f32((f16(6f) * f16(_e3277))) * _e3273)) {
            let _e3284 = nW;
            let _e3286 = _e670.xz;
            let _e3291 = nW[1u];
            let _e3297 = rd[1u];
            let _e3301 = global.uTime;
            let _e3302 = (_e3301 * 0.31622776f);
            let _e3305 = global.uSpkA[0u];
            let _e3315 = (_e3305 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e808 * 0.3f) / (clamp((((-(dot(_e3284.xz, normalize(_e3286))) / max(_e3291, 0.25f)) * length(_e3286)) - _e3297), 0.2f, 1f) * _e3305)))))))));
            let _e3318 = global.uSpkA[2u];
            let _e3321 = global.uSpkA[3u];
            let _e3330 = (_e3318 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3321 * _e2852) / _e3318))))))));
            let _e3331 = (_e755 * 0.1f);
            let _e3333 = vec2<f32>((_e778 * _e2869));
            let _e3336 = global.uSpkR[0u];
            let _e3343 = global.uSpkR[1u];
            let _e3346 = ((_e3333 + ((_e787 * _e3336) * smoothstep(0.02f, 0.15f, _e3239))) / vec2((_e3315 * _e3343)));
            let _e3348 = dir[1u];
            let _e3350 = dir[0u];
            let _e3356 = f32((atan2(f16(_e3348), f16(_e3350)) / f16(0.392699f)));
            let _e3357 = floor(_e3356);
            let _e3359 = smoothstep(0.15f, 0.85f, (_e3356 - _e3357));
            let _e3361 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7634_ = _e3361;
            if (_e3359 < 1f) {
                param_115 = (_e3331 / vec2(_e3315));
                param_116 = _e3357;
                param_117 = _e3346;
                param_118 = (_e3302 * _e3343);
                let _e3367 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_115), (&param_116), (&param_117), (&param_118));
                phi_7634_ = (_e3361 + (vec2<f16>(_e3367) * (_e1745 - f16(_e3359))));
            }
            let _e3372 = phi_7634_;
            phi_7635_ = _e3372;
            if (_e3359 > 0f) {
                param_119 = (_e3331 / vec2(_e3315));
                param_120 = (_e3357 + 1f);
                param_121 = _e3346;
                param_122 = (_e3302 * _e3343);
                let _e3378 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_119), (&param_120), (&param_121), (&param_122));
                phi_7635_ = (_e3372 + (vec2<f16>(_e3378) * f16(_e3359)));
            }
            let _e3384 = phi_7635_;
            let _e3385 = f16(_e3359);
            let _e3387 = (_e1745 - _e3385);
            let _e3395 = (vec2<f32>(0.8f, 1f) / vec2(_e3330));
            let _e3398 = global.uSpkD[1u];
            let _e3401 = global.uSpkF[0u];
            let _e3404 = global.uSpkF[1u];
            let _e3406 = (_e3398 * smoothstep(_e3401, _e3404, _e3239));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3406 > 0f) {
                let _e3410 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3331) * _e3395) + vec2<f32>(7.3f, 7.3f));
                param_123 = vec3<f32>(_e3410.x, _e3410.y, (_e3301 * 1.8973665f));
                param_124 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3333 + vec2<f32>((_e786 * _e2838)))) * _e3395) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3421 = nzS_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
                b_2 = _e3421;
            }
            let _e3425 = global.uSpkD[0u];
            let _e3428 = b_2[1u];
            let _e3433 = b_2[2u];
            let _e3441 = (_e3253 + (((vec2<f32>((_e3384 / vec2(sqrt(((_e3385 * _e3385) + (_e3387 * _e3387)))))) * _e3425) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3428)), f16(_e3433))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3406)) * sqrt(_e3273)));
            let _e3444 = global.uSpkD[2u];
            let _e3453 = global.uSpkY;
            let _e3459 = global.uSpkD[3u];
            phi_7662_ = vec3<f16>(((_e2619 * _e3453) * (((f32((_e2753 * f16(_e2893))) * _e3459) * f32(mix(_e1745, _e3267, _e3268))) * exp((-(dot(_e3441, _e3441)) / ((_e3444 * _e3273) * min(1f, pow((((1.47f * _e3321) * _e2852) / _e3330), 2f))))))));
        }
        let _e3473 = phi_7662_;
        phi_7661_ = _e3473;
    }
    let _e3475 = phi_7661_;
    phi_7659_ = _e3236;
    if _e2894 {
        let _e3480 = global.uSpkW[1u];
        if (_e3480 > 0f) {
            phi_7643_ = smoothstep((0.1f * _e3480), _e3480, _e1724);
        } else {
            phi_7643_ = 0f;
        }
        let _e3485 = phi_7643_;
        let _e3493 = global.uSpkW[0u];
        let _e3497 = (_e1745 - f16(((max(f32(smoothstep(f16(0.03f), _e2872, _e2870)), _e3485) * smoothstep(0.008f, 0.02f, (_e797 * 0.1f))) * (1f - _e3493))));
        let _e3498 = spec;
        spec = vec3<f32>((vec3<f16>(_e3498) * _e3497));
        phi_7659_ = (_e3236 * _e3497);
    }
    let _e3504 = phi_7659_;
    let _e3505 = (1f - _e2912);
    let _e3510 = spec;
    let _e3512 = vec3<f16>((vec3<f32>(_e3504) * _e3505));
    let _e3515 = fo[3u];
    let _e3519 = global.uGlitF;
    let _e3522 = f16(_e862);
    let _e3531 = fo;
    let _e3534 = (vec4<f16>(_e3531).xyz + ((((vec3<f16>(_e3510) + _e3512) * f16(_e3515)) + ((_e3512 * f16(_e3519)) * _e3522)) + (vec3<f16>((vec3<f32>(_e3475) * _e3505)) * (_e1745 - (f16(0.92f) * _e3522)))));
    let _e3535 = n_3;
    let _e3536 = nW;
    let _e3542 = rpF[0u];
    let _e3544 = rpF[1u];
    let _e3547 = ((_e3535 - mix(vec3<f32>(0f, 1f, 0f), _e3536, vec3<f32>(vec3(_e744)))) + (vec3<f32>(_e3542, 0f, _e3544) * 0.5f));
    let _e3550 = global.uCam[0];
    let _e3554 = global.uCam[1];
    let _e3559 = global.uRefr;
    let _e3573 = f32(_e2393);
    phi_7744_ = _e1745;
    if (_e3573 != 0f) {
        let _e3576 = global.uLpB;
        phi_7744_ = f16(clamp((1f + ((_e3576 * _e3573) * f32(mix(f16(0.35f), _e1745, _e2753)))), 0.5f, 2f));
    }
    let _e3586 = phi_7744_;
    let _e3587 = tnV[1u];
    phi_7871_ = _e3586;
    if (_e3587 > 0f) {
        let _e3590 = tnS[2u];
        let _e3600 = global.uThn[1u];
        let _e3603 = sunW[1u];
        let _e3607 = global.uSunD[1u];
        let _e3609 = sunW[1u];
        let _e3612 = ambW[1u];
        phi_7871_ = f16((f32(_e3586) * mix(1f, clamp((1f / max((1f - (_e3590 * min((_e797 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3600 * _e2597) * _e3603) * _e3607) / ((_e3609 * _e3607) + _e3612)))));
    }
    let _e3620 = phi_7871_;
    let _e3621 = n_3;
    o = vec4<f32>(_e3621.x, _e3621.z, _e1128.x, _e1128.y);
    param_125 = f32(min(_e1130, _e1745));
    param_126 = _e2784;
    let _e3629 = both_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    o1_ = vec4<f32>(_e3629, f32(_e3620), _e1724, _e1722);
    let _e3632 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3547, _e3550), dot(_e3547, _e3554))) * _e3559) * max(min(_e797, 1.3f), f32(((_e744 * f16(0.006f)) / _e2674)))) * _e807) / vec2((_e803 * _e675))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2660, _e2753, _e3632.x, _e3632.y));
    param_127 = f32(_e2391);
    param_128 = f32(_e2865);
    let _e3638 = both_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
    o3_ = vec4<f32>(f32(_e3534.x), f32(_e3534.y), f32(_e3534.z), _e3638);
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
