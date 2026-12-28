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
    uFcA: vec4<f32>,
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
    var phi_7750_: vec3<f32>;

    let _e425 = global.uLt2_[0u];
    if (_e425 > 0.5f) {
        let _e427 = (*n_2);
        param_11 = normalize((_e427 + vec3<f32>(0f, 0.6f, 0f)));
        let _e430 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7750_ = ((_e430 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e434 = (*n_2)[1u];
        phi_7750_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e434)));
    }
    let _e439 = phi_7750_;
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
    let _e439 = textureSample(uCookie, uCookie_s, (((_e422.xz + ((_e425.xz * (9f - _e428)) / vec2(_e433))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e439.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_7747_: f32;

    let _e424 = (*P_1);
    param_12 = _e424;
    let _e425 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e428 = global.uCan[0u];
    if (_e428 > 0f) {
        let _e430 = (*P_1);
        param_13 = _e430;
        let _e431 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7747_ = mix(_e425, _e431, _e428);
    } else {
        phi_7747_ = _e425;
    }
    let _e434 = phi_7747_;
    return _e434;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7749_: f32;
    var phi_7748_: i32;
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
    phi_7749_ = 0f;
    phi_7748_ = 0i;
    loop {
        let _e446 = phi_7749_;
        let _e448 = phi_7748_;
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
            phi_7749_ = _e488;
            phi_7748_ = (_e448 + 1i);
        }
    }
    let _e483 = local;
    return mix(1f, (_e483 * 0.125f), _e428);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7826_: f32;

    let _e424 = (*q_2);
    let _e426 = global.uDomain;
    let _e428 = textureSample(uState, uState_s, (_e424 / _e426));
    s = _e428;
    let _e430 = s[0u];
    if (_e430 > 0.002f) {
        let _e432 = (*q_2);
        let _e434 = textureSample(uSimB, uSimB_s, (_e432 / _e426));
        let _e436 = s[0u];
        phi_7826_ = (_e434.x + _e436);
    } else {
        let _e438 = (*e0_);
        phi_7826_ = _e438;
    }
    let _e440 = phi_7826_;
    return _e440;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_7759_: f32;
    var phi_7758_: f32;
    var phi_7757_: i32;
    var phi_7763_: f32;
    var phi_7762_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var phi_7760_: f32;
    var local_5: f32;
    var local_6: f32;

    let _e425 = (*v_3);
    let _e427 = max(length(_e425), 0.001f);
    let _e428 = (*v_3);
    let _e429 = (*D);
    let _e434 = global.uTnS[2u];
    let _e439 = global.uFcA[3u];
    let _e444 = global.uDomain;
    phi_7759_ = 0f;
    phi_7758_ = 0f;
    phi_7757_ = 1i;
    loop {
        let _e447 = phi_7759_;
        let _e449 = phi_7758_;
        let _e451 = phi_7757_;
        local_2 = _e449;
        local_3 = _e447;
        local_4 = _e449;
        if (_e451 < 3i) {
            let _e453 = (*uv_1);
            let _e458 = textureSampleLevel(uState, uState_s, (_e453 - (((_e428 * (min(((2.5f * pow(_e429, 1.1667f)) / sqrt(_e434)), _e439) / _e427)) / _e444) * (0.5f * f32(_e451)))), 0f);
            q_3 = _e458;
            let _e460 = q_3[0u];
            let _e462 = length(_e458.yz);
            phi_7763_ = _e447;
            phi_7762_ = _e449;
            if (_e460 > 0.004f) {
                phi_7763_ = (_e447 + (((_e462 * _e462) * _e462) / pow(_e460, 1.3333f)));
                phi_7762_ = (_e449 + 1f);
            }
            let _e471 = phi_7763_;
            let _e473 = phi_7762_;
            local_5 = _e471;
            local_6 = _e473;
            continue;
        } else {
            break;
        }
        continuing {
            let _e494 = local_5;
            phi_7759_ = _e494;
            let _e497 = local_6;
            phi_7758_ = _e497;
            phi_7757_ = (_e451 + 1i);
        }
    }
    let _e476 = local_2;
    if (_e476 > 0f) {
        let _e478 = (*D);
        let _e481 = local_3;
        let _e484 = local_4;
        phi_7760_ = min(((_e481 * pow(_e478, 1.3333f)) / (((_e484 * _e427) * _e427) * _e427)), 1f);
    } else {
        phi_7760_ = 1f;
    }
    let _e491 = phi_7760_;
    return _e491;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D_1: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>) -> f32 {
    let _e425 = (*gn2_);
    let _e426 = (*V);
    let _e428 = (*V);
    let _e430 = (*V);
    let _e432 = (*D_1);
    let _e435 = (*k_1);
    let _e437 = (*k_1);
    let _e440 = (*D_1);
    let _e443 = (*D_1);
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

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_1: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2063_: bool;
    var phi_7810_: vec3<f32>;
    var phi_7809_: f32;
    var phi_7808_: f32;
    var phi_7807_: i32;
    var phi_7812_: f32;
    var phi_7813_: f32;
    var phi_7825_: vec3<f32>;
    var phi_7824_: f32;
    var phi_7823_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e432 = global.uThn[2u];
    let _e433 = (*h_2);
    let _e434 = (_e432 * _e433);
    let _e435 = (2.73f / _e434);
    let _e438 = global.uThn[0u];
    let _e441 = (*v_4);
    let _e442 = (*v_4);
    let _e448 = ((((_e438 * _e435) * 0.005f) * dot(_e441, _e442)) / (9.81f + ((0.00019929f / _e434) * _e435)));
    let _e451 = global.uThn[3u];
    let _e457 = (_e448 * (_e451 / sqrt(((_e451 * _e451) + (_e448 * _e448)))));
    let _e459 = (_e457 * smoothstep(0.01f, 0.03f, _e457));
    (*V_1) = vec4<f32>(((0.25f * _e459) * _e459), _e459, 0f, 0f);
    let _e463 = (*J);
    let _e464 = (*J);
    let _e465 = dot(_e463, _e464);
    let _e466 = (_e459 <= 0f);
    phi_2063_ = _e466;
    if !(_e466) {
        phi_2063_ = (_e465 > ((2f * _e434) * _e434));
    }
    let _e472 = phi_2063_;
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
    phi_7810_ = vec3<f32>(0f, 0f, 0f);
    phi_7809_ = 0f;
    phi_7808_ = 0f;
    phi_7807_ = 0i;
    loop {
        let _e499 = phi_7810_;
        let _e501 = phi_7809_;
        let _e503 = phi_7808_;
        let _e505 = phi_7807_;
        local_7 = _e503;
        local_8 = _e501;
        local_9 = _e499;
        if (_e505 < 6i) {
            let _e513 = (_e505 - (i32(floor((f32(_e505) / f32(3i)))) * 3i));
            if (_e513 == 2i) {
                phi_7813_ = _e481;
            } else {
                if (_e513 == 1i) {
                    phi_7812_ = (1f - (_e481 * (1f - _e475)));
                } else {
                    phi_7812_ = (_e475 * (1f - _e481));
                }
                let _e524 = phi_7812_;
                phi_7813_ = _e524;
            }
            let _e526 = phi_7813_;
            if (_e526 < 0.02f) {
                phi_7825_ = _e499;
                phi_7824_ = _e501;
                phi_7823_ = _e503;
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
            let _e551 = (*v_4);
            q_4 = (_e550 - (_e551 * ((_e546 - 0.5f) * _e531)));
            let _e565 = q_4[0u];
            let _e568 = q_4[1u];
            let _e571 = q_4[0u];
            let _e573 = q_4[1u];
            let _e580 = ((vec2<f32>(((0.825f * _e565) - (0.565f * _e568)), ((0.565f * _e571) + (0.825f * _e573))) / vec2(_e530)) + (vec2<f32>(37.3f, 17.7f) * (((_e544 - (floor((_e544 / 97f)) * 97f)) + (_e540 * 113f)) + (_e528 * 41f))));
            q_4 = _e580;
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
            phi_7825_ = (_e499 + (vec3<f32>(_e642, _e647, ((3f * ((_e603 + (((_e606 * _e616) + (_e609 * _e619)) + ((_e614 * _e622) * _e624))) - 0.5f)) / _e530)) * _e664));
            phi_7824_ = (_e501 + _e671);
            phi_7823_ = (_e503 + (_e671 / (_e530 * _e530)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e677 = phi_7825_;
            let _e679 = phi_7824_;
            let _e681 = phi_7823_;
            phi_7810_ = _e677;
            phi_7809_ = _e679;
            phi_7808_ = _e681;
            phi_7807_ = (_e505 + 1i);
        }
    }
    let _e684 = global.uThE;
    let _e690 = local_7;
    (*V_1)[2u] = (((((0.5f * _e684) * _e459) * _e459) * _e465) * _e690);
    let _e694 = local_8;
    (*V_1)[3u] = min((_e694 * (1f / (1f + _e475))), 1f);
    let _e698 = (*V_1)[3u];
    let _e701 = (*V_1)[0u];
    (*V_1)[0u] = (_e701 * (1f - _e698));
    let _e704 = local_9;
    return (_e704 * _e459);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, tn: ptr<function, f32>, V_2: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7766_: vec2<f32>;
    var phi_7765_: f32;
    var phi_7764_: i32;
    var phi_7767_: f32;
    var phi_7768_: f32;
    var phi_7769_: f32;
    var phi_7773_: f32;
    var phi_7774_: f32;
    var phi_1734_: bool;
    var phi_7784_: vec2<f32>;
    var phi_7806_: vec2<f32>;
    var phi_7805_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e433 = (*v_5);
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
    let _e489 = (*v_5);
    let _e491 = (_e489 / vec2(_e434));
    let _e492 = Sl;
    (*V_2) = (0.25f * dot(_e492, _e492));
    let _e495 = (*px);
    let _e498 = global.uSwF[2u];
    if (_e495 > (0.6f * _e498)) {
        return vec2<f32>(0f, 0f);
    }
    let _e504 = (*v_5);
    (*v_5) = (_e504 * (1f - (0.23f / max(_e434, 0.23f))));
    let _e507 = global.uTime;
    let _e510 = (*p_4)[0u];
    let _e513 = (*p_4)[1u];
    let _e517 = (*p_4)[1u];
    let _e519 = (*p_4)[0u];
    phi_7766_ = vec2<f32>(0f, 0f);
    phi_7765_ = 0f;
    phi_7764_ = 0i;
    loop {
        let _e527 = phi_7766_;
        let _e529 = phi_7765_;
        let _e531 = phi_7764_;
        local_10 = _e529;
        local_11 = _e527;
        if (_e531 < 3i) {
            let _e533 = (_e531 > 1i);
            if _e533 {
                let _e536 = global.uSwF[3u];
                phi_7768_ = (0.85f * _e536);
            } else {
                if (_e531 < 1i) {
                    phi_7767_ = _e498;
                } else {
                    phi_7767_ = (0.66f * _e498);
                }
                let _e541 = phi_7767_;
                phi_7768_ = _e541;
            }
            let _e543 = phi_7768_;
            if _e533 {
                let _e544 = Sl[1u];
                phi_7769_ = _e544;
            } else {
                let _e545 = Sl[0u];
                phi_7769_ = _e545;
            }
            let _e547 = phi_7769_;
            let _e548 = select(0.4f, 0.14f, _e533);
            if _e533 {
                phi_7773_ = (_e507 / _e548);
            } else {
                phi_7773_ = (((_e507 * 2.5f) + (0.35f * (sin(((1.7f * _e510) + (2.1f * _e513))) + sin(((1.3f * _e517) - (2.3f * _e519)))))) + (0.5f * f32(_e531)));
            }
            let _e554 = phi_7773_;
            let _e555 = floor(_e554);
            if _e533 {
                phi_7774_ = _e547;
            } else {
                phi_7774_ = (sin((3.1416f * (_e554 - _e555))) * _e547);
            }
            let _e561 = phi_7774_;
            let _e562 = (_e547 <= 0f);
            phi_1734_ = _e562;
            if !(_e562) {
                let _e564 = (*px);
                phi_1734_ = (_e564 > (0.7f * _e543));
            }
            let _e568 = phi_1734_;
            if _e568 {
                phi_7806_ = _e527;
                phi_7805_ = _e529;
                continue;
            }
            let _e569 = (*p_4);
            let _e570 = (*v_5);
            q_5 = (_e569 - ((_e570 * ((_e554 - _e555) - 0.5f)) * _e548));
            let _e584 = q_5[0u];
            let _e587 = q_5[1u];
            let _e590 = q_5[0u];
            let _e592 = q_5[1u];
            let _e599 = ((vec2<f32>(((0.825f * _e584) - (0.565f * _e587)), ((0.565f * _e590) + (0.825f * _e592))) / vec2(_e543)) + (vec2<f32>(37.3f, 17.7f) * ((_e555 - (floor((_e555 / 97f)) * 97f)) + (f32(_e531) * 113f))));
            q_5 = _e599;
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
                phi_7784_ = ((_e692 * 0.3f) + (_e491 * dot(_e692, _e491)));
            } else {
                let _e697 = g_2;
                phi_7784_ = ((_e697 * 0.6f) + (_e491 * (0.4f * dot(_e697, _e491))));
            }
            let _e704 = phi_7784_;
            phi_7806_ = (_e527 + (_e704 * _e691));
            phi_7805_ = (_e529 + ((0.25f * _e691) * _e691));
            continue;
        } else {
            break;
        }
        continuing {
            let _e711 = phi_7806_;
            let _e713 = phi_7805_;
            phi_7766_ = _e711;
            phi_7765_ = _e713;
            phi_7764_ = (_e531 + 1i);
        }
    }
    let _e715 = (*V_2);
    let _e717 = local_10;
    (*V_2) = max((_e715 - (1.4f * _e717)), 0f);
    let _e722 = local_11;
    return _e722;
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, V_3: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    var f_2: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;

    let _e431 = textureDimensions(uTk, 0i);
    let _e432 = vec2<i32>(_e431);
    let _e433 = (*uv_2);
    let _e436 = ((_e433 * vec2<f32>(_e432)) - vec2<f32>(0.5f, 0.5f));
    let _e437 = floor(_e436);
    f_2 = (_e436 - _e437);
    let _e439 = vec2<i32>(_e437);
    let _e440 = (_e432 - vec2<i32>(1i, 1i));
    let _e442 = textureLoad(uTk, clamp(_e439, vec2<i32>(0i, 0i), _e440), 0i);
    let _e446 = textureLoad(uTk, clamp((_e439 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e440), 0i);
    let _e450 = textureLoad(uTk, clamp((_e439 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e440), 0i);
    let _e454 = textureLoad(uTk, clamp((_e439 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e440), 0i);
    k_2 = vec4<f32>(_e442.w, _e446.w, _e450.w, _e454.w);
    let _e457 = (*D_2);
    let _e460 = k_2[0u];
    let _e462 = k_2[1u];
    let _e464 = f_2[0u];
    let _e467 = k_2[2u];
    let _e469 = k_2[3u];
    let _e470 = f_2[0u];
    let _e473 = f_2[1u];
    let _e477 = global.uTnS[2u];
    let _e478 = (*gr);
    param_16 = max(_e457, 0.004f);
    let _e480 = (*V_3);
    param_17 = _e480;
    param_18 = mix(mix(_e460, _e462, _e464), mix(_e467, _e469, _e470), _e473);
    param_19 = (_e477 * _e478);
    let _e481 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19));
    return _e481;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_7753_: vec2<f32>;
    var phi_7752_: f32;
    var phi_7751_: i32;
    var phi_7756_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e430 = (*p_5);
    let _e433 = global.uSwL[0u];
    let _e435 = (_e430 / vec2(_e433));
    let _e436 = floor(_e435);
    let _e437 = (_e435 - _e436);
    let _e441 = ((_e437 * _e437) * (vec2<f32>(3f, 3f) - (_e437 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_7753_ = vec2<f32>(0f, 0f);
    phi_7752_ = 0f;
    phi_7751_ = 0i;
    loop {
        let _e443 = phi_7753_;
        let _e445 = phi_7752_;
        let _e447 = phi_7751_;
        local_12 = _e445;
        local_13 = _e443;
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
            local_14 = (_e445 + (_e461 * _e461));
            if (_e468 < 0.002f) {
                phi_7756_ = _e443;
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
            let _e510 = (*D_3);
            let _e515 = (*J_1);
            (*J_1) = (_e515 - (vec3<f32>(_e500.x, _e500.y, (_e502 * _e504)) * (((_e495 * _e471) * _e510) * sin(_e484))));
            phi_7756_ = (_e443 + ((_e473 * _e495) * cos(_e484)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e518 = phi_7756_;
            phi_7753_ = _e518;
            let _e537 = local_14;
            phi_7752_ = _e537;
            phi_7751_ = (_e447 + 1i);
        }
    }
    let _e522 = global.uSwL[1u];
    let _e524 = local_12;
    let _e528 = (_e522 / sqrt(sqrt(max(_e524, 0.25f))));
    let _e529 = (*J_1);
    (*J_1) = (_e529 * _e528);
    let _e532 = local_13;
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

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e422 = (*v_6);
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
    var param_49: f32;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: f32;
    var param_53: f32;
    var param_54: vec2<f32>;
    var param_55: f32;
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
    var param_62: f32;
    var param_63: f32;
    var param_64: f32;
    var su: vec4<f32>;
    var param_65: vec3<f32>;
    var param_66: vec3<f32>;
    var wg: vec4<f32>;
    var param_67: f32;
    var param_68: f32;
    var param_69: f32;
    var param_70: f32;
    var param_71: vec2<f32>;
    var param_72: f32;
    var param_73: vec2<f32>;
    var param_74: vec2<f32>;
    var param_75: f32;
    var param_76: f32;
    var param_77: f32;
    var param_78: vec2<f32>;
    var param_79: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_82: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec2<f32>;
    var param_87: f32;
    var param_88: vec2<f32>;
    var param_89: f32;
    var param_90: vec2<f32>;
    var param_91: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_92: vec3<f32>;
    var bx: vec2<f32>;
    var param_93: vec3<f32>;
    var bz: vec2<f32>;
    var param_94: vec3<f32>;
    var c_2: vec2<f32>;
    var param_95: vec3<f32>;
    var cx: vec2<f32>;
    var param_96: vec3<f32>;
    var cz: vec2<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_107: f32;
    var param_108: f32;
    var param_109: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_110: vec3<f32>;
    var g2_: vec2<f32>;
    var param_111: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: vec2<f32>;
    var param_121: f32;
    var param_122: vec2<f32>;
    var param_123: f32;
    var param_124: vec2<f32>;
    var param_125: f32;
    var b_2: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var phi_6987_: f16;
    var phi_6984_: f32;
    var phi_6982_: vec2<f16>;
    var phi_6990_: f32;
    var phi_7089_: f16;
    var phi_3145_: bool;
    var phi_3152_: bool;
    var phi_6994_: i32;
    var phi_3358_: bool;
    var phi_7001_: f32;
    var phi_7451_: vec2<f32>;
    var phi_7002_: f32;
    var phi_7449_: vec2<f32>;
    var phi_7018_: f16;
    var phi_7010_: f32;
    var phi_3497_: bool;
    var phi_7011_: f32;
    var phi_7014_: f32;
    var phi_7013_: f32;
    var phi_7012_: f32;
    var phi_7027_: f32;
    var phi_7283_: f32;
    var phi_7249_: f32;
    var phi_4276_: bool;
    var phi_4334_: bool;
    var phi_7036_: f32;
    var phi_7045_: f32;
    var phi_7041_: f32;
    var phi_7038_: f32;
    var phi_7037_: i32;
    var phi_7653_: f32;
    var phi_7652_: i32;
    var phi_7658_: f32;
    var phi_7738_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7153_: f16;
    var phi_7135_: f16;
    var phi_7117_: f16;
    var phi_7151_: f16;
    var phi_7133_: f16;
    var phi_7115_: f16;
    var phi_7046_: f16;
    var phi_7050_: f16;
    var phi_7048_: f16;
    var phi_7047_: i32;
    var phi_7643_: f32;
    var phi_7644_: f32;
    var phi_7668_: f16;
    var phi_7664_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_7623_: f16;
    var phi_7404_: f16;
    var phi_7610_: f16;
    var phi_7391_: f16;
    var phi_7061_: i32;
    var phi_7641_: f32;
    var phi_7063_: f32;
    var phi_5519_: bool;
    var phi_7065_: f16;
    var phi_7064_: f16;
    var phi_7226_: f16;
    var phi_7219_: f32;
    var phi_5912_: bool;
    var phi_7206_: f32;
    var phi_7208_: f32;
    var phi_7210_: f32;
    var phi_7230_: f16;
    var phi_7229_: f32;
    var phi_7227_: vec3<f32>;
    var phi_7231_: f32;
    var phi_7299_: f32;
    var phi_7332_: vec3<f16>;
    var phi_7331_: vec3<f16>;
    var phi_7311_: f32;
    var phi_7313_: vec2<f16>;
    var phi_7314_: vec2<f16>;
    var phi_7341_: vec3<f16>;
    var phi_7340_: vec3<f16>;
    var phi_7322_: f32;
    var phi_7338_: vec3<f16>;
    var phi_7423_: f16;
    var phi_7550_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;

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
    let _e581 = gl_FragCoord_1;
    let _e582 = _e581.xy;
    let _e583 = vec2<i32>(_e582);
    let _e586 = vec3<i32>(_e583.x, _e583.y, 1i);
    let _e592 = textureLoad(uGA, vec2<i32>(_e586.x, _e586.y), i32(_e586.z), 0i);
    m0_ = _e592;
    let _e594 = m0_[0u];
    if (_e594 == 0f) {
        let _e597 = (_e583 - (_e583 & vec2<i32>(1i, 1i)));
        let _e600 = vec3<i32>(_e597.x, _e597.y, 1i);
        let _e606 = textureLoad(uGA, vec2<i32>(_e600.x, _e600.y), i32(_e600.z), 0i);
        let _e608 = (_e597 + vec2<i32>(1i, 0i));
        let _e611 = vec3<i32>(_e608.x, _e608.y, 1i);
        let _e617 = textureLoad(uGA, vec2<i32>(_e611.x, _e611.y), i32(_e611.z), 0i);
        let _e620 = (_e597 + vec2<i32>(0i, 1i));
        let _e623 = vec3<i32>(_e620.x, _e620.y, 1i);
        let _e629 = textureLoad(uGA, vec2<i32>(_e623.x, _e623.y), i32(_e623.z), 0i);
        let _e632 = (_e597 + vec2<i32>(1i, 1i));
        let _e635 = vec3<i32>(_e632.x, _e632.y, 1i);
        let _e641 = textureLoad(uGA, vec2<i32>(_e635.x, _e635.y), i32(_e635.z), 0i);
        if ((((_e606.x + _e617.x) + _e629.x) + _e641.x) == 0f) {
            return;
        }
        discard;
    }
    param_21 = _e582;
    let _e645 = sRay_u0028_vf2_u003b((&param_21));
    rd = _e645;
    let _e646 = -(_e645);
    let _e647 = m0_[0u];
    let _e649 = m0_[1u];
    let _e650 = (_e647 + _e649);
    let _e652 = global.uEye;
    let _e654 = (_e652 + (_e645 * _e650));
    P_3 = _e654;
    vGr = _e592.zw;
    let _e656 = vGr;
    let _e657 = length(_e656);
    dU = vec2<f32>(0f, 0f);
    let _e658 = vec3<i32>(_e583.x, _e583.y, 2i);
    let _e664 = textureLoad(uGA, vec2<i32>(_e658.x, _e658.y), i32(_e658.z), 0i);
    m1_ = _e664;
    let _e665 = vec3<i32>(_e583.x, _e583.y, 3i);
    let _e671 = textureLoad(uGA, vec2<i32>(_e665.x, _e665.y), i32(_e665.z), 0i);
    m2_ = _e671;
    let _e672 = vec3<i32>(_e583.x, _e583.y, 4i);
    let _e678 = textureLoad(uGA, vec2<i32>(_e672.x, _e672.y), i32(_e672.z), 0i);
    m3_ = _e678;
    let _e680 = m1_[0u];
    let _e681 = _e664.xy;
    let _e687 = m1_[1u];
    vN = vec3<f32>(_e680, sqrt(max((1f - dot(_e681, _e681)), 0f)), _e687);
    let _e690 = m2_[0u];
    vRd = vec3<f32>(_e664.z, _e664.w, _e690);
    let _e695 = m2_[1u];
    vG = _e695;
    let _e697 = m2_[3u];
    param_22 = _e697;
    let _e698 = two_u0028_f1_u003b((&param_22));
    a_2 = _e698;
    let _e700 = a_2[0u];
    vW = (0.5f + (0.5f * _e700));
    let _e704 = a_2[1u];
    vJ = _e704;
    let _e706 = m3_[0u];
    param_23 = _e706;
    let _e707 = two_u0028_f1_u003b((&param_23));
    a_2 = _e707;
    let _e708 = a_2[0u];
    vK = _e708;
    let _e710 = m3_[1u];
    param_24 = _e710;
    let _e711 = two_u0028_f1_u003b((&param_24));
    a_2 = _e711;
    let _e713 = global.uOneSheet;
    let _e714 = (_e713 > 0.5f);
    if _e714 {
        phi_6987_ = f16(0f);
    } else {
        let _e716 = a_2[0u];
        phi_6987_ = f16(_e716);
    }
    let _e719 = phi_6987_;
    let _e721 = m3_[2u];
    param_25 = _e721;
    let _e722 = two_u0028_f1_u003b((&param_25));
    let _e724 = m3_[3u];
    param_26 = _e724;
    let _e725 = two_u0028_f1_u003b((&param_26));
    a_2 = _e725;
    let _e727 = m2_[2u];
    let _e728 = a_2[1u];
    dU = vec2<f32>(_e727, _e728);
    let _e730 = _e654.xz;
    let _e732 = global.uDomain;
    let _e733 = (_e730 / _e732);
    let _e735 = textureSample(uState, uState_s, _e733);
    st = _e735;
    let _e737 = st[0u];
    let _e739 = f16(0f);
    let _e741 = f32(max(f16(_e737), _e739));
    let _e743 = dU[1u];
    phi_6984_ = _e741;
    if (_e743 > 0f) {
        let _e746 = dU[0u];
        let _e748 = dU[1u];
        phi_6984_ = mix(_e741, min(_e741, _e746), _e748);
    }
    let _e751 = phi_6984_;
    let _e753 = vec4<f16>(_e735).yz;
    let _e754 = length(_e753);
    let _e755 = f32(_e754);
    if (_e755 > 0.0001f) {
        phi_6982_ = (_e753 / vec2(_e754));
    } else {
        phi_6982_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e761 = phi_6982_;
    let _e762 = vec2<f32>(_e761);
    dir = _e762;
    let _e763 = f32(_e719);
    let _e764 = (_e763 > 0f);
    phi_6990_ = _e751;
    if _e764 {
        phi_6990_ = (_e751 * mix(1f, (1f / sqrt((1f + (_e657 * _e657)))), _e763));
    }
    let _e772 = phi_6990_;
    let _e774 = (9.81f * max(_e772, 0.0001f));
    let _e776 = (_e755 / sqrt(_e774));
    let _e778 = global.uFov;
    let _e782 = global.uRes[1u];
    let _e783 = ((_e650 * _e778) / _e782);
    let _e784 = vec3<i32>(_e583.x, _e583.y, 5i);
    let _e790 = textureLoad(uGA, vec2<i32>(_e784.x, _e784.y), i32(_e784.z), 0i);
    q0_ = _e790;
    let _e791 = vec3<i32>(_e583.x, _e583.y, 6i);
    let _e797 = textureLoad(uGA, vec2<i32>(_e791.x, _e791.y), i32(_e791.z), 0i);
    let _e798 = vec3<i32>(_e583.x, _e583.y, 7i);
    let _e804 = textureLoad(uGA, vec2<i32>(_e798.x, _e798.y), i32(_e798.z), 0i);
    q2_ = _e804;
    let _e805 = vec3<i32>(_e583.x, _e583.y, 8i);
    let _e811 = textureLoad(uGA, vec2<i32>(_e805.x, _e805.y), i32(_e805.z), 0i);
    q3_ = _e811;
    let _e812 = _e797.xy;
    bN = _e812;
    fN = _e797.zw;
    let _e815 = q2_[2u];
    let _e817 = q2_[3u];
    let _e819 = q3_[0u];
    let _e821 = q3_[1u];
    let _e823 = q3_[2u];
    let _e825 = q0_[0u];
    param_27 = _e825;
    let _e826 = two_u0028_f1_u003b((&param_27));
    a_3 = _e826;
    let _e830 = q0_[1u];
    param_28 = _e830;
    let _e831 = two_u0028_f1_u003b((&param_28));
    a_3 = _e831;
    let _e832 = a_3[0u];
    let _e833 = a_3[1u];
    let _e835 = q0_[2u];
    param_29 = _e835;
    let _e836 = two_u0028_f1_u003b((&param_29));
    a_3 = _e836;
    let _e837 = a_3[0u];
    let _e839 = q0_[3u];
    param_30 = _e839;
    let _e840 = two_u0028_f1_u003b((&param_30));
    a_3 = _e840;
    let _e841 = a_3[0u];
    let _e842 = a_3[1u];
    let _e844 = q3_[3u];
    param_31 = _e844;
    let _e845 = two_u0028_f1_u003b((&param_31));
    a_3 = _e845;
    let _e846 = a_3[0u];
    let _e847 = a_3[1u];
    phi_7089_ = f16(_e821);
    if _e714 {
        let _e850 = q3_[1u];
        param_32 = _e850;
        let _e851 = two_u0028_f1_u003b((&param_32));
        a_3 = _e851;
        let _e852 = a_3[0u];
        phi_7089_ = f16(_e852);
    }
    let _e855 = phi_7089_;
    let _e856 = vN;
    n_3 = normalize(_e856);
    let _e859 = global.uRipN;
    let _e861 = (_e763 < 0.995f);
    if ((_e859 > 0f) && _e861) {
        let _e864 = global.uRipT;
        e_1 = _e864;
        let _e866 = e_1[0u];
        let _e869 = textureSample(uRip, uRip_s, (_e733 + vec2<f32>(_e866, 0f)));
        let _e871 = e_1[0u];
        let _e874 = textureSample(uRip, uRip_s, (_e733 - vec2<f32>(_e871, 0f)));
        let _e878 = e_1[1u];
        let _e881 = textureSample(uRip, uRip_s, (_e733 + vec2<f32>(0f, _e878)));
        let _e883 = e_1[1u];
        let _e886 = textureSample(uRip, uRip_s, (_e733 - vec2<f32>(0f, _e883)));
        let _e889 = n_3;
        let _e891 = e_1[0u];
        let _e895 = global.uDomain[0u];
        n_3 = normalize((_e889 - (vec3<f32>((_e869.x - _e874.x), 0f, (_e881.x - _e886.x)) * (_e859 / ((2f * _e891) * _e895)))));
    }
    let _e901 = vec2<f16>(_e812);
    if (f32(dot(_e901, _e901)) > 0f) {
        let _e905 = n_3;
        let _e907 = bN[0u];
        let _e909 = bN[1u];
        n_3 = normalize((_e905 - vec3<f32>(vec3<f16>(f16(_e907), _e739, f16(_e909)))));
    }
    let _e916 = (_e842 > 0.03f);
    phi_3145_ = _e916;
    if _e916 {
        let _e919 = global.uWeb3_[3u];
        phi_3145_ = (_e919 > 0f);
    }
    let _e922 = phi_3145_;
    phi_3152_ = _e922;
    if _e922 {
        let _e925 = global.uGlit[0u];
        phi_3152_ = (_e925 <= 0f);
    }
    let _e928 = phi_3152_;
    if _e928 {
        g_3 = vec2<f32>(0f, 0f);
        let _e931 = global.uWeb3_[2u];
        phi_6994_ = 0i;
        loop {
            let _e936 = phi_6994_;
            if (_e936 < 2i) {
                let _e939 = global.uTime;
                let _e941 = f32(_e936);
                let _e943 = ((_e939 * 0.625f) + (0.5f * _e941));
                let _e944 = fract(_e943);
                let _e947 = ((floor(_e943) * 2f) + _e941);
                param_33 = vec2<f32>(_e947, (8.1f + _e947));
                let _e959 = hash22_u0028_vf2_u003b((&param_33));
                let _e962 = (((_e730 - (vec2<f32>(_e753) * ((_e944 - 0.5f) * 1.6f))) + (_e959 * 9f)) * _e931);
                let _e963 = (_e939 * 2.2f);
                param_34 = vec3<f32>(_e962.x, _e962.y, _e963);
                let _e967 = nz3_u0028_vf3_u003b((&param_34));
                let _e968 = (_e962 + vec2<f32>(0.12f, 0f));
                param_35 = vec3<f32>(_e968.x, _e968.y, _e963);
                let _e972 = nz3_u0028_vf3_u003b((&param_35));
                let _e974 = (_e962 + vec2<f32>(0f, 0.12f));
                param_36 = vec3<f32>(_e974.x, _e974.y, _e963);
                let _e978 = nz3_u0028_vf3_u003b((&param_36));
                let _e982 = (_e962 * 2.6f);
                let _e983 = (_e982 + vec2<f32>(5f, 5f));
                let _e984 = (_e939 * 3.5200002f);
                param_37 = vec3<f32>(_e983.x, _e983.y, _e984);
                let _e988 = nz3_u0028_vf3_u003b((&param_37));
                let _e989 = (_e982 + vec2<f32>(5.12f, 5f));
                param_38 = vec3<f32>(_e989.x, _e989.y, _e984);
                let _e993 = nz3_u0028_vf3_u003b((&param_38));
                let _e995 = (_e982 + vec2<f32>(5f, 5.12f));
                param_39 = vec3<f32>(_e995.x, _e995.y, _e984);
                let _e999 = nz3_u0028_vf3_u003b((&param_39));
                let _e1006 = g_3;
                g_3 = (_e1006 + (((vec2<f32>((_e972 - _e967), (_e978 - _e967)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e993 - _e988), (_e999 - _e988)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e944) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6994_ = (_e936 + 1i);
            }
        }
        let _e1009 = n_3;
        let _e1011 = g_3[0u];
        let _e1013 = g_3[1u];
        let _e1017 = global.uWeb3_[3u];
        n_3 = normalize((_e1009 - (vec3<f32>(_e1011, 0f, _e1013) * (((_e1017 * smoothstep((0.5f / _e931), (0.12f / _e931), _e783)) * f32(smoothstep(_e739, f16(0.6f), f16(_e842)))) * smoothstep(0.01f, 0.05f, _e751)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1031 = global.uSwL[1u];
    let _e1033 = ((_e1031 > 0f) && _e861);
    phi_3358_ = _e1033;
    if _e1033 {
        phi_3358_ = (f32((_e754 * f16(1f))) > 0.2f);
    }
    let _e1039 = phi_3358_;
    phi_7449_ = vec2<f32>(0f, 0f);
    phi_7018_ = _e739;
    phi_7010_ = 0f;
    if (_e1039 && (_e751 > 0.004f)) {
        let _e1042 = _e645.xz;
        let _e1051 = f16(1f);
        let _e1055 = (smoothstep(0.004f, 0.02f, _e751) * f32((_e1051 - clamp(max(f16(_e841), f16(_e842)), _e739, _e1051))));
        let _e1057 = rd[1u];
        let _e1058 = rd[1u];
        let _e1065 = ((_e1042 / vec2(max(length(_e1042), 0.0001f))) * sqrt((min((1f / max((_e1057 * _e1058), 0.0001f)), 150f) - 1f)));
        param_40 = _e730;
        param_41 = _e783;
        param_42 = _e1065;
        param_43 = 0f;
        let _e1066 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_40), (&param_41), (&param_42), (&param_43), (&param_44), (&param_45));
        let _e1067 = param_44;
        hd = _e1066;
        let _e1070 = global.uSwF[0u];
        phi_7451_ = vec2<f32>(0f, 0f);
        phi_7002_ = 0f;
        if ((_e1070 > 0f) && (_e1055 > 0f)) {
            let _e1078 = global.uTnS[0u];
            if (_e1078 > 0f) {
                param_46 = _e733;
                param_47 = _e751;
                param_48 = f32((_e754 * _e1051));
                param_49 = 1f;
                let _e1082 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                phi_7001_ = _e1082;
            } else {
                phi_7001_ = 0f;
            }
            let _e1084 = phi_7001_;
            param_50 = (_e730 * 1f);
            param_51 = vec2<f32>((_e753 * _e1051));
            param_52 = _e751;
            param_53 = _e783;
            param_54 = _e1065;
            param_55 = _e1084;
            let _e1086 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56));
            let _e1087 = param_56;
            let _e1088 = hd;
            hd = (_e1088 + _e1086);
            phi_7451_ = (_e1086 * _e1055);
            phi_7002_ = _e1087;
        }
        let _e1092 = phi_7451_;
        let _e1094 = phi_7002_;
        let _e1095 = hd;
        hd = (_e1095 * _e1055);
        let _e1099 = n_3;
        let _e1101 = hd[0u];
        let _e1103 = hd[1u];
        n_3 = normalize((_e1099 - vec3<f32>(_e1101, 0f, _e1103)));
        phi_7449_ = _e1092;
        phi_7018_ = f16(_e1067);
        phi_7010_ = (_e1094 * (_e1055 * _e1055));
    }
    let _e1109 = phi_7449_;
    let _e1111 = phi_7018_;
    let _e1113 = phi_7010_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1116 = global.uThn[0u];
    let _e1117 = (_e1116 > 0f);
    let _e1118 = (_e1117 && _e861);
    phi_3497_ = _e1118;
    if _e1118 {
        phi_3497_ = (_e751 > 0.002f);
    }
    let _e1121 = phi_3497_;
    phi_7011_ = _e1113;
    if _e1121 {
        let _e1122 = n_3;
        let _e1129 = global.uCam[0];
        let _e1131 = (_e645 / vec3(min(dot(_e645, _e1122), -0.08f))).xz;
        let _e1134 = (_e1129.xz - (_e1131 * dot(_e1129, _e1122)));
        let _e1137 = global.uCam[1];
        let _e1141 = (_e1137.xz - (_e1131 * dot(_e1137, _e1122)));
        let _e1149 = f16(1f);
        param_57 = (_e730 * 1f);
        param_58 = vec2<f32>((_e753 * _e1149));
        param_59 = _e751;
        param_60 = (vec4<f32>(_e1134.x, _e1134.y, _e1141.x, _e1141.y) * _e783);
        let _e1152 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
        let _e1153 = param_61;
        let _e1157 = (smoothstep(0.002f, 0.005f, _e751) * f32((_e1149 - _e719)));
        tnS = (_e1152 * _e1157);
        let _e1159 = (_e1157 * _e1157);
        tnV = (_e1153 * vec4<f32>(_e1159, _e1157, _e1159, 1f));
        let _e1163 = tnV[0u];
        phi_7011_ = (_e1113 + _e1163);
    }
    let _e1166 = phi_7011_;
    let _e1167 = n_3;
    nW = _e1167;
    rp = vec2<f32>(0f, 0f);
    let _e1170 = global.uGlit[0u];
    phi_7283_ = 0f;
    phi_7249_ = 0f;
    if ((_e1170 > 0f) && (_e751 > 0.003f)) {
        let _e1176 = global.uGlit[2u];
        let _e1177 = vG;
        let _e1183 = global.uGlit[3u];
        let _e1184 = f16(0.3f);
        let _e1185 = f16(_e842);
        let _e1187 = vG;
        let _e1194 = vG;
        param_62 = max(_e1194, f32((f16(0.5f) * _e1185)));
        param_63 = _e751;
        let _e1199 = sizeWe_u0028_f1_u003b_f1_u003b((&param_62), (&param_63));
        param_64 = _e1199;
        let _e1200 = sizeRough_u0028_f1_u003b((&param_64));
        let _e1202 = ((_e1166 + (_e1176 * smoothstep(0.015f, 0.04f, _e1177))) + ((_e1183 * min(1f, (f32(smoothstep(_e739, _e1184, _e1185)) + (0.7f * smoothstep(0.1f, 1f, _e1187))))) * _e1200));
        let _e1206 = (_e755 / sqrt((9.81f * max(_e751, 0.0001f))));
        let _e1207 = nW;
        let _e1211 = nW[1u];
        let _e1213 = (length(_e1207.xz) / max(_e1211, 0.05f));
        let _e1217 = global.uStrT;
        phi_7012_ = _e1202;
        if (_e1217 > 0f) {
            let _e1221 = max(smoothstep(0.4f, 0.8f, _e1206), smoothstep(0.1f, 0.2f, _e1213));
            phi_7013_ = _e1202;
            if (_e1221 > 0f) {
                let _e1227 = textureSample(uState, uState_s, (_e733 - ((vec2<f32>(_e753) * _e1217) / _e732)));
                su = _e1227;
                let _e1229 = su[0u];
                phi_7014_ = _e1202;
                if (_e1229 > 0.002f) {
                    let _e1237 = min(1f, (length(_e1227.yz) / f32(max(_e754, f16(0.001f)))));
                    phi_7014_ = (_e1202 * mix(1f, (((_e1237 * _e1237) * _e1237) * _e1237), _e1221));
                }
                let _e1244 = phi_7014_;
                phi_7013_ = _e1244;
            }
            let _e1246 = phi_7013_;
            phi_7012_ = _e1246;
        }
        let _e1248 = phi_7012_;
        let _e1249 = (1f - smoothstep(1f, 2f, _e1206));
        let _e1250 = (1f - smoothstep(0.2f, 0.45f, _e1213));
        let _e1260 = f16(1f);
        let _e1266 = (_e1248 * (((smoothstep(0.003f, 0.03f, _e751) * f32((_e1260 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1111))))) * _e1249) * _e1250));
        phi_7027_ = 0f;
        if (_e1266 > 0.0005f) {
            let _e1270 = global.uTime;
            let _e1274 = (_e1270 - (floor((_e1270 / 600f)) * 600f));
            let _e1278 = global.uGlit[1u];
            let _e1279 = ((_e730 * 1f) * _e1278);
            let _e1280 = (_e1279 * 4f);
            param_65 = vec3<f32>(_e1280.x, _e1280.y, (_e1274 * 0.6f));
            let _e1285 = nz2_u0028_vf3_u003b((&param_65));
            let _e1286 = (_e1279 * 13f);
            param_66 = vec3<f32>(_e1286.x, _e1286.y, _e1274);
            let _e1290 = nz2_u0028_vf3_u003b((&param_66));
            let _e1291 = vec2<f16>(_e1285);
            let _e1294 = vec2<f16>(_e1290);
            let _e1297 = vec4<f16>(_e1291.x, _e1291.y, _e1294.x, _e1294.y);
            let _e1306 = (_e1279 + vec2<f32>(((_e1297.xy * f16(0.09f)) + (_e1297.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1184) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1297) * f16(1.4f))));
            let _e1317 = (_e783 * _e1278);
            let _e1322 = rd[1u];
            let _e1323 = rd[1u];
            let _e1329 = _e645.xz;
            let _e1334 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1335 = vec2<f16>((_e1329 / vec2(max(length(_e1329), 0.0001f))));
            let _e1336 = dot(_e1334, _e1335);
            let _e1339 = global.uGkA[0u];
            let _e1341 = f16((min((1f / max((_e1322 * _e1323), 0.0001f)), 150f) - 1f));
            let _e1351 = (_e1260 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1317 * _e1339)) * sqrt((_e1260 + ((_e1341 * _e1336) * _e1336))))));
            let _e1356 = global.uGoA[0u];
            let _e1361 = f16((sqrt((_e1266 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1266)));
            let _e1365 = global.uGlA[0u];
            let _e1366 = f16(_e1365);
            let _e1369 = wg[0u];
            let _e1375 = rp;
            let _e1382 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1383 = dot(_e1382, _e1335);
            let _e1386 = global.uGkA[1u];
            let _e1397 = (_e1260 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1317 * _e1386)) * sqrt((_e1260 + ((_e1341 * _e1383) * _e1383))))));
            let _e1402 = global.uGoA[1u];
            let _e1410 = global.uGlA[1u];
            let _e1411 = f16(_e1410);
            let _e1414 = wg[1u];
            let _e1427 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1428 = dot(_e1427, _e1335);
            let _e1431 = global.uGkA[2u];
            let _e1442 = (_e1260 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1317 * _e1431)) * sqrt((_e1260 + ((_e1341 * _e1428) * _e1428))))));
            let _e1447 = global.uGoA[2u];
            let _e1455 = global.uGlA[2u];
            let _e1456 = f16(_e1455);
            let _e1459 = wg[2u];
            let _e1472 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1473 = dot(_e1472, _e1335);
            let _e1476 = global.uGkB[0u];
            let _e1487 = (_e1260 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1317 * _e1476)) * sqrt((_e1260 + ((_e1341 * _e1473) * _e1473))))));
            let _e1492 = global.uGoB[0u];
            let _e1500 = global.uGlB[0u];
            let _e1501 = f16(_e1500);
            let _e1504 = wg[3u];
            let _e1517 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1518 = dot(_e1517, _e1335);
            let _e1521 = global.uGkB[1u];
            let _e1532 = (_e1260 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1317 * _e1521)) * sqrt((_e1260 + ((_e1341 * _e1518) * _e1518))))));
            let _e1537 = global.uGoB[1u];
            let _e1545 = global.uGlB[1u];
            let _e1546 = f16(_e1545);
            let _e1548 = wg[0u];
            let _e1561 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1562 = dot(_e1561, _e1335);
            let _e1565 = global.uGkB[2u];
            let _e1576 = (_e1260 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1317 * _e1565)) * sqrt((_e1260 + ((_e1341 * _e1562) * _e1562))))));
            let _e1581 = global.uGoB[2u];
            let _e1589 = global.uGlB[2u];
            let _e1590 = f16(_e1589);
            let _e1592 = wg[1u];
            rp = ((((((_e1375 + vec2<f32>((_e1334 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1306) * _e1339) - (_e1356 * _e1274)) + 4.9f))) * (((_e1361 * _e1351) * _e1366) * f16(_e1369)))))) + vec2<f32>((_e1382 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1306) * _e1386) - (_e1402 * _e1274)) + 21.7f))) * (((_e1361 * _e1397) * _e1411) * f16(_e1414)))))) + vec2<f32>((_e1427 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1306) * _e1431) - (_e1447 * _e1274)) + 38.5f))) * (((_e1361 * _e1442) * _e1456) * f16(_e1459)))))) + vec2<f32>((_e1472 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1306) * _e1476) - (_e1492 * _e1274)) + 55.3f))) * (((_e1361 * _e1487) * _e1501) * f16(_e1504)))))) + vec2<f32>((_e1517 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1306) * _e1521) - (_e1537 * _e1274)) + 72.1f))) * (((_e1361 * _e1532) * _e1546) * f16(_e1548)))))) + vec2<f32>((_e1561 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1306) * _e1565) - (_e1581 * _e1274)) + 88.9f))) * (((_e1361 * _e1576) * _e1590) * f16(_e1592))))));
            let _e1607 = n_3;
            let _e1609 = rp[0u];
            let _e1611 = rp[1u];
            n_3 = normalize((_e1607 - (vec3<f32>(_e1609, 0f, _e1611) * 0.5f)));
            phi_7027_ = ((((((f32(((_e1260 - (_e1351 * _e1351)) * _e1366)) + f32(((_e1260 - (_e1397 * _e1397)) * _e1411))) + f32(((_e1260 - (_e1442 * _e1442)) * _e1456))) + f32(((_e1260 - (_e1487 * _e1487)) * _e1501))) + f32(((_e1260 - (_e1532 * _e1532)) * _e1546))) + f32(((_e1260 - (_e1576 * _e1576)) * _e1590))) * (_e1266 * 0.16666667f));
        }
        let _e1617 = phi_7027_;
        phi_7283_ = (_e1617 + (_e1248 * (1f - (_e1249 * _e1250))));
        phi_7249_ = _e1266;
    }
    let _e1620 = phi_7283_;
    let _e1622 = phi_7249_;
    let _e1624 = tnV[1u];
    if (_e1624 > 0f) {
        let _e1626 = n_3;
        let _e1628 = tnS[0u];
        let _e1630 = tnS[1u];
        n_3 = normalize((_e1626 - vec3<f32>(_e1628, 0f, _e1630)));
    }
    let _e1636 = global.uFct[0u];
    let _e1638 = ((_e1636 > 0f) && _e861);
    phi_4276_ = _e1638;
    if _e1638 {
        phi_4276_ = (_e751 > 0.01f);
    }
    let _e1641 = phi_4276_;
    let _e1642 = f16(1f);
    phi_7151_ = _e739;
    phi_7133_ = _e739;
    phi_7115_ = _e1642;
    if _e1641 {
        let _e1648 = global.uFcC[0u];
        let _e1651 = global.uFcC[1u];
        let _e1657 = ((_e1636 * f32((_e1642 - _e719))) * (1f - smoothstep(_e1648, _e1651, (f32((_e754 * _e754)) / _e751))));
        let _e1658 = (_e1657 > 0.005f);
        phi_4334_ = _e1658;
        if _e1658 {
            let _e1660 = textureDimensions(uTk, 0i);
            let _e1665 = textureLoad(uTk, vec2<i32>((_e733 * vec2<f32>(vec2<i32>(_e1660)))), 0i);
            param_67 = _e751;
            param_68 = f32((_e754 * _e1642));
            param_69 = _e1665.w;
            let _e1670 = global.uTnS[2u];
            param_70 = _e1670;
            let _e1671 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
            let _e1674 = global.uFct[1u];
            phi_4334_ = (_e1671 > (0.3f * _e1674));
        }
        let _e1678 = phi_4334_;
        phi_7153_ = _e739;
        phi_7135_ = _e739;
        phi_7117_ = _e1642;
        if _e1678 {
            let _e1682 = global.uFcA[3u];
            if (_e1682 > 0f) {
                param_71 = _e733;
                param_72 = _e751;
                param_73 = vec2<f32>((_e753 * _e1642));
                let _e1686 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_71), (&param_72), (&param_73));
                phi_7036_ = _e1686;
            } else {
                phi_7036_ = 1f;
            }
            let _e1688 = phi_7036_;
            param_74 = _e733;
            param_75 = _e751;
            param_76 = f32((_e754 * _e1642));
            param_77 = _e1688;
            let _e1690 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_74), (&param_75), (&param_76), (&param_77));
            let _e1693 = global.uFcB[0u];
            let _e1699 = rd[1u];
            let _e1705 = log2(max((((((400f * _e1693) * _e650) * _e778) / _e782) / pow(max(abs(_e1699), 0.08f), 0.35f)), 1f));
            let _e1706 = floor(_e1705);
            let _e1708 = smoothstep(0.25f, 0.75f, (_e1705 - _e1706));
            let _e1710 = vec2<f32>((_e753 * _e1642));
            let _e1713 = global.uFcB[2u];
            let _e1714 = (_e1710 * _e1713);
            let _e1717 = (400f * exp2(-(_e1706)));
            phi_7045_ = 0f;
            phi_7041_ = 0f;
            phi_7038_ = 0f;
            phi_7037_ = 0i;
            loop {
                let _e1726 = phi_7045_;
                let _e1728 = phi_7041_;
                let _e1730 = phi_7038_;
                let _e1732 = phi_7037_;
                local_16 = _e1730;
                local_17 = _e1728;
                local_18 = _e1728;
                local_19 = _e1726;
                if (_e1732 < 2i) {
                    let _e1735 = global.uTime;
                    let _e1737 = f32(_e1732);
                    let _e1739 = ((_e1735 * 2.5f) + (0.5f * _e1737));
                    let _e1740 = fract(_e1739);
                    let _e1744 = (1f - abs(((2f * _e1740) - 1f)));
                    let _e1749 = ((_e730 * 1f) - (_e1710 * ((_e1740 - 0.5f) * 0.4f)));
                    let _e1750 = floor(_e1739);
                    param_78 = vec2<f32>((((_e1750 - (floor((_e1750 / 512f)) * 512f)) * 2f) + _e1737), 5.3f);
                    let _e1758 = hash22_u0028_vf2_u003b((&param_78));
                    let _e1759 = (_e1758 * 99f);
                    phi_7653_ = 0f;
                    phi_7652_ = -1i;
                    loop {
                        let _e1761 = phi_7653_;
                        let _e1763 = phi_7652_;
                        local_15 = _e1761;
                        if (_e1763 < 2i) {
                            let _e1768 = ((_e1749 + ((_e1714 * (min(1f, (3f / max((_e1717 * length(_e1714)), 0.0001f))) * 0.33333334f)) * f32(_e1763))) * _e1717);
                            phi_7658_ = _e1761;
                            if (_e1708 < 1f) {
                                let _e1771 = (_e1768 + _e1759);
                                let _e1778 = global.uFcA[2u];
                                param_79 = vec3<f32>(_e1771.x, _e1771.y, ((_e1735 - (floor((_e1735 / 600f)) * 600f)) * _e1778));
                                let _e1783 = nz2_u0028_vf3_u003b((&param_79));
                                phi_7658_ = (_e1761 + ((1f - _e1708) * f32((vec2<f16>(_e1783).x - f16(0.5f)))));
                            }
                            let _e1792 = phi_7658_;
                            phi_7738_ = _e1792;
                            if (_e1708 > 0f) {
                                let _e1796 = (((_e1768 * 0.5f) + _e1759) + vec2<f32>(31f, 31f));
                                let _e1803 = global.uFcA[2u];
                                param_80 = vec3<f32>(_e1796.x, _e1796.y, (((_e1735 - (floor((_e1735 / 600f)) * 600f)) * _e1803) + 9f));
                                let _e1809 = nz2_u0028_vf3_u003b((&param_80));
                                phi_7738_ = (_e1792 + (_e1708 * f32((vec2<f16>(_e1809).x - f16(0.5f)))));
                            }
                            let _e1818 = phi_7738_;
                            local_26 = _e1818;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3524 = local_26;
                            phi_7653_ = _e3524;
                            phi_7652_ = (_e1763 + 1i);
                        }
                    }
                    let _e1821 = local_15;
                    let _e1829 = global.uFcD[0u];
                    let _e1833 = (((_e1749 / vec2(_e1829)) + _e1759) + vec2<f32>(7f, 7f));
                    param_81 = vec3<f32>(_e1833.x, _e1833.y, ((_e1735 - (floor((_e1735 / 600f)) * 600f)) * 1.5f));
                    let _e1842 = nz2_u0028_vf3_u003b((&param_81));
                    local_23 = (_e1726 + ((_e1744 * _e1821) * 0.33333334f));
                    local_24 = (_e1728 + (_e1744 * _e1744));
                    local_25 = (_e1730 + (_e1744 * f32((vec2<f16>(_e1842).x - f16(0.5f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3514 = local_23;
                    phi_7045_ = _e3514;
                    let _e3517 = local_24;
                    phi_7041_ = _e3517;
                    let _e3520 = local_25;
                    phi_7038_ = _e3520;
                    phi_7037_ = (_e1732 + 1i);
                }
            }
            let _e1853 = global.uFct[1u];
            let _e1856 = global.uFct[2u];
            let _e1859 = global.uFcD[1u];
            let _e1862 = local_16;
            let _e1865 = local_17;
            let _e1870 = smoothstep(_e1853, _e1856, (_e1690 * exp((((4.65f * _e1859) * _e1862) / sqrt(_e1865)))));
            let _e1873 = global.uFcE;
            let _e1877 = global.uFct[3u];
            let _e1880 = (1f - _e1708);
            let _e1884 = local_18;
            let _e1889 = local_19;
            let _e1891 = n_3;
            let _e1897 = global.uFcA[0u];
            let _e1898 = (1f - max(-(dot(_e645, _e1891)), 0f));
            let _e1906 = exp(((_e1889 * ((4.65f * _e1877) / sqrt((_e1884 * ((_e1708 * _e1708) + (_e1880 * _e1880)))))) - ((0.5f * _e1877) * _e1877)));
            let _e1911 = global.uFcB[1u];
            let _e1918 = global.uFcB[3u];
            phi_7153_ = f16((min(((_e1657 * _e1870) * mix(_e1897, 1f, pow(_e1898, 3f))), 0.95f) * mix(1f, f32(min(f16(_e1906), _e1642)), _e1911)));
            phi_7135_ = f16((_e1870 * _e1873));
            phi_7117_ = f16((_e1906 * mix(1f, (2f * _e1898), _e1918)));
        }
        let _e1925 = phi_7153_;
        let _e1927 = phi_7135_;
        let _e1929 = phi_7117_;
        phi_7151_ = _e1925;
        phi_7133_ = _e1927;
        phi_7115_ = _e1929;
    }
    let _e1931 = phi_7151_;
    let _e1933 = phi_7133_;
    let _e1935 = phi_7115_;
    let _e1938 = global.uLpS[0u];
    phi_7610_ = _e739;
    phi_7391_ = _e739;
    if ((_e1938 > 0f) && (_e751 > 0.002f)) {
        let _e1946 = rd[1u];
        let _e1953 = global.uLpS[1u];
        let _e1956 = global.uLpF[3u];
        let _e1958 = max(_e1953, (_e1956 / _e751));
        let _e1960 = min(_e1958, (0.35f / (_e783 / sqrt(max(abs(_e1946), 0.08f)))));
        let _e1963 = global.uLpF[0u];
        let _e1966 = global.uLpF[1u];
        let _e1986 = global.uLpF[2u];
        let _e1988 = ((((_e1938 * smoothstep(_e1963, _e1966, (_e755 / sqrt((9.81f * _e751))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e754) * _e1642)) * _e751))) * f32((_e1642 - clamp(max(f16(_e841), f16(_e842)), _e739, _e1642)))) * pow((_e1960 / _e1958), _e1986));
        phi_7046_ = f16(_e1988);
        if (_e1988 > 0.01f) {
            let _e1993 = global.uLpA[3u];
            let _e1997 = (vec2((0.5f * _e1993)) / (_e732 * 1f));
            let _e2000 = (_e733 - (vec2<f32>(_e753) * _e1997));
            let _e2001 = textureSample(uState, uState_s, _e2000);
            s1_ = _e2001;
            let _e2002 = _e2001.yz;
            let _e2005 = textureSample(uState, uState_s, (_e2000 - (_e2002 * _e1997)));
            s2_ = _e2005;
            let _e2009 = f32(max(_e754, f16(0.001f)));
            let _e2018 = global.uLpA[0u];
            let _e2021 = global.uLpA[1u];
            let _e2023 = s1_[0u];
            let _e2027 = s2_[0u];
            phi_7046_ = f16((_e1988 * smoothstep(_e2018, _e2021, max(((1f - (length(_e2002) / _e2009)) * smoothstep(0.002f, 0.006f, _e2023)), ((1f - (length(_e2005.yz) / _e2009)) * smoothstep(0.002f, 0.006f, _e2027))))));
        }
        let _e2035 = phi_7046_;
        phi_7623_ = _e739;
        phi_7404_ = _e739;
        if (f32(_e2035) > 0.01f) {
            let _e2039 = st[2u];
            let _e2041 = st[1u];
            let _e2047 = f32((atan2(f16(_e2039), f16(_e2041)) / f16(0.392699f)));
            let _e2048 = floor(_e2047);
            let _e2050 = smoothstep(0.4f, 0.6f, (_e2047 - _e2048));
            let _e2051 = log2(_e1960);
            let _e2052 = floor(_e2051);
            let _e2054 = smoothstep(0.4f, 0.6f, (_e2051 - _e2052));
            dS = vec2<f32>(0f, 0f);
            phi_7050_ = _e739;
            phi_7048_ = _e739;
            phi_7047_ = 0i;
            loop {
                let _e2056 = phi_7050_;
                let _e2058 = phi_7048_;
                let _e2060 = phi_7047_;
                local_20 = _e2058;
                local_21 = _e2056;
                local_22 = _e2056;
                if (_e2060 < 8i) {
                    let _e2063 = f32((_e2060 & 1i));
                    let _e2066 = f32((_e2060 >> bitcast<u32>(2i)));
                    let _e2068 = global.uTime;
                    let _e2073 = f32(((_e2060 >> bitcast<u32>(1i)) & 1i));
                    let _e2075 = ((_e2068 * 2f) + (0.5f * _e2073));
                    let _e2076 = fract(_e2075);
                    let _e2077 = floor(_e2075);
                    let _e2084 = (_e2052 + _e2066);
                    let _e2091 = (_e2048 + _e2063);
                    let _e2092 = (_e2091 + 16f);
                    let _e2098 = (((((_e2077 - (floor((_e2077 / 32f)) * 32f)) * 2f) + _e2073) + (64f * (_e2084 - (floor((_e2084 / 4f)) * 4f)))) + ((_e2092 - (floor((_e2092 / 16f)) * 16f)) * 17f));
                    if (_e2063 > 0.5f) {
                        phi_7643_ = _e2050;
                    } else {
                        phi_7643_ = (1f - _e2050);
                    }
                    let _e2107 = phi_7643_;
                    if (_e2066 > 0.5f) {
                        phi_7644_ = _e2054;
                    } else {
                        phi_7644_ = (1f - _e2054);
                    }
                    let _e2112 = phi_7644_;
                    let _e2113 = (((1f - abs(((2f * _e2076) - 1f))) * _e2107) * _e2112);
                    if (_e2113 < 0.004f) {
                        phi_7668_ = _e2056;
                        phi_7664_ = _e2058;
                        continue;
                    }
                    let _e2115 = (_e2091 * 0.392699f);
                    let _e2118 = vec2<f32>(cos(_e2115), sin(_e2115));
                    d_3 = _e2118;
                    let _e2125 = ((_e730 * 1f) - (vec2<f32>((_e753 * _e1642)) * ((_e2076 - 0.5f) * 0.5f)));
                    let _e2127 = d_3[1u];
                    let _e2130 = d_3[0u];
                    let _e2136 = global.uLpS[2u];
                    let _e2140 = (vec2<f32>(dot(_e2125, vec2<f32>(-(_e2127), _e2130)), (dot(_e2125, _e2118) / _e2136)) * exp2(_e2084));
                    param_82 = vec3<f32>(_e2140.x, _e2140.y, (_e2098 + 0.5f));
                    let _e2144 = nz2_u0028_vf3_u003b((&param_82));
                    let _e2145 = f16(0.5f);
                    let _e2146 = vec2(_e2145);
                    let _e2148 = (vec2<f16>(_e2144) - _e2146);
                    m = vec2<f32>(_e2148);
                    let _e2154 = ((_e2140 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2148 * f16(0.8f))));
                    param_83 = vec3<f32>(_e2154.x, _e2154.y, (_e2098 + 7.5f));
                    let _e2159 = nz2_u0028_vf3_u003b((&param_83));
                    m2_1 = vec2<f32>((vec2<f16>(_e2159) - _e2146));
                    let _e2164 = m[0u];
                    let _e2169 = m2_1[0u];
                    let _e2174 = f16(_e2113);
                    let _e2176 = d_3[1u];
                    let _e2178 = d_3[0u];
                    let _e2182 = dS;
                    dS = (_e2182 + (vec2<f32>(-(_e2176), _e2178) * f32((_e2174 * ((f16(1.6f) * f16(_e2164)) + (f16(1.4f) * f16(_e2169)))))));
                    let _e2185 = m[1u];
                    let _e2189 = m2_1[1u];
                    let _e2194 = m2_1[0u];
                    phi_7668_ = (_e2056 + (_e2174 * (((_e2145 * f16(_e2185)) + (f16(0.7f) * f16(_e2189))) + (f16(0.4f) * f16(_e2194)))));
                    phi_7664_ = (_e2058 + (_e2174 * _e2174));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2204 = phi_7668_;
                    let _e2206 = phi_7664_;
                    phi_7050_ = _e2204;
                    phi_7048_ = _e2206;
                    phi_7047_ = (_e2060 + 1i);
                }
            }
            let _e2210 = local_20;
            let _e2213 = (_e1642 / sqrt(max(_e2210, f16(0.05f))));
            let _e2214 = n_3;
            let _e2216 = dS[0u];
            let _e2218 = dS[1u];
            let _e2223 = global.uLpA[2u];
            n_3 = normalize((_e2214 - (vec3<f32>(_e2216, 0f, _e2218) * (f32((_e2213 * _e2035)) * _e2223))));
            let _e2230 = local_21;
            let _e2236 = local_22;
            phi_7623_ = (_e2035 * smoothstep(_e739, f16(0.4f), (_e2230 * _e2213)));
            phi_7404_ = f16((f32(((_e2035 * _e2236) * _e2213)) * min((((1.6f * _e751) * _e1960) * _e2223), 0.8f)));
        }
        let _e2247 = phi_7623_;
        let _e2249 = phi_7404_;
        phi_7610_ = _e2247;
        phi_7391_ = _e2249;
    }
    let _e2251 = phi_7610_;
    let _e2253 = phi_7391_;
    let _e2255 = global.uTrcN;
    if (_e2255 > 0f) {
        let _e2259 = global.uTrcTexel[0u];
        let _e2260 = vec2<f32>(_e2259, 0f);
        let _e2262 = textureSample(uTrc, uTrc_s, (_e733 + _e2260));
        let _e2266 = textureSample(uTrc, uTrc_s, (_e733 - _e2260));
        let _e2273 = global.uTrcTexel[1u];
        let _e2274 = vec2<f32>(0f, _e2273);
        let _e2276 = textureSample(uTrc, uTrc_s, (_e733 + _e2274));
        let _e2279 = textureSample(uTrc, uTrc_s, (_e733 - _e2274));
        let _e2282 = n_3;
        n_3 = normalize((_e2282 - ((vec3<f32>(f32((vec4<f16>(_e2262).x - vec4<f16>(_e2266).x)), 0f, (_e2276.x - _e2279.x)) * _e2255) * f32(smoothstep(f16(0.02f), f16(0.2f), _e754)))));
    }
    if _e764 {
        let _e2294 = global.uSimTexel[0u];
        let _e2297 = global.uDomain[0u];
        let _e2298 = (_e2294 * _e2297);
        let _e2299 = P_3[1u];
        let _e2300 = vec2<f32>(_e2298, 0f);
        param_84 = (_e730 - _e2300);
        param_85 = _e2299;
        let _e2302 = etaAt_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
        param_86 = (_e730 + _e2300);
        param_87 = _e2299;
        let _e2304 = etaAt_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
        let _e2307 = vec2<f32>(0f, _e2298);
        param_88 = (_e730 - _e2307);
        param_89 = _e2299;
        let _e2309 = etaAt_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
        param_90 = (_e730 + _e2307);
        param_91 = _e2299;
        let _e2311 = etaAt_u0028_vf2_u003b_f1_u003b((&param_90), (&param_91));
        let _e2314 = normalize(vec3<f32>((_e2302 - _e2304), (2f * _e2298), (_e2309 - _e2311)));
        let _e2323 = log2(clamp((f32((_e754 * _e1642)) * sqrt((1f + min((_e657 * _e657), 9f)))), 0.1f, 6f));
        let _e2324 = floor(_e2323);
        let _e2325 = (_e2323 - _e2324);
        let _e2327 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7061_ = 0i;
        loop {
            let _e2335 = phi_7061_;
            if (_e2335 < 2i) {
                if (_e2335 == 0i) {
                    phi_7641_ = (1f - _e2325);
                } else {
                    phi_7641_ = _e2325;
                }
                let _e2340 = phi_7641_;
                let _e2341 = P_3[1u];
                let _e2346 = (_e2341 + (exp2((_e2324 + f32(_e2335))) * (_e2327 - (floor((_e2327 / 600f)) * 600f))));
                let _e2347 = (_e2346 * 33.333336f);
                let _e2348 = (_e730 * 1f);
                let _e2349 = (_e2348 * vec2<f32>(166.66667f, 166.66667f));
                param_92 = vec3<f32>(_e2349.x, _e2349.y, _e2347);
                let _e2353 = nz2_u0028_vf3_u003b((&param_92));
                a_4 = _e2353;
                let _e2355 = ((_e2348 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_93 = vec3<f32>(_e2355.x, _e2355.y, _e2347);
                let _e2359 = nz2_u0028_vf3_u003b((&param_93));
                bx = _e2359;
                let _e2361 = ((_e2348 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_94 = vec3<f32>(_e2361.x, _e2361.y, _e2347);
                let _e2365 = nz2_u0028_vf3_u003b((&param_94));
                bz = _e2365;
                let _e2366 = (_e2348 * vec2<f32>(50f, 50f));
                let _e2367 = (_e2346 * 13.333335f);
                param_95 = vec3<f32>(_e2366.x, _e2366.y, _e2367);
                let _e2371 = nz2_u0028_vf3_u003b((&param_95));
                c_2 = _e2371;
                let _e2373 = ((_e2348 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_96 = vec3<f32>(_e2373.x, _e2373.y, _e2367);
                let _e2377 = nz2_u0028_vf3_u003b((&param_96));
                cx = _e2377;
                let _e2379 = ((_e2348 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_97 = vec3<f32>(_e2379.x, _e2379.y, _e2367);
                let _e2383 = nz2_u0028_vf3_u003b((&param_97));
                cz = _e2383;
                let _e2385 = bx[0u];
                let _e2387 = bz[0u];
                let _e2391 = a_4[0u];
                let _e2397 = cx[0u];
                let _e2399 = cz[0u];
                let _e2403 = c_2[0u];
                let _e2410 = gs;
                gs = (_e2410 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2385, _e2387)) - vec2(smoothstep(0.38f, 0.62f, _e2391))) * (1f - smoothstep(0.0015f, 0.005f, _e783))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2397, _e2399)) - vec2(smoothstep(0.38f, 0.62f, _e2403))) * 1.2f)) * _e2340));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7061_ = (_e2335 + 1i);
            }
        }
        let _e2413 = n_3;
        let _e2415 = gs[0u];
        let _e2417 = gs[1u];
        let _e2423 = vec3<f32>(vec3(_e719));
        let _e2425 = normalize(mix(_e2413, normalize((_e2314 - (vec3<f32>(_e2415, 0f, _e2417) * 1.6f))), _e2423));
        n_3 = _e2425;
        let _e2426 = nW;
        nW = mix(_e2426, _e2314, _e2423);
        let _e2428 = dot(_e2425, _e646);
        if (_e2428 < 0.22f) {
            let _e2430 = n_3;
            n_3 = normalize((_e2430 + ((_e646 * (0.22f - _e2428)) * _e763)));
        }
    }
    let _e2438 = global.uCine[2u];
    let _e2441 = global.uCine[3u];
    let _e2443 = (_e654 + vec3<f32>(_e2438, 0f, _e2441));
    let _e2446 = global.uLt2_[3u];
    let _e2447 = (_e2446 > 0.5f);
    if _e2447 {
        param_98 = _e654;
        let _e2448 = sSun_u0028_vf3_u003b((&param_98));
        phi_7063_ = _e2448;
    } else {
        phi_7063_ = 0f;
    }
    let _e2450 = phi_7063_;
    param_99 = _e2443;
    let _e2452 = sShade_u0028_vf3_u003b((&param_99));
    let _e2453 = (select(1f, _e2450, _e2447) * _e2452);
    if _e2447 {
        param_100 = vec3<f32>(0f, 1f, 0f);
        let _e2454 = sAmb_u0028_vf3_u003b((&param_100));
        param_101 = _e730;
        let _e2455 = sVis2_u0028_vf2_u003b((&param_101));
        gAmb = (_e2454 * mix(0.2f, 1f, _e2455.y));
    }
    let _e2459 = gAmb;
    let _e2461 = global.uAmbT;
    let _e2465 = global.uLt[1u];
    let _e2466 = ((_e2459 * _e2461) * _e2465);
    ambW = _e2466;
    let _e2468 = global.uSunT;
    let _e2472 = global.uLt[0u];
    let _e2474 = gSun;
    let _e2475 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2468) * _e2472) * _e2474);
    sunW = _e2475;
    let _e2478 = max(f16(_e841), f16(_e842));
    let _e2480 = (f32(_e2478) > 0.02f);
    phi_5519_ = _e2480;
    if _e2480 {
        phi_5519_ = _e2447;
    }
    let _e2482 = phi_5519_;
    if _e2482 {
        let _e2485 = global.uWeb4_[1u];
        let _e2486 = f16(_e2485);
        let _e2488 = vec3<f32>(vec3<f16>(_e2486, _e739, _e2486));
        let _e2491 = vec3<f32>(vec3<f16>(_e2486, _e739, -(_e2486)));
        param_102 = (_e2443 + _e2488);
        let _e2493 = sShade_u0028_vf3_u003b((&param_102));
        param_103 = (_e2443 - _e2488);
        let _e2495 = sShade_u0028_vf3_u003b((&param_103));
        param_104 = (_e2443 + _e2491);
        let _e2498 = sShade_u0028_vf3_u003b((&param_104));
        param_105 = (_e2443 - _e2491);
        let _e2501 = sShade_u0028_vf3_u003b((&param_105));
        phi_7064_ = f16((0.2f * (_e2453 + (_e2450 * (((_e2493 + _e2495) + _e2498) + _e2501)))));
    } else {
        phi_7065_ = f16(_e2453);
        if _e2480 {
            param_106 = _e654;
            let _e2508 = sShade_u0028_vf3_u003b((&param_106));
            phi_7065_ = f16((0.2f * (_e2453 + (4f * _e2508))));
        }
        let _e2514 = phi_7065_;
        phi_7064_ = _e2514;
    }
    let _e2516 = phi_7064_;
    let _e2519 = global.uCine[0u];
    let _e2521 = global.uSunD;
    let _e2529 = global.uShFm;
    let _e2530 = f16(0.1f);
    let _e2537 = n_3;
    nf = _e2537;
    let _e2540 = global.uFtF[2u];
    if (_e2540 > 0f) {
        let _e2542 = n_3;
        nf = normalize(mix(_e2542, vec3<f32>(0f, 1f, 0f), vec3(_e833)));
    }
    let _e2546 = nf;
    let _e2548 = fN[0u];
    let _e2550 = fN[1u];
    let _e2556 = normalize((_e2546 - vec3<f32>(vec3<f16>(f16(_e2548), _e739, f16(_e2550)))));
    nf = _e2556;
    let _e2560 = nf[1u];
    let _e2563 = global.uMoss[1u];
    let _e2564 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2563);
    let _e2566 = global.uWhS;
    let _e2574 = f16(0.22f);
    let _e2579 = ((((_e2564 * _e2566) * _e2475) * f32(mix(_e2516, _e1642, (f16(_e2529) * smoothstep(_e2530, f16(0.7f), _e2478))))) * f32((((f16(max(dot(_e2556, _e2521), 0f)) * f16(_e815)) + _e2530) + (_e2574 * f16((_e2519 * pow(clamp(((dot(_e645, _e2521) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2581 = global.uWhA;
    let _e2594 = global.uMwT;
    let _e2597 = vec3(_e1642);
    let _e2602 = vec3<f16>((_e2579 + ((((_e2564 * _e2581) * _e2466) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2560))))) * _e832)));
    let _e2604 = f16(_e817);
    let _e2609 = f16(_e2453);
    let _e2610 = (vec3<f16>(_e2475) * _e2609);
    let _e2615 = f16(_e823);
    let _e2616 = (_e1642 - _e2615);
    let _e2620 = ((_e2602 * ((_e2604 * _e855) * _e2616)) + ((((_e2602 * (_e2597 - ((_e2597 - vec4<f16>(_e2594).xyz) * f16(_e846)))) * (_e2604 * f16(_e819))) + (_e2610 * f16((0.25f * _e847)))) * _e2615));
    let _e2626 = vec4<f16>(_e2620.x, _e2620.y, _e2620.z, ((_e1642 - _e855) * _e2616));
    fo = vec4<f32>(_e2626);
    let _e2630 = (_e2626.xyz * mix(_e1642, _e1935, _e1933));
    fo[0u] = f32(_e2630.x);
    fo[1u] = f32(_e2630.y);
    fo[2u] = f32(_e2630.z);
    let _e2640 = f32(_e1931);
    if (_e2640 > 0f) {
        let _e2642 = fo;
        let _e2646 = fo[3u];
        let _e2652 = global.uFcA[1u];
        let _e2657 = global.uFcD[2u];
        let _e2664 = global.uFct[3u];
        let _e2672 = global.uFcD[3u];
        let _e2678 = (vec3<f32>(vec4<f16>(_e2642).xyz) + (((vec3<f32>((_e2602 - vec3<f16>(_e2579))) * _e2657) + (_e2579 * mix(1f, (f32(_e1935) * exp((-(_e2664) * _e2664))), _e2672))) * (f32(((f16(_e2646) * _e1931) * _e1935)) * _e2652)));
        let _e2679 = fo[3u];
        fo = vec4<f32>(_e2678.x, _e2678.y, _e2678.z, f32((f16(_e2679) * (_e1642 - _e1931))));
    }
    let _e2693 = global.uSpdF;
    let _e2694 = f16(0.15f);
    param_107 = _e755;
    param_108 = _e772;
    let _e2701 = sizeWe_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    param_109 = _e2701;
    let _e2702 = sizeRough_u0028_f1_u003b((&param_109));
    let _e2707 = global.uShn[0u];
    let _e2708 = n_3;
    let _e2717 = mix(_e2707, 1f, smoothstep(0.15f, 0.6f, ((_e783 / sqrt(max(dot(_e646, _e2708), 0.08f))) / max((0.5f * _e772), 0.004f))));
    let _e2720 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e776)) * smoothstep(_e2694, f16(_e2693), _e754))) * smoothstep(0.002f, 0.01f, _e772)) * mix(0.15f, 1f, _e2702))) * f16(_e2717));
    let _e2723 = normalize((_e646 + _e2521));
    hv = _e2723;
    let _e2724 = (_e754 * _e1642);
    let _e2725 = f16(0.02f);
    let _e2726 = f16(0.3f);
    let _e2736 = global.uShn[1u];
    let _e2740 = f32(mix(_e2725, f16(0.06f), smoothstep(_e2725, _e2726, _e2724)));
    let _e2744 = ((_e2740 + (f32((f16(0.05f) * smoothstep(_e2726, f16(2f), _e754))) * mix(1f, _e2717, _e2736))) + f32((_e2574 * _e2720)));
    let _e2747 = global.uSpk[0u];
    let _e2748 = (_e2747 > 0f);
    let _e2749 = (_e772 > 0.002f);
    phi_7226_ = _e1642;
    if (_e2748 && _e2749) {
        let _e2752 = f16((_e2740 / _e2744));
        let _e2756 = global.uSpk2_[2u];
        phi_7226_ = f16(mix(1f, f32((_e2752 * _e2752)), _e2756));
    }
    let _e2761 = phi_7226_;
    let _e2762 = tnV[1u];
    let _e2765 = tnV[3u];
    let _e2766 = (smoothstep(0.02f, 0.1f, _e2762) * _e2765);
    let _e2768 = tnV[0u];
    phi_7219_ = _e2744;
    if (_e2768 > 0f) {
        let _e2770 = tnV[0u];
        phi_7219_ = max(_e2744, sqrt(sqrt(_e2770)));
    }
    let _e2775 = phi_7219_;
    let _e2776 = n_3;
    let _e2779 = global.uFlmG[0u];
    let _e2780 = (_e2779 > 0f);
    phi_5912_ = _e2780;
    if _e2780 {
        let _e2783 = global.uFlmG[1u];
        phi_5912_ = (_e772 < _e2783);
    }
    let _e2786 = phi_5912_;
    phi_7230_ = _e2761;
    phi_7229_ = _e2775;
    phi_7227_ = _e2776;
    if _e2786 {
        if _e1117 {
            phi_7206_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e754) * _e754)) * _e772)));
        } else {
            phi_7206_ = 1f;
        }
        let _e2795 = phi_7206_;
        let _e2797 = (_e754 * _e754);
        let _e2804 = global.uFlmG[1u];
        let _e2808 = (((_e2795 * _e2779) * min(1f, (f32(_e2797) / _e774))) * (1f - smoothstep((0.3f * _e2804), _e2804, _e772)));
        let _e2809 = n_3;
        let _e2813 = global.uFlmF;
        let _e2814 = min(_e2813, 1f);
        let _e2816 = (_e783 / mix(1f, max(dot(_e646, _e2809), 0.08f), _e2814));
        let _e2817 = (_e2813 > 1.5f);
        phi_7208_ = 1f;
        if _e2817 {
            phi_7208_ = exp2(ceil(clamp(log2((max(_e2816, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2825 = phi_7208_;
        let _e2826 = (_e2816 / _e2825);
        let _e2833 = (1f - (_e2814 * smoothstep(0.003f, 0.009f, _e2826)));
        let _e2834 = ((_e654 * 1f) / vec3((0.012f * _e2825))).xzy;
        param_110 = _e2834;
        let _e2835 = nz2_u0028_vf3_u003b((&param_110));
        let _e2837 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2835) - _e2837)) * _e2833);
        param_111 = ((_e2834 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2844 = nz2_u0028_vf3_u003b((&param_111));
        if _e2817 {
            phi_7210_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2826)));
        } else {
            phi_7210_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2826)));
        }
        let _e2854 = phi_7210_;
        g2_ = (vec2<f32>((vec2<f16>(_e2844) - _e2837)) * _e2854);
        let _e2858 = global.uFlmS;
        if (_e2858 > 0f) {
            let _e2860 = f16(13900f);
            let _e2868 = (_e2858 * (1f - smoothstep(30f, 200f, (f32((((_e2860 * _e754) * _e754) * _e1642)) * _e772))));
            let _e2870 = (vec2<f32>(262f, 785f) / vec2(_e2825));
            let _e2872 = exp((_e2870 * _e772));
            el = (((_e2872 * 2f) / (vec2<f32>(1f, 1f) + (_e2872 * _e2872))) / (vec2<f32>(1f, 1f) + (_e2870 / vec2<f32>(vec2((_e2860 * max((_e2797 * _e1642), f16(0.001f))))))));
            let _e2887 = el[0u];
            let _e2889 = g1_;
            g1_ = (_e2889 * mix(1f, _e2887, _e2868));
            let _e2892 = el[1u];
            let _e2894 = g2_;
            g2_ = (_e2894 * mix(1f, _e2892, _e2868));
        }
        let _e2896 = n_3;
        let _e2899 = g1_[0u];
        let _e2901 = g2_[0u];
        let _e2904 = g1_[1u];
        let _e2906 = g2_[1u];
        phi_7230_ = f16(mix(f32(_e2761), 1f, clamp(_e2808, 0f, 1f)));
        phi_7229_ = mix(_e2775, max(_e2775, mix(0.45f, 0.1f, _e2833)), _e2808);
        phi_7227_ = normalize((_e2896 + (vec3<f32>((_e2899 + _e2901), 0f, (_e2904 + _e2906)) * (_e2808 * 1.1f))));
    }
    let _e2920 = phi_7230_;
    let _e2922 = phi_7229_;
    let _e2924 = phi_7227_;
    param_112 = _e2924;
    param_113 = _e646;
    param_114 = _e2521;
    param_115 = _e2922;
    let _e2925 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115));
    param_116 = max(dot(_e646, _e2723), 0f);
    param_117 = 0.02f;
    let _e2931 = schlick_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
    spec = vec3<f32>((vec3<f16>(((((_e2475 * _e2925) * _e2453) * 3.1415927f) * _e2931)) * _e2920));
    if (_e2766 > 0f) {
        let _e2937 = n_3;
        let _e2940 = n_3[1u];
        let _e2946 = hv[1u];
        let _e2950 = ((_e2937.xz / vec2(max(_e2940, 0.25f))) - (_e2723.xz / vec2(max(_e2946, 0.1f))));
        let _e2952 = tnV[2u];
        let _e2953 = (0.00001f + _e2952);
        let _e2955 = (dot(_e2950, _e2950) / _e2953);
        let _e2957 = global.uThG;
        if (_e2957 > 0f) {
            phi_7231_ = ((3f / _e2957) * pow(max((1f - (_e2955 / _e2957)), 0f), 2f));
        } else {
            phi_7231_ = exp(-(_e2955));
        }
        let _e2968 = phi_7231_;
        let _e2969 = spec;
        let _e2974 = n_3;
        spec = mix(_e2969, (_e2475 * ((f32((_e2609 * f16(0.005f))) * _e2968) / (_e2953 * max(dot(_e2974, _e646), 0.2f)))), vec3(_e2766));
    }
    let _e2983 = spec[0u];
    let _e2985 = spec[1u];
    let _e2987 = spec[2u];
    let _e2995 = global.uCine[1u];
    let _e3000 = spec;
    spec = (_e3000 / vec3((1f + (f32(max(f16(_e2983), max(f16(_e2985), f16(_e2987)))) / max(_e2995, 0.001f)))));
    let _e3003 = (_e1622 + _e1620);
    let _e3005 = (_e2453 > 0.02f);
    let _e3007 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7331_ = _e3007;
    if ((_e3003 > 0.0005f) && _e3005) {
        let _e3008 = n_3;
        let _e3011 = n_3[1u];
        let _e3017 = hv[1u];
        let _e3022 = rp;
        let _e3024 = (((_e3008.xz / vec2(max(_e3011, 0.25f))) - (_e2723.xz / vec2(max(_e3017, 0.1f)))) - (_e3022 * 0.5f));
        let _e3026 = global.uGlitD;
        let _e3030 = (_e3026 * clamp(((_e3003 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3032 = global.uGltB;
        let _e3034 = min(_e3030, (_e3032 * _e3003));
        let _e3035 = (_e3034 + _e1620);
        let _e3037 = global.uGltP;
        phi_7299_ = _e3035;
        if (_e3037 > 0f) {
            let _e3042 = global.uGlit[1u];
            let _e3050 = rd[1u];
            let _e3054 = (((((((_e3037 * 100f) * _e3042) * sqrt(_e1622)) * _e650) * _e778) / _e782) / sqrt(max(abs(_e3050), 0.08f)));
            phi_7299_ = (min(_e3034, (0.00002f + (_e3054 * _e3054))) + _e1620);
        }
        let _e3060 = phi_7299_;
        let _e3073 = (((((vec3<f32>(_e2610) * _e1170) * exp((-(dot(_e3024, _e3024)) / _e3060))) * _e3034) / vec3(_e3035)) * pow((_e3030 / _e3026), 2f));
        phi_7332_ = vec3<f16>(_e3073);
        if _e2748 {
            let _e3077 = global.uSpk2_[1u];
            phi_7332_ = vec3<f16>((_e3073 * mix(1f, _e3077, smoothstep(0f, (2f * _e3030), _e1620))));
        }
        let _e3084 = phi_7332_;
        phi_7331_ = _e3084;
    }
    let _e3086 = phi_7331_;
    phi_7340_ = _e3007;
    if ((_e2748 && _e3005) && _e2749) {
        let _e3089 = f32(_e2724);
        let _e3090 = n_3;
        let _e3093 = n_3[1u];
        let _e3099 = hv[1u];
        let _e3103 = ((_e3090.xz / vec2(max(_e3093, 0.25f))) - (_e2723.xz / vec2(max(_e3099, 0.1f))));
        let _e3107 = global.uSpkW[1u];
        if (_e3107 > 0f) {
            phi_7311_ = smoothstep((0.1f * _e3107), _e3107, _e1622);
        } else {
            phi_7311_ = 0f;
        }
        let _e3112 = phi_7311_;
        let _e3117 = f16(0.4f);
        let _e3118 = f16(smoothstep(1f, 2.2f, _e776));
        let _e3123 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3089), _e3112)))) * (_e1642 - (_e3117 * _e3118))));
        let _e3127 = global.uSpk[2u];
        phi_7341_ = _e3007;
        if (dot(_e3103, _e3103) < (f32((f16(6f) * f16(_e3127))) * _e3123)) {
            let _e3134 = nW;
            let _e3136 = _e645.xz;
            let _e3141 = nW[1u];
            let _e3147 = rd[1u];
            let _e3151 = global.uTime;
            let _e3154 = global.uSpkA[0u];
            let _e3164 = (_e3154 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e783) / (clamp((((-(dot(_e3134.xz, normalize(_e3136))) / max(_e3141, 0.25f)) * length(_e3136)) - _e3147), 0.2f, 1f) * _e3154)))))))));
            let _e3167 = global.uSpkA[2u];
            let _e3170 = global.uSpkA[3u];
            let _e3179 = (_e3167 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3170 * _e783) / _e3167))))))));
            let _e3180 = (_e730 * 1f);
            let _e3182 = vec2<f32>((_e753 * _e1642));
            let _e3185 = global.uSpkR[0u];
            let _e3192 = global.uSpkR[1u];
            let _e3195 = ((_e3182 + ((_e762 * _e3185) * smoothstep(0.02f, 0.15f, _e3089))) / vec2((_e3164 * _e3192)));
            let _e3197 = dir[1u];
            let _e3199 = dir[0u];
            let _e3205 = f32((atan2(f16(_e3197), f16(_e3199)) / f16(0.392699f)));
            let _e3206 = floor(_e3205);
            let _e3208 = smoothstep(0.15f, 0.85f, (_e3205 - _e3206));
            let _e3210 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7313_ = _e3210;
            if (_e3208 < 1f) {
                param_118 = (_e3180 / vec2(_e3164));
                param_119 = _e3206;
                param_120 = _e3195;
                param_121 = (_e3151 * _e3192);
                let _e3216 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_118), (&param_119), (&param_120), (&param_121));
                phi_7313_ = (_e3210 + (vec2<f16>(_e3216) * (_e1642 - f16(_e3208))));
            }
            let _e3221 = phi_7313_;
            phi_7314_ = _e3221;
            if (_e3208 > 0f) {
                param_122 = (_e3180 / vec2(_e3164));
                param_123 = (_e3206 + 1f);
                param_124 = _e3195;
                param_125 = (_e3151 * _e3192);
                let _e3227 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_122), (&param_123), (&param_124), (&param_125));
                phi_7314_ = (_e3221 + (vec2<f16>(_e3227) * f16(_e3208)));
            }
            let _e3233 = phi_7314_;
            let _e3234 = f16(_e3208);
            let _e3236 = (_e1642 - _e3234);
            let _e3244 = (vec2<f32>(0.8f, 1f) / vec2(_e3179));
            let _e3247 = global.uSpkD[1u];
            let _e3250 = global.uSpkF[0u];
            let _e3253 = global.uSpkF[1u];
            let _e3255 = (_e3247 * smoothstep(_e3250, _e3253, _e3089));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3255 > 0f) {
                let _e3259 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3180) * _e3244) + vec2<f32>(7.3f, 7.3f));
                param_126 = vec3<f32>(_e3259.x, _e3259.y, (_e3151 * 6f));
                param_127 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3182 + vec2<f32>((_e761 * _e2694)))) * _e3244) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3270 = nzS_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
                b_2 = _e3270;
            }
            let _e3274 = global.uSpkD[0u];
            let _e3277 = b_2[1u];
            let _e3282 = b_2[2u];
            let _e3290 = (_e3103 + (((vec2<f32>((_e3233 / vec2(sqrt(((_e3234 * _e3234) + (_e3236 * _e3236)))))) * _e3274) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3277)), f16(_e3282))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3255)) * sqrt(_e3123)));
            let _e3293 = global.uSpkD[2u];
            let _e3302 = global.uSpkY;
            let _e3308 = global.uSpkD[3u];
            phi_7341_ = vec3<f16>(((_e2475 * _e3302) * (((f32((_e2609 * f16(_e2747))) * _e3308) * f32(mix(_e1642, _e3117, _e3118))) * exp((-(dot(_e3290, _e3290)) / ((_e3293 * _e3123) * min(1f, pow((((1.47f * _e3170) * _e783) / _e3179), 2f))))))));
        }
        let _e3322 = phi_7341_;
        phi_7340_ = _e3322;
    }
    let _e3324 = phi_7340_;
    phi_7338_ = _e3086;
    if _e2748 {
        let _e3329 = global.uSpkW[1u];
        if (_e3329 > 0f) {
            phi_7322_ = smoothstep((0.1f * _e3329), _e3329, _e1622);
        } else {
            phi_7322_ = 0f;
        }
        let _e3334 = phi_7322_;
        let _e3341 = global.uSpkW[0u];
        let _e3345 = (_e1642 - f16(((max(f32(smoothstep(f16(0.03f), _e2726, _e2724)), _e3334) * smoothstep(0.008f, 0.02f, _e772)) * (1f - _e3341))));
        let _e3346 = spec;
        spec = vec3<f32>((vec3<f16>(_e3346) * _e3345));
        phi_7338_ = (_e3086 * _e3345);
    }
    let _e3352 = phi_7338_;
    let _e3353 = (1f - _e2766);
    let _e3358 = spec;
    let _e3360 = vec3<f16>((vec3<f32>(_e3352) * _e3353));
    let _e3363 = fo[3u];
    let _e3367 = global.uGlitF;
    let _e3370 = f16(_e837);
    let _e3379 = fo;
    let _e3382 = (vec4<f16>(_e3379).xyz + ((((vec3<f16>(_e3358) + _e3360) * f16(_e3363)) + ((_e3360 * f16(_e3367)) * _e3370)) + (vec3<f16>((vec3<f32>(_e3324) * _e3353)) * (_e1642 - (f16(0.92f) * _e3370)))));
    let _e3383 = n_3;
    let _e3384 = nW;
    let _e3388 = (_e3383 - mix(vec3<f32>(0f, 1f, 0f), _e3384, vec3<f32>(vec3(_e719))));
    let _e3391 = global.uCam[0];
    let _e3395 = global.uCam[1];
    let _e3400 = global.uRefr;
    let _e3414 = f32(_e2253);
    phi_7423_ = _e1642;
    if (_e3414 != 0f) {
        let _e3417 = global.uLpB;
        phi_7423_ = f16(clamp((1f + ((_e3417 * _e3414) * f32(mix(f16(0.35f), _e1642, _e2609)))), 0.5f, 2f));
    }
    let _e3427 = phi_7423_;
    let _e3428 = tnV[1u];
    phi_7550_ = _e3427;
    if (_e3428 > 0f) {
        let _e3431 = tnS[2u];
        let _e3440 = global.uThn[1u];
        let _e3443 = sunW[1u];
        let _e3447 = global.uSunD[1u];
        let _e3449 = sunW[1u];
        let _e3452 = ambW[1u];
        phi_7550_ = f16((f32(_e3427) * mix(1f, clamp((1f / max((1f - (_e3431 * min(_e772, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3440 * _e2453) * _e3443) * _e3447) / ((_e3449 * _e3447) + _e3452)))));
    }
    let _e3460 = phi_7550_;
    let _e3461 = n_3;
    o = vec4<f32>(_e3461.x, _e3461.z, _e1109.x, _e1109.y);
    param_128 = f32(min(_e1111, _e1642));
    param_129 = _e2640;
    let _e3469 = both_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
    o1_ = vec4<f32>(_e3469, f32(_e3460), _e1622, _e1620);
    let _e3472 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3388, _e3391), dot(_e3388, _e3395))) * _e3400) * max(min(_e772, 1.6f), f32(((_e719 * f16(0.006f)) / _e1642)))) * _e782) / vec2((_e778 * _e650))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2516, _e2609, _e3472.x, _e3472.y));
    param_130 = f32(_e2251);
    param_131 = f32(_e2720);
    let _e3478 = both_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
    o3_ = vec4<f32>(f32(_e3382.x), f32(_e3382.y), f32(_e3382.z), _e3478);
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
