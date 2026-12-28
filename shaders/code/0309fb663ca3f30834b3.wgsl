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
    var phi_7616_: vec3<f32>;

    let _e425 = global.uLt2_[0u];
    if (_e425 > 0.5f) {
        let _e427 = (*n_2);
        param_11 = normalize((_e427 + vec3<f32>(0f, 0.6f, 0f)));
        let _e430 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7616_ = ((_e430 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e434 = (*n_2)[1u];
        phi_7616_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e434)));
    }
    let _e439 = phi_7616_;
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
    var phi_7613_: f32;

    let _e424 = (*P_1);
    param_12 = _e424;
    let _e425 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e428 = global.uCan[0u];
    if (_e428 > 0f) {
        let _e430 = (*P_1);
        param_13 = _e430;
        let _e431 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7613_ = mix(_e425, _e431, _e428);
    } else {
        phi_7613_ = _e425;
    }
    let _e434 = phi_7613_;
    return _e434;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7615_: f32;
    var phi_7614_: i32;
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
    phi_7615_ = 0f;
    phi_7614_ = 0i;
    loop {
        let _e446 = phi_7615_;
        let _e448 = phi_7614_;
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
            phi_7615_ = _e488;
            phi_7614_ = (_e448 + 1i);
        }
    }
    let _e483 = local;
    return mix(1f, (_e483 * 0.125f), _e428);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7685_: f32;

    let _e424 = (*q_2);
    let _e426 = global.uDomain;
    let _e428 = textureSample(uState, uState_s, (_e424 / _e426));
    s = _e428;
    let _e430 = s[0u];
    if (_e430 > 0.004f) {
        let _e432 = (*q_2);
        let _e434 = textureSample(uSimB, uSimB_s, (_e432 / _e426));
        let _e436 = s[0u];
        phi_7685_ = (_e434.x + _e436);
    } else {
        let _e438 = (*e0_);
        phi_7685_ = _e438;
    }
    let _e440 = phi_7685_;
    return _e440;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>) -> f32 {
    let _e425 = (*gn2_);
    let _e426 = (*V);
    let _e428 = (*V);
    let _e430 = (*V);
    let _e432 = (*D);
    let _e435 = (*k_1);
    let _e437 = (*k_1);
    let _e440 = (*D);
    let _e443 = (*D);
    let _e445 = min(0.01f, (0.5f * _e443));
    return (pow(((((((_e425 * _e426) * _e428) * _e430) / pow(_e432, 1.3333f)) + (((0.6f * _e435) * sqrt(_e437)) / _e440)) * _e445), 0.6667f) / ((1.275f * _e445) + (0.0001146f / _e445)));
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
    return (((13736f * _e423) * _e425) * _e427);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_1: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1956_: bool;
    var phi_7669_: vec3<f32>;
    var phi_7668_: f32;
    var phi_7667_: f32;
    var phi_7666_: i32;
    var phi_7671_: f32;
    var phi_7672_: f32;
    var phi_7684_: vec3<f32>;
    var phi_7683_: f32;
    var phi_7682_: f32;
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
    (*V_1) = vec4<f32>(((0.25f * _e459) * _e459), _e459, 0f, 0f);
    let _e463 = (*J);
    let _e464 = (*J);
    let _e465 = dot(_e463, _e464);
    let _e466 = (_e459 <= 0f);
    phi_1956_ = _e466;
    if !(_e466) {
        phi_1956_ = (_e465 > ((2f * _e434) * _e434));
    }
    let _e472 = phi_1956_;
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
    phi_7669_ = vec3<f32>(0f, 0f, 0f);
    phi_7668_ = 0f;
    phi_7667_ = 0f;
    phi_7666_ = 0i;
    loop {
        let _e499 = phi_7669_;
        let _e501 = phi_7668_;
        let _e503 = phi_7667_;
        let _e505 = phi_7666_;
        local_2 = _e503;
        local_3 = _e501;
        local_4 = _e499;
        if (_e505 < 6i) {
            let _e513 = (_e505 - (i32(floor((f32(_e505) / f32(3i)))) * 3i));
            if (_e513 == 2i) {
                phi_7672_ = _e481;
            } else {
                if (_e513 == 1i) {
                    phi_7671_ = (1f - (_e481 * (1f - _e475)));
                } else {
                    phi_7671_ = (_e475 * (1f - _e481));
                }
                let _e524 = phi_7671_;
                phi_7672_ = _e524;
            }
            let _e526 = phi_7672_;
            if (_e526 < 0.02f) {
                phi_7684_ = _e499;
                phi_7683_ = _e501;
                phi_7682_ = _e503;
                continue;
            }
            let _e528 = (_e480 + (f32(_e513) - 1f));
            let _e529 = exp2(_e528);
            let _e530 = (0.01f * _e529);
            let _e531 = (_e529 * 0.12f);
            let _e533 = global.uTime;
            let _e540 = f32((_e505 / 3i));
            let _e543 = ((((_e533 - (floor((_e533 / 600f)) * 600f)) / _e531) + (0.5f * _e540)) + (0.35f * (sin(((1.7f * _e483) + (2.1f * _e486))) + sin(((1.3f * _e490) - (2.3f * _e492))))));
            let _e544 = floor(_e543);
            let _e546 = (_e543 - _e544);
            let _e550 = (*p_3);
            let _e551 = (*v_3);
            q_3 = (_e550 - (_e551 * ((_e546 - 0.5f) * _e531)));
            let _e565 = q_3[0u];
            let _e568 = q_3[1u];
            let _e571 = q_3[0u];
            let _e573 = q_3[1u];
            let _e580 = ((vec2<f32>(((0.825f * _e565) - (0.565f * _e568)), ((0.565f * _e571) + (0.825f * _e573))) / vec2(_e530)) + (vec2<f32>(37.3f, 17.7f) * (((_e544 - (floor((_e544 / 97f)) * 97f)) + (_e540 * 113f)) + (_e528 * 41f))));
            q_3 = _e580;
            let _e581 = floor(_e580);
            let _e582 = (_e580 - _e581);
            u_1 = (((_e582 * _e582) * _e582) * ((_e582 * ((_e582 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e592 = (_e582 - vec2<f32>(1f, 1f));
            let _e601 = textureGather(0, uNz, uNz_s, (((_e581 - (floor((_e581 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e601;
            let _e603 = t4_[3u];
            let _e605 = t4_[2u];
            let _e606 = (_e605 - _e603);
            let _e608 = t4_[0u];
            let _e609 = (_e608 - _e603);
            let _e611 = t4_[1u];
            let _e614 = (((_e611 - _e603) - _e606) - _e609);
            let _e616 = u_1[0u];
            let _e619 = u_1[1u];
            let _e622 = u_1[0u];
            let _e624 = u_1[1u];
            let _e628 = u_1[1u];
            let _e631 = u_1[0u];
            g_1 = (((((_e582 * 30f) * _e582) * _e592) * _e592) * vec2<f32>((_e606 + (_e614 * _e628)), (_e609 + (_e614 * _e631))));
            let _e637 = g_1[0u];
            let _e640 = g_1[1u];
            let _e642 = ((0.825f * _e637) + (0.565f * _e640));
            let _e643 = g_1[1u];
            let _e645 = g_1[0u];
            let _e647 = ((0.825f * _e643) - (0.565f * _e645));
            let _e648 = vec2<f32>(_e642, _e647);
            g_1 = _e648;
            let _e649 = (*J);
            let _e652 = (*J);
            let _e664 = ((sqrt(_e526) * sin((3.1416f * _e546))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e648, _e649.xy), dot(_e648, _e652.zw)) / vec2((length(_e648) + 0.00001f)))) / _e530))));
            let _e671 = (_e664 * _e664);
            phi_7684_ = (_e499 + (vec3<f32>(_e642, _e647, ((3f * ((_e603 + (((_e606 * _e616) + (_e609 * _e619)) + ((_e614 * _e622) * _e624))) - 0.5f)) / _e530)) * _e664));
            phi_7683_ = (_e501 + _e671);
            phi_7682_ = (_e503 + (_e671 / (_e530 * _e530)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e677 = phi_7684_;
            let _e679 = phi_7683_;
            let _e681 = phi_7682_;
            phi_7669_ = _e677;
            phi_7668_ = _e679;
            phi_7667_ = _e681;
            phi_7666_ = (_e505 + 1i);
        }
    }
    let _e684 = global.uThE;
    let _e690 = local_2;
    (*V_1)[2u] = (((((0.5f * _e684) * _e459) * _e459) * _e465) * _e690);
    let _e694 = local_3;
    (*V_1)[3u] = min((_e694 * (1f / (1f + _e475))), 1f);
    let _e698 = (*V_1)[3u];
    let _e701 = (*V_1)[0u];
    (*V_1)[0u] = (_e701 * (1f - _e698));
    let _e704 = local_4;
    return (_e704 * _e459);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, tn: ptr<function, f32>, V_2: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_4: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7625_: vec2<f32>;
    var phi_7624_: f32;
    var phi_7623_: i32;
    var phi_7626_: f32;
    var phi_7627_: f32;
    var phi_7628_: f32;
    var phi_7632_: f32;
    var phi_7633_: f32;
    var phi_1627_: bool;
    var phi_7643_: vec2<f32>;
    var phi_7665_: vec2<f32>;
    var phi_7664_: f32;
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
    (*V_2) = 0f;
    let _e484 = Sl[0u];
    let _e486 = Sl[1u];
    if (max(_e484, _e486) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e489 = (*v_4);
    let _e491 = (_e489 / vec2(_e434));
    let _e492 = Sl;
    (*V_2) = (0.25f * dot(_e492, _e492));
    let _e495 = (*px);
    let _e498 = global.uSwF[2u];
    if (_e495 > (0.6f * _e498)) {
        return vec2<f32>(0f, 0f);
    }
    let _e504 = (*v_4);
    (*v_4) = (_e504 * (1f - (0.23f / max(_e434, 0.23f))));
    let _e507 = global.uTime;
    let _e510 = (*p_4)[0u];
    let _e513 = (*p_4)[1u];
    let _e517 = (*p_4)[1u];
    let _e519 = (*p_4)[0u];
    phi_7625_ = vec2<f32>(0f, 0f);
    phi_7624_ = 0f;
    phi_7623_ = 0i;
    loop {
        let _e527 = phi_7625_;
        let _e529 = phi_7624_;
        let _e531 = phi_7623_;
        local_5 = _e529;
        local_6 = _e527;
        if (_e531 < 3i) {
            let _e533 = (_e531 > 1i);
            if _e533 {
                let _e536 = global.uSwF[3u];
                phi_7627_ = (0.85f * _e536);
            } else {
                if (_e531 < 1i) {
                    phi_7626_ = _e498;
                } else {
                    phi_7626_ = (0.66f * _e498);
                }
                let _e541 = phi_7626_;
                phi_7627_ = _e541;
            }
            let _e543 = phi_7627_;
            if _e533 {
                let _e544 = Sl[1u];
                phi_7628_ = _e544;
            } else {
                let _e545 = Sl[0u];
                phi_7628_ = _e545;
            }
            let _e547 = phi_7628_;
            let _e548 = select(0.4f, 0.14f, _e533);
            if _e533 {
                phi_7632_ = (_e507 / _e548);
            } else {
                phi_7632_ = (((_e507 * 2.5f) + (0.35f * (sin(((1.7f * _e510) + (2.1f * _e513))) + sin(((1.3f * _e517) - (2.3f * _e519)))))) + (0.5f * f32(_e531)));
            }
            let _e554 = phi_7632_;
            let _e555 = floor(_e554);
            if _e533 {
                phi_7633_ = _e547;
            } else {
                phi_7633_ = (sin((3.1416f * (_e554 - _e555))) * _e547);
            }
            let _e561 = phi_7633_;
            let _e562 = (_e547 <= 0f);
            phi_1627_ = _e562;
            if !(_e562) {
                let _e564 = (*px);
                phi_1627_ = (_e564 > (0.7f * _e543));
            }
            let _e568 = phi_1627_;
            if _e568 {
                phi_7665_ = _e527;
                phi_7664_ = _e529;
                continue;
            }
            let _e569 = (*p_4);
            let _e570 = (*v_4);
            q_4 = (_e569 - ((_e570 * ((_e554 - _e555) - 0.5f)) * _e548));
            let _e584 = q_4[0u];
            let _e587 = q_4[1u];
            let _e590 = q_4[0u];
            let _e592 = q_4[1u];
            let _e599 = ((vec2<f32>(((0.825f * _e584) - (0.565f * _e587)), ((0.565f * _e590) + (0.825f * _e592))) / vec2(_e543)) + (vec2<f32>(37.3f, 17.7f) * ((_e555 - (floor((_e555 / 97f)) * 97f)) + (f32(_e531) * 113f))));
            q_4 = _e599;
            let _e600 = floor(_e599);
            let _e601 = (_e599 - _e600);
            u_2 = (((_e601 * _e601) * _e601) * ((_e601 * ((_e601 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e611 = (_e601 - vec2<f32>(1f, 1f));
            g_2 = ((((_e601 * 30f) * _e601) * _e611) * _e611);
            let _e619 = (((_e600 - (floor((_e600 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e620 = textureGather(0, uNz, uNz_s, _e619);
            t4_1 = _e620;
            if _e533 {
                let _e621 = (2.5f / _e543);
                let _e632 = ((_e507 - (floor((_e507 / 64f)) * 64f)) * sqrt(((24.5f / _e543) + (((0.0001825f / _e543) * _e621) * _e621))));
                let _e633 = t4_1;
                let _e636 = textureGather(2, uNz, uNz_s, _e619);
                t4_1 = ((_e633 * cos(_e632)) + (_e636 * sin(_e632)));
            }
            let _e641 = t4_1[3u];
            let _e643 = t4_1[2u];
            let _e644 = (_e643 - _e641);
            let _e646 = t4_1[0u];
            let _e647 = (_e646 - _e641);
            let _e649 = t4_1[1u];
            let _e652 = (((_e649 - _e641) - _e644) - _e647);
            let _e654 = u_2[1u];
            let _e658 = u_2[0u];
            let _e662 = g_2;
            g_2 = (_e662 * vec2<f32>((_e644 + (_e652 * _e654)), (_e647 + (_e652 * _e658))));
            let _e665 = g_2[0u];
            let _e668 = g_2[1u];
            let _e671 = g_2[1u];
            let _e673 = g_2[0u];
            let _e676 = vec2<f32>(((0.825f * _e665) + (0.565f * _e668)), ((0.825f * _e671) - (0.565f * _e673)));
            g_2 = _e676;
            let _e681 = (*vd);
            let _e682 = dot((_e676 / vec2((length(_e676) + 0.00001f))), _e681);
            let _e683 = (*px);
            let _e691 = (_e561 * (1f - smoothstep(0.25f, 0.7f, ((_e683 * sqrt((1f + (_e682 * _e682)))) / _e543))));
            if _e533 {
                let _e692 = g_2;
                phi_7643_ = ((_e692 * 0.3f) + (_e491 * dot(_e692, _e491)));
            } else {
                let _e697 = g_2;
                phi_7643_ = ((_e697 * 0.6f) + (_e491 * (0.4f * dot(_e697, _e491))));
            }
            let _e704 = phi_7643_;
            phi_7665_ = (_e527 + (_e704 * _e691));
            phi_7664_ = (_e529 + ((0.25f * _e691) * _e691));
            continue;
        } else {
            break;
        }
        continuing {
            let _e711 = phi_7665_;
            let _e713 = phi_7664_;
            phi_7625_ = _e711;
            phi_7624_ = _e713;
            phi_7623_ = (_e531 + 1i);
        }
    }
    let _e715 = (*V_2);
    let _e717 = local_5;
    (*V_2) = max((_e715 - (1.4f * _e717)), 0f);
    let _e722 = local_6;
    return _e722;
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
    let _e474 = (*V_3);
    param_17 = _e474;
    param_18 = mix(mix(_e459, _e461, _e463), mix(_e466, _e468, _e469), _e472);
    let _e477 = global.uTnS[2u];
    param_19 = _e477;
    let _e478 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19));
    return _e478;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_7619_: vec2<f32>;
    var phi_7618_: f32;
    var phi_7617_: i32;
    var phi_7622_: vec2<f32>;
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
    phi_7619_ = vec2<f32>(0f, 0f);
    phi_7618_ = 0f;
    phi_7617_ = 0i;
    loop {
        let _e443 = phi_7619_;
        let _e445 = phi_7618_;
        let _e447 = phi_7617_;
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
                phi_7622_ = _e443;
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
            phi_7622_ = (_e443 + ((_e473 * _e495) * cos(_e484)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e518 = phi_7622_;
            phi_7619_ = _e518;
            let _e537 = local_9;
            phi_7618_ = _e537;
            phi_7617_ = (_e447 + 1i);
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
    var phi_6865_: f16;
    var phi_6862_: f32;
    var phi_6860_: vec2<f16>;
    var phi_6868_: f32;
    var phi_6963_: f16;
    var phi_3040_: bool;
    var phi_3047_: bool;
    var phi_6872_: i32;
    var phi_3254_: bool;
    var phi_6879_: f32;
    var phi_7320_: vec2<f32>;
    var phi_6880_: f32;
    var phi_7318_: vec2<f32>;
    var phi_6896_: f16;
    var phi_6888_: f32;
    var phi_3392_: bool;
    var phi_6889_: f32;
    var phi_6892_: f32;
    var phi_6891_: f32;
    var phi_6890_: f32;
    var phi_6905_: f32;
    var phi_7154_: f32;
    var phi_7121_: f32;
    var phi_4171_: bool;
    var phi_4229_: bool;
    var phi_6920_: f32;
    var phi_6917_: f32;
    var phi_6915_: f32;
    var phi_6914_: i32;
    var phi_7519_: f32;
    var phi_7518_: i32;
    var phi_7524_: f32;
    var phi_7604_: f32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;
    var local_13: f32;
    var local_14: f32;
    var phi_7026_: f16;
    var phi_7008_: f16;
    var phi_6990_: f16;
    var phi_7024_: f16;
    var phi_7006_: f16;
    var phi_6988_: f16;
    var phi_6921_: f16;
    var phi_6925_: f16;
    var phi_6923_: f16;
    var phi_6922_: i32;
    var phi_7509_: f32;
    var phi_7510_: f32;
    var phi_7534_: f16;
    var phi_7530_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_7489_: f16;
    var phi_7273_: f16;
    var phi_7477_: f16;
    var phi_7261_: f16;
    var phi_6935_: i32;
    var phi_7507_: f32;
    var phi_6937_: f32;
    var phi_5397_: bool;
    var phi_6939_: f16;
    var phi_6938_: f16;
    var phi_7098_: f16;
    var phi_7091_: f32;
    var phi_5790_: bool;
    var phi_7078_: f32;
    var phi_7080_: f32;
    var phi_7082_: f32;
    var phi_7102_: f16;
    var phi_7101_: f32;
    var phi_7099_: vec3<f32>;
    var phi_7103_: f32;
    var phi_7169_: f32;
    var phi_7202_: vec3<f16>;
    var phi_7201_: vec3<f16>;
    var phi_7181_: f32;
    var phi_7183_: vec2<f16>;
    var phi_7184_: vec2<f16>;
    var phi_7211_: vec3<f16>;
    var phi_7210_: vec3<f16>;
    var phi_7192_: f32;
    var phi_7208_: vec3<f16>;
    var phi_7292_: f16;
    var phi_7417_: f16;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;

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
    let _e576 = gl_FragCoord_1;
    let _e577 = _e576.xy;
    let _e578 = vec2<i32>(_e577);
    let _e581 = vec3<i32>(_e578.x, _e578.y, 1i);
    let _e587 = textureLoad(uGA, vec2<i32>(_e581.x, _e581.y), i32(_e581.z), 0i);
    m0_ = _e587;
    let _e589 = m0_[0u];
    if (_e589 == 0f) {
        let _e592 = (_e578 - (_e578 & vec2<i32>(1i, 1i)));
        let _e595 = vec3<i32>(_e592.x, _e592.y, 1i);
        let _e601 = textureLoad(uGA, vec2<i32>(_e595.x, _e595.y), i32(_e595.z), 0i);
        let _e603 = (_e592 + vec2<i32>(1i, 0i));
        let _e606 = vec3<i32>(_e603.x, _e603.y, 1i);
        let _e612 = textureLoad(uGA, vec2<i32>(_e606.x, _e606.y), i32(_e606.z), 0i);
        let _e615 = (_e592 + vec2<i32>(0i, 1i));
        let _e618 = vec3<i32>(_e615.x, _e615.y, 1i);
        let _e624 = textureLoad(uGA, vec2<i32>(_e618.x, _e618.y), i32(_e618.z), 0i);
        let _e627 = (_e592 + vec2<i32>(1i, 1i));
        let _e630 = vec3<i32>(_e627.x, _e627.y, 1i);
        let _e636 = textureLoad(uGA, vec2<i32>(_e630.x, _e630.y), i32(_e630.z), 0i);
        if ((((_e601.x + _e612.x) + _e624.x) + _e636.x) == 0f) {
            return;
        }
        discard;
    }
    param_21 = _e577;
    let _e640 = sRay_u0028_vf2_u003b((&param_21));
    rd = _e640;
    let _e641 = -(_e640);
    let _e642 = m0_[0u];
    let _e644 = m0_[1u];
    let _e645 = (_e642 + _e644);
    let _e647 = global.uEye;
    let _e649 = (_e647 + (_e640 * _e645));
    P_3 = _e649;
    vGr = _e587.zw;
    let _e651 = vGr;
    let _e652 = length(_e651);
    dU = vec2<f32>(0f, 0f);
    let _e653 = vec3<i32>(_e578.x, _e578.y, 2i);
    let _e659 = textureLoad(uGA, vec2<i32>(_e653.x, _e653.y), i32(_e653.z), 0i);
    m1_ = _e659;
    let _e660 = vec3<i32>(_e578.x, _e578.y, 3i);
    let _e666 = textureLoad(uGA, vec2<i32>(_e660.x, _e660.y), i32(_e660.z), 0i);
    m2_ = _e666;
    let _e667 = vec3<i32>(_e578.x, _e578.y, 4i);
    let _e673 = textureLoad(uGA, vec2<i32>(_e667.x, _e667.y), i32(_e667.z), 0i);
    m3_ = _e673;
    let _e675 = m1_[0u];
    let _e676 = _e659.xy;
    let _e682 = m1_[1u];
    vN = vec3<f32>(_e675, sqrt(max((1f - dot(_e676, _e676)), 0f)), _e682);
    let _e685 = m2_[0u];
    vRd = vec3<f32>(_e659.z, _e659.w, _e685);
    let _e690 = m2_[1u];
    vG = _e690;
    let _e692 = m2_[3u];
    param_22 = _e692;
    let _e693 = two_u0028_f1_u003b((&param_22));
    a_2 = _e693;
    let _e695 = a_2[0u];
    vW = (0.5f + (0.5f * _e695));
    let _e699 = a_2[1u];
    vJ = _e699;
    let _e701 = m3_[0u];
    param_23 = _e701;
    let _e702 = two_u0028_f1_u003b((&param_23));
    a_2 = _e702;
    let _e703 = a_2[0u];
    vK = _e703;
    let _e705 = m3_[1u];
    param_24 = _e705;
    let _e706 = two_u0028_f1_u003b((&param_24));
    a_2 = _e706;
    let _e708 = global.uOneSheet;
    let _e709 = (_e708 > 0.5f);
    if _e709 {
        phi_6865_ = f16(0f);
    } else {
        let _e711 = a_2[0u];
        phi_6865_ = f16(_e711);
    }
    let _e714 = phi_6865_;
    let _e716 = m3_[2u];
    param_25 = _e716;
    let _e717 = two_u0028_f1_u003b((&param_25));
    let _e719 = m3_[3u];
    param_26 = _e719;
    let _e720 = two_u0028_f1_u003b((&param_26));
    a_2 = _e720;
    let _e722 = m2_[2u];
    let _e723 = a_2[1u];
    dU = vec2<f32>(_e722, _e723);
    let _e725 = _e649.xz;
    let _e727 = global.uDomain;
    let _e728 = (_e725 / _e727);
    let _e730 = textureSample(uState, uState_s, _e728);
    st = _e730;
    let _e732 = st[0u];
    let _e734 = f16(0f);
    let _e736 = f32(max(f16(_e732), _e734));
    let _e738 = dU[1u];
    phi_6862_ = _e736;
    if (_e738 > 0f) {
        let _e741 = dU[0u];
        let _e743 = dU[1u];
        phi_6862_ = mix(_e736, min(_e736, _e741), _e743);
    }
    let _e746 = phi_6862_;
    let _e748 = vec4<f16>(_e730).yz;
    let _e749 = length(_e748);
    let _e750 = f32(_e749);
    if (_e750 > 0.0001f) {
        phi_6860_ = (_e748 / vec2(_e749));
    } else {
        phi_6860_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e756 = phi_6860_;
    let _e757 = vec2<f32>(_e756);
    dir = _e757;
    let _e758 = f32(_e714);
    let _e759 = (_e758 > 0f);
    phi_6868_ = _e746;
    if _e759 {
        phi_6868_ = (_e746 * mix(1f, (1f / sqrt((1f + (_e652 * _e652)))), _e758));
    }
    let _e767 = phi_6868_;
    let _e769 = (9.81f * max(_e767, 0.0001f));
    let _e771 = (_e750 / sqrt(_e769));
    let _e773 = global.uFov;
    let _e777 = global.uRes[1u];
    let _e778 = ((_e645 * _e773) / _e777);
    let _e779 = vec3<i32>(_e578.x, _e578.y, 5i);
    let _e785 = textureLoad(uGA, vec2<i32>(_e779.x, _e779.y), i32(_e779.z), 0i);
    q0_ = _e785;
    let _e786 = vec3<i32>(_e578.x, _e578.y, 6i);
    let _e792 = textureLoad(uGA, vec2<i32>(_e786.x, _e786.y), i32(_e786.z), 0i);
    let _e793 = vec3<i32>(_e578.x, _e578.y, 7i);
    let _e799 = textureLoad(uGA, vec2<i32>(_e793.x, _e793.y), i32(_e793.z), 0i);
    q2_ = _e799;
    let _e800 = vec3<i32>(_e578.x, _e578.y, 8i);
    let _e806 = textureLoad(uGA, vec2<i32>(_e800.x, _e800.y), i32(_e800.z), 0i);
    q3_ = _e806;
    let _e807 = _e792.xy;
    bN = _e807;
    fN = _e792.zw;
    let _e810 = q2_[2u];
    let _e812 = q2_[3u];
    let _e814 = q3_[0u];
    let _e816 = q3_[1u];
    let _e818 = q3_[2u];
    let _e820 = q0_[0u];
    param_27 = _e820;
    let _e821 = two_u0028_f1_u003b((&param_27));
    a_3 = _e821;
    let _e825 = q0_[1u];
    param_28 = _e825;
    let _e826 = two_u0028_f1_u003b((&param_28));
    a_3 = _e826;
    let _e827 = a_3[0u];
    let _e828 = a_3[1u];
    let _e830 = q0_[2u];
    param_29 = _e830;
    let _e831 = two_u0028_f1_u003b((&param_29));
    a_3 = _e831;
    let _e832 = a_3[0u];
    let _e834 = q0_[3u];
    param_30 = _e834;
    let _e835 = two_u0028_f1_u003b((&param_30));
    a_3 = _e835;
    let _e836 = a_3[0u];
    let _e837 = a_3[1u];
    let _e839 = q3_[3u];
    param_31 = _e839;
    let _e840 = two_u0028_f1_u003b((&param_31));
    a_3 = _e840;
    let _e841 = a_3[0u];
    let _e842 = a_3[1u];
    phi_6963_ = f16(_e816);
    if _e709 {
        let _e845 = q3_[1u];
        param_32 = _e845;
        let _e846 = two_u0028_f1_u003b((&param_32));
        a_3 = _e846;
        let _e847 = a_3[0u];
        phi_6963_ = f16(_e847);
    }
    let _e850 = phi_6963_;
    let _e851 = vN;
    n_3 = normalize(_e851);
    let _e854 = global.uRipN;
    let _e856 = (_e758 < 0.995f);
    if ((_e854 > 0f) && _e856) {
        let _e859 = global.uRipT;
        e_1 = _e859;
        let _e861 = e_1[0u];
        let _e864 = textureSample(uRip, uRip_s, (_e728 + vec2<f32>(_e861, 0f)));
        let _e866 = e_1[0u];
        let _e869 = textureSample(uRip, uRip_s, (_e728 - vec2<f32>(_e866, 0f)));
        let _e873 = e_1[1u];
        let _e876 = textureSample(uRip, uRip_s, (_e728 + vec2<f32>(0f, _e873)));
        let _e878 = e_1[1u];
        let _e881 = textureSample(uRip, uRip_s, (_e728 - vec2<f32>(0f, _e878)));
        let _e884 = n_3;
        let _e886 = e_1[0u];
        let _e890 = global.uDomain[0u];
        n_3 = normalize((_e884 - (vec3<f32>((_e864.x - _e869.x), 0f, (_e876.x - _e881.x)) * (_e854 / ((2f * _e886) * _e890)))));
    }
    let _e896 = vec2<f16>(_e807);
    if (f32(dot(_e896, _e896)) > 0f) {
        let _e900 = n_3;
        let _e902 = bN[0u];
        let _e904 = bN[1u];
        n_3 = normalize((_e900 - vec3<f32>(vec3<f16>(f16(_e902), _e734, f16(_e904)))));
    }
    let _e911 = (_e837 > 0.03f);
    phi_3040_ = _e911;
    if _e911 {
        let _e914 = global.uWeb3_[3u];
        phi_3040_ = (_e914 > 0f);
    }
    let _e917 = phi_3040_;
    phi_3047_ = _e917;
    if _e917 {
        let _e920 = global.uGlit[0u];
        phi_3047_ = (_e920 <= 0f);
    }
    let _e923 = phi_3047_;
    if _e923 {
        g_3 = vec2<f32>(0f, 0f);
        let _e926 = global.uWeb3_[2u];
        phi_6872_ = 0i;
        loop {
            let _e931 = phi_6872_;
            if (_e931 < 2i) {
                let _e934 = global.uTime;
                let _e936 = f32(_e931);
                let _e938 = ((_e934 * 0.625f) + (0.5f * _e936));
                let _e939 = fract(_e938);
                let _e942 = ((floor(_e938) * 2f) + _e936);
                param_33 = vec2<f32>(_e942, (8.1f + _e942));
                let _e954 = hash22_u0028_vf2_u003b((&param_33));
                let _e957 = (((_e725 - (vec2<f32>(_e748) * ((_e939 - 0.5f) * 1.6f))) + (_e954 * 9f)) * _e926);
                let _e958 = (_e934 * 2.2f);
                param_34 = vec3<f32>(_e957.x, _e957.y, _e958);
                let _e962 = nz3_u0028_vf3_u003b((&param_34));
                let _e963 = (_e957 + vec2<f32>(0.12f, 0f));
                param_35 = vec3<f32>(_e963.x, _e963.y, _e958);
                let _e967 = nz3_u0028_vf3_u003b((&param_35));
                let _e969 = (_e957 + vec2<f32>(0f, 0.12f));
                param_36 = vec3<f32>(_e969.x, _e969.y, _e958);
                let _e973 = nz3_u0028_vf3_u003b((&param_36));
                let _e977 = (_e957 * 2.6f);
                let _e978 = (_e977 + vec2<f32>(5f, 5f));
                let _e979 = (_e934 * 3.5200002f);
                param_37 = vec3<f32>(_e978.x, _e978.y, _e979);
                let _e983 = nz3_u0028_vf3_u003b((&param_37));
                let _e984 = (_e977 + vec2<f32>(5.12f, 5f));
                param_38 = vec3<f32>(_e984.x, _e984.y, _e979);
                let _e988 = nz3_u0028_vf3_u003b((&param_38));
                let _e990 = (_e977 + vec2<f32>(5f, 5.12f));
                param_39 = vec3<f32>(_e990.x, _e990.y, _e979);
                let _e994 = nz3_u0028_vf3_u003b((&param_39));
                let _e1001 = g_3;
                g_3 = (_e1001 + (((vec2<f32>((_e967 - _e962), (_e973 - _e962)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e988 - _e983), (_e994 - _e983)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e939) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6872_ = (_e931 + 1i);
            }
        }
        let _e1004 = n_3;
        let _e1006 = g_3[0u];
        let _e1008 = g_3[1u];
        let _e1012 = global.uWeb3_[3u];
        n_3 = normalize((_e1004 - (vec3<f32>(_e1006, 0f, _e1008) * (((_e1012 * smoothstep((0.5f / _e926), (0.12f / _e926), _e778)) * f32(smoothstep(_e734, f16(0.6f), f16(_e837)))) * smoothstep(0.01f, 0.05f, _e746)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1026 = global.uSwL[1u];
    let _e1028 = ((_e1026 > 0f) && _e856);
    phi_3254_ = _e1028;
    if _e1028 {
        phi_3254_ = (f32((_e749 * f16(1f))) > 0.2f);
    }
    let _e1034 = phi_3254_;
    phi_7318_ = vec2<f32>(0f, 0f);
    phi_6896_ = _e734;
    phi_6888_ = 0f;
    if (_e1034 && (_e746 > 0.004f)) {
        let _e1037 = _e640.xz;
        let _e1046 = f16(1f);
        let _e1050 = (smoothstep(0.004f, 0.02f, _e746) * f32((_e1046 - clamp(max(f16(_e836), f16(_e837)), _e734, _e1046))));
        let _e1052 = rd[1u];
        let _e1053 = rd[1u];
        let _e1060 = ((_e1037 / vec2(max(length(_e1037), 0.0001f))) * sqrt((min((1f / max((_e1052 * _e1053), 0.0001f)), 150f) - 1f)));
        param_40 = _e725;
        param_41 = _e778;
        param_42 = _e1060;
        param_43 = 0f;
        let _e1061 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_40), (&param_41), (&param_42), (&param_43), (&param_44), (&param_45));
        let _e1062 = param_44;
        hd = _e1061;
        let _e1065 = global.uSwF[0u];
        phi_7320_ = vec2<f32>(0f, 0f);
        phi_6880_ = 0f;
        if ((_e1065 > 0f) && (_e1050 > 0f)) {
            let _e1073 = global.uTnS[0u];
            if (_e1073 > 0f) {
                param_46 = _e728;
                param_47 = _e746;
                param_48 = f32((_e749 * _e1046));
                let _e1077 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
                phi_6879_ = _e1077;
            } else {
                phi_6879_ = 0f;
            }
            let _e1079 = phi_6879_;
            param_49 = (_e725 * 1f);
            param_50 = vec2<f32>((_e748 * _e1046));
            param_51 = _e746;
            param_52 = _e778;
            param_53 = _e1060;
            param_54 = _e1079;
            let _e1081 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54), (&param_55));
            let _e1082 = param_55;
            let _e1083 = hd;
            hd = (_e1083 + _e1081);
            phi_7320_ = (_e1081 * _e1050);
            phi_6880_ = _e1082;
        }
        let _e1087 = phi_7320_;
        let _e1089 = phi_6880_;
        let _e1090 = hd;
        hd = (_e1090 * _e1050);
        let _e1094 = n_3;
        let _e1096 = hd[0u];
        let _e1098 = hd[1u];
        n_3 = normalize((_e1094 - vec3<f32>(_e1096, 0f, _e1098)));
        phi_7318_ = _e1087;
        phi_6896_ = f16(_e1062);
        phi_6888_ = (_e1089 * (_e1050 * _e1050));
    }
    let _e1104 = phi_7318_;
    let _e1106 = phi_6896_;
    let _e1108 = phi_6888_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1111 = global.uThn[0u];
    let _e1112 = (_e1111 > 0f);
    let _e1113 = (_e1112 && _e856);
    phi_3392_ = _e1113;
    if _e1113 {
        phi_3392_ = (_e746 > 0.002f);
    }
    let _e1116 = phi_3392_;
    phi_6889_ = _e1108;
    if _e1116 {
        let _e1117 = n_3;
        let _e1124 = global.uCam[0];
        let _e1126 = (_e640 / vec3(min(dot(_e640, _e1117), -0.08f))).xz;
        let _e1129 = (_e1124.xz - (_e1126 * dot(_e1124, _e1117)));
        let _e1132 = global.uCam[1];
        let _e1136 = (_e1132.xz - (_e1126 * dot(_e1132, _e1117)));
        let _e1144 = f16(1f);
        param_56 = (_e725 * 1f);
        param_57 = vec2<f32>((_e748 * _e1144));
        param_58 = _e746;
        param_59 = (vec4<f32>(_e1129.x, _e1129.y, _e1136.x, _e1136.y) * _e778);
        let _e1147 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
        let _e1148 = param_60;
        let _e1152 = (smoothstep(0.002f, 0.005f, _e746) * f32((_e1144 - _e714)));
        tnS = (_e1147 * _e1152);
        let _e1154 = (_e1152 * _e1152);
        tnV = (_e1148 * vec4<f32>(_e1154, _e1152, _e1154, 1f));
        let _e1158 = tnV[0u];
        phi_6889_ = (_e1108 + _e1158);
    }
    let _e1161 = phi_6889_;
    let _e1162 = n_3;
    nW = _e1162;
    rp = vec2<f32>(0f, 0f);
    let _e1165 = global.uGlit[0u];
    phi_7154_ = 0f;
    phi_7121_ = 0f;
    if ((_e1165 > 0f) && (_e746 > 0.003f)) {
        let _e1171 = global.uGlit[2u];
        let _e1172 = vG;
        let _e1178 = global.uGlit[3u];
        let _e1179 = f16(0.3f);
        let _e1180 = f16(_e837);
        let _e1182 = vG;
        let _e1189 = vG;
        param_61 = max(_e1189, f32((f16(0.5f) * _e1180)));
        param_62 = _e746;
        let _e1194 = sizeWe_u0028_f1_u003b_f1_u003b((&param_61), (&param_62));
        param_63 = _e1194;
        let _e1195 = sizeRough_u0028_f1_u003b((&param_63));
        let _e1197 = ((_e1161 + (_e1171 * smoothstep(0.015f, 0.04f, _e1172))) + ((_e1178 * min(1f, (f32(smoothstep(_e734, _e1179, _e1180)) + (0.7f * smoothstep(0.1f, 1f, _e1182))))) * _e1195));
        let _e1201 = (_e750 / sqrt((9.81f * max(_e746, 0.0001f))));
        let _e1202 = nW;
        let _e1206 = nW[1u];
        let _e1208 = (length(_e1202.xz) / max(_e1206, 0.05f));
        let _e1212 = global.uStrT;
        phi_6890_ = _e1197;
        if (_e1212 > 0f) {
            let _e1216 = max(smoothstep(0.4f, 0.8f, _e1201), smoothstep(0.1f, 0.2f, _e1208));
            phi_6891_ = _e1197;
            if (_e1216 > 0f) {
                let _e1222 = textureSample(uState, uState_s, (_e728 - ((vec2<f32>(_e748) * _e1212) / _e727)));
                su = _e1222;
                let _e1224 = su[0u];
                phi_6892_ = _e1197;
                if (_e1224 > 0.004f) {
                    let _e1232 = min(1f, (length(_e1222.yz) / f32(max(_e749, f16(0.001f)))));
                    phi_6892_ = (_e1197 * mix(1f, (((_e1232 * _e1232) * _e1232) * _e1232), _e1216));
                }
                let _e1239 = phi_6892_;
                phi_6891_ = _e1239;
            }
            let _e1241 = phi_6891_;
            phi_6890_ = _e1241;
        }
        let _e1243 = phi_6890_;
        let _e1244 = (1f - smoothstep(1f, 2f, _e1201));
        let _e1245 = (1f - smoothstep(0.2f, 0.45f, _e1208));
        let _e1255 = f16(1f);
        let _e1261 = (_e1243 * (((smoothstep(0.003f, 0.03f, _e746) * f32((_e1255 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1106))))) * _e1244) * _e1245));
        phi_6905_ = 0f;
        if (_e1261 > 0.0005f) {
            let _e1265 = global.uTime;
            let _e1269 = (_e1265 - (floor((_e1265 / 600f)) * 600f));
            let _e1273 = global.uGlit[1u];
            let _e1274 = ((_e725 * 1f) * _e1273);
            let _e1275 = (_e1274 * 4f);
            param_64 = vec3<f32>(_e1275.x, _e1275.y, (_e1269 * 0.6f));
            let _e1280 = nz2_u0028_vf3_u003b((&param_64));
            let _e1281 = (_e1274 * 13f);
            param_65 = vec3<f32>(_e1281.x, _e1281.y, _e1269);
            let _e1285 = nz2_u0028_vf3_u003b((&param_65));
            let _e1286 = vec2<f16>(_e1280);
            let _e1289 = vec2<f16>(_e1285);
            let _e1292 = vec4<f16>(_e1286.x, _e1286.y, _e1289.x, _e1289.y);
            let _e1301 = (_e1274 + vec2<f32>(((_e1292.xy * f16(0.09f)) + (_e1292.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1179) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1292) * f16(1.4f))));
            let _e1312 = (_e778 * _e1273);
            let _e1317 = rd[1u];
            let _e1318 = rd[1u];
            let _e1324 = _e640.xz;
            let _e1329 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1330 = vec2<f16>((_e1324 / vec2(max(length(_e1324), 0.0001f))));
            let _e1331 = dot(_e1329, _e1330);
            let _e1334 = global.uGkA[0u];
            let _e1336 = f16((min((1f / max((_e1317 * _e1318), 0.0001f)), 150f) - 1f));
            let _e1346 = (_e1255 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1312 * _e1334)) * sqrt((_e1255 + ((_e1336 * _e1331) * _e1331))))));
            let _e1351 = global.uGoA[0u];
            let _e1356 = f16((sqrt((_e1261 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1261)));
            let _e1360 = global.uGlA[0u];
            let _e1361 = f16(_e1360);
            let _e1364 = wg[0u];
            let _e1370 = rp;
            let _e1377 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1378 = dot(_e1377, _e1330);
            let _e1381 = global.uGkA[1u];
            let _e1392 = (_e1255 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1312 * _e1381)) * sqrt((_e1255 + ((_e1336 * _e1378) * _e1378))))));
            let _e1397 = global.uGoA[1u];
            let _e1405 = global.uGlA[1u];
            let _e1406 = f16(_e1405);
            let _e1409 = wg[1u];
            let _e1422 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1423 = dot(_e1422, _e1330);
            let _e1426 = global.uGkA[2u];
            let _e1437 = (_e1255 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1312 * _e1426)) * sqrt((_e1255 + ((_e1336 * _e1423) * _e1423))))));
            let _e1442 = global.uGoA[2u];
            let _e1450 = global.uGlA[2u];
            let _e1451 = f16(_e1450);
            let _e1454 = wg[2u];
            let _e1467 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1468 = dot(_e1467, _e1330);
            let _e1471 = global.uGkB[0u];
            let _e1482 = (_e1255 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1312 * _e1471)) * sqrt((_e1255 + ((_e1336 * _e1468) * _e1468))))));
            let _e1487 = global.uGoB[0u];
            let _e1495 = global.uGlB[0u];
            let _e1496 = f16(_e1495);
            let _e1499 = wg[3u];
            let _e1512 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1513 = dot(_e1512, _e1330);
            let _e1516 = global.uGkB[1u];
            let _e1527 = (_e1255 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1312 * _e1516)) * sqrt((_e1255 + ((_e1336 * _e1513) * _e1513))))));
            let _e1532 = global.uGoB[1u];
            let _e1540 = global.uGlB[1u];
            let _e1541 = f16(_e1540);
            let _e1543 = wg[0u];
            let _e1556 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1557 = dot(_e1556, _e1330);
            let _e1560 = global.uGkB[2u];
            let _e1571 = (_e1255 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1312 * _e1560)) * sqrt((_e1255 + ((_e1336 * _e1557) * _e1557))))));
            let _e1576 = global.uGoB[2u];
            let _e1584 = global.uGlB[2u];
            let _e1585 = f16(_e1584);
            let _e1587 = wg[1u];
            rp = ((((((_e1370 + vec2<f32>((_e1329 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1301) * _e1334) - (_e1351 * _e1269)) + 4.9f))) * (((_e1356 * _e1346) * _e1361) * f16(_e1364)))))) + vec2<f32>((_e1377 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1301) * _e1381) - (_e1397 * _e1269)) + 21.7f))) * (((_e1356 * _e1392) * _e1406) * f16(_e1409)))))) + vec2<f32>((_e1422 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1301) * _e1426) - (_e1442 * _e1269)) + 38.5f))) * (((_e1356 * _e1437) * _e1451) * f16(_e1454)))))) + vec2<f32>((_e1467 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1301) * _e1471) - (_e1487 * _e1269)) + 55.3f))) * (((_e1356 * _e1482) * _e1496) * f16(_e1499)))))) + vec2<f32>((_e1512 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1301) * _e1516) - (_e1532 * _e1269)) + 72.1f))) * (((_e1356 * _e1527) * _e1541) * f16(_e1543)))))) + vec2<f32>((_e1556 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1301) * _e1560) - (_e1576 * _e1269)) + 88.9f))) * (((_e1356 * _e1571) * _e1585) * f16(_e1587))))));
            let _e1602 = n_3;
            let _e1604 = rp[0u];
            let _e1606 = rp[1u];
            n_3 = normalize((_e1602 - (vec3<f32>(_e1604, 0f, _e1606) * 0.5f)));
            phi_6905_ = ((((((f32(((_e1255 - (_e1346 * _e1346)) * _e1361)) + f32(((_e1255 - (_e1392 * _e1392)) * _e1406))) + f32(((_e1255 - (_e1437 * _e1437)) * _e1451))) + f32(((_e1255 - (_e1482 * _e1482)) * _e1496))) + f32(((_e1255 - (_e1527 * _e1527)) * _e1541))) + f32(((_e1255 - (_e1571 * _e1571)) * _e1585))) * (_e1261 * 0.16666667f));
        }
        let _e1612 = phi_6905_;
        phi_7154_ = (_e1612 + (_e1243 * (1f - (_e1244 * _e1245))));
        phi_7121_ = _e1261;
    }
    let _e1615 = phi_7154_;
    let _e1617 = phi_7121_;
    let _e1619 = tnV[1u];
    if (_e1619 > 0f) {
        let _e1621 = n_3;
        let _e1623 = tnS[0u];
        let _e1625 = tnS[1u];
        n_3 = normalize((_e1621 - vec3<f32>(_e1623, 0f, _e1625)));
    }
    let _e1631 = global.uFct[0u];
    let _e1633 = ((_e1631 > 0f) && _e856);
    phi_4171_ = _e1633;
    if _e1633 {
        phi_4171_ = (_e746 > 0.01f);
    }
    let _e1636 = phi_4171_;
    let _e1637 = f16(1f);
    phi_7024_ = _e734;
    phi_7006_ = _e734;
    phi_6988_ = _e1637;
    if _e1636 {
        let _e1643 = global.uFcC[0u];
        let _e1646 = global.uFcC[1u];
        let _e1652 = ((_e1631 * f32((_e1637 - _e714))) * (1f - smoothstep(_e1643, _e1646, (f32((_e749 * _e749)) / _e746))));
        let _e1653 = (_e1652 > 0.005f);
        phi_4229_ = _e1653;
        if _e1653 {
            let _e1655 = textureDimensions(uTk, 0i);
            let _e1660 = textureLoad(uTk, vec2<i32>((_e728 * vec2<f32>(vec2<i32>(_e1655)))), 0i);
            param_66 = _e746;
            param_67 = f32((_e749 * _e1637));
            param_68 = _e1660.w;
            let _e1665 = global.uTnS[2u];
            param_69 = _e1665;
            let _e1666 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
            let _e1669 = global.uFct[1u];
            phi_4229_ = (_e1666 > (0.3f * _e1669));
        }
        let _e1673 = phi_4229_;
        phi_7026_ = _e734;
        phi_7008_ = _e734;
        phi_6990_ = _e1637;
        if _e1673 {
            param_70 = _e728;
            param_71 = _e746;
            param_72 = f32((_e749 * _e1637));
            let _e1676 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
            let _e1679 = global.uFcB[0u];
            let _e1685 = rd[1u];
            let _e1691 = log2(max((((((400f * _e1679) * _e645) * _e773) / _e777) / pow(max(abs(_e1685), 0.08f), 0.35f)), 1f));
            let _e1692 = floor(_e1691);
            let _e1694 = smoothstep(0.25f, 0.75f, (_e1691 - _e1692));
            let _e1696 = vec2<f32>((_e748 * _e1637));
            let _e1699 = global.uFcB[2u];
            let _e1700 = (_e1696 * _e1699);
            let _e1703 = (400f * exp2(-(_e1692)));
            phi_6920_ = 0f;
            phi_6917_ = 0f;
            phi_6915_ = 0f;
            phi_6914_ = 0i;
            loop {
                let _e1712 = phi_6920_;
                let _e1714 = phi_6917_;
                let _e1716 = phi_6915_;
                let _e1718 = phi_6914_;
                local_11 = _e1716;
                local_12 = _e1714;
                local_13 = _e1714;
                local_14 = _e1712;
                if (_e1718 < 2i) {
                    let _e1721 = global.uTime;
                    let _e1723 = f32(_e1718);
                    let _e1725 = ((_e1721 * 2.5f) + (0.5f * _e1723));
                    let _e1726 = fract(_e1725);
                    let _e1730 = (1f - abs(((2f * _e1726) - 1f)));
                    let _e1735 = ((_e725 * 1f) - (_e1696 * ((_e1726 - 0.5f) * 0.4f)));
                    let _e1736 = floor(_e1725);
                    param_73 = vec2<f32>((((_e1736 - (floor((_e1736 / 512f)) * 512f)) * 2f) + _e1723), 5.3f);
                    let _e1744 = hash22_u0028_vf2_u003b((&param_73));
                    let _e1745 = (_e1744 * 99f);
                    phi_7519_ = 0f;
                    phi_7518_ = -1i;
                    loop {
                        let _e1747 = phi_7519_;
                        let _e1749 = phi_7518_;
                        local_10 = _e1747;
                        if (_e1749 < 2i) {
                            let _e1754 = ((_e1735 + ((_e1700 * (min(1f, (3f / max((_e1703 * length(_e1700)), 0.0001f))) * 0.33333334f)) * f32(_e1749))) * _e1703);
                            phi_7524_ = _e1747;
                            if (_e1694 < 1f) {
                                let _e1757 = (_e1754 + _e1745);
                                let _e1764 = global.uFcA[2u];
                                param_74 = vec3<f32>(_e1757.x, _e1757.y, ((_e1721 - (floor((_e1721 / 600f)) * 600f)) * _e1764));
                                let _e1769 = nz2_u0028_vf3_u003b((&param_74));
                                phi_7524_ = (_e1747 + ((1f - _e1694) * f32((vec2<f16>(_e1769).x - f16(0.5f)))));
                            }
                            let _e1778 = phi_7524_;
                            phi_7604_ = _e1778;
                            if (_e1694 > 0f) {
                                let _e1782 = (((_e1754 * 0.5f) + _e1745) + vec2<f32>(31f, 31f));
                                let _e1789 = global.uFcA[2u];
                                param_75 = vec3<f32>(_e1782.x, _e1782.y, (((_e1721 - (floor((_e1721 / 600f)) * 600f)) * _e1789) + 9f));
                                let _e1795 = nz2_u0028_vf3_u003b((&param_75));
                                phi_7604_ = (_e1778 + (_e1694 * f32((vec2<f16>(_e1795).x - f16(0.5f)))));
                            }
                            let _e1804 = phi_7604_;
                            local_21 = _e1804;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3509 = local_21;
                            phi_7519_ = _e3509;
                            phi_7518_ = (_e1749 + 1i);
                        }
                    }
                    let _e1807 = local_10;
                    let _e1815 = global.uFcD[0u];
                    let _e1819 = (((_e1735 / vec2(_e1815)) + _e1745) + vec2<f32>(7f, 7f));
                    param_76 = vec3<f32>(_e1819.x, _e1819.y, ((_e1721 - (floor((_e1721 / 600f)) * 600f)) * 1.5f));
                    let _e1828 = nz2_u0028_vf3_u003b((&param_76));
                    local_18 = (_e1712 + ((_e1730 * _e1807) * 0.33333334f));
                    local_19 = (_e1714 + (_e1730 * _e1730));
                    local_20 = (_e1716 + (_e1730 * f32((vec2<f16>(_e1828).x - f16(0.5f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3499 = local_18;
                    phi_6920_ = _e3499;
                    let _e3502 = local_19;
                    phi_6917_ = _e3502;
                    let _e3505 = local_20;
                    phi_6915_ = _e3505;
                    phi_6914_ = (_e1718 + 1i);
                }
            }
            let _e1839 = global.uFct[1u];
            let _e1842 = global.uFct[2u];
            let _e1845 = global.uFcD[1u];
            let _e1848 = local_11;
            let _e1851 = local_12;
            let _e1856 = smoothstep(_e1839, _e1842, (_e1676 * exp((((4.65f * _e1845) * _e1848) / sqrt(_e1851)))));
            let _e1859 = global.uFcE;
            let _e1863 = global.uFct[3u];
            let _e1866 = (1f - _e1694);
            let _e1870 = local_13;
            let _e1875 = local_14;
            let _e1877 = n_3;
            let _e1883 = global.uFcA[0u];
            let _e1884 = (1f - max(-(dot(_e640, _e1877)), 0f));
            let _e1892 = exp(((_e1875 * ((4.65f * _e1863) / sqrt((_e1870 * ((_e1694 * _e1694) + (_e1866 * _e1866)))))) - ((0.5f * _e1863) * _e1863)));
            let _e1897 = global.uFcB[1u];
            let _e1904 = global.uFcB[3u];
            phi_7026_ = f16((min(((_e1652 * _e1856) * mix(_e1883, 1f, pow(_e1884, 3f))), 0.95f) * mix(1f, f32(min(f16(_e1892), _e1637)), _e1897)));
            phi_7008_ = f16((_e1856 * _e1859));
            phi_6990_ = f16((_e1892 * mix(1f, (2f * _e1884), _e1904)));
        }
        let _e1911 = phi_7026_;
        let _e1913 = phi_7008_;
        let _e1915 = phi_6990_;
        phi_7024_ = _e1911;
        phi_7006_ = _e1913;
        phi_6988_ = _e1915;
    }
    let _e1917 = phi_7024_;
    let _e1919 = phi_7006_;
    let _e1921 = phi_6988_;
    let _e1924 = global.uLpS[0u];
    phi_7477_ = _e734;
    phi_7261_ = _e734;
    if ((_e1924 > 0f) && (_e746 > 0.002f)) {
        let _e1932 = rd[1u];
        let _e1939 = global.uLpS[1u];
        let _e1942 = global.uLpF[3u];
        let _e1944 = max(_e1939, (_e1942 / _e746));
        let _e1946 = min(_e1944, (0.35f / (_e778 / sqrt(max(abs(_e1932), 0.08f)))));
        let _e1949 = global.uLpF[0u];
        let _e1952 = global.uLpF[1u];
        let _e1972 = global.uLpF[2u];
        let _e1974 = ((((_e1924 * smoothstep(_e1949, _e1952, (_e750 / sqrt((9.81f * _e746))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e749) * _e1637)) * _e746))) * f32((_e1637 - clamp(max(f16(_e836), f16(_e837)), _e734, _e1637)))) * pow((_e1946 / _e1944), _e1972));
        phi_6921_ = f16(_e1974);
        if (_e1974 > 0.01f) {
            let _e1979 = global.uLpA[3u];
            let _e1983 = (vec2((0.5f * _e1979)) / (_e727 * 1f));
            let _e1986 = (_e728 - (vec2<f32>(_e748) * _e1983));
            let _e1987 = textureSample(uState, uState_s, _e1986);
            s1_ = _e1987;
            let _e1988 = _e1987.yz;
            let _e1991 = textureSample(uState, uState_s, (_e1986 - (_e1988 * _e1983)));
            s2_ = _e1991;
            let _e1995 = f32(max(_e749, f16(0.001f)));
            let _e2004 = global.uLpA[0u];
            let _e2007 = global.uLpA[1u];
            let _e2009 = s1_[0u];
            let _e2013 = s2_[0u];
            phi_6921_ = f16((_e1974 * smoothstep(_e2004, _e2007, max(((1f - (length(_e1988) / _e1995)) * smoothstep(0.004f, 0.012f, _e2009)), ((1f - (length(_e1991.yz) / _e1995)) * smoothstep(0.004f, 0.012f, _e2013))))));
        }
        let _e2021 = phi_6921_;
        phi_7489_ = _e734;
        phi_7273_ = _e734;
        if (f32(_e2021) > 0.01f) {
            let _e2025 = st[2u];
            let _e2027 = st[1u];
            let _e2033 = f32((atan2(f16(_e2025), f16(_e2027)) / f16(0.392699f)));
            let _e2034 = floor(_e2033);
            let _e2036 = smoothstep(0.4f, 0.6f, (_e2033 - _e2034));
            let _e2037 = log2(_e1946);
            let _e2038 = floor(_e2037);
            let _e2040 = smoothstep(0.4f, 0.6f, (_e2037 - _e2038));
            dS = vec2<f32>(0f, 0f);
            phi_6925_ = _e734;
            phi_6923_ = _e734;
            phi_6922_ = 0i;
            loop {
                let _e2042 = phi_6925_;
                let _e2044 = phi_6923_;
                let _e2046 = phi_6922_;
                local_15 = _e2044;
                local_16 = _e2042;
                local_17 = _e2042;
                if (_e2046 < 8i) {
                    let _e2049 = f32((_e2046 & 1i));
                    let _e2052 = f32((_e2046 >> bitcast<u32>(2i)));
                    let _e2054 = global.uTime;
                    let _e2059 = f32(((_e2046 >> bitcast<u32>(1i)) & 1i));
                    let _e2061 = ((_e2054 * 2f) + (0.5f * _e2059));
                    let _e2062 = fract(_e2061);
                    let _e2063 = floor(_e2061);
                    let _e2070 = (_e2038 + _e2052);
                    let _e2077 = (_e2034 + _e2049);
                    let _e2078 = (_e2077 + 16f);
                    let _e2084 = (((((_e2063 - (floor((_e2063 / 32f)) * 32f)) * 2f) + _e2059) + (64f * (_e2070 - (floor((_e2070 / 4f)) * 4f)))) + ((_e2078 - (floor((_e2078 / 16f)) * 16f)) * 17f));
                    if (_e2049 > 0.5f) {
                        phi_7509_ = _e2036;
                    } else {
                        phi_7509_ = (1f - _e2036);
                    }
                    let _e2093 = phi_7509_;
                    if (_e2052 > 0.5f) {
                        phi_7510_ = _e2040;
                    } else {
                        phi_7510_ = (1f - _e2040);
                    }
                    let _e2098 = phi_7510_;
                    let _e2099 = (((1f - abs(((2f * _e2062) - 1f))) * _e2093) * _e2098);
                    if (_e2099 < 0.004f) {
                        phi_7534_ = _e2042;
                        phi_7530_ = _e2044;
                        continue;
                    }
                    let _e2101 = (_e2077 * 0.392699f);
                    let _e2104 = vec2<f32>(cos(_e2101), sin(_e2101));
                    d_3 = _e2104;
                    let _e2111 = ((_e725 * 1f) - (vec2<f32>((_e748 * _e1637)) * ((_e2062 - 0.5f) * 0.5f)));
                    let _e2113 = d_3[1u];
                    let _e2116 = d_3[0u];
                    let _e2122 = global.uLpS[2u];
                    let _e2126 = (vec2<f32>(dot(_e2111, vec2<f32>(-(_e2113), _e2116)), (dot(_e2111, _e2104) / _e2122)) * exp2(_e2070));
                    param_77 = vec3<f32>(_e2126.x, _e2126.y, (_e2084 + 0.5f));
                    let _e2130 = nz2_u0028_vf3_u003b((&param_77));
                    let _e2131 = f16(0.5f);
                    let _e2132 = vec2(_e2131);
                    let _e2134 = (vec2<f16>(_e2130) - _e2132);
                    m = vec2<f32>(_e2134);
                    let _e2140 = ((_e2126 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2134 * f16(0.8f))));
                    param_78 = vec3<f32>(_e2140.x, _e2140.y, (_e2084 + 7.5f));
                    let _e2145 = nz2_u0028_vf3_u003b((&param_78));
                    m2_1 = vec2<f32>((vec2<f16>(_e2145) - _e2132));
                    let _e2150 = m[0u];
                    let _e2155 = m2_1[0u];
                    let _e2160 = f16(_e2099);
                    let _e2162 = d_3[1u];
                    let _e2164 = d_3[0u];
                    let _e2168 = dS;
                    dS = (_e2168 + (vec2<f32>(-(_e2162), _e2164) * f32((_e2160 * ((f16(1.6f) * f16(_e2150)) + (f16(1.4f) * f16(_e2155)))))));
                    let _e2171 = m[1u];
                    let _e2175 = m2_1[1u];
                    let _e2180 = m2_1[0u];
                    phi_7534_ = (_e2042 + (_e2160 * (((_e2131 * f16(_e2171)) + (f16(0.7f) * f16(_e2175))) + (f16(0.4f) * f16(_e2180)))));
                    phi_7530_ = (_e2044 + (_e2160 * _e2160));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2190 = phi_7534_;
                    let _e2192 = phi_7530_;
                    phi_6925_ = _e2190;
                    phi_6923_ = _e2192;
                    phi_6922_ = (_e2046 + 1i);
                }
            }
            let _e2196 = local_15;
            let _e2199 = (_e1637 / sqrt(max(_e2196, f16(0.05f))));
            let _e2200 = n_3;
            let _e2202 = dS[0u];
            let _e2204 = dS[1u];
            let _e2209 = global.uLpA[2u];
            n_3 = normalize((_e2200 - (vec3<f32>(_e2202, 0f, _e2204) * (f32((_e2199 * _e2021)) * _e2209))));
            let _e2216 = local_16;
            let _e2222 = local_17;
            phi_7489_ = (_e2021 * smoothstep(_e734, f16(0.4f), (_e2216 * _e2199)));
            phi_7273_ = f16((f32(((_e2021 * _e2222) * _e2199)) * min((((1.6f * _e746) * _e1946) * _e2209), 0.8f)));
        }
        let _e2233 = phi_7489_;
        let _e2235 = phi_7273_;
        phi_7477_ = _e2233;
        phi_7261_ = _e2235;
    }
    let _e2237 = phi_7477_;
    let _e2239 = phi_7261_;
    let _e2241 = global.uTrcN;
    if (_e2241 > 0f) {
        let _e2245 = global.uTrcTexel[0u];
        let _e2246 = vec2<f32>(_e2245, 0f);
        let _e2248 = textureSample(uTrc, uTrc_s, (_e728 + _e2246));
        let _e2252 = textureSample(uTrc, uTrc_s, (_e728 - _e2246));
        let _e2259 = global.uTrcTexel[1u];
        let _e2260 = vec2<f32>(0f, _e2259);
        let _e2262 = textureSample(uTrc, uTrc_s, (_e728 + _e2260));
        let _e2265 = textureSample(uTrc, uTrc_s, (_e728 - _e2260));
        let _e2268 = n_3;
        n_3 = normalize((_e2268 - ((vec3<f32>(f32((vec4<f16>(_e2248).x - vec4<f16>(_e2252).x)), 0f, (_e2262.x - _e2265.x)) * _e2241) * f32(smoothstep(f16(0.02f), f16(0.2f), _e749)))));
    }
    if _e759 {
        let _e2280 = global.uSimTexel[0u];
        let _e2283 = global.uDomain[0u];
        let _e2284 = (_e2280 * _e2283);
        let _e2285 = P_3[1u];
        let _e2286 = vec2<f32>(_e2284, 0f);
        param_79 = (_e725 - _e2286);
        param_80 = _e2285;
        let _e2288 = etaAt_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
        param_81 = (_e725 + _e2286);
        param_82 = _e2285;
        let _e2290 = etaAt_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
        let _e2293 = vec2<f32>(0f, _e2284);
        param_83 = (_e725 - _e2293);
        param_84 = _e2285;
        let _e2295 = etaAt_u0028_vf2_u003b_f1_u003b((&param_83), (&param_84));
        param_85 = (_e725 + _e2293);
        param_86 = _e2285;
        let _e2297 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        let _e2300 = normalize(vec3<f32>((_e2288 - _e2290), (2f * _e2284), (_e2295 - _e2297)));
        let _e2309 = log2(clamp((f32((_e749 * _e1637)) * sqrt((1f + min((_e652 * _e652), 9f)))), 0.1f, 6f));
        let _e2310 = floor(_e2309);
        let _e2311 = (_e2309 - _e2310);
        let _e2313 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6935_ = 0i;
        loop {
            let _e2321 = phi_6935_;
            if (_e2321 < 2i) {
                if (_e2321 == 0i) {
                    phi_7507_ = (1f - _e2311);
                } else {
                    phi_7507_ = _e2311;
                }
                let _e2326 = phi_7507_;
                let _e2327 = P_3[1u];
                let _e2332 = (_e2327 + (exp2((_e2310 + f32(_e2321))) * (_e2313 - (floor((_e2313 / 600f)) * 600f))));
                let _e2333 = (_e2332 * 33.333336f);
                let _e2334 = (_e725 * 1f);
                let _e2335 = (_e2334 * vec2<f32>(166.66667f, 166.66667f));
                param_87 = vec3<f32>(_e2335.x, _e2335.y, _e2333);
                let _e2339 = nz2_u0028_vf3_u003b((&param_87));
                a_4 = _e2339;
                let _e2341 = ((_e2334 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_88 = vec3<f32>(_e2341.x, _e2341.y, _e2333);
                let _e2345 = nz2_u0028_vf3_u003b((&param_88));
                bx = _e2345;
                let _e2347 = ((_e2334 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_89 = vec3<f32>(_e2347.x, _e2347.y, _e2333);
                let _e2351 = nz2_u0028_vf3_u003b((&param_89));
                bz = _e2351;
                let _e2352 = (_e2334 * vec2<f32>(50f, 50f));
                let _e2353 = (_e2332 * 13.333335f);
                param_90 = vec3<f32>(_e2352.x, _e2352.y, _e2353);
                let _e2357 = nz2_u0028_vf3_u003b((&param_90));
                c_2 = _e2357;
                let _e2359 = ((_e2334 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_91 = vec3<f32>(_e2359.x, _e2359.y, _e2353);
                let _e2363 = nz2_u0028_vf3_u003b((&param_91));
                cx = _e2363;
                let _e2365 = ((_e2334 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_92 = vec3<f32>(_e2365.x, _e2365.y, _e2353);
                let _e2369 = nz2_u0028_vf3_u003b((&param_92));
                cz = _e2369;
                let _e2371 = bx[0u];
                let _e2373 = bz[0u];
                let _e2377 = a_4[0u];
                let _e2383 = cx[0u];
                let _e2385 = cz[0u];
                let _e2389 = c_2[0u];
                let _e2396 = gs;
                gs = (_e2396 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2371, _e2373)) - vec2(smoothstep(0.38f, 0.62f, _e2377))) * (1f - smoothstep(0.0015f, 0.005f, _e778))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2383, _e2385)) - vec2(smoothstep(0.38f, 0.62f, _e2389))) * 1.2f)) * _e2326));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6935_ = (_e2321 + 1i);
            }
        }
        let _e2399 = n_3;
        let _e2401 = gs[0u];
        let _e2403 = gs[1u];
        let _e2409 = vec3<f32>(vec3(_e714));
        let _e2411 = normalize(mix(_e2399, normalize((_e2300 - (vec3<f32>(_e2401, 0f, _e2403) * 1.6f))), _e2409));
        n_3 = _e2411;
        let _e2412 = nW;
        nW = mix(_e2412, _e2300, _e2409);
        let _e2414 = dot(_e2411, _e641);
        if (_e2414 < 0.22f) {
            let _e2416 = n_3;
            n_3 = normalize((_e2416 + ((_e641 * (0.22f - _e2414)) * _e758)));
        }
    }
    let _e2424 = global.uCine[2u];
    let _e2427 = global.uCine[3u];
    let _e2429 = (_e649 + vec3<f32>(_e2424, 0f, _e2427));
    let _e2432 = global.uLt2_[3u];
    let _e2433 = (_e2432 > 0.5f);
    if _e2433 {
        param_93 = _e649;
        let _e2434 = sSun_u0028_vf3_u003b((&param_93));
        phi_6937_ = _e2434;
    } else {
        phi_6937_ = 0f;
    }
    let _e2436 = phi_6937_;
    param_94 = _e2429;
    let _e2438 = sShade_u0028_vf3_u003b((&param_94));
    let _e2439 = (select(1f, _e2436, _e2433) * _e2438);
    if _e2433 {
        param_95 = vec3<f32>(0f, 1f, 0f);
        let _e2440 = sAmb_u0028_vf3_u003b((&param_95));
        param_96 = _e725;
        let _e2441 = sVis2_u0028_vf2_u003b((&param_96));
        gAmb = (_e2440 * mix(0.2f, 1f, _e2441.y));
    }
    let _e2445 = gAmb;
    let _e2447 = global.uAmbT;
    let _e2451 = global.uLt[1u];
    let _e2452 = ((_e2445 * _e2447) * _e2451);
    ambW = _e2452;
    let _e2454 = global.uSunT;
    let _e2458 = global.uLt[0u];
    let _e2460 = gSun;
    let _e2461 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e2454) * _e2458) * _e2460);
    sunW = _e2461;
    let _e2464 = max(f16(_e836), f16(_e837));
    let _e2466 = (f32(_e2464) > 0.02f);
    phi_5397_ = _e2466;
    if _e2466 {
        phi_5397_ = _e2433;
    }
    let _e2468 = phi_5397_;
    if _e2468 {
        let _e2471 = global.uWeb4_[1u];
        let _e2472 = f16(_e2471);
        let _e2474 = vec3<f32>(vec3<f16>(_e2472, _e734, _e2472));
        let _e2477 = vec3<f32>(vec3<f16>(_e2472, _e734, -(_e2472)));
        param_97 = (_e2429 + _e2474);
        let _e2479 = sShade_u0028_vf3_u003b((&param_97));
        param_98 = (_e2429 - _e2474);
        let _e2481 = sShade_u0028_vf3_u003b((&param_98));
        param_99 = (_e2429 + _e2477);
        let _e2484 = sShade_u0028_vf3_u003b((&param_99));
        param_100 = (_e2429 - _e2477);
        let _e2487 = sShade_u0028_vf3_u003b((&param_100));
        phi_6938_ = f16((0.2f * (_e2439 + (_e2436 * (((_e2479 + _e2481) + _e2484) + _e2487)))));
    } else {
        phi_6939_ = f16(_e2439);
        if _e2466 {
            param_101 = _e649;
            let _e2494 = sShade_u0028_vf3_u003b((&param_101));
            phi_6939_ = f16((0.2f * (_e2439 + (4f * _e2494))));
        }
        let _e2500 = phi_6939_;
        phi_6938_ = _e2500;
    }
    let _e2502 = phi_6938_;
    let _e2505 = global.uCine[0u];
    let _e2507 = global.uSunD;
    let _e2515 = global.uShFm;
    let _e2516 = f16(0.1f);
    let _e2523 = n_3;
    nf = _e2523;
    let _e2526 = global.uFtF[2u];
    if (_e2526 > 0f) {
        let _e2528 = n_3;
        nf = normalize(mix(_e2528, vec3<f32>(0f, 1f, 0f), vec3(_e828)));
    }
    let _e2532 = nf;
    let _e2534 = fN[0u];
    let _e2536 = fN[1u];
    let _e2542 = normalize((_e2532 - vec3<f32>(vec3<f16>(f16(_e2534), _e734, f16(_e2536)))));
    nf = _e2542;
    let _e2546 = nf[1u];
    let _e2549 = global.uMoss[1u];
    let _e2550 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2549);
    let _e2552 = global.uWhS;
    let _e2560 = f16(0.22f);
    let _e2565 = ((((_e2550 * _e2552) * _e2461) * f32(mix(_e2502, _e1637, (f16(_e2515) * smoothstep(_e2516, f16(0.7f), _e2464))))) * f32((((f16(max(dot(_e2542, _e2507), 0f)) * f16(_e810)) + _e2516) + (_e2560 * f16((_e2505 * pow(clamp(((dot(_e640, _e2507) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2567 = global.uWhA;
    let _e2580 = global.uMwT;
    let _e2583 = vec3(_e1637);
    let _e2588 = vec3<f16>((_e2565 + ((((_e2550 * _e2567) * _e2452) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2546))))) * _e827)));
    let _e2590 = f16(_e812);
    let _e2595 = f16(_e2439);
    let _e2596 = (vec3<f16>(_e2461) * _e2595);
    let _e2601 = f16(_e818);
    let _e2602 = (_e1637 - _e2601);
    let _e2606 = ((_e2588 * ((_e2590 * _e850) * _e2602)) + ((((_e2588 * (_e2583 - ((_e2583 - vec4<f16>(_e2580).xyz) * f16(_e841)))) * (_e2590 * f16(_e814))) + (_e2596 * f16((0.25f * _e842)))) * _e2601));
    let _e2612 = vec4<f16>(_e2606.x, _e2606.y, _e2606.z, ((_e1637 - _e850) * _e2602));
    fo = vec4<f32>(_e2612);
    let _e2616 = (_e2612.xyz * mix(_e1637, _e1921, _e1919));
    fo[0u] = f32(_e2616.x);
    fo[1u] = f32(_e2616.y);
    fo[2u] = f32(_e2616.z);
    let _e2626 = f32(_e1917);
    if (_e2626 > 0f) {
        let _e2628 = fo;
        let _e2632 = fo[3u];
        let _e2638 = global.uFcA[1u];
        let _e2643 = global.uFcD[2u];
        let _e2650 = global.uFct[3u];
        let _e2658 = global.uFcD[3u];
        let _e2664 = (vec3<f32>(vec4<f16>(_e2628).xyz) + (((vec3<f32>((_e2588 - vec3<f16>(_e2565))) * _e2643) + (_e2565 * mix(1f, (f32(_e1921) * exp((-(_e2650) * _e2650))), _e2658))) * (f32(((f16(_e2632) * _e1917) * _e1921)) * _e2638)));
        let _e2665 = fo[3u];
        fo = vec4<f32>(_e2664.x, _e2664.y, _e2664.z, f32((f16(_e2665) * (_e1637 - _e1917))));
    }
    let _e2679 = global.uSpdF;
    let _e2680 = f16(0.15f);
    param_102 = _e750;
    param_103 = _e767;
    let _e2687 = sizeWe_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
    param_104 = _e2687;
    let _e2688 = sizeRough_u0028_f1_u003b((&param_104));
    let _e2693 = global.uShn[0u];
    let _e2694 = n_3;
    let _e2703 = mix(_e2693, 1f, smoothstep(0.15f, 0.6f, ((_e778 / sqrt(max(dot(_e641, _e2694), 0.08f))) / max((0.5f * _e767), 0.004f))));
    let _e2706 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e771)) * smoothstep(_e2680, f16(_e2679), _e749))) * smoothstep(0.002f, 0.01f, _e767)) * mix(0.15f, 1f, _e2688))) * f16(_e2703));
    let _e2709 = normalize((_e641 + _e2507));
    hv = _e2709;
    let _e2710 = (_e749 * _e1637);
    let _e2711 = f16(0.02f);
    let _e2712 = f16(0.3f);
    let _e2722 = global.uShn[1u];
    let _e2726 = f32(mix(_e2711, f16(0.06f), smoothstep(_e2711, _e2712, _e2710)));
    let _e2730 = ((_e2726 + (f32((f16(0.05f) * smoothstep(_e2712, f16(2f), _e749))) * mix(1f, _e2703, _e2722))) + f32((_e2560 * _e2706)));
    let _e2733 = global.uSpk[0u];
    let _e2734 = (_e2733 > 0f);
    let _e2735 = (_e767 > 0.002f);
    phi_7098_ = _e1637;
    if (_e2734 && _e2735) {
        let _e2738 = f16((_e2726 / _e2730));
        let _e2742 = global.uSpk2_[2u];
        phi_7098_ = f16(mix(1f, f32((_e2738 * _e2738)), _e2742));
    }
    let _e2747 = phi_7098_;
    let _e2748 = tnV[1u];
    let _e2751 = tnV[3u];
    let _e2752 = (smoothstep(0.02f, 0.1f, _e2748) * _e2751);
    let _e2754 = tnV[0u];
    phi_7091_ = _e2730;
    if (_e2754 > 0f) {
        let _e2756 = tnV[0u];
        phi_7091_ = max(_e2730, sqrt(sqrt(_e2756)));
    }
    let _e2761 = phi_7091_;
    let _e2762 = n_3;
    let _e2765 = global.uFlmG[0u];
    let _e2766 = (_e2765 > 0f);
    phi_5790_ = _e2766;
    if _e2766 {
        let _e2769 = global.uFlmG[1u];
        phi_5790_ = (_e767 < _e2769);
    }
    let _e2772 = phi_5790_;
    phi_7102_ = _e2747;
    phi_7101_ = _e2761;
    phi_7099_ = _e2762;
    if _e2772 {
        if _e1112 {
            phi_7078_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e749) * _e749)) * _e767)));
        } else {
            phi_7078_ = 1f;
        }
        let _e2781 = phi_7078_;
        let _e2783 = (_e749 * _e749);
        let _e2790 = global.uFlmG[1u];
        let _e2794 = (((_e2781 * _e2765) * min(1f, (f32(_e2783) / _e769))) * (1f - smoothstep((0.3f * _e2790), _e2790, _e767)));
        let _e2795 = n_3;
        let _e2799 = global.uFlmF;
        let _e2800 = min(_e2799, 1f);
        let _e2802 = (_e778 / mix(1f, max(dot(_e641, _e2795), 0.08f), _e2800));
        let _e2803 = (_e2799 > 1.5f);
        phi_7080_ = 1f;
        if _e2803 {
            phi_7080_ = exp2(ceil(clamp(log2((max(_e2802, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2811 = phi_7080_;
        let _e2812 = (_e2802 / _e2811);
        let _e2819 = (1f - (_e2800 * smoothstep(0.003f, 0.009f, _e2812)));
        let _e2820 = ((_e649 * 1f) / vec3((0.012f * _e2811))).xzy;
        param_105 = _e2820;
        let _e2821 = nz2_u0028_vf3_u003b((&param_105));
        let _e2823 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2821) - _e2823)) * _e2819);
        param_106 = ((_e2820 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2830 = nz2_u0028_vf3_u003b((&param_106));
        if _e2803 {
            phi_7082_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2812)));
        } else {
            phi_7082_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2812)));
        }
        let _e2840 = phi_7082_;
        g2_ = (vec2<f32>((vec2<f16>(_e2830) - _e2823)) * _e2840);
        let _e2844 = global.uFlmS;
        if (_e2844 > 0f) {
            let _e2846 = f16(13900f);
            let _e2854 = (_e2844 * (1f - smoothstep(30f, 200f, (f32((((_e2846 * _e749) * _e749) * _e1637)) * _e767))));
            let _e2856 = (vec2<f32>(262f, 785f) / vec2(_e2811));
            let _e2858 = exp((_e2856 * _e767));
            el = (((_e2858 * 2f) / (vec2<f32>(1f, 1f) + (_e2858 * _e2858))) / (vec2<f32>(1f, 1f) + (_e2856 / vec2<f32>(vec2((_e2846 * max((_e2783 * _e1637), f16(0.001f))))))));
            let _e2873 = el[0u];
            let _e2875 = g1_;
            g1_ = (_e2875 * mix(1f, _e2873, _e2854));
            let _e2878 = el[1u];
            let _e2880 = g2_;
            g2_ = (_e2880 * mix(1f, _e2878, _e2854));
        }
        let _e2882 = n_3;
        let _e2885 = g1_[0u];
        let _e2887 = g2_[0u];
        let _e2890 = g1_[1u];
        let _e2892 = g2_[1u];
        phi_7102_ = f16(mix(f32(_e2747), 1f, clamp(_e2794, 0f, 1f)));
        phi_7101_ = mix(_e2761, max(_e2761, mix(0.45f, 0.1f, _e2819)), _e2794);
        phi_7099_ = normalize((_e2882 + (vec3<f32>((_e2885 + _e2887), 0f, (_e2890 + _e2892)) * (_e2794 * 1.1f))));
    }
    let _e2906 = phi_7102_;
    let _e2908 = phi_7101_;
    let _e2910 = phi_7099_;
    param_107 = _e2910;
    param_108 = _e641;
    param_109 = _e2507;
    param_110 = _e2908;
    let _e2911 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_107), (&param_108), (&param_109), (&param_110));
    param_111 = max(dot(_e641, _e2709), 0f);
    param_112 = 0.02f;
    let _e2917 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    spec = vec3<f32>((vec3<f16>(((((_e2461 * _e2911) * _e2439) * 3.1415927f) * _e2917)) * _e2906));
    if (_e2752 > 0f) {
        let _e2923 = n_3;
        let _e2926 = n_3[1u];
        let _e2932 = hv[1u];
        let _e2936 = ((_e2923.xz / vec2(max(_e2926, 0.25f))) - (_e2709.xz / vec2(max(_e2932, 0.1f))));
        let _e2938 = tnV[2u];
        let _e2939 = (0.00001f + _e2938);
        let _e2941 = (dot(_e2936, _e2936) / _e2939);
        let _e2943 = global.uThG;
        if (_e2943 > 0f) {
            phi_7103_ = ((3f / _e2943) * pow(max((1f - (_e2941 / _e2943)), 0f), 2f));
        } else {
            phi_7103_ = exp(-(_e2941));
        }
        let _e2954 = phi_7103_;
        let _e2955 = spec;
        let _e2960 = n_3;
        spec = mix(_e2955, (_e2461 * ((f32((_e2595 * f16(0.005f))) * _e2954) / (_e2939 * max(dot(_e2960, _e641), 0.2f)))), vec3(_e2752));
    }
    let _e2969 = spec[0u];
    let _e2971 = spec[1u];
    let _e2973 = spec[2u];
    let _e2981 = global.uCine[1u];
    let _e2986 = spec;
    spec = (_e2986 / vec3((1f + (f32(max(f16(_e2969), max(f16(_e2971), f16(_e2973)))) / max(_e2981, 0.001f)))));
    let _e2989 = (_e1617 + _e1615);
    let _e2991 = (_e2439 > 0.02f);
    let _e2993 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7201_ = _e2993;
    if ((_e2989 > 0.0005f) && _e2991) {
        let _e2994 = n_3;
        let _e2997 = n_3[1u];
        let _e3003 = hv[1u];
        let _e3008 = rp;
        let _e3010 = (((_e2994.xz / vec2(max(_e2997, 0.25f))) - (_e2709.xz / vec2(max(_e3003, 0.1f)))) - (_e3008 * 0.5f));
        let _e3012 = global.uGlitD;
        let _e3016 = (_e3012 * clamp(((_e2989 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3018 = global.uGltB;
        let _e3020 = min(_e3016, (_e3018 * _e2989));
        let _e3021 = (_e3020 + _e1615);
        let _e3023 = global.uGltP;
        phi_7169_ = _e3021;
        if (_e3023 > 0f) {
            let _e3028 = global.uGlit[1u];
            let _e3036 = rd[1u];
            let _e3040 = (((((((_e3023 * 100f) * _e3028) * sqrt(_e1617)) * _e645) * _e773) / _e777) / sqrt(max(abs(_e3036), 0.08f)));
            phi_7169_ = (min(_e3020, (0.00002f + (_e3040 * _e3040))) + _e1615);
        }
        let _e3046 = phi_7169_;
        let _e3059 = (((((vec3<f32>(_e2596) * _e1165) * exp((-(dot(_e3010, _e3010)) / _e3046))) * _e3020) / vec3(_e3021)) * pow((_e3016 / _e3012), 2f));
        phi_7202_ = vec3<f16>(_e3059);
        if _e2734 {
            let _e3063 = global.uSpk2_[1u];
            phi_7202_ = vec3<f16>((_e3059 * mix(1f, _e3063, smoothstep(0f, (2f * _e3016), _e1615))));
        }
        let _e3070 = phi_7202_;
        phi_7201_ = _e3070;
    }
    let _e3072 = phi_7201_;
    phi_7210_ = _e2993;
    if ((_e2734 && _e2991) && _e2735) {
        let _e3075 = f32(_e2710);
        let _e3076 = n_3;
        let _e3079 = n_3[1u];
        let _e3085 = hv[1u];
        let _e3089 = ((_e3076.xz / vec2(max(_e3079, 0.25f))) - (_e2709.xz / vec2(max(_e3085, 0.1f))));
        let _e3093 = global.uSpkW[1u];
        if (_e3093 > 0f) {
            phi_7181_ = smoothstep((0.1f * _e3093), _e3093, _e1617);
        } else {
            phi_7181_ = 0f;
        }
        let _e3098 = phi_7181_;
        let _e3103 = f16(0.4f);
        let _e3104 = f16(smoothstep(1f, 2.2f, _e771));
        let _e3109 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3075), _e3098)))) * (_e1637 - (_e3103 * _e3104))));
        let _e3113 = global.uSpk[2u];
        phi_7211_ = _e2993;
        if (dot(_e3089, _e3089) < (f32((f16(6f) * f16(_e3113))) * _e3109)) {
            let _e3120 = nW;
            let _e3122 = _e640.xz;
            let _e3127 = nW[1u];
            let _e3133 = rd[1u];
            let _e3137 = global.uTime;
            let _e3140 = global.uSpkA[0u];
            let _e3150 = (_e3140 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e778) / (clamp((((-(dot(_e3120.xz, normalize(_e3122))) / max(_e3127, 0.25f)) * length(_e3122)) - _e3133), 0.2f, 1f) * _e3140)))))))));
            let _e3153 = global.uSpkA[2u];
            let _e3156 = global.uSpkA[3u];
            let _e3165 = (_e3153 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3156 * _e778) / _e3153))))))));
            let _e3166 = (_e725 * 1f);
            let _e3168 = vec2<f32>((_e748 * _e1637));
            let _e3171 = global.uSpkR[0u];
            let _e3178 = global.uSpkR[1u];
            let _e3181 = ((_e3168 + ((_e757 * _e3171) * smoothstep(0.02f, 0.15f, _e3075))) / vec2((_e3150 * _e3178)));
            let _e3183 = dir[1u];
            let _e3185 = dir[0u];
            let _e3191 = f32((atan2(f16(_e3183), f16(_e3185)) / f16(0.392699f)));
            let _e3192 = floor(_e3191);
            let _e3194 = smoothstep(0.15f, 0.85f, (_e3191 - _e3192));
            let _e3196 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7183_ = _e3196;
            if (_e3194 < 1f) {
                param_113 = (_e3166 / vec2(_e3150));
                param_114 = _e3192;
                param_115 = _e3181;
                param_116 = (_e3137 * _e3178);
                let _e3202 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_113), (&param_114), (&param_115), (&param_116));
                phi_7183_ = (_e3196 + (vec2<f16>(_e3202) * (_e1637 - f16(_e3194))));
            }
            let _e3207 = phi_7183_;
            phi_7184_ = _e3207;
            if (_e3194 > 0f) {
                param_117 = (_e3166 / vec2(_e3150));
                param_118 = (_e3192 + 1f);
                param_119 = _e3181;
                param_120 = (_e3137 * _e3178);
                let _e3213 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120));
                phi_7184_ = (_e3207 + (vec2<f16>(_e3213) * f16(_e3194)));
            }
            let _e3219 = phi_7184_;
            let _e3220 = f16(_e3194);
            let _e3222 = (_e1637 - _e3220);
            let _e3230 = (vec2<f32>(0.8f, 1f) / vec2(_e3165));
            let _e3233 = global.uSpkD[1u];
            let _e3236 = global.uSpkF[0u];
            let _e3239 = global.uSpkF[1u];
            let _e3241 = (_e3233 * smoothstep(_e3236, _e3239, _e3075));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3241 > 0f) {
                let _e3245 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3166) * _e3230) + vec2<f32>(7.3f, 7.3f));
                param_121 = vec3<f32>(_e3245.x, _e3245.y, (_e3137 * 6f));
                param_122 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3168 + vec2<f32>((_e756 * _e2680)))) * _e3230) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3256 = nzS_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
                b_2 = _e3256;
            }
            let _e3260 = global.uSpkD[0u];
            let _e3263 = b_2[1u];
            let _e3268 = b_2[2u];
            let _e3276 = (_e3089 + (((vec2<f32>((_e3219 / vec2(sqrt(((_e3220 * _e3220) + (_e3222 * _e3222)))))) * _e3260) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3263)), f16(_e3268))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3241)) * sqrt(_e3109)));
            let _e3279 = global.uSpkD[2u];
            let _e3288 = global.uSpkY;
            let _e3294 = global.uSpkD[3u];
            phi_7211_ = vec3<f16>(((_e2461 * _e3288) * (((f32((_e2595 * f16(_e2733))) * _e3294) * f32(mix(_e1637, _e3103, _e3104))) * exp((-(dot(_e3276, _e3276)) / ((_e3279 * _e3109) * min(1f, pow((((1.47f * _e3156) * _e778) / _e3165), 2f))))))));
        }
        let _e3308 = phi_7211_;
        phi_7210_ = _e3308;
    }
    let _e3310 = phi_7210_;
    phi_7208_ = _e3072;
    if _e2734 {
        let _e3315 = global.uSpkW[1u];
        if (_e3315 > 0f) {
            phi_7192_ = smoothstep((0.1f * _e3315), _e3315, _e1617);
        } else {
            phi_7192_ = 0f;
        }
        let _e3320 = phi_7192_;
        let _e3327 = global.uSpkW[0u];
        let _e3331 = (_e1637 - f16(((max(f32(smoothstep(f16(0.03f), _e2712, _e2710)), _e3320) * smoothstep(0.008f, 0.02f, _e767)) * (1f - _e3327))));
        let _e3332 = spec;
        spec = vec3<f32>((vec3<f16>(_e3332) * _e3331));
        phi_7208_ = (_e3072 * _e3331);
    }
    let _e3338 = phi_7208_;
    let _e3339 = (1f - _e2752);
    let _e3344 = spec;
    let _e3346 = vec3<f16>((vec3<f32>(_e3338) * _e3339));
    let _e3349 = fo[3u];
    let _e3353 = global.uGlitF;
    let _e3356 = f16(_e832);
    let _e3365 = fo;
    let _e3368 = (vec4<f16>(_e3365).xyz + ((((vec3<f16>(_e3344) + _e3346) * f16(_e3349)) + ((_e3346 * f16(_e3353)) * _e3356)) + (vec3<f16>((vec3<f32>(_e3310) * _e3339)) * (_e1637 - (f16(0.92f) * _e3356)))));
    let _e3369 = n_3;
    let _e3370 = nW;
    let _e3374 = (_e3369 - mix(vec3<f32>(0f, 1f, 0f), _e3370, vec3<f32>(vec3(_e714))));
    let _e3377 = global.uCam[0];
    let _e3381 = global.uCam[1];
    let _e3386 = global.uRefr;
    let _e3400 = f32(_e2239);
    phi_7292_ = _e1637;
    if (_e3400 != 0f) {
        let _e3403 = global.uLpB;
        phi_7292_ = f16(clamp((1f + ((_e3403 * _e3400) * f32(mix(f16(0.35f), _e1637, _e2595)))), 0.5f, 2f));
    }
    let _e3413 = phi_7292_;
    let _e3414 = tnV[1u];
    phi_7417_ = _e3413;
    if (_e3414 > 0f) {
        let _e3417 = tnS[2u];
        let _e3426 = global.uThn[1u];
        let _e3429 = sunW[1u];
        let _e3433 = global.uSunD[1u];
        let _e3435 = sunW[1u];
        let _e3438 = ambW[1u];
        phi_7417_ = f16((f32(_e3413) * mix(1f, clamp((1f / max((1f - (_e3417 * min(_e767, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3426 * _e2439) * _e3429) * _e3433) / ((_e3435 * _e3433) + _e3438)))));
    }
    let _e3446 = phi_7417_;
    let _e3447 = n_3;
    o = vec4<f32>(_e3447.x, _e3447.z, _e1104.x, _e1104.y);
    param_123 = f32(min(_e1106, _e1637));
    param_124 = _e2626;
    let _e3455 = both_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
    o1_ = vec4<f32>(_e3455, f32(_e3446), _e1617, _e1615);
    let _e3458 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3374, _e3377), dot(_e3374, _e3381))) * _e3386) * max(min(_e767, 1.5f), f32(((_e714 * f16(0.006f)) / _e1637)))) * _e777) / vec2((_e773 * _e645))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2502, _e2595, _e3458.x, _e3458.y));
    param_125 = f32(_e2237);
    param_126 = f32(_e2706);
    let _e3464 = both_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    o3_ = vec4<f32>(f32(_e3368.x), f32(_e3368.y), f32(_e3368.z), _e3464);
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
