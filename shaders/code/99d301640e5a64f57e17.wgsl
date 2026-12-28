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
    let _e423 = (*a);
    let _e428 = (*b);
    let _e435 = (u32(((clamp(_e423, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e428, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e435 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e435 & 1023u) << bitcast<u32>(13u))) | ((_e435 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e425 = (*f);
    let _e426 = (*f);
    let _e428 = (*f);
    g = ((_e425 * _e426) * (vec2<f32>(3f, 3f) - (_e428 * 2f)));
    let _e432 = (*f);
    let _e434 = (*f);
    d = ((_e432 * 6f) * (vec2<f32>(1f, 1f) - _e434));
    let _e438 = (*c)[3u];
    let _e440 = (*c)[2u];
    let _e442 = g[0u];
    let _e446 = mix(f16(_e438), f16(_e440), f16(_e442));
    let _e448 = (*c)[0u];
    let _e450 = (*c)[1u];
    let _e451 = g[0u];
    let _e455 = mix(f16(_e448), f16(_e450), f16(_e451));
    let _e457 = g[1u];
    let _e461 = d[0u];
    let _e462 = (*c)[2u];
    let _e463 = (*c)[3u];
    let _e467 = (*c)[1u];
    let _e468 = (*c)[0u];
    let _e472 = g[1u];
    let _e478 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e446, _e455, f16(_e457)), (f16(_e461) * mix((f16(_e462) - f16(_e463)), (f16(_e467) - f16(_e468)), f16(_e472))), (f16(_e478) * (_e455 - _e446))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e428 = (*x)[2u];
    let _e429 = floor(_e428);
    let _e430 = (*x)[2u];
    let _e431 = (_e430 - _e429);
    let _e437 = ((vec2<f32>(37f, 17f) * (_e429 - (floor((_e429 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e438 = (*x);
    let _e440 = (*v);
    let _e442 = (_e438.xy - (_e440 * _e431));
    let _e443 = (*x);
    let _e445 = (*v);
    let _e448 = (_e443.xy - (_e445 * (_e431 - 1f)));
    let _e449 = floor(_e442);
    let _e450 = floor(_e448);
    let _e457 = textureGather(0, uNz, uNz_s, ((_e449 + _e437) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e457;
    param_1 = (_e442 - _e449);
    let _e459 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e462 = textureGather(1, uNz, uNz_s, ((_e450 + _e437) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e462;
    param_3 = (_e448 - _e450);
    let _e464 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e459), vec3<f16>(_e464), vec3(f16(((_e431 * _e431) * (3f - (2f * _e431)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e430 = (*k);
    let _e431 = (_e430 * 0.392699f);
    let _e434 = vec2<f32>(cos(_e431), sin(_e431));
    e = _e434;
    let _e436 = e[1u];
    let _e439 = e[0u];
    let _e440 = vec2<f32>(-(_e436), _e439);
    let _e441 = (*q);
    let _e443 = (*q);
    x_1 = vec2<f32>(dot(_e441, _e434), dot(_e443, _e440));
    let _e447 = x_1[1u];
    let _e449 = (*k);
    let _e453 = x_1[1u];
    let _e456 = x_1[0u];
    let _e462 = x_1[0u];
    x_1[0u] = (_e462 + ((0.5f * sin(((_e447 * 0.27f) + _e449))) + (0.3f * sin(((_e453 * 0.11f) + (_e456 * 0.13f))))));
    let _e464 = x_1[0u];
    let _e465 = (*k);
    let _e472 = x_1[1u];
    let _e475 = global.uSpkA[1u];
    let _e477 = (*t);
    let _e479 = (*v_1);
    let _e481 = (*v_1);
    param_4 = vec3<f32>((_e464 + (17f * (_e465 - (floor((_e465 / 16f)) * 16f)))), (_e472 / _e475), _e477);
    param_5 = vec2<f32>(dot(_e479, _e434), (dot(_e481, _e440) / _e475));
    let _e485 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e485;
    let _e487 = a_1[1u];
    let _e490 = a_1[2u];
    return ((_e434 * _e487) + (_e440 * (_e490 / _e475)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e423 = (*f0_);
    let _e424 = (*f0_);
    let _e426 = (*c_1);
    return (_e423 + ((1f - _e424) * pow(max((1f - _e426), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e425 = (*v_2);
    let _e426 = (*l);
    let _e429 = (*n);
    let _e431 = max(dot(_e429, normalize((_e425 + _e426))), 0f);
    let _e432 = (*rough);
    let _e433 = (*rough);
    let _e434 = (_e432 * _e433);
    let _e435 = (_e434 * _e434);
    let _e439 = (((_e431 * _e431) * (_e435 - 1f)) + 1f);
    let _e443 = (*n);
    let _e444 = (*l);
    let _e446 = max(dot(_e443, _e444), 0f);
    let _e447 = (*n);
    let _e448 = (*v_2);
    let _e450 = max(dot(_e447, _e448), 0.001f);
    let _e451 = (_e434 * 0.5f);
    let _e452 = (1f - _e451);
    return (((_e435 / ((3.1415927f * _e439) * _e439)) * (((_e446 / ((_e446 * _e452) + _e451)) * _e450) / ((_e450 * _e452) + _e451))) / ((4f * _e450) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e423 = (*u);
    let _e424 = (*u);
    b_1 = min(_e423, (vec2<f32>(1f, 1f) - _e424));
    let _e428 = b_1[0u];
    let _e430 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e428, _e430));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e422 = (*p);
    let _e424 = global.uSunR;
    return ((_e422 - _e424.xy) / _e424.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e424 = (*p_1);
    param_6 = _e424;
    let _e425 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e426 = textureSampleLevel(uSunH, uSunH_s, _e425, 0f);
    param_7 = _e425;
    let _e428 = sMapIn_u0028_vf2_u003b((&param_7));
    return mix(vec2<f32>(1f, 1f), _e426.zw, vec2(_e428));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e423 = (*t_1);
    let _e425 = (*uv);
    let _e427 = (*t_1)[2u];
    let _e429 = (*t_1)[2u];
    let _e435 = textureSampleLevel(uSkyB, uSkyB_s, ((_e423.xy + clamp((_e425 * _e427), vec2<f32>(0.5f, 0.5f), vec2((_e429 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e435.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e424 = (*d_1)[0u];
    let _e426 = (*d_1)[1u];
    let _e430 = (*d_1)[2u];
    let _e431 = vec3<f32>(_e424, max((_e426 + 0.2f), 0f), _e430);
    q_1 = _e431;
    let _e433 = q_1[0u];
    let _e436 = q_1[1u];
    let _e439 = q_1[2u];
    q_1 = (_e431 / vec3(max(((abs(_e433) + _e436) + abs(_e439)), 0.000001f)));
    let _e445 = q_1[0u];
    let _e446 = q_1[2u];
    let _e448 = q_1[0u];
    let _e449 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e445 + _e446), (_e448 - _e449)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e425 = (*n_1);
    param_8 = _e425;
    let _e426 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e426;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e427 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e427;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_7193_: vec3<f32>;

    let _e425 = global.uLt2_[0u];
    if (_e425 > 0.5f) {
        let _e427 = (*n_2);
        param_11 = normalize((_e427 + vec3<f32>(0f, 0.6f, 0f)));
        let _e430 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7193_ = ((_e430 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e434 = (*n_2)[1u];
        phi_7193_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e434)));
    }
    let _e439 = phi_7193_;
    return _e439;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e422 = (*P);
    let _e425 = global.uSunD;
    let _e428 = (*P)[1u];
    let _e432 = global.uSunD[1u];
    let _e438 = global.uCan[3u];
    let _e442 = global.uLt3_;
    let _e445 = (*P);
    let _e447 = global.uEye;
    let _e451 = global.uFov;
    let _e455 = global.uRes[1u];
    let _e459 = textureDimensions(uLeaf, 0i);
    let _e467 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e422.xz - ((_e425.xz * _e428) / vec2(_e432))) / vec2(_e438)) + _e442.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e445 - _e447)) * _e451) / _e455) / _e438) * f32(vec2<i32>(_e459).x)) * 0.0625f), 1f)));
    let _e471 = global.uCan[1u];
    let _e474 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e471 - _e474), (_e471 + _e474), _e467.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e422 = (*p_2);
    let _e425 = global.uSunD;
    let _e428 = (*p_2)[1u];
    let _e433 = global.uSunD[1u];
    let _e439 = textureSample(uCookie, uCookie_s, (((_e422.xz + ((_e425.xz * (30f - _e428)) / vec2(_e433))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e439.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_7190_: f32;

    let _e424 = (*P_1);
    param_12 = _e424;
    let _e425 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e428 = global.uCan[0u];
    if (_e428 > 0f) {
        let _e430 = (*P_1);
        param_13 = _e430;
        let _e431 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7190_ = mix(_e425, _e431, _e428);
    } else {
        phi_7190_ = _e425;
    }
    let _e434 = phi_7190_;
    return _e434;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7192_: f32;
    var phi_7191_: i32;
    var local: f32;
    var local_1: f32;

    let _e425 = (*P_2);
    param_14 = _e425.xz;
    let _e427 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e427;
    let _e428 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e428 <= 0f) {
        return 1f;
    }
    let _e430 = textureDimensions(uSunH, 0i);
    let _e434 = textureSampleLevel(uSunH, uSunH_s, _e427, 0f);
    let _e438 = global.uLt3_[0u];
    let _e442 = global.uLt3_[1u];
    phi_7192_ = 0f;
    phi_7191_ = 0i;
    loop {
        let _e446 = phi_7192_;
        let _e448 = phi_7191_;
        local = _e446;
        if (_e448 < 8i) {
            let _e450 = f32(_e448);
            let _e452 = ((_e450 * 2.3999631f) + 0.6f);
            let _e463 = textureSampleLevel(uSunH, uSunH_s, (_e427 + (((vec2<f32>(cos(_e452), sin(_e452)) * sqrt(((_e450 + 0.5f) * 0.125f))) * clamp(((_e434.y * _e438) / _e442), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e430))))), 0f);
            h = _e463.xy;
            let _e466 = h[1u];
            let _e472 = h[0u];
            let _e474 = (*P_2)[1u];
            local_1 = (_e446 + (1f - smoothstep(0f, max(((2f * _e466) * _e438), (0.6f * _e442)), ((_e472 - _e474) - (0.35f * _e442)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e488 = local_1;
            phi_7192_ = _e488;
            phi_7191_ = (_e448 + 1i);
        }
    }
    let _e483 = local;
    return mix(1f, (_e483 * 0.125f), _e428);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7262_: f32;

    let _e424 = (*q_2);
    let _e426 = global.uDomain;
    let _e428 = textureSample(uState, uState_s, (_e424 / _e426));
    s = _e428;
    let _e430 = s[0u];
    if (_e430 > 0.004f) {
        let _e432 = (*q_2);
        let _e434 = textureSample(uSimB, uSimB_s, (_e432 / _e426));
        let _e436 = s[0u];
        phi_7262_ = (_e434.x + _e436);
    } else {
        let _e438 = (*e0_);
        phi_7262_ = _e438;
    }
    let _e440 = phi_7262_;
    return _e440;
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_1: vec3<f32>;

    let _e424 = (*x_2);
    let _e425 = floor(_e424);
    i = _e425;
    let _e426 = (*x_2);
    let _e427 = (_e426 - _e425);
    let _e431 = ((_e427 * _e427) * (vec3<f32>(3f, 3f, 3f) - (_e427 * 2f)));
    f_1 = _e431;
    let _e433 = f_1[2u];
    let _e436 = i[2u];
    let _e447 = textureSampleLevel(uNz, uNz_s, ((((_e425.xy + (vec2<f32>(37f, 17f) * (_e436 - (floor((_e436 / 256f)) * 256f)))) + _e431.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e448 = vec4<f16>(_e447);
    return vec2<f32>(mix(_e448.xz, _e448.yw, vec2(f16(_e433))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e422 = (*we);
    return smoothstep(25f, 150f, _e422);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e423 = (*sp);
    let _e425 = (*sp);
    let _e427 = (*h_1);
    return ((((13736f * _e423) * _e425) * _e427) * 0.010000001f);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1963_: bool;
    var phi_7246_: vec3<f32>;
    var phi_7245_: f32;
    var phi_7244_: f32;
    var phi_7243_: i32;
    var phi_7248_: f32;
    var phi_7249_: f32;
    var phi_7261_: vec3<f32>;
    var phi_7260_: f32;
    var phi_7259_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e432 = global.uThn[2u];
    let _e433 = (*h_2);
    let _e434 = (_e432 * _e433);
    let _e435 = (2.73f / _e434);
    let _e438 = global.uThn[0u];
    let _e441 = (*v_3);
    let _e442 = (*v_3);
    let _e448 = ((((_e438 * _e435) * 0.005f) * dot(_e441, _e442)) / (9.81f + ((0.00019929f / _e434) * _e435)));
    let _e451 = global.uThn[3u];
    let _e457 = (_e448 * (_e451 / sqrt(((_e451 * _e451) + (_e448 * _e448)))));
    let _e459 = (_e457 * smoothstep(0.01f, 0.03f, _e457));
    (*V) = vec4<f32>(((0.25f * _e459) * _e459), _e459, 0f, 0f);
    let _e463 = (*J);
    let _e464 = (*J);
    let _e465 = dot(_e463, _e464);
    let _e466 = (_e459 <= 0f);
    phi_1963_ = _e466;
    if !(_e466) {
        phi_1963_ = (_e465 > ((2f * _e434) * _e434));
    }
    let _e472 = phi_1963_;
    if _e472 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e474 = global.uThF;
    let _e475 = (_e474 * _e474);
    let _e479 = log2((_e434 * 100f));
    let _e480 = floor(_e479);
    let _e481 = (_e479 - _e480);
    let _e483 = (*p_3)[0u];
    let _e486 = (*p_3)[1u];
    let _e490 = (*p_3)[1u];
    let _e492 = (*p_3)[0u];
    phi_7246_ = vec3<f32>(0f, 0f, 0f);
    phi_7245_ = 0f;
    phi_7244_ = 0f;
    phi_7243_ = 0i;
    loop {
        let _e499 = phi_7246_;
        let _e501 = phi_7245_;
        let _e503 = phi_7244_;
        let _e505 = phi_7243_;
        local_2 = _e503;
        local_3 = _e501;
        local_4 = _e499;
        if (_e505 < 6i) {
            let _e513 = (_e505 - (i32(floor((f32(_e505) / f32(3i)))) * 3i));
            if (_e513 == 2i) {
                phi_7249_ = _e481;
            } else {
                if (_e513 == 1i) {
                    phi_7248_ = (1f - (_e481 * (1f - _e475)));
                } else {
                    phi_7248_ = (_e475 * (1f - _e481));
                }
                let _e524 = phi_7248_;
                phi_7249_ = _e524;
            }
            let _e526 = phi_7249_;
            if (_e526 < 0.02f) {
                phi_7261_ = _e499;
                phi_7260_ = _e501;
                phi_7259_ = _e503;
                continue;
            }
            let _e528 = (_e480 + (f32(_e513) - 1f));
            let _e529 = exp2(_e528);
            let _e530 = (0.01f * _e529);
            let _e531 = (_e529 * 0.12f);
            let _e533 = global.uTime;
            let _e541 = f32((_e505 / 3i));
            let _e544 = (((((_e533 - (floor((_e533 / 600f)) * 600f)) * 0.31622776f) / _e531) + (0.5f * _e541)) + (0.35f * (sin(((1.7f * _e483) + (2.1f * _e486))) + sin(((1.3f * _e490) - (2.3f * _e492))))));
            let _e545 = floor(_e544);
            let _e547 = (_e544 - _e545);
            let _e551 = (*p_3);
            let _e552 = (*v_3);
            q_3 = (_e551 - (_e552 * ((_e547 - 0.5f) * _e531)));
            let _e566 = q_3[0u];
            let _e569 = q_3[1u];
            let _e572 = q_3[0u];
            let _e574 = q_3[1u];
            let _e581 = ((vec2<f32>(((0.825f * _e566) - (0.565f * _e569)), ((0.565f * _e572) + (0.825f * _e574))) / vec2(_e530)) + (vec2<f32>(37.3f, 17.7f) * (((_e545 - (floor((_e545 / 97f)) * 97f)) + (_e541 * 113f)) + (_e528 * 41f))));
            q_3 = _e581;
            let _e582 = floor(_e581);
            let _e583 = (_e581 - _e582);
            u_1 = (((_e583 * _e583) * _e583) * ((_e583 * ((_e583 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e593 = (_e583 - vec2<f32>(1f, 1f));
            let _e602 = textureGather(0, uNz, uNz_s, (((_e582 - (floor((_e582 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e602;
            let _e604 = t4_[3u];
            let _e606 = t4_[2u];
            let _e607 = (_e606 - _e604);
            let _e609 = t4_[0u];
            let _e610 = (_e609 - _e604);
            let _e612 = t4_[1u];
            let _e615 = (((_e612 - _e604) - _e607) - _e610);
            let _e617 = u_1[0u];
            let _e620 = u_1[1u];
            let _e623 = u_1[0u];
            let _e625 = u_1[1u];
            let _e629 = u_1[1u];
            let _e632 = u_1[0u];
            g_1 = (((((_e583 * 30f) * _e583) * _e593) * _e593) * vec2<f32>((_e607 + (_e615 * _e629)), (_e610 + (_e615 * _e632))));
            let _e638 = g_1[0u];
            let _e641 = g_1[1u];
            let _e643 = ((0.825f * _e638) + (0.565f * _e641));
            let _e644 = g_1[1u];
            let _e646 = g_1[0u];
            let _e648 = ((0.825f * _e644) - (0.565f * _e646));
            let _e649 = vec2<f32>(_e643, _e648);
            g_1 = _e649;
            let _e650 = (*J);
            let _e653 = (*J);
            let _e665 = ((sqrt(_e526) * sin((3.1416f * _e547))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e649, _e650.xy), dot(_e649, _e653.zw)) / vec2((length(_e649) + 0.00001f)))) / _e530))));
            let _e672 = (_e665 * _e665);
            phi_7261_ = (_e499 + (vec3<f32>(_e643, _e648, ((3f * ((_e604 + (((_e607 * _e617) + (_e610 * _e620)) + ((_e615 * _e623) * _e625))) - 0.5f)) / _e530)) * _e665));
            phi_7260_ = (_e501 + _e672);
            phi_7259_ = (_e503 + (_e672 / (_e530 * _e530)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e678 = phi_7261_;
            let _e680 = phi_7260_;
            let _e682 = phi_7259_;
            phi_7246_ = _e678;
            phi_7245_ = _e680;
            phi_7244_ = _e682;
            phi_7243_ = (_e505 + 1i);
        }
    }
    let _e685 = global.uThE;
    let _e691 = local_2;
    (*V)[2u] = (((((0.5f * _e685) * _e459) * _e459) * _e465) * _e691);
    let _e695 = local_3;
    (*V)[3u] = min((_e695 * (1f / (1f + _e475))), 1f);
    let _e699 = (*V)[3u];
    let _e702 = (*V)[0u];
    (*V)[0u] = (_e702 * (1f - _e699));
    let _e705 = local_4;
    return (_e705 * _e459);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, tn: ptr<function, f32>, V_1: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_4: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7202_: vec2<f32>;
    var phi_7201_: f32;
    var phi_7200_: i32;
    var phi_7203_: f32;
    var phi_7204_: f32;
    var phi_7205_: f32;
    var phi_7209_: f32;
    var phi_7210_: f32;
    var phi_1634_: bool;
    var phi_7220_: vec2<f32>;
    var phi_7242_: vec2<f32>;
    var phi_7241_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e433 = (*v_4);
    let _e434 = length(_e433);
    let _e435 = (*h_3);
    let _e439 = (_e434 / sqrt((9.8f * max(_e435, 0.004f))));
    let _e443 = global.uThn[0u];
    let _e446 = smoothstep(1.3f, 2.2f, _e439);
    let _e449 = (smoothstep(0.15f, 0.5f, _e439) * (1f - (select(0.7f, 1f, (_e443 > 0f)) * _e446)));
    let _e454 = global.uSwL[2u];
    let _e456 = (*h_3);
    let _e464 = global.uSwF[0u];
    let _e468 = global.uSwF[1u];
    Sl = vec2<f32>((_e464 * (smoothstep(0.23f, 0.45f, _e434) * _e449)), (_e468 * (smoothstep(0.032f, 0.057f, ((_e454 * _e434) / pow(max(_e456, 0.004f), 0.1667f))) * _e449)));
    let _e471 = (*tn);
    if (_e471 > 0f) {
        let _e473 = Sl;
        let _e475 = global.uTnS;
        let _e477 = (*tn);
        Sl = max(_e473, ((_e475.xy * min(_e477, 1.5f)) * (1f - _e446)));
    }
    (*V_1) = 0f;
    let _e484 = Sl[0u];
    let _e486 = Sl[1u];
    if (max(_e484, _e486) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e489 = (*v_4);
    let _e491 = (_e489 / vec2(_e434));
    let _e492 = Sl;
    (*V_1) = (0.25f * dot(_e492, _e492));
    let _e495 = (*px);
    let _e498 = global.uSwF[2u];
    if (_e495 > (0.6f * _e498)) {
        return vec2<f32>(0f, 0f);
    }
    let _e504 = (*v_4);
    (*v_4) = (_e504 * (1f - (0.23f / max(_e434, 0.23f))));
    let _e507 = global.uTime;
    let _e508 = (_e507 * 0.31622776f);
    let _e511 = (*p_4)[0u];
    let _e514 = (*p_4)[1u];
    let _e518 = (*p_4)[1u];
    let _e520 = (*p_4)[0u];
    phi_7202_ = vec2<f32>(0f, 0f);
    phi_7201_ = 0f;
    phi_7200_ = 0i;
    loop {
        let _e528 = phi_7202_;
        let _e530 = phi_7201_;
        let _e532 = phi_7200_;
        local_5 = _e530;
        local_6 = _e528;
        if (_e532 < 3i) {
            let _e534 = (_e532 > 1i);
            if _e534 {
                let _e537 = global.uSwF[3u];
                phi_7204_ = (0.85f * _e537);
            } else {
                if (_e532 < 1i) {
                    phi_7203_ = _e498;
                } else {
                    phi_7203_ = (0.66f * _e498);
                }
                let _e542 = phi_7203_;
                phi_7204_ = _e542;
            }
            let _e544 = phi_7204_;
            if _e534 {
                let _e545 = Sl[1u];
                phi_7205_ = _e545;
            } else {
                let _e546 = Sl[0u];
                phi_7205_ = _e546;
            }
            let _e548 = phi_7205_;
            let _e549 = select(0.4f, 0.14f, _e534);
            if _e534 {
                phi_7209_ = (_e508 / _e549);
            } else {
                phi_7209_ = (((_e507 * 0.7905694f) + (0.35f * (sin(((1.7f * _e511) + (2.1f * _e514))) + sin(((1.3f * _e518) - (2.3f * _e520)))))) + (0.5f * f32(_e532)));
            }
            let _e555 = phi_7209_;
            let _e556 = floor(_e555);
            if _e534 {
                phi_7210_ = _e548;
            } else {
                phi_7210_ = (sin((3.1416f * (_e555 - _e556))) * _e548);
            }
            let _e562 = phi_7210_;
            let _e563 = (_e548 <= 0f);
            phi_1634_ = _e563;
            if !(_e563) {
                let _e565 = (*px);
                phi_1634_ = (_e565 > (0.7f * _e544));
            }
            let _e569 = phi_1634_;
            if _e569 {
                phi_7242_ = _e528;
                phi_7241_ = _e530;
                continue;
            }
            let _e570 = (*p_4);
            let _e571 = (*v_4);
            q_4 = (_e570 - ((_e571 * ((_e555 - _e556) - 0.5f)) * _e549));
            let _e585 = q_4[0u];
            let _e588 = q_4[1u];
            let _e591 = q_4[0u];
            let _e593 = q_4[1u];
            let _e600 = ((vec2<f32>(((0.825f * _e585) - (0.565f * _e588)), ((0.565f * _e591) + (0.825f * _e593))) / vec2(_e544)) + (vec2<f32>(37.3f, 17.7f) * ((_e556 - (floor((_e556 / 97f)) * 97f)) + (f32(_e532) * 113f))));
            q_4 = _e600;
            let _e601 = floor(_e600);
            let _e602 = (_e600 - _e601);
            u_2 = (((_e602 * _e602) * _e602) * ((_e602 * ((_e602 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e612 = (_e602 - vec2<f32>(1f, 1f));
            g_2 = ((((_e602 * 30f) * _e602) * _e612) * _e612);
            let _e620 = (((_e601 - (floor((_e601 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e621 = textureGather(0, uNz, uNz_s, _e620);
            t4_1 = _e621;
            if _e534 {
                let _e622 = (2.5f / _e544);
                let _e633 = ((_e508 - (floor((_e508 / 64f)) * 64f)) * sqrt(((24.5f / _e544) + (((0.0001825f / _e544) * _e622) * _e622))));
                let _e634 = t4_1;
                let _e637 = textureGather(2, uNz, uNz_s, _e620);
                t4_1 = ((_e634 * cos(_e633)) + (_e637 * sin(_e633)));
            }
            let _e642 = t4_1[3u];
            let _e644 = t4_1[2u];
            let _e645 = (_e644 - _e642);
            let _e647 = t4_1[0u];
            let _e648 = (_e647 - _e642);
            let _e650 = t4_1[1u];
            let _e653 = (((_e650 - _e642) - _e645) - _e648);
            let _e655 = u_2[1u];
            let _e659 = u_2[0u];
            let _e663 = g_2;
            g_2 = (_e663 * vec2<f32>((_e645 + (_e653 * _e655)), (_e648 + (_e653 * _e659))));
            let _e666 = g_2[0u];
            let _e669 = g_2[1u];
            let _e672 = g_2[1u];
            let _e674 = g_2[0u];
            let _e677 = vec2<f32>(((0.825f * _e666) + (0.565f * _e669)), ((0.825f * _e672) - (0.565f * _e674)));
            g_2 = _e677;
            let _e682 = (*vd);
            let _e683 = dot((_e677 / vec2((length(_e677) + 0.00001f))), _e682);
            let _e684 = (*px);
            let _e692 = (_e562 * (1f - smoothstep(0.25f, 0.7f, ((_e684 * sqrt((1f + (_e683 * _e683)))) / _e544))));
            if _e534 {
                let _e693 = g_2;
                phi_7220_ = ((_e693 * 0.3f) + (_e491 * dot(_e693, _e491)));
            } else {
                let _e698 = g_2;
                phi_7220_ = ((_e698 * 0.6f) + (_e491 * (0.4f * dot(_e698, _e491))));
            }
            let _e705 = phi_7220_;
            phi_7242_ = (_e528 + (_e705 * _e692));
            phi_7241_ = (_e530 + ((0.25f * _e692) * _e692));
            continue;
        } else {
            break;
        }
        continuing {
            let _e712 = phi_7242_;
            let _e714 = phi_7241_;
            phi_7202_ = _e712;
            phi_7201_ = _e714;
            phi_7200_ = (_e532 + 1i);
        }
    }
    let _e716 = (*V_1);
    let _e718 = local_5;
    (*V_1) = max((_e716 - (1.4f * _e718)), 0f);
    let _e723 = local_6;
    return _e723;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V_2: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>) -> f32 {
    let _e425 = (*gn2_);
    let _e426 = (*V_2);
    let _e428 = (*V_2);
    let _e430 = (*V_2);
    let _e432 = (*D);
    let _e435 = (*k_1);
    let _e437 = (*k_1);
    let _e440 = (*D);
    let _e443 = (*D);
    let _e445 = min(0.01f, (0.5f * _e443));
    return (pow(((((((_e425 * _e426) * _e428) * _e430) / pow(_e432, 1.3333f)) + (((0.6f * _e435) * sqrt(_e437)) / _e440)) * _e445), 0.6667f) / ((1.275f * _e445) + (0.0001146f / _e445)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_3: ptr<function, f32>) -> f32 {
    var f_2: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;

    let _e430 = textureDimensions(uTk, 0i);
    let _e431 = vec2<i32>(_e430);
    let _e432 = (*uv_1);
    let _e435 = ((_e432 * vec2<f32>(_e431)) - vec2<f32>(0.5f, 0.5f));
    let _e436 = floor(_e435);
    f_2 = (_e435 - _e436);
    let _e438 = vec2<i32>(_e436);
    let _e439 = (_e431 - vec2<i32>(1i, 1i));
    let _e441 = textureLoad(uTk, clamp(_e438, vec2<i32>(0i, 0i), _e439), 0i);
    let _e445 = textureLoad(uTk, clamp((_e438 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e439), 0i);
    let _e449 = textureLoad(uTk, clamp((_e438 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e439), 0i);
    let _e453 = textureLoad(uTk, clamp((_e438 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e439), 0i);
    k_2 = vec4<f32>(_e441.w, _e445.w, _e449.w, _e453.w);
    let _e456 = (*D_1);
    let _e459 = k_2[0u];
    let _e461 = k_2[1u];
    let _e463 = f_2[0u];
    let _e466 = k_2[2u];
    let _e468 = k_2[3u];
    let _e469 = f_2[0u];
    let _e472 = f_2[1u];
    param_16 = max(_e456, 0.004f);
    let _e475 = (*V_3);
    param_17 = _e475;
    param_18 = (mix(mix(_e459, _e461, _e463), mix(_e466, _e468, _e469), _e472) * 0.1f);
    let _e478 = global.uTnS[2u];
    param_19 = _e478;
    let _e479 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19));
    return _e479;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_7196_: vec2<f32>;
    var phi_7195_: f32;
    var phi_7194_: i32;
    var phi_7199_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e430 = (*p_5);
    let _e433 = global.uSwL[0u];
    let _e435 = (_e430 / vec2(_e433));
    let _e436 = floor(_e435);
    let _e437 = (_e435 - _e436);
    let _e441 = ((_e437 * _e437) * (vec2<f32>(3f, 3f) - (_e437 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_7196_ = vec2<f32>(0f, 0f);
    phi_7195_ = 0f;
    phi_7194_ = 0i;
    loop {
        let _e443 = phi_7196_;
        let _e445 = phi_7195_;
        let _e447 = phi_7194_;
        local_7 = _e445;
        local_8 = _e443;
        if (_e447 < 4i) {
            let _e454 = vec2<f32>(f32((_e447 & 1i)), f32((_e447 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e441), _e441, _e454);
            let _e458 = w0_[0u];
            let _e460 = w0_[1u];
            let _e461 = (_e458 * _e460);
            let _e462 = (_e436 + _e454);
            let _e464 = textureLoad(uSw, vec2<i32>(_e462), 0i);
            t_2 = _e464;
            let _e468 = t_2[3u];
            local_9 = (_e445 + (_e461 * _e461));
            if (_e468 < 0.002f) {
                phi_7199_ = _e443;
                continue;
            }
            let _e470 = _e464.yz;
            let _e471 = length(_e470);
            let _e473 = (_e470 / vec2(_e471));
            d_2 = _e473;
            let _e474 = (*vd_1);
            let _e475 = dot(_e473, _e474);
            let _e476 = t_2[3u];
            let _e477 = (_e461 * _e476);
            let _e479 = t_2[0u];
            let _e480 = (*p_5);
            let _e484 = (_e479 + dot(_e470, (_e480 - (_e462 * _e433))));
            let _e485 = (*A);
            (*A) = (_e485 + _e477);
            let _e487 = (*px_1);
            let _e495 = (_e477 * (1f - smoothstep(1.2f, 2.6f, ((_e471 * _e487) * sqrt((1f + (_e475 * _e475)))))));
            let _e500 = (_e473 * _e473);
            let _e502 = d_2[0u];
            let _e504 = d_2[1u];
            let _e510 = (*D_2);
            let _e515 = (*J_1);
            (*J_1) = (_e515 - (vec3<f32>(_e500.x, _e500.y, (_e502 * _e504)) * (((_e495 * _e471) * _e510) * sin(_e484))));
            phi_7199_ = (_e443 + ((_e473 * _e495) * cos(_e484)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e518 = phi_7199_;
            phi_7196_ = _e518;
            let _e537 = local_9;
            phi_7195_ = _e537;
            phi_7194_ = (_e447 + 1i);
        }
    }
    let _e522 = global.uSwL[1u];
    let _e524 = local_7;
    let _e528 = (_e522 / sqrt(sqrt(max(_e524, 0.25f))));
    let _e529 = (*J_1);
    (*J_1) = (_e529 * _e528);
    let _e532 = local_8;
    return (_e532 * _e528);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_20: vec3<f32>;

    let _e423 = (*x_3);
    param_20 = _e423;
    let _e424 = nz2_u0028_vf3_u003b((&param_20));
    return f32(vec2<f16>(_e424).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e422 = (*p_6);
    let _e425 = fract((_e422.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e430 = (_e425 + vec3(dot(_e425, (_e425.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e430.xx + _e430.yz) * _e430.zy));
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e422 = (*v_5);
    let _e423 = bitcast<u32>(_e422);
    let _e439 = ((((_e423 >> bitcast<u32>(13u)) & 1023u) | (((((_e423 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e423 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e439 & 255u)) * 0.003921569f), (f32((_e439 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e423 = global.uCam;
    let _e424 = (*fc);
    let _e426 = global.uRes;
    let _e431 = global.uRes[1u];
    let _e435 = global.uFov;
    let _e436 = (((_e424 - (_e426 * 0.5f)) / vec2(_e431)) * _e435);
    return normalize((_e423 * vec3<f32>(_e436.x, _e436.y, 1f)));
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
    var param_66: vec2<f32>;
    var param_67: f32;
    var param_68: f32;
    var f_3: vec2<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_72: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_73: vec3<f32>;
    var param_74: vec2<f32>;
    var param_75: f32;
    var param_76: vec2<f32>;
    var param_77: f32;
    var param_78: vec2<f32>;
    var param_79: f32;
    var param_80: vec2<f32>;
    var param_81: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_82: vec3<f32>;
    var bx: vec2<f32>;
    var param_83: vec3<f32>;
    var bz: vec2<f32>;
    var param_84: vec3<f32>;
    var c_2: vec2<f32>;
    var param_85: vec3<f32>;
    var cx: vec2<f32>;
    var param_86: vec3<f32>;
    var cz: vec2<f32>;
    var param_87: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_97: f32;
    var param_98: f32;
    var param_99: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_100: vec3<f32>;
    var g2_: vec2<f32>;
    var param_101: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: f32;
    var param_106: f32;
    var param_107: f32;
    var param_108: vec2<f32>;
    var param_109: f32;
    var param_110: vec2<f32>;
    var param_111: f32;
    var param_112: vec2<f32>;
    var param_113: f32;
    var param_114: vec2<f32>;
    var param_115: f32;
    var b_2: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec2<f32>;
    var param_118: f32;
    var param_119: f32;
    var phi_6603_: f16;
    var phi_6600_: f32;
    var phi_6598_: vec2<f16>;
    var phi_6606_: f32;
    var phi_6695_: f16;
    var phi_3046_: bool;
    var phi_3053_: bool;
    var phi_6610_: i32;
    var phi_3260_: bool;
    var phi_6617_: f32;
    var phi_6987_: vec2<f32>;
    var phi_6618_: f32;
    var phi_6985_: vec2<f32>;
    var phi_6634_: f16;
    var phi_6626_: f32;
    var phi_3398_: bool;
    var phi_6627_: f32;
    var phi_6630_: f32;
    var phi_6629_: f32;
    var phi_6628_: f32;
    var phi_6643_: f32;
    var phi_6826_: f32;
    var phi_6795_: f32;
    var phi_4173_: bool;
    var phi_6653_: f32;
    var phi_6652_: i32;
    var local_10: f32;
    var phi_6654_: f16;
    var phi_6658_: f16;
    var phi_6656_: f16;
    var phi_6655_: i32;
    var phi_7146_: f32;
    var phi_7147_: f32;
    var phi_7159_: f16;
    var phi_7155_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_7126_: f16;
    var phi_6941_: f16;
    var phi_7115_: f16;
    var phi_6930_: f16;
    var phi_6667_: i32;
    var phi_7144_: f32;
    var phi_6669_: f32;
    var phi_5207_: bool;
    var phi_6671_: f16;
    var phi_6670_: f16;
    var phi_6773_: f16;
    var phi_6766_: f32;
    var phi_5535_: bool;
    var phi_6753_: f32;
    var phi_6755_: f32;
    var phi_6757_: f32;
    var phi_6777_: f16;
    var phi_6776_: f32;
    var phi_6774_: vec3<f32>;
    var phi_6778_: f32;
    var phi_6840_: f32;
    var phi_6873_: vec3<f16>;
    var phi_6872_: vec3<f16>;
    var phi_6852_: f32;
    var phi_6854_: vec2<f16>;
    var phi_6855_: vec2<f16>;
    var phi_6882_: vec3<f16>;
    var phi_6881_: vec3<f16>;
    var phi_6863_: f32;
    var phi_6879_: vec3<f16>;
    var phi_6960_: f16;
    var phi_7057_: f16;
    var local_14: f32;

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
    let _e570 = gl_FragCoord_1;
    let _e571 = _e570.xy;
    let _e572 = vec2<i32>(_e571);
    let _e575 = vec3<i32>(_e572.x, _e572.y, 1i);
    let _e581 = textureLoad(uGA, vec2<i32>(_e575.x, _e575.y), i32(_e575.z), 0i);
    m0_ = _e581;
    let _e583 = m0_[0u];
    if (_e583 == 0f) {
        let _e586 = (_e572 - (_e572 & vec2<i32>(1i, 1i)));
        let _e589 = vec3<i32>(_e586.x, _e586.y, 1i);
        let _e595 = textureLoad(uGA, vec2<i32>(_e589.x, _e589.y), i32(_e589.z), 0i);
        let _e597 = (_e586 + vec2<i32>(1i, 0i));
        let _e600 = vec3<i32>(_e597.x, _e597.y, 1i);
        let _e606 = textureLoad(uGA, vec2<i32>(_e600.x, _e600.y), i32(_e600.z), 0i);
        let _e609 = (_e586 + vec2<i32>(0i, 1i));
        let _e612 = vec3<i32>(_e609.x, _e609.y, 1i);
        let _e618 = textureLoad(uGA, vec2<i32>(_e612.x, _e612.y), i32(_e612.z), 0i);
        let _e621 = (_e586 + vec2<i32>(1i, 1i));
        let _e624 = vec3<i32>(_e621.x, _e621.y, 1i);
        let _e630 = textureLoad(uGA, vec2<i32>(_e624.x, _e624.y), i32(_e624.z), 0i);
        if ((((_e595.x + _e606.x) + _e618.x) + _e630.x) == 0f) {
            return;
        }
        discard;
    }
    param_21 = _e571;
    let _e634 = sRay_u0028_vf2_u003b((&param_21));
    rd = _e634;
    let _e635 = -(_e634);
    let _e636 = m0_[0u];
    let _e638 = m0_[1u];
    let _e639 = (_e636 + _e638);
    let _e641 = global.uEye;
    let _e643 = (_e641 + (_e634 * _e639));
    P_3 = _e643;
    vGr = _e581.zw;
    let _e645 = vGr;
    let _e646 = length(_e645);
    dU = vec2<f32>(0f, 0f);
    let _e647 = vec3<i32>(_e572.x, _e572.y, 2i);
    let _e653 = textureLoad(uGA, vec2<i32>(_e647.x, _e647.y), i32(_e647.z), 0i);
    m1_ = _e653;
    let _e654 = vec3<i32>(_e572.x, _e572.y, 3i);
    let _e660 = textureLoad(uGA, vec2<i32>(_e654.x, _e654.y), i32(_e654.z), 0i);
    m2_ = _e660;
    let _e661 = vec3<i32>(_e572.x, _e572.y, 4i);
    let _e667 = textureLoad(uGA, vec2<i32>(_e661.x, _e661.y), i32(_e661.z), 0i);
    m3_ = _e667;
    let _e669 = m1_[0u];
    let _e670 = _e653.xy;
    let _e676 = m1_[1u];
    vN = vec3<f32>(_e669, sqrt(max((1f - dot(_e670, _e670)), 0f)), _e676);
    let _e679 = m2_[0u];
    vRd = vec3<f32>(_e653.z, _e653.w, _e679);
    let _e684 = m2_[1u];
    vG = _e684;
    let _e686 = m2_[3u];
    param_22 = _e686;
    let _e687 = two_u0028_f1_u003b((&param_22));
    a_2 = _e687;
    let _e689 = a_2[0u];
    vW = (0.5f + (0.5f * _e689));
    let _e693 = a_2[1u];
    vJ = _e693;
    let _e695 = m3_[0u];
    param_23 = _e695;
    let _e696 = two_u0028_f1_u003b((&param_23));
    a_2 = _e696;
    let _e697 = a_2[0u];
    vK = _e697;
    let _e699 = m3_[1u];
    param_24 = _e699;
    let _e700 = two_u0028_f1_u003b((&param_24));
    a_2 = _e700;
    let _e702 = global.uOneSheet;
    let _e703 = (_e702 > 0.5f);
    if _e703 {
        phi_6603_ = f16(0f);
    } else {
        let _e705 = a_2[0u];
        phi_6603_ = f16(_e705);
    }
    let _e708 = phi_6603_;
    let _e710 = m3_[2u];
    param_25 = _e710;
    let _e711 = two_u0028_f1_u003b((&param_25));
    let _e713 = m3_[3u];
    param_26 = _e713;
    let _e714 = two_u0028_f1_u003b((&param_26));
    a_2 = _e714;
    let _e716 = m2_[2u];
    let _e717 = a_2[1u];
    dU = vec2<f32>(_e716, _e717);
    let _e719 = _e643.xz;
    let _e721 = global.uDomain;
    let _e722 = (_e719 / _e721);
    let _e724 = textureSample(uState, uState_s, _e722);
    st = _e724;
    let _e726 = st[0u];
    let _e728 = f16(0f);
    let _e730 = f32(max(f16(_e726), _e728));
    let _e732 = dU[1u];
    phi_6600_ = _e730;
    if (_e732 > 0f) {
        let _e735 = dU[0u];
        let _e737 = dU[1u];
        phi_6600_ = mix(_e730, min(_e730, _e735), _e737);
    }
    let _e740 = phi_6600_;
    let _e742 = vec4<f16>(_e724).yz;
    let _e743 = length(_e742);
    let _e744 = f32(_e743);
    if (_e744 > 0.0001f) {
        phi_6598_ = (_e742 / vec2(_e743));
    } else {
        phi_6598_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e750 = phi_6598_;
    let _e751 = vec2<f32>(_e750);
    dir = _e751;
    let _e752 = f32(_e708);
    let _e753 = (_e752 > 0f);
    phi_6606_ = _e740;
    if _e753 {
        phi_6606_ = (_e740 * mix(1f, (1f / sqrt((1f + (_e646 * _e646)))), _e752));
    }
    let _e761 = phi_6606_;
    let _e763 = (9.81f * max(_e761, 0.0001f));
    let _e765 = (_e744 / sqrt(_e763));
    let _e767 = global.uFov;
    let _e771 = global.uRes[1u];
    let _e772 = ((_e639 * _e767) / _e771);
    let _e773 = vec3<i32>(_e572.x, _e572.y, 5i);
    let _e779 = textureLoad(uGA, vec2<i32>(_e773.x, _e773.y), i32(_e773.z), 0i);
    q0_ = _e779;
    let _e780 = vec3<i32>(_e572.x, _e572.y, 6i);
    let _e786 = textureLoad(uGA, vec2<i32>(_e780.x, _e780.y), i32(_e780.z), 0i);
    let _e787 = vec3<i32>(_e572.x, _e572.y, 7i);
    let _e793 = textureLoad(uGA, vec2<i32>(_e787.x, _e787.y), i32(_e787.z), 0i);
    q2_ = _e793;
    let _e794 = vec3<i32>(_e572.x, _e572.y, 8i);
    let _e800 = textureLoad(uGA, vec2<i32>(_e794.x, _e794.y), i32(_e794.z), 0i);
    q3_ = _e800;
    let _e801 = _e786.xy;
    bN = _e801;
    fN = _e786.zw;
    let _e804 = q2_[2u];
    let _e806 = q2_[3u];
    let _e808 = q3_[0u];
    let _e810 = q3_[1u];
    let _e812 = q3_[2u];
    let _e814 = q0_[0u];
    param_27 = _e814;
    let _e815 = two_u0028_f1_u003b((&param_27));
    a_3 = _e815;
    let _e819 = q0_[1u];
    param_28 = _e819;
    let _e820 = two_u0028_f1_u003b((&param_28));
    a_3 = _e820;
    let _e821 = a_3[0u];
    let _e822 = a_3[1u];
    let _e824 = q0_[2u];
    param_29 = _e824;
    let _e825 = two_u0028_f1_u003b((&param_29));
    a_3 = _e825;
    let _e826 = a_3[0u];
    let _e828 = q0_[3u];
    param_30 = _e828;
    let _e829 = two_u0028_f1_u003b((&param_30));
    a_3 = _e829;
    let _e830 = a_3[0u];
    let _e831 = a_3[1u];
    let _e833 = q3_[3u];
    param_31 = _e833;
    let _e834 = two_u0028_f1_u003b((&param_31));
    a_3 = _e834;
    let _e835 = a_3[0u];
    let _e836 = a_3[1u];
    phi_6695_ = f16(_e810);
    if _e703 {
        let _e839 = q3_[1u];
        param_32 = _e839;
        let _e840 = two_u0028_f1_u003b((&param_32));
        a_3 = _e840;
        let _e841 = a_3[0u];
        phi_6695_ = f16(_e841);
    }
    let _e844 = phi_6695_;
    let _e845 = vN;
    n_3 = normalize(_e845);
    let _e848 = global.uRipN;
    let _e850 = (_e752 < 0.995f);
    if ((_e848 > 0f) && _e850) {
        let _e853 = global.uRipT;
        e_1 = _e853;
        let _e855 = e_1[0u];
        let _e858 = textureSample(uRip, uRip_s, (_e722 + vec2<f32>(_e855, 0f)));
        let _e860 = e_1[0u];
        let _e863 = textureSample(uRip, uRip_s, (_e722 - vec2<f32>(_e860, 0f)));
        let _e867 = e_1[1u];
        let _e870 = textureSample(uRip, uRip_s, (_e722 + vec2<f32>(0f, _e867)));
        let _e872 = e_1[1u];
        let _e875 = textureSample(uRip, uRip_s, (_e722 - vec2<f32>(0f, _e872)));
        let _e878 = n_3;
        let _e880 = e_1[0u];
        let _e884 = global.uDomain[0u];
        n_3 = normalize((_e878 - (vec3<f32>((_e858.x - _e863.x), 0f, (_e870.x - _e875.x)) * (_e848 / ((2f * _e880) * _e884)))));
    }
    let _e890 = vec2<f16>(_e801);
    if (f32(dot(_e890, _e890)) > 0f) {
        let _e894 = n_3;
        let _e896 = bN[0u];
        let _e898 = bN[1u];
        n_3 = normalize((_e894 - vec3<f32>(vec3<f16>(f16(_e896), _e728, f16(_e898)))));
    }
    let _e905 = (_e831 > 0.03f);
    phi_3046_ = _e905;
    if _e905 {
        let _e908 = global.uWeb3_[3u];
        phi_3046_ = (_e908 > 0f);
    }
    let _e911 = phi_3046_;
    phi_3053_ = _e911;
    if _e911 {
        let _e914 = global.uGlit[0u];
        phi_3053_ = (_e914 <= 0f);
    }
    let _e917 = phi_3053_;
    if _e917 {
        g_3 = vec2<f32>(0f, 0f);
        let _e920 = global.uWeb3_[2u];
        phi_6610_ = 0i;
        loop {
            let _e925 = phi_6610_;
            if (_e925 < 2i) {
                let _e928 = global.uTime;
                let _e930 = f32(_e925);
                let _e932 = ((_e928 * 0.625f) + (0.5f * _e930));
                let _e933 = fract(_e932);
                let _e936 = ((floor(_e932) * 2f) + _e930);
                param_33 = vec2<f32>(_e936, (8.1f + _e936));
                let _e948 = hash22_u0028_vf2_u003b((&param_33));
                let _e951 = (((_e719 - (vec2<f32>(_e742) * ((_e933 - 0.5f) * 1.6f))) + (_e948 * 9f)) * _e920);
                let _e952 = (_e928 * 2.2f);
                param_34 = vec3<f32>(_e951.x, _e951.y, _e952);
                let _e956 = nz3_u0028_vf3_u003b((&param_34));
                let _e957 = (_e951 + vec2<f32>(0.12f, 0f));
                param_35 = vec3<f32>(_e957.x, _e957.y, _e952);
                let _e961 = nz3_u0028_vf3_u003b((&param_35));
                let _e963 = (_e951 + vec2<f32>(0f, 0.12f));
                param_36 = vec3<f32>(_e963.x, _e963.y, _e952);
                let _e967 = nz3_u0028_vf3_u003b((&param_36));
                let _e971 = (_e951 * 2.6f);
                let _e972 = (_e971 + vec2<f32>(5f, 5f));
                let _e973 = (_e928 * 3.5200002f);
                param_37 = vec3<f32>(_e972.x, _e972.y, _e973);
                let _e977 = nz3_u0028_vf3_u003b((&param_37));
                let _e978 = (_e971 + vec2<f32>(5.12f, 5f));
                param_38 = vec3<f32>(_e978.x, _e978.y, _e973);
                let _e982 = nz3_u0028_vf3_u003b((&param_38));
                let _e984 = (_e971 + vec2<f32>(5f, 5.12f));
                param_39 = vec3<f32>(_e984.x, _e984.y, _e973);
                let _e988 = nz3_u0028_vf3_u003b((&param_39));
                let _e995 = g_3;
                g_3 = (_e995 + (((vec2<f32>((_e961 - _e956), (_e967 - _e956)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e982 - _e977), (_e988 - _e977)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e933) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6610_ = (_e925 + 1i);
            }
        }
        let _e998 = n_3;
        let _e1000 = g_3[0u];
        let _e1002 = g_3[1u];
        let _e1006 = global.uWeb3_[3u];
        n_3 = normalize((_e998 - (vec3<f32>(_e1000, 0f, _e1002) * (((_e1006 * smoothstep((0.5f / _e920), (0.12f / _e920), _e772)) * f32(smoothstep(_e728, f16(0.6f), f16(_e831)))) * smoothstep(0.01f, 0.05f, _e740)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1020 = global.uSwL[1u];
    let _e1022 = ((_e1020 > 0f) && _e850);
    phi_3260_ = _e1022;
    if _e1022 {
        phi_3260_ = (f32((_e743 * f16(0.31622776f))) > 0.2f);
    }
    let _e1028 = phi_3260_;
    phi_6985_ = vec2<f32>(0f, 0f);
    phi_6634_ = _e728;
    phi_6626_ = 0f;
    if (_e1028 && (_e740 > 0.004f)) {
        let _e1031 = _e634.xz;
        let _e1040 = f16(1f);
        let _e1044 = (smoothstep(0.004f, 0.02f, _e740) * f32((_e1040 - clamp(max(f16(_e830), f16(_e831)), _e728, _e1040))));
        let _e1046 = rd[1u];
        let _e1047 = rd[1u];
        let _e1054 = ((_e1031 / vec2(max(length(_e1031), 0.0001f))) * sqrt((min((1f / max((_e1046 * _e1047), 0.0001f)), 150f) - 1f)));
        param_40 = _e719;
        param_41 = _e772;
        param_42 = _e1054;
        param_43 = 0f;
        let _e1055 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_40), (&param_41), (&param_42), (&param_43), (&param_44), (&param_45));
        let _e1056 = param_44;
        hd = _e1055;
        let _e1059 = global.uSwF[0u];
        phi_6987_ = vec2<f32>(0f, 0f);
        phi_6618_ = 0f;
        if ((_e1059 > 0f) && (_e1044 > 0f)) {
            let _e1064 = f16(0.31622776f);
            let _e1066 = (_e740 * 0.1f);
            let _e1070 = global.uTnS[0u];
            if (_e1070 > 0f) {
                param_46 = _e722;
                param_47 = _e1066;
                param_48 = f32((_e743 * _e1064));
                let _e1074 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
                phi_6617_ = _e1074;
            } else {
                phi_6617_ = 0f;
            }
            let _e1076 = phi_6617_;
            param_49 = (_e719 * 0.1f);
            param_50 = vec2<f32>((_e742 * _e1064));
            param_51 = _e1066;
            param_52 = (_e772 * 0.1f);
            param_53 = _e1054;
            param_54 = _e1076;
            let _e1078 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54), (&param_55));
            let _e1079 = param_55;
            let _e1080 = hd;
            hd = (_e1080 + _e1078);
            phi_6987_ = (_e1078 * _e1044);
            phi_6618_ = _e1079;
        }
        let _e1084 = phi_6987_;
        let _e1086 = phi_6618_;
        let _e1087 = hd;
        hd = (_e1087 * _e1044);
        let _e1091 = n_3;
        let _e1093 = hd[0u];
        let _e1095 = hd[1u];
        n_3 = normalize((_e1091 - vec3<f32>(_e1093, 0f, _e1095)));
        phi_6985_ = _e1084;
        phi_6634_ = f16(_e1056);
        phi_6626_ = (_e1086 * (_e1044 * _e1044));
    }
    let _e1101 = phi_6985_;
    let _e1103 = phi_6634_;
    let _e1105 = phi_6626_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1108 = global.uThn[0u];
    let _e1109 = (_e1108 > 0f);
    let _e1110 = (_e1109 && _e850);
    phi_3398_ = _e1110;
    if _e1110 {
        phi_3398_ = ((_e740 * 0.1f) > 0.002f);
    }
    let _e1114 = phi_3398_;
    phi_6627_ = _e1105;
    if _e1114 {
        let _e1115 = n_3;
        let _e1122 = global.uCam[0];
        let _e1124 = (_e634 / vec3(min(dot(_e634, _e1115), -0.08f))).xz;
        let _e1127 = (_e1122.xz - (_e1124 * dot(_e1122, _e1115)));
        let _e1130 = global.uCam[1];
        let _e1134 = (_e1130.xz - (_e1124 * dot(_e1130, _e1115)));
        let _e1145 = (_e740 * 0.1f);
        param_56 = (_e719 * 0.1f);
        param_57 = vec2<f32>((_e742 * f16(0.31622776f)));
        param_58 = _e1145;
        param_59 = (vec4<f32>(_e1127.x, _e1127.y, _e1134.x, _e1134.y) * (_e772 * 0.1f));
        let _e1147 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
        let _e1148 = param_60;
        let _e1153 = (smoothstep(0.002f, 0.005f, _e1145) * f32((f16(1f) - _e708)));
        tnS = (_e1147 * _e1153);
        let _e1155 = (_e1153 * _e1153);
        tnV = (_e1148 * vec4<f32>(_e1155, _e1153, _e1155, 1f));
        let _e1159 = tnV[0u];
        phi_6627_ = (_e1105 + _e1159);
    }
    let _e1162 = phi_6627_;
    let _e1163 = n_3;
    nW = _e1163;
    rp = vec2<f32>(0f, 0f);
    let _e1166 = global.uGlit[0u];
    phi_6826_ = 0f;
    phi_6795_ = 0f;
    if ((_e1166 > 0f) && (_e740 > 0.003f)) {
        let _e1172 = global.uGlit[2u];
        let _e1173 = vG;
        let _e1180 = global.uGlit[3u];
        let _e1181 = f16(0.3f);
        let _e1182 = f16(_e831);
        let _e1184 = vG;
        let _e1192 = vG;
        param_61 = max(_e1192, f32((f16(0.5f) * _e1182)));
        param_62 = _e740;
        let _e1197 = sizeWe_u0028_f1_u003b_f1_u003b((&param_61), (&param_62));
        param_63 = _e1197;
        let _e1198 = sizeRough_u0028_f1_u003b((&param_63));
        let _e1200 = ((_e1162 + (_e1172 * smoothstep(0.015f, 0.04f, (_e1173 * 0.31622776f)))) + ((_e1180 * min(1f, (f32(smoothstep(_e728, _e1181, _e1182)) + (0.7f * smoothstep(0.1f, 1f, (_e1184 * 0.31622776f)))))) * _e1198));
        let _e1204 = (_e744 / sqrt((9.81f * max(_e740, 0.0001f))));
        let _e1205 = nW;
        let _e1209 = nW[1u];
        let _e1211 = (length(_e1205.xz) / max(_e1209, 0.05f));
        let _e1215 = global.uStrT;
        phi_6628_ = _e1200;
        if (_e1215 > 0f) {
            let _e1219 = max(smoothstep(0.4f, 0.8f, _e1204), smoothstep(0.1f, 0.2f, _e1211));
            phi_6629_ = _e1200;
            if (_e1219 > 0f) {
                let _e1225 = textureSample(uState, uState_s, (_e722 - ((vec2<f32>(_e742) * _e1215) / _e721)));
                su = _e1225;
                let _e1227 = su[0u];
                phi_6630_ = _e1200;
                if (_e1227 > 0.004f) {
                    let _e1235 = min(1f, (length(_e1225.yz) / f32(max(_e743, f16(0.001f)))));
                    phi_6630_ = (_e1200 * mix(1f, (((_e1235 * _e1235) * _e1235) * _e1235), _e1219));
                }
                let _e1242 = phi_6630_;
                phi_6629_ = _e1242;
            }
            let _e1244 = phi_6629_;
            phi_6628_ = _e1244;
        }
        let _e1246 = phi_6628_;
        let _e1247 = (1f - smoothstep(1f, 2f, _e1204));
        let _e1248 = (1f - smoothstep(0.2f, 0.45f, _e1211));
        let _e1259 = f16(1f);
        let _e1265 = (_e1246 * (((smoothstep(0.003f, 0.03f, (_e740 * 0.1f)) * f32((_e1259 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1103))))) * _e1247) * _e1248));
        phi_6643_ = 0f;
        if (_e1265 > 0.0005f) {
            let _e1269 = global.uTime;
            let _e1273 = (_e1269 - (floor((_e1269 / 600f)) * 600f));
            let _e1277 = global.uGlit[1u];
            let _e1278 = ((_e719 * 0.1f) * _e1277);
            let _e1279 = (_e1278 * 4f);
            param_64 = vec3<f32>(_e1279.x, _e1279.y, (_e1273 * 0.6f));
            let _e1284 = nz2_u0028_vf3_u003b((&param_64));
            let _e1285 = (_e1278 * 13f);
            param_65 = vec3<f32>(_e1285.x, _e1285.y, _e1273);
            let _e1289 = nz2_u0028_vf3_u003b((&param_65));
            let _e1290 = vec2<f16>(_e1284);
            let _e1293 = vec2<f16>(_e1289);
            let _e1296 = vec4<f16>(_e1290.x, _e1290.y, _e1293.x, _e1293.y);
            let _e1305 = (_e1278 + vec2<f32>(((_e1296.xy * f16(0.09f)) + (_e1296.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1181) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1296) * f16(1.4f))));
            let _e1317 = ((_e772 * 0.1f) * _e1277);
            let _e1322 = rd[1u];
            let _e1323 = rd[1u];
            let _e1329 = _e634.xz;
            let _e1334 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1335 = vec2<f16>((_e1329 / vec2(max(length(_e1329), 0.0001f))));
            let _e1336 = dot(_e1334, _e1335);
            let _e1339 = global.uGkA[0u];
            let _e1341 = f16((min((1f / max((_e1322 * _e1323), 0.0001f)), 150f) - 1f));
            let _e1351 = (_e1259 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1317 * _e1339)) * sqrt((_e1259 + ((_e1341 * _e1336) * _e1336))))));
            let _e1356 = global.uGoA[0u];
            let _e1361 = f16((sqrt((_e1265 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1265)));
            let _e1365 = global.uGlA[0u];
            let _e1366 = f16(_e1365);
            let _e1369 = wg[0u];
            let _e1375 = rp;
            let _e1382 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1383 = dot(_e1382, _e1335);
            let _e1386 = global.uGkA[1u];
            let _e1397 = (_e1259 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1317 * _e1386)) * sqrt((_e1259 + ((_e1341 * _e1383) * _e1383))))));
            let _e1402 = global.uGoA[1u];
            let _e1410 = global.uGlA[1u];
            let _e1411 = f16(_e1410);
            let _e1414 = wg[1u];
            let _e1427 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1428 = dot(_e1427, _e1335);
            let _e1431 = global.uGkA[2u];
            let _e1442 = (_e1259 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1317 * _e1431)) * sqrt((_e1259 + ((_e1341 * _e1428) * _e1428))))));
            let _e1447 = global.uGoA[2u];
            let _e1455 = global.uGlA[2u];
            let _e1456 = f16(_e1455);
            let _e1459 = wg[2u];
            let _e1472 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1473 = dot(_e1472, _e1335);
            let _e1476 = global.uGkB[0u];
            let _e1487 = (_e1259 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1317 * _e1476)) * sqrt((_e1259 + ((_e1341 * _e1473) * _e1473))))));
            let _e1492 = global.uGoB[0u];
            let _e1500 = global.uGlB[0u];
            let _e1501 = f16(_e1500);
            let _e1504 = wg[3u];
            let _e1517 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1518 = dot(_e1517, _e1335);
            let _e1521 = global.uGkB[1u];
            let _e1532 = (_e1259 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1317 * _e1521)) * sqrt((_e1259 + ((_e1341 * _e1518) * _e1518))))));
            let _e1537 = global.uGoB[1u];
            let _e1545 = global.uGlB[1u];
            let _e1546 = f16(_e1545);
            let _e1548 = wg[0u];
            let _e1561 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1562 = dot(_e1561, _e1335);
            let _e1565 = global.uGkB[2u];
            let _e1576 = (_e1259 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1317 * _e1565)) * sqrt((_e1259 + ((_e1341 * _e1562) * _e1562))))));
            let _e1581 = global.uGoB[2u];
            let _e1589 = global.uGlB[2u];
            let _e1590 = f16(_e1589);
            let _e1592 = wg[1u];
            rp = ((((((_e1375 + vec2<f32>((_e1334 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1305) * _e1339) - (_e1356 * _e1273)) + 4.9f))) * (((_e1361 * _e1351) * _e1366) * f16(_e1369)))))) + vec2<f32>((_e1382 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1305) * _e1386) - (_e1402 * _e1273)) + 21.7f))) * (((_e1361 * _e1397) * _e1411) * f16(_e1414)))))) + vec2<f32>((_e1427 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1305) * _e1431) - (_e1447 * _e1273)) + 38.5f))) * (((_e1361 * _e1442) * _e1456) * f16(_e1459)))))) + vec2<f32>((_e1472 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1305) * _e1476) - (_e1492 * _e1273)) + 55.3f))) * (((_e1361 * _e1487) * _e1501) * f16(_e1504)))))) + vec2<f32>((_e1517 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1305) * _e1521) - (_e1537 * _e1273)) + 72.1f))) * (((_e1361 * _e1532) * _e1546) * f16(_e1548)))))) + vec2<f32>((_e1561 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1305) * _e1565) - (_e1581 * _e1273)) + 88.9f))) * (((_e1361 * _e1576) * _e1590) * f16(_e1592))))));
            let _e1607 = n_3;
            let _e1609 = rp[0u];
            let _e1611 = rp[1u];
            n_3 = normalize((_e1607 - (vec3<f32>(_e1609, 0f, _e1611) * 0.5f)));
            phi_6643_ = ((((((f32(((_e1259 - (_e1351 * _e1351)) * _e1366)) + f32(((_e1259 - (_e1397 * _e1397)) * _e1411))) + f32(((_e1259 - (_e1442 * _e1442)) * _e1456))) + f32(((_e1259 - (_e1487 * _e1487)) * _e1501))) + f32(((_e1259 - (_e1532 * _e1532)) * _e1546))) + f32(((_e1259 - (_e1576 * _e1576)) * _e1590))) * (_e1265 * 0.16666667f));
        }
        let _e1617 = phi_6643_;
        phi_6826_ = (_e1617 + (_e1246 * (1f - (_e1247 * _e1248))));
        phi_6795_ = _e1265;
    }
    let _e1620 = phi_6826_;
    let _e1622 = phi_6795_;
    let _e1624 = tnV[1u];
    if (_e1624 > 0f) {
        let _e1626 = n_3;
        let _e1628 = tnS[0u];
        let _e1630 = tnS[1u];
        n_3 = normalize((_e1626 - vec3<f32>(_e1628, 0f, _e1630)));
    }
    let _e1636 = global.uFct[0u];
    let _e1638 = ((_e1636 > 0f) && _e850);
    phi_4173_ = _e1638;
    if _e1638 {
        phi_4173_ = ((_e740 * 0.1f) > 0.01f);
    }
    let _e1642 = phi_4173_;
    if _e1642 {
        let _e1645 = global.uFct[1u];
        let _e1648 = global.uFct[2u];
        let _e1650 = f16(0.31622776f);
        param_66 = _e722;
        param_67 = (_e740 * 0.1f);
        param_68 = f32((_e743 * _e1650));
        let _e1653 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68));
        let _e1659 = ((_e1636 * smoothstep(_e1645, _e1648, _e1653)) * f32((f16(1f) - _e708)));
        if (_e1659 > 0.01f) {
            let _e1663 = global.uFct[3u];
            let _e1670 = rd[1u];
            let _e1676 = log2(max(((((((50f * _e1663) * _e639) * _e767) / _e771) * 0.1f) / pow(max(abs(_e1670), 0.08f), 0.35f)), 1f));
            let _e1677 = floor(_e1676);
            let _e1678 = (_e1676 - _e1677);
            f_3 = vec2<f32>(0f, 0f);
            phi_6653_ = 0f;
            phi_6652_ = 0i;
            loop {
                let _e1683 = phi_6653_;
                let _e1685 = phi_6652_;
                local_10 = _e1683;
                if (_e1685 < 2i) {
                    let _e1688 = global.uTime;
                    let _e1690 = f32(_e1685);
                    let _e1692 = ((_e1688 * 2.5f) + (0.5f * _e1690));
                    let _e1693 = fract(_e1692);
                    let _e1697 = (1f - abs(((2f * _e1693) - 1f)));
                    let _e1706 = floor(_e1692);
                    param_69 = vec2<f32>((((_e1706 - (floor((_e1706 / 512f)) * 512f)) * 2f) + _e1690), 5.3f);
                    let _e1714 = hash22_u0028_vf2_u003b((&param_69));
                    let _e1716 = ((((_e719 * 0.1f) - (vec2<f32>((_e742 * _e1650)) * ((_e1693 - 0.5f) * 0.4f))) * (50f * exp2(-(_e1677)))) + (_e1714 * 99f));
                    let _e1721 = ((_e1688 - (floor((_e1688 / 600f)) * 600f)) * 6f);
                    param_70 = vec3<f32>(_e1716.x, _e1716.y, _e1721);
                    let _e1725 = nz2_u0028_vf3_u003b((&param_70));
                    let _e1727 = ((_e1716 * 0.5f) + vec2<f32>(31f, 31f));
                    param_71 = vec3<f32>(_e1727.x, _e1727.y, (_e1721 + 9f));
                    let _e1732 = nz2_u0028_vf3_u003b((&param_71));
                    let _e1739 = f_3;
                    f_3 = (_e1739 + ((mix(_e1725, _e1732, vec2(_e1678)) * _e1697) - vec2((0.5f * _e1697))));
                    local_14 = (_e1683 + (_e1697 * _e1697));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3296 = local_14;
                    phi_6653_ = _e3296;
                    phi_6652_ = (_e1685 + 1i);
                }
            }
            let _e1746 = (1f - _e1678);
            let _e1750 = local_10;
            let _e1754 = f_3;
            f_3 = (_e1754 * ((4.65f * _e1659) / sqrt((_e1750 * ((_e1678 * _e1678) + (_e1746 * _e1746))))));
            let _e1756 = n_3;
            let _e1758 = f_3[0u];
            let _e1760 = f_3[1u];
            n_3 = normalize((_e1756 - vec3<f32>(_e1758, 0f, _e1760)));
        }
    }
    let _e1766 = global.uLpS[0u];
    phi_7115_ = _e728;
    phi_6930_ = _e728;
    if ((_e1766 > 0f) && (_e740 > 0.002f)) {
        let _e1775 = rd[1u];
        let _e1782 = global.uLpS[1u];
        let _e1785 = global.uLpF[3u];
        let _e1788 = max(_e1782, (_e1785 / (_e740 * 0.1f)));
        let _e1790 = min(_e1788, (0.35f / ((_e772 * 0.1f) / sqrt(max(abs(_e1775), 0.08f)))));
        let _e1793 = global.uLpF[0u];
        let _e1796 = global.uLpF[1u];
        let _e1801 = f16(0.31622776f);
        let _e1811 = f16(1f);
        let _e1819 = global.uLpF[2u];
        let _e1821 = ((((_e1766 * smoothstep(_e1793, _e1796, (_e744 / sqrt((9.81f * _e740))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e743) * _e1801)) * _e740) * 0.1f))) * f32((_e1811 - clamp(max(f16(_e830), f16(_e831)), _e728, _e1811)))) * pow((_e1790 / _e1788), _e1819));
        phi_6654_ = f16(_e1821);
        if (_e1821 > 0.01f) {
            let _e1826 = global.uLpA[3u];
            let _e1830 = (vec2((0.5f * _e1826)) / (_e721 * 0.31622776f));
            let _e1833 = (_e722 - (vec2<f32>(_e742) * _e1830));
            let _e1834 = textureSample(uState, uState_s, _e1833);
            s1_ = _e1834;
            let _e1835 = _e1834.yz;
            let _e1838 = textureSample(uState, uState_s, (_e1833 - (_e1835 * _e1830)));
            s2_ = _e1838;
            let _e1842 = f32(max(_e743, f16(0.001f)));
            let _e1851 = global.uLpA[0u];
            let _e1854 = global.uLpA[1u];
            let _e1856 = s1_[0u];
            let _e1860 = s2_[0u];
            phi_6654_ = f16((_e1821 * smoothstep(_e1851, _e1854, max(((1f - (length(_e1835) / _e1842)) * smoothstep(0.004f, 0.012f, _e1856)), ((1f - (length(_e1838.yz) / _e1842)) * smoothstep(0.004f, 0.012f, _e1860))))));
        }
        let _e1868 = phi_6654_;
        phi_7126_ = _e728;
        phi_6941_ = _e728;
        if (f32(_e1868) > 0.01f) {
            let _e1872 = st[2u];
            let _e1874 = st[1u];
            let _e1880 = f32((atan2(f16(_e1872), f16(_e1874)) / f16(0.392699f)));
            let _e1881 = floor(_e1880);
            let _e1883 = smoothstep(0.4f, 0.6f, (_e1880 - _e1881));
            let _e1884 = log2(_e1790);
            let _e1885 = floor(_e1884);
            let _e1887 = smoothstep(0.4f, 0.6f, (_e1884 - _e1885));
            dS = vec2<f32>(0f, 0f);
            phi_6658_ = _e728;
            phi_6656_ = _e728;
            phi_6655_ = 0i;
            loop {
                let _e1889 = phi_6658_;
                let _e1891 = phi_6656_;
                let _e1893 = phi_6655_;
                local_11 = _e1891;
                local_12 = _e1889;
                local_13 = _e1889;
                if (_e1893 < 8i) {
                    let _e1896 = f32((_e1893 & 1i));
                    let _e1899 = f32((_e1893 >> bitcast<u32>(2i)));
                    let _e1901 = global.uTime;
                    let _e1906 = f32(((_e1893 >> bitcast<u32>(1i)) & 1i));
                    let _e1908 = ((_e1901 * 0.6324555f) + (0.5f * _e1906));
                    let _e1909 = fract(_e1908);
                    let _e1910 = floor(_e1908);
                    let _e1917 = (_e1885 + _e1899);
                    let _e1924 = (_e1881 + _e1896);
                    let _e1925 = (_e1924 + 16f);
                    let _e1931 = (((((_e1910 - (floor((_e1910 / 32f)) * 32f)) * 2f) + _e1906) + (64f * (_e1917 - (floor((_e1917 / 4f)) * 4f)))) + ((_e1925 - (floor((_e1925 / 16f)) * 16f)) * 17f));
                    if (_e1896 > 0.5f) {
                        phi_7146_ = _e1883;
                    } else {
                        phi_7146_ = (1f - _e1883);
                    }
                    let _e1940 = phi_7146_;
                    if (_e1899 > 0.5f) {
                        phi_7147_ = _e1887;
                    } else {
                        phi_7147_ = (1f - _e1887);
                    }
                    let _e1945 = phi_7147_;
                    let _e1946 = (((1f - abs(((2f * _e1909) - 1f))) * _e1940) * _e1945);
                    if (_e1946 < 0.004f) {
                        phi_7159_ = _e1889;
                        phi_7155_ = _e1891;
                        continue;
                    }
                    let _e1948 = (_e1924 * 0.392699f);
                    let _e1951 = vec2<f32>(cos(_e1948), sin(_e1948));
                    d_3 = _e1951;
                    let _e1958 = ((_e719 * 0.1f) - (vec2<f32>((_e742 * _e1801)) * ((_e1909 - 0.5f) * 0.5f)));
                    let _e1960 = d_3[1u];
                    let _e1963 = d_3[0u];
                    let _e1969 = global.uLpS[2u];
                    let _e1973 = (vec2<f32>(dot(_e1958, vec2<f32>(-(_e1960), _e1963)), (dot(_e1958, _e1951) / _e1969)) * exp2(_e1917));
                    param_72 = vec3<f32>(_e1973.x, _e1973.y, (_e1931 + 0.5f));
                    let _e1977 = nz2_u0028_vf3_u003b((&param_72));
                    let _e1978 = f16(0.5f);
                    let _e1979 = vec2(_e1978);
                    let _e1981 = (vec2<f16>(_e1977) - _e1979);
                    m = vec2<f32>(_e1981);
                    let _e1987 = ((_e1973 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e1981 * f16(0.8f))));
                    param_73 = vec3<f32>(_e1987.x, _e1987.y, (_e1931 + 7.5f));
                    let _e1992 = nz2_u0028_vf3_u003b((&param_73));
                    m2_1 = vec2<f32>((vec2<f16>(_e1992) - _e1979));
                    let _e1997 = m[0u];
                    let _e2002 = m2_1[0u];
                    let _e2007 = f16(_e1946);
                    let _e2009 = d_3[1u];
                    let _e2011 = d_3[0u];
                    let _e2015 = dS;
                    dS = (_e2015 + (vec2<f32>(-(_e2009), _e2011) * f32((_e2007 * ((f16(1.6f) * f16(_e1997)) + (f16(1.4f) * f16(_e2002)))))));
                    let _e2018 = m[1u];
                    let _e2022 = m2_1[1u];
                    let _e2027 = m2_1[0u];
                    phi_7159_ = (_e1889 + (_e2007 * (((_e1978 * f16(_e2018)) + (f16(0.7f) * f16(_e2022))) + (f16(0.4f) * f16(_e2027)))));
                    phi_7155_ = (_e1891 + (_e2007 * _e2007));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2037 = phi_7159_;
                    let _e2039 = phi_7155_;
                    phi_6658_ = _e2037;
                    phi_6656_ = _e2039;
                    phi_6655_ = (_e1893 + 1i);
                }
            }
            let _e2043 = local_11;
            let _e2046 = (_e1811 / sqrt(max(_e2043, f16(0.05f))));
            let _e2047 = n_3;
            let _e2049 = dS[0u];
            let _e2051 = dS[1u];
            let _e2056 = global.uLpA[2u];
            n_3 = normalize((_e2047 - (vec3<f32>(_e2049, 0f, _e2051) * (f32((_e2046 * _e1868)) * _e2056))));
            let _e2063 = local_12;
            let _e2069 = local_13;
            phi_7126_ = (_e1868 * smoothstep(_e728, f16(0.4f), (_e2063 * _e2046)));
            phi_6941_ = f16((f32(((_e1868 * _e2069) * _e2046)) * min((((_e740 * 0.16000001f) * _e1790) * _e2056), 0.8f)));
        }
        let _e2080 = phi_7126_;
        let _e2082 = phi_6941_;
        phi_7115_ = _e2080;
        phi_6930_ = _e2082;
    }
    let _e2084 = phi_7115_;
    let _e2086 = phi_6930_;
    let _e2088 = global.uTrcN;
    if (_e2088 > 0f) {
        let _e2092 = global.uTrcTexel[0u];
        let _e2093 = vec2<f32>(_e2092, 0f);
        let _e2095 = textureSample(uTrc, uTrc_s, (_e722 + _e2093));
        let _e2099 = textureSample(uTrc, uTrc_s, (_e722 - _e2093));
        let _e2106 = global.uTrcTexel[1u];
        let _e2107 = vec2<f32>(0f, _e2106);
        let _e2109 = textureSample(uTrc, uTrc_s, (_e722 + _e2107));
        let _e2112 = textureSample(uTrc, uTrc_s, (_e722 - _e2107));
        let _e2115 = n_3;
        n_3 = normalize((_e2115 - ((vec3<f32>(f32((vec4<f16>(_e2095).x - vec4<f16>(_e2099).x)), 0f, (_e2109.x - _e2112.x)) * _e2088) * f32(smoothstep(f16(0.02f), f16(0.2f), _e743)))));
    }
    if _e753 {
        let _e2127 = global.uSimTexel[0u];
        let _e2130 = global.uDomain[0u];
        let _e2131 = (_e2127 * _e2130);
        let _e2132 = P_3[1u];
        let _e2133 = vec2<f32>(_e2131, 0f);
        param_74 = (_e719 - _e2133);
        param_75 = _e2132;
        let _e2135 = etaAt_u0028_vf2_u003b_f1_u003b((&param_74), (&param_75));
        param_76 = (_e719 + _e2133);
        param_77 = _e2132;
        let _e2137 = etaAt_u0028_vf2_u003b_f1_u003b((&param_76), (&param_77));
        let _e2140 = vec2<f32>(0f, _e2131);
        param_78 = (_e719 - _e2140);
        param_79 = _e2132;
        let _e2142 = etaAt_u0028_vf2_u003b_f1_u003b((&param_78), (&param_79));
        param_80 = (_e719 + _e2140);
        param_81 = _e2132;
        let _e2144 = etaAt_u0028_vf2_u003b_f1_u003b((&param_80), (&param_81));
        let _e2147 = normalize(vec3<f32>((_e2135 - _e2137), (2f * _e2131), (_e2142 - _e2144)));
        let _e2158 = log2(clamp((f32((_e743 * f16(0.31622776f))) * sqrt((1f + min((_e646 * _e646), 9f)))), 0.1f, 6f));
        let _e2159 = floor(_e2158);
        let _e2160 = (_e2158 - _e2159);
        let _e2162 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6667_ = 0i;
        loop {
            let _e2171 = phi_6667_;
            if (_e2171 < 2i) {
                if (_e2171 == 0i) {
                    phi_7144_ = (1f - _e2160);
                } else {
                    phi_7144_ = _e2160;
                }
                let _e2176 = phi_7144_;
                let _e2177 = P_3[1u];
                let _e2183 = ((_e2177 * 0.1f) + (exp2((_e2159 + f32(_e2171))) * ((_e2162 - (floor((_e2162 / 600f)) * 600f)) * 0.31622776f)));
                let _e2184 = (_e2183 * 33.333336f);
                let _e2185 = (_e719 * 0.1f);
                let _e2186 = (_e2185 * vec2<f32>(166.66667f, 166.66667f));
                param_82 = vec3<f32>(_e2186.x, _e2186.y, _e2184);
                let _e2190 = nz2_u0028_vf3_u003b((&param_82));
                a_4 = _e2190;
                let _e2192 = ((_e2185 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_83 = vec3<f32>(_e2192.x, _e2192.y, _e2184);
                let _e2196 = nz2_u0028_vf3_u003b((&param_83));
                bx = _e2196;
                let _e2198 = ((_e2185 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_84 = vec3<f32>(_e2198.x, _e2198.y, _e2184);
                let _e2202 = nz2_u0028_vf3_u003b((&param_84));
                bz = _e2202;
                let _e2203 = (_e2185 * vec2<f32>(50f, 50f));
                let _e2204 = (_e2183 * 13.333335f);
                param_85 = vec3<f32>(_e2203.x, _e2203.y, _e2204);
                let _e2208 = nz2_u0028_vf3_u003b((&param_85));
                c_2 = _e2208;
                let _e2210 = ((_e2185 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_86 = vec3<f32>(_e2210.x, _e2210.y, _e2204);
                let _e2214 = nz2_u0028_vf3_u003b((&param_86));
                cx = _e2214;
                let _e2216 = ((_e2185 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_87 = vec3<f32>(_e2216.x, _e2216.y, _e2204);
                let _e2220 = nz2_u0028_vf3_u003b((&param_87));
                cz = _e2220;
                let _e2222 = bx[0u];
                let _e2224 = bz[0u];
                let _e2228 = a_4[0u];
                let _e2234 = cx[0u];
                let _e2236 = cz[0u];
                let _e2240 = c_2[0u];
                let _e2247 = gs;
                gs = (_e2247 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2222, _e2224)) - vec2(smoothstep(0.38f, 0.62f, _e2228))) * (1f - smoothstep(0.0015f, 0.005f, (_e772 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2234, _e2236)) - vec2(smoothstep(0.38f, 0.62f, _e2240))) * 1.2f)) * _e2176));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6667_ = (_e2171 + 1i);
            }
        }
        let _e2250 = n_3;
        let _e2252 = gs[0u];
        let _e2254 = gs[1u];
        let _e2260 = vec3<f32>(vec3(_e708));
        let _e2262 = normalize(mix(_e2250, normalize((_e2147 - (vec3<f32>(_e2252, 0f, _e2254) * 1.6f))), _e2260));
        n_3 = _e2262;
        let _e2263 = nW;
        nW = mix(_e2263, _e2147, _e2260);
        let _e2265 = dot(_e2262, _e635);
        if (_e2265 < 0.22f) {
            let _e2267 = n_3;
            n_3 = normalize((_e2267 + ((_e635 * (0.22f - _e2265)) * _e752)));
        }
    }
    let _e2275 = global.uCine[2u];
    let _e2278 = global.uCine[3u];
    let _e2280 = (_e643 + vec3<f32>(_e2275, 0f, _e2278));
    let _e2283 = global.uLt2_[3u];
    let _e2284 = (_e2283 > 0.5f);
    if _e2284 {
        param_88 = _e643;
        let _e2285 = sSun_u0028_vf3_u003b((&param_88));
        phi_6669_ = _e2285;
    } else {
        phi_6669_ = 0f;
    }
    let _e2287 = phi_6669_;
    param_89 = _e2280;
    let _e2289 = sShade_u0028_vf3_u003b((&param_89));
    let _e2290 = (select(1f, _e2287, _e2284) * _e2289);
    if _e2284 {
        param_90 = vec3<f32>(0f, 1f, 0f);
        let _e2291 = sAmb_u0028_vf3_u003b((&param_90));
        param_91 = _e719;
        let _e2292 = sVis2_u0028_vf2_u003b((&param_91));
        gAmb = (_e2291 * mix(0.2f, 1f, _e2292.y));
    }
    let _e2296 = gAmb;
    let _e2298 = global.uAmbT;
    let _e2302 = global.uLt[1u];
    let _e2303 = ((_e2296 * _e2298) * _e2302);
    ambW = _e2303;
    let _e2305 = global.uSunT;
    let _e2309 = global.uLt[0u];
    let _e2311 = gSun;
    let _e2312 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2305) * _e2309) * _e2311);
    sunW = _e2312;
    let _e2315 = max(f16(_e830), f16(_e831));
    let _e2317 = (f32(_e2315) > 0.02f);
    phi_5207_ = _e2317;
    if _e2317 {
        phi_5207_ = _e2284;
    }
    let _e2319 = phi_5207_;
    if _e2319 {
        let _e2322 = global.uWeb4_[1u];
        let _e2323 = f16(_e2322);
        let _e2325 = vec3<f32>(vec3<f16>(_e2323, _e728, _e2323));
        let _e2328 = vec3<f32>(vec3<f16>(_e2323, _e728, -(_e2323)));
        param_92 = (_e2280 + _e2325);
        let _e2330 = sShade_u0028_vf3_u003b((&param_92));
        param_93 = (_e2280 - _e2325);
        let _e2332 = sShade_u0028_vf3_u003b((&param_93));
        param_94 = (_e2280 + _e2328);
        let _e2335 = sShade_u0028_vf3_u003b((&param_94));
        param_95 = (_e2280 - _e2328);
        let _e2338 = sShade_u0028_vf3_u003b((&param_95));
        phi_6670_ = f16((0.2f * (_e2290 + (_e2287 * (((_e2330 + _e2332) + _e2335) + _e2338)))));
    } else {
        phi_6671_ = f16(_e2290);
        if _e2317 {
            param_96 = _e643;
            let _e2345 = sShade_u0028_vf3_u003b((&param_96));
            phi_6671_ = f16((0.2f * (_e2290 + (4f * _e2345))));
        }
        let _e2351 = phi_6671_;
        phi_6670_ = _e2351;
    }
    let _e2353 = phi_6670_;
    let _e2356 = global.uCine[0u];
    let _e2358 = global.uSunD;
    let _e2366 = global.uShFm;
    let _e2367 = f16(0.1f);
    let _e2372 = f16(1f);
    let _e2374 = n_3;
    nf = _e2374;
    let _e2377 = global.uFtF[2u];
    if (_e2377 > 0f) {
        let _e2379 = n_3;
        nf = normalize(mix(_e2379, vec3<f32>(0f, 1f, 0f), vec3(_e822)));
    }
    let _e2383 = nf;
    let _e2385 = fN[0u];
    let _e2387 = fN[1u];
    let _e2393 = normalize((_e2383 - vec3<f32>(vec3<f16>(f16(_e2385), _e728, f16(_e2387)))));
    nf = _e2393;
    let _e2397 = nf[1u];
    let _e2400 = global.uMoss[1u];
    let _e2403 = global.uWhS;
    let _e2405 = vec3<f16>(_e2312);
    let _e2412 = f16(0.22f);
    let _e2418 = global.uWhA;
    let _e2434 = global.uMwT;
    let _e2437 = vec3(_e2372);
    let _e2442 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e2400) * vec3<f32>(((((vec3<f16>(_e2403) * _e2405) * mix(_e2353, _e2372, (f16(_e2366) * smoothstep(_e2367, f16(0.7f), _e2315)))) * (((f16(max(dot(_e2393, _e2358), 0f)) * f16(_e804)) + _e2367) + (_e2412 * f16((_e2356 * pow(clamp(((dot(_e634, _e2358) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e2418) * vec3<f16>(_e2303)) * (f16(0.75f) + (f16(0.45f) * f16(_e2397)))) * f16(_e821))))));
    let _e2444 = f16(_e806);
    let _e2448 = f16(_e2290);
    let _e2449 = (_e2405 * _e2448);
    let _e2454 = f16(_e812);
    let _e2455 = (_e2372 - _e2454);
    let _e2459 = ((_e2442 * ((_e2444 * _e844) * _e2455)) + ((((_e2442 * (_e2437 - ((_e2437 - vec4<f16>(_e2434).xyz) * f16(_e835)))) * (_e2444 * f16(_e808))) + (_e2449 * f16((0.25f * _e836)))) * _e2454));
    let _e2465 = vec4<f16>(_e2459.x, _e2459.y, _e2459.z, ((_e2372 - _e844) * _e2455));
    fo = vec4<f32>(_e2465);
    let _e2472 = global.uSpdF;
    let _e2473 = f16(0.15f);
    param_97 = _e744;
    param_98 = _e761;
    let _e2480 = sizeWe_u0028_f1_u003b_f1_u003b((&param_97), (&param_98));
    param_99 = _e2480;
    let _e2481 = sizeRough_u0028_f1_u003b((&param_99));
    let _e2486 = global.uShn[0u];
    let _e2487 = (_e772 * 0.1f);
    let _e2488 = n_3;
    let _e2497 = mix(_e2486, 1f, smoothstep(0.15f, 0.6f, ((_e2487 / sqrt(max(dot(_e635, _e2488), 0.08f))) / max((_e761 * 0.05f), 0.004f))));
    let _e2500 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e765)) * smoothstep(_e2473, f16(_e2472), _e743))) * smoothstep(0.002f, 0.01f, _e761)) * mix(0.15f, 1f, _e2481))) * f16(_e2497));
    let _e2503 = normalize((_e635 + _e2358));
    hv = _e2503;
    let _e2504 = f16(0.31622776f);
    let _e2505 = (_e743 * _e2504);
    let _e2506 = f16(0.02f);
    let _e2507 = f16(0.3f);
    let _e2517 = global.uShn[1u];
    let _e2521 = f32(mix(_e2506, f16(0.06f), smoothstep(_e2506, _e2507, _e2505)));
    let _e2525 = ((_e2521 + (f32((f16(0.05f) * smoothstep(_e2507, f16(2f), _e743))) * mix(1f, _e2497, _e2517))) + f32((_e2412 * _e2500)));
    let _e2528 = global.uSpk[0u];
    let _e2529 = (_e2528 > 0f);
    let _e2530 = (_e761 > 0.002f);
    phi_6773_ = _e2372;
    if (_e2529 && _e2530) {
        let _e2533 = f16((_e2521 / _e2525));
        let _e2537 = global.uSpk2_[2u];
        phi_6773_ = f16(mix(1f, f32((_e2533 * _e2533)), _e2537));
    }
    let _e2542 = phi_6773_;
    let _e2543 = tnV[1u];
    let _e2546 = tnV[3u];
    let _e2547 = (smoothstep(0.02f, 0.1f, _e2543) * _e2546);
    let _e2549 = tnV[0u];
    phi_6766_ = _e2525;
    if (_e2549 > 0f) {
        let _e2551 = tnV[0u];
        phi_6766_ = max(_e2525, sqrt(sqrt(_e2551)));
    }
    let _e2556 = phi_6766_;
    let _e2557 = n_3;
    let _e2560 = global.uFlmG[0u];
    let _e2561 = (_e2560 > 0f);
    phi_5535_ = _e2561;
    if _e2561 {
        let _e2565 = global.uFlmG[1u];
        phi_5535_ = ((_e761 * 0.1f) < _e2565);
    }
    let _e2568 = phi_5535_;
    phi_6777_ = _e2542;
    phi_6776_ = _e2556;
    phi_6774_ = _e2557;
    if _e2568 {
        if _e1109 {
            phi_6753_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e743) * _e743)) * _e761) * 0.010000001f)));
        } else {
            phi_6753_ = 1f;
        }
        let _e2578 = phi_6753_;
        let _e2580 = (_e743 * _e743);
        let _e2587 = global.uFlmG[1u];
        let _e2589 = (_e761 * 0.1f);
        let _e2592 = (((_e2578 * _e2560) * min(1f, (f32(_e2580) / _e763))) * (1f - smoothstep((0.3f * _e2587), _e2587, _e2589)));
        let _e2593 = n_3;
        let _e2597 = global.uFlmF;
        let _e2598 = min(_e2597, 1f);
        let _e2600 = (_e2487 / mix(1f, max(dot(_e635, _e2593), 0.08f), _e2598));
        let _e2601 = (_e2597 > 1.5f);
        phi_6755_ = 1f;
        if _e2601 {
            phi_6755_ = exp2(ceil(clamp(log2((max(_e2600, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2609 = phi_6755_;
        let _e2610 = (_e2600 / _e2609);
        let _e2617 = (1f - (_e2598 * smoothstep(0.003f, 0.009f, _e2610)));
        let _e2618 = ((_e643 * 0.1f) / vec3((0.012f * _e2609))).xzy;
        param_100 = _e2618;
        let _e2619 = nz2_u0028_vf3_u003b((&param_100));
        let _e2621 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2619) - _e2621)) * _e2617);
        param_101 = ((_e2618 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2628 = nz2_u0028_vf3_u003b((&param_101));
        if _e2601 {
            phi_6757_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2610)));
        } else {
            phi_6757_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2610)));
        }
        let _e2638 = phi_6757_;
        g2_ = (vec2<f32>((vec2<f16>(_e2628) - _e2621)) * _e2638);
        let _e2642 = global.uFlmS;
        if (_e2642 > 0f) {
            let _e2644 = f16(13900f);
            let _e2652 = (_e2642 * (1f - smoothstep(30f, 200f, (f32((((_e2644 * _e743) * _e743) * _e2367)) * _e2589))));
            let _e2654 = (vec2<f32>(262f, 785f) / vec2(_e2609));
            let _e2656 = exp((_e2654 * _e2589));
            el = (((_e2656 * 2f) / (vec2<f32>(1f, 1f) + (_e2656 * _e2656))) / (vec2<f32>(1f, 1f) + (_e2654 / vec2<f32>(vec2((_e2644 * max((_e2580 * _e2367), f16(0.001f))))))));
            let _e2671 = el[0u];
            let _e2673 = g1_;
            g1_ = (_e2673 * mix(1f, _e2671, _e2652));
            let _e2676 = el[1u];
            let _e2678 = g2_;
            g2_ = (_e2678 * mix(1f, _e2676, _e2652));
        }
        let _e2680 = n_3;
        let _e2683 = g1_[0u];
        let _e2685 = g2_[0u];
        let _e2688 = g1_[1u];
        let _e2690 = g2_[1u];
        phi_6777_ = f16(mix(f32(_e2542), 1f, clamp(_e2592, 0f, 1f)));
        phi_6776_ = mix(_e2556, max(_e2556, mix(0.45f, 0.1f, _e2617)), _e2592);
        phi_6774_ = normalize((_e2680 + (vec3<f32>((_e2683 + _e2685), 0f, (_e2688 + _e2690)) * (_e2592 * 1.1f))));
    }
    let _e2704 = phi_6777_;
    let _e2706 = phi_6776_;
    let _e2708 = phi_6774_;
    param_102 = _e2708;
    param_103 = _e635;
    param_104 = _e2358;
    param_105 = _e2706;
    let _e2709 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_102), (&param_103), (&param_104), (&param_105));
    param_106 = max(dot(_e635, _e2503), 0f);
    param_107 = 0.02f;
    let _e2715 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    spec = vec3<f32>((vec3<f16>(((((_e2312 * _e2709) * _e2290) * 3.1415927f) * _e2715)) * _e2704));
    if (_e2547 > 0f) {
        let _e2721 = n_3;
        let _e2724 = n_3[1u];
        let _e2730 = hv[1u];
        let _e2734 = ((_e2721.xz / vec2(max(_e2724, 0.25f))) - (_e2503.xz / vec2(max(_e2730, 0.1f))));
        let _e2736 = tnV[2u];
        let _e2737 = (0.00001f + _e2736);
        let _e2739 = (dot(_e2734, _e2734) / _e2737);
        let _e2741 = global.uThG;
        if (_e2741 > 0f) {
            phi_6778_ = ((3f / _e2741) * pow(max((1f - (_e2739 / _e2741)), 0f), 2f));
        } else {
            phi_6778_ = exp(-(_e2739));
        }
        let _e2752 = phi_6778_;
        let _e2753 = spec;
        let _e2758 = n_3;
        spec = mix(_e2753, (_e2312 * ((f32((_e2448 * f16(0.005f))) * _e2752) / (_e2737 * max(dot(_e2758, _e635), 0.2f)))), vec3(_e2547));
    }
    let _e2767 = spec[0u];
    let _e2769 = spec[1u];
    let _e2771 = spec[2u];
    let _e2779 = global.uCine[1u];
    let _e2784 = spec;
    spec = (_e2784 / vec3((1f + (f32(max(f16(_e2767), max(f16(_e2769), f16(_e2771)))) / max(_e2779, 0.001f)))));
    let _e2787 = (_e1622 + _e1620);
    let _e2789 = (_e2290 > 0.02f);
    let _e2791 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6872_ = _e2791;
    if ((_e2787 > 0.0005f) && _e2789) {
        let _e2792 = n_3;
        let _e2795 = n_3[1u];
        let _e2801 = hv[1u];
        let _e2806 = rp;
        let _e2808 = (((_e2792.xz / vec2(max(_e2795, 0.25f))) - (_e2503.xz / vec2(max(_e2801, 0.1f)))) - (_e2806 * 0.5f));
        let _e2810 = global.uGlitD;
        let _e2814 = (_e2810 * clamp(((_e2787 - 0.0005f) * 200f), 0.001f, 1f));
        let _e2816 = global.uGltB;
        let _e2818 = min(_e2814, (_e2816 * _e2787));
        let _e2819 = (_e2818 + _e1620);
        let _e2821 = global.uGltP;
        phi_6840_ = _e2819;
        if (_e2821 > 0f) {
            let _e2826 = global.uGlit[1u];
            let _e2835 = rd[1u];
            let _e2839 = ((((((((_e2821 * 100f) * _e2826) * sqrt(_e1622)) * _e639) * _e767) / _e771) * 0.1f) / sqrt(max(abs(_e2835), 0.08f)));
            phi_6840_ = (min(_e2818, (0.00002f + (_e2839 * _e2839))) + _e1620);
        }
        let _e2845 = phi_6840_;
        let _e2858 = (((((vec3<f32>(_e2449) * _e1166) * exp((-(dot(_e2808, _e2808)) / _e2845))) * _e2818) / vec3(_e2819)) * pow((_e2814 / _e2810), 2f));
        phi_6873_ = vec3<f16>(_e2858);
        if _e2529 {
            let _e2862 = global.uSpk2_[1u];
            phi_6873_ = vec3<f16>((_e2858 * mix(1f, _e2862, smoothstep(0f, (2f * _e2814), _e1620))));
        }
        let _e2869 = phi_6873_;
        phi_6872_ = _e2869;
    }
    let _e2871 = phi_6872_;
    phi_6881_ = _e2791;
    if ((_e2529 && _e2789) && _e2530) {
        let _e2874 = f32(_e2505);
        let _e2875 = n_3;
        let _e2878 = n_3[1u];
        let _e2884 = hv[1u];
        let _e2888 = ((_e2875.xz / vec2(max(_e2878, 0.25f))) - (_e2503.xz / vec2(max(_e2884, 0.1f))));
        let _e2892 = global.uSpkW[1u];
        if (_e2892 > 0f) {
            phi_6852_ = smoothstep((0.1f * _e2892), _e2892, _e1622);
        } else {
            phi_6852_ = 0f;
        }
        let _e2897 = phi_6852_;
        let _e2902 = f16(0.4f);
        let _e2903 = f16(smoothstep(1f, 2.2f, _e765));
        let _e2908 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e2874), _e2897)))) * (_e2372 - (_e2902 * _e2903))));
        let _e2912 = global.uSpk[2u];
        phi_6882_ = _e2791;
        if (dot(_e2888, _e2888) < (f32((f16(6f) * f16(_e2912))) * _e2908)) {
            let _e2919 = nW;
            let _e2921 = _e634.xz;
            let _e2926 = nW[1u];
            let _e2932 = rd[1u];
            let _e2936 = global.uTime;
            let _e2937 = (_e2936 * 0.31622776f);
            let _e2940 = global.uSpkA[0u];
            let _e2950 = (_e2940 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e772 * 0.3f) / (clamp((((-(dot(_e2919.xz, normalize(_e2921))) / max(_e2926, 0.25f)) * length(_e2921)) - _e2932), 0.2f, 1f) * _e2940)))))))));
            let _e2953 = global.uSpkA[2u];
            let _e2956 = global.uSpkA[3u];
            let _e2965 = (_e2953 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e2956 * _e2487) / _e2953))))))));
            let _e2966 = (_e719 * 0.1f);
            let _e2968 = vec2<f32>((_e742 * _e2504));
            let _e2971 = global.uSpkR[0u];
            let _e2978 = global.uSpkR[1u];
            let _e2981 = ((_e2968 + ((_e751 * _e2971) * smoothstep(0.02f, 0.15f, _e2874))) / vec2((_e2950 * _e2978)));
            let _e2983 = dir[1u];
            let _e2985 = dir[0u];
            let _e2991 = f32((atan2(f16(_e2983), f16(_e2985)) / f16(0.392699f)));
            let _e2992 = floor(_e2991);
            let _e2994 = smoothstep(0.15f, 0.85f, (_e2991 - _e2992));
            let _e2996 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_6854_ = _e2996;
            if (_e2994 < 1f) {
                param_108 = (_e2966 / vec2(_e2950));
                param_109 = _e2992;
                param_110 = _e2981;
                param_111 = (_e2937 * _e2978);
                let _e3002 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_108), (&param_109), (&param_110), (&param_111));
                phi_6854_ = (_e2996 + (vec2<f16>(_e3002) * (_e2372 - f16(_e2994))));
            }
            let _e3007 = phi_6854_;
            phi_6855_ = _e3007;
            if (_e2994 > 0f) {
                param_112 = (_e2966 / vec2(_e2950));
                param_113 = (_e2992 + 1f);
                param_114 = _e2981;
                param_115 = (_e2937 * _e2978);
                let _e3013 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115));
                phi_6855_ = (_e3007 + (vec2<f16>(_e3013) * f16(_e2994)));
            }
            let _e3019 = phi_6855_;
            let _e3020 = f16(_e2994);
            let _e3022 = (_e2372 - _e3020);
            let _e3030 = (vec2<f32>(0.8f, 1f) / vec2(_e2965));
            let _e3033 = global.uSpkD[1u];
            let _e3036 = global.uSpkF[0u];
            let _e3039 = global.uSpkF[1u];
            let _e3041 = (_e3033 * smoothstep(_e3036, _e3039, _e2874));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3041 > 0f) {
                let _e3045 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e2966) * _e3030) + vec2<f32>(7.3f, 7.3f));
                param_116 = vec3<f32>(_e3045.x, _e3045.y, (_e2936 * 1.8973665f));
                param_117 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e2968 + vec2<f32>((_e750 * _e2473)))) * _e3030) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3056 = nzS_u0028_vf3_u003b_vf2_u003b((&param_116), (&param_117));
                b_2 = _e3056;
            }
            let _e3060 = global.uSpkD[0u];
            let _e3063 = b_2[1u];
            let _e3068 = b_2[2u];
            let _e3076 = (_e2888 + (((vec2<f32>((_e3019 / vec2(sqrt(((_e3020 * _e3020) + (_e3022 * _e3022)))))) * _e3060) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3063)), f16(_e3068))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3041)) * sqrt(_e2908)));
            let _e3079 = global.uSpkD[2u];
            let _e3088 = global.uSpkY;
            let _e3094 = global.uSpkD[3u];
            phi_6882_ = vec3<f16>(((_e2312 * _e3088) * (((f32((_e2448 * f16(_e2528))) * _e3094) * f32(mix(_e2372, _e2902, _e2903))) * exp((-(dot(_e3076, _e3076)) / ((_e3079 * _e2908) * min(1f, pow((((1.47f * _e2956) * _e2487) / _e2965), 2f))))))));
        }
        let _e3108 = phi_6882_;
        phi_6881_ = _e3108;
    }
    let _e3110 = phi_6881_;
    phi_6879_ = _e2871;
    if _e2529 {
        let _e3115 = global.uSpkW[1u];
        if (_e3115 > 0f) {
            phi_6863_ = smoothstep((0.1f * _e3115), _e3115, _e1622);
        } else {
            phi_6863_ = 0f;
        }
        let _e3120 = phi_6863_;
        let _e3128 = global.uSpkW[0u];
        let _e3132 = (_e2372 - f16(((max(f32(smoothstep(f16(0.03f), _e2507, _e2505)), _e3120) * smoothstep(0.008f, 0.02f, (_e761 * 0.1f))) * (1f - _e3128))));
        let _e3133 = spec;
        spec = vec3<f32>((vec3<f16>(_e3133) * _e3132));
        phi_6879_ = (_e2871 * _e3132);
    }
    let _e3139 = phi_6879_;
    let _e3140 = (1f - _e2547);
    let _e3145 = spec;
    let _e3147 = vec3<f16>((vec3<f32>(_e3139) * _e3140));
    let _e3150 = fo[3u];
    let _e3154 = global.uGlitF;
    let _e3157 = f16(_e826);
    let _e3167 = (_e2465.xyz + ((((vec3<f16>(_e3145) + _e3147) * f16(_e3150)) + ((_e3147 * f16(_e3154)) * _e3157)) + (vec3<f16>((vec3<f32>(_e3110) * _e3140)) * (_e2372 - (f16(0.92f) * _e3157)))));
    let _e3168 = n_3;
    let _e3169 = nW;
    let _e3173 = (_e3168 - mix(vec3<f32>(0f, 1f, 0f), _e3169, vec3<f32>(vec3(_e708))));
    let _e3176 = global.uCam[0];
    let _e3180 = global.uCam[1];
    let _e3185 = global.uRefr;
    let _e3199 = f32(_e2086);
    phi_6960_ = _e2372;
    if (_e3199 != 0f) {
        let _e3202 = global.uLpB;
        phi_6960_ = f16(clamp((1f + ((_e3202 * _e3199) * f32(mix(f16(0.35f), _e2372, _e2448)))), 0.5f, 2f));
    }
    let _e3212 = phi_6960_;
    let _e3213 = tnV[1u];
    phi_7057_ = _e3212;
    if (_e3213 > 0f) {
        let _e3216 = tnS[2u];
        let _e3226 = global.uThn[1u];
        let _e3229 = sunW[1u];
        let _e3233 = global.uSunD[1u];
        let _e3235 = sunW[1u];
        let _e3238 = ambW[1u];
        phi_7057_ = f16((f32(_e3212) * mix(1f, clamp((1f / max((1f - (_e3216 * min((_e761 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3226 * _e2290) * _e3229) * _e3233) / ((_e3235 * _e3233) + _e3238)))));
    }
    let _e3246 = phi_7057_;
    let _e3247 = n_3;
    o = vec4<f32>(_e3247.x, _e3247.z, _e1101.x, _e1101.y);
    o1_ = vec4<f32>(f32(_e1103), f32(_e3246), _e1622, _e1620);
    let _e3256 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3173, _e3176), dot(_e3173, _e3180))) * _e3185) * max(min(_e761, 1.3f), f32(((_e708 * f16(0.006f)) / _e2367)))) * _e771) / vec2((_e767 * _e639))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2353, _e2448, _e3256.x, _e3256.y));
    param_118 = f32(_e2084);
    param_119 = f32(_e2500);
    let _e3262 = both_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
    o3_ = vec4<f32>(f32(_e3167.x), f32(_e3167.y), f32(_e3167.z), _e3262);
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
