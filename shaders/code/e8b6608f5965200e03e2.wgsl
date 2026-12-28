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
    let _e430 = (*a);
    let _e435 = (*b);
    let _e442 = (u32(((clamp(_e430, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e435, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e442 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e442 & 1023u) << bitcast<u32>(13u))) | ((_e442 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e432 = (*f);
    let _e433 = (*f);
    let _e435 = (*f);
    g = ((_e432 * _e433) * (vec2<f32>(3f, 3f) - (_e435 * 2f)));
    let _e439 = (*f);
    let _e441 = (*f);
    d = ((_e439 * 6f) * (vec2<f32>(1f, 1f) - _e441));
    let _e445 = (*c)[3u];
    let _e447 = (*c)[2u];
    let _e449 = g[0u];
    let _e453 = mix(f16(_e445), f16(_e447), f16(_e449));
    let _e455 = (*c)[0u];
    let _e457 = (*c)[1u];
    let _e458 = g[0u];
    let _e462 = mix(f16(_e455), f16(_e457), f16(_e458));
    let _e464 = g[1u];
    let _e468 = d[0u];
    let _e469 = (*c)[2u];
    let _e470 = (*c)[3u];
    let _e474 = (*c)[1u];
    let _e475 = (*c)[0u];
    let _e479 = g[1u];
    let _e485 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e453, _e462, f16(_e464)), (f16(_e468) * mix((f16(_e469) - f16(_e470)), (f16(_e474) - f16(_e475)), f16(_e479))), (f16(_e485) * (_e462 - _e453))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e435 = (*x)[2u];
    let _e436 = floor(_e435);
    let _e437 = (*x)[2u];
    let _e438 = (_e437 - _e436);
    let _e444 = ((vec2<f32>(37f, 17f) * (_e436 - (floor((_e436 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e445 = (*x);
    let _e447 = (*v);
    let _e449 = (_e445.xy - (_e447 * _e438));
    let _e450 = (*x);
    let _e452 = (*v);
    let _e455 = (_e450.xy - (_e452 * (_e438 - 1f)));
    let _e456 = floor(_e449);
    let _e457 = floor(_e455);
    let _e464 = textureGather(0, uNz, uNz_s, ((_e456 + _e444) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e464;
    param_1 = (_e449 - _e456);
    let _e466 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e469 = textureGather(1, uNz, uNz_s, ((_e457 + _e444) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e469;
    param_3 = (_e455 - _e457);
    let _e471 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e466), vec3<f16>(_e471), vec3(f16(((_e438 * _e438) * (3f - (2f * _e438)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e437 = (*k);
    let _e438 = (_e437 * 0.392699f);
    let _e441 = vec2<f32>(cos(_e438), sin(_e438));
    e = _e441;
    let _e443 = e[1u];
    let _e446 = e[0u];
    let _e447 = vec2<f32>(-(_e443), _e446);
    let _e448 = (*q);
    let _e450 = (*q);
    x_1 = vec2<f32>(dot(_e448, _e441), dot(_e450, _e447));
    let _e454 = x_1[1u];
    let _e456 = (*k);
    let _e460 = x_1[1u];
    let _e463 = x_1[0u];
    let _e469 = x_1[0u];
    x_1[0u] = (_e469 + ((0.5f * sin(((_e454 * 0.27f) + _e456))) + (0.3f * sin(((_e460 * 0.11f) + (_e463 * 0.13f))))));
    let _e471 = x_1[0u];
    let _e472 = (*k);
    let _e479 = x_1[1u];
    let _e482 = global.uSpkA[1u];
    let _e484 = (*t);
    let _e486 = (*v_1);
    let _e488 = (*v_1);
    param_4 = vec3<f32>((_e471 + (17f * (_e472 - (floor((_e472 / 16f)) * 16f)))), (_e479 / _e482), _e484);
    param_5 = vec2<f32>(dot(_e486, _e441), (dot(_e488, _e447) / _e482));
    let _e492 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e492;
    let _e494 = a_1[1u];
    let _e497 = a_1[2u];
    return ((_e441 * _e494) + (_e447 * (_e497 / _e482)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e430 = (*f0_);
    let _e431 = (*f0_);
    let _e433 = (*c_1);
    return (_e430 + ((1f - _e431) * pow(max((1f - _e433), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e432 = (*v_2);
    let _e433 = (*l);
    let _e436 = (*n);
    let _e438 = max(dot(_e436, normalize((_e432 + _e433))), 0f);
    let _e439 = (*rough);
    let _e440 = (*rough);
    let _e441 = (_e439 * _e440);
    let _e442 = (_e441 * _e441);
    let _e446 = (((_e438 * _e438) * (_e442 - 1f)) + 1f);
    let _e450 = (*n);
    let _e451 = (*l);
    let _e453 = max(dot(_e450, _e451), 0f);
    let _e454 = (*n);
    let _e455 = (*v_2);
    let _e457 = max(dot(_e454, _e455), 0.001f);
    let _e458 = (_e441 * 0.5f);
    let _e459 = (1f - _e458);
    return (((_e442 / ((3.1415927f * _e446) * _e446)) * (((_e453 / ((_e453 * _e459) + _e458)) * _e457) / ((_e457 * _e459) + _e458))) / ((4f * _e457) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e430 = (*u);
    let _e431 = (*u);
    b_1 = min(_e430, (vec2<f32>(1f, 1f) - _e431));
    let _e435 = b_1[0u];
    let _e437 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e435, _e437));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e429 = (*p);
    let _e431 = global.uSunR;
    return ((_e429 - _e431.xy) / _e431.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e431 = (*p_1);
    param_6 = _e431;
    let _e432 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e433 = textureSampleLevel(uSunH, uSunH_s, _e432, 0f);
    param_7 = _e432;
    let _e435 = sMapIn_u0028_vf2_u003b((&param_7));
    return mix(vec2<f32>(1f, 1f), _e433.zw, vec2(_e435));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e430 = (*t_1);
    let _e432 = (*uv);
    let _e434 = (*t_1)[2u];
    let _e436 = (*t_1)[2u];
    let _e442 = textureSampleLevel(uSkyB, uSkyB_s, ((_e430.xy + clamp((_e432 * _e434), vec2<f32>(0.5f, 0.5f), vec2((_e436 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e442.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e431 = (*d_1)[0u];
    let _e433 = (*d_1)[1u];
    let _e437 = (*d_1)[2u];
    let _e438 = vec3<f32>(_e431, max((_e433 + 0.2f), 0f), _e437);
    q_1 = _e438;
    let _e440 = q_1[0u];
    let _e443 = q_1[1u];
    let _e446 = q_1[2u];
    q_1 = (_e438 / vec3(max(((abs(_e440) + _e443) + abs(_e446)), 0.000001f)));
    let _e452 = q_1[0u];
    let _e453 = q_1[2u];
    let _e455 = q_1[0u];
    let _e456 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e452 + _e453), (_e455 - _e456)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e432 = (*n_1);
    param_8 = _e432;
    let _e433 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e433;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e434 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e434;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_7759_: vec3<f32>;

    let _e432 = global.uLt2_[0u];
    if (_e432 > 0.5f) {
        let _e434 = (*n_2);
        param_11 = normalize((_e434 + vec3<f32>(0f, 0.6f, 0f)));
        let _e437 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7759_ = ((_e437 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e441 = (*n_2)[1u];
        phi_7759_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e441)));
    }
    let _e446 = phi_7759_;
    return _e446;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e429 = (*P);
    let _e432 = global.uSunD;
    let _e435 = (*P)[1u];
    let _e439 = global.uSunD[1u];
    let _e445 = global.uCan[3u];
    let _e449 = global.uLt3_;
    let _e452 = (*P);
    let _e454 = global.uEye;
    let _e458 = global.uFov;
    let _e462 = global.uRes[1u];
    let _e466 = textureDimensions(uLeaf, 0i);
    let _e474 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e429.xz - ((_e432.xz * _e435) / vec2(_e439))) / vec2(_e445)) + _e449.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e452 - _e454)) * _e458) / _e462) / _e445) * f32(vec2<i32>(_e466).x)) * 0.0625f), 1f)));
    let _e478 = global.uCan[1u];
    let _e481 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e478 - _e481), (_e478 + _e481), _e474.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e429 = (*p_2);
    let _e432 = global.uSunD;
    let _e435 = (*p_2)[1u];
    let _e440 = global.uSunD[1u];
    let _e446 = textureSample(uCookie, uCookie_s, (((_e429.xz + ((_e432.xz * (30f - _e435)) / vec2(_e440))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e446.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_7756_: f32;

    let _e431 = (*P_1);
    param_12 = _e431;
    let _e432 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e435 = global.uCan[0u];
    if (_e435 > 0f) {
        let _e437 = (*P_1);
        param_13 = _e437;
        let _e438 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7756_ = mix(_e432, _e438, _e435);
    } else {
        phi_7756_ = _e432;
    }
    let _e441 = phi_7756_;
    return _e441;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7758_: f32;
    var phi_7757_: i32;
    var local: f32;
    var local_1: f32;

    let _e432 = (*P_2);
    param_14 = _e432.xz;
    let _e434 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e434;
    let _e435 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e435 <= 0f) {
        return 1f;
    }
    let _e437 = textureDimensions(uSunH, 0i);
    let _e441 = textureSampleLevel(uSunH, uSunH_s, _e434, 0f);
    let _e445 = global.uLt3_[0u];
    let _e449 = global.uLt3_[1u];
    phi_7758_ = 0f;
    phi_7757_ = 0i;
    loop {
        let _e453 = phi_7758_;
        let _e455 = phi_7757_;
        local = _e453;
        if (_e455 < 8i) {
            let _e457 = f32(_e455);
            let _e459 = ((_e457 * 2.3999631f) + 0.6f);
            let _e470 = textureSampleLevel(uSunH, uSunH_s, (_e434 + (((vec2<f32>(cos(_e459), sin(_e459)) * sqrt(((_e457 + 0.5f) * 0.125f))) * clamp(((_e441.y * _e445) / _e449), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e437))))), 0f);
            h = _e470.xy;
            let _e473 = h[1u];
            let _e479 = h[0u];
            let _e481 = (*P_2)[1u];
            local_1 = (_e453 + (1f - smoothstep(0f, max(((2f * _e473) * _e445), (0.6f * _e449)), ((_e479 - _e481) - (0.35f * _e449)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e495 = local_1;
            phi_7758_ = _e495;
            phi_7757_ = (_e455 + 1i);
        }
    }
    let _e490 = local;
    return mix(1f, (_e490 * 0.125f), _e435);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7831_: f32;

    let _e431 = (*q_2);
    let _e433 = global.uDomain;
    let _e435 = textureSample(uState, uState_s, (_e431 / _e433));
    s = _e435;
    let _e437 = s[0u];
    if (_e437 > 0.004f) {
        let _e439 = (*q_2);
        let _e441 = textureSample(uSimB, uSimB_s, (_e439 / _e433));
        let _e443 = s[0u];
        phi_7831_ = (_e441.x + _e443);
    } else {
        let _e445 = (*e0_);
        phi_7831_ = _e445;
    }
    let _e447 = phi_7831_;
    return _e447;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e433 = (*gn2_);
    let _e434 = (45.38f * _e433);
    let _e435 = (*gr);
    let _e436 = (*gn2_);
    let _e439 = (*D);
    let _e444 = (*D);
    let _e449 = (*gn2_);
    let _e451 = (*V);
    let _e453 = (*V);
    let _e455 = (*V);
    let _e457 = (*D);
    let _e460 = (*k_1);
    let _e462 = (*k_1);
    let _e465 = (*D);
    let _e468 = (*D);
    let _e470 = min(0.01f, (0.5f * _e468));
    return (pow(((((((((_e435 * mix(((0.49f * sqrt(_e436)) / pow(_e439, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e434 * _e434) * _e434) / _e444)))) * _e449) * _e451) * _e453) * _e455) / pow(_e457, 1.3333f)) + (((0.6f * _e460) * sqrt(_e462)) / _e465)) * _e470), 0.6667f) / ((1.275f * _e470) + (0.0001146f / _e470)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;

    let _e439 = textureDimensions(uTk, 0i);
    let _e440 = vec2<i32>(_e439);
    let _e441 = (*uv_1);
    let _e444 = ((_e441 * vec2<f32>(_e440)) - vec2<f32>(0.5f, 0.5f));
    let _e445 = floor(_e444);
    f_1 = (_e444 - _e445);
    let _e447 = vec2<i32>(_e445);
    let _e448 = (_e440 - vec2<i32>(1i, 1i));
    let _e450 = textureLoad(uTk, clamp(_e447, vec2<i32>(0i, 0i), _e448), 0i);
    let _e454 = textureLoad(uTk, clamp((_e447 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e448), 0i);
    let _e458 = textureLoad(uTk, clamp((_e447 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e448), 0i);
    let _e462 = textureLoad(uTk, clamp((_e447 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e448), 0i);
    k_2 = vec4<f32>(_e450.w, _e454.w, _e458.w, _e462.w);
    let _e465 = (*D_1);
    let _e468 = k_2[0u];
    let _e470 = k_2[1u];
    let _e472 = f_1[0u];
    let _e475 = k_2[2u];
    let _e477 = k_2[3u];
    let _e478 = f_1[0u];
    let _e481 = f_1[1u];
    param_16 = max(_e465, 0.004f);
    let _e484 = (*V_1);
    param_17 = _e484;
    param_18 = (0.63f * mix(mix(_e468, _e470, _e472), mix(_e475, _e477, _e478), _e481));
    let _e486 = global.uGn2_;
    param_19 = _e486;
    let _e487 = (*gr_1);
    param_20 = _e487;
    let _e488 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19), (&param_20));
    return _e488;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_7768_: f32;
    var phi_7767_: f32;
    var phi_7766_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e432 = (*v_3);
    let _e434 = max(length(_e432), 0.001f);
    let _e435 = (*v_3);
    let _e436 = (*D_2);
    let _e440 = global.uGn2_;
    let _e445 = global.uFcA[3u];
    let _e450 = global.uDomain;
    phi_7768_ = 0f;
    phi_7767_ = 0f;
    phi_7766_ = 1i;
    loop {
        let _e453 = phi_7768_;
        let _e455 = phi_7767_;
        let _e457 = phi_7766_;
        local_2 = _e455;
        local_3 = _e453;
        local_4 = _e453;
        if (_e457 < 3i) {
            let _e459 = (*uv_2);
            let _e464 = textureSampleLevel(uState, uState_s, (_e459 - (((_e435 * (min(((2.5f * pow(_e436, 1.1667f)) / sqrt(_e440)), _e445) / _e434)) / _e450) * (0.5f * f32(_e457)))), 0f);
            q_3 = _e464;
            let _e466 = q_3[0u];
            let _e468 = length(_e464.yz);
            let _e469 = smoothstep(0.002f, 0.008f, _e466);
            local_5 = (_e453 + _e469);
            local_6 = (_e455 + ((((_e469 * _e468) * _e468) * _e468) / pow(max(_e466, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e498 = local_5;
            phi_7768_ = _e498;
            let _e501 = local_6;
            phi_7767_ = _e501;
            phi_7766_ = (_e457 + 1i);
        }
    }
    let _e479 = (*D_2);
    let _e482 = local_2;
    let _e485 = local_3;
    let _e493 = local_4;
    return mix(1f, min(((_e482 * pow(_e479, 1.3333f)) / (((max(_e485, 0.001f) * _e434) * _e434) * _e434)), 1f), min(_e493, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e431 = (*x_2);
    let _e432 = floor(_e431);
    i = _e432;
    let _e433 = (*x_2);
    let _e434 = (_e433 - _e432);
    let _e438 = ((_e434 * _e434) * (vec3<f32>(3f, 3f, 3f) - (_e434 * 2f)));
    f_2 = _e438;
    let _e440 = f_2[2u];
    let _e443 = i[2u];
    let _e454 = textureSampleLevel(uNz, uNz_s, ((((_e432.xy + (vec2<f32>(37f, 17f) * (_e443 - (floor((_e443 / 256f)) * 256f)))) + _e438.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e455 = vec4<f16>(_e454);
    return vec2<f32>(mix(_e455.xz, _e455.yw, vec2(f16(_e440))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e429 = (*we);
    return smoothstep(25f, 150f, _e429);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e430 = (*sp);
    let _e432 = (*sp);
    let _e434 = (*h_1);
    return (((13736f * _e430) * _e432) * _e434);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2072_: bool;
    var phi_7815_: vec3<f32>;
    var phi_7814_: f32;
    var phi_7813_: f32;
    var phi_7812_: i32;
    var phi_7817_: f32;
    var phi_7818_: f32;
    var phi_7830_: vec3<f32>;
    var phi_7829_: f32;
    var phi_7828_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e439 = global.uThn[2u];
    let _e440 = (*h_2);
    let _e441 = (_e439 * _e440);
    let _e442 = (2.73f / _e441);
    let _e445 = global.uThn[0u];
    let _e448 = (*v_4);
    let _e449 = (*v_4);
    let _e455 = ((((_e445 * _e442) * 0.005f) * dot(_e448, _e449)) / (9.81f + ((0.00019929f / _e441) * _e442)));
    let _e458 = global.uThn[3u];
    let _e464 = (_e455 * (_e458 / sqrt(((_e458 * _e458) + (_e455 * _e455)))));
    let _e466 = (_e464 * smoothstep(0.01f, 0.03f, _e464));
    (*V_2) = vec4<f32>(((0.25f * _e466) * _e466), _e466, 0f, 0f);
    let _e470 = (*J);
    let _e471 = (*J);
    let _e472 = dot(_e470, _e471);
    let _e473 = (_e466 <= 0f);
    phi_2072_ = _e473;
    if !(_e473) {
        phi_2072_ = (_e472 > ((2f * _e441) * _e441));
    }
    let _e479 = phi_2072_;
    if _e479 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e481 = global.uThF;
    let _e482 = (_e481 * _e481);
    let _e486 = log2((_e441 * 100f));
    let _e487 = floor(_e486);
    let _e488 = (_e486 - _e487);
    let _e490 = (*p_3)[0u];
    let _e493 = (*p_3)[1u];
    let _e497 = (*p_3)[1u];
    let _e499 = (*p_3)[0u];
    phi_7815_ = vec3<f32>(0f, 0f, 0f);
    phi_7814_ = 0f;
    phi_7813_ = 0f;
    phi_7812_ = 0i;
    loop {
        let _e506 = phi_7815_;
        let _e508 = phi_7814_;
        let _e510 = phi_7813_;
        let _e512 = phi_7812_;
        local_7 = _e510;
        local_8 = _e508;
        local_9 = _e506;
        if (_e512 < 6i) {
            let _e520 = (_e512 - (i32(floor((f32(_e512) / f32(3i)))) * 3i));
            if (_e520 == 2i) {
                phi_7818_ = _e488;
            } else {
                if (_e520 == 1i) {
                    phi_7817_ = (1f - (_e488 * (1f - _e482)));
                } else {
                    phi_7817_ = (_e482 * (1f - _e488));
                }
                let _e531 = phi_7817_;
                phi_7818_ = _e531;
            }
            let _e533 = phi_7818_;
            if (_e533 < 0.02f) {
                phi_7830_ = _e506;
                phi_7829_ = _e508;
                phi_7828_ = _e510;
                continue;
            }
            let _e535 = (_e487 + (f32(_e520) - 1f));
            let _e536 = exp2(_e535);
            let _e537 = (0.01f * _e536);
            let _e538 = (_e536 * 0.12f);
            let _e540 = global.uTime;
            let _e547 = f32((_e512 / 3i));
            let _e550 = ((((_e540 - (floor((_e540 / 600f)) * 600f)) / _e538) + (0.5f * _e547)) + (0.35f * (sin(((1.7f * _e490) + (2.1f * _e493))) + sin(((1.3f * _e497) - (2.3f * _e499))))));
            let _e551 = floor(_e550);
            let _e553 = (_e550 - _e551);
            let _e557 = (*p_3);
            let _e558 = (*v_4);
            q_4 = (_e557 - (_e558 * ((_e553 - 0.5f) * _e538)));
            let _e572 = q_4[0u];
            let _e575 = q_4[1u];
            let _e578 = q_4[0u];
            let _e580 = q_4[1u];
            let _e587 = ((vec2<f32>(((0.825f * _e572) - (0.565f * _e575)), ((0.565f * _e578) + (0.825f * _e580))) / vec2(_e537)) + (vec2<f32>(37.3f, 17.7f) * (((_e551 - (floor((_e551 / 97f)) * 97f)) + (_e547 * 113f)) + (_e535 * 41f))));
            q_4 = _e587;
            let _e588 = floor(_e587);
            let _e589 = (_e587 - _e588);
            u_1 = (((_e589 * _e589) * _e589) * ((_e589 * ((_e589 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e599 = (_e589 - vec2<f32>(1f, 1f));
            let _e608 = textureGather(0, uNz, uNz_s, (((_e588 - (floor((_e588 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e608;
            let _e610 = t4_[3u];
            let _e612 = t4_[2u];
            let _e613 = (_e612 - _e610);
            let _e615 = t4_[0u];
            let _e616 = (_e615 - _e610);
            let _e618 = t4_[1u];
            let _e621 = (((_e618 - _e610) - _e613) - _e616);
            let _e623 = u_1[0u];
            let _e626 = u_1[1u];
            let _e629 = u_1[0u];
            let _e631 = u_1[1u];
            let _e635 = u_1[1u];
            let _e638 = u_1[0u];
            g_1 = (((((_e589 * 30f) * _e589) * _e599) * _e599) * vec2<f32>((_e613 + (_e621 * _e635)), (_e616 + (_e621 * _e638))));
            let _e644 = g_1[0u];
            let _e647 = g_1[1u];
            let _e649 = ((0.825f * _e644) + (0.565f * _e647));
            let _e650 = g_1[1u];
            let _e652 = g_1[0u];
            let _e654 = ((0.825f * _e650) - (0.565f * _e652));
            let _e655 = vec2<f32>(_e649, _e654);
            g_1 = _e655;
            let _e656 = (*J);
            let _e659 = (*J);
            let _e671 = ((sqrt(_e533) * sin((3.1416f * _e553))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e655, _e656.xy), dot(_e655, _e659.zw)) / vec2((length(_e655) + 0.00001f)))) / _e537))));
            let _e678 = (_e671 * _e671);
            phi_7830_ = (_e506 + (vec3<f32>(_e649, _e654, ((3f * ((_e610 + (((_e613 * _e623) + (_e616 * _e626)) + ((_e621 * _e629) * _e631))) - 0.5f)) / _e537)) * _e671));
            phi_7829_ = (_e508 + _e678);
            phi_7828_ = (_e510 + (_e678 / (_e537 * _e537)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e684 = phi_7830_;
            let _e686 = phi_7829_;
            let _e688 = phi_7828_;
            phi_7815_ = _e684;
            phi_7814_ = _e686;
            phi_7813_ = _e688;
            phi_7812_ = (_e512 + 1i);
        }
    }
    let _e691 = global.uThE;
    let _e697 = local_7;
    (*V_2)[2u] = (((((0.5f * _e691) * _e466) * _e466) * _e472) * _e697);
    let _e701 = local_8;
    (*V_2)[3u] = min((_e701 * (1f / (1f + _e482))), 1f);
    let _e705 = (*V_2)[3u];
    let _e708 = (*V_2)[0u];
    (*V_2)[0u] = (_e708 * (1f - _e705));
    let _e711 = local_9;
    return (_e711 * _e466);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7771_: vec2<f32>;
    var phi_7770_: f32;
    var phi_7769_: i32;
    var phi_7772_: f32;
    var phi_7773_: f32;
    var phi_7774_: f32;
    var phi_7778_: f32;
    var phi_7779_: f32;
    var phi_1744_: bool;
    var phi_7789_: vec2<f32>;
    var phi_7811_: vec2<f32>;
    var phi_7810_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e439 = (*v_5);
    let _e440 = length(_e439);
    let _e441 = (*h_3);
    let _e445 = (_e440 / sqrt((9.8f * max(_e441, 0.004f))));
    let _e449 = global.uThn[0u];
    let _e455 = (smoothstep(0.15f, 0.5f, _e445) * (1f - (select(0.7f, 1f, (_e449 > 0f)) * smoothstep(1.3f, 2.2f, _e445))));
    let _e460 = global.uSwL[2u];
    let _e462 = (*h_3);
    let _e470 = global.uSwF[0u];
    let _e474 = global.uSwF[1u];
    let _e476 = vec2<f32>((_e470 * (smoothstep(0.23f, 0.45f, _e440) * _e455)), (_e474 * (smoothstep(0.032f, 0.057f, ((_e460 * _e440) / pow(max(_e462, 0.004f), 0.1667f))) * _e455)));
    Sl = _e476;
    (*V_3) = 0f;
    let _e478 = Sl[0u];
    let _e480 = Sl[1u];
    if (max(_e478, _e480) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e483 = (*v_5);
    let _e485 = (_e483 / vec2(_e440));
    (*V_3) = (0.25f * dot(_e476, _e476));
    let _e488 = (*px);
    let _e491 = global.uSwF[2u];
    if (_e488 > (0.6f * _e491)) {
        return vec2<f32>(0f, 0f);
    }
    let _e497 = (*v_5);
    (*v_5) = (_e497 * (1f - (0.23f / max(_e440, 0.23f))));
    let _e500 = global.uTime;
    let _e503 = (*p_4)[0u];
    let _e506 = (*p_4)[1u];
    let _e510 = (*p_4)[1u];
    let _e512 = (*p_4)[0u];
    phi_7771_ = vec2<f32>(0f, 0f);
    phi_7770_ = 0f;
    phi_7769_ = 0i;
    loop {
        let _e520 = phi_7771_;
        let _e522 = phi_7770_;
        let _e524 = phi_7769_;
        local_10 = _e522;
        local_11 = _e520;
        if (_e524 < 3i) {
            let _e526 = (_e524 > 1i);
            if _e526 {
                let _e529 = global.uSwF[3u];
                phi_7773_ = (0.85f * _e529);
            } else {
                if (_e524 < 1i) {
                    phi_7772_ = _e491;
                } else {
                    phi_7772_ = (0.66f * _e491);
                }
                let _e534 = phi_7772_;
                phi_7773_ = _e534;
            }
            let _e536 = phi_7773_;
            if _e526 {
                let _e537 = Sl[1u];
                phi_7774_ = _e537;
            } else {
                let _e538 = Sl[0u];
                phi_7774_ = _e538;
            }
            let _e540 = phi_7774_;
            let _e541 = select(0.4f, 0.14f, _e526);
            if _e526 {
                phi_7778_ = (_e500 / _e541);
            } else {
                phi_7778_ = (((_e500 * 2.5f) + (0.35f * (sin(((1.7f * _e503) + (2.1f * _e506))) + sin(((1.3f * _e510) - (2.3f * _e512)))))) + (0.5f * f32(_e524)));
            }
            let _e547 = phi_7778_;
            let _e548 = floor(_e547);
            if _e526 {
                phi_7779_ = _e540;
            } else {
                phi_7779_ = (sin((3.1416f * (_e547 - _e548))) * _e540);
            }
            let _e554 = phi_7779_;
            let _e555 = (_e540 <= 0f);
            phi_1744_ = _e555;
            if !(_e555) {
                let _e557 = (*px);
                phi_1744_ = (_e557 > (0.7f * _e536));
            }
            let _e561 = phi_1744_;
            if _e561 {
                phi_7811_ = _e520;
                phi_7810_ = _e522;
                continue;
            }
            let _e562 = (*p_4);
            let _e563 = (*v_5);
            q_5 = (_e562 - ((_e563 * ((_e547 - _e548) - 0.5f)) * _e541));
            let _e577 = q_5[0u];
            let _e580 = q_5[1u];
            let _e583 = q_5[0u];
            let _e585 = q_5[1u];
            let _e592 = ((vec2<f32>(((0.825f * _e577) - (0.565f * _e580)), ((0.565f * _e583) + (0.825f * _e585))) / vec2(_e536)) + (vec2<f32>(37.3f, 17.7f) * ((_e548 - (floor((_e548 / 97f)) * 97f)) + (f32(_e524) * 113f))));
            q_5 = _e592;
            let _e593 = floor(_e592);
            let _e594 = (_e592 - _e593);
            u_2 = (((_e594 * _e594) * _e594) * ((_e594 * ((_e594 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e604 = (_e594 - vec2<f32>(1f, 1f));
            g_2 = ((((_e594 * 30f) * _e594) * _e604) * _e604);
            let _e612 = (((_e593 - (floor((_e593 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e613 = textureGather(0, uNz, uNz_s, _e612);
            t4_1 = _e613;
            if _e526 {
                let _e614 = (2.5f / _e536);
                let _e625 = ((_e500 - (floor((_e500 / 64f)) * 64f)) * sqrt(((24.5f / _e536) + (((0.0001825f / _e536) * _e614) * _e614))));
                let _e626 = t4_1;
                let _e629 = textureGather(2, uNz, uNz_s, _e612);
                t4_1 = ((_e626 * cos(_e625)) + (_e629 * sin(_e625)));
            }
            let _e634 = t4_1[3u];
            let _e636 = t4_1[2u];
            let _e637 = (_e636 - _e634);
            let _e639 = t4_1[0u];
            let _e640 = (_e639 - _e634);
            let _e642 = t4_1[1u];
            let _e645 = (((_e642 - _e634) - _e637) - _e640);
            let _e647 = u_2[1u];
            let _e651 = u_2[0u];
            let _e655 = g_2;
            g_2 = (_e655 * vec2<f32>((_e637 + (_e645 * _e647)), (_e640 + (_e645 * _e651))));
            let _e658 = g_2[0u];
            let _e661 = g_2[1u];
            let _e664 = g_2[1u];
            let _e666 = g_2[0u];
            let _e669 = vec2<f32>(((0.825f * _e658) + (0.565f * _e661)), ((0.825f * _e664) - (0.565f * _e666)));
            g_2 = _e669;
            let _e674 = (*vd);
            let _e675 = dot((_e669 / vec2((length(_e669) + 0.00001f))), _e674);
            let _e676 = (*px);
            let _e684 = (_e554 * (1f - smoothstep(0.25f, 0.7f, ((_e676 * sqrt((1f + (_e675 * _e675)))) / _e536))));
            if _e526 {
                let _e685 = g_2;
                phi_7789_ = ((_e685 * 0.3f) + (_e485 * dot(_e685, _e485)));
            } else {
                let _e690 = g_2;
                phi_7789_ = ((_e690 * 0.6f) + (_e485 * (0.4f * dot(_e690, _e485))));
            }
            let _e697 = phi_7789_;
            phi_7811_ = (_e520 + (_e697 * _e684));
            phi_7810_ = (_e522 + ((0.25f * _e684) * _e684));
            continue;
        } else {
            break;
        }
        continuing {
            let _e704 = phi_7811_;
            let _e706 = phi_7810_;
            phi_7771_ = _e704;
            phi_7770_ = _e706;
            phi_7769_ = (_e524 + 1i);
        }
    }
    let _e708 = (*V_3);
    let _e710 = local_10;
    (*V_3) = max((_e708 - (1.4f * _e710)), 0f);
    let _e715 = local_11;
    return _e715;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_7762_: vec2<f32>;
    var phi_7761_: f32;
    var phi_7760_: i32;
    var phi_7765_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e437 = (*p_5);
    let _e440 = global.uSwL[0u];
    let _e442 = (_e437 / vec2(_e440));
    let _e443 = floor(_e442);
    let _e444 = (_e442 - _e443);
    let _e448 = ((_e444 * _e444) * (vec2<f32>(3f, 3f) - (_e444 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_7762_ = vec2<f32>(0f, 0f);
    phi_7761_ = 0f;
    phi_7760_ = 0i;
    loop {
        let _e450 = phi_7762_;
        let _e452 = phi_7761_;
        let _e454 = phi_7760_;
        local_12 = _e452;
        local_13 = _e450;
        if (_e454 < 4i) {
            let _e461 = vec2<f32>(f32((_e454 & 1i)), f32((_e454 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e448), _e448, _e461);
            let _e465 = w0_[0u];
            let _e467 = w0_[1u];
            let _e468 = (_e465 * _e467);
            let _e469 = (_e443 + _e461);
            let _e471 = textureLoad(uSw, vec2<i32>(_e469), 0i);
            t_2 = _e471;
            let _e475 = t_2[3u];
            local_14 = (_e452 + (_e468 * _e468));
            if (_e475 < 0.002f) {
                phi_7765_ = _e450;
                continue;
            }
            let _e477 = _e471.yz;
            let _e478 = length(_e477);
            let _e480 = (_e477 / vec2(_e478));
            d_2 = _e480;
            let _e481 = (*vd_1);
            let _e482 = dot(_e480, _e481);
            let _e483 = t_2[3u];
            let _e484 = (_e468 * _e483);
            let _e486 = t_2[0u];
            let _e487 = (*p_5);
            let _e491 = (_e486 + dot(_e477, (_e487 - (_e469 * _e440))));
            let _e492 = (*A);
            (*A) = (_e492 + _e484);
            let _e494 = (*px_1);
            let _e502 = (_e484 * (1f - smoothstep(1.2f, 2.6f, ((_e478 * _e494) * sqrt((1f + (_e482 * _e482)))))));
            let _e507 = (_e480 * _e480);
            let _e509 = d_2[0u];
            let _e511 = d_2[1u];
            let _e517 = (*D_3);
            let _e522 = (*J_1);
            (*J_1) = (_e522 - (vec3<f32>(_e507.x, _e507.y, (_e509 * _e511)) * (((_e502 * _e478) * _e517) * sin(_e491))));
            phi_7765_ = (_e450 + ((_e480 * _e502) * cos(_e491)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e525 = phi_7765_;
            phi_7762_ = _e525;
            let _e544 = local_14;
            phi_7761_ = _e544;
            phi_7760_ = (_e454 + 1i);
        }
    }
    let _e529 = global.uSwL[1u];
    let _e531 = local_12;
    let _e535 = (_e529 / sqrt(sqrt(max(_e531, 0.25f))));
    let _e536 = (*J_1);
    (*J_1) = (_e536 * _e535);
    let _e539 = local_13;
    return (_e539 * _e535);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_21: vec3<f32>;

    let _e430 = (*x_3);
    param_21 = _e430;
    let _e431 = nz2_u0028_vf3_u003b((&param_21));
    return f32(vec2<f16>(_e431).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e429 = (*p_6);
    let _e432 = fract((_e429.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e437 = (_e432 + vec3(dot(_e432, (_e432.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e437.xx + _e437.yz) * _e437.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e429 = (*v_6);
    let _e430 = bitcast<u32>(_e429);
    let _e446 = ((((_e430 >> bitcast<u32>(13u)) & 1023u) | (((((_e430 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e430 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e446 & 255u)) * 0.003921569f), (f32((_e446 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e430 = global.uCam;
    let _e431 = (*fc);
    let _e433 = global.uRes;
    let _e438 = global.uRes[1u];
    let _e442 = global.uFov;
    let _e443 = (((_e431 - (_e433 * 0.5f)) / vec2(_e438)) * _e442);
    return normalize((_e430 * vec3<f32>(_e443.x, _e443.y, 1f)));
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
    var param_58: f32;
    var param_59: f32;
    var param_60: f32;
    var su: vec4<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var wg: vec4<f32>;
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
    var phi_7001_: f16;
    var phi_6998_: f32;
    var phi_6996_: vec2<f16>;
    var phi_7004_: f32;
    var phi_7100_: f16;
    var phi_3154_: bool;
    var phi_3161_: bool;
    var phi_7008_: i32;
    var phi_3368_: bool;
    var phi_7460_: vec2<f32>;
    var phi_7015_: f32;
    var phi_7458_: vec2<f32>;
    var phi_7030_: f16;
    var phi_7022_: f32;
    var phi_3488_: bool;
    var phi_7023_: f32;
    var phi_7026_: f32;
    var phi_7025_: f32;
    var phi_7024_: f32;
    var phi_7038_: f32;
    var phi_7292_: f32;
    var phi_7258_: f32;
    var phi_4267_: bool;
    var phi_4331_: bool;
    var phi_7047_: f32;
    var phi_7051_: f32;
    var phi_7050_: f32;
    var phi_7049_: f32;
    var phi_7048_: i32;
    var phi_7662_: f32;
    var phi_7661_: i32;
    var phi_7667_: f32;
    var phi_7747_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7163_: f16;
    var phi_7145_: f16;
    var phi_7127_: f16;
    var phi_7161_: f16;
    var phi_7143_: f16;
    var phi_7125_: f16;
    var phi_7057_: f16;
    var phi_7061_: f16;
    var phi_7059_: f16;
    var phi_7058_: i32;
    var phi_7652_: f32;
    var phi_7653_: f32;
    var phi_7677_: f16;
    var phi_7673_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_7632_: f16;
    var phi_7413_: f16;
    var phi_7619_: f16;
    var phi_7400_: f16;
    var phi_7072_: i32;
    var phi_7650_: f32;
    var phi_7074_: f32;
    var phi_5534_: bool;
    var phi_7076_: f16;
    var phi_7075_: f16;
    var phi_7235_: f16;
    var phi_7228_: f32;
    var phi_5927_: bool;
    var phi_7215_: f32;
    var phi_7217_: f32;
    var phi_7219_: f32;
    var phi_7239_: f16;
    var phi_7238_: f32;
    var phi_7236_: vec3<f32>;
    var phi_7240_: f32;
    var phi_7308_: f32;
    var phi_7341_: vec3<f16>;
    var phi_7340_: vec3<f16>;
    var phi_7320_: f32;
    var phi_7322_: vec2<f16>;
    var phi_7323_: vec2<f16>;
    var phi_7350_: vec3<f16>;
    var phi_7349_: vec3<f16>;
    var phi_7331_: f32;
    var phi_7347_: vec3<f16>;
    var phi_7432_: f16;
    var phi_7559_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e584 = gl_FragCoord_1;
    let _e585 = _e584.xy;
    let _e586 = vec2<i32>(_e585);
    let _e589 = vec3<i32>(_e586.x, _e586.y, 1i);
    let _e595 = textureLoad(uGA, vec2<i32>(_e589.x, _e589.y), i32(_e589.z), 0i);
    m0_ = _e595;
    let _e597 = m0_[0u];
    if (_e597 == 0f) {
        let _e600 = (_e586 - (_e586 & vec2<i32>(1i, 1i)));
        let _e603 = vec3<i32>(_e600.x, _e600.y, 1i);
        let _e609 = textureLoad(uGA, vec2<i32>(_e603.x, _e603.y), i32(_e603.z), 0i);
        let _e611 = (_e600 + vec2<i32>(1i, 0i));
        let _e614 = vec3<i32>(_e611.x, _e611.y, 1i);
        let _e620 = textureLoad(uGA, vec2<i32>(_e614.x, _e614.y), i32(_e614.z), 0i);
        let _e623 = (_e600 + vec2<i32>(0i, 1i));
        let _e626 = vec3<i32>(_e623.x, _e623.y, 1i);
        let _e632 = textureLoad(uGA, vec2<i32>(_e626.x, _e626.y), i32(_e626.z), 0i);
        let _e635 = (_e600 + vec2<i32>(1i, 1i));
        let _e638 = vec3<i32>(_e635.x, _e635.y, 1i);
        let _e644 = textureLoad(uGA, vec2<i32>(_e638.x, _e638.y), i32(_e638.z), 0i);
        if ((((_e609.x + _e620.x) + _e632.x) + _e644.x) == 0f) {
            return;
        }
        discard;
    }
    param_22 = _e585;
    let _e648 = sRay_u0028_vf2_u003b((&param_22));
    rd = _e648;
    let _e649 = -(_e648);
    let _e650 = m0_[0u];
    let _e652 = m0_[1u];
    let _e653 = (_e650 + _e652);
    let _e655 = global.uEye;
    let _e657 = (_e655 + (_e648 * _e653));
    P_3 = _e657;
    vGr = _e595.zw;
    let _e659 = vGr;
    let _e660 = length(_e659);
    dU = vec2<f32>(0f, 0f);
    let _e661 = vec3<i32>(_e586.x, _e586.y, 2i);
    let _e667 = textureLoad(uGA, vec2<i32>(_e661.x, _e661.y), i32(_e661.z), 0i);
    m1_ = _e667;
    let _e668 = vec3<i32>(_e586.x, _e586.y, 3i);
    let _e674 = textureLoad(uGA, vec2<i32>(_e668.x, _e668.y), i32(_e668.z), 0i);
    m2_ = _e674;
    let _e675 = vec3<i32>(_e586.x, _e586.y, 4i);
    let _e681 = textureLoad(uGA, vec2<i32>(_e675.x, _e675.y), i32(_e675.z), 0i);
    m3_ = _e681;
    let _e683 = m1_[0u];
    let _e684 = _e667.xy;
    let _e690 = m1_[1u];
    vN = vec3<f32>(_e683, sqrt(max((1f - dot(_e684, _e684)), 0f)), _e690);
    let _e693 = m2_[0u];
    vRd = vec3<f32>(_e667.z, _e667.w, _e693);
    let _e698 = m2_[1u];
    vG = _e698;
    let _e700 = m2_[3u];
    param_23 = _e700;
    let _e701 = two_u0028_f1_u003b((&param_23));
    a_2 = _e701;
    let _e703 = a_2[0u];
    vW = (0.5f + (0.5f * _e703));
    let _e707 = a_2[1u];
    vJ = _e707;
    let _e709 = m3_[0u];
    param_24 = _e709;
    let _e710 = two_u0028_f1_u003b((&param_24));
    a_2 = _e710;
    let _e711 = a_2[0u];
    vK = _e711;
    let _e713 = m3_[1u];
    param_25 = _e713;
    let _e714 = two_u0028_f1_u003b((&param_25));
    a_2 = _e714;
    let _e716 = global.uOneSheet;
    let _e717 = (_e716 > 0.5f);
    if _e717 {
        phi_7001_ = f16(0f);
    } else {
        let _e719 = a_2[0u];
        phi_7001_ = f16(_e719);
    }
    let _e722 = phi_7001_;
    let _e724 = m3_[2u];
    param_26 = _e724;
    let _e725 = two_u0028_f1_u003b((&param_26));
    let _e727 = m3_[3u];
    param_27 = _e727;
    let _e728 = two_u0028_f1_u003b((&param_27));
    a_2 = _e728;
    let _e730 = m2_[2u];
    let _e731 = a_2[1u];
    dU = vec2<f32>(_e730, _e731);
    let _e733 = _e657.xz;
    let _e735 = global.uDomain;
    let _e736 = (_e733 / _e735);
    let _e738 = textureSample(uState, uState_s, _e736);
    st = _e738;
    let _e740 = st[0u];
    let _e742 = f16(0f);
    let _e744 = f32(max(f16(_e740), _e742));
    let _e746 = dU[1u];
    phi_6998_ = _e744;
    if (_e746 > 0f) {
        let _e749 = dU[0u];
        let _e751 = dU[1u];
        phi_6998_ = mix(_e744, min(_e744, _e749), _e751);
    }
    let _e754 = phi_6998_;
    let _e756 = vec4<f16>(_e738).yz;
    let _e757 = length(_e756);
    let _e758 = f32(_e757);
    if (_e758 > 0.0001f) {
        phi_6996_ = (_e756 / vec2(_e757));
    } else {
        phi_6996_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e764 = phi_6996_;
    let _e765 = vec2<f32>(_e764);
    dir = _e765;
    let _e766 = f32(_e722);
    let _e767 = (_e766 > 0f);
    phi_7004_ = _e754;
    if _e767 {
        phi_7004_ = (_e754 * mix(1f, (1f / sqrt((1f + (_e660 * _e660)))), _e766));
    }
    let _e775 = phi_7004_;
    let _e777 = (9.81f * max(_e775, 0.0001f));
    let _e779 = (_e758 / sqrt(_e777));
    let _e781 = global.uFov;
    let _e785 = global.uRes[1u];
    let _e786 = ((_e653 * _e781) / _e785);
    let _e787 = vec3<i32>(_e586.x, _e586.y, 5i);
    let _e793 = textureLoad(uGA, vec2<i32>(_e787.x, _e787.y), i32(_e787.z), 0i);
    q0_ = _e793;
    let _e794 = vec3<i32>(_e586.x, _e586.y, 6i);
    let _e800 = textureLoad(uGA, vec2<i32>(_e794.x, _e794.y), i32(_e794.z), 0i);
    let _e801 = vec3<i32>(_e586.x, _e586.y, 7i);
    let _e807 = textureLoad(uGA, vec2<i32>(_e801.x, _e801.y), i32(_e801.z), 0i);
    q2_ = _e807;
    let _e808 = vec3<i32>(_e586.x, _e586.y, 8i);
    let _e814 = textureLoad(uGA, vec2<i32>(_e808.x, _e808.y), i32(_e808.z), 0i);
    q3_ = _e814;
    let _e815 = _e800.xy;
    bN = _e815;
    fN = _e800.zw;
    let _e818 = q2_[2u];
    let _e820 = q2_[3u];
    let _e822 = q3_[0u];
    let _e824 = q3_[1u];
    let _e826 = q3_[2u];
    let _e828 = q0_[0u];
    param_28 = _e828;
    let _e829 = two_u0028_f1_u003b((&param_28));
    a_3 = _e829;
    let _e833 = q0_[1u];
    param_29 = _e833;
    let _e834 = two_u0028_f1_u003b((&param_29));
    a_3 = _e834;
    let _e835 = a_3[0u];
    let _e836 = a_3[1u];
    let _e838 = q0_[2u];
    param_30 = _e838;
    let _e839 = two_u0028_f1_u003b((&param_30));
    a_3 = _e839;
    let _e840 = a_3[0u];
    let _e842 = q0_[3u];
    param_31 = _e842;
    let _e843 = two_u0028_f1_u003b((&param_31));
    a_3 = _e843;
    let _e844 = a_3[0u];
    let _e845 = a_3[1u];
    let _e847 = q3_[3u];
    param_32 = _e847;
    let _e848 = two_u0028_f1_u003b((&param_32));
    a_3 = _e848;
    let _e849 = a_3[0u];
    let _e850 = a_3[1u];
    phi_7100_ = f16(_e824);
    if _e717 {
        let _e853 = q3_[1u];
        param_33 = _e853;
        let _e854 = two_u0028_f1_u003b((&param_33));
        a_3 = _e854;
        let _e855 = a_3[0u];
        phi_7100_ = f16(_e855);
    }
    let _e858 = phi_7100_;
    let _e859 = vN;
    n_3 = normalize(_e859);
    let _e862 = global.uRipN;
    let _e864 = (_e766 < 0.995f);
    if ((_e862 > 0f) && _e864) {
        let _e867 = global.uRipT;
        e_1 = _e867;
        let _e869 = e_1[0u];
        let _e872 = textureSample(uRip, uRip_s, (_e736 + vec2<f32>(_e869, 0f)));
        let _e874 = e_1[0u];
        let _e877 = textureSample(uRip, uRip_s, (_e736 - vec2<f32>(_e874, 0f)));
        let _e881 = e_1[1u];
        let _e884 = textureSample(uRip, uRip_s, (_e736 + vec2<f32>(0f, _e881)));
        let _e886 = e_1[1u];
        let _e889 = textureSample(uRip, uRip_s, (_e736 - vec2<f32>(0f, _e886)));
        let _e892 = n_3;
        let _e894 = e_1[0u];
        let _e898 = global.uDomain[0u];
        n_3 = normalize((_e892 - (vec3<f32>((_e872.x - _e877.x), 0f, (_e884.x - _e889.x)) * (_e862 / ((2f * _e894) * _e898)))));
    }
    let _e904 = vec2<f16>(_e815);
    if (f32(dot(_e904, _e904)) > 0f) {
        let _e908 = n_3;
        let _e910 = bN[0u];
        let _e912 = bN[1u];
        n_3 = normalize((_e908 - vec3<f32>(vec3<f16>(f16(_e910), _e742, f16(_e912)))));
    }
    let _e919 = (_e845 > 0.03f);
    phi_3154_ = _e919;
    if _e919 {
        let _e922 = global.uWeb3_[3u];
        phi_3154_ = (_e922 > 0f);
    }
    let _e925 = phi_3154_;
    phi_3161_ = _e925;
    if _e925 {
        let _e928 = global.uGlit[0u];
        phi_3161_ = (_e928 <= 0f);
    }
    let _e931 = phi_3161_;
    if _e931 {
        g_3 = vec2<f32>(0f, 0f);
        let _e934 = global.uWeb3_[2u];
        phi_7008_ = 0i;
        loop {
            let _e939 = phi_7008_;
            if (_e939 < 2i) {
                let _e942 = global.uTime;
                let _e944 = f32(_e939);
                let _e946 = ((_e942 * 0.625f) + (0.5f * _e944));
                let _e947 = fract(_e946);
                let _e950 = ((floor(_e946) * 2f) + _e944);
                param_34 = vec2<f32>(_e950, (8.1f + _e950));
                let _e962 = hash22_u0028_vf2_u003b((&param_34));
                let _e965 = (((_e733 - (vec2<f32>(_e756) * ((_e947 - 0.5f) * 1.6f))) + (_e962 * 9f)) * _e934);
                let _e966 = (_e942 * 2.2f);
                param_35 = vec3<f32>(_e965.x, _e965.y, _e966);
                let _e970 = nz3_u0028_vf3_u003b((&param_35));
                let _e971 = (_e965 + vec2<f32>(0.12f, 0f));
                param_36 = vec3<f32>(_e971.x, _e971.y, _e966);
                let _e975 = nz3_u0028_vf3_u003b((&param_36));
                let _e977 = (_e965 + vec2<f32>(0f, 0.12f));
                param_37 = vec3<f32>(_e977.x, _e977.y, _e966);
                let _e981 = nz3_u0028_vf3_u003b((&param_37));
                let _e985 = (_e965 * 2.6f);
                let _e986 = (_e985 + vec2<f32>(5f, 5f));
                let _e987 = (_e942 * 3.5200002f);
                param_38 = vec3<f32>(_e986.x, _e986.y, _e987);
                let _e991 = nz3_u0028_vf3_u003b((&param_38));
                let _e992 = (_e985 + vec2<f32>(5.12f, 5f));
                param_39 = vec3<f32>(_e992.x, _e992.y, _e987);
                let _e996 = nz3_u0028_vf3_u003b((&param_39));
                let _e998 = (_e985 + vec2<f32>(5f, 5.12f));
                param_40 = vec3<f32>(_e998.x, _e998.y, _e987);
                let _e1002 = nz3_u0028_vf3_u003b((&param_40));
                let _e1009 = g_3;
                g_3 = (_e1009 + (((vec2<f32>((_e975 - _e970), (_e981 - _e970)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e996 - _e991), (_e1002 - _e991)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e947) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7008_ = (_e939 + 1i);
            }
        }
        let _e1012 = n_3;
        let _e1014 = g_3[0u];
        let _e1016 = g_3[1u];
        let _e1020 = global.uWeb3_[3u];
        n_3 = normalize((_e1012 - (vec3<f32>(_e1014, 0f, _e1016) * (((_e1020 * smoothstep((0.5f / _e934), (0.12f / _e934), _e786)) * f32(smoothstep(_e742, f16(0.6f), f16(_e845)))) * smoothstep(0.01f, 0.05f, _e754)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1034 = global.uSwL[1u];
    let _e1036 = ((_e1034 > 0f) && _e864);
    phi_3368_ = _e1036;
    if _e1036 {
        phi_3368_ = (f32((_e757 * f16(1f))) > 0.2f);
    }
    let _e1042 = phi_3368_;
    phi_7458_ = vec2<f32>(0f, 0f);
    phi_7030_ = _e742;
    phi_7022_ = 0f;
    if (_e1042 && (_e754 > 0.004f)) {
        let _e1045 = _e648.xz;
        let _e1054 = f16(1f);
        let _e1058 = (smoothstep(0.004f, 0.02f, _e754) * f32((_e1054 - clamp(max(f16(_e844), f16(_e845)), _e742, _e1054))));
        let _e1060 = rd[1u];
        let _e1061 = rd[1u];
        let _e1068 = ((_e1045 / vec2(max(length(_e1045), 0.0001f))) * sqrt((min((1f / max((_e1060 * _e1061), 0.0001f)), 150f) - 1f)));
        param_41 = _e733;
        param_42 = _e786;
        param_43 = _e1068;
        param_44 = 0f;
        let _e1069 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_41), (&param_42), (&param_43), (&param_44), (&param_45), (&param_46));
        let _e1070 = param_45;
        hd = _e1069;
        let _e1073 = global.uSwF[0u];
        phi_7460_ = vec2<f32>(0f, 0f);
        phi_7015_ = 0f;
        if ((_e1073 > 0f) && (_e1058 > 0f)) {
            param_47 = (_e733 * 1f);
            param_48 = vec2<f32>((_e756 * _e1054));
            param_49 = _e754;
            param_50 = _e786;
            param_51 = _e1068;
            let _e1080 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
            let _e1081 = param_52;
            let _e1082 = hd;
            hd = (_e1082 + _e1080);
            phi_7460_ = (_e1080 * _e1058);
            phi_7015_ = _e1081;
        }
        let _e1086 = phi_7460_;
        let _e1088 = phi_7015_;
        let _e1089 = hd;
        hd = (_e1089 * _e1058);
        let _e1093 = n_3;
        let _e1095 = hd[0u];
        let _e1097 = hd[1u];
        n_3 = normalize((_e1093 - vec3<f32>(_e1095, 0f, _e1097)));
        phi_7458_ = _e1086;
        phi_7030_ = f16(_e1070);
        phi_7022_ = (_e1088 * (_e1058 * _e1058));
    }
    let _e1103 = phi_7458_;
    let _e1105 = phi_7030_;
    let _e1107 = phi_7022_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1110 = global.uThn[0u];
    let _e1111 = (_e1110 > 0f);
    let _e1112 = (_e1111 && _e864);
    phi_3488_ = _e1112;
    if _e1112 {
        phi_3488_ = (_e754 > 0.002f);
    }
    let _e1115 = phi_3488_;
    phi_7023_ = _e1107;
    if _e1115 {
        let _e1116 = n_3;
        let _e1123 = global.uCam[0];
        let _e1125 = (_e648 / vec3(min(dot(_e648, _e1116), -0.08f))).xz;
        let _e1128 = (_e1123.xz - (_e1125 * dot(_e1123, _e1116)));
        let _e1131 = global.uCam[1];
        let _e1135 = (_e1131.xz - (_e1125 * dot(_e1131, _e1116)));
        let _e1143 = f16(1f);
        param_53 = (_e733 * 1f);
        param_54 = vec2<f32>((_e756 * _e1143));
        param_55 = _e754;
        param_56 = (vec4<f32>(_e1128.x, _e1128.y, _e1135.x, _e1135.y) * _e786);
        let _e1146 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
        let _e1147 = param_57;
        let _e1151 = (smoothstep(0.002f, 0.005f, _e754) * f32((_e1143 - _e722)));
        tnS = (_e1146 * _e1151);
        let _e1153 = (_e1151 * _e1151);
        tnV = (_e1147 * vec4<f32>(_e1153, _e1151, _e1153, 1f));
        let _e1157 = tnV[0u];
        phi_7023_ = (_e1107 + _e1157);
    }
    let _e1160 = phi_7023_;
    let _e1161 = n_3;
    nW = _e1161;
    rp = vec2<f32>(0f, 0f);
    let _e1164 = global.uGlit[0u];
    phi_7292_ = 0f;
    phi_7258_ = 0f;
    if ((_e1164 > 0f) && (_e754 > 0.003f)) {
        let _e1170 = global.uGlit[2u];
        let _e1171 = vG;
        let _e1177 = global.uGlit[3u];
        let _e1178 = f16(0.3f);
        let _e1179 = f16(_e845);
        let _e1181 = vG;
        let _e1188 = vG;
        param_58 = max(_e1188, f32((f16(0.5f) * _e1179)));
        param_59 = _e754;
        let _e1193 = sizeWe_u0028_f1_u003b_f1_u003b((&param_58), (&param_59));
        param_60 = _e1193;
        let _e1194 = sizeRough_u0028_f1_u003b((&param_60));
        let _e1196 = ((_e1160 + (_e1170 * smoothstep(0.015f, 0.04f, _e1171))) + ((_e1177 * min(1f, (f32(smoothstep(_e742, _e1178, _e1179)) + (0.7f * smoothstep(0.1f, 1f, _e1181))))) * _e1194));
        let _e1200 = (_e758 / sqrt((9.81f * max(_e754, 0.0001f))));
        let _e1201 = nW;
        let _e1205 = nW[1u];
        let _e1207 = (length(_e1201.xz) / max(_e1205, 0.05f));
        let _e1211 = global.uStrT;
        phi_7024_ = _e1196;
        if (_e1211 > 0f) {
            let _e1215 = max(smoothstep(0.4f, 0.8f, _e1200), smoothstep(0.1f, 0.2f, _e1207));
            phi_7025_ = _e1196;
            if (_e1215 > 0f) {
                let _e1221 = textureSample(uState, uState_s, (_e736 - ((vec2<f32>(_e756) * _e1211) / _e735)));
                su = _e1221;
                let _e1223 = su[0u];
                phi_7026_ = _e1196;
                if (_e1223 > 0.004f) {
                    let _e1231 = min(1f, (length(_e1221.yz) / f32(max(_e757, f16(0.001f)))));
                    phi_7026_ = (_e1196 * mix(1f, (((_e1231 * _e1231) * _e1231) * _e1231), _e1215));
                }
                let _e1238 = phi_7026_;
                phi_7025_ = _e1238;
            }
            let _e1240 = phi_7025_;
            phi_7024_ = _e1240;
        }
        let _e1242 = phi_7024_;
        let _e1243 = (1f - smoothstep(1f, 2f, _e1200));
        let _e1244 = (1f - smoothstep(0.2f, 0.45f, _e1207));
        let _e1254 = f16(1f);
        let _e1260 = (_e1242 * (((smoothstep(0.003f, 0.03f, _e754) * f32((_e1254 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1105))))) * _e1243) * _e1244));
        phi_7038_ = 0f;
        if (_e1260 > 0.0005f) {
            let _e1264 = global.uTime;
            let _e1268 = (_e1264 - (floor((_e1264 / 600f)) * 600f));
            let _e1272 = global.uGlit[1u];
            let _e1273 = ((_e733 * 1f) * _e1272);
            let _e1274 = (_e1273 * 4f);
            param_61 = vec3<f32>(_e1274.x, _e1274.y, (_e1268 * 0.6f));
            let _e1279 = nz2_u0028_vf3_u003b((&param_61));
            let _e1280 = (_e1273 * 13f);
            param_62 = vec3<f32>(_e1280.x, _e1280.y, _e1268);
            let _e1284 = nz2_u0028_vf3_u003b((&param_62));
            let _e1285 = vec2<f16>(_e1279);
            let _e1288 = vec2<f16>(_e1284);
            let _e1291 = vec4<f16>(_e1285.x, _e1285.y, _e1288.x, _e1288.y);
            let _e1300 = (_e1273 + vec2<f32>(((_e1291.xy * f16(0.09f)) + (_e1291.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1178) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1291) * f16(1.4f))));
            let _e1311 = (_e786 * _e1272);
            let _e1316 = rd[1u];
            let _e1317 = rd[1u];
            let _e1323 = _e648.xz;
            let _e1328 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1329 = vec2<f16>((_e1323 / vec2(max(length(_e1323), 0.0001f))));
            let _e1330 = dot(_e1328, _e1329);
            let _e1333 = global.uGkA[0u];
            let _e1335 = f16((min((1f / max((_e1316 * _e1317), 0.0001f)), 150f) - 1f));
            let _e1345 = (_e1254 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1311 * _e1333)) * sqrt((_e1254 + ((_e1335 * _e1330) * _e1330))))));
            let _e1350 = global.uGoA[0u];
            let _e1355 = f16((sqrt((_e1260 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1260)));
            let _e1359 = global.uGlA[0u];
            let _e1360 = f16(_e1359);
            let _e1363 = wg[0u];
            let _e1369 = rp;
            let _e1376 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1377 = dot(_e1376, _e1329);
            let _e1380 = global.uGkA[1u];
            let _e1391 = (_e1254 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1311 * _e1380)) * sqrt((_e1254 + ((_e1335 * _e1377) * _e1377))))));
            let _e1396 = global.uGoA[1u];
            let _e1404 = global.uGlA[1u];
            let _e1405 = f16(_e1404);
            let _e1408 = wg[1u];
            let _e1421 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1422 = dot(_e1421, _e1329);
            let _e1425 = global.uGkA[2u];
            let _e1436 = (_e1254 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1311 * _e1425)) * sqrt((_e1254 + ((_e1335 * _e1422) * _e1422))))));
            let _e1441 = global.uGoA[2u];
            let _e1449 = global.uGlA[2u];
            let _e1450 = f16(_e1449);
            let _e1453 = wg[2u];
            let _e1466 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1467 = dot(_e1466, _e1329);
            let _e1470 = global.uGkB[0u];
            let _e1481 = (_e1254 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1311 * _e1470)) * sqrt((_e1254 + ((_e1335 * _e1467) * _e1467))))));
            let _e1486 = global.uGoB[0u];
            let _e1494 = global.uGlB[0u];
            let _e1495 = f16(_e1494);
            let _e1498 = wg[3u];
            let _e1511 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1512 = dot(_e1511, _e1329);
            let _e1515 = global.uGkB[1u];
            let _e1526 = (_e1254 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1311 * _e1515)) * sqrt((_e1254 + ((_e1335 * _e1512) * _e1512))))));
            let _e1531 = global.uGoB[1u];
            let _e1539 = global.uGlB[1u];
            let _e1540 = f16(_e1539);
            let _e1542 = wg[0u];
            let _e1555 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1556 = dot(_e1555, _e1329);
            let _e1559 = global.uGkB[2u];
            let _e1570 = (_e1254 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1311 * _e1559)) * sqrt((_e1254 + ((_e1335 * _e1556) * _e1556))))));
            let _e1575 = global.uGoB[2u];
            let _e1583 = global.uGlB[2u];
            let _e1584 = f16(_e1583);
            let _e1586 = wg[1u];
            rp = ((((((_e1369 + vec2<f32>((_e1328 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1300) * _e1333) - (_e1350 * _e1268)) + 4.9f))) * (((_e1355 * _e1345) * _e1360) * f16(_e1363)))))) + vec2<f32>((_e1376 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1300) * _e1380) - (_e1396 * _e1268)) + 21.7f))) * (((_e1355 * _e1391) * _e1405) * f16(_e1408)))))) + vec2<f32>((_e1421 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1300) * _e1425) - (_e1441 * _e1268)) + 38.5f))) * (((_e1355 * _e1436) * _e1450) * f16(_e1453)))))) + vec2<f32>((_e1466 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1300) * _e1470) - (_e1486 * _e1268)) + 55.3f))) * (((_e1355 * _e1481) * _e1495) * f16(_e1498)))))) + vec2<f32>((_e1511 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1300) * _e1515) - (_e1531 * _e1268)) + 72.1f))) * (((_e1355 * _e1526) * _e1540) * f16(_e1542)))))) + vec2<f32>((_e1555 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1300) * _e1559) - (_e1575 * _e1268)) + 88.9f))) * (((_e1355 * _e1570) * _e1584) * f16(_e1586))))));
            let _e1601 = n_3;
            let _e1603 = rp[0u];
            let _e1605 = rp[1u];
            n_3 = normalize((_e1601 - (vec3<f32>(_e1603, 0f, _e1605) * 0.5f)));
            phi_7038_ = ((((((f32(((_e1254 - (_e1345 * _e1345)) * _e1360)) + f32(((_e1254 - (_e1391 * _e1391)) * _e1405))) + f32(((_e1254 - (_e1436 * _e1436)) * _e1450))) + f32(((_e1254 - (_e1481 * _e1481)) * _e1495))) + f32(((_e1254 - (_e1526 * _e1526)) * _e1540))) + f32(((_e1254 - (_e1570 * _e1570)) * _e1584))) * (_e1260 * 0.16666667f));
        }
        let _e1611 = phi_7038_;
        phi_7292_ = (_e1611 + (_e1242 * (1f - (_e1243 * _e1244))));
        phi_7258_ = _e1260;
    }
    let _e1614 = phi_7292_;
    let _e1616 = phi_7258_;
    let _e1618 = tnV[1u];
    if (_e1618 > 0f) {
        let _e1620 = n_3;
        let _e1622 = tnS[0u];
        let _e1624 = tnS[1u];
        n_3 = normalize((_e1620 - vec3<f32>(_e1622, 0f, _e1624)));
    }
    let _e1630 = global.uFct[0u];
    let _e1632 = ((_e1630 > 0f) && _e864);
    phi_4267_ = _e1632;
    if _e1632 {
        phi_4267_ = (_e754 > 0.01f);
    }
    let _e1635 = phi_4267_;
    let _e1636 = f16(1f);
    phi_7161_ = _e742;
    phi_7143_ = _e742;
    phi_7125_ = _e1636;
    if _e1635 {
        let _e1644 = global.uFcC[0u];
        let _e1647 = global.uFcC[1u];
        let _e1653 = (((_e1630 * f32((_e1636 - _e722))) * smoothstep(0.01f, 0.025f, _e754)) * (1f - smoothstep(_e1644, _e1647, (f32((_e757 * _e757)) / _e754))));
        let _e1654 = (_e1653 > 0.005f);
        phi_4331_ = _e1654;
        if _e1654 {
            let _e1656 = textureDimensions(uTk, 0i);
            let _e1661 = textureLoad(uTk, vec2<i32>((_e736 * vec2<f32>(vec2<i32>(_e1656)))), 0i);
            param_63 = _e754;
            param_64 = f32((_e757 * _e1636));
            param_65 = _e1661.w;
            let _e1665 = global.uGn2_;
            param_66 = _e1665;
            param_67 = 1f;
            let _e1666 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66), (&param_67));
            let _e1669 = global.uFct[1u];
            phi_4331_ = (_e1666 > (0.3f * _e1669));
        }
        let _e1673 = phi_4331_;
        phi_7163_ = _e742;
        phi_7145_ = _e742;
        phi_7127_ = _e1636;
        if _e1673 {
            let _e1677 = global.uFcA[3u];
            if (_e1677 > 0f) {
                param_68 = _e736;
                param_69 = _e754;
                param_70 = vec2<f32>((_e756 * _e1636));
                let _e1681 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_68), (&param_69), (&param_70));
                phi_7047_ = _e1681;
            } else {
                phi_7047_ = 1f;
            }
            let _e1683 = phi_7047_;
            param_71 = _e736;
            param_72 = _e754;
            param_73 = f32((_e757 * _e1636));
            param_74 = _e1683;
            let _e1685 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
            let _e1688 = global.uFcB[0u];
            let _e1694 = rd[1u];
            let _e1700 = log2(max((((((400f * _e1688) * _e653) * _e781) / _e785) / pow(max(abs(_e1694), 0.08f), 0.35f)), 1f));
            let _e1701 = floor(_e1700);
            let _e1703 = smoothstep(0.25f, 0.75f, (_e1700 - _e1701));
            let _e1705 = vec2<f32>((_e756 * _e1636));
            let _e1708 = global.uFcB[2u];
            let _e1709 = (_e1705 * _e1708);
            let _e1712 = (400f * exp2(-(_e1701)));
            phi_7051_ = 0f;
            phi_7050_ = 0f;
            phi_7049_ = 0f;
            phi_7048_ = 0i;
            loop {
                let _e1721 = phi_7051_;
                let _e1723 = phi_7050_;
                let _e1725 = phi_7049_;
                let _e1727 = phi_7048_;
                local_16 = _e1725;
                local_17 = _e1723;
                local_18 = _e1721;
                local_19 = _e1725;
                if (_e1727 < 2i) {
                    let _e1730 = global.uTime;
                    let _e1732 = f32(_e1727);
                    let _e1734 = ((_e1730 * 2.5f) + (0.5f * _e1732));
                    let _e1735 = fract(_e1734);
                    let _e1739 = (1f - abs(((2f * _e1735) - 1f)));
                    let _e1744 = ((_e733 * 1f) - (_e1705 * ((_e1735 - 0.5f) * 0.4f)));
                    let _e1745 = floor(_e1734);
                    param_75 = vec2<f32>((((_e1745 - (floor((_e1745 / 512f)) * 512f)) * 2f) + _e1732), 5.3f);
                    let _e1753 = hash22_u0028_vf2_u003b((&param_75));
                    let _e1754 = (_e1753 * 99f);
                    phi_7662_ = 0f;
                    phi_7661_ = -1i;
                    loop {
                        let _e1756 = phi_7662_;
                        let _e1758 = phi_7661_;
                        local_15 = _e1756;
                        if (_e1758 < 2i) {
                            let _e1763 = ((_e1744 + ((_e1709 * (min(1f, (3f / max((_e1712 * length(_e1709)), 0.0001f))) * 0.33333334f)) * f32(_e1758))) * _e1712);
                            phi_7667_ = _e1756;
                            if (_e1703 < 1f) {
                                let _e1766 = (_e1763 + _e1754);
                                let _e1773 = global.uFcA[2u];
                                param_76 = vec3<f32>(_e1766.x, _e1766.y, ((_e1730 - (floor((_e1730 / 600f)) * 600f)) * _e1773));
                                let _e1778 = nz2_u0028_vf3_u003b((&param_76));
                                phi_7667_ = (_e1756 + ((1f - _e1703) * f32((vec2<f16>(_e1778).x - f16(0.5f)))));
                            }
                            let _e1787 = phi_7667_;
                            phi_7747_ = _e1787;
                            if (_e1703 > 0f) {
                                let _e1791 = (((_e1763 * 0.5f) + _e1754) + vec2<f32>(31f, 31f));
                                let _e1798 = global.uFcA[2u];
                                param_77 = vec3<f32>(_e1791.x, _e1791.y, (((_e1730 - (floor((_e1730 / 600f)) * 600f)) * _e1798) + 9f));
                                let _e1804 = nz2_u0028_vf3_u003b((&param_77));
                                phi_7747_ = (_e1787 + (_e1703 * f32((vec2<f16>(_e1804).x - f16(0.5f)))));
                            }
                            let _e1813 = phi_7747_;
                            local_26 = _e1813;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3530 = local_26;
                            phi_7662_ = _e3530;
                            phi_7661_ = (_e1758 + 1i);
                        }
                    }
                    let _e1816 = local_15;
                    let _e1824 = global.uFcD[0u];
                    let _e1828 = (((_e1744 / vec2(_e1824)) + _e1754) + vec2<f32>(7f, 7f));
                    param_78 = vec3<f32>(_e1828.x, _e1828.y, ((_e1730 - (floor((_e1730 / 600f)) * 600f)) * 1.5f));
                    let _e1837 = nz2_u0028_vf3_u003b((&param_78));
                    local_23 = (_e1721 + (_e1739 * f32((vec2<f16>(_e1837).x - f16(0.5f)))));
                    local_24 = (_e1723 + ((_e1739 * _e1816) * 0.33333334f));
                    local_25 = (_e1725 + (_e1739 * _e1739));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3520 = local_23;
                    phi_7051_ = _e3520;
                    let _e3523 = local_24;
                    phi_7050_ = _e3523;
                    let _e3526 = local_25;
                    phi_7049_ = _e3526;
                    phi_7048_ = (_e1727 + 1i);
                }
            }
            let _e1847 = (1f - _e1703);
            let _e1851 = local_16;
            let _e1856 = local_17;
            let _e1857 = (_e1856 * (4.65f / sqrt((_e1851 * ((_e1703 * _e1703) + (_e1847 * _e1847))))));
            let _e1860 = global.uFct[1u];
            let _e1863 = global.uFct[2u];
            let _e1866 = global.uFcC[2u];
            let _e1870 = global.uFcD[1u];
            let _e1872 = local_18;
            let _e1875 = local_19;
            let _e1882 = smoothstep(_e1860, _e1863, (min(_e1685, _e1866) * exp((_e1870 * min(((4.65f * _e1872) / sqrt(_e1875)), 0.5f)))));
            let _e1884 = global.uFcE;
            let _e1896 = global.uFct[3u];
            let _e1898 = n_3;
            let _e1904 = global.uFcA[0u];
            let _e1905 = (1f - max(-(dot(_e648, _e1898)), 0f));
            let _e1913 = exp(((_e1857 * _e1896) - ((0.5f * _e1896) * _e1896)));
            let _e1918 = global.uFcB[1u];
            let _e1925 = global.uFcB[3u];
            phi_7163_ = f16((min(((_e1653 * (min((10f * _e1882), 1f) * smoothstep(-0.7f, 0.7f, ((_e1857 - 3f) + (5.2f * _e1882))))) * mix(_e1904, 1f, pow(_e1905, 3f))), 0.95f) * mix(1f, f32(min(f16(_e1913), _e1636)), _e1918)));
            phi_7145_ = f16((_e1882 * _e1884));
            phi_7127_ = f16((_e1913 * mix(1f, (2f * _e1905), _e1925)));
        }
        let _e1932 = phi_7163_;
        let _e1934 = phi_7145_;
        let _e1936 = phi_7127_;
        phi_7161_ = _e1932;
        phi_7143_ = _e1934;
        phi_7125_ = _e1936;
    }
    let _e1938 = phi_7161_;
    let _e1940 = phi_7143_;
    let _e1942 = phi_7125_;
    let _e1945 = global.uLpS[0u];
    phi_7619_ = _e742;
    phi_7400_ = _e742;
    if ((_e1945 > 0f) && (_e754 > 0.002f)) {
        let _e1953 = rd[1u];
        let _e1960 = global.uLpS[1u];
        let _e1963 = global.uLpF[3u];
        let _e1965 = max(_e1960, (_e1963 / _e754));
        let _e1967 = min(_e1965, (0.35f / (_e786 / sqrt(max(abs(_e1953), 0.08f)))));
        let _e1970 = global.uLpF[0u];
        let _e1973 = global.uLpF[1u];
        let _e1993 = global.uLpF[2u];
        let _e1995 = ((((_e1945 * smoothstep(_e1970, _e1973, (_e758 / sqrt((9.81f * _e754))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e757) * _e1636)) * _e754))) * f32((_e1636 - clamp(max(f16(_e844), f16(_e845)), _e742, _e1636)))) * pow((_e1967 / _e1965), _e1993));
        phi_7057_ = f16(_e1995);
        if (_e1995 > 0.01f) {
            let _e2000 = global.uLpA[3u];
            let _e2004 = (vec2((0.5f * _e2000)) / (_e735 * 1f));
            let _e2007 = (_e736 - (vec2<f32>(_e756) * _e2004));
            let _e2008 = textureSample(uState, uState_s, _e2007);
            s1_ = _e2008;
            let _e2009 = _e2008.yz;
            let _e2012 = textureSample(uState, uState_s, (_e2007 - (_e2009 * _e2004)));
            s2_ = _e2012;
            let _e2016 = f32(max(_e757, f16(0.001f)));
            let _e2025 = global.uLpA[0u];
            let _e2028 = global.uLpA[1u];
            let _e2030 = s1_[0u];
            let _e2034 = s2_[0u];
            phi_7057_ = f16((_e1995 * smoothstep(_e2025, _e2028, max(((1f - (length(_e2009) / _e2016)) * smoothstep(0.004f, 0.012f, _e2030)), ((1f - (length(_e2012.yz) / _e2016)) * smoothstep(0.004f, 0.012f, _e2034))))));
        }
        let _e2042 = phi_7057_;
        phi_7632_ = _e742;
        phi_7413_ = _e742;
        if (f32(_e2042) > 0.01f) {
            let _e2046 = st[2u];
            let _e2048 = st[1u];
            let _e2054 = f32((atan2(f16(_e2046), f16(_e2048)) / f16(0.392699f)));
            let _e2055 = floor(_e2054);
            let _e2057 = smoothstep(0.4f, 0.6f, (_e2054 - _e2055));
            let _e2058 = log2(_e1967);
            let _e2059 = floor(_e2058);
            let _e2061 = smoothstep(0.4f, 0.6f, (_e2058 - _e2059));
            dS = vec2<f32>(0f, 0f);
            phi_7061_ = _e742;
            phi_7059_ = _e742;
            phi_7058_ = 0i;
            loop {
                let _e2063 = phi_7061_;
                let _e2065 = phi_7059_;
                let _e2067 = phi_7058_;
                local_20 = _e2065;
                local_21 = _e2063;
                local_22 = _e2063;
                if (_e2067 < 8i) {
                    let _e2070 = f32((_e2067 & 1i));
                    let _e2073 = f32((_e2067 >> bitcast<u32>(2i)));
                    let _e2075 = global.uTime;
                    let _e2080 = f32(((_e2067 >> bitcast<u32>(1i)) & 1i));
                    let _e2082 = ((_e2075 * 2f) + (0.5f * _e2080));
                    let _e2083 = fract(_e2082);
                    let _e2084 = floor(_e2082);
                    let _e2091 = (_e2059 + _e2073);
                    let _e2098 = (_e2055 + _e2070);
                    let _e2099 = (_e2098 + 16f);
                    let _e2105 = (((((_e2084 - (floor((_e2084 / 32f)) * 32f)) * 2f) + _e2080) + (64f * (_e2091 - (floor((_e2091 / 4f)) * 4f)))) + ((_e2099 - (floor((_e2099 / 16f)) * 16f)) * 17f));
                    if (_e2070 > 0.5f) {
                        phi_7652_ = _e2057;
                    } else {
                        phi_7652_ = (1f - _e2057);
                    }
                    let _e2114 = phi_7652_;
                    if (_e2073 > 0.5f) {
                        phi_7653_ = _e2061;
                    } else {
                        phi_7653_ = (1f - _e2061);
                    }
                    let _e2119 = phi_7653_;
                    let _e2120 = (((1f - abs(((2f * _e2083) - 1f))) * _e2114) * _e2119);
                    if (_e2120 < 0.004f) {
                        phi_7677_ = _e2063;
                        phi_7673_ = _e2065;
                        continue;
                    }
                    let _e2122 = (_e2098 * 0.392699f);
                    let _e2125 = vec2<f32>(cos(_e2122), sin(_e2122));
                    d_3 = _e2125;
                    let _e2132 = ((_e733 * 1f) - (vec2<f32>((_e756 * _e1636)) * ((_e2083 - 0.5f) * 0.5f)));
                    let _e2134 = d_3[1u];
                    let _e2137 = d_3[0u];
                    let _e2143 = global.uLpS[2u];
                    let _e2147 = (vec2<f32>(dot(_e2132, vec2<f32>(-(_e2134), _e2137)), (dot(_e2132, _e2125) / _e2143)) * exp2(_e2091));
                    param_79 = vec3<f32>(_e2147.x, _e2147.y, (_e2105 + 0.5f));
                    let _e2151 = nz2_u0028_vf3_u003b((&param_79));
                    let _e2152 = f16(0.5f);
                    let _e2153 = vec2(_e2152);
                    let _e2155 = (vec2<f16>(_e2151) - _e2153);
                    m = vec2<f32>(_e2155);
                    let _e2161 = ((_e2147 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2155 * f16(0.8f))));
                    param_80 = vec3<f32>(_e2161.x, _e2161.y, (_e2105 + 7.5f));
                    let _e2166 = nz2_u0028_vf3_u003b((&param_80));
                    m2_1 = vec2<f32>((vec2<f16>(_e2166) - _e2153));
                    let _e2171 = m[0u];
                    let _e2176 = m2_1[0u];
                    let _e2181 = f16(_e2120);
                    let _e2183 = d_3[1u];
                    let _e2185 = d_3[0u];
                    let _e2189 = dS;
                    dS = (_e2189 + (vec2<f32>(-(_e2183), _e2185) * f32((_e2181 * ((f16(1.6f) * f16(_e2171)) + (f16(1.4f) * f16(_e2176)))))));
                    let _e2192 = m[1u];
                    let _e2196 = m2_1[1u];
                    let _e2201 = m2_1[0u];
                    phi_7677_ = (_e2063 + (_e2181 * (((_e2152 * f16(_e2192)) + (f16(0.7f) * f16(_e2196))) + (f16(0.4f) * f16(_e2201)))));
                    phi_7673_ = (_e2065 + (_e2181 * _e2181));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2211 = phi_7677_;
                    let _e2213 = phi_7673_;
                    phi_7061_ = _e2211;
                    phi_7059_ = _e2213;
                    phi_7058_ = (_e2067 + 1i);
                }
            }
            let _e2217 = local_20;
            let _e2220 = (_e1636 / sqrt(max(_e2217, f16(0.05f))));
            let _e2221 = n_3;
            let _e2223 = dS[0u];
            let _e2225 = dS[1u];
            let _e2230 = global.uLpA[2u];
            n_3 = normalize((_e2221 - (vec3<f32>(_e2223, 0f, _e2225) * (f32((_e2220 * _e2042)) * _e2230))));
            let _e2237 = local_21;
            let _e2243 = local_22;
            phi_7632_ = (_e2042 * smoothstep(_e742, f16(0.4f), (_e2237 * _e2220)));
            phi_7413_ = f16((f32(((_e2042 * _e2243) * _e2220)) * min((((1.6f * _e754) * _e1967) * _e2230), 0.8f)));
        }
        let _e2254 = phi_7632_;
        let _e2256 = phi_7413_;
        phi_7619_ = _e2254;
        phi_7400_ = _e2256;
    }
    let _e2258 = phi_7619_;
    let _e2260 = phi_7400_;
    let _e2262 = global.uTrcN;
    if (_e2262 > 0f) {
        let _e2266 = global.uTrcTexel[0u];
        let _e2267 = vec2<f32>(_e2266, 0f);
        let _e2269 = textureSample(uTrc, uTrc_s, (_e736 + _e2267));
        let _e2273 = textureSample(uTrc, uTrc_s, (_e736 - _e2267));
        let _e2280 = global.uTrcTexel[1u];
        let _e2281 = vec2<f32>(0f, _e2280);
        let _e2283 = textureSample(uTrc, uTrc_s, (_e736 + _e2281));
        let _e2286 = textureSample(uTrc, uTrc_s, (_e736 - _e2281));
        let _e2289 = n_3;
        n_3 = normalize((_e2289 - ((vec3<f32>(f32((vec4<f16>(_e2269).x - vec4<f16>(_e2273).x)), 0f, (_e2283.x - _e2286.x)) * _e2262) * f32(smoothstep(f16(0.02f), f16(0.2f), _e757)))));
    }
    if _e767 {
        let _e2301 = global.uSimTexel[0u];
        let _e2304 = global.uDomain[0u];
        let _e2305 = (_e2301 * _e2304);
        let _e2306 = P_3[1u];
        let _e2307 = vec2<f32>(_e2305, 0f);
        param_81 = (_e733 - _e2307);
        param_82 = _e2306;
        let _e2309 = etaAt_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
        param_83 = (_e733 + _e2307);
        param_84 = _e2306;
        let _e2311 = etaAt_u0028_vf2_u003b_f1_u003b((&param_83), (&param_84));
        let _e2314 = vec2<f32>(0f, _e2305);
        param_85 = (_e733 - _e2314);
        param_86 = _e2306;
        let _e2316 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e733 + _e2314);
        param_88 = _e2306;
        let _e2318 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2321 = normalize(vec3<f32>((_e2309 - _e2311), (2f * _e2305), (_e2316 - _e2318)));
        let _e2330 = log2(clamp((f32((_e757 * _e1636)) * sqrt((1f + min((_e660 * _e660), 9f)))), 0.1f, 6f));
        let _e2331 = floor(_e2330);
        let _e2332 = (_e2330 - _e2331);
        let _e2334 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7072_ = 0i;
        loop {
            let _e2342 = phi_7072_;
            if (_e2342 < 2i) {
                if (_e2342 == 0i) {
                    phi_7650_ = (1f - _e2332);
                } else {
                    phi_7650_ = _e2332;
                }
                let _e2347 = phi_7650_;
                let _e2348 = P_3[1u];
                let _e2353 = (_e2348 + (exp2((_e2331 + f32(_e2342))) * (_e2334 - (floor((_e2334 / 600f)) * 600f))));
                let _e2354 = (_e2353 * 33.333336f);
                let _e2355 = (_e733 * 1f);
                let _e2356 = (_e2355 * vec2<f32>(166.66667f, 166.66667f));
                param_89 = vec3<f32>(_e2356.x, _e2356.y, _e2354);
                let _e2360 = nz2_u0028_vf3_u003b((&param_89));
                a_4 = _e2360;
                let _e2362 = ((_e2355 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_90 = vec3<f32>(_e2362.x, _e2362.y, _e2354);
                let _e2366 = nz2_u0028_vf3_u003b((&param_90));
                bx = _e2366;
                let _e2368 = ((_e2355 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_91 = vec3<f32>(_e2368.x, _e2368.y, _e2354);
                let _e2372 = nz2_u0028_vf3_u003b((&param_91));
                bz = _e2372;
                let _e2373 = (_e2355 * vec2<f32>(50f, 50f));
                let _e2374 = (_e2353 * 13.333335f);
                param_92 = vec3<f32>(_e2373.x, _e2373.y, _e2374);
                let _e2378 = nz2_u0028_vf3_u003b((&param_92));
                c_2 = _e2378;
                let _e2380 = ((_e2355 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_93 = vec3<f32>(_e2380.x, _e2380.y, _e2374);
                let _e2384 = nz2_u0028_vf3_u003b((&param_93));
                cx = _e2384;
                let _e2386 = ((_e2355 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_94 = vec3<f32>(_e2386.x, _e2386.y, _e2374);
                let _e2390 = nz2_u0028_vf3_u003b((&param_94));
                cz = _e2390;
                let _e2392 = bx[0u];
                let _e2394 = bz[0u];
                let _e2398 = a_4[0u];
                let _e2404 = cx[0u];
                let _e2406 = cz[0u];
                let _e2410 = c_2[0u];
                let _e2417 = gs;
                gs = (_e2417 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2392, _e2394)) - vec2(smoothstep(0.38f, 0.62f, _e2398))) * (1f - smoothstep(0.0015f, 0.005f, _e786))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2404, _e2406)) - vec2(smoothstep(0.38f, 0.62f, _e2410))) * 1.2f)) * _e2347));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7072_ = (_e2342 + 1i);
            }
        }
        let _e2420 = n_3;
        let _e2422 = gs[0u];
        let _e2424 = gs[1u];
        let _e2430 = vec3<f32>(vec3(_e722));
        let _e2432 = normalize(mix(_e2420, normalize((_e2321 - (vec3<f32>(_e2422, 0f, _e2424) * 1.6f))), _e2430));
        n_3 = _e2432;
        let _e2433 = nW;
        nW = mix(_e2433, _e2321, _e2430);
        let _e2435 = dot(_e2432, _e649);
        if (_e2435 < 0.22f) {
            let _e2437 = n_3;
            n_3 = normalize((_e2437 + ((_e649 * (0.22f - _e2435)) * _e766)));
        }
    }
    let _e2445 = global.uCine[2u];
    let _e2448 = global.uCine[3u];
    let _e2450 = (_e657 + vec3<f32>(_e2445, 0f, _e2448));
    let _e2453 = global.uLt2_[3u];
    let _e2454 = (_e2453 > 0.5f);
    if _e2454 {
        param_95 = _e657;
        let _e2455 = sSun_u0028_vf3_u003b((&param_95));
        phi_7074_ = _e2455;
    } else {
        phi_7074_ = 0f;
    }
    let _e2457 = phi_7074_;
    param_96 = _e2450;
    let _e2459 = sShade_u0028_vf3_u003b((&param_96));
    let _e2460 = (select(1f, _e2457, _e2454) * _e2459);
    if _e2454 {
        param_97 = vec3<f32>(0f, 1f, 0f);
        let _e2461 = sAmb_u0028_vf3_u003b((&param_97));
        param_98 = _e733;
        let _e2462 = sVis2_u0028_vf2_u003b((&param_98));
        gAmb = (_e2461 * mix(0.2f, 1f, _e2462.y));
    }
    let _e2466 = gAmb;
    let _e2468 = global.uAmbT;
    let _e2472 = global.uLt[1u];
    let _e2473 = ((_e2466 * _e2468) * _e2472);
    ambW = _e2473;
    let _e2475 = global.uSunT;
    let _e2479 = global.uLt[0u];
    let _e2481 = gSun;
    let _e2482 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e2475) * _e2479) * _e2481);
    sunW = _e2482;
    let _e2485 = max(f16(_e844), f16(_e845));
    let _e2487 = (f32(_e2485) > 0.02f);
    phi_5534_ = _e2487;
    if _e2487 {
        phi_5534_ = _e2454;
    }
    let _e2489 = phi_5534_;
    if _e2489 {
        let _e2492 = global.uWeb4_[1u];
        let _e2493 = f16(_e2492);
        let _e2495 = vec3<f32>(vec3<f16>(_e2493, _e742, _e2493));
        let _e2498 = vec3<f32>(vec3<f16>(_e2493, _e742, -(_e2493)));
        param_99 = (_e2450 + _e2495);
        let _e2500 = sShade_u0028_vf3_u003b((&param_99));
        param_100 = (_e2450 - _e2495);
        let _e2502 = sShade_u0028_vf3_u003b((&param_100));
        param_101 = (_e2450 + _e2498);
        let _e2505 = sShade_u0028_vf3_u003b((&param_101));
        param_102 = (_e2450 - _e2498);
        let _e2508 = sShade_u0028_vf3_u003b((&param_102));
        phi_7075_ = f16((0.2f * (_e2460 + (_e2457 * (((_e2500 + _e2502) + _e2505) + _e2508)))));
    } else {
        phi_7076_ = f16(_e2460);
        if _e2487 {
            param_103 = _e657;
            let _e2515 = sShade_u0028_vf3_u003b((&param_103));
            phi_7076_ = f16((0.2f * (_e2460 + (4f * _e2515))));
        }
        let _e2521 = phi_7076_;
        phi_7075_ = _e2521;
    }
    let _e2523 = phi_7075_;
    let _e2526 = global.uCine[0u];
    let _e2528 = global.uSunD;
    let _e2536 = global.uShFm;
    let _e2537 = f16(0.1f);
    let _e2544 = n_3;
    nf = _e2544;
    let _e2547 = global.uFtF[2u];
    if (_e2547 > 0f) {
        let _e2549 = n_3;
        nf = normalize(mix(_e2549, vec3<f32>(0f, 1f, 0f), vec3(_e836)));
    }
    let _e2553 = nf;
    let _e2555 = fN[0u];
    let _e2557 = fN[1u];
    let _e2563 = normalize((_e2553 - vec3<f32>(vec3<f16>(f16(_e2555), _e742, f16(_e2557)))));
    nf = _e2563;
    let _e2567 = nf[1u];
    let _e2570 = global.uMoss[1u];
    let _e2571 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2570);
    let _e2573 = global.uWhS;
    let _e2581 = f16(0.22f);
    let _e2586 = ((((_e2571 * _e2573) * _e2482) * f32(mix(_e2523, _e1636, (f16(_e2536) * smoothstep(_e2537, f16(0.7f), _e2485))))) * f32((((f16(max(dot(_e2563, _e2528), 0f)) * f16(_e818)) + _e2537) + (_e2581 * f16((_e2526 * pow(clamp(((dot(_e648, _e2528) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2588 = global.uWhA;
    let _e2601 = global.uMwT;
    let _e2604 = vec3(_e1636);
    let _e2609 = vec3<f16>((_e2586 + ((((_e2571 * _e2588) * _e2473) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2567))))) * _e835)));
    let _e2611 = f16(_e820);
    let _e2616 = f16(_e2460);
    let _e2617 = (vec3<f16>(_e2482) * _e2616);
    let _e2622 = f16(_e826);
    let _e2623 = (_e1636 - _e2622);
    let _e2627 = ((_e2609 * ((_e2611 * _e858) * _e2623)) + ((((_e2609 * (_e2604 - ((_e2604 - vec4<f16>(_e2601).xyz) * f16(_e849)))) * (_e2611 * f16(_e822))) + (_e2617 * f16((0.25f * _e850)))) * _e2622));
    let _e2633 = vec4<f16>(_e2627.x, _e2627.y, _e2627.z, ((_e1636 - _e858) * _e2623));
    fo = vec4<f32>(_e2633);
    let _e2637 = (_e2633.xyz * mix(_e1636, _e1942, _e1940));
    fo[0u] = f32(_e2637.x);
    fo[1u] = f32(_e2637.y);
    fo[2u] = f32(_e2637.z);
    let _e2647 = f32(_e1938);
    if (_e2647 > 0f) {
        let _e2649 = fo;
        let _e2653 = fo[3u];
        let _e2659 = global.uFcA[1u];
        let _e2664 = global.uFcD[2u];
        let _e2671 = global.uFct[3u];
        let _e2679 = global.uFcD[3u];
        let _e2685 = (vec3<f32>(vec4<f16>(_e2649).xyz) + (((vec3<f32>((_e2609 - vec3<f16>(_e2586))) * _e2664) + (_e2586 * mix(1f, (f32(_e1942) * exp((-(_e2671) * _e2671))), _e2679))) * (f32(((f16(_e2653) * _e1938) * _e1942)) * _e2659)));
        let _e2686 = fo[3u];
        fo = vec4<f32>(_e2685.x, _e2685.y, _e2685.z, f32((f16(_e2686) * (_e1636 - _e1938))));
    }
    let _e2700 = global.uSpdF;
    let _e2701 = f16(0.15f);
    param_104 = _e758;
    param_105 = _e775;
    let _e2708 = sizeWe_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    param_106 = _e2708;
    let _e2709 = sizeRough_u0028_f1_u003b((&param_106));
    let _e2714 = global.uShn[0u];
    let _e2715 = n_3;
    let _e2724 = mix(_e2714, 1f, smoothstep(0.15f, 0.6f, ((_e786 / sqrt(max(dot(_e649, _e2715), 0.08f))) / max((0.5f * _e775), 0.004f))));
    let _e2727 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e779)) * smoothstep(_e2701, f16(_e2700), _e757))) * smoothstep(0.002f, 0.01f, _e775)) * mix(0.15f, 1f, _e2709))) * f16(_e2724));
    let _e2730 = normalize((_e649 + _e2528));
    hv = _e2730;
    let _e2731 = (_e757 * _e1636);
    let _e2732 = f16(0.02f);
    let _e2733 = f16(0.3f);
    let _e2743 = global.uShn[1u];
    let _e2747 = f32(mix(_e2732, f16(0.06f), smoothstep(_e2732, _e2733, _e2731)));
    let _e2751 = ((_e2747 + (f32((f16(0.05f) * smoothstep(_e2733, f16(2f), _e757))) * mix(1f, _e2724, _e2743))) + f32((_e2581 * _e2727)));
    let _e2754 = global.uSpk[0u];
    let _e2755 = (_e2754 > 0f);
    let _e2756 = (_e775 > 0.002f);
    phi_7235_ = _e1636;
    if (_e2755 && _e2756) {
        let _e2759 = f16((_e2747 / _e2751));
        let _e2763 = global.uSpk2_[2u];
        phi_7235_ = f16(mix(1f, f32((_e2759 * _e2759)), _e2763));
    }
    let _e2768 = phi_7235_;
    let _e2769 = tnV[1u];
    let _e2772 = tnV[3u];
    let _e2773 = (smoothstep(0.02f, 0.1f, _e2769) * _e2772);
    let _e2775 = tnV[0u];
    phi_7228_ = _e2751;
    if (_e2775 > 0f) {
        let _e2777 = tnV[0u];
        phi_7228_ = max(_e2751, sqrt(sqrt(_e2777)));
    }
    let _e2782 = phi_7228_;
    let _e2783 = n_3;
    let _e2786 = global.uFlmG[0u];
    let _e2787 = (_e2786 > 0f);
    phi_5927_ = _e2787;
    if _e2787 {
        let _e2790 = global.uFlmG[1u];
        phi_5927_ = (_e775 < _e2790);
    }
    let _e2793 = phi_5927_;
    phi_7239_ = _e2768;
    phi_7238_ = _e2782;
    phi_7236_ = _e2783;
    if _e2793 {
        if _e1111 {
            phi_7215_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e757) * _e757)) * _e775)));
        } else {
            phi_7215_ = 1f;
        }
        let _e2802 = phi_7215_;
        let _e2804 = (_e757 * _e757);
        let _e2811 = global.uFlmG[1u];
        let _e2815 = (((_e2802 * _e2786) * min(1f, (f32(_e2804) / _e777))) * (1f - smoothstep((0.3f * _e2811), _e2811, _e775)));
        let _e2816 = n_3;
        let _e2820 = global.uFlmF;
        let _e2821 = min(_e2820, 1f);
        let _e2823 = (_e786 / mix(1f, max(dot(_e649, _e2816), 0.08f), _e2821));
        let _e2824 = (_e2820 > 1.5f);
        phi_7217_ = 1f;
        if _e2824 {
            phi_7217_ = exp2(ceil(clamp(log2((max(_e2823, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2832 = phi_7217_;
        let _e2833 = (_e2823 / _e2832);
        let _e2840 = (1f - (_e2821 * smoothstep(0.003f, 0.009f, _e2833)));
        let _e2841 = ((_e657 * 1f) / vec3((0.012f * _e2832))).xzy;
        param_107 = _e2841;
        let _e2842 = nz2_u0028_vf3_u003b((&param_107));
        let _e2844 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2842) - _e2844)) * _e2840);
        param_108 = ((_e2841 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2851 = nz2_u0028_vf3_u003b((&param_108));
        if _e2824 {
            phi_7219_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2833)));
        } else {
            phi_7219_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2833)));
        }
        let _e2861 = phi_7219_;
        g2_ = (vec2<f32>((vec2<f16>(_e2851) - _e2844)) * _e2861);
        let _e2865 = global.uFlmS;
        if (_e2865 > 0f) {
            let _e2867 = f16(13900f);
            let _e2875 = (_e2865 * (1f - smoothstep(30f, 200f, (f32((((_e2867 * _e757) * _e757) * _e1636)) * _e775))));
            let _e2877 = (vec2<f32>(262f, 785f) / vec2(_e2832));
            let _e2879 = exp((_e2877 * _e775));
            el = (((_e2879 * 2f) / (vec2<f32>(1f, 1f) + (_e2879 * _e2879))) / (vec2<f32>(1f, 1f) + (_e2877 / vec2<f32>(vec2((_e2867 * max((_e2804 * _e1636), f16(0.001f))))))));
            let _e2894 = el[0u];
            let _e2896 = g1_;
            g1_ = (_e2896 * mix(1f, _e2894, _e2875));
            let _e2899 = el[1u];
            let _e2901 = g2_;
            g2_ = (_e2901 * mix(1f, _e2899, _e2875));
        }
        let _e2903 = n_3;
        let _e2906 = g1_[0u];
        let _e2908 = g2_[0u];
        let _e2911 = g1_[1u];
        let _e2913 = g2_[1u];
        phi_7239_ = f16(mix(f32(_e2768), 1f, clamp(_e2815, 0f, 1f)));
        phi_7238_ = mix(_e2782, max(_e2782, mix(0.45f, 0.1f, _e2840)), _e2815);
        phi_7236_ = normalize((_e2903 + (vec3<f32>((_e2906 + _e2908), 0f, (_e2911 + _e2913)) * (_e2815 * 1.1f))));
    }
    let _e2927 = phi_7239_;
    let _e2929 = phi_7238_;
    let _e2931 = phi_7236_;
    param_109 = _e2931;
    param_110 = _e649;
    param_111 = _e2528;
    param_112 = _e2929;
    let _e2932 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_109), (&param_110), (&param_111), (&param_112));
    param_113 = max(dot(_e649, _e2730), 0f);
    param_114 = 0.02f;
    let _e2938 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    spec = vec3<f32>((vec3<f16>(((((_e2482 * _e2932) * _e2460) * 3.1415927f) * _e2938)) * _e2927));
    if (_e2773 > 0f) {
        let _e2944 = n_3;
        let _e2947 = n_3[1u];
        let _e2953 = hv[1u];
        let _e2957 = ((_e2944.xz / vec2(max(_e2947, 0.25f))) - (_e2730.xz / vec2(max(_e2953, 0.1f))));
        let _e2959 = tnV[2u];
        let _e2960 = (0.00001f + _e2959);
        let _e2962 = (dot(_e2957, _e2957) / _e2960);
        let _e2964 = global.uThG;
        if (_e2964 > 0f) {
            phi_7240_ = ((3f / _e2964) * pow(max((1f - (_e2962 / _e2964)), 0f), 2f));
        } else {
            phi_7240_ = exp(-(_e2962));
        }
        let _e2975 = phi_7240_;
        let _e2976 = spec;
        let _e2981 = n_3;
        spec = mix(_e2976, (_e2482 * ((f32((_e2616 * f16(0.005f))) * _e2975) / (_e2960 * max(dot(_e2981, _e649), 0.2f)))), vec3(_e2773));
    }
    let _e2990 = spec[0u];
    let _e2992 = spec[1u];
    let _e2994 = spec[2u];
    let _e3002 = global.uCine[1u];
    let _e3007 = spec;
    spec = (_e3007 / vec3((1f + (f32(max(f16(_e2990), max(f16(_e2992), f16(_e2994)))) / max(_e3002, 0.001f)))));
    let _e3010 = (_e1616 + _e1614);
    let _e3012 = (_e2460 > 0.02f);
    let _e3014 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7340_ = _e3014;
    if ((_e3010 > 0.0005f) && _e3012) {
        let _e3015 = n_3;
        let _e3018 = n_3[1u];
        let _e3024 = hv[1u];
        let _e3029 = rp;
        let _e3031 = (((_e3015.xz / vec2(max(_e3018, 0.25f))) - (_e2730.xz / vec2(max(_e3024, 0.1f)))) - (_e3029 * 0.5f));
        let _e3033 = global.uGlitD;
        let _e3037 = (_e3033 * clamp(((_e3010 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3039 = global.uGltB;
        let _e3041 = min(_e3037, (_e3039 * _e3010));
        let _e3042 = (_e3041 + _e1614);
        let _e3044 = global.uGltP;
        phi_7308_ = _e3042;
        if (_e3044 > 0f) {
            let _e3049 = global.uGlit[1u];
            let _e3057 = rd[1u];
            let _e3061 = (((((((_e3044 * 100f) * _e3049) * sqrt(_e1616)) * _e653) * _e781) / _e785) / sqrt(max(abs(_e3057), 0.08f)));
            phi_7308_ = (min(_e3041, (0.00002f + (_e3061 * _e3061))) + _e1614);
        }
        let _e3067 = phi_7308_;
        let _e3080 = (((((vec3<f32>(_e2617) * _e1164) * exp((-(dot(_e3031, _e3031)) / _e3067))) * _e3041) / vec3(_e3042)) * pow((_e3037 / _e3033), 2f));
        phi_7341_ = vec3<f16>(_e3080);
        if _e2755 {
            let _e3084 = global.uSpk2_[1u];
            phi_7341_ = vec3<f16>((_e3080 * mix(1f, _e3084, smoothstep(0f, (2f * _e3037), _e1614))));
        }
        let _e3091 = phi_7341_;
        phi_7340_ = _e3091;
    }
    let _e3093 = phi_7340_;
    phi_7349_ = _e3014;
    if ((_e2755 && _e3012) && _e2756) {
        let _e3096 = f32(_e2731);
        let _e3097 = n_3;
        let _e3100 = n_3[1u];
        let _e3106 = hv[1u];
        let _e3110 = ((_e3097.xz / vec2(max(_e3100, 0.25f))) - (_e2730.xz / vec2(max(_e3106, 0.1f))));
        let _e3114 = global.uSpkW[1u];
        if (_e3114 > 0f) {
            phi_7320_ = smoothstep((0.1f * _e3114), _e3114, _e1616);
        } else {
            phi_7320_ = 0f;
        }
        let _e3119 = phi_7320_;
        let _e3124 = f16(0.4f);
        let _e3125 = f16(smoothstep(1f, 2.2f, _e779));
        let _e3130 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3096), _e3119)))) * (_e1636 - (_e3124 * _e3125))));
        let _e3134 = global.uSpk[2u];
        phi_7350_ = _e3014;
        if (dot(_e3110, _e3110) < (f32((f16(6f) * f16(_e3134))) * _e3130)) {
            let _e3141 = nW;
            let _e3143 = _e648.xz;
            let _e3148 = nW[1u];
            let _e3154 = rd[1u];
            let _e3158 = global.uTime;
            let _e3161 = global.uSpkA[0u];
            let _e3171 = (_e3161 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e786) / (clamp((((-(dot(_e3141.xz, normalize(_e3143))) / max(_e3148, 0.25f)) * length(_e3143)) - _e3154), 0.2f, 1f) * _e3161)))))))));
            let _e3174 = global.uSpkA[2u];
            let _e3177 = global.uSpkA[3u];
            let _e3186 = (_e3174 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3177 * _e786) / _e3174))))))));
            let _e3187 = (_e733 * 1f);
            let _e3189 = vec2<f32>((_e756 * _e1636));
            let _e3192 = global.uSpkR[0u];
            let _e3199 = global.uSpkR[1u];
            let _e3202 = ((_e3189 + ((_e765 * _e3192) * smoothstep(0.02f, 0.15f, _e3096))) / vec2((_e3171 * _e3199)));
            let _e3204 = dir[1u];
            let _e3206 = dir[0u];
            let _e3212 = f32((atan2(f16(_e3204), f16(_e3206)) / f16(0.392699f)));
            let _e3213 = floor(_e3212);
            let _e3215 = smoothstep(0.15f, 0.85f, (_e3212 - _e3213));
            let _e3217 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7322_ = _e3217;
            if (_e3215 < 1f) {
                param_115 = (_e3187 / vec2(_e3171));
                param_116 = _e3213;
                param_117 = _e3202;
                param_118 = (_e3158 * _e3199);
                let _e3223 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_115), (&param_116), (&param_117), (&param_118));
                phi_7322_ = (_e3217 + (vec2<f16>(_e3223) * (_e1636 - f16(_e3215))));
            }
            let _e3228 = phi_7322_;
            phi_7323_ = _e3228;
            if (_e3215 > 0f) {
                param_119 = (_e3187 / vec2(_e3171));
                param_120 = (_e3213 + 1f);
                param_121 = _e3202;
                param_122 = (_e3158 * _e3199);
                let _e3234 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_119), (&param_120), (&param_121), (&param_122));
                phi_7323_ = (_e3228 + (vec2<f16>(_e3234) * f16(_e3215)));
            }
            let _e3240 = phi_7323_;
            let _e3241 = f16(_e3215);
            let _e3243 = (_e1636 - _e3241);
            let _e3251 = (vec2<f32>(0.8f, 1f) / vec2(_e3186));
            let _e3254 = global.uSpkD[1u];
            let _e3257 = global.uSpkF[0u];
            let _e3260 = global.uSpkF[1u];
            let _e3262 = (_e3254 * smoothstep(_e3257, _e3260, _e3096));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3262 > 0f) {
                let _e3266 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3187) * _e3251) + vec2<f32>(7.3f, 7.3f));
                param_123 = vec3<f32>(_e3266.x, _e3266.y, (_e3158 * 6f));
                param_124 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3189 + vec2<f32>((_e764 * _e2701)))) * _e3251) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3277 = nzS_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
                b_2 = _e3277;
            }
            let _e3281 = global.uSpkD[0u];
            let _e3284 = b_2[1u];
            let _e3289 = b_2[2u];
            let _e3297 = (_e3110 + (((vec2<f32>((_e3240 / vec2(sqrt(((_e3241 * _e3241) + (_e3243 * _e3243)))))) * _e3281) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3284)), f16(_e3289))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3262)) * sqrt(_e3130)));
            let _e3300 = global.uSpkD[2u];
            let _e3309 = global.uSpkY;
            let _e3315 = global.uSpkD[3u];
            phi_7350_ = vec3<f16>(((_e2482 * _e3309) * (((f32((_e2616 * f16(_e2754))) * _e3315) * f32(mix(_e1636, _e3124, _e3125))) * exp((-(dot(_e3297, _e3297)) / ((_e3300 * _e3130) * min(1f, pow((((1.47f * _e3177) * _e786) / _e3186), 2f))))))));
        }
        let _e3329 = phi_7350_;
        phi_7349_ = _e3329;
    }
    let _e3331 = phi_7349_;
    phi_7347_ = _e3093;
    if _e2755 {
        let _e3336 = global.uSpkW[1u];
        if (_e3336 > 0f) {
            phi_7331_ = smoothstep((0.1f * _e3336), _e3336, _e1616);
        } else {
            phi_7331_ = 0f;
        }
        let _e3341 = phi_7331_;
        let _e3348 = global.uSpkW[0u];
        let _e3352 = (_e1636 - f16(((max(f32(smoothstep(f16(0.03f), _e2733, _e2731)), _e3341) * smoothstep(0.008f, 0.02f, _e775)) * (1f - _e3348))));
        let _e3353 = spec;
        spec = vec3<f32>((vec3<f16>(_e3353) * _e3352));
        phi_7347_ = (_e3093 * _e3352);
    }
    let _e3359 = phi_7347_;
    let _e3360 = (1f - _e2773);
    let _e3365 = spec;
    let _e3367 = vec3<f16>((vec3<f32>(_e3359) * _e3360));
    let _e3370 = fo[3u];
    let _e3374 = global.uGlitF;
    let _e3377 = f16(_e840);
    let _e3386 = fo;
    let _e3389 = (vec4<f16>(_e3386).xyz + ((((vec3<f16>(_e3365) + _e3367) * f16(_e3370)) + ((_e3367 * f16(_e3374)) * _e3377)) + (vec3<f16>((vec3<f32>(_e3331) * _e3360)) * (_e1636 - (f16(0.92f) * _e3377)))));
    let _e3390 = n_3;
    let _e3391 = nW;
    let _e3395 = (_e3390 - mix(vec3<f32>(0f, 1f, 0f), _e3391, vec3<f32>(vec3(_e722))));
    let _e3398 = global.uCam[0];
    let _e3402 = global.uCam[1];
    let _e3407 = global.uRefr;
    let _e3421 = f32(_e2260);
    phi_7432_ = _e1636;
    if (_e3421 != 0f) {
        let _e3424 = global.uLpB;
        phi_7432_ = f16(clamp((1f + ((_e3424 * _e3421) * f32(mix(f16(0.35f), _e1636, _e2616)))), 0.5f, 2f));
    }
    let _e3434 = phi_7432_;
    let _e3435 = tnV[1u];
    phi_7559_ = _e3434;
    if (_e3435 > 0f) {
        let _e3438 = tnS[2u];
        let _e3447 = global.uThn[1u];
        let _e3450 = sunW[1u];
        let _e3454 = global.uSunD[1u];
        let _e3456 = sunW[1u];
        let _e3459 = ambW[1u];
        phi_7559_ = f16((f32(_e3434) * mix(1f, clamp((1f / max((1f - (_e3438 * min(_e775, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3447 * _e2460) * _e3450) * _e3454) / ((_e3456 * _e3454) + _e3459)))));
    }
    let _e3467 = phi_7559_;
    let _e3468 = n_3;
    o = vec4<f32>(_e3468.x, _e3468.z, _e1103.x, _e1103.y);
    param_125 = f32(min(_e1105, _e1636));
    param_126 = _e2647;
    let _e3476 = both_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    o1_ = vec4<f32>(_e3476, f32(_e3467), _e1616, _e1614);
    let _e3479 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3395, _e3398), dot(_e3395, _e3402))) * _e3407) * max(min(_e775, 1.5f), f32(((_e722 * f16(0.006f)) / _e1636)))) * _e785) / vec2((_e781 * _e653))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2523, _e2616, _e3479.x, _e3479.y));
    param_127 = f32(_e2258);
    param_128 = f32(_e2727);
    let _e3485 = both_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
    o3_ = vec4<f32>(f32(_e3389.x), f32(_e3389.y), f32(_e3389.z), _e3485);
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
