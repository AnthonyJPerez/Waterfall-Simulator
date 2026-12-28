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
    let _e412 = (*a);
    let _e417 = (*b);
    let _e424 = (u32(((clamp(_e412, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e417, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e424 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e424 & 1023u) << bitcast<u32>(13u))) | ((_e424 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e414 = (*f);
    let _e415 = (*f);
    let _e417 = (*f);
    g = ((_e414 * _e415) * (vec2<f32>(3f, 3f) - (_e417 * 2f)));
    let _e421 = (*f);
    let _e423 = (*f);
    d = ((_e421 * 6f) * (vec2<f32>(1f, 1f) - _e423));
    let _e427 = (*c)[3u];
    let _e429 = (*c)[2u];
    let _e431 = g[0u];
    let _e435 = mix(f16(_e427), f16(_e429), f16(_e431));
    let _e437 = (*c)[0u];
    let _e439 = (*c)[1u];
    let _e440 = g[0u];
    let _e444 = mix(f16(_e437), f16(_e439), f16(_e440));
    let _e446 = g[1u];
    let _e450 = d[0u];
    let _e451 = (*c)[2u];
    let _e452 = (*c)[3u];
    let _e456 = (*c)[1u];
    let _e457 = (*c)[0u];
    let _e461 = g[1u];
    let _e467 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e435, _e444, f16(_e446)), (f16(_e450) * mix((f16(_e451) - f16(_e452)), (f16(_e456) - f16(_e457)), f16(_e461))), (f16(_e467) * (_e444 - _e435))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e417 = (*x)[2u];
    let _e418 = floor(_e417);
    let _e419 = (*x)[2u];
    let _e420 = (_e419 - _e418);
    let _e426 = ((vec2<f32>(37f, 17f) * (_e418 - (floor((_e418 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e427 = (*x);
    let _e429 = (*v);
    let _e431 = (_e427.xy - (_e429 * _e420));
    let _e432 = (*x);
    let _e434 = (*v);
    let _e437 = (_e432.xy - (_e434 * (_e420 - 1f)));
    let _e438 = floor(_e431);
    let _e439 = floor(_e437);
    let _e446 = textureGather(0, uNz, uNz_s, ((_e438 + _e426) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e446;
    param_1 = (_e431 - _e438);
    let _e448 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e451 = textureGather(1, uNz, uNz_s, ((_e439 + _e426) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e451;
    param_3 = (_e437 - _e439);
    let _e453 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e448), vec3<f16>(_e453), vec3(f16(((_e420 * _e420) * (3f - (2f * _e420)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e419 = (*k);
    let _e420 = (_e419 * 0.392699f);
    let _e423 = vec2<f32>(cos(_e420), sin(_e420));
    e = _e423;
    let _e425 = e[1u];
    let _e428 = e[0u];
    let _e429 = vec2<f32>(-(_e425), _e428);
    let _e430 = (*q);
    let _e432 = (*q);
    x_1 = vec2<f32>(dot(_e430, _e423), dot(_e432, _e429));
    let _e436 = x_1[1u];
    let _e438 = (*k);
    let _e442 = x_1[1u];
    let _e445 = x_1[0u];
    let _e451 = x_1[0u];
    x_1[0u] = (_e451 + ((0.5f * sin(((_e436 * 0.27f) + _e438))) + (0.3f * sin(((_e442 * 0.11f) + (_e445 * 0.13f))))));
    let _e453 = x_1[0u];
    let _e454 = (*k);
    let _e461 = x_1[1u];
    let _e464 = global.uSpkA[1u];
    let _e466 = (*t);
    let _e468 = (*v_1);
    let _e470 = (*v_1);
    param_4 = vec3<f32>((_e453 + (17f * (_e454 - (floor((_e454 / 16f)) * 16f)))), (_e461 / _e464), _e466);
    param_5 = vec2<f32>(dot(_e468, _e423), (dot(_e470, _e429) / _e464));
    let _e474 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e474;
    let _e476 = a_1[1u];
    let _e479 = a_1[2u];
    return ((_e423 * _e476) + (_e429 * (_e479 / _e464)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e412 = (*f0_);
    let _e413 = (*f0_);
    let _e415 = (*c_1);
    return (_e412 + ((1f - _e413) * pow(max((1f - _e415), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e414 = (*v_2);
    let _e415 = (*l);
    let _e418 = (*n);
    let _e420 = max(dot(_e418, normalize((_e414 + _e415))), 0f);
    let _e421 = (*rough);
    let _e422 = (*rough);
    let _e423 = (_e421 * _e422);
    let _e424 = (_e423 * _e423);
    let _e428 = (((_e420 * _e420) * (_e424 - 1f)) + 1f);
    let _e432 = (*n);
    let _e433 = (*l);
    let _e435 = max(dot(_e432, _e433), 0f);
    let _e436 = (*n);
    let _e437 = (*v_2);
    let _e439 = max(dot(_e436, _e437), 0.001f);
    let _e440 = (_e423 * 0.5f);
    let _e441 = (1f - _e440);
    return (((_e424 / ((3.1415927f * _e428) * _e428)) * (((_e435 / ((_e435 * _e441) + _e440)) * _e439) / ((_e439 * _e441) + _e440))) / ((4f * _e439) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e412 = (*u);
    let _e413 = (*u);
    b_1 = min(_e412, (vec2<f32>(1f, 1f) - _e413));
    let _e417 = b_1[0u];
    let _e419 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e417, _e419));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e411 = (*p);
    let _e413 = global.uSunR;
    return ((_e411 - _e413.xy) / _e413.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e413 = (*p_1);
    param_6 = _e413;
    let _e414 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e415 = textureSampleLevel(uSunH, uSunH_s, _e414, 0f);
    param_7 = _e414;
    let _e417 = sMapIn_u0028_vf2_u003b((&param_7));
    return mix(vec2<f32>(1f, 1f), _e415.zw, vec2(_e417));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e412 = (*t_1);
    let _e414 = (*uv);
    let _e416 = (*t_1)[2u];
    let _e418 = (*t_1)[2u];
    let _e424 = textureSampleLevel(uSkyB, uSkyB_s, ((_e412.xy + clamp((_e414 * _e416), vec2<f32>(0.5f, 0.5f), vec2((_e418 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e424.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e413 = (*d_1)[0u];
    let _e415 = (*d_1)[1u];
    let _e419 = (*d_1)[2u];
    let _e420 = vec3<f32>(_e413, max((_e415 + 0.2f), 0f), _e419);
    q_1 = _e420;
    let _e422 = q_1[0u];
    let _e425 = q_1[1u];
    let _e428 = q_1[2u];
    q_1 = (_e420 / vec3(max(((abs(_e422) + _e425) + abs(_e428)), 0.000001f)));
    let _e434 = q_1[0u];
    let _e435 = q_1[2u];
    let _e437 = q_1[0u];
    let _e438 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e434 + _e435), (_e437 - _e438)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e414 = (*n_1);
    param_8 = _e414;
    let _e415 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e415;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e416 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e416;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_7193_: vec3<f32>;

    let _e414 = global.uLt2_[0u];
    if (_e414 > 0.5f) {
        let _e416 = (*n_2);
        param_11 = normalize((_e416 + vec3<f32>(0f, 0.6f, 0f)));
        let _e419 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7193_ = ((_e419 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e423 = (*n_2)[1u];
        phi_7193_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e423)));
    }
    let _e428 = phi_7193_;
    return _e428;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e411 = (*P);
    let _e414 = global.uSunD;
    let _e417 = (*P)[1u];
    let _e421 = global.uSunD[1u];
    let _e427 = global.uCan[3u];
    let _e431 = global.uLt3_;
    let _e434 = (*P);
    let _e436 = global.uEye;
    let _e440 = global.uFov;
    let _e444 = global.uRes[1u];
    let _e448 = textureDimensions(uLeaf, 0i);
    let _e456 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e411.xz - ((_e414.xz * _e417) / vec2(_e421))) / vec2(_e427)) + _e431.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e434 - _e436)) * _e440) / _e444) / _e427) * f32(vec2<i32>(_e448).x)) * 0.0625f), 1f)));
    let _e460 = global.uCan[1u];
    let _e463 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e460 - _e463), (_e460 + _e463), _e456.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e411 = (*p_2);
    let _e414 = global.uSunD;
    let _e417 = (*p_2)[1u];
    let _e422 = global.uSunD[1u];
    let _e428 = textureSample(uCookie, uCookie_s, (((_e411.xz + ((_e414.xz * (30f - _e417)) / vec2(_e422))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e428.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_7190_: f32;

    let _e413 = (*P_1);
    param_12 = _e413;
    let _e414 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e417 = global.uCan[0u];
    if (_e417 > 0f) {
        let _e419 = (*P_1);
        param_13 = _e419;
        let _e420 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7190_ = mix(_e414, _e420, _e417);
    } else {
        phi_7190_ = _e414;
    }
    let _e423 = phi_7190_;
    return _e423;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7192_: f32;
    var phi_7191_: i32;
    var local: f32;
    var local_1: f32;

    let _e414 = (*P_2);
    param_14 = _e414.xz;
    let _e416 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e416;
    let _e417 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e417 <= 0f) {
        return 1f;
    }
    let _e419 = textureDimensions(uSunH, 0i);
    let _e423 = textureSampleLevel(uSunH, uSunH_s, _e416, 0f);
    let _e427 = global.uLt3_[0u];
    let _e431 = global.uLt3_[1u];
    phi_7192_ = 0f;
    phi_7191_ = 0i;
    loop {
        let _e435 = phi_7192_;
        let _e437 = phi_7191_;
        local = _e435;
        if (_e437 < 8i) {
            let _e439 = f32(_e437);
            let _e441 = ((_e439 * 2.3999631f) + 0.6f);
            let _e452 = textureSampleLevel(uSunH, uSunH_s, (_e416 + (((vec2<f32>(cos(_e441), sin(_e441)) * sqrt(((_e439 + 0.5f) * 0.125f))) * clamp(((_e423.y * _e427) / _e431), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e419))))), 0f);
            h = _e452.xy;
            let _e455 = h[1u];
            let _e461 = h[0u];
            let _e463 = (*P_2)[1u];
            local_1 = (_e435 + (1f - smoothstep(0f, max(((2f * _e455) * _e427), (0.6f * _e431)), ((_e461 - _e463) - (0.35f * _e431)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e477 = local_1;
            phi_7192_ = _e477;
            phi_7191_ = (_e437 + 1i);
        }
    }
    let _e472 = local;
    return mix(1f, (_e472 * 0.125f), _e417);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7262_: f32;

    let _e413 = (*q_2);
    let _e415 = global.uDomain;
    let _e417 = textureSample(uState, uState_s, (_e413 / _e415));
    s = _e417;
    let _e419 = s[0u];
    if (_e419 > 0.004f) {
        let _e421 = (*q_2);
        let _e423 = textureSample(uSimB, uSimB_s, (_e421 / _e415));
        let _e425 = s[0u];
        phi_7262_ = (_e423.x + _e425);
    } else {
        let _e427 = (*e0_);
        phi_7262_ = _e427;
    }
    let _e429 = phi_7262_;
    return _e429;
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_1: vec3<f32>;

    let _e413 = (*x_2);
    let _e414 = floor(_e413);
    i = _e414;
    let _e415 = (*x_2);
    let _e416 = (_e415 - _e414);
    let _e420 = ((_e416 * _e416) * (vec3<f32>(3f, 3f, 3f) - (_e416 * 2f)));
    f_1 = _e420;
    let _e422 = f_1[2u];
    let _e425 = i[2u];
    let _e436 = textureSampleLevel(uNz, uNz_s, ((((_e414.xy + (vec2<f32>(37f, 17f) * (_e425 - (floor((_e425 / 256f)) * 256f)))) + _e420.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e437 = vec4<f16>(_e436);
    return vec2<f32>(mix(_e437.xz, _e437.yw, vec2(f16(_e422))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e411 = (*we);
    return smoothstep(25f, 150f, _e411);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e412 = (*sp);
    let _e414 = (*sp);
    let _e416 = (*h_1);
    return (((13736f * _e412) * _e414) * _e416);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1955_: bool;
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

    let _e421 = global.uThn[2u];
    let _e422 = (*h_2);
    let _e423 = (_e421 * _e422);
    let _e424 = (2.73f / _e423);
    let _e427 = global.uThn[0u];
    let _e430 = (*v_3);
    let _e431 = (*v_3);
    let _e437 = ((((_e427 * _e424) * 0.005f) * dot(_e430, _e431)) / (9.81f + ((0.00019929f / _e423) * _e424)));
    let _e440 = global.uThn[3u];
    let _e446 = (_e437 * (_e440 / sqrt(((_e440 * _e440) + (_e437 * _e437)))));
    let _e448 = (_e446 * smoothstep(0.01f, 0.03f, _e446));
    (*V) = vec4<f32>(((0.25f * _e448) * _e448), _e448, 0f, 0f);
    let _e452 = (*J);
    let _e453 = (*J);
    let _e454 = dot(_e452, _e453);
    let _e455 = (_e448 <= 0f);
    phi_1955_ = _e455;
    if !(_e455) {
        phi_1955_ = (_e454 > ((2f * _e423) * _e423));
    }
    let _e461 = phi_1955_;
    if _e461 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e463 = global.uThF;
    let _e464 = (_e463 * _e463);
    let _e468 = log2((_e423 * 100f));
    let _e469 = floor(_e468);
    let _e470 = (_e468 - _e469);
    let _e472 = (*p_3)[0u];
    let _e475 = (*p_3)[1u];
    let _e479 = (*p_3)[1u];
    let _e481 = (*p_3)[0u];
    phi_7246_ = vec3<f32>(0f, 0f, 0f);
    phi_7245_ = 0f;
    phi_7244_ = 0f;
    phi_7243_ = 0i;
    loop {
        let _e488 = phi_7246_;
        let _e490 = phi_7245_;
        let _e492 = phi_7244_;
        let _e494 = phi_7243_;
        local_2 = _e492;
        local_3 = _e490;
        local_4 = _e488;
        if (_e494 < 6i) {
            let _e502 = (_e494 - (i32(floor((f32(_e494) / f32(3i)))) * 3i));
            if (_e502 == 2i) {
                phi_7249_ = _e470;
            } else {
                if (_e502 == 1i) {
                    phi_7248_ = (1f - (_e470 * (1f - _e464)));
                } else {
                    phi_7248_ = (_e464 * (1f - _e470));
                }
                let _e513 = phi_7248_;
                phi_7249_ = _e513;
            }
            let _e515 = phi_7249_;
            if (_e515 < 0.02f) {
                phi_7261_ = _e488;
                phi_7260_ = _e490;
                phi_7259_ = _e492;
                continue;
            }
            let _e517 = (_e469 + (f32(_e502) - 1f));
            let _e518 = exp2(_e517);
            let _e519 = (0.01f * _e518);
            let _e520 = (_e518 * 0.12f);
            let _e522 = global.uTime;
            let _e529 = f32((_e494 / 3i));
            let _e532 = ((((_e522 - (floor((_e522 / 600f)) * 600f)) / _e520) + (0.5f * _e529)) + (0.35f * (sin(((1.7f * _e472) + (2.1f * _e475))) + sin(((1.3f * _e479) - (2.3f * _e481))))));
            let _e533 = floor(_e532);
            let _e535 = (_e532 - _e533);
            let _e539 = (*p_3);
            let _e540 = (*v_3);
            q_3 = (_e539 - (_e540 * ((_e535 - 0.5f) * _e520)));
            let _e554 = q_3[0u];
            let _e557 = q_3[1u];
            let _e560 = q_3[0u];
            let _e562 = q_3[1u];
            let _e569 = ((vec2<f32>(((0.825f * _e554) - (0.565f * _e557)), ((0.565f * _e560) + (0.825f * _e562))) / vec2(_e519)) + (vec2<f32>(37.3f, 17.7f) * (((_e533 - (floor((_e533 / 97f)) * 97f)) + (_e529 * 113f)) + (_e517 * 41f))));
            q_3 = _e569;
            let _e570 = floor(_e569);
            let _e571 = (_e569 - _e570);
            u_1 = (((_e571 * _e571) * _e571) * ((_e571 * ((_e571 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e581 = (_e571 - vec2<f32>(1f, 1f));
            let _e590 = textureGather(0, uNz, uNz_s, (((_e570 - (floor((_e570 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e590;
            let _e592 = t4_[3u];
            let _e594 = t4_[2u];
            let _e595 = (_e594 - _e592);
            let _e597 = t4_[0u];
            let _e598 = (_e597 - _e592);
            let _e600 = t4_[1u];
            let _e603 = (((_e600 - _e592) - _e595) - _e598);
            let _e605 = u_1[0u];
            let _e608 = u_1[1u];
            let _e611 = u_1[0u];
            let _e613 = u_1[1u];
            let _e617 = u_1[1u];
            let _e620 = u_1[0u];
            g_1 = (((((_e571 * 30f) * _e571) * _e581) * _e581) * vec2<f32>((_e595 + (_e603 * _e617)), (_e598 + (_e603 * _e620))));
            let _e626 = g_1[0u];
            let _e629 = g_1[1u];
            let _e631 = ((0.825f * _e626) + (0.565f * _e629));
            let _e632 = g_1[1u];
            let _e634 = g_1[0u];
            let _e636 = ((0.825f * _e632) - (0.565f * _e634));
            let _e637 = vec2<f32>(_e631, _e636);
            g_1 = _e637;
            let _e638 = (*J);
            let _e641 = (*J);
            let _e653 = ((sqrt(_e515) * sin((3.1416f * _e535))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e637, _e638.xy), dot(_e637, _e641.zw)) / vec2((length(_e637) + 0.00001f)))) / _e519))));
            let _e660 = (_e653 * _e653);
            phi_7261_ = (_e488 + (vec3<f32>(_e631, _e636, ((3f * ((_e592 + (((_e595 * _e605) + (_e598 * _e608)) + ((_e603 * _e611) * _e613))) - 0.5f)) / _e519)) * _e653));
            phi_7260_ = (_e490 + _e660);
            phi_7259_ = (_e492 + (_e660 / (_e519 * _e519)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e666 = phi_7261_;
            let _e668 = phi_7260_;
            let _e670 = phi_7259_;
            phi_7246_ = _e666;
            phi_7245_ = _e668;
            phi_7244_ = _e670;
            phi_7243_ = (_e494 + 1i);
        }
    }
    let _e673 = global.uThE;
    let _e679 = local_2;
    (*V)[2u] = (((((0.5f * _e673) * _e448) * _e448) * _e454) * _e679);
    let _e683 = local_3;
    (*V)[3u] = min((_e683 * (1f / (1f + _e464))), 1f);
    let _e687 = (*V)[3u];
    let _e690 = (*V)[0u];
    (*V)[0u] = (_e690 * (1f - _e687));
    let _e693 = local_4;
    return (_e693 * _e448);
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
    var phi_1626_: bool;
    var phi_7220_: vec2<f32>;
    var phi_7242_: vec2<f32>;
    var phi_7241_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e422 = (*v_4);
    let _e423 = length(_e422);
    let _e424 = (*h_3);
    let _e428 = (_e423 / sqrt((9.8f * max(_e424, 0.004f))));
    let _e432 = global.uThn[0u];
    let _e435 = smoothstep(1.3f, 2.2f, _e428);
    let _e438 = (smoothstep(0.15f, 0.5f, _e428) * (1f - (select(0.7f, 1f, (_e432 > 0f)) * _e435)));
    let _e443 = global.uSwL[2u];
    let _e445 = (*h_3);
    let _e453 = global.uSwF[0u];
    let _e457 = global.uSwF[1u];
    Sl = vec2<f32>((_e453 * (smoothstep(0.23f, 0.45f, _e423) * _e438)), (_e457 * (smoothstep(0.032f, 0.057f, ((_e443 * _e423) / pow(max(_e445, 0.004f), 0.1667f))) * _e438)));
    let _e460 = (*tn);
    if (_e460 > 0f) {
        let _e462 = Sl;
        let _e464 = global.uTnS;
        let _e466 = (*tn);
        Sl = max(_e462, ((_e464.xy * min(_e466, 1.5f)) * (1f - _e435)));
    }
    (*V_1) = 0f;
    let _e473 = Sl[0u];
    let _e475 = Sl[1u];
    if (max(_e473, _e475) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e478 = (*v_4);
    let _e480 = (_e478 / vec2(_e423));
    let _e481 = Sl;
    (*V_1) = (0.25f * dot(_e481, _e481));
    let _e484 = (*px);
    let _e487 = global.uSwF[2u];
    if (_e484 > (0.6f * _e487)) {
        return vec2<f32>(0f, 0f);
    }
    let _e493 = (*v_4);
    (*v_4) = (_e493 * (1f - (0.23f / max(_e423, 0.23f))));
    let _e496 = global.uTime;
    let _e499 = (*p_4)[0u];
    let _e502 = (*p_4)[1u];
    let _e506 = (*p_4)[1u];
    let _e508 = (*p_4)[0u];
    phi_7202_ = vec2<f32>(0f, 0f);
    phi_7201_ = 0f;
    phi_7200_ = 0i;
    loop {
        let _e516 = phi_7202_;
        let _e518 = phi_7201_;
        let _e520 = phi_7200_;
        local_5 = _e518;
        local_6 = _e516;
        if (_e520 < 3i) {
            let _e522 = (_e520 > 1i);
            if _e522 {
                let _e525 = global.uSwF[3u];
                phi_7204_ = (0.85f * _e525);
            } else {
                if (_e520 < 1i) {
                    phi_7203_ = _e487;
                } else {
                    phi_7203_ = (0.66f * _e487);
                }
                let _e530 = phi_7203_;
                phi_7204_ = _e530;
            }
            let _e532 = phi_7204_;
            if _e522 {
                let _e533 = Sl[1u];
                phi_7205_ = _e533;
            } else {
                let _e534 = Sl[0u];
                phi_7205_ = _e534;
            }
            let _e536 = phi_7205_;
            let _e537 = select(0.4f, 0.14f, _e522);
            if _e522 {
                phi_7209_ = (_e496 / _e537);
            } else {
                phi_7209_ = (((_e496 * 2.5f) + (0.35f * (sin(((1.7f * _e499) + (2.1f * _e502))) + sin(((1.3f * _e506) - (2.3f * _e508)))))) + (0.5f * f32(_e520)));
            }
            let _e543 = phi_7209_;
            let _e544 = floor(_e543);
            if _e522 {
                phi_7210_ = _e536;
            } else {
                phi_7210_ = (sin((3.1416f * (_e543 - _e544))) * _e536);
            }
            let _e550 = phi_7210_;
            let _e551 = (_e536 <= 0f);
            phi_1626_ = _e551;
            if !(_e551) {
                let _e553 = (*px);
                phi_1626_ = (_e553 > (0.7f * _e532));
            }
            let _e557 = phi_1626_;
            if _e557 {
                phi_7242_ = _e516;
                phi_7241_ = _e518;
                continue;
            }
            let _e558 = (*p_4);
            let _e559 = (*v_4);
            q_4 = (_e558 - ((_e559 * ((_e543 - _e544) - 0.5f)) * _e537));
            let _e573 = q_4[0u];
            let _e576 = q_4[1u];
            let _e579 = q_4[0u];
            let _e581 = q_4[1u];
            let _e588 = ((vec2<f32>(((0.825f * _e573) - (0.565f * _e576)), ((0.565f * _e579) + (0.825f * _e581))) / vec2(_e532)) + (vec2<f32>(37.3f, 17.7f) * ((_e544 - (floor((_e544 / 97f)) * 97f)) + (f32(_e520) * 113f))));
            q_4 = _e588;
            let _e589 = floor(_e588);
            let _e590 = (_e588 - _e589);
            u_2 = (((_e590 * _e590) * _e590) * ((_e590 * ((_e590 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e600 = (_e590 - vec2<f32>(1f, 1f));
            g_2 = ((((_e590 * 30f) * _e590) * _e600) * _e600);
            let _e608 = (((_e589 - (floor((_e589 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e609 = textureGather(0, uNz, uNz_s, _e608);
            t4_1 = _e609;
            if _e522 {
                let _e610 = (2.5f / _e532);
                let _e621 = ((_e496 - (floor((_e496 / 64f)) * 64f)) * sqrt(((24.5f / _e532) + (((0.0001825f / _e532) * _e610) * _e610))));
                let _e622 = t4_1;
                let _e625 = textureGather(2, uNz, uNz_s, _e608);
                t4_1 = ((_e622 * cos(_e621)) + (_e625 * sin(_e621)));
            }
            let _e630 = t4_1[3u];
            let _e632 = t4_1[2u];
            let _e633 = (_e632 - _e630);
            let _e635 = t4_1[0u];
            let _e636 = (_e635 - _e630);
            let _e638 = t4_1[1u];
            let _e641 = (((_e638 - _e630) - _e633) - _e636);
            let _e643 = u_2[1u];
            let _e647 = u_2[0u];
            let _e651 = g_2;
            g_2 = (_e651 * vec2<f32>((_e633 + (_e641 * _e643)), (_e636 + (_e641 * _e647))));
            let _e654 = g_2[0u];
            let _e657 = g_2[1u];
            let _e660 = g_2[1u];
            let _e662 = g_2[0u];
            let _e665 = vec2<f32>(((0.825f * _e654) + (0.565f * _e657)), ((0.825f * _e660) - (0.565f * _e662)));
            g_2 = _e665;
            let _e670 = (*vd);
            let _e671 = dot((_e665 / vec2((length(_e665) + 0.00001f))), _e670);
            let _e672 = (*px);
            let _e680 = (_e550 * (1f - smoothstep(0.25f, 0.7f, ((_e672 * sqrt((1f + (_e671 * _e671)))) / _e532))));
            if _e522 {
                let _e681 = g_2;
                phi_7220_ = ((_e681 * 0.3f) + (_e480 * dot(_e681, _e480)));
            } else {
                let _e686 = g_2;
                phi_7220_ = ((_e686 * 0.6f) + (_e480 * (0.4f * dot(_e686, _e480))));
            }
            let _e693 = phi_7220_;
            phi_7242_ = (_e516 + (_e693 * _e680));
            phi_7241_ = (_e518 + ((0.25f * _e680) * _e680));
            continue;
        } else {
            break;
        }
        continuing {
            let _e700 = phi_7242_;
            let _e702 = phi_7241_;
            phi_7202_ = _e700;
            phi_7201_ = _e702;
            phi_7200_ = (_e520 + 1i);
        }
    }
    let _e704 = (*V_1);
    let _e706 = local_5;
    (*V_1) = max((_e704 - (1.4f * _e706)), 0f);
    let _e711 = local_6;
    return _e711;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V_2: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>) -> f32 {
    let _e414 = (*gn2_);
    let _e415 = (*V_2);
    let _e417 = (*V_2);
    let _e419 = (*V_2);
    let _e421 = (*D);
    let _e424 = (*k_1);
    let _e426 = (*k_1);
    let _e429 = (*D);
    let _e432 = (*D);
    let _e434 = min(0.01f, (0.5f * _e432));
    return (pow(((((((_e414 * _e415) * _e417) * _e419) / pow(_e421, 1.3333f)) + (((0.6f * _e424) * sqrt(_e426)) / _e429)) * _e434), 0.6667f) / ((1.275f * _e434) + (0.0001146f / _e434)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_3: ptr<function, f32>) -> f32 {
    var f_2: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;

    let _e419 = textureDimensions(uTk, 0i);
    let _e420 = vec2<i32>(_e419);
    let _e421 = (*uv_1);
    let _e424 = ((_e421 * vec2<f32>(_e420)) - vec2<f32>(0.5f, 0.5f));
    let _e425 = floor(_e424);
    f_2 = (_e424 - _e425);
    let _e427 = vec2<i32>(_e425);
    let _e428 = (_e420 - vec2<i32>(1i, 1i));
    let _e430 = textureLoad(uTk, clamp(_e427, vec2<i32>(0i, 0i), _e428), 0i);
    let _e434 = textureLoad(uTk, clamp((_e427 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e428), 0i);
    let _e438 = textureLoad(uTk, clamp((_e427 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e428), 0i);
    let _e442 = textureLoad(uTk, clamp((_e427 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e428), 0i);
    k_2 = vec4<f32>(_e430.w, _e434.w, _e438.w, _e442.w);
    let _e445 = (*D_1);
    let _e448 = k_2[0u];
    let _e450 = k_2[1u];
    let _e452 = f_2[0u];
    let _e455 = k_2[2u];
    let _e457 = k_2[3u];
    let _e458 = f_2[0u];
    let _e461 = f_2[1u];
    param_16 = max(_e445, 0.004f);
    let _e463 = (*V_3);
    param_17 = _e463;
    param_18 = mix(mix(_e448, _e450, _e452), mix(_e455, _e457, _e458), _e461);
    let _e466 = global.uTnS[2u];
    param_19 = _e466;
    let _e467 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19));
    return _e467;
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

    let _e419 = (*p_5);
    let _e422 = global.uSwL[0u];
    let _e424 = (_e419 / vec2(_e422));
    let _e425 = floor(_e424);
    let _e426 = (_e424 - _e425);
    let _e430 = ((_e426 * _e426) * (vec2<f32>(3f, 3f) - (_e426 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_7196_ = vec2<f32>(0f, 0f);
    phi_7195_ = 0f;
    phi_7194_ = 0i;
    loop {
        let _e432 = phi_7196_;
        let _e434 = phi_7195_;
        let _e436 = phi_7194_;
        local_7 = _e434;
        local_8 = _e432;
        if (_e436 < 4i) {
            let _e443 = vec2<f32>(f32((_e436 & 1i)), f32((_e436 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e430), _e430, _e443);
            let _e447 = w0_[0u];
            let _e449 = w0_[1u];
            let _e450 = (_e447 * _e449);
            let _e451 = (_e425 + _e443);
            let _e453 = textureLoad(uSw, vec2<i32>(_e451), 0i);
            t_2 = _e453;
            let _e457 = t_2[3u];
            local_9 = (_e434 + (_e450 * _e450));
            if (_e457 < 0.002f) {
                phi_7199_ = _e432;
                continue;
            }
            let _e459 = _e453.yz;
            let _e460 = length(_e459);
            let _e462 = (_e459 / vec2(_e460));
            d_2 = _e462;
            let _e463 = (*vd_1);
            let _e464 = dot(_e462, _e463);
            let _e465 = t_2[3u];
            let _e466 = (_e450 * _e465);
            let _e468 = t_2[0u];
            let _e469 = (*p_5);
            let _e473 = (_e468 + dot(_e459, (_e469 - (_e451 * _e422))));
            let _e474 = (*A);
            (*A) = (_e474 + _e466);
            let _e476 = (*px_1);
            let _e484 = (_e466 * (1f - smoothstep(1.2f, 2.6f, ((_e460 * _e476) * sqrt((1f + (_e464 * _e464)))))));
            let _e489 = (_e462 * _e462);
            let _e491 = d_2[0u];
            let _e493 = d_2[1u];
            let _e499 = (*D_2);
            let _e504 = (*J_1);
            (*J_1) = (_e504 - (vec3<f32>(_e489.x, _e489.y, (_e491 * _e493)) * (((_e484 * _e460) * _e499) * sin(_e473))));
            phi_7199_ = (_e432 + ((_e462 * _e484) * cos(_e473)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e507 = phi_7199_;
            phi_7196_ = _e507;
            let _e526 = local_9;
            phi_7195_ = _e526;
            phi_7194_ = (_e436 + 1i);
        }
    }
    let _e511 = global.uSwL[1u];
    let _e513 = local_7;
    let _e517 = (_e511 / sqrt(sqrt(max(_e513, 0.25f))));
    let _e518 = (*J_1);
    (*J_1) = (_e518 * _e517);
    let _e521 = local_8;
    return (_e521 * _e517);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_20: vec3<f32>;

    let _e412 = (*x_3);
    param_20 = _e412;
    let _e413 = nz2_u0028_vf3_u003b((&param_20));
    return f32(vec2<f16>(_e413).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e411 = (*p_6);
    let _e414 = fract((_e411.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e419 = (_e414 + vec3(dot(_e414, (_e414.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e419.xx + _e419.yz) * _e419.zy));
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e411 = (*v_5);
    let _e412 = bitcast<u32>(_e411);
    let _e428 = ((((_e412 >> bitcast<u32>(13u)) & 1023u) | (((((_e412 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e412 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e428 & 255u)) * 0.003921569f), (f32((_e428 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e412 = global.uCam;
    let _e413 = (*fc);
    let _e415 = global.uRes;
    let _e420 = global.uRes[1u];
    let _e424 = global.uFov;
    let _e425 = (((_e413 - (_e415 * 0.5f)) / vec2(_e420)) * _e424);
    return normalize((_e412 * vec3<f32>(_e425.x, _e425.y, 1f)));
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
    var phi_3039_: bool;
    var phi_3046_: bool;
    var phi_6610_: i32;
    var phi_3253_: bool;
    var phi_6617_: f32;
    var phi_6987_: vec2<f32>;
    var phi_6618_: f32;
    var phi_6985_: vec2<f32>;
    var phi_6634_: f16;
    var phi_6626_: f32;
    var phi_3391_: bool;
    var phi_6627_: f32;
    var phi_6630_: f32;
    var phi_6629_: f32;
    var phi_6628_: f32;
    var phi_6643_: f32;
    var phi_6826_: f32;
    var phi_6795_: f32;
    var phi_4167_: bool;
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
    var phi_5200_: bool;
    var phi_6671_: f16;
    var phi_6670_: f16;
    var phi_6773_: f16;
    var phi_6766_: f32;
    var phi_5528_: bool;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e559 = gl_FragCoord_1;
    let _e560 = _e559.xy;
    let _e561 = vec2<i32>(_e560);
    let _e564 = vec3<i32>(_e561.x, _e561.y, 1i);
    let _e570 = textureLoad(uGA, vec2<i32>(_e564.x, _e564.y), i32(_e564.z), 0i);
    m0_ = _e570;
    let _e572 = m0_[0u];
    if (_e572 == 0f) {
        let _e575 = (_e561 - (_e561 & vec2<i32>(1i, 1i)));
        let _e578 = vec3<i32>(_e575.x, _e575.y, 1i);
        let _e584 = textureLoad(uGA, vec2<i32>(_e578.x, _e578.y), i32(_e578.z), 0i);
        let _e586 = (_e575 + vec2<i32>(1i, 0i));
        let _e589 = vec3<i32>(_e586.x, _e586.y, 1i);
        let _e595 = textureLoad(uGA, vec2<i32>(_e589.x, _e589.y), i32(_e589.z), 0i);
        let _e598 = (_e575 + vec2<i32>(0i, 1i));
        let _e601 = vec3<i32>(_e598.x, _e598.y, 1i);
        let _e607 = textureLoad(uGA, vec2<i32>(_e601.x, _e601.y), i32(_e601.z), 0i);
        let _e610 = (_e575 + vec2<i32>(1i, 1i));
        let _e613 = vec3<i32>(_e610.x, _e610.y, 1i);
        let _e619 = textureLoad(uGA, vec2<i32>(_e613.x, _e613.y), i32(_e613.z), 0i);
        if ((((_e584.x + _e595.x) + _e607.x) + _e619.x) == 0f) {
            return;
        }
        discard;
    }
    param_21 = _e560;
    let _e623 = sRay_u0028_vf2_u003b((&param_21));
    rd = _e623;
    let _e624 = -(_e623);
    let _e625 = m0_[0u];
    let _e627 = m0_[1u];
    let _e628 = (_e625 + _e627);
    let _e630 = global.uEye;
    let _e632 = (_e630 + (_e623 * _e628));
    P_3 = _e632;
    vGr = _e570.zw;
    let _e634 = vGr;
    let _e635 = length(_e634);
    dU = vec2<f32>(0f, 0f);
    let _e636 = vec3<i32>(_e561.x, _e561.y, 2i);
    let _e642 = textureLoad(uGA, vec2<i32>(_e636.x, _e636.y), i32(_e636.z), 0i);
    m1_ = _e642;
    let _e643 = vec3<i32>(_e561.x, _e561.y, 3i);
    let _e649 = textureLoad(uGA, vec2<i32>(_e643.x, _e643.y), i32(_e643.z), 0i);
    m2_ = _e649;
    let _e650 = vec3<i32>(_e561.x, _e561.y, 4i);
    let _e656 = textureLoad(uGA, vec2<i32>(_e650.x, _e650.y), i32(_e650.z), 0i);
    m3_ = _e656;
    let _e658 = m1_[0u];
    let _e659 = _e642.xy;
    let _e665 = m1_[1u];
    vN = vec3<f32>(_e658, sqrt(max((1f - dot(_e659, _e659)), 0f)), _e665);
    let _e668 = m2_[0u];
    vRd = vec3<f32>(_e642.z, _e642.w, _e668);
    let _e673 = m2_[1u];
    vG = _e673;
    let _e675 = m2_[3u];
    param_22 = _e675;
    let _e676 = two_u0028_f1_u003b((&param_22));
    a_2 = _e676;
    let _e678 = a_2[0u];
    vW = (0.5f + (0.5f * _e678));
    let _e682 = a_2[1u];
    vJ = _e682;
    let _e684 = m3_[0u];
    param_23 = _e684;
    let _e685 = two_u0028_f1_u003b((&param_23));
    a_2 = _e685;
    let _e686 = a_2[0u];
    vK = _e686;
    let _e688 = m3_[1u];
    param_24 = _e688;
    let _e689 = two_u0028_f1_u003b((&param_24));
    a_2 = _e689;
    let _e691 = global.uOneSheet;
    let _e692 = (_e691 > 0.5f);
    if _e692 {
        phi_6603_ = f16(0f);
    } else {
        let _e694 = a_2[0u];
        phi_6603_ = f16(_e694);
    }
    let _e697 = phi_6603_;
    let _e699 = m3_[2u];
    param_25 = _e699;
    let _e700 = two_u0028_f1_u003b((&param_25));
    let _e702 = m3_[3u];
    param_26 = _e702;
    let _e703 = two_u0028_f1_u003b((&param_26));
    a_2 = _e703;
    let _e705 = m2_[2u];
    let _e706 = a_2[1u];
    dU = vec2<f32>(_e705, _e706);
    let _e708 = _e632.xz;
    let _e710 = global.uDomain;
    let _e711 = (_e708 / _e710);
    let _e713 = textureSample(uState, uState_s, _e711);
    st = _e713;
    let _e715 = st[0u];
    let _e717 = f16(0f);
    let _e719 = f32(max(f16(_e715), _e717));
    let _e721 = dU[1u];
    phi_6600_ = _e719;
    if (_e721 > 0f) {
        let _e724 = dU[0u];
        let _e726 = dU[1u];
        phi_6600_ = mix(_e719, min(_e719, _e724), _e726);
    }
    let _e729 = phi_6600_;
    let _e731 = vec4<f16>(_e713).yz;
    let _e732 = length(_e731);
    let _e733 = f32(_e732);
    if (_e733 > 0.0001f) {
        phi_6598_ = (_e731 / vec2(_e732));
    } else {
        phi_6598_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e739 = phi_6598_;
    let _e740 = vec2<f32>(_e739);
    dir = _e740;
    let _e741 = f32(_e697);
    let _e742 = (_e741 > 0f);
    phi_6606_ = _e729;
    if _e742 {
        phi_6606_ = (_e729 * mix(1f, (1f / sqrt((1f + (_e635 * _e635)))), _e741));
    }
    let _e750 = phi_6606_;
    let _e752 = (9.81f * max(_e750, 0.0001f));
    let _e754 = (_e733 / sqrt(_e752));
    let _e756 = global.uFov;
    let _e760 = global.uRes[1u];
    let _e761 = ((_e628 * _e756) / _e760);
    let _e762 = vec3<i32>(_e561.x, _e561.y, 5i);
    let _e768 = textureLoad(uGA, vec2<i32>(_e762.x, _e762.y), i32(_e762.z), 0i);
    q0_ = _e768;
    let _e769 = vec3<i32>(_e561.x, _e561.y, 6i);
    let _e775 = textureLoad(uGA, vec2<i32>(_e769.x, _e769.y), i32(_e769.z), 0i);
    let _e776 = vec3<i32>(_e561.x, _e561.y, 7i);
    let _e782 = textureLoad(uGA, vec2<i32>(_e776.x, _e776.y), i32(_e776.z), 0i);
    q2_ = _e782;
    let _e783 = vec3<i32>(_e561.x, _e561.y, 8i);
    let _e789 = textureLoad(uGA, vec2<i32>(_e783.x, _e783.y), i32(_e783.z), 0i);
    q3_ = _e789;
    let _e790 = _e775.xy;
    bN = _e790;
    fN = _e775.zw;
    let _e793 = q2_[2u];
    let _e795 = q2_[3u];
    let _e797 = q3_[0u];
    let _e799 = q3_[1u];
    let _e801 = q3_[2u];
    let _e803 = q0_[0u];
    param_27 = _e803;
    let _e804 = two_u0028_f1_u003b((&param_27));
    a_3 = _e804;
    let _e808 = q0_[1u];
    param_28 = _e808;
    let _e809 = two_u0028_f1_u003b((&param_28));
    a_3 = _e809;
    let _e810 = a_3[0u];
    let _e811 = a_3[1u];
    let _e813 = q0_[2u];
    param_29 = _e813;
    let _e814 = two_u0028_f1_u003b((&param_29));
    a_3 = _e814;
    let _e815 = a_3[0u];
    let _e817 = q0_[3u];
    param_30 = _e817;
    let _e818 = two_u0028_f1_u003b((&param_30));
    a_3 = _e818;
    let _e819 = a_3[0u];
    let _e820 = a_3[1u];
    let _e822 = q3_[3u];
    param_31 = _e822;
    let _e823 = two_u0028_f1_u003b((&param_31));
    a_3 = _e823;
    let _e824 = a_3[0u];
    let _e825 = a_3[1u];
    phi_6695_ = f16(_e799);
    if _e692 {
        let _e828 = q3_[1u];
        param_32 = _e828;
        let _e829 = two_u0028_f1_u003b((&param_32));
        a_3 = _e829;
        let _e830 = a_3[0u];
        phi_6695_ = f16(_e830);
    }
    let _e833 = phi_6695_;
    let _e834 = vN;
    n_3 = normalize(_e834);
    let _e837 = global.uRipN;
    let _e839 = (_e741 < 0.995f);
    if ((_e837 > 0f) && _e839) {
        let _e842 = global.uRipT;
        e_1 = _e842;
        let _e844 = e_1[0u];
        let _e847 = textureSample(uRip, uRip_s, (_e711 + vec2<f32>(_e844, 0f)));
        let _e849 = e_1[0u];
        let _e852 = textureSample(uRip, uRip_s, (_e711 - vec2<f32>(_e849, 0f)));
        let _e856 = e_1[1u];
        let _e859 = textureSample(uRip, uRip_s, (_e711 + vec2<f32>(0f, _e856)));
        let _e861 = e_1[1u];
        let _e864 = textureSample(uRip, uRip_s, (_e711 - vec2<f32>(0f, _e861)));
        let _e867 = n_3;
        let _e869 = e_1[0u];
        let _e873 = global.uDomain[0u];
        n_3 = normalize((_e867 - (vec3<f32>((_e847.x - _e852.x), 0f, (_e859.x - _e864.x)) * (_e837 / ((2f * _e869) * _e873)))));
    }
    let _e879 = vec2<f16>(_e790);
    if (f32(dot(_e879, _e879)) > 0f) {
        let _e883 = n_3;
        let _e885 = bN[0u];
        let _e887 = bN[1u];
        n_3 = normalize((_e883 - vec3<f32>(vec3<f16>(f16(_e885), _e717, f16(_e887)))));
    }
    let _e894 = (_e820 > 0.03f);
    phi_3039_ = _e894;
    if _e894 {
        let _e897 = global.uWeb3_[3u];
        phi_3039_ = (_e897 > 0f);
    }
    let _e900 = phi_3039_;
    phi_3046_ = _e900;
    if _e900 {
        let _e903 = global.uGlit[0u];
        phi_3046_ = (_e903 <= 0f);
    }
    let _e906 = phi_3046_;
    if _e906 {
        g_3 = vec2<f32>(0f, 0f);
        let _e909 = global.uWeb3_[2u];
        phi_6610_ = 0i;
        loop {
            let _e914 = phi_6610_;
            if (_e914 < 2i) {
                let _e917 = global.uTime;
                let _e919 = f32(_e914);
                let _e921 = ((_e917 * 0.625f) + (0.5f * _e919));
                let _e922 = fract(_e921);
                let _e925 = ((floor(_e921) * 2f) + _e919);
                param_33 = vec2<f32>(_e925, (8.1f + _e925));
                let _e937 = hash22_u0028_vf2_u003b((&param_33));
                let _e940 = (((_e708 - (vec2<f32>(_e731) * ((_e922 - 0.5f) * 1.6f))) + (_e937 * 9f)) * _e909);
                let _e941 = (_e917 * 2.2f);
                param_34 = vec3<f32>(_e940.x, _e940.y, _e941);
                let _e945 = nz3_u0028_vf3_u003b((&param_34));
                let _e946 = (_e940 + vec2<f32>(0.12f, 0f));
                param_35 = vec3<f32>(_e946.x, _e946.y, _e941);
                let _e950 = nz3_u0028_vf3_u003b((&param_35));
                let _e952 = (_e940 + vec2<f32>(0f, 0.12f));
                param_36 = vec3<f32>(_e952.x, _e952.y, _e941);
                let _e956 = nz3_u0028_vf3_u003b((&param_36));
                let _e960 = (_e940 * 2.6f);
                let _e961 = (_e960 + vec2<f32>(5f, 5f));
                let _e962 = (_e917 * 3.5200002f);
                param_37 = vec3<f32>(_e961.x, _e961.y, _e962);
                let _e966 = nz3_u0028_vf3_u003b((&param_37));
                let _e967 = (_e960 + vec2<f32>(5.12f, 5f));
                param_38 = vec3<f32>(_e967.x, _e967.y, _e962);
                let _e971 = nz3_u0028_vf3_u003b((&param_38));
                let _e973 = (_e960 + vec2<f32>(5f, 5.12f));
                param_39 = vec3<f32>(_e973.x, _e973.y, _e962);
                let _e977 = nz3_u0028_vf3_u003b((&param_39));
                let _e984 = g_3;
                g_3 = (_e984 + (((vec2<f32>((_e950 - _e945), (_e956 - _e945)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e971 - _e966), (_e977 - _e966)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e922) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6610_ = (_e914 + 1i);
            }
        }
        let _e987 = n_3;
        let _e989 = g_3[0u];
        let _e991 = g_3[1u];
        let _e995 = global.uWeb3_[3u];
        n_3 = normalize((_e987 - (vec3<f32>(_e989, 0f, _e991) * (((_e995 * smoothstep((0.5f / _e909), (0.12f / _e909), _e761)) * f32(smoothstep(_e717, f16(0.6f), f16(_e820)))) * smoothstep(0.01f, 0.05f, _e729)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1009 = global.uSwL[1u];
    let _e1011 = ((_e1009 > 0f) && _e839);
    phi_3253_ = _e1011;
    if _e1011 {
        phi_3253_ = (f32((_e732 * f16(1f))) > 0.2f);
    }
    let _e1017 = phi_3253_;
    phi_6985_ = vec2<f32>(0f, 0f);
    phi_6634_ = _e717;
    phi_6626_ = 0f;
    if (_e1017 && (_e729 > 0.004f)) {
        let _e1020 = _e623.xz;
        let _e1029 = f16(1f);
        let _e1033 = (smoothstep(0.004f, 0.02f, _e729) * f32((_e1029 - clamp(max(f16(_e819), f16(_e820)), _e717, _e1029))));
        let _e1035 = rd[1u];
        let _e1036 = rd[1u];
        let _e1043 = ((_e1020 / vec2(max(length(_e1020), 0.0001f))) * sqrt((min((1f / max((_e1035 * _e1036), 0.0001f)), 150f) - 1f)));
        param_40 = _e708;
        param_41 = _e761;
        param_42 = _e1043;
        param_43 = 0f;
        let _e1044 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_40), (&param_41), (&param_42), (&param_43), (&param_44), (&param_45));
        let _e1045 = param_44;
        hd = _e1044;
        let _e1048 = global.uSwF[0u];
        phi_6987_ = vec2<f32>(0f, 0f);
        phi_6618_ = 0f;
        if ((_e1048 > 0f) && (_e1033 > 0f)) {
            let _e1056 = global.uTnS[0u];
            if (_e1056 > 0f) {
                param_46 = _e711;
                param_47 = _e729;
                param_48 = f32((_e732 * _e1029));
                let _e1060 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
                phi_6617_ = _e1060;
            } else {
                phi_6617_ = 0f;
            }
            let _e1062 = phi_6617_;
            param_49 = (_e708 * 1f);
            param_50 = vec2<f32>((_e731 * _e1029));
            param_51 = _e729;
            param_52 = _e761;
            param_53 = _e1043;
            param_54 = _e1062;
            let _e1064 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54), (&param_55));
            let _e1065 = param_55;
            let _e1066 = hd;
            hd = (_e1066 + _e1064);
            phi_6987_ = (_e1064 * _e1033);
            phi_6618_ = _e1065;
        }
        let _e1070 = phi_6987_;
        let _e1072 = phi_6618_;
        let _e1073 = hd;
        hd = (_e1073 * _e1033);
        let _e1077 = n_3;
        let _e1079 = hd[0u];
        let _e1081 = hd[1u];
        n_3 = normalize((_e1077 - vec3<f32>(_e1079, 0f, _e1081)));
        phi_6985_ = _e1070;
        phi_6634_ = f16(_e1045);
        phi_6626_ = (_e1072 * (_e1033 * _e1033));
    }
    let _e1087 = phi_6985_;
    let _e1089 = phi_6634_;
    let _e1091 = phi_6626_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1094 = global.uThn[0u];
    let _e1095 = (_e1094 > 0f);
    let _e1096 = (_e1095 && _e839);
    phi_3391_ = _e1096;
    if _e1096 {
        phi_3391_ = (_e729 > 0.002f);
    }
    let _e1099 = phi_3391_;
    phi_6627_ = _e1091;
    if _e1099 {
        let _e1100 = n_3;
        let _e1107 = global.uCam[0];
        let _e1109 = (_e623 / vec3(min(dot(_e623, _e1100), -0.08f))).xz;
        let _e1112 = (_e1107.xz - (_e1109 * dot(_e1107, _e1100)));
        let _e1115 = global.uCam[1];
        let _e1119 = (_e1115.xz - (_e1109 * dot(_e1115, _e1100)));
        let _e1127 = f16(1f);
        param_56 = (_e708 * 1f);
        param_57 = vec2<f32>((_e731 * _e1127));
        param_58 = _e729;
        param_59 = (vec4<f32>(_e1112.x, _e1112.y, _e1119.x, _e1119.y) * _e761);
        let _e1130 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
        let _e1131 = param_60;
        let _e1135 = (smoothstep(0.002f, 0.005f, _e729) * f32((_e1127 - _e697)));
        tnS = (_e1130 * _e1135);
        let _e1137 = (_e1135 * _e1135);
        tnV = (_e1131 * vec4<f32>(_e1137, _e1135, _e1137, 1f));
        let _e1141 = tnV[0u];
        phi_6627_ = (_e1091 + _e1141);
    }
    let _e1144 = phi_6627_;
    let _e1145 = n_3;
    nW = _e1145;
    rp = vec2<f32>(0f, 0f);
    let _e1148 = global.uGlit[0u];
    phi_6826_ = 0f;
    phi_6795_ = 0f;
    if ((_e1148 > 0f) && (_e729 > 0.003f)) {
        let _e1154 = global.uGlit[2u];
        let _e1155 = vG;
        let _e1161 = global.uGlit[3u];
        let _e1162 = f16(0.3f);
        let _e1163 = f16(_e820);
        let _e1165 = vG;
        let _e1172 = vG;
        param_61 = max(_e1172, f32((f16(0.5f) * _e1163)));
        param_62 = _e729;
        let _e1177 = sizeWe_u0028_f1_u003b_f1_u003b((&param_61), (&param_62));
        param_63 = _e1177;
        let _e1178 = sizeRough_u0028_f1_u003b((&param_63));
        let _e1180 = ((_e1144 + (_e1154 * smoothstep(0.015f, 0.04f, _e1155))) + ((_e1161 * min(1f, (f32(smoothstep(_e717, _e1162, _e1163)) + (0.7f * smoothstep(0.1f, 1f, _e1165))))) * _e1178));
        let _e1184 = (_e733 / sqrt((9.81f * max(_e729, 0.0001f))));
        let _e1185 = nW;
        let _e1189 = nW[1u];
        let _e1191 = (length(_e1185.xz) / max(_e1189, 0.05f));
        let _e1195 = global.uStrT;
        phi_6628_ = _e1180;
        if (_e1195 > 0f) {
            let _e1199 = max(smoothstep(0.4f, 0.8f, _e1184), smoothstep(0.1f, 0.2f, _e1191));
            phi_6629_ = _e1180;
            if (_e1199 > 0f) {
                let _e1205 = textureSample(uState, uState_s, (_e711 - ((vec2<f32>(_e731) * _e1195) / _e710)));
                su = _e1205;
                let _e1207 = su[0u];
                phi_6630_ = _e1180;
                if (_e1207 > 0.004f) {
                    let _e1215 = min(1f, (length(_e1205.yz) / f32(max(_e732, f16(0.001f)))));
                    phi_6630_ = (_e1180 * mix(1f, (((_e1215 * _e1215) * _e1215) * _e1215), _e1199));
                }
                let _e1222 = phi_6630_;
                phi_6629_ = _e1222;
            }
            let _e1224 = phi_6629_;
            phi_6628_ = _e1224;
        }
        let _e1226 = phi_6628_;
        let _e1227 = (1f - smoothstep(1f, 2f, _e1184));
        let _e1228 = (1f - smoothstep(0.2f, 0.45f, _e1191));
        let _e1238 = f16(1f);
        let _e1244 = (_e1226 * (((smoothstep(0.003f, 0.03f, _e729) * f32((_e1238 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1089))))) * _e1227) * _e1228));
        phi_6643_ = 0f;
        if (_e1244 > 0.0005f) {
            let _e1248 = global.uTime;
            let _e1252 = (_e1248 - (floor((_e1248 / 600f)) * 600f));
            let _e1256 = global.uGlit[1u];
            let _e1257 = ((_e708 * 1f) * _e1256);
            let _e1258 = (_e1257 * 4f);
            param_64 = vec3<f32>(_e1258.x, _e1258.y, (_e1252 * 0.6f));
            let _e1263 = nz2_u0028_vf3_u003b((&param_64));
            let _e1264 = (_e1257 * 13f);
            param_65 = vec3<f32>(_e1264.x, _e1264.y, _e1252);
            let _e1268 = nz2_u0028_vf3_u003b((&param_65));
            let _e1269 = vec2<f16>(_e1263);
            let _e1272 = vec2<f16>(_e1268);
            let _e1275 = vec4<f16>(_e1269.x, _e1269.y, _e1272.x, _e1272.y);
            let _e1284 = (_e1257 + vec2<f32>(((_e1275.xy * f16(0.09f)) + (_e1275.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1162) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1275) * f16(1.4f))));
            let _e1295 = (_e761 * _e1256);
            let _e1300 = rd[1u];
            let _e1301 = rd[1u];
            let _e1307 = _e623.xz;
            let _e1312 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1313 = vec2<f16>((_e1307 / vec2(max(length(_e1307), 0.0001f))));
            let _e1314 = dot(_e1312, _e1313);
            let _e1317 = global.uGkA[0u];
            let _e1319 = f16((min((1f / max((_e1300 * _e1301), 0.0001f)), 150f) - 1f));
            let _e1329 = (_e1238 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1295 * _e1317)) * sqrt((_e1238 + ((_e1319 * _e1314) * _e1314))))));
            let _e1334 = global.uGoA[0u];
            let _e1339 = f16((sqrt((_e1244 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1244)));
            let _e1343 = global.uGlA[0u];
            let _e1344 = f16(_e1343);
            let _e1347 = wg[0u];
            let _e1353 = rp;
            let _e1360 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1361 = dot(_e1360, _e1313);
            let _e1364 = global.uGkA[1u];
            let _e1375 = (_e1238 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1295 * _e1364)) * sqrt((_e1238 + ((_e1319 * _e1361) * _e1361))))));
            let _e1380 = global.uGoA[1u];
            let _e1388 = global.uGlA[1u];
            let _e1389 = f16(_e1388);
            let _e1392 = wg[1u];
            let _e1405 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1406 = dot(_e1405, _e1313);
            let _e1409 = global.uGkA[2u];
            let _e1420 = (_e1238 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1295 * _e1409)) * sqrt((_e1238 + ((_e1319 * _e1406) * _e1406))))));
            let _e1425 = global.uGoA[2u];
            let _e1433 = global.uGlA[2u];
            let _e1434 = f16(_e1433);
            let _e1437 = wg[2u];
            let _e1450 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1451 = dot(_e1450, _e1313);
            let _e1454 = global.uGkB[0u];
            let _e1465 = (_e1238 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1295 * _e1454)) * sqrt((_e1238 + ((_e1319 * _e1451) * _e1451))))));
            let _e1470 = global.uGoB[0u];
            let _e1478 = global.uGlB[0u];
            let _e1479 = f16(_e1478);
            let _e1482 = wg[3u];
            let _e1495 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1496 = dot(_e1495, _e1313);
            let _e1499 = global.uGkB[1u];
            let _e1510 = (_e1238 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1295 * _e1499)) * sqrt((_e1238 + ((_e1319 * _e1496) * _e1496))))));
            let _e1515 = global.uGoB[1u];
            let _e1523 = global.uGlB[1u];
            let _e1524 = f16(_e1523);
            let _e1526 = wg[0u];
            let _e1539 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1540 = dot(_e1539, _e1313);
            let _e1543 = global.uGkB[2u];
            let _e1554 = (_e1238 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1295 * _e1543)) * sqrt((_e1238 + ((_e1319 * _e1540) * _e1540))))));
            let _e1559 = global.uGoB[2u];
            let _e1567 = global.uGlB[2u];
            let _e1568 = f16(_e1567);
            let _e1570 = wg[1u];
            rp = ((((((_e1353 + vec2<f32>((_e1312 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1284) * _e1317) - (_e1334 * _e1252)) + 4.9f))) * (((_e1339 * _e1329) * _e1344) * f16(_e1347)))))) + vec2<f32>((_e1360 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1284) * _e1364) - (_e1380 * _e1252)) + 21.7f))) * (((_e1339 * _e1375) * _e1389) * f16(_e1392)))))) + vec2<f32>((_e1405 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1284) * _e1409) - (_e1425 * _e1252)) + 38.5f))) * (((_e1339 * _e1420) * _e1434) * f16(_e1437)))))) + vec2<f32>((_e1450 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1284) * _e1454) - (_e1470 * _e1252)) + 55.3f))) * (((_e1339 * _e1465) * _e1479) * f16(_e1482)))))) + vec2<f32>((_e1495 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1284) * _e1499) - (_e1515 * _e1252)) + 72.1f))) * (((_e1339 * _e1510) * _e1524) * f16(_e1526)))))) + vec2<f32>((_e1539 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1284) * _e1543) - (_e1559 * _e1252)) + 88.9f))) * (((_e1339 * _e1554) * _e1568) * f16(_e1570))))));
            let _e1585 = n_3;
            let _e1587 = rp[0u];
            let _e1589 = rp[1u];
            n_3 = normalize((_e1585 - (vec3<f32>(_e1587, 0f, _e1589) * 0.5f)));
            phi_6643_ = ((((((f32(((_e1238 - (_e1329 * _e1329)) * _e1344)) + f32(((_e1238 - (_e1375 * _e1375)) * _e1389))) + f32(((_e1238 - (_e1420 * _e1420)) * _e1434))) + f32(((_e1238 - (_e1465 * _e1465)) * _e1479))) + f32(((_e1238 - (_e1510 * _e1510)) * _e1524))) + f32(((_e1238 - (_e1554 * _e1554)) * _e1568))) * (_e1244 * 0.16666667f));
        }
        let _e1595 = phi_6643_;
        phi_6826_ = (_e1595 + (_e1226 * (1f - (_e1227 * _e1228))));
        phi_6795_ = _e1244;
    }
    let _e1598 = phi_6826_;
    let _e1600 = phi_6795_;
    let _e1602 = tnV[1u];
    if (_e1602 > 0f) {
        let _e1604 = n_3;
        let _e1606 = tnS[0u];
        let _e1608 = tnS[1u];
        n_3 = normalize((_e1604 - vec3<f32>(_e1606, 0f, _e1608)));
    }
    let _e1614 = global.uFct[0u];
    let _e1616 = ((_e1614 > 0f) && _e839);
    phi_4167_ = _e1616;
    if _e1616 {
        phi_4167_ = (_e729 > 0.01f);
    }
    let _e1619 = phi_4167_;
    if _e1619 {
        let _e1622 = global.uFct[1u];
        let _e1625 = global.uFct[2u];
        let _e1626 = f16(1f);
        param_66 = _e711;
        param_67 = _e729;
        param_68 = f32((_e732 * _e1626));
        let _e1629 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68));
        let _e1634 = ((_e1614 * smoothstep(_e1622, _e1625, _e1629)) * f32((_e1626 - _e697)));
        if (_e1634 > 0.01f) {
            let _e1638 = global.uFct[3u];
            let _e1644 = rd[1u];
            let _e1650 = log2(max((((((50f * _e1638) * _e628) * _e756) / _e760) / pow(max(abs(_e1644), 0.08f), 0.35f)), 1f));
            let _e1651 = floor(_e1650);
            let _e1652 = (_e1650 - _e1651);
            f_3 = vec2<f32>(0f, 0f);
            phi_6653_ = 0f;
            phi_6652_ = 0i;
            loop {
                let _e1657 = phi_6653_;
                let _e1659 = phi_6652_;
                local_10 = _e1657;
                if (_e1659 < 2i) {
                    let _e1662 = global.uTime;
                    let _e1664 = f32(_e1659);
                    let _e1666 = ((_e1662 * 2.5f) + (0.5f * _e1664));
                    let _e1667 = fract(_e1666);
                    let _e1671 = (1f - abs(((2f * _e1667) - 1f)));
                    let _e1680 = floor(_e1666);
                    param_69 = vec2<f32>((((_e1680 - (floor((_e1680 / 512f)) * 512f)) * 2f) + _e1664), 5.3f);
                    let _e1688 = hash22_u0028_vf2_u003b((&param_69));
                    let _e1690 = ((((_e708 * 1f) - (vec2<f32>((_e731 * _e1626)) * ((_e1667 - 0.5f) * 0.4f))) * (50f * exp2(-(_e1651)))) + (_e1688 * 99f));
                    let _e1695 = ((_e1662 - (floor((_e1662 / 600f)) * 600f)) * 6f);
                    param_70 = vec3<f32>(_e1690.x, _e1690.y, _e1695);
                    let _e1699 = nz2_u0028_vf3_u003b((&param_70));
                    let _e1701 = ((_e1690 * 0.5f) + vec2<f32>(31f, 31f));
                    param_71 = vec3<f32>(_e1701.x, _e1701.y, (_e1695 + 9f));
                    let _e1706 = nz2_u0028_vf3_u003b((&param_71));
                    let _e1713 = f_3;
                    f_3 = (_e1713 + ((mix(_e1699, _e1706, vec2(_e1652)) * _e1671) - vec2((0.5f * _e1671))));
                    local_14 = (_e1657 + (_e1671 * _e1671));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3254 = local_14;
                    phi_6653_ = _e3254;
                    phi_6652_ = (_e1659 + 1i);
                }
            }
            let _e1720 = (1f - _e1652);
            let _e1724 = local_10;
            let _e1728 = f_3;
            f_3 = (_e1728 * ((4.65f * _e1634) / sqrt((_e1724 * ((_e1652 * _e1652) + (_e1720 * _e1720))))));
            let _e1730 = n_3;
            let _e1732 = f_3[0u];
            let _e1734 = f_3[1u];
            n_3 = normalize((_e1730 - vec3<f32>(_e1732, 0f, _e1734)));
        }
    }
    let _e1740 = global.uLpS[0u];
    phi_7115_ = _e717;
    phi_6930_ = _e717;
    if ((_e1740 > 0f) && (_e729 > 0.002f)) {
        let _e1748 = rd[1u];
        let _e1755 = global.uLpS[1u];
        let _e1758 = global.uLpF[3u];
        let _e1760 = max(_e1755, (_e1758 / _e729));
        let _e1762 = min(_e1760, (0.35f / (_e761 / sqrt(max(abs(_e1748), 0.08f)))));
        let _e1765 = global.uLpF[0u];
        let _e1768 = global.uLpF[1u];
        let _e1773 = f16(1f);
        let _e1789 = global.uLpF[2u];
        let _e1791 = ((((_e1740 * smoothstep(_e1765, _e1768, (_e733 / sqrt((9.81f * _e729))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e732) * _e1773)) * _e729))) * f32((_e1773 - clamp(max(f16(_e819), f16(_e820)), _e717, _e1773)))) * pow((_e1762 / _e1760), _e1789));
        phi_6654_ = f16(_e1791);
        if (_e1791 > 0.01f) {
            let _e1796 = global.uLpA[3u];
            let _e1800 = (vec2((0.5f * _e1796)) / (_e710 * 1f));
            let _e1803 = (_e711 - (vec2<f32>(_e731) * _e1800));
            let _e1804 = textureSample(uState, uState_s, _e1803);
            s1_ = _e1804;
            let _e1805 = _e1804.yz;
            let _e1808 = textureSample(uState, uState_s, (_e1803 - (_e1805 * _e1800)));
            s2_ = _e1808;
            let _e1812 = f32(max(_e732, f16(0.001f)));
            let _e1821 = global.uLpA[0u];
            let _e1824 = global.uLpA[1u];
            let _e1826 = s1_[0u];
            let _e1830 = s2_[0u];
            phi_6654_ = f16((_e1791 * smoothstep(_e1821, _e1824, max(((1f - (length(_e1805) / _e1812)) * smoothstep(0.004f, 0.012f, _e1826)), ((1f - (length(_e1808.yz) / _e1812)) * smoothstep(0.004f, 0.012f, _e1830))))));
        }
        let _e1838 = phi_6654_;
        phi_7126_ = _e717;
        phi_6941_ = _e717;
        if (f32(_e1838) > 0.01f) {
            let _e1842 = st[2u];
            let _e1844 = st[1u];
            let _e1850 = f32((atan2(f16(_e1842), f16(_e1844)) / f16(0.392699f)));
            let _e1851 = floor(_e1850);
            let _e1853 = smoothstep(0.4f, 0.6f, (_e1850 - _e1851));
            let _e1854 = log2(_e1762);
            let _e1855 = floor(_e1854);
            let _e1857 = smoothstep(0.4f, 0.6f, (_e1854 - _e1855));
            dS = vec2<f32>(0f, 0f);
            phi_6658_ = _e717;
            phi_6656_ = _e717;
            phi_6655_ = 0i;
            loop {
                let _e1859 = phi_6658_;
                let _e1861 = phi_6656_;
                let _e1863 = phi_6655_;
                local_11 = _e1861;
                local_12 = _e1859;
                local_13 = _e1859;
                if (_e1863 < 8i) {
                    let _e1866 = f32((_e1863 & 1i));
                    let _e1869 = f32((_e1863 >> bitcast<u32>(2i)));
                    let _e1871 = global.uTime;
                    let _e1876 = f32(((_e1863 >> bitcast<u32>(1i)) & 1i));
                    let _e1878 = ((_e1871 * 2f) + (0.5f * _e1876));
                    let _e1879 = fract(_e1878);
                    let _e1880 = floor(_e1878);
                    let _e1887 = (_e1855 + _e1869);
                    let _e1894 = (_e1851 + _e1866);
                    let _e1895 = (_e1894 + 16f);
                    let _e1901 = (((((_e1880 - (floor((_e1880 / 32f)) * 32f)) * 2f) + _e1876) + (64f * (_e1887 - (floor((_e1887 / 4f)) * 4f)))) + ((_e1895 - (floor((_e1895 / 16f)) * 16f)) * 17f));
                    if (_e1866 > 0.5f) {
                        phi_7146_ = _e1853;
                    } else {
                        phi_7146_ = (1f - _e1853);
                    }
                    let _e1910 = phi_7146_;
                    if (_e1869 > 0.5f) {
                        phi_7147_ = _e1857;
                    } else {
                        phi_7147_ = (1f - _e1857);
                    }
                    let _e1915 = phi_7147_;
                    let _e1916 = (((1f - abs(((2f * _e1879) - 1f))) * _e1910) * _e1915);
                    if (_e1916 < 0.004f) {
                        phi_7159_ = _e1859;
                        phi_7155_ = _e1861;
                        continue;
                    }
                    let _e1918 = (_e1894 * 0.392699f);
                    let _e1921 = vec2<f32>(cos(_e1918), sin(_e1918));
                    d_3 = _e1921;
                    let _e1928 = ((_e708 * 1f) - (vec2<f32>((_e731 * _e1773)) * ((_e1879 - 0.5f) * 0.5f)));
                    let _e1930 = d_3[1u];
                    let _e1933 = d_3[0u];
                    let _e1939 = global.uLpS[2u];
                    let _e1943 = (vec2<f32>(dot(_e1928, vec2<f32>(-(_e1930), _e1933)), (dot(_e1928, _e1921) / _e1939)) * exp2(_e1887));
                    param_72 = vec3<f32>(_e1943.x, _e1943.y, (_e1901 + 0.5f));
                    let _e1947 = nz2_u0028_vf3_u003b((&param_72));
                    let _e1948 = f16(0.5f);
                    let _e1949 = vec2(_e1948);
                    let _e1951 = (vec2<f16>(_e1947) - _e1949);
                    m = vec2<f32>(_e1951);
                    let _e1957 = ((_e1943 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e1951 * f16(0.8f))));
                    param_73 = vec3<f32>(_e1957.x, _e1957.y, (_e1901 + 7.5f));
                    let _e1962 = nz2_u0028_vf3_u003b((&param_73));
                    m2_1 = vec2<f32>((vec2<f16>(_e1962) - _e1949));
                    let _e1967 = m[0u];
                    let _e1972 = m2_1[0u];
                    let _e1977 = f16(_e1916);
                    let _e1979 = d_3[1u];
                    let _e1981 = d_3[0u];
                    let _e1985 = dS;
                    dS = (_e1985 + (vec2<f32>(-(_e1979), _e1981) * f32((_e1977 * ((f16(1.6f) * f16(_e1967)) + (f16(1.4f) * f16(_e1972)))))));
                    let _e1988 = m[1u];
                    let _e1992 = m2_1[1u];
                    let _e1997 = m2_1[0u];
                    phi_7159_ = (_e1859 + (_e1977 * (((_e1948 * f16(_e1988)) + (f16(0.7f) * f16(_e1992))) + (f16(0.4f) * f16(_e1997)))));
                    phi_7155_ = (_e1861 + (_e1977 * _e1977));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2007 = phi_7159_;
                    let _e2009 = phi_7155_;
                    phi_6658_ = _e2007;
                    phi_6656_ = _e2009;
                    phi_6655_ = (_e1863 + 1i);
                }
            }
            let _e2013 = local_11;
            let _e2016 = (_e1773 / sqrt(max(_e2013, f16(0.05f))));
            let _e2017 = n_3;
            let _e2019 = dS[0u];
            let _e2021 = dS[1u];
            let _e2026 = global.uLpA[2u];
            n_3 = normalize((_e2017 - (vec3<f32>(_e2019, 0f, _e2021) * (f32((_e2016 * _e1838)) * _e2026))));
            let _e2033 = local_12;
            let _e2039 = local_13;
            phi_7126_ = (_e1838 * smoothstep(_e717, f16(0.4f), (_e2033 * _e2016)));
            phi_6941_ = f16((f32(((_e1838 * _e2039) * _e2016)) * min((((1.6f * _e729) * _e1762) * _e2026), 0.8f)));
        }
        let _e2050 = phi_7126_;
        let _e2052 = phi_6941_;
        phi_7115_ = _e2050;
        phi_6930_ = _e2052;
    }
    let _e2054 = phi_7115_;
    let _e2056 = phi_6930_;
    let _e2058 = global.uTrcN;
    if (_e2058 > 0f) {
        let _e2062 = global.uTrcTexel[0u];
        let _e2063 = vec2<f32>(_e2062, 0f);
        let _e2065 = textureSample(uTrc, uTrc_s, (_e711 + _e2063));
        let _e2069 = textureSample(uTrc, uTrc_s, (_e711 - _e2063));
        let _e2076 = global.uTrcTexel[1u];
        let _e2077 = vec2<f32>(0f, _e2076);
        let _e2079 = textureSample(uTrc, uTrc_s, (_e711 + _e2077));
        let _e2082 = textureSample(uTrc, uTrc_s, (_e711 - _e2077));
        let _e2085 = n_3;
        n_3 = normalize((_e2085 - ((vec3<f32>(f32((vec4<f16>(_e2065).x - vec4<f16>(_e2069).x)), 0f, (_e2079.x - _e2082.x)) * _e2058) * f32(smoothstep(f16(0.02f), f16(0.2f), _e732)))));
    }
    if _e742 {
        let _e2097 = global.uSimTexel[0u];
        let _e2100 = global.uDomain[0u];
        let _e2101 = (_e2097 * _e2100);
        let _e2102 = P_3[1u];
        let _e2103 = vec2<f32>(_e2101, 0f);
        param_74 = (_e708 - _e2103);
        param_75 = _e2102;
        let _e2105 = etaAt_u0028_vf2_u003b_f1_u003b((&param_74), (&param_75));
        param_76 = (_e708 + _e2103);
        param_77 = _e2102;
        let _e2107 = etaAt_u0028_vf2_u003b_f1_u003b((&param_76), (&param_77));
        let _e2110 = vec2<f32>(0f, _e2101);
        param_78 = (_e708 - _e2110);
        param_79 = _e2102;
        let _e2112 = etaAt_u0028_vf2_u003b_f1_u003b((&param_78), (&param_79));
        param_80 = (_e708 + _e2110);
        param_81 = _e2102;
        let _e2114 = etaAt_u0028_vf2_u003b_f1_u003b((&param_80), (&param_81));
        let _e2117 = normalize(vec3<f32>((_e2105 - _e2107), (2f * _e2101), (_e2112 - _e2114)));
        let _e2127 = log2(clamp((f32((_e732 * f16(1f))) * sqrt((1f + min((_e635 * _e635), 9f)))), 0.1f, 6f));
        let _e2128 = floor(_e2127);
        let _e2129 = (_e2127 - _e2128);
        let _e2131 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6667_ = 0i;
        loop {
            let _e2139 = phi_6667_;
            if (_e2139 < 2i) {
                if (_e2139 == 0i) {
                    phi_7144_ = (1f - _e2129);
                } else {
                    phi_7144_ = _e2129;
                }
                let _e2144 = phi_7144_;
                let _e2145 = P_3[1u];
                let _e2150 = (_e2145 + (exp2((_e2128 + f32(_e2139))) * (_e2131 - (floor((_e2131 / 600f)) * 600f))));
                let _e2151 = (_e2150 * 33.333336f);
                let _e2152 = (_e708 * 1f);
                let _e2153 = (_e2152 * vec2<f32>(166.66667f, 166.66667f));
                param_82 = vec3<f32>(_e2153.x, _e2153.y, _e2151);
                let _e2157 = nz2_u0028_vf3_u003b((&param_82));
                a_4 = _e2157;
                let _e2159 = ((_e2152 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_83 = vec3<f32>(_e2159.x, _e2159.y, _e2151);
                let _e2163 = nz2_u0028_vf3_u003b((&param_83));
                bx = _e2163;
                let _e2165 = ((_e2152 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_84 = vec3<f32>(_e2165.x, _e2165.y, _e2151);
                let _e2169 = nz2_u0028_vf3_u003b((&param_84));
                bz = _e2169;
                let _e2170 = (_e2152 * vec2<f32>(50f, 50f));
                let _e2171 = (_e2150 * 13.333335f);
                param_85 = vec3<f32>(_e2170.x, _e2170.y, _e2171);
                let _e2175 = nz2_u0028_vf3_u003b((&param_85));
                c_2 = _e2175;
                let _e2177 = ((_e2152 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_86 = vec3<f32>(_e2177.x, _e2177.y, _e2171);
                let _e2181 = nz2_u0028_vf3_u003b((&param_86));
                cx = _e2181;
                let _e2183 = ((_e2152 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_87 = vec3<f32>(_e2183.x, _e2183.y, _e2171);
                let _e2187 = nz2_u0028_vf3_u003b((&param_87));
                cz = _e2187;
                let _e2189 = bx[0u];
                let _e2191 = bz[0u];
                let _e2195 = a_4[0u];
                let _e2201 = cx[0u];
                let _e2203 = cz[0u];
                let _e2207 = c_2[0u];
                let _e2214 = gs;
                gs = (_e2214 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2189, _e2191)) - vec2(smoothstep(0.38f, 0.62f, _e2195))) * (1f - smoothstep(0.0015f, 0.005f, _e761))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2201, _e2203)) - vec2(smoothstep(0.38f, 0.62f, _e2207))) * 1.2f)) * _e2144));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6667_ = (_e2139 + 1i);
            }
        }
        let _e2217 = n_3;
        let _e2219 = gs[0u];
        let _e2221 = gs[1u];
        let _e2227 = vec3<f32>(vec3(_e697));
        let _e2229 = normalize(mix(_e2217, normalize((_e2117 - (vec3<f32>(_e2219, 0f, _e2221) * 1.6f))), _e2227));
        n_3 = _e2229;
        let _e2230 = nW;
        nW = mix(_e2230, _e2117, _e2227);
        let _e2232 = dot(_e2229, _e624);
        if (_e2232 < 0.22f) {
            let _e2234 = n_3;
            n_3 = normalize((_e2234 + ((_e624 * (0.22f - _e2232)) * _e741)));
        }
    }
    let _e2242 = global.uCine[2u];
    let _e2245 = global.uCine[3u];
    let _e2247 = (_e632 + vec3<f32>(_e2242, 0f, _e2245));
    let _e2250 = global.uLt2_[3u];
    let _e2251 = (_e2250 > 0.5f);
    if _e2251 {
        param_88 = _e632;
        let _e2252 = sSun_u0028_vf3_u003b((&param_88));
        phi_6669_ = _e2252;
    } else {
        phi_6669_ = 0f;
    }
    let _e2254 = phi_6669_;
    param_89 = _e2247;
    let _e2256 = sShade_u0028_vf3_u003b((&param_89));
    let _e2257 = (select(1f, _e2254, _e2251) * _e2256);
    if _e2251 {
        param_90 = vec3<f32>(0f, 1f, 0f);
        let _e2258 = sAmb_u0028_vf3_u003b((&param_90));
        param_91 = _e708;
        let _e2259 = sVis2_u0028_vf2_u003b((&param_91));
        gAmb = (_e2258 * mix(0.2f, 1f, _e2259.y));
    }
    let _e2263 = gAmb;
    let _e2265 = global.uAmbT;
    let _e2269 = global.uLt[1u];
    let _e2270 = ((_e2263 * _e2265) * _e2269);
    ambW = _e2270;
    let _e2272 = global.uSunT;
    let _e2276 = global.uLt[0u];
    let _e2278 = gSun;
    let _e2279 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2272) * _e2276) * _e2278);
    sunW = _e2279;
    let _e2282 = max(f16(_e819), f16(_e820));
    let _e2284 = (f32(_e2282) > 0.02f);
    phi_5200_ = _e2284;
    if _e2284 {
        phi_5200_ = _e2251;
    }
    let _e2286 = phi_5200_;
    if _e2286 {
        let _e2289 = global.uWeb4_[1u];
        let _e2290 = f16(_e2289);
        let _e2292 = vec3<f32>(vec3<f16>(_e2290, _e717, _e2290));
        let _e2295 = vec3<f32>(vec3<f16>(_e2290, _e717, -(_e2290)));
        param_92 = (_e2247 + _e2292);
        let _e2297 = sShade_u0028_vf3_u003b((&param_92));
        param_93 = (_e2247 - _e2292);
        let _e2299 = sShade_u0028_vf3_u003b((&param_93));
        param_94 = (_e2247 + _e2295);
        let _e2302 = sShade_u0028_vf3_u003b((&param_94));
        param_95 = (_e2247 - _e2295);
        let _e2305 = sShade_u0028_vf3_u003b((&param_95));
        phi_6670_ = f16((0.2f * (_e2257 + (_e2254 * (((_e2297 + _e2299) + _e2302) + _e2305)))));
    } else {
        phi_6671_ = f16(_e2257);
        if _e2284 {
            param_96 = _e632;
            let _e2312 = sShade_u0028_vf3_u003b((&param_96));
            phi_6671_ = f16((0.2f * (_e2257 + (4f * _e2312))));
        }
        let _e2318 = phi_6671_;
        phi_6670_ = _e2318;
    }
    let _e2320 = phi_6670_;
    let _e2323 = global.uCine[0u];
    let _e2325 = global.uSunD;
    let _e2333 = global.uShFm;
    let _e2334 = f16(0.1f);
    let _e2339 = f16(1f);
    let _e2341 = n_3;
    nf = _e2341;
    let _e2344 = global.uFtF[2u];
    if (_e2344 > 0f) {
        let _e2346 = n_3;
        nf = normalize(mix(_e2346, vec3<f32>(0f, 1f, 0f), vec3(_e811)));
    }
    let _e2350 = nf;
    let _e2352 = fN[0u];
    let _e2354 = fN[1u];
    let _e2360 = normalize((_e2350 - vec3<f32>(vec3<f16>(f16(_e2352), _e717, f16(_e2354)))));
    nf = _e2360;
    let _e2364 = nf[1u];
    let _e2367 = global.uMoss[1u];
    let _e2370 = global.uWhS;
    let _e2372 = vec3<f16>(_e2279);
    let _e2379 = f16(0.22f);
    let _e2385 = global.uWhA;
    let _e2401 = global.uMwT;
    let _e2404 = vec3(_e2339);
    let _e2409 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e2367) * vec3<f32>(((((vec3<f16>(_e2370) * _e2372) * mix(_e2320, _e2339, (f16(_e2333) * smoothstep(_e2334, f16(0.7f), _e2282)))) * (((f16(max(dot(_e2360, _e2325), 0f)) * f16(_e793)) + _e2334) + (_e2379 * f16((_e2323 * pow(clamp(((dot(_e623, _e2325) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e2385) * vec3<f16>(_e2270)) * (f16(0.75f) + (f16(0.45f) * f16(_e2364)))) * f16(_e810))))));
    let _e2411 = f16(_e795);
    let _e2415 = f16(_e2257);
    let _e2416 = (_e2372 * _e2415);
    let _e2421 = f16(_e801);
    let _e2422 = (_e2339 - _e2421);
    let _e2426 = ((_e2409 * ((_e2411 * _e833) * _e2422)) + ((((_e2409 * (_e2404 - ((_e2404 - vec4<f16>(_e2401).xyz) * f16(_e824)))) * (_e2411 * f16(_e797))) + (_e2416 * f16((0.25f * _e825)))) * _e2421));
    let _e2432 = vec4<f16>(_e2426.x, _e2426.y, _e2426.z, ((_e2339 - _e833) * _e2422));
    fo = vec4<f32>(_e2432);
    let _e2439 = global.uSpdF;
    let _e2440 = f16(0.15f);
    param_97 = _e733;
    param_98 = _e750;
    let _e2447 = sizeWe_u0028_f1_u003b_f1_u003b((&param_97), (&param_98));
    param_99 = _e2447;
    let _e2448 = sizeRough_u0028_f1_u003b((&param_99));
    let _e2453 = global.uShn[0u];
    let _e2454 = n_3;
    let _e2463 = mix(_e2453, 1f, smoothstep(0.15f, 0.6f, ((_e761 / sqrt(max(dot(_e624, _e2454), 0.08f))) / max((0.5f * _e750), 0.004f))));
    let _e2466 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e754)) * smoothstep(_e2440, f16(_e2439), _e732))) * smoothstep(0.002f, 0.01f, _e750)) * mix(0.15f, 1f, _e2448))) * f16(_e2463));
    let _e2469 = normalize((_e624 + _e2325));
    hv = _e2469;
    let _e2470 = (_e732 * _e2339);
    let _e2471 = f16(0.02f);
    let _e2472 = f16(0.3f);
    let _e2482 = global.uShn[1u];
    let _e2486 = f32(mix(_e2471, f16(0.06f), smoothstep(_e2471, _e2472, _e2470)));
    let _e2490 = ((_e2486 + (f32((f16(0.05f) * smoothstep(_e2472, f16(2f), _e732))) * mix(1f, _e2463, _e2482))) + f32((_e2379 * _e2466)));
    let _e2493 = global.uSpk[0u];
    let _e2494 = (_e2493 > 0f);
    let _e2495 = (_e750 > 0.002f);
    phi_6773_ = _e2339;
    if (_e2494 && _e2495) {
        let _e2498 = f16((_e2486 / _e2490));
        let _e2502 = global.uSpk2_[2u];
        phi_6773_ = f16(mix(1f, f32((_e2498 * _e2498)), _e2502));
    }
    let _e2507 = phi_6773_;
    let _e2508 = tnV[1u];
    let _e2511 = tnV[3u];
    let _e2512 = (smoothstep(0.02f, 0.1f, _e2508) * _e2511);
    let _e2514 = tnV[0u];
    phi_6766_ = _e2490;
    if (_e2514 > 0f) {
        let _e2516 = tnV[0u];
        phi_6766_ = max(_e2490, sqrt(sqrt(_e2516)));
    }
    let _e2521 = phi_6766_;
    let _e2522 = n_3;
    let _e2525 = global.uFlmG[0u];
    let _e2526 = (_e2525 > 0f);
    phi_5528_ = _e2526;
    if _e2526 {
        let _e2529 = global.uFlmG[1u];
        phi_5528_ = (_e750 < _e2529);
    }
    let _e2532 = phi_5528_;
    phi_6777_ = _e2507;
    phi_6776_ = _e2521;
    phi_6774_ = _e2522;
    if _e2532 {
        if _e1095 {
            phi_6753_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e732) * _e732)) * _e750)));
        } else {
            phi_6753_ = 1f;
        }
        let _e2541 = phi_6753_;
        let _e2543 = (_e732 * _e732);
        let _e2550 = global.uFlmG[1u];
        let _e2554 = (((_e2541 * _e2525) * min(1f, (f32(_e2543) / _e752))) * (1f - smoothstep((0.3f * _e2550), _e2550, _e750)));
        let _e2555 = n_3;
        let _e2559 = global.uFlmF;
        let _e2560 = min(_e2559, 1f);
        let _e2562 = (_e761 / mix(1f, max(dot(_e624, _e2555), 0.08f), _e2560));
        let _e2563 = (_e2559 > 1.5f);
        phi_6755_ = 1f;
        if _e2563 {
            phi_6755_ = exp2(ceil(clamp(log2((max(_e2562, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2571 = phi_6755_;
        let _e2572 = (_e2562 / _e2571);
        let _e2579 = (1f - (_e2560 * smoothstep(0.003f, 0.009f, _e2572)));
        let _e2580 = ((_e632 * 1f) / vec3((0.012f * _e2571))).xzy;
        param_100 = _e2580;
        let _e2581 = nz2_u0028_vf3_u003b((&param_100));
        let _e2583 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2581) - _e2583)) * _e2579);
        param_101 = ((_e2580 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2590 = nz2_u0028_vf3_u003b((&param_101));
        if _e2563 {
            phi_6757_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2572)));
        } else {
            phi_6757_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2572)));
        }
        let _e2600 = phi_6757_;
        g2_ = (vec2<f32>((vec2<f16>(_e2590) - _e2583)) * _e2600);
        let _e2604 = global.uFlmS;
        if (_e2604 > 0f) {
            let _e2606 = f16(13900f);
            let _e2614 = (_e2604 * (1f - smoothstep(30f, 200f, (f32((((_e2606 * _e732) * _e732) * _e2339)) * _e750))));
            let _e2616 = (vec2<f32>(262f, 785f) / vec2(_e2571));
            let _e2618 = exp((_e2616 * _e750));
            el = (((_e2618 * 2f) / (vec2<f32>(1f, 1f) + (_e2618 * _e2618))) / (vec2<f32>(1f, 1f) + (_e2616 / vec2<f32>(vec2((_e2606 * max((_e2543 * _e2339), f16(0.001f))))))));
            let _e2633 = el[0u];
            let _e2635 = g1_;
            g1_ = (_e2635 * mix(1f, _e2633, _e2614));
            let _e2638 = el[1u];
            let _e2640 = g2_;
            g2_ = (_e2640 * mix(1f, _e2638, _e2614));
        }
        let _e2642 = n_3;
        let _e2645 = g1_[0u];
        let _e2647 = g2_[0u];
        let _e2650 = g1_[1u];
        let _e2652 = g2_[1u];
        phi_6777_ = f16(mix(f32(_e2507), 1f, clamp(_e2554, 0f, 1f)));
        phi_6776_ = mix(_e2521, max(_e2521, mix(0.45f, 0.1f, _e2579)), _e2554);
        phi_6774_ = normalize((_e2642 + (vec3<f32>((_e2645 + _e2647), 0f, (_e2650 + _e2652)) * (_e2554 * 1.1f))));
    }
    let _e2666 = phi_6777_;
    let _e2668 = phi_6776_;
    let _e2670 = phi_6774_;
    param_102 = _e2670;
    param_103 = _e624;
    param_104 = _e2325;
    param_105 = _e2668;
    let _e2671 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_102), (&param_103), (&param_104), (&param_105));
    param_106 = max(dot(_e624, _e2469), 0f);
    param_107 = 0.02f;
    let _e2677 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    spec = vec3<f32>((vec3<f16>(((((_e2279 * _e2671) * _e2257) * 3.1415927f) * _e2677)) * _e2666));
    if (_e2512 > 0f) {
        let _e2683 = n_3;
        let _e2686 = n_3[1u];
        let _e2692 = hv[1u];
        let _e2696 = ((_e2683.xz / vec2(max(_e2686, 0.25f))) - (_e2469.xz / vec2(max(_e2692, 0.1f))));
        let _e2698 = tnV[2u];
        let _e2699 = (0.00001f + _e2698);
        let _e2701 = (dot(_e2696, _e2696) / _e2699);
        let _e2703 = global.uThG;
        if (_e2703 > 0f) {
            phi_6778_ = ((3f / _e2703) * pow(max((1f - (_e2701 / _e2703)), 0f), 2f));
        } else {
            phi_6778_ = exp(-(_e2701));
        }
        let _e2714 = phi_6778_;
        let _e2715 = spec;
        let _e2720 = n_3;
        spec = mix(_e2715, (_e2279 * ((f32((_e2415 * f16(0.005f))) * _e2714) / (_e2699 * max(dot(_e2720, _e624), 0.2f)))), vec3(_e2512));
    }
    let _e2729 = spec[0u];
    let _e2731 = spec[1u];
    let _e2733 = spec[2u];
    let _e2741 = global.uCine[1u];
    let _e2746 = spec;
    spec = (_e2746 / vec3((1f + (f32(max(f16(_e2729), max(f16(_e2731), f16(_e2733)))) / max(_e2741, 0.001f)))));
    let _e2749 = (_e1600 + _e1598);
    let _e2751 = (_e2257 > 0.02f);
    let _e2753 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6872_ = _e2753;
    if ((_e2749 > 0.0005f) && _e2751) {
        let _e2754 = n_3;
        let _e2757 = n_3[1u];
        let _e2763 = hv[1u];
        let _e2768 = rp;
        let _e2770 = (((_e2754.xz / vec2(max(_e2757, 0.25f))) - (_e2469.xz / vec2(max(_e2763, 0.1f)))) - (_e2768 * 0.5f));
        let _e2772 = global.uGlitD;
        let _e2776 = (_e2772 * clamp(((_e2749 - 0.0005f) * 200f), 0.001f, 1f));
        let _e2778 = global.uGltB;
        let _e2780 = min(_e2776, (_e2778 * _e2749));
        let _e2781 = (_e2780 + _e1598);
        let _e2783 = global.uGltP;
        phi_6840_ = _e2781;
        if (_e2783 > 0f) {
            let _e2788 = global.uGlit[1u];
            let _e2796 = rd[1u];
            let _e2800 = (((((((_e2783 * 100f) * _e2788) * sqrt(_e1600)) * _e628) * _e756) / _e760) / sqrt(max(abs(_e2796), 0.08f)));
            phi_6840_ = (min(_e2780, (0.00002f + (_e2800 * _e2800))) + _e1598);
        }
        let _e2806 = phi_6840_;
        let _e2819 = (((((vec3<f32>(_e2416) * _e1148) * exp((-(dot(_e2770, _e2770)) / _e2806))) * _e2780) / vec3(_e2781)) * pow((_e2776 / _e2772), 2f));
        phi_6873_ = vec3<f16>(_e2819);
        if _e2494 {
            let _e2823 = global.uSpk2_[1u];
            phi_6873_ = vec3<f16>((_e2819 * mix(1f, _e2823, smoothstep(0f, (2f * _e2776), _e1598))));
        }
        let _e2830 = phi_6873_;
        phi_6872_ = _e2830;
    }
    let _e2832 = phi_6872_;
    phi_6881_ = _e2753;
    if ((_e2494 && _e2751) && _e2495) {
        let _e2835 = f32(_e2470);
        let _e2836 = n_3;
        let _e2839 = n_3[1u];
        let _e2845 = hv[1u];
        let _e2849 = ((_e2836.xz / vec2(max(_e2839, 0.25f))) - (_e2469.xz / vec2(max(_e2845, 0.1f))));
        let _e2853 = global.uSpkW[1u];
        if (_e2853 > 0f) {
            phi_6852_ = smoothstep((0.1f * _e2853), _e2853, _e1600);
        } else {
            phi_6852_ = 0f;
        }
        let _e2858 = phi_6852_;
        let _e2863 = f16(0.4f);
        let _e2864 = f16(smoothstep(1f, 2.2f, _e754));
        let _e2869 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e2835), _e2858)))) * (_e2339 - (_e2863 * _e2864))));
        let _e2873 = global.uSpk[2u];
        phi_6882_ = _e2753;
        if (dot(_e2849, _e2849) < (f32((f16(6f) * f16(_e2873))) * _e2869)) {
            let _e2880 = nW;
            let _e2882 = _e623.xz;
            let _e2887 = nW[1u];
            let _e2893 = rd[1u];
            let _e2897 = global.uTime;
            let _e2900 = global.uSpkA[0u];
            let _e2910 = (_e2900 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e761) / (clamp((((-(dot(_e2880.xz, normalize(_e2882))) / max(_e2887, 0.25f)) * length(_e2882)) - _e2893), 0.2f, 1f) * _e2900)))))))));
            let _e2913 = global.uSpkA[2u];
            let _e2916 = global.uSpkA[3u];
            let _e2925 = (_e2913 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e2916 * _e761) / _e2913))))))));
            let _e2926 = (_e708 * 1f);
            let _e2928 = vec2<f32>((_e731 * _e2339));
            let _e2931 = global.uSpkR[0u];
            let _e2938 = global.uSpkR[1u];
            let _e2941 = ((_e2928 + ((_e740 * _e2931) * smoothstep(0.02f, 0.15f, _e2835))) / vec2((_e2910 * _e2938)));
            let _e2943 = dir[1u];
            let _e2945 = dir[0u];
            let _e2951 = f32((atan2(f16(_e2943), f16(_e2945)) / f16(0.392699f)));
            let _e2952 = floor(_e2951);
            let _e2954 = smoothstep(0.15f, 0.85f, (_e2951 - _e2952));
            let _e2956 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_6854_ = _e2956;
            if (_e2954 < 1f) {
                param_108 = (_e2926 / vec2(_e2910));
                param_109 = _e2952;
                param_110 = _e2941;
                param_111 = (_e2897 * _e2938);
                let _e2962 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_108), (&param_109), (&param_110), (&param_111));
                phi_6854_ = (_e2956 + (vec2<f16>(_e2962) * (_e2339 - f16(_e2954))));
            }
            let _e2967 = phi_6854_;
            phi_6855_ = _e2967;
            if (_e2954 > 0f) {
                param_112 = (_e2926 / vec2(_e2910));
                param_113 = (_e2952 + 1f);
                param_114 = _e2941;
                param_115 = (_e2897 * _e2938);
                let _e2973 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115));
                phi_6855_ = (_e2967 + (vec2<f16>(_e2973) * f16(_e2954)));
            }
            let _e2979 = phi_6855_;
            let _e2980 = f16(_e2954);
            let _e2982 = (_e2339 - _e2980);
            let _e2990 = (vec2<f32>(0.8f, 1f) / vec2(_e2925));
            let _e2993 = global.uSpkD[1u];
            let _e2996 = global.uSpkF[0u];
            let _e2999 = global.uSpkF[1u];
            let _e3001 = (_e2993 * smoothstep(_e2996, _e2999, _e2835));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3001 > 0f) {
                let _e3005 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e2926) * _e2990) + vec2<f32>(7.3f, 7.3f));
                param_116 = vec3<f32>(_e3005.x, _e3005.y, (_e2897 * 6f));
                param_117 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e2928 + vec2<f32>((_e739 * _e2440)))) * _e2990) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3016 = nzS_u0028_vf3_u003b_vf2_u003b((&param_116), (&param_117));
                b_2 = _e3016;
            }
            let _e3020 = global.uSpkD[0u];
            let _e3023 = b_2[1u];
            let _e3028 = b_2[2u];
            let _e3036 = (_e2849 + (((vec2<f32>((_e2979 / vec2(sqrt(((_e2980 * _e2980) + (_e2982 * _e2982)))))) * _e3020) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3023)), f16(_e3028))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3001)) * sqrt(_e2869)));
            let _e3039 = global.uSpkD[2u];
            let _e3048 = global.uSpkY;
            let _e3054 = global.uSpkD[3u];
            phi_6882_ = vec3<f16>(((_e2279 * _e3048) * (((f32((_e2415 * f16(_e2493))) * _e3054) * f32(mix(_e2339, _e2863, _e2864))) * exp((-(dot(_e3036, _e3036)) / ((_e3039 * _e2869) * min(1f, pow((((1.47f * _e2916) * _e761) / _e2925), 2f))))))));
        }
        let _e3068 = phi_6882_;
        phi_6881_ = _e3068;
    }
    let _e3070 = phi_6881_;
    phi_6879_ = _e2832;
    if _e2494 {
        let _e3075 = global.uSpkW[1u];
        if (_e3075 > 0f) {
            phi_6863_ = smoothstep((0.1f * _e3075), _e3075, _e1600);
        } else {
            phi_6863_ = 0f;
        }
        let _e3080 = phi_6863_;
        let _e3087 = global.uSpkW[0u];
        let _e3091 = (_e2339 - f16(((max(f32(smoothstep(f16(0.03f), _e2472, _e2470)), _e3080) * smoothstep(0.008f, 0.02f, _e750)) * (1f - _e3087))));
        let _e3092 = spec;
        spec = vec3<f32>((vec3<f16>(_e3092) * _e3091));
        phi_6879_ = (_e2832 * _e3091);
    }
    let _e3098 = phi_6879_;
    let _e3099 = (1f - _e2512);
    let _e3104 = spec;
    let _e3106 = vec3<f16>((vec3<f32>(_e3098) * _e3099));
    let _e3109 = fo[3u];
    let _e3113 = global.uGlitF;
    let _e3116 = f16(_e815);
    let _e3126 = (_e2432.xyz + ((((vec3<f16>(_e3104) + _e3106) * f16(_e3109)) + ((_e3106 * f16(_e3113)) * _e3116)) + (vec3<f16>((vec3<f32>(_e3070) * _e3099)) * (_e2339 - (f16(0.92f) * _e3116)))));
    let _e3127 = n_3;
    let _e3128 = nW;
    let _e3132 = (_e3127 - mix(vec3<f32>(0f, 1f, 0f), _e3128, vec3<f32>(vec3(_e697))));
    let _e3135 = global.uCam[0];
    let _e3139 = global.uCam[1];
    let _e3144 = global.uRefr;
    let _e3158 = f32(_e2056);
    phi_6960_ = _e2339;
    if (_e3158 != 0f) {
        let _e3161 = global.uLpB;
        phi_6960_ = f16(clamp((1f + ((_e3161 * _e3158) * f32(mix(f16(0.35f), _e2339, _e2415)))), 0.5f, 2f));
    }
    let _e3171 = phi_6960_;
    let _e3172 = tnV[1u];
    phi_7057_ = _e3171;
    if (_e3172 > 0f) {
        let _e3175 = tnS[2u];
        let _e3184 = global.uThn[1u];
        let _e3187 = sunW[1u];
        let _e3191 = global.uSunD[1u];
        let _e3193 = sunW[1u];
        let _e3196 = ambW[1u];
        phi_7057_ = f16((f32(_e3171) * mix(1f, clamp((1f / max((1f - (_e3175 * min(_e750, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3184 * _e2257) * _e3187) * _e3191) / ((_e3193 * _e3191) + _e3196)))));
    }
    let _e3204 = phi_7057_;
    let _e3205 = n_3;
    o = vec4<f32>(_e3205.x, _e3205.z, _e1087.x, _e1087.y);
    o1_ = vec4<f32>(f32(_e1089), f32(_e3204), _e1600, _e1598);
    let _e3214 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3132, _e3135), dot(_e3132, _e3139))) * _e3144) * max(min(_e750, 1.6f), f32(((_e697 * f16(0.006f)) / _e2339)))) * _e760) / vec2((_e756 * _e628))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2320, _e2415, _e3214.x, _e3214.y));
    param_118 = f32(_e2054);
    param_119 = f32(_e2466);
    let _e3220 = both_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
    o3_ = vec4<f32>(f32(_e3126.x), f32(_e3126.y), f32(_e3126.z), _e3220);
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
