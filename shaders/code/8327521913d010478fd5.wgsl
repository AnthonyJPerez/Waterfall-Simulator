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
    uTnS: vec3<f32>,
    uFct: vec4<f32>,
    uFcA: vec3<f32>,
    uFcB: vec4<f32>,
    uFcC: vec2<f32>,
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
    var phi_7623_: vec3<f32>;

    let _e432 = global.uLt2_[0u];
    if (_e432 > 0.5f) {
        let _e434 = (*n_2);
        param_11 = normalize((_e434 + vec3<f32>(0f, 0.6f, 0f)));
        let _e437 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7623_ = ((_e437 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e441 = (*n_2)[1u];
        phi_7623_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e441)));
    }
    let _e446 = phi_7623_;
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
    let _e446 = textureSample(uCookie, uCookie_s, (((_e429.xz + ((_e432.xz * (9f - _e435)) / vec2(_e440))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e446.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_7620_: f32;

    let _e431 = (*P_1);
    param_12 = _e431;
    let _e432 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e435 = global.uCan[0u];
    if (_e435 > 0f) {
        let _e437 = (*P_1);
        param_13 = _e437;
        let _e438 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7620_ = mix(_e432, _e438, _e435);
    } else {
        phi_7620_ = _e432;
    }
    let _e441 = phi_7620_;
    return _e441;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7622_: f32;
    var phi_7621_: i32;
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
    phi_7622_ = 0f;
    phi_7621_ = 0i;
    loop {
        let _e453 = phi_7622_;
        let _e455 = phi_7621_;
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
            phi_7622_ = _e495;
            phi_7621_ = (_e455 + 1i);
        }
    }
    let _e490 = local;
    return mix(1f, (_e490 * 0.125f), _e435);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7692_: f32;

    let _e431 = (*q_2);
    let _e433 = global.uDomain;
    let _e435 = textureSample(uState, uState_s, (_e431 / _e433));
    s = _e435;
    let _e437 = s[0u];
    if (_e437 > 0.0006f) {
        let _e439 = (*q_2);
        let _e441 = textureSample(uSimB, uSimB_s, (_e439 / _e433));
        let _e443 = s[0u];
        phi_7692_ = (_e441.x + _e443);
    } else {
        let _e445 = (*e0_);
        phi_7692_ = _e445;
    }
    let _e447 = phi_7692_;
    return _e447;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>) -> f32 {
    let _e432 = (*gn2_);
    let _e433 = (*V);
    let _e435 = (*V);
    let _e437 = (*V);
    let _e439 = (*D);
    let _e442 = (*k_1);
    let _e444 = (*k_1);
    let _e447 = (*D);
    let _e450 = (*D);
    let _e452 = min(0.01f, (0.5f * _e450));
    return (pow(((((((_e432 * _e433) * _e435) * _e437) / pow(_e439, 1.3333f)) + (((0.6f * _e442) * sqrt(_e444)) / _e447)) * _e452), 0.6667f) / ((1.275f * _e452) + (0.0001146f / _e452)));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_1: vec3<f32>;

    let _e431 = (*x_2);
    let _e432 = floor(_e431);
    i = _e432;
    let _e433 = (*x_2);
    let _e434 = (_e433 - _e432);
    let _e438 = ((_e434 * _e434) * (vec3<f32>(3f, 3f, 3f) - (_e434 * 2f)));
    f_1 = _e438;
    let _e440 = f_1[2u];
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

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_1: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1962_: bool;
    var phi_7676_: vec3<f32>;
    var phi_7675_: f32;
    var phi_7674_: f32;
    var phi_7673_: i32;
    var phi_7678_: f32;
    var phi_7679_: f32;
    var phi_7691_: vec3<f32>;
    var phi_7690_: f32;
    var phi_7689_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e439 = global.uThn[2u];
    let _e440 = (*h_2);
    let _e441 = (_e439 * _e440);
    let _e442 = (2.73f / _e441);
    let _e445 = global.uThn[0u];
    let _e448 = (*v_3);
    let _e449 = (*v_3);
    let _e455 = ((((_e445 * _e442) * 0.005f) * dot(_e448, _e449)) / (9.81f + ((0.00019929f / _e441) * _e442)));
    let _e458 = global.uThn[3u];
    let _e464 = (_e455 * (_e458 / sqrt(((_e458 * _e458) + (_e455 * _e455)))));
    let _e466 = (_e464 * smoothstep(0.01f, 0.03f, _e464));
    (*V_1) = vec4<f32>(((0.25f * _e466) * _e466), _e466, 0f, 0f);
    let _e470 = (*J);
    let _e471 = (*J);
    let _e472 = dot(_e470, _e471);
    let _e473 = (_e466 <= 0f);
    phi_1962_ = _e473;
    if !(_e473) {
        phi_1962_ = (_e472 > ((2f * _e441) * _e441));
    }
    let _e479 = phi_1962_;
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
    phi_7676_ = vec3<f32>(0f, 0f, 0f);
    phi_7675_ = 0f;
    phi_7674_ = 0f;
    phi_7673_ = 0i;
    loop {
        let _e506 = phi_7676_;
        let _e508 = phi_7675_;
        let _e510 = phi_7674_;
        let _e512 = phi_7673_;
        local_2 = _e510;
        local_3 = _e508;
        local_4 = _e506;
        if (_e512 < 6i) {
            let _e520 = (_e512 - (i32(floor((f32(_e512) / f32(3i)))) * 3i));
            if (_e520 == 2i) {
                phi_7679_ = _e488;
            } else {
                if (_e520 == 1i) {
                    phi_7678_ = (1f - (_e488 * (1f - _e482)));
                } else {
                    phi_7678_ = (_e482 * (1f - _e488));
                }
                let _e531 = phi_7678_;
                phi_7679_ = _e531;
            }
            let _e533 = phi_7679_;
            if (_e533 < 0.02f) {
                phi_7691_ = _e506;
                phi_7690_ = _e508;
                phi_7689_ = _e510;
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
            let _e558 = (*v_3);
            q_3 = (_e557 - (_e558 * ((_e553 - 0.5f) * _e538)));
            let _e572 = q_3[0u];
            let _e575 = q_3[1u];
            let _e578 = q_3[0u];
            let _e580 = q_3[1u];
            let _e587 = ((vec2<f32>(((0.825f * _e572) - (0.565f * _e575)), ((0.565f * _e578) + (0.825f * _e580))) / vec2(_e537)) + (vec2<f32>(37.3f, 17.7f) * (((_e551 - (floor((_e551 / 97f)) * 97f)) + (_e547 * 113f)) + (_e535 * 41f))));
            q_3 = _e587;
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
            phi_7691_ = (_e506 + (vec3<f32>(_e649, _e654, ((3f * ((_e610 + (((_e613 * _e623) + (_e616 * _e626)) + ((_e621 * _e629) * _e631))) - 0.5f)) / _e537)) * _e671));
            phi_7690_ = (_e508 + _e678);
            phi_7689_ = (_e510 + (_e678 / (_e537 * _e537)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e684 = phi_7691_;
            let _e686 = phi_7690_;
            let _e688 = phi_7689_;
            phi_7676_ = _e684;
            phi_7675_ = _e686;
            phi_7674_ = _e688;
            phi_7673_ = (_e512 + 1i);
        }
    }
    let _e691 = global.uThE;
    let _e697 = local_2;
    (*V_1)[2u] = (((((0.5f * _e691) * _e466) * _e466) * _e472) * _e697);
    let _e701 = local_3;
    (*V_1)[3u] = min((_e701 * (1f / (1f + _e482))), 1f);
    let _e705 = (*V_1)[3u];
    let _e708 = (*V_1)[0u];
    (*V_1)[0u] = (_e708 * (1f - _e705));
    let _e711 = local_4;
    return (_e711 * _e466);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, tn: ptr<function, f32>, V_2: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_4: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7632_: vec2<f32>;
    var phi_7631_: f32;
    var phi_7630_: i32;
    var phi_7633_: f32;
    var phi_7634_: f32;
    var phi_7635_: f32;
    var phi_7639_: f32;
    var phi_7640_: f32;
    var phi_1632_: bool;
    var phi_7650_: vec2<f32>;
    var phi_7672_: vec2<f32>;
    var phi_7671_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e440 = (*v_4);
    let _e441 = length(_e440);
    let _e442 = (*h_3);
    let _e446 = (_e441 / sqrt((9.8f * max(_e442, 0.004f))));
    let _e450 = global.uThn[0u];
    let _e453 = smoothstep(1.3f, 2.2f, _e446);
    let _e456 = (smoothstep(0.15f, 0.5f, _e446) * (1f - (select(0.7f, 1f, (_e450 > 0f)) * _e453)));
    let _e461 = global.uSwL[2u];
    let _e463 = (*h_3);
    let _e471 = global.uSwF[0u];
    let _e475 = global.uSwF[1u];
    Sl = vec2<f32>((_e471 * (smoothstep(0.23f, 0.45f, _e441) * _e456)), (_e475 * (smoothstep(0.032f, 0.057f, ((_e461 * _e441) / pow(max(_e463, 0.004f), 0.1667f))) * _e456)));
    let _e478 = (*tn);
    if (_e478 > 0f) {
        let _e480 = Sl;
        let _e482 = global.uTnS;
        let _e484 = (*tn);
        Sl = max(_e480, ((_e482.xy * min(_e484, 1.5f)) * (1f - _e453)));
    }
    (*V_2) = 0f;
    let _e491 = Sl[0u];
    let _e493 = Sl[1u];
    if (max(_e491, _e493) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e496 = (*v_4);
    let _e498 = (_e496 / vec2(_e441));
    let _e499 = Sl;
    (*V_2) = (0.25f * dot(_e499, _e499));
    let _e502 = (*px);
    let _e505 = global.uSwF[2u];
    if (_e502 > (0.6f * _e505)) {
        return vec2<f32>(0f, 0f);
    }
    let _e511 = (*v_4);
    (*v_4) = (_e511 * (1f - (0.23f / max(_e441, 0.23f))));
    let _e514 = global.uTime;
    let _e517 = (*p_4)[0u];
    let _e520 = (*p_4)[1u];
    let _e524 = (*p_4)[1u];
    let _e526 = (*p_4)[0u];
    phi_7632_ = vec2<f32>(0f, 0f);
    phi_7631_ = 0f;
    phi_7630_ = 0i;
    loop {
        let _e534 = phi_7632_;
        let _e536 = phi_7631_;
        let _e538 = phi_7630_;
        local_5 = _e536;
        local_6 = _e534;
        if (_e538 < 3i) {
            let _e540 = (_e538 > 1i);
            if _e540 {
                let _e543 = global.uSwF[3u];
                phi_7634_ = (0.85f * _e543);
            } else {
                if (_e538 < 1i) {
                    phi_7633_ = _e505;
                } else {
                    phi_7633_ = (0.66f * _e505);
                }
                let _e548 = phi_7633_;
                phi_7634_ = _e548;
            }
            let _e550 = phi_7634_;
            if _e540 {
                let _e551 = Sl[1u];
                phi_7635_ = _e551;
            } else {
                let _e552 = Sl[0u];
                phi_7635_ = _e552;
            }
            let _e554 = phi_7635_;
            let _e555 = select(0.4f, 0.14f, _e540);
            if _e540 {
                phi_7639_ = (_e514 / _e555);
            } else {
                phi_7639_ = (((_e514 * 2.5f) + (0.35f * (sin(((1.7f * _e517) + (2.1f * _e520))) + sin(((1.3f * _e524) - (2.3f * _e526)))))) + (0.5f * f32(_e538)));
            }
            let _e561 = phi_7639_;
            let _e562 = floor(_e561);
            if _e540 {
                phi_7640_ = _e554;
            } else {
                phi_7640_ = (sin((3.1416f * (_e561 - _e562))) * _e554);
            }
            let _e568 = phi_7640_;
            let _e569 = (_e554 <= 0f);
            phi_1632_ = _e569;
            if !(_e569) {
                let _e571 = (*px);
                phi_1632_ = (_e571 > (0.7f * _e550));
            }
            let _e575 = phi_1632_;
            if _e575 {
                phi_7672_ = _e534;
                phi_7671_ = _e536;
                continue;
            }
            let _e576 = (*p_4);
            let _e577 = (*v_4);
            q_4 = (_e576 - ((_e577 * ((_e561 - _e562) - 0.5f)) * _e555));
            let _e591 = q_4[0u];
            let _e594 = q_4[1u];
            let _e597 = q_4[0u];
            let _e599 = q_4[1u];
            let _e606 = ((vec2<f32>(((0.825f * _e591) - (0.565f * _e594)), ((0.565f * _e597) + (0.825f * _e599))) / vec2(_e550)) + (vec2<f32>(37.3f, 17.7f) * ((_e562 - (floor((_e562 / 97f)) * 97f)) + (f32(_e538) * 113f))));
            q_4 = _e606;
            let _e607 = floor(_e606);
            let _e608 = (_e606 - _e607);
            u_2 = (((_e608 * _e608) * _e608) * ((_e608 * ((_e608 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e618 = (_e608 - vec2<f32>(1f, 1f));
            g_2 = ((((_e608 * 30f) * _e608) * _e618) * _e618);
            let _e626 = (((_e607 - (floor((_e607 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e627 = textureGather(0, uNz, uNz_s, _e626);
            t4_1 = _e627;
            if _e540 {
                let _e628 = (2.5f / _e550);
                let _e639 = ((_e514 - (floor((_e514 / 64f)) * 64f)) * sqrt(((24.5f / _e550) + (((0.0001825f / _e550) * _e628) * _e628))));
                let _e640 = t4_1;
                let _e643 = textureGather(2, uNz, uNz_s, _e626);
                t4_1 = ((_e640 * cos(_e639)) + (_e643 * sin(_e639)));
            }
            let _e648 = t4_1[3u];
            let _e650 = t4_1[2u];
            let _e651 = (_e650 - _e648);
            let _e653 = t4_1[0u];
            let _e654 = (_e653 - _e648);
            let _e656 = t4_1[1u];
            let _e659 = (((_e656 - _e648) - _e651) - _e654);
            let _e661 = u_2[1u];
            let _e665 = u_2[0u];
            let _e669 = g_2;
            g_2 = (_e669 * vec2<f32>((_e651 + (_e659 * _e661)), (_e654 + (_e659 * _e665))));
            let _e672 = g_2[0u];
            let _e675 = g_2[1u];
            let _e678 = g_2[1u];
            let _e680 = g_2[0u];
            let _e683 = vec2<f32>(((0.825f * _e672) + (0.565f * _e675)), ((0.825f * _e678) - (0.565f * _e680)));
            g_2 = _e683;
            let _e688 = (*vd);
            let _e689 = dot((_e683 / vec2((length(_e683) + 0.00001f))), _e688);
            let _e690 = (*px);
            let _e698 = (_e568 * (1f - smoothstep(0.25f, 0.7f, ((_e690 * sqrt((1f + (_e689 * _e689)))) / _e550))));
            if _e540 {
                let _e699 = g_2;
                phi_7650_ = ((_e699 * 0.3f) + (_e498 * dot(_e699, _e498)));
            } else {
                let _e704 = g_2;
                phi_7650_ = ((_e704 * 0.6f) + (_e498 * (0.4f * dot(_e704, _e498))));
            }
            let _e711 = phi_7650_;
            phi_7672_ = (_e534 + (_e711 * _e698));
            phi_7671_ = (_e536 + ((0.25f * _e698) * _e698));
            continue;
        } else {
            break;
        }
        continuing {
            let _e718 = phi_7672_;
            let _e720 = phi_7671_;
            phi_7632_ = _e718;
            phi_7631_ = _e720;
            phi_7630_ = (_e538 + 1i);
        }
    }
    let _e722 = (*V_2);
    let _e724 = local_5;
    (*V_2) = max((_e722 - (1.4f * _e724)), 0f);
    let _e729 = local_6;
    return _e729;
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_3: ptr<function, f32>) -> f32 {
    var f_2: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;

    let _e437 = textureDimensions(uTk, 0i);
    let _e438 = vec2<i32>(_e437);
    let _e439 = (*uv_1);
    let _e442 = ((_e439 * vec2<f32>(_e438)) - vec2<f32>(0.5f, 0.5f));
    let _e443 = floor(_e442);
    f_2 = (_e442 - _e443);
    let _e445 = vec2<i32>(_e443);
    let _e446 = (_e438 - vec2<i32>(1i, 1i));
    let _e448 = textureLoad(uTk, clamp(_e445, vec2<i32>(0i, 0i), _e446), 0i);
    let _e452 = textureLoad(uTk, clamp((_e445 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e446), 0i);
    let _e456 = textureLoad(uTk, clamp((_e445 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e446), 0i);
    let _e460 = textureLoad(uTk, clamp((_e445 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e446), 0i);
    k_2 = vec4<f32>(_e448.w, _e452.w, _e456.w, _e460.w);
    let _e463 = (*D_1);
    let _e466 = k_2[0u];
    let _e468 = k_2[1u];
    let _e470 = f_2[0u];
    let _e473 = k_2[2u];
    let _e475 = k_2[3u];
    let _e476 = f_2[0u];
    let _e479 = f_2[1u];
    param_16 = max(_e463, 0.004f);
    let _e481 = (*V_3);
    param_17 = _e481;
    param_18 = mix(mix(_e466, _e468, _e470), mix(_e473, _e475, _e476), _e479);
    let _e484 = global.uTnS[2u];
    param_19 = _e484;
    let _e485 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19));
    return _e485;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_7626_: vec2<f32>;
    var phi_7625_: f32;
    var phi_7624_: i32;
    var phi_7629_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e437 = (*p_5);
    let _e440 = global.uSwL[0u];
    let _e442 = (_e437 / vec2(_e440));
    let _e443 = floor(_e442);
    let _e444 = (_e442 - _e443);
    let _e448 = ((_e444 * _e444) * (vec2<f32>(3f, 3f) - (_e444 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_7626_ = vec2<f32>(0f, 0f);
    phi_7625_ = 0f;
    phi_7624_ = 0i;
    loop {
        let _e450 = phi_7626_;
        let _e452 = phi_7625_;
        let _e454 = phi_7624_;
        local_7 = _e452;
        local_8 = _e450;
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
            local_9 = (_e452 + (_e468 * _e468));
            if (_e475 < 0.002f) {
                phi_7629_ = _e450;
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
            let _e517 = (*D_2);
            let _e522 = (*J_1);
            (*J_1) = (_e522 - (vec3<f32>(_e507.x, _e507.y, (_e509 * _e511)) * (((_e502 * _e478) * _e517) * sin(_e491))));
            phi_7629_ = (_e450 + ((_e480 * _e502) * cos(_e491)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e525 = phi_7629_;
            phi_7626_ = _e525;
            let _e544 = local_9;
            phi_7625_ = _e544;
            phi_7624_ = (_e454 + 1i);
        }
    }
    let _e529 = global.uSwL[1u];
    let _e531 = local_7;
    let _e535 = (_e529 / sqrt(sqrt(max(_e531, 0.25f))));
    let _e536 = (*J_1);
    (*J_1) = (_e536 * _e535);
    let _e539 = local_8;
    return (_e539 * _e535);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_20: vec3<f32>;

    let _e430 = (*x_3);
    param_20 = _e430;
    let _e431 = nz2_u0028_vf3_u003b((&param_20));
    return f32(vec2<f16>(_e431).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e429 = (*p_6);
    let _e432 = fract((_e429.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e437 = (_e432 + vec3(dot(_e432, (_e432.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e437.xx + _e437.yz) * _e437.zy));
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e429 = (*v_5);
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
    var param_21: vec2<f32>;
    var P_3: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_2: vec2<f32>;
    var param_22: f32;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var param_26: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_27: f32;
    var param_28: f32;
    var param_29: f32;
    var param_30: f32;
    var param_31: f32;
    var param_32: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var hd: vec2<f32>;
    var param_40: vec2<f32>;
    var param_41: f32;
    var param_42: vec2<f32>;
    var param_43: f32;
    var param_44: f32;
    var param_45: vec3<f32>;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: f32;
    var param_52: f32;
    var param_53: vec2<f32>;
    var param_54: f32;
    var param_55: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: f32;
    var param_59: vec4<f32>;
    var param_60: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_61: f32;
    var param_62: f32;
    var param_63: f32;
    var su: vec4<f32>;
    var param_64: vec3<f32>;
    var param_65: vec3<f32>;
    var wg: vec4<f32>;
    var param_66: f32;
    var param_67: f32;
    var param_68: f32;
    var param_69: f32;
    var param_70: vec2<f32>;
    var param_71: f32;
    var param_72: f32;
    var param_73: vec2<f32>;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_77: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: f32;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec2<f32>;
    var param_84: f32;
    var param_85: vec2<f32>;
    var param_86: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_87: vec3<f32>;
    var bx: vec2<f32>;
    var param_88: vec3<f32>;
    var bz: vec2<f32>;
    var param_89: vec3<f32>;
    var c_2: vec2<f32>;
    var param_90: vec3<f32>;
    var cx: vec2<f32>;
    var param_91: vec3<f32>;
    var cz: vec2<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_102: f32;
    var param_103: f32;
    var param_104: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_105: vec3<f32>;
    var g2_: vec2<f32>;
    var param_106: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: f32;
    var param_111: f32;
    var param_112: f32;
    var param_113: vec2<f32>;
    var param_114: f32;
    var param_115: vec2<f32>;
    var param_116: f32;
    var param_117: vec2<f32>;
    var param_118: f32;
    var param_119: vec2<f32>;
    var param_120: f32;
    var b_2: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var phi_6872_: f16;
    var phi_6869_: f32;
    var phi_6867_: vec2<f16>;
    var phi_6875_: f32;
    var phi_6970_: f16;
    var phi_3046_: bool;
    var phi_3053_: bool;
    var phi_6879_: i32;
    var phi_3259_: bool;
    var phi_6886_: f32;
    var phi_7327_: vec2<f32>;
    var phi_6887_: f32;
    var phi_7325_: vec2<f32>;
    var phi_6903_: f16;
    var phi_6895_: f32;
    var phi_3397_: bool;
    var phi_6896_: f32;
    var phi_6899_: f32;
    var phi_6898_: f32;
    var phi_6897_: f32;
    var phi_6912_: f32;
    var phi_7161_: f32;
    var phi_7128_: f32;
    var phi_4176_: bool;
    var phi_4234_: bool;
    var phi_6927_: f32;
    var phi_6924_: f32;
    var phi_6922_: f32;
    var phi_6921_: i32;
    var phi_7526_: f32;
    var phi_7525_: i32;
    var phi_7531_: f32;
    var phi_7611_: f32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;
    var local_13: f32;
    var local_14: f32;
    var phi_7033_: f16;
    var phi_7015_: f16;
    var phi_6997_: f16;
    var phi_7031_: f16;
    var phi_7013_: f16;
    var phi_6995_: f16;
    var phi_6928_: f16;
    var phi_6932_: f16;
    var phi_6930_: f16;
    var phi_6929_: i32;
    var phi_7516_: f32;
    var phi_7517_: f32;
    var phi_7541_: f16;
    var phi_7537_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_7496_: f16;
    var phi_7280_: f16;
    var phi_7484_: f16;
    var phi_7268_: f16;
    var phi_6942_: i32;
    var phi_7514_: f32;
    var phi_6944_: f32;
    var phi_5402_: bool;
    var phi_6946_: f16;
    var phi_6945_: f16;
    var phi_7105_: f16;
    var phi_7098_: f32;
    var phi_5795_: bool;
    var phi_7085_: f32;
    var phi_7087_: f32;
    var phi_7089_: f32;
    var phi_7109_: f16;
    var phi_7108_: f32;
    var phi_7106_: vec3<f32>;
    var phi_7110_: f32;
    var phi_7176_: f32;
    var phi_7209_: vec3<f16>;
    var phi_7208_: vec3<f16>;
    var phi_7188_: f32;
    var phi_7190_: vec2<f16>;
    var phi_7191_: vec2<f16>;
    var phi_7218_: vec3<f16>;
    var phi_7217_: vec3<f16>;
    var phi_7199_: f32;
    var phi_7215_: vec3<f16>;
    var phi_7299_: f16;
    var phi_7424_: f16;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;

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
    let _e583 = gl_FragCoord_1;
    let _e584 = _e583.xy;
    let _e585 = vec2<i32>(_e584);
    let _e588 = vec3<i32>(_e585.x, _e585.y, 1i);
    let _e594 = textureLoad(uGA, vec2<i32>(_e588.x, _e588.y), i32(_e588.z), 0i);
    m0_ = _e594;
    let _e596 = m0_[0u];
    if (_e596 == 0f) {
        let _e599 = (_e585 - (_e585 & vec2<i32>(1i, 1i)));
        let _e602 = vec3<i32>(_e599.x, _e599.y, 1i);
        let _e608 = textureLoad(uGA, vec2<i32>(_e602.x, _e602.y), i32(_e602.z), 0i);
        let _e610 = (_e599 + vec2<i32>(1i, 0i));
        let _e613 = vec3<i32>(_e610.x, _e610.y, 1i);
        let _e619 = textureLoad(uGA, vec2<i32>(_e613.x, _e613.y), i32(_e613.z), 0i);
        let _e622 = (_e599 + vec2<i32>(0i, 1i));
        let _e625 = vec3<i32>(_e622.x, _e622.y, 1i);
        let _e631 = textureLoad(uGA, vec2<i32>(_e625.x, _e625.y), i32(_e625.z), 0i);
        let _e634 = (_e599 + vec2<i32>(1i, 1i));
        let _e637 = vec3<i32>(_e634.x, _e634.y, 1i);
        let _e643 = textureLoad(uGA, vec2<i32>(_e637.x, _e637.y), i32(_e637.z), 0i);
        if ((((_e608.x + _e619.x) + _e631.x) + _e643.x) == 0f) {
            return;
        }
        discard;
    }
    param_21 = _e584;
    let _e647 = sRay_u0028_vf2_u003b((&param_21));
    rd = _e647;
    let _e648 = -(_e647);
    let _e649 = m0_[0u];
    let _e651 = m0_[1u];
    let _e652 = (_e649 + _e651);
    let _e654 = global.uEye;
    let _e656 = (_e654 + (_e647 * _e652));
    P_3 = _e656;
    vGr = _e594.zw;
    let _e658 = vGr;
    let _e659 = length(_e658);
    dU = vec2<f32>(0f, 0f);
    let _e660 = vec3<i32>(_e585.x, _e585.y, 2i);
    let _e666 = textureLoad(uGA, vec2<i32>(_e660.x, _e660.y), i32(_e660.z), 0i);
    m1_ = _e666;
    let _e667 = vec3<i32>(_e585.x, _e585.y, 3i);
    let _e673 = textureLoad(uGA, vec2<i32>(_e667.x, _e667.y), i32(_e667.z), 0i);
    m2_ = _e673;
    let _e674 = vec3<i32>(_e585.x, _e585.y, 4i);
    let _e680 = textureLoad(uGA, vec2<i32>(_e674.x, _e674.y), i32(_e674.z), 0i);
    m3_ = _e680;
    let _e682 = m1_[0u];
    let _e683 = _e666.xy;
    let _e689 = m1_[1u];
    vN = vec3<f32>(_e682, sqrt(max((1f - dot(_e683, _e683)), 0f)), _e689);
    let _e692 = m2_[0u];
    vRd = vec3<f32>(_e666.z, _e666.w, _e692);
    let _e697 = m2_[1u];
    vG = _e697;
    let _e699 = m2_[3u];
    param_22 = _e699;
    let _e700 = two_u0028_f1_u003b((&param_22));
    a_2 = _e700;
    let _e702 = a_2[0u];
    vW = (0.5f + (0.5f * _e702));
    let _e706 = a_2[1u];
    vJ = _e706;
    let _e708 = m3_[0u];
    param_23 = _e708;
    let _e709 = two_u0028_f1_u003b((&param_23));
    a_2 = _e709;
    let _e710 = a_2[0u];
    vK = _e710;
    let _e712 = m3_[1u];
    param_24 = _e712;
    let _e713 = two_u0028_f1_u003b((&param_24));
    a_2 = _e713;
    let _e715 = global.uOneSheet;
    let _e716 = (_e715 > 0.5f);
    if _e716 {
        phi_6872_ = f16(0f);
    } else {
        let _e718 = a_2[0u];
        phi_6872_ = f16(_e718);
    }
    let _e721 = phi_6872_;
    let _e723 = m3_[2u];
    param_25 = _e723;
    let _e724 = two_u0028_f1_u003b((&param_25));
    let _e726 = m3_[3u];
    param_26 = _e726;
    let _e727 = two_u0028_f1_u003b((&param_26));
    a_2 = _e727;
    let _e729 = m2_[2u];
    let _e730 = a_2[1u];
    dU = vec2<f32>(_e729, _e730);
    let _e732 = _e656.xz;
    let _e734 = global.uDomain;
    let _e735 = (_e732 / _e734);
    let _e737 = textureSample(uState, uState_s, _e735);
    st = _e737;
    let _e739 = st[0u];
    let _e741 = f16(0f);
    let _e743 = f32(max(f16(_e739), _e741));
    let _e745 = dU[1u];
    phi_6869_ = _e743;
    if (_e745 > 0f) {
        let _e748 = dU[0u];
        let _e750 = dU[1u];
        phi_6869_ = mix(_e743, min(_e743, _e748), _e750);
    }
    let _e753 = phi_6869_;
    let _e755 = vec4<f16>(_e737).yz;
    let _e756 = length(_e755);
    let _e757 = f32(_e756);
    if (_e757 > 0.0001f) {
        phi_6867_ = (_e755 / vec2(_e756));
    } else {
        phi_6867_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e763 = phi_6867_;
    let _e764 = vec2<f32>(_e763);
    dir = _e764;
    let _e765 = f32(_e721);
    let _e766 = (_e765 > 0f);
    phi_6875_ = _e753;
    if _e766 {
        phi_6875_ = (_e753 * mix(1f, (1f / sqrt((1f + (_e659 * _e659)))), _e765));
    }
    let _e774 = phi_6875_;
    let _e776 = (9.81f * max(_e774, 0.0001f));
    let _e778 = (_e757 / sqrt(_e776));
    let _e780 = global.uFov;
    let _e784 = global.uRes[1u];
    let _e785 = ((_e652 * _e780) / _e784);
    let _e786 = vec3<i32>(_e585.x, _e585.y, 5i);
    let _e792 = textureLoad(uGA, vec2<i32>(_e786.x, _e786.y), i32(_e786.z), 0i);
    q0_ = _e792;
    let _e793 = vec3<i32>(_e585.x, _e585.y, 6i);
    let _e799 = textureLoad(uGA, vec2<i32>(_e793.x, _e793.y), i32(_e793.z), 0i);
    let _e800 = vec3<i32>(_e585.x, _e585.y, 7i);
    let _e806 = textureLoad(uGA, vec2<i32>(_e800.x, _e800.y), i32(_e800.z), 0i);
    q2_ = _e806;
    let _e807 = vec3<i32>(_e585.x, _e585.y, 8i);
    let _e813 = textureLoad(uGA, vec2<i32>(_e807.x, _e807.y), i32(_e807.z), 0i);
    q3_ = _e813;
    let _e814 = _e799.xy;
    bN = _e814;
    fN = _e799.zw;
    let _e817 = q2_[2u];
    let _e819 = q2_[3u];
    let _e821 = q3_[0u];
    let _e823 = q3_[1u];
    let _e825 = q3_[2u];
    let _e827 = q0_[0u];
    param_27 = _e827;
    let _e828 = two_u0028_f1_u003b((&param_27));
    a_3 = _e828;
    let _e832 = q0_[1u];
    param_28 = _e832;
    let _e833 = two_u0028_f1_u003b((&param_28));
    a_3 = _e833;
    let _e834 = a_3[0u];
    let _e835 = a_3[1u];
    let _e837 = q0_[2u];
    param_29 = _e837;
    let _e838 = two_u0028_f1_u003b((&param_29));
    a_3 = _e838;
    let _e839 = a_3[0u];
    let _e841 = q0_[3u];
    param_30 = _e841;
    let _e842 = two_u0028_f1_u003b((&param_30));
    a_3 = _e842;
    let _e843 = a_3[0u];
    let _e844 = a_3[1u];
    let _e846 = q3_[3u];
    param_31 = _e846;
    let _e847 = two_u0028_f1_u003b((&param_31));
    a_3 = _e847;
    let _e848 = a_3[0u];
    let _e849 = a_3[1u];
    phi_6970_ = f16(_e823);
    if _e716 {
        let _e852 = q3_[1u];
        param_32 = _e852;
        let _e853 = two_u0028_f1_u003b((&param_32));
        a_3 = _e853;
        let _e854 = a_3[0u];
        phi_6970_ = f16(_e854);
    }
    let _e857 = phi_6970_;
    let _e858 = vN;
    n_3 = normalize(_e858);
    let _e861 = global.uRipN;
    let _e863 = (_e765 < 0.995f);
    if ((_e861 > 0f) && _e863) {
        let _e866 = global.uRipT;
        e_1 = _e866;
        let _e868 = e_1[0u];
        let _e871 = textureSample(uRip, uRip_s, (_e735 + vec2<f32>(_e868, 0f)));
        let _e873 = e_1[0u];
        let _e876 = textureSample(uRip, uRip_s, (_e735 - vec2<f32>(_e873, 0f)));
        let _e880 = e_1[1u];
        let _e883 = textureSample(uRip, uRip_s, (_e735 + vec2<f32>(0f, _e880)));
        let _e885 = e_1[1u];
        let _e888 = textureSample(uRip, uRip_s, (_e735 - vec2<f32>(0f, _e885)));
        let _e891 = n_3;
        let _e893 = e_1[0u];
        let _e897 = global.uDomain[0u];
        n_3 = normalize((_e891 - (vec3<f32>((_e871.x - _e876.x), 0f, (_e883.x - _e888.x)) * (_e861 / ((2f * _e893) * _e897)))));
    }
    let _e903 = vec2<f16>(_e814);
    if (f32(dot(_e903, _e903)) > 0f) {
        let _e907 = n_3;
        let _e909 = bN[0u];
        let _e911 = bN[1u];
        n_3 = normalize((_e907 - vec3<f32>(vec3<f16>(f16(_e909), _e741, f16(_e911)))));
    }
    let _e918 = (_e844 > 0.03f);
    phi_3046_ = _e918;
    if _e918 {
        let _e921 = global.uWeb3_[3u];
        phi_3046_ = (_e921 > 0f);
    }
    let _e924 = phi_3046_;
    phi_3053_ = _e924;
    if _e924 {
        let _e927 = global.uGlit[0u];
        phi_3053_ = (_e927 <= 0f);
    }
    let _e930 = phi_3053_;
    if _e930 {
        g_3 = vec2<f32>(0f, 0f);
        let _e933 = global.uWeb3_[2u];
        phi_6879_ = 0i;
        loop {
            let _e938 = phi_6879_;
            if (_e938 < 2i) {
                let _e941 = global.uTime;
                let _e943 = f32(_e938);
                let _e945 = ((_e941 * 0.625f) + (0.5f * _e943));
                let _e946 = fract(_e945);
                let _e949 = ((floor(_e945) * 2f) + _e943);
                param_33 = vec2<f32>(_e949, (8.1f + _e949));
                let _e961 = hash22_u0028_vf2_u003b((&param_33));
                let _e964 = (((_e732 - (vec2<f32>(_e755) * ((_e946 - 0.5f) * 1.6f))) + (_e961 * 9f)) * _e933);
                let _e965 = (_e941 * 2.2f);
                param_34 = vec3<f32>(_e964.x, _e964.y, _e965);
                let _e969 = nz3_u0028_vf3_u003b((&param_34));
                let _e970 = (_e964 + vec2<f32>(0.12f, 0f));
                param_35 = vec3<f32>(_e970.x, _e970.y, _e965);
                let _e974 = nz3_u0028_vf3_u003b((&param_35));
                let _e976 = (_e964 + vec2<f32>(0f, 0.12f));
                param_36 = vec3<f32>(_e976.x, _e976.y, _e965);
                let _e980 = nz3_u0028_vf3_u003b((&param_36));
                let _e984 = (_e964 * 2.6f);
                let _e985 = (_e984 + vec2<f32>(5f, 5f));
                let _e986 = (_e941 * 3.5200002f);
                param_37 = vec3<f32>(_e985.x, _e985.y, _e986);
                let _e990 = nz3_u0028_vf3_u003b((&param_37));
                let _e991 = (_e984 + vec2<f32>(5.12f, 5f));
                param_38 = vec3<f32>(_e991.x, _e991.y, _e986);
                let _e995 = nz3_u0028_vf3_u003b((&param_38));
                let _e997 = (_e984 + vec2<f32>(5f, 5.12f));
                param_39 = vec3<f32>(_e997.x, _e997.y, _e986);
                let _e1001 = nz3_u0028_vf3_u003b((&param_39));
                let _e1008 = g_3;
                g_3 = (_e1008 + (((vec2<f32>((_e974 - _e969), (_e980 - _e969)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e995 - _e990), (_e1001 - _e990)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e946) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6879_ = (_e938 + 1i);
            }
        }
        let _e1011 = n_3;
        let _e1013 = g_3[0u];
        let _e1015 = g_3[1u];
        let _e1019 = global.uWeb3_[3u];
        n_3 = normalize((_e1011 - (vec3<f32>(_e1013, 0f, _e1015) * (((_e1019 * smoothstep((0.5f / _e933), (0.12f / _e933), _e785)) * f32(smoothstep(_e741, f16(0.6f), f16(_e844)))) * smoothstep(0.01f, 0.05f, _e753)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1033 = global.uSwL[1u];
    let _e1035 = ((_e1033 > 0f) && _e863);
    phi_3259_ = _e1035;
    if _e1035 {
        phi_3259_ = (f32((_e756 * f16(1f))) > 0.2f);
    }
    let _e1041 = phi_3259_;
    phi_7325_ = vec2<f32>(0f, 0f);
    phi_6903_ = _e741;
    phi_6895_ = 0f;
    if (_e1041 && (_e753 > 0.004f)) {
        let _e1044 = _e647.xz;
        let _e1053 = f16(1f);
        let _e1057 = (smoothstep(0.004f, 0.02f, _e753) * f32((_e1053 - clamp(max(f16(_e843), f16(_e844)), _e741, _e1053))));
        let _e1059 = rd[1u];
        let _e1060 = rd[1u];
        let _e1067 = ((_e1044 / vec2(max(length(_e1044), 0.0001f))) * sqrt((min((1f / max((_e1059 * _e1060), 0.0001f)), 150f) - 1f)));
        param_40 = _e732;
        param_41 = _e785;
        param_42 = _e1067;
        param_43 = 0f;
        let _e1068 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_40), (&param_41), (&param_42), (&param_43), (&param_44), (&param_45));
        let _e1069 = param_44;
        hd = _e1068;
        let _e1072 = global.uSwF[0u];
        phi_7327_ = vec2<f32>(0f, 0f);
        phi_6887_ = 0f;
        if ((_e1072 > 0f) && (_e1057 > 0f)) {
            let _e1080 = global.uTnS[0u];
            if (_e1080 > 0f) {
                param_46 = _e735;
                param_47 = _e753;
                param_48 = f32((_e756 * _e1053));
                let _e1084 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
                phi_6886_ = _e1084;
            } else {
                phi_6886_ = 0f;
            }
            let _e1086 = phi_6886_;
            param_49 = (_e732 * 1f);
            param_50 = vec2<f32>((_e755 * _e1053));
            param_51 = _e753;
            param_52 = _e785;
            param_53 = _e1067;
            param_54 = _e1086;
            let _e1088 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54), (&param_55));
            let _e1089 = param_55;
            let _e1090 = hd;
            hd = (_e1090 + _e1088);
            phi_7327_ = (_e1088 * _e1057);
            phi_6887_ = _e1089;
        }
        let _e1094 = phi_7327_;
        let _e1096 = phi_6887_;
        let _e1097 = hd;
        hd = (_e1097 * _e1057);
        let _e1101 = n_3;
        let _e1103 = hd[0u];
        let _e1105 = hd[1u];
        n_3 = normalize((_e1101 - vec3<f32>(_e1103, 0f, _e1105)));
        phi_7325_ = _e1094;
        phi_6903_ = f16(_e1069);
        phi_6895_ = (_e1096 * (_e1057 * _e1057));
    }
    let _e1111 = phi_7325_;
    let _e1113 = phi_6903_;
    let _e1115 = phi_6895_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1118 = global.uThn[0u];
    let _e1119 = (_e1118 > 0f);
    let _e1120 = (_e1119 && _e863);
    phi_3397_ = _e1120;
    if _e1120 {
        phi_3397_ = (_e753 > 0.002f);
    }
    let _e1123 = phi_3397_;
    phi_6896_ = _e1115;
    if _e1123 {
        let _e1124 = n_3;
        let _e1131 = global.uCam[0];
        let _e1133 = (_e647 / vec3(min(dot(_e647, _e1124), -0.08f))).xz;
        let _e1136 = (_e1131.xz - (_e1133 * dot(_e1131, _e1124)));
        let _e1139 = global.uCam[1];
        let _e1143 = (_e1139.xz - (_e1133 * dot(_e1139, _e1124)));
        let _e1151 = f16(1f);
        param_56 = (_e732 * 1f);
        param_57 = vec2<f32>((_e755 * _e1151));
        param_58 = _e753;
        param_59 = (vec4<f32>(_e1136.x, _e1136.y, _e1143.x, _e1143.y) * _e785);
        let _e1154 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
        let _e1155 = param_60;
        let _e1159 = (smoothstep(0.002f, 0.005f, _e753) * f32((_e1151 - _e721)));
        tnS = (_e1154 * _e1159);
        let _e1161 = (_e1159 * _e1159);
        tnV = (_e1155 * vec4<f32>(_e1161, _e1159, _e1161, 1f));
        let _e1165 = tnV[0u];
        phi_6896_ = (_e1115 + _e1165);
    }
    let _e1168 = phi_6896_;
    let _e1169 = n_3;
    nW = _e1169;
    rp = vec2<f32>(0f, 0f);
    let _e1172 = global.uGlit[0u];
    phi_7161_ = 0f;
    phi_7128_ = 0f;
    if ((_e1172 > 0f) && (_e753 > 0.003f)) {
        let _e1178 = global.uGlit[2u];
        let _e1179 = vG;
        let _e1185 = global.uGlit[3u];
        let _e1186 = f16(0.3f);
        let _e1187 = f16(_e844);
        let _e1189 = vG;
        let _e1196 = vG;
        param_61 = max(_e1196, f32((f16(0.5f) * _e1187)));
        param_62 = _e753;
        let _e1201 = sizeWe_u0028_f1_u003b_f1_u003b((&param_61), (&param_62));
        param_63 = _e1201;
        let _e1202 = sizeRough_u0028_f1_u003b((&param_63));
        let _e1204 = ((_e1168 + (_e1178 * smoothstep(0.015f, 0.04f, _e1179))) + ((_e1185 * min(1f, (f32(smoothstep(_e741, _e1186, _e1187)) + (0.7f * smoothstep(0.1f, 1f, _e1189))))) * _e1202));
        let _e1208 = (_e757 / sqrt((9.81f * max(_e753, 0.0001f))));
        let _e1209 = nW;
        let _e1213 = nW[1u];
        let _e1215 = (length(_e1209.xz) / max(_e1213, 0.05f));
        let _e1219 = global.uStrT;
        phi_6897_ = _e1204;
        if (_e1219 > 0f) {
            let _e1223 = max(smoothstep(0.4f, 0.8f, _e1208), smoothstep(0.1f, 0.2f, _e1215));
            phi_6898_ = _e1204;
            if (_e1223 > 0f) {
                let _e1229 = textureSample(uState, uState_s, (_e735 - ((vec2<f32>(_e755) * _e1219) / _e734)));
                su = _e1229;
                let _e1231 = su[0u];
                phi_6899_ = _e1204;
                if (_e1231 > 0.0006f) {
                    let _e1239 = min(1f, (length(_e1229.yz) / f32(max(_e756, f16(0.001f)))));
                    phi_6899_ = (_e1204 * mix(1f, (((_e1239 * _e1239) * _e1239) * _e1239), _e1223));
                }
                let _e1246 = phi_6899_;
                phi_6898_ = _e1246;
            }
            let _e1248 = phi_6898_;
            phi_6897_ = _e1248;
        }
        let _e1250 = phi_6897_;
        let _e1251 = (1f - smoothstep(1f, 2f, _e1208));
        let _e1252 = (1f - smoothstep(0.2f, 0.45f, _e1215));
        let _e1262 = f16(1f);
        let _e1268 = (_e1250 * (((smoothstep(0.003f, 0.03f, _e753) * f32((_e1262 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1113))))) * _e1251) * _e1252));
        phi_6912_ = 0f;
        if (_e1268 > 0.0005f) {
            let _e1272 = global.uTime;
            let _e1276 = (_e1272 - (floor((_e1272 / 600f)) * 600f));
            let _e1280 = global.uGlit[1u];
            let _e1281 = ((_e732 * 1f) * _e1280);
            let _e1282 = (_e1281 * 4f);
            param_64 = vec3<f32>(_e1282.x, _e1282.y, (_e1276 * 0.6f));
            let _e1287 = nz2_u0028_vf3_u003b((&param_64));
            let _e1288 = (_e1281 * 13f);
            param_65 = vec3<f32>(_e1288.x, _e1288.y, _e1276);
            let _e1292 = nz2_u0028_vf3_u003b((&param_65));
            let _e1293 = vec2<f16>(_e1287);
            let _e1296 = vec2<f16>(_e1292);
            let _e1299 = vec4<f16>(_e1293.x, _e1293.y, _e1296.x, _e1296.y);
            let _e1308 = (_e1281 + vec2<f32>(((_e1299.xy * f16(0.09f)) + (_e1299.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1186) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1299) * f16(1.4f))));
            let _e1319 = (_e785 * _e1280);
            let _e1324 = rd[1u];
            let _e1325 = rd[1u];
            let _e1331 = _e647.xz;
            let _e1336 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1337 = vec2<f16>((_e1331 / vec2(max(length(_e1331), 0.0001f))));
            let _e1338 = dot(_e1336, _e1337);
            let _e1341 = global.uGkA[0u];
            let _e1343 = f16((min((1f / max((_e1324 * _e1325), 0.0001f)), 150f) - 1f));
            let _e1353 = (_e1262 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1319 * _e1341)) * sqrt((_e1262 + ((_e1343 * _e1338) * _e1338))))));
            let _e1358 = global.uGoA[0u];
            let _e1363 = f16((sqrt((_e1268 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1268)));
            let _e1367 = global.uGlA[0u];
            let _e1368 = f16(_e1367);
            let _e1371 = wg[0u];
            let _e1377 = rp;
            let _e1384 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1385 = dot(_e1384, _e1337);
            let _e1388 = global.uGkA[1u];
            let _e1399 = (_e1262 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1319 * _e1388)) * sqrt((_e1262 + ((_e1343 * _e1385) * _e1385))))));
            let _e1404 = global.uGoA[1u];
            let _e1412 = global.uGlA[1u];
            let _e1413 = f16(_e1412);
            let _e1416 = wg[1u];
            let _e1429 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1430 = dot(_e1429, _e1337);
            let _e1433 = global.uGkA[2u];
            let _e1444 = (_e1262 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1319 * _e1433)) * sqrt((_e1262 + ((_e1343 * _e1430) * _e1430))))));
            let _e1449 = global.uGoA[2u];
            let _e1457 = global.uGlA[2u];
            let _e1458 = f16(_e1457);
            let _e1461 = wg[2u];
            let _e1474 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1475 = dot(_e1474, _e1337);
            let _e1478 = global.uGkB[0u];
            let _e1489 = (_e1262 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1319 * _e1478)) * sqrt((_e1262 + ((_e1343 * _e1475) * _e1475))))));
            let _e1494 = global.uGoB[0u];
            let _e1502 = global.uGlB[0u];
            let _e1503 = f16(_e1502);
            let _e1506 = wg[3u];
            let _e1519 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1520 = dot(_e1519, _e1337);
            let _e1523 = global.uGkB[1u];
            let _e1534 = (_e1262 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1319 * _e1523)) * sqrt((_e1262 + ((_e1343 * _e1520) * _e1520))))));
            let _e1539 = global.uGoB[1u];
            let _e1547 = global.uGlB[1u];
            let _e1548 = f16(_e1547);
            let _e1550 = wg[0u];
            let _e1563 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1564 = dot(_e1563, _e1337);
            let _e1567 = global.uGkB[2u];
            let _e1578 = (_e1262 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1319 * _e1567)) * sqrt((_e1262 + ((_e1343 * _e1564) * _e1564))))));
            let _e1583 = global.uGoB[2u];
            let _e1591 = global.uGlB[2u];
            let _e1592 = f16(_e1591);
            let _e1594 = wg[1u];
            rp = ((((((_e1377 + vec2<f32>((_e1336 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1308) * _e1341) - (_e1358 * _e1276)) + 4.9f))) * (((_e1363 * _e1353) * _e1368) * f16(_e1371)))))) + vec2<f32>((_e1384 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1308) * _e1388) - (_e1404 * _e1276)) + 21.7f))) * (((_e1363 * _e1399) * _e1413) * f16(_e1416)))))) + vec2<f32>((_e1429 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1308) * _e1433) - (_e1449 * _e1276)) + 38.5f))) * (((_e1363 * _e1444) * _e1458) * f16(_e1461)))))) + vec2<f32>((_e1474 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1308) * _e1478) - (_e1494 * _e1276)) + 55.3f))) * (((_e1363 * _e1489) * _e1503) * f16(_e1506)))))) + vec2<f32>((_e1519 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1308) * _e1523) - (_e1539 * _e1276)) + 72.1f))) * (((_e1363 * _e1534) * _e1548) * f16(_e1550)))))) + vec2<f32>((_e1563 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1308) * _e1567) - (_e1583 * _e1276)) + 88.9f))) * (((_e1363 * _e1578) * _e1592) * f16(_e1594))))));
            let _e1609 = n_3;
            let _e1611 = rp[0u];
            let _e1613 = rp[1u];
            n_3 = normalize((_e1609 - (vec3<f32>(_e1611, 0f, _e1613) * 0.5f)));
            phi_6912_ = ((((((f32(((_e1262 - (_e1353 * _e1353)) * _e1368)) + f32(((_e1262 - (_e1399 * _e1399)) * _e1413))) + f32(((_e1262 - (_e1444 * _e1444)) * _e1458))) + f32(((_e1262 - (_e1489 * _e1489)) * _e1503))) + f32(((_e1262 - (_e1534 * _e1534)) * _e1548))) + f32(((_e1262 - (_e1578 * _e1578)) * _e1592))) * (_e1268 * 0.16666667f));
        }
        let _e1619 = phi_6912_;
        phi_7161_ = (_e1619 + (_e1250 * (1f - (_e1251 * _e1252))));
        phi_7128_ = _e1268;
    }
    let _e1622 = phi_7161_;
    let _e1624 = phi_7128_;
    let _e1626 = tnV[1u];
    if (_e1626 > 0f) {
        let _e1628 = n_3;
        let _e1630 = tnS[0u];
        let _e1632 = tnS[1u];
        n_3 = normalize((_e1628 - vec3<f32>(_e1630, 0f, _e1632)));
    }
    let _e1638 = global.uFct[0u];
    let _e1640 = ((_e1638 > 0f) && _e863);
    phi_4176_ = _e1640;
    if _e1640 {
        phi_4176_ = (_e753 > 0.01f);
    }
    let _e1643 = phi_4176_;
    let _e1644 = f16(1f);
    phi_7031_ = _e741;
    phi_7013_ = _e741;
    phi_6995_ = _e1644;
    if _e1643 {
        let _e1650 = global.uFcC[0u];
        let _e1653 = global.uFcC[1u];
        let _e1659 = ((_e1638 * f32((_e1644 - _e721))) * (1f - smoothstep(_e1650, _e1653, (f32((_e756 * _e756)) / _e753))));
        let _e1660 = (_e1659 > 0.005f);
        phi_4234_ = _e1660;
        if _e1660 {
            let _e1662 = textureDimensions(uTk, 0i);
            let _e1667 = textureLoad(uTk, vec2<i32>((_e735 * vec2<f32>(vec2<i32>(_e1662)))), 0i);
            param_66 = _e753;
            param_67 = f32((_e756 * _e1644));
            param_68 = _e1667.w;
            let _e1672 = global.uTnS[2u];
            param_69 = _e1672;
            let _e1673 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
            let _e1676 = global.uFct[1u];
            phi_4234_ = (_e1673 > (0.3f * _e1676));
        }
        let _e1680 = phi_4234_;
        phi_7033_ = _e741;
        phi_7015_ = _e741;
        phi_6997_ = _e1644;
        if _e1680 {
            param_70 = _e735;
            param_71 = _e753;
            param_72 = f32((_e756 * _e1644));
            let _e1683 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
            let _e1686 = global.uFcB[0u];
            let _e1692 = rd[1u];
            let _e1698 = log2(max((((((400f * _e1686) * _e652) * _e780) / _e784) / pow(max(abs(_e1692), 0.08f), 0.35f)), 1f));
            let _e1699 = floor(_e1698);
            let _e1701 = smoothstep(0.25f, 0.75f, (_e1698 - _e1699));
            let _e1703 = vec2<f32>((_e755 * _e1644));
            let _e1706 = global.uFcB[2u];
            let _e1707 = (_e1703 * _e1706);
            let _e1710 = (400f * exp2(-(_e1699)));
            phi_6927_ = 0f;
            phi_6924_ = 0f;
            phi_6922_ = 0f;
            phi_6921_ = 0i;
            loop {
                let _e1719 = phi_6927_;
                let _e1721 = phi_6924_;
                let _e1723 = phi_6922_;
                let _e1725 = phi_6921_;
                local_11 = _e1723;
                local_12 = _e1721;
                local_13 = _e1721;
                local_14 = _e1719;
                if (_e1725 < 2i) {
                    let _e1728 = global.uTime;
                    let _e1730 = f32(_e1725);
                    let _e1732 = ((_e1728 * 2.5f) + (0.5f * _e1730));
                    let _e1733 = fract(_e1732);
                    let _e1737 = (1f - abs(((2f * _e1733) - 1f)));
                    let _e1742 = ((_e732 * 1f) - (_e1703 * ((_e1733 - 0.5f) * 0.4f)));
                    let _e1743 = floor(_e1732);
                    param_73 = vec2<f32>((((_e1743 - (floor((_e1743 / 512f)) * 512f)) * 2f) + _e1730), 5.3f);
                    let _e1751 = hash22_u0028_vf2_u003b((&param_73));
                    let _e1752 = (_e1751 * 99f);
                    phi_7526_ = 0f;
                    phi_7525_ = -1i;
                    loop {
                        let _e1754 = phi_7526_;
                        let _e1756 = phi_7525_;
                        local_10 = _e1754;
                        if (_e1756 < 2i) {
                            let _e1761 = ((_e1742 + ((_e1707 * (min(1f, (3f / max((_e1710 * length(_e1707)), 0.0001f))) * 0.33333334f)) * f32(_e1756))) * _e1710);
                            phi_7531_ = _e1754;
                            if (_e1701 < 1f) {
                                let _e1764 = (_e1761 + _e1752);
                                let _e1771 = global.uFcA[2u];
                                param_74 = vec3<f32>(_e1764.x, _e1764.y, ((_e1728 - (floor((_e1728 / 600f)) * 600f)) * _e1771));
                                let _e1776 = nz2_u0028_vf3_u003b((&param_74));
                                phi_7531_ = (_e1754 + ((1f - _e1701) * f32((vec2<f16>(_e1776).x - f16(0.5f)))));
                            }
                            let _e1785 = phi_7531_;
                            phi_7611_ = _e1785;
                            if (_e1701 > 0f) {
                                let _e1789 = (((_e1761 * 0.5f) + _e1752) + vec2<f32>(31f, 31f));
                                let _e1796 = global.uFcA[2u];
                                param_75 = vec3<f32>(_e1789.x, _e1789.y, (((_e1728 - (floor((_e1728 / 600f)) * 600f)) * _e1796) + 9f));
                                let _e1802 = nz2_u0028_vf3_u003b((&param_75));
                                phi_7611_ = (_e1785 + (_e1701 * f32((vec2<f16>(_e1802).x - f16(0.5f)))));
                            }
                            let _e1811 = phi_7611_;
                            local_21 = _e1811;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3516 = local_21;
                            phi_7526_ = _e3516;
                            phi_7525_ = (_e1756 + 1i);
                        }
                    }
                    let _e1814 = local_10;
                    let _e1822 = global.uFcD[0u];
                    let _e1826 = (((_e1742 / vec2(_e1822)) + _e1752) + vec2<f32>(7f, 7f));
                    param_76 = vec3<f32>(_e1826.x, _e1826.y, ((_e1728 - (floor((_e1728 / 600f)) * 600f)) * 1.5f));
                    let _e1835 = nz2_u0028_vf3_u003b((&param_76));
                    local_18 = (_e1719 + ((_e1737 * _e1814) * 0.33333334f));
                    local_19 = (_e1721 + (_e1737 * _e1737));
                    local_20 = (_e1723 + (_e1737 * f32((vec2<f16>(_e1835).x - f16(0.5f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3506 = local_18;
                    phi_6927_ = _e3506;
                    let _e3509 = local_19;
                    phi_6924_ = _e3509;
                    let _e3512 = local_20;
                    phi_6922_ = _e3512;
                    phi_6921_ = (_e1725 + 1i);
                }
            }
            let _e1846 = global.uFct[1u];
            let _e1849 = global.uFct[2u];
            let _e1852 = global.uFcD[1u];
            let _e1855 = local_11;
            let _e1858 = local_12;
            let _e1863 = smoothstep(_e1846, _e1849, (_e1683 * exp((((4.65f * _e1852) * _e1855) / sqrt(_e1858)))));
            let _e1866 = global.uFcE;
            let _e1870 = global.uFct[3u];
            let _e1873 = (1f - _e1701);
            let _e1877 = local_13;
            let _e1882 = local_14;
            let _e1884 = n_3;
            let _e1890 = global.uFcA[0u];
            let _e1891 = (1f - max(-(dot(_e647, _e1884)), 0f));
            let _e1899 = exp(((_e1882 * ((4.65f * _e1870) / sqrt((_e1877 * ((_e1701 * _e1701) + (_e1873 * _e1873)))))) - ((0.5f * _e1870) * _e1870)));
            let _e1904 = global.uFcB[1u];
            let _e1911 = global.uFcB[3u];
            phi_7033_ = f16((min(((_e1659 * _e1863) * mix(_e1890, 1f, pow(_e1891, 3f))), 0.95f) * mix(1f, f32(min(f16(_e1899), _e1644)), _e1904)));
            phi_7015_ = f16((_e1863 * _e1866));
            phi_6997_ = f16((_e1899 * mix(1f, (2f * _e1891), _e1911)));
        }
        let _e1918 = phi_7033_;
        let _e1920 = phi_7015_;
        let _e1922 = phi_6997_;
        phi_7031_ = _e1918;
        phi_7013_ = _e1920;
        phi_6995_ = _e1922;
    }
    let _e1924 = phi_7031_;
    let _e1926 = phi_7013_;
    let _e1928 = phi_6995_;
    let _e1931 = global.uLpS[0u];
    phi_7484_ = _e741;
    phi_7268_ = _e741;
    if ((_e1931 > 0f) && (_e753 > 0.002f)) {
        let _e1939 = rd[1u];
        let _e1946 = global.uLpS[1u];
        let _e1949 = global.uLpF[3u];
        let _e1951 = max(_e1946, (_e1949 / _e753));
        let _e1953 = min(_e1951, (0.35f / (_e785 / sqrt(max(abs(_e1939), 0.08f)))));
        let _e1956 = global.uLpF[0u];
        let _e1959 = global.uLpF[1u];
        let _e1979 = global.uLpF[2u];
        let _e1981 = ((((_e1931 * smoothstep(_e1956, _e1959, (_e757 / sqrt((9.81f * _e753))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e756) * _e1644)) * _e753))) * f32((_e1644 - clamp(max(f16(_e843), f16(_e844)), _e741, _e1644)))) * pow((_e1953 / _e1951), _e1979));
        phi_6928_ = f16(_e1981);
        if (_e1981 > 0.01f) {
            let _e1986 = global.uLpA[3u];
            let _e1990 = (vec2((0.5f * _e1986)) / (_e734 * 1f));
            let _e1993 = (_e735 - (vec2<f32>(_e755) * _e1990));
            let _e1994 = textureSample(uState, uState_s, _e1993);
            s1_ = _e1994;
            let _e1995 = _e1994.yz;
            let _e1998 = textureSample(uState, uState_s, (_e1993 - (_e1995 * _e1990)));
            s2_ = _e1998;
            let _e2002 = f32(max(_e756, f16(0.001f)));
            let _e2011 = global.uLpA[0u];
            let _e2014 = global.uLpA[1u];
            let _e2016 = s1_[0u];
            let _e2020 = s2_[0u];
            phi_6928_ = f16((_e1981 * smoothstep(_e2011, _e2014, max(((1f - (length(_e1995) / _e2002)) * smoothstep(0.0006f, 0.0018f, _e2016)), ((1f - (length(_e1998.yz) / _e2002)) * smoothstep(0.0006f, 0.0018f, _e2020))))));
        }
        let _e2028 = phi_6928_;
        phi_7496_ = _e741;
        phi_7280_ = _e741;
        if (f32(_e2028) > 0.01f) {
            let _e2032 = st[2u];
            let _e2034 = st[1u];
            let _e2040 = f32((atan2(f16(_e2032), f16(_e2034)) / f16(0.392699f)));
            let _e2041 = floor(_e2040);
            let _e2043 = smoothstep(0.4f, 0.6f, (_e2040 - _e2041));
            let _e2044 = log2(_e1953);
            let _e2045 = floor(_e2044);
            let _e2047 = smoothstep(0.4f, 0.6f, (_e2044 - _e2045));
            dS = vec2<f32>(0f, 0f);
            phi_6932_ = _e741;
            phi_6930_ = _e741;
            phi_6929_ = 0i;
            loop {
                let _e2049 = phi_6932_;
                let _e2051 = phi_6930_;
                let _e2053 = phi_6929_;
                local_15 = _e2051;
                local_16 = _e2049;
                local_17 = _e2049;
                if (_e2053 < 8i) {
                    let _e2056 = f32((_e2053 & 1i));
                    let _e2059 = f32((_e2053 >> bitcast<u32>(2i)));
                    let _e2061 = global.uTime;
                    let _e2066 = f32(((_e2053 >> bitcast<u32>(1i)) & 1i));
                    let _e2068 = ((_e2061 * 2f) + (0.5f * _e2066));
                    let _e2069 = fract(_e2068);
                    let _e2070 = floor(_e2068);
                    let _e2077 = (_e2045 + _e2059);
                    let _e2084 = (_e2041 + _e2056);
                    let _e2085 = (_e2084 + 16f);
                    let _e2091 = (((((_e2070 - (floor((_e2070 / 32f)) * 32f)) * 2f) + _e2066) + (64f * (_e2077 - (floor((_e2077 / 4f)) * 4f)))) + ((_e2085 - (floor((_e2085 / 16f)) * 16f)) * 17f));
                    if (_e2056 > 0.5f) {
                        phi_7516_ = _e2043;
                    } else {
                        phi_7516_ = (1f - _e2043);
                    }
                    let _e2100 = phi_7516_;
                    if (_e2059 > 0.5f) {
                        phi_7517_ = _e2047;
                    } else {
                        phi_7517_ = (1f - _e2047);
                    }
                    let _e2105 = phi_7517_;
                    let _e2106 = (((1f - abs(((2f * _e2069) - 1f))) * _e2100) * _e2105);
                    if (_e2106 < 0.004f) {
                        phi_7541_ = _e2049;
                        phi_7537_ = _e2051;
                        continue;
                    }
                    let _e2108 = (_e2084 * 0.392699f);
                    let _e2111 = vec2<f32>(cos(_e2108), sin(_e2108));
                    d_3 = _e2111;
                    let _e2118 = ((_e732 * 1f) - (vec2<f32>((_e755 * _e1644)) * ((_e2069 - 0.5f) * 0.5f)));
                    let _e2120 = d_3[1u];
                    let _e2123 = d_3[0u];
                    let _e2129 = global.uLpS[2u];
                    let _e2133 = (vec2<f32>(dot(_e2118, vec2<f32>(-(_e2120), _e2123)), (dot(_e2118, _e2111) / _e2129)) * exp2(_e2077));
                    param_77 = vec3<f32>(_e2133.x, _e2133.y, (_e2091 + 0.5f));
                    let _e2137 = nz2_u0028_vf3_u003b((&param_77));
                    let _e2138 = f16(0.5f);
                    let _e2139 = vec2(_e2138);
                    let _e2141 = (vec2<f16>(_e2137) - _e2139);
                    m = vec2<f32>(_e2141);
                    let _e2147 = ((_e2133 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2141 * f16(0.8f))));
                    param_78 = vec3<f32>(_e2147.x, _e2147.y, (_e2091 + 7.5f));
                    let _e2152 = nz2_u0028_vf3_u003b((&param_78));
                    m2_1 = vec2<f32>((vec2<f16>(_e2152) - _e2139));
                    let _e2157 = m[0u];
                    let _e2162 = m2_1[0u];
                    let _e2167 = f16(_e2106);
                    let _e2169 = d_3[1u];
                    let _e2171 = d_3[0u];
                    let _e2175 = dS;
                    dS = (_e2175 + (vec2<f32>(-(_e2169), _e2171) * f32((_e2167 * ((f16(1.6f) * f16(_e2157)) + (f16(1.4f) * f16(_e2162)))))));
                    let _e2178 = m[1u];
                    let _e2182 = m2_1[1u];
                    let _e2187 = m2_1[0u];
                    phi_7541_ = (_e2049 + (_e2167 * (((_e2138 * f16(_e2178)) + (f16(0.7f) * f16(_e2182))) + (f16(0.4f) * f16(_e2187)))));
                    phi_7537_ = (_e2051 + (_e2167 * _e2167));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2197 = phi_7541_;
                    let _e2199 = phi_7537_;
                    phi_6932_ = _e2197;
                    phi_6930_ = _e2199;
                    phi_6929_ = (_e2053 + 1i);
                }
            }
            let _e2203 = local_15;
            let _e2206 = (_e1644 / sqrt(max(_e2203, f16(0.05f))));
            let _e2207 = n_3;
            let _e2209 = dS[0u];
            let _e2211 = dS[1u];
            let _e2216 = global.uLpA[2u];
            n_3 = normalize((_e2207 - (vec3<f32>(_e2209, 0f, _e2211) * (f32((_e2206 * _e2028)) * _e2216))));
            let _e2223 = local_16;
            let _e2229 = local_17;
            phi_7496_ = (_e2028 * smoothstep(_e741, f16(0.4f), (_e2223 * _e2206)));
            phi_7280_ = f16((f32(((_e2028 * _e2229) * _e2206)) * min((((1.6f * _e753) * _e1953) * _e2216), 0.8f)));
        }
        let _e2240 = phi_7496_;
        let _e2242 = phi_7280_;
        phi_7484_ = _e2240;
        phi_7268_ = _e2242;
    }
    let _e2244 = phi_7484_;
    let _e2246 = phi_7268_;
    let _e2248 = global.uTrcN;
    if (_e2248 > 0f) {
        let _e2252 = global.uTrcTexel[0u];
        let _e2253 = vec2<f32>(_e2252, 0f);
        let _e2255 = textureSample(uTrc, uTrc_s, (_e735 + _e2253));
        let _e2259 = textureSample(uTrc, uTrc_s, (_e735 - _e2253));
        let _e2266 = global.uTrcTexel[1u];
        let _e2267 = vec2<f32>(0f, _e2266);
        let _e2269 = textureSample(uTrc, uTrc_s, (_e735 + _e2267));
        let _e2272 = textureSample(uTrc, uTrc_s, (_e735 - _e2267));
        let _e2275 = n_3;
        n_3 = normalize((_e2275 - ((vec3<f32>(f32((vec4<f16>(_e2255).x - vec4<f16>(_e2259).x)), 0f, (_e2269.x - _e2272.x)) * _e2248) * f32(smoothstep(f16(0.02f), f16(0.2f), _e756)))));
    }
    if _e766 {
        let _e2287 = global.uSimTexel[0u];
        let _e2290 = global.uDomain[0u];
        let _e2291 = (_e2287 * _e2290);
        let _e2292 = P_3[1u];
        let _e2293 = vec2<f32>(_e2291, 0f);
        param_79 = (_e732 - _e2293);
        param_80 = _e2292;
        let _e2295 = etaAt_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
        param_81 = (_e732 + _e2293);
        param_82 = _e2292;
        let _e2297 = etaAt_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
        let _e2300 = vec2<f32>(0f, _e2291);
        param_83 = (_e732 - _e2300);
        param_84 = _e2292;
        let _e2302 = etaAt_u0028_vf2_u003b_f1_u003b((&param_83), (&param_84));
        param_85 = (_e732 + _e2300);
        param_86 = _e2292;
        let _e2304 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        let _e2307 = normalize(vec3<f32>((_e2295 - _e2297), (2f * _e2291), (_e2302 - _e2304)));
        let _e2316 = log2(clamp((f32((_e756 * _e1644)) * sqrt((1f + min((_e659 * _e659), 9f)))), 0.1f, 6f));
        let _e2317 = floor(_e2316);
        let _e2318 = (_e2316 - _e2317);
        let _e2320 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6942_ = 0i;
        loop {
            let _e2328 = phi_6942_;
            if (_e2328 < 2i) {
                if (_e2328 == 0i) {
                    phi_7514_ = (1f - _e2318);
                } else {
                    phi_7514_ = _e2318;
                }
                let _e2333 = phi_7514_;
                let _e2334 = P_3[1u];
                let _e2339 = (_e2334 + (exp2((_e2317 + f32(_e2328))) * (_e2320 - (floor((_e2320 / 600f)) * 600f))));
                let _e2340 = (_e2339 * 33.333336f);
                let _e2341 = (_e732 * 1f);
                let _e2342 = (_e2341 * vec2<f32>(166.66667f, 166.66667f));
                param_87 = vec3<f32>(_e2342.x, _e2342.y, _e2340);
                let _e2346 = nz2_u0028_vf3_u003b((&param_87));
                a_4 = _e2346;
                let _e2348 = ((_e2341 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_88 = vec3<f32>(_e2348.x, _e2348.y, _e2340);
                let _e2352 = nz2_u0028_vf3_u003b((&param_88));
                bx = _e2352;
                let _e2354 = ((_e2341 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_89 = vec3<f32>(_e2354.x, _e2354.y, _e2340);
                let _e2358 = nz2_u0028_vf3_u003b((&param_89));
                bz = _e2358;
                let _e2359 = (_e2341 * vec2<f32>(50f, 50f));
                let _e2360 = (_e2339 * 13.333335f);
                param_90 = vec3<f32>(_e2359.x, _e2359.y, _e2360);
                let _e2364 = nz2_u0028_vf3_u003b((&param_90));
                c_2 = _e2364;
                let _e2366 = ((_e2341 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_91 = vec3<f32>(_e2366.x, _e2366.y, _e2360);
                let _e2370 = nz2_u0028_vf3_u003b((&param_91));
                cx = _e2370;
                let _e2372 = ((_e2341 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_92 = vec3<f32>(_e2372.x, _e2372.y, _e2360);
                let _e2376 = nz2_u0028_vf3_u003b((&param_92));
                cz = _e2376;
                let _e2378 = bx[0u];
                let _e2380 = bz[0u];
                let _e2384 = a_4[0u];
                let _e2390 = cx[0u];
                let _e2392 = cz[0u];
                let _e2396 = c_2[0u];
                let _e2403 = gs;
                gs = (_e2403 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2378, _e2380)) - vec2(smoothstep(0.38f, 0.62f, _e2384))) * (1f - smoothstep(0.0015f, 0.005f, _e785))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2390, _e2392)) - vec2(smoothstep(0.38f, 0.62f, _e2396))) * 1.2f)) * _e2333));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6942_ = (_e2328 + 1i);
            }
        }
        let _e2406 = n_3;
        let _e2408 = gs[0u];
        let _e2410 = gs[1u];
        let _e2416 = vec3<f32>(vec3(_e721));
        let _e2418 = normalize(mix(_e2406, normalize((_e2307 - (vec3<f32>(_e2408, 0f, _e2410) * 1.6f))), _e2416));
        n_3 = _e2418;
        let _e2419 = nW;
        nW = mix(_e2419, _e2307, _e2416);
        let _e2421 = dot(_e2418, _e648);
        if (_e2421 < 0.22f) {
            let _e2423 = n_3;
            n_3 = normalize((_e2423 + ((_e648 * (0.22f - _e2421)) * _e765)));
        }
    }
    let _e2431 = global.uCine[2u];
    let _e2434 = global.uCine[3u];
    let _e2436 = (_e656 + vec3<f32>(_e2431, 0f, _e2434));
    let _e2439 = global.uLt2_[3u];
    let _e2440 = (_e2439 > 0.5f);
    if _e2440 {
        param_93 = _e656;
        let _e2441 = sSun_u0028_vf3_u003b((&param_93));
        phi_6944_ = _e2441;
    } else {
        phi_6944_ = 0f;
    }
    let _e2443 = phi_6944_;
    param_94 = _e2436;
    let _e2445 = sShade_u0028_vf3_u003b((&param_94));
    let _e2446 = (select(1f, _e2443, _e2440) * _e2445);
    if _e2440 {
        param_95 = vec3<f32>(0f, 1f, 0f);
        let _e2447 = sAmb_u0028_vf3_u003b((&param_95));
        param_96 = _e732;
        let _e2448 = sVis2_u0028_vf2_u003b((&param_96));
        gAmb = (_e2447 * mix(0.2f, 1f, _e2448.y));
    }
    let _e2452 = gAmb;
    let _e2454 = global.uAmbT;
    let _e2458 = global.uLt[1u];
    let _e2459 = ((_e2452 * _e2454) * _e2458);
    ambW = _e2459;
    let _e2461 = global.uSunT;
    let _e2465 = global.uLt[0u];
    let _e2467 = gSun;
    let _e2468 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2461) * _e2465) * _e2467);
    sunW = _e2468;
    let _e2471 = max(f16(_e843), f16(_e844));
    let _e2473 = (f32(_e2471) > 0.02f);
    phi_5402_ = _e2473;
    if _e2473 {
        phi_5402_ = _e2440;
    }
    let _e2475 = phi_5402_;
    if _e2475 {
        let _e2478 = global.uWeb4_[1u];
        let _e2479 = f16(_e2478);
        let _e2481 = vec3<f32>(vec3<f16>(_e2479, _e741, _e2479));
        let _e2484 = vec3<f32>(vec3<f16>(_e2479, _e741, -(_e2479)));
        param_97 = (_e2436 + _e2481);
        let _e2486 = sShade_u0028_vf3_u003b((&param_97));
        param_98 = (_e2436 - _e2481);
        let _e2488 = sShade_u0028_vf3_u003b((&param_98));
        param_99 = (_e2436 + _e2484);
        let _e2491 = sShade_u0028_vf3_u003b((&param_99));
        param_100 = (_e2436 - _e2484);
        let _e2494 = sShade_u0028_vf3_u003b((&param_100));
        phi_6945_ = f16((0.2f * (_e2446 + (_e2443 * (((_e2486 + _e2488) + _e2491) + _e2494)))));
    } else {
        phi_6946_ = f16(_e2446);
        if _e2473 {
            param_101 = _e656;
            let _e2501 = sShade_u0028_vf3_u003b((&param_101));
            phi_6946_ = f16((0.2f * (_e2446 + (4f * _e2501))));
        }
        let _e2507 = phi_6946_;
        phi_6945_ = _e2507;
    }
    let _e2509 = phi_6945_;
    let _e2512 = global.uCine[0u];
    let _e2514 = global.uSunD;
    let _e2522 = global.uShFm;
    let _e2523 = f16(0.1f);
    let _e2530 = n_3;
    nf = _e2530;
    let _e2533 = global.uFtF[2u];
    if (_e2533 > 0f) {
        let _e2535 = n_3;
        nf = normalize(mix(_e2535, vec3<f32>(0f, 1f, 0f), vec3(_e835)));
    }
    let _e2539 = nf;
    let _e2541 = fN[0u];
    let _e2543 = fN[1u];
    let _e2549 = normalize((_e2539 - vec3<f32>(vec3<f16>(f16(_e2541), _e741, f16(_e2543)))));
    nf = _e2549;
    let _e2553 = nf[1u];
    let _e2556 = global.uMoss[1u];
    let _e2557 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2556);
    let _e2559 = global.uWhS;
    let _e2567 = f16(0.22f);
    let _e2572 = ((((_e2557 * _e2559) * _e2468) * f32(mix(_e2509, _e1644, (f16(_e2522) * smoothstep(_e2523, f16(0.7f), _e2471))))) * f32((((f16(max(dot(_e2549, _e2514), 0f)) * f16(_e817)) + _e2523) + (_e2567 * f16((_e2512 * pow(clamp(((dot(_e647, _e2514) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2574 = global.uWhA;
    let _e2587 = global.uMwT;
    let _e2590 = vec3(_e1644);
    let _e2595 = vec3<f16>((_e2572 + ((((_e2557 * _e2574) * _e2459) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2553))))) * _e834)));
    let _e2597 = f16(_e819);
    let _e2602 = f16(_e2446);
    let _e2603 = (vec3<f16>(_e2468) * _e2602);
    let _e2608 = f16(_e825);
    let _e2609 = (_e1644 - _e2608);
    let _e2613 = ((_e2595 * ((_e2597 * _e857) * _e2609)) + ((((_e2595 * (_e2590 - ((_e2590 - vec4<f16>(_e2587).xyz) * f16(_e848)))) * (_e2597 * f16(_e821))) + (_e2603 * f16((0.25f * _e849)))) * _e2608));
    let _e2619 = vec4<f16>(_e2613.x, _e2613.y, _e2613.z, ((_e1644 - _e857) * _e2609));
    fo = vec4<f32>(_e2619);
    let _e2623 = (_e2619.xyz * mix(_e1644, _e1928, _e1926));
    fo[0u] = f32(_e2623.x);
    fo[1u] = f32(_e2623.y);
    fo[2u] = f32(_e2623.z);
    let _e2633 = f32(_e1924);
    if (_e2633 > 0f) {
        let _e2635 = fo;
        let _e2639 = fo[3u];
        let _e2645 = global.uFcA[1u];
        let _e2650 = global.uFcD[2u];
        let _e2657 = global.uFct[3u];
        let _e2665 = global.uFcD[3u];
        let _e2671 = (vec3<f32>(vec4<f16>(_e2635).xyz) + (((vec3<f32>((_e2595 - vec3<f16>(_e2572))) * _e2650) + (_e2572 * mix(1f, (f32(_e1928) * exp((-(_e2657) * _e2657))), _e2665))) * (f32(((f16(_e2639) * _e1924) * _e1928)) * _e2645)));
        let _e2672 = fo[3u];
        fo = vec4<f32>(_e2671.x, _e2671.y, _e2671.z, f32((f16(_e2672) * (_e1644 - _e1924))));
    }
    let _e2686 = global.uSpdF;
    let _e2687 = f16(0.15f);
    param_102 = _e757;
    param_103 = _e774;
    let _e2694 = sizeWe_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
    param_104 = _e2694;
    let _e2695 = sizeRough_u0028_f1_u003b((&param_104));
    let _e2700 = global.uShn[0u];
    let _e2701 = n_3;
    let _e2710 = mix(_e2700, 1f, smoothstep(0.15f, 0.6f, ((_e785 / sqrt(max(dot(_e648, _e2701), 0.08f))) / max((0.5f * _e774), 0.004f))));
    let _e2713 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e778)) * smoothstep(_e2687, f16(_e2686), _e756))) * smoothstep(0.002f, 0.01f, _e774)) * mix(0.15f, 1f, _e2695))) * f16(_e2710));
    let _e2716 = normalize((_e648 + _e2514));
    hv = _e2716;
    let _e2717 = (_e756 * _e1644);
    let _e2718 = f16(0.02f);
    let _e2719 = f16(0.3f);
    let _e2729 = global.uShn[1u];
    let _e2733 = f32(mix(_e2718, f16(0.06f), smoothstep(_e2718, _e2719, _e2717)));
    let _e2737 = ((_e2733 + (f32((f16(0.05f) * smoothstep(_e2719, f16(2f), _e756))) * mix(1f, _e2710, _e2729))) + f32((_e2567 * _e2713)));
    let _e2740 = global.uSpk[0u];
    let _e2741 = (_e2740 > 0f);
    let _e2742 = (_e774 > 0.002f);
    phi_7105_ = _e1644;
    if (_e2741 && _e2742) {
        let _e2745 = f16((_e2733 / _e2737));
        let _e2749 = global.uSpk2_[2u];
        phi_7105_ = f16(mix(1f, f32((_e2745 * _e2745)), _e2749));
    }
    let _e2754 = phi_7105_;
    let _e2755 = tnV[1u];
    let _e2758 = tnV[3u];
    let _e2759 = (smoothstep(0.02f, 0.1f, _e2755) * _e2758);
    let _e2761 = tnV[0u];
    phi_7098_ = _e2737;
    if (_e2761 > 0f) {
        let _e2763 = tnV[0u];
        phi_7098_ = max(_e2737, sqrt(sqrt(_e2763)));
    }
    let _e2768 = phi_7098_;
    let _e2769 = n_3;
    let _e2772 = global.uFlmG[0u];
    let _e2773 = (_e2772 > 0f);
    phi_5795_ = _e2773;
    if _e2773 {
        let _e2776 = global.uFlmG[1u];
        phi_5795_ = (_e774 < _e2776);
    }
    let _e2779 = phi_5795_;
    phi_7109_ = _e2754;
    phi_7108_ = _e2768;
    phi_7106_ = _e2769;
    if _e2779 {
        if _e1119 {
            phi_7085_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e756) * _e756)) * _e774)));
        } else {
            phi_7085_ = 1f;
        }
        let _e2788 = phi_7085_;
        let _e2790 = (_e756 * _e756);
        let _e2797 = global.uFlmG[1u];
        let _e2801 = (((_e2788 * _e2772) * min(1f, (f32(_e2790) / _e776))) * (1f - smoothstep((0.3f * _e2797), _e2797, _e774)));
        let _e2802 = n_3;
        let _e2806 = global.uFlmF;
        let _e2807 = min(_e2806, 1f);
        let _e2809 = (_e785 / mix(1f, max(dot(_e648, _e2802), 0.08f), _e2807));
        let _e2810 = (_e2806 > 1.5f);
        phi_7087_ = 1f;
        if _e2810 {
            phi_7087_ = exp2(ceil(clamp(log2((max(_e2809, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2818 = phi_7087_;
        let _e2819 = (_e2809 / _e2818);
        let _e2826 = (1f - (_e2807 * smoothstep(0.003f, 0.009f, _e2819)));
        let _e2827 = ((_e656 * 1f) / vec3((0.012f * _e2818))).xzy;
        param_105 = _e2827;
        let _e2828 = nz2_u0028_vf3_u003b((&param_105));
        let _e2830 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2828) - _e2830)) * _e2826);
        param_106 = ((_e2827 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2837 = nz2_u0028_vf3_u003b((&param_106));
        if _e2810 {
            phi_7089_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2819)));
        } else {
            phi_7089_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2819)));
        }
        let _e2847 = phi_7089_;
        g2_ = (vec2<f32>((vec2<f16>(_e2837) - _e2830)) * _e2847);
        let _e2851 = global.uFlmS;
        if (_e2851 > 0f) {
            let _e2853 = f16(13900f);
            let _e2861 = (_e2851 * (1f - smoothstep(30f, 200f, (f32((((_e2853 * _e756) * _e756) * _e1644)) * _e774))));
            let _e2863 = (vec2<f32>(262f, 785f) / vec2(_e2818));
            let _e2865 = exp((_e2863 * _e774));
            el = (((_e2865 * 2f) / (vec2<f32>(1f, 1f) + (_e2865 * _e2865))) / (vec2<f32>(1f, 1f) + (_e2863 / vec2<f32>(vec2((_e2853 * max((_e2790 * _e1644), f16(0.001f))))))));
            let _e2880 = el[0u];
            let _e2882 = g1_;
            g1_ = (_e2882 * mix(1f, _e2880, _e2861));
            let _e2885 = el[1u];
            let _e2887 = g2_;
            g2_ = (_e2887 * mix(1f, _e2885, _e2861));
        }
        let _e2889 = n_3;
        let _e2892 = g1_[0u];
        let _e2894 = g2_[0u];
        let _e2897 = g1_[1u];
        let _e2899 = g2_[1u];
        phi_7109_ = f16(mix(f32(_e2754), 1f, clamp(_e2801, 0f, 1f)));
        phi_7108_ = mix(_e2768, max(_e2768, mix(0.45f, 0.1f, _e2826)), _e2801);
        phi_7106_ = normalize((_e2889 + (vec3<f32>((_e2892 + _e2894), 0f, (_e2897 + _e2899)) * (_e2801 * 1.1f))));
    }
    let _e2913 = phi_7109_;
    let _e2915 = phi_7108_;
    let _e2917 = phi_7106_;
    param_107 = _e2917;
    param_108 = _e648;
    param_109 = _e2514;
    param_110 = _e2915;
    let _e2918 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_107), (&param_108), (&param_109), (&param_110));
    param_111 = max(dot(_e648, _e2716), 0f);
    param_112 = 0.02f;
    let _e2924 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    spec = vec3<f32>((vec3<f16>(((((_e2468 * _e2918) * _e2446) * 3.1415927f) * _e2924)) * _e2913));
    if (_e2759 > 0f) {
        let _e2930 = n_3;
        let _e2933 = n_3[1u];
        let _e2939 = hv[1u];
        let _e2943 = ((_e2930.xz / vec2(max(_e2933, 0.25f))) - (_e2716.xz / vec2(max(_e2939, 0.1f))));
        let _e2945 = tnV[2u];
        let _e2946 = (0.00001f + _e2945);
        let _e2948 = (dot(_e2943, _e2943) / _e2946);
        let _e2950 = global.uThG;
        if (_e2950 > 0f) {
            phi_7110_ = ((3f / _e2950) * pow(max((1f - (_e2948 / _e2950)), 0f), 2f));
        } else {
            phi_7110_ = exp(-(_e2948));
        }
        let _e2961 = phi_7110_;
        let _e2962 = spec;
        let _e2967 = n_3;
        spec = mix(_e2962, (_e2468 * ((f32((_e2602 * f16(0.005f))) * _e2961) / (_e2946 * max(dot(_e2967, _e648), 0.2f)))), vec3(_e2759));
    }
    let _e2976 = spec[0u];
    let _e2978 = spec[1u];
    let _e2980 = spec[2u];
    let _e2988 = global.uCine[1u];
    let _e2993 = spec;
    spec = (_e2993 / vec3((1f + (f32(max(f16(_e2976), max(f16(_e2978), f16(_e2980)))) / max(_e2988, 0.001f)))));
    let _e2996 = (_e1624 + _e1622);
    let _e2998 = (_e2446 > 0.02f);
    let _e3000 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7208_ = _e3000;
    if ((_e2996 > 0.0005f) && _e2998) {
        let _e3001 = n_3;
        let _e3004 = n_3[1u];
        let _e3010 = hv[1u];
        let _e3015 = rp;
        let _e3017 = (((_e3001.xz / vec2(max(_e3004, 0.25f))) - (_e2716.xz / vec2(max(_e3010, 0.1f)))) - (_e3015 * 0.5f));
        let _e3019 = global.uGlitD;
        let _e3023 = (_e3019 * clamp(((_e2996 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3025 = global.uGltB;
        let _e3027 = min(_e3023, (_e3025 * _e2996));
        let _e3028 = (_e3027 + _e1622);
        let _e3030 = global.uGltP;
        phi_7176_ = _e3028;
        if (_e3030 > 0f) {
            let _e3035 = global.uGlit[1u];
            let _e3043 = rd[1u];
            let _e3047 = (((((((_e3030 * 100f) * _e3035) * sqrt(_e1624)) * _e652) * _e780) / _e784) / sqrt(max(abs(_e3043), 0.08f)));
            phi_7176_ = (min(_e3027, (0.00002f + (_e3047 * _e3047))) + _e1622);
        }
        let _e3053 = phi_7176_;
        let _e3066 = (((((vec3<f32>(_e2603) * _e1172) * exp((-(dot(_e3017, _e3017)) / _e3053))) * _e3027) / vec3(_e3028)) * pow((_e3023 / _e3019), 2f));
        phi_7209_ = vec3<f16>(_e3066);
        if _e2741 {
            let _e3070 = global.uSpk2_[1u];
            phi_7209_ = vec3<f16>((_e3066 * mix(1f, _e3070, smoothstep(0f, (2f * _e3023), _e1622))));
        }
        let _e3077 = phi_7209_;
        phi_7208_ = _e3077;
    }
    let _e3079 = phi_7208_;
    phi_7217_ = _e3000;
    if ((_e2741 && _e2998) && _e2742) {
        let _e3082 = f32(_e2717);
        let _e3083 = n_3;
        let _e3086 = n_3[1u];
        let _e3092 = hv[1u];
        let _e3096 = ((_e3083.xz / vec2(max(_e3086, 0.25f))) - (_e2716.xz / vec2(max(_e3092, 0.1f))));
        let _e3100 = global.uSpkW[1u];
        if (_e3100 > 0f) {
            phi_7188_ = smoothstep((0.1f * _e3100), _e3100, _e1624);
        } else {
            phi_7188_ = 0f;
        }
        let _e3105 = phi_7188_;
        let _e3110 = f16(0.4f);
        let _e3111 = f16(smoothstep(1f, 2.2f, _e778));
        let _e3116 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3082), _e3105)))) * (_e1644 - (_e3110 * _e3111))));
        let _e3120 = global.uSpk[2u];
        phi_7218_ = _e3000;
        if (dot(_e3096, _e3096) < (f32((f16(6f) * f16(_e3120))) * _e3116)) {
            let _e3127 = nW;
            let _e3129 = _e647.xz;
            let _e3134 = nW[1u];
            let _e3140 = rd[1u];
            let _e3144 = global.uTime;
            let _e3147 = global.uSpkA[0u];
            let _e3157 = (_e3147 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e785) / (clamp((((-(dot(_e3127.xz, normalize(_e3129))) / max(_e3134, 0.25f)) * length(_e3129)) - _e3140), 0.2f, 1f) * _e3147)))))))));
            let _e3160 = global.uSpkA[2u];
            let _e3163 = global.uSpkA[3u];
            let _e3172 = (_e3160 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3163 * _e785) / _e3160))))))));
            let _e3173 = (_e732 * 1f);
            let _e3175 = vec2<f32>((_e755 * _e1644));
            let _e3178 = global.uSpkR[0u];
            let _e3185 = global.uSpkR[1u];
            let _e3188 = ((_e3175 + ((_e764 * _e3178) * smoothstep(0.02f, 0.15f, _e3082))) / vec2((_e3157 * _e3185)));
            let _e3190 = dir[1u];
            let _e3192 = dir[0u];
            let _e3198 = f32((atan2(f16(_e3190), f16(_e3192)) / f16(0.392699f)));
            let _e3199 = floor(_e3198);
            let _e3201 = smoothstep(0.15f, 0.85f, (_e3198 - _e3199));
            let _e3203 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7190_ = _e3203;
            if (_e3201 < 1f) {
                param_113 = (_e3173 / vec2(_e3157));
                param_114 = _e3199;
                param_115 = _e3188;
                param_116 = (_e3144 * _e3185);
                let _e3209 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_113), (&param_114), (&param_115), (&param_116));
                phi_7190_ = (_e3203 + (vec2<f16>(_e3209) * (_e1644 - f16(_e3201))));
            }
            let _e3214 = phi_7190_;
            phi_7191_ = _e3214;
            if (_e3201 > 0f) {
                param_117 = (_e3173 / vec2(_e3157));
                param_118 = (_e3199 + 1f);
                param_119 = _e3188;
                param_120 = (_e3144 * _e3185);
                let _e3220 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120));
                phi_7191_ = (_e3214 + (vec2<f16>(_e3220) * f16(_e3201)));
            }
            let _e3226 = phi_7191_;
            let _e3227 = f16(_e3201);
            let _e3229 = (_e1644 - _e3227);
            let _e3237 = (vec2<f32>(0.8f, 1f) / vec2(_e3172));
            let _e3240 = global.uSpkD[1u];
            let _e3243 = global.uSpkF[0u];
            let _e3246 = global.uSpkF[1u];
            let _e3248 = (_e3240 * smoothstep(_e3243, _e3246, _e3082));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3248 > 0f) {
                let _e3252 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3173) * _e3237) + vec2<f32>(7.3f, 7.3f));
                param_121 = vec3<f32>(_e3252.x, _e3252.y, (_e3144 * 6f));
                param_122 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3175 + vec2<f32>((_e763 * _e2687)))) * _e3237) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3263 = nzS_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
                b_2 = _e3263;
            }
            let _e3267 = global.uSpkD[0u];
            let _e3270 = b_2[1u];
            let _e3275 = b_2[2u];
            let _e3283 = (_e3096 + (((vec2<f32>((_e3226 / vec2(sqrt(((_e3227 * _e3227) + (_e3229 * _e3229)))))) * _e3267) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3270)), f16(_e3275))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3248)) * sqrt(_e3116)));
            let _e3286 = global.uSpkD[2u];
            let _e3295 = global.uSpkY;
            let _e3301 = global.uSpkD[3u];
            phi_7218_ = vec3<f16>(((_e2468 * _e3295) * (((f32((_e2602 * f16(_e2740))) * _e3301) * f32(mix(_e1644, _e3110, _e3111))) * exp((-(dot(_e3283, _e3283)) / ((_e3286 * _e3116) * min(1f, pow((((1.47f * _e3163) * _e785) / _e3172), 2f))))))));
        }
        let _e3315 = phi_7218_;
        phi_7217_ = _e3315;
    }
    let _e3317 = phi_7217_;
    phi_7215_ = _e3079;
    if _e2741 {
        let _e3322 = global.uSpkW[1u];
        if (_e3322 > 0f) {
            phi_7199_ = smoothstep((0.1f * _e3322), _e3322, _e1624);
        } else {
            phi_7199_ = 0f;
        }
        let _e3327 = phi_7199_;
        let _e3334 = global.uSpkW[0u];
        let _e3338 = (_e1644 - f16(((max(f32(smoothstep(f16(0.03f), _e2719, _e2717)), _e3327) * smoothstep(0.008f, 0.02f, _e774)) * (1f - _e3334))));
        let _e3339 = spec;
        spec = vec3<f32>((vec3<f16>(_e3339) * _e3338));
        phi_7215_ = (_e3079 * _e3338);
    }
    let _e3345 = phi_7215_;
    let _e3346 = (1f - _e2759);
    let _e3351 = spec;
    let _e3353 = vec3<f16>((vec3<f32>(_e3345) * _e3346));
    let _e3356 = fo[3u];
    let _e3360 = global.uGlitF;
    let _e3363 = f16(_e839);
    let _e3372 = fo;
    let _e3375 = (vec4<f16>(_e3372).xyz + ((((vec3<f16>(_e3351) + _e3353) * f16(_e3356)) + ((_e3353 * f16(_e3360)) * _e3363)) + (vec3<f16>((vec3<f32>(_e3317) * _e3346)) * (_e1644 - (f16(0.92f) * _e3363)))));
    let _e3376 = n_3;
    let _e3377 = nW;
    let _e3381 = (_e3376 - mix(vec3<f32>(0f, 1f, 0f), _e3377, vec3<f32>(vec3(_e721))));
    let _e3384 = global.uCam[0];
    let _e3388 = global.uCam[1];
    let _e3393 = global.uRefr;
    let _e3407 = f32(_e2246);
    phi_7299_ = _e1644;
    if (_e3407 != 0f) {
        let _e3410 = global.uLpB;
        phi_7299_ = f16(clamp((1f + ((_e3410 * _e3407) * f32(mix(f16(0.35f), _e1644, _e2602)))), 0.5f, 2f));
    }
    let _e3420 = phi_7299_;
    let _e3421 = tnV[1u];
    phi_7424_ = _e3420;
    if (_e3421 > 0f) {
        let _e3424 = tnS[2u];
        let _e3433 = global.uThn[1u];
        let _e3436 = sunW[1u];
        let _e3440 = global.uSunD[1u];
        let _e3442 = sunW[1u];
        let _e3445 = ambW[1u];
        phi_7424_ = f16((f32(_e3420) * mix(1f, clamp((1f / max((1f - (_e3424 * min(_e774, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3433 * _e2446) * _e3436) * _e3440) / ((_e3442 * _e3440) + _e3445)))));
    }
    let _e3453 = phi_7424_;
    let _e3454 = n_3;
    o = vec4<f32>(_e3454.x, _e3454.z, _e1111.x, _e1111.y);
    param_123 = f32(min(_e1113, _e1644));
    param_124 = _e2633;
    let _e3462 = both_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
    o1_ = vec4<f32>(_e3462, f32(_e3453), _e1624, _e1622);
    let _e3465 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3381, _e3384), dot(_e3381, _e3388))) * _e3393) * max(min(_e774, 0.591f), f32(((_e721 * f16(0.006f)) / _e1644)))) * _e784) / vec2((_e780 * _e652))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2509, _e2602, _e3465.x, _e3465.y));
    param_125 = f32(_e2244);
    param_126 = f32(_e2713);
    let _e3471 = both_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    o3_ = vec4<f32>(f32(_e3375.x), f32(_e3375.y), f32(_e3375.z), _e3471);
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
