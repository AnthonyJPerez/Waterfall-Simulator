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
@group(1) @binding(22) 
var uState: texture_2d<f32>;
@group(1) @binding(23) 
var uState_s: sampler;
@group(1) @binding(24) 
var uSimB: texture_2d<f32>;
@group(1) @binding(25) 
var uSimB_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(20) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(21) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vRd: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(30) 
var uRip: texture_2d<f32>;
@group(1) @binding(31) 
var uRip_s: sampler;
@group(1) @binding(26) 
var uTrc: texture_2d<f32>;
@group(1) @binding(27) 
var uTrc_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e407 = (*a);
    let _e412 = (*b);
    let _e419 = (u32(((clamp(_e407, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e412, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e419 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e419 & 1023u) << bitcast<u32>(13u))) | ((_e419 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e409 = (*f);
    let _e410 = (*f);
    let _e412 = (*f);
    g = ((_e409 * _e410) * (vec2<f32>(3f, 3f) - (_e412 * 2f)));
    let _e416 = (*f);
    let _e418 = (*f);
    d = ((_e416 * 6f) * (vec2<f32>(1f, 1f) - _e418));
    let _e422 = (*c)[3u];
    let _e424 = (*c)[2u];
    let _e426 = g[0u];
    let _e430 = mix(f16(_e422), f16(_e424), f16(_e426));
    let _e432 = (*c)[0u];
    let _e434 = (*c)[1u];
    let _e435 = g[0u];
    let _e439 = mix(f16(_e432), f16(_e434), f16(_e435));
    let _e441 = g[1u];
    let _e445 = d[0u];
    let _e446 = (*c)[2u];
    let _e447 = (*c)[3u];
    let _e451 = (*c)[1u];
    let _e452 = (*c)[0u];
    let _e456 = g[1u];
    let _e462 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e430, _e439, f16(_e441)), (f16(_e445) * mix((f16(_e446) - f16(_e447)), (f16(_e451) - f16(_e452)), f16(_e456))), (f16(_e462) * (_e439 - _e430))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e412 = (*x)[2u];
    let _e413 = floor(_e412);
    let _e414 = (*x)[2u];
    let _e415 = (_e414 - _e413);
    let _e421 = ((vec2<f32>(37f, 17f) * (_e413 - (floor((_e413 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e422 = (*x);
    let _e424 = (*v);
    let _e426 = (_e422.xy - (_e424 * _e415));
    let _e427 = (*x);
    let _e429 = (*v);
    let _e432 = (_e427.xy - (_e429 * (_e415 - 1f)));
    let _e433 = floor(_e426);
    let _e434 = floor(_e432);
    let _e441 = textureGather(0, uNz, uNz_s, ((_e433 + _e421) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e441;
    param_1 = (_e426 - _e433);
    let _e443 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e446 = textureGather(1, uNz, uNz_s, ((_e434 + _e421) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e446;
    param_3 = (_e432 - _e434);
    let _e448 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e443), vec3<f16>(_e448), vec3(f16(((_e415 * _e415) * (3f - (2f * _e415)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e414 = (*k);
    let _e415 = (_e414 * 0.392699f);
    let _e418 = vec2<f32>(cos(_e415), sin(_e415));
    e = _e418;
    let _e420 = e[1u];
    let _e423 = e[0u];
    let _e424 = vec2<f32>(-(_e420), _e423);
    let _e425 = (*q);
    let _e427 = (*q);
    x_1 = vec2<f32>(dot(_e425, _e418), dot(_e427, _e424));
    let _e431 = x_1[1u];
    let _e433 = (*k);
    let _e437 = x_1[1u];
    let _e440 = x_1[0u];
    let _e446 = x_1[0u];
    x_1[0u] = (_e446 + ((0.5f * sin(((_e431 * 0.27f) + _e433))) + (0.3f * sin(((_e437 * 0.11f) + (_e440 * 0.13f))))));
    let _e448 = x_1[0u];
    let _e449 = (*k);
    let _e456 = x_1[1u];
    let _e459 = global.uSpkA[1u];
    let _e461 = (*t);
    let _e463 = (*v_1);
    let _e465 = (*v_1);
    param_4 = vec3<f32>((_e448 + (17f * (_e449 - (floor((_e449 / 16f)) * 16f)))), (_e456 / _e459), _e461);
    param_5 = vec2<f32>(dot(_e463, _e418), (dot(_e465, _e424) / _e459));
    let _e469 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e469;
    let _e471 = a_1[1u];
    let _e474 = a_1[2u];
    return ((_e418 * _e471) + (_e424 * (_e474 / _e459)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e407 = (*f0_);
    let _e408 = (*f0_);
    let _e410 = (*c_1);
    return (_e407 + ((1f - _e408) * pow(max((1f - _e410), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e409 = (*v_2);
    let _e410 = (*l);
    let _e413 = (*n);
    let _e415 = max(dot(_e413, normalize((_e409 + _e410))), 0f);
    let _e416 = (*rough);
    let _e417 = (*rough);
    let _e418 = (_e416 * _e417);
    let _e419 = (_e418 * _e418);
    let _e423 = (((_e415 * _e415) * (_e419 - 1f)) + 1f);
    let _e427 = (*n);
    let _e428 = (*l);
    let _e430 = max(dot(_e427, _e428), 0f);
    let _e431 = (*n);
    let _e432 = (*v_2);
    let _e434 = max(dot(_e431, _e432), 0.001f);
    let _e435 = (_e418 * 0.5f);
    let _e436 = (1f - _e435);
    return (((_e419 / ((3.1415927f * _e423) * _e423)) * (((_e430 / ((_e430 * _e436) + _e435)) * _e434) / ((_e434 * _e436) + _e435))) / ((4f * _e434) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e407 = (*u);
    let _e408 = (*u);
    b_1 = min(_e407, (vec2<f32>(1f, 1f) - _e408));
    let _e412 = b_1[0u];
    let _e414 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e412, _e414));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e406 = (*p);
    let _e408 = global.uSunR;
    return ((_e406 - _e408.xy) / _e408.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e408 = (*p_1);
    param_6 = _e408;
    let _e409 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e410 = textureSampleLevel(uSunH, uSunH_s, _e409, 0f);
    param_7 = _e409;
    let _e412 = sMapIn_u0028_vf2_u003b((&param_7));
    return mix(vec2<f32>(1f, 1f), _e410.zw, vec2(_e412));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e407 = (*t_1);
    let _e409 = (*uv);
    let _e411 = (*t_1)[2u];
    let _e413 = (*t_1)[2u];
    let _e419 = textureSampleLevel(uSkyB, uSkyB_s, ((_e407.xy + clamp((_e409 * _e411), vec2<f32>(0.5f, 0.5f), vec2((_e413 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e419.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e408 = (*d_1)[0u];
    let _e410 = (*d_1)[1u];
    let _e414 = (*d_1)[2u];
    let _e415 = vec3<f32>(_e408, max((_e410 + 0.2f), 0f), _e414);
    q_1 = _e415;
    let _e417 = q_1[0u];
    let _e420 = q_1[1u];
    let _e423 = q_1[2u];
    q_1 = (_e415 / vec3(max(((abs(_e417) + _e420) + abs(_e423)), 0.000001f)));
    let _e429 = q_1[0u];
    let _e430 = q_1[2u];
    let _e432 = q_1[0u];
    let _e433 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e429 + _e430), (_e432 - _e433)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e409 = (*n_1);
    param_8 = _e409;
    let _e410 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e410;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e411 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e411;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_6747_: vec3<f32>;

    let _e409 = global.uLt2_[0u];
    if (_e409 > 0.5f) {
        let _e411 = (*n_2);
        param_11 = normalize((_e411 + vec3<f32>(0f, 0.6f, 0f)));
        let _e414 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_6747_ = ((_e414 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e418 = (*n_2)[1u];
        phi_6747_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e418)));
    }
    let _e423 = phi_6747_;
    return _e423;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e406 = (*P);
    let _e409 = global.uSunD;
    let _e412 = (*P)[1u];
    let _e416 = global.uSunD[1u];
    let _e422 = global.uCan[3u];
    let _e426 = global.uLt3_;
    let _e429 = (*P);
    let _e431 = global.uEye;
    let _e435 = global.uFov;
    let _e439 = global.uRes[1u];
    let _e443 = textureDimensions(uLeaf, 0i);
    let _e451 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e406.xz - ((_e409.xz * _e412) / vec2(_e416))) / vec2(_e422)) + _e426.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e429 - _e431)) * _e435) / _e439) / _e422) * f32(vec2<i32>(_e443).x)) * 0.0625f), 1f)));
    let _e455 = global.uCan[1u];
    let _e458 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e455 - _e458), (_e455 + _e458), _e451.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e406 = (*p_2);
    let _e409 = global.uSunD;
    let _e412 = (*p_2)[1u];
    let _e417 = global.uSunD[1u];
    let _e423 = textureSample(uCookie, uCookie_s, (((_e406.xz + ((_e409.xz * (30f - _e412)) / vec2(_e417))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e423.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_6744_: f32;

    let _e408 = (*P_1);
    param_12 = _e408;
    let _e409 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e412 = global.uCan[0u];
    if (_e412 > 0f) {
        let _e414 = (*P_1);
        param_13 = _e414;
        let _e415 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_6744_ = mix(_e409, _e415, _e412);
    } else {
        phi_6744_ = _e409;
    }
    let _e418 = phi_6744_;
    return _e418;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_6746_: f32;
    var phi_6745_: i32;
    var local: f32;
    var local_1: f32;

    let _e409 = (*P_2);
    param_14 = _e409.xz;
    let _e411 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e411;
    let _e412 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e412 <= 0f) {
        return 1f;
    }
    let _e414 = textureDimensions(uSunH, 0i);
    let _e418 = textureSampleLevel(uSunH, uSunH_s, _e411, 0f);
    let _e422 = global.uLt3_[0u];
    let _e426 = global.uLt3_[1u];
    phi_6746_ = 0f;
    phi_6745_ = 0i;
    loop {
        let _e430 = phi_6746_;
        let _e432 = phi_6745_;
        local = _e430;
        if (_e432 < 8i) {
            let _e434 = f32(_e432);
            let _e436 = ((_e434 * 2.3999631f) + 0.6f);
            let _e447 = textureSampleLevel(uSunH, uSunH_s, (_e411 + (((vec2<f32>(cos(_e436), sin(_e436)) * sqrt(((_e434 + 0.5f) * 0.125f))) * clamp(((_e418.y * _e422) / _e426), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e414))))), 0f);
            h = _e447.xy;
            let _e450 = h[1u];
            let _e456 = h[0u];
            let _e458 = (*P_2)[1u];
            local_1 = (_e430 + (1f - smoothstep(0f, max(((2f * _e450) * _e422), (0.6f * _e426)), ((_e456 - _e458) - (0.35f * _e426)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e472 = local_1;
            phi_6746_ = _e472;
            phi_6745_ = (_e432 + 1i);
        }
    }
    let _e467 = local;
    return mix(1f, (_e467 * 0.125f), _e412);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_6816_: f32;

    let _e408 = (*q_2);
    let _e410 = global.uDomain;
    let _e412 = textureSample(uState, uState_s, (_e408 / _e410));
    s = _e412;
    let _e414 = s[0u];
    if (_e414 > 0.004f) {
        let _e416 = (*q_2);
        let _e418 = textureSample(uSimB, uSimB_s, (_e416 / _e410));
        let _e420 = s[0u];
        phi_6816_ = (_e418.x + _e420);
    } else {
        let _e422 = (*e0_);
        phi_6816_ = _e422;
    }
    let _e424 = phi_6816_;
    return _e424;
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_1: vec3<f32>;

    let _e408 = (*x_2);
    let _e409 = floor(_e408);
    i = _e409;
    let _e410 = (*x_2);
    let _e411 = (_e410 - _e409);
    let _e415 = ((_e411 * _e411) * (vec3<f32>(3f, 3f, 3f) - (_e411 * 2f)));
    f_1 = _e415;
    let _e417 = f_1[2u];
    let _e420 = i[2u];
    let _e431 = textureSampleLevel(uNz, uNz_s, ((((_e409.xy + (vec2<f32>(37f, 17f) * (_e420 - (floor((_e420 / 256f)) * 256f)))) + _e415.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e432 = vec4<f16>(_e431);
    return vec2<f32>(mix(_e432.xz, _e432.yw, vec2(f16(_e417))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e406 = (*we);
    return smoothstep(25f, 150f, _e406);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e407 = (*sp);
    let _e409 = (*sp);
    let _e411 = (*h_1);
    return ((((13736f * _e407) * _e409) * _e411) * 0.010000001f);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1797_: bool;
    var phi_6800_: vec3<f32>;
    var phi_6799_: f32;
    var phi_6798_: f32;
    var phi_6797_: i32;
    var phi_6802_: f32;
    var phi_6803_: f32;
    var phi_6815_: vec3<f32>;
    var phi_6814_: f32;
    var phi_6813_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e416 = global.uThn[2u];
    let _e417 = (*h_2);
    let _e418 = (_e416 * _e417);
    let _e419 = (2.73f / _e418);
    let _e422 = global.uThn[0u];
    let _e425 = (*v_3);
    let _e426 = (*v_3);
    let _e432 = ((((_e422 * _e419) * 0.005f) * dot(_e425, _e426)) / (9.81f + ((0.00019929f / _e418) * _e419)));
    let _e435 = global.uThn[3u];
    let _e441 = (_e432 * (_e435 / sqrt(((_e435 * _e435) + (_e432 * _e432)))));
    let _e443 = (_e441 * smoothstep(0.01f, 0.03f, _e441));
    (*V) = vec4<f32>(((0.25f * _e443) * _e443), _e443, 0f, 0f);
    let _e447 = (*J);
    let _e448 = (*J);
    let _e449 = dot(_e447, _e448);
    let _e450 = (_e443 <= 0f);
    phi_1797_ = _e450;
    if !(_e450) {
        phi_1797_ = (_e449 > ((2f * _e418) * _e418));
    }
    let _e456 = phi_1797_;
    if _e456 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e458 = global.uThF;
    let _e459 = (_e458 * _e458);
    let _e463 = log2((_e418 * 100f));
    let _e464 = floor(_e463);
    let _e465 = (_e463 - _e464);
    let _e467 = (*p_3)[0u];
    let _e470 = (*p_3)[1u];
    let _e474 = (*p_3)[1u];
    let _e476 = (*p_3)[0u];
    phi_6800_ = vec3<f32>(0f, 0f, 0f);
    phi_6799_ = 0f;
    phi_6798_ = 0f;
    phi_6797_ = 0i;
    loop {
        let _e483 = phi_6800_;
        let _e485 = phi_6799_;
        let _e487 = phi_6798_;
        let _e489 = phi_6797_;
        local_2 = _e487;
        local_3 = _e485;
        local_4 = _e483;
        if (_e489 < 6i) {
            let _e497 = (_e489 - (i32(floor((f32(_e489) / f32(3i)))) * 3i));
            if (_e497 == 2i) {
                phi_6803_ = _e465;
            } else {
                if (_e497 == 1i) {
                    phi_6802_ = (1f - (_e465 * (1f - _e459)));
                } else {
                    phi_6802_ = (_e459 * (1f - _e465));
                }
                let _e508 = phi_6802_;
                phi_6803_ = _e508;
            }
            let _e510 = phi_6803_;
            if (_e510 < 0.02f) {
                phi_6815_ = _e483;
                phi_6814_ = _e485;
                phi_6813_ = _e487;
                continue;
            }
            let _e512 = (_e464 + (f32(_e497) - 1f));
            let _e513 = exp2(_e512);
            let _e514 = (0.01f * _e513);
            let _e515 = (_e513 * 0.12f);
            let _e517 = global.uTime;
            let _e525 = f32((_e489 / 3i));
            let _e528 = (((((_e517 - (floor((_e517 / 600f)) * 600f)) * 0.31622776f) / _e515) + (0.5f * _e525)) + (0.35f * (sin(((1.7f * _e467) + (2.1f * _e470))) + sin(((1.3f * _e474) - (2.3f * _e476))))));
            let _e529 = floor(_e528);
            let _e531 = (_e528 - _e529);
            let _e535 = (*p_3);
            let _e536 = (*v_3);
            q_3 = (_e535 - (_e536 * ((_e531 - 0.5f) * _e515)));
            let _e550 = q_3[0u];
            let _e553 = q_3[1u];
            let _e556 = q_3[0u];
            let _e558 = q_3[1u];
            let _e565 = ((vec2<f32>(((0.825f * _e550) - (0.565f * _e553)), ((0.565f * _e556) + (0.825f * _e558))) / vec2(_e514)) + (vec2<f32>(37.3f, 17.7f) * (((_e529 - (floor((_e529 / 97f)) * 97f)) + (_e525 * 113f)) + (_e512 * 41f))));
            q_3 = _e565;
            let _e566 = floor(_e565);
            let _e567 = (_e565 - _e566);
            u_1 = (((_e567 * _e567) * _e567) * ((_e567 * ((_e567 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e577 = (_e567 - vec2<f32>(1f, 1f));
            let _e586 = textureGather(0, uNz, uNz_s, (((_e566 - (floor((_e566 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e586;
            let _e588 = t4_[3u];
            let _e590 = t4_[2u];
            let _e591 = (_e590 - _e588);
            let _e593 = t4_[0u];
            let _e594 = (_e593 - _e588);
            let _e596 = t4_[1u];
            let _e599 = (((_e596 - _e588) - _e591) - _e594);
            let _e601 = u_1[0u];
            let _e604 = u_1[1u];
            let _e607 = u_1[0u];
            let _e609 = u_1[1u];
            let _e613 = u_1[1u];
            let _e616 = u_1[0u];
            g_1 = (((((_e567 * 30f) * _e567) * _e577) * _e577) * vec2<f32>((_e591 + (_e599 * _e613)), (_e594 + (_e599 * _e616))));
            let _e622 = g_1[0u];
            let _e625 = g_1[1u];
            let _e627 = ((0.825f * _e622) + (0.565f * _e625));
            let _e628 = g_1[1u];
            let _e630 = g_1[0u];
            let _e632 = ((0.825f * _e628) - (0.565f * _e630));
            let _e633 = vec2<f32>(_e627, _e632);
            g_1 = _e633;
            let _e634 = (*J);
            let _e637 = (*J);
            let _e649 = ((sqrt(_e510) * sin((3.1416f * _e531))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e633, _e634.xy), dot(_e633, _e637.zw)) / vec2((length(_e633) + 0.00001f)))) / _e514))));
            let _e656 = (_e649 * _e649);
            phi_6815_ = (_e483 + (vec3<f32>(_e627, _e632, ((3f * ((_e588 + (((_e591 * _e601) + (_e594 * _e604)) + ((_e599 * _e607) * _e609))) - 0.5f)) / _e514)) * _e649));
            phi_6814_ = (_e485 + _e656);
            phi_6813_ = (_e487 + (_e656 / (_e514 * _e514)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e662 = phi_6815_;
            let _e664 = phi_6814_;
            let _e666 = phi_6813_;
            phi_6800_ = _e662;
            phi_6799_ = _e664;
            phi_6798_ = _e666;
            phi_6797_ = (_e489 + 1i);
        }
    }
    let _e669 = global.uThE;
    let _e675 = local_2;
    (*V)[2u] = (((((0.5f * _e669) * _e443) * _e443) * _e449) * _e675);
    let _e679 = local_3;
    (*V)[3u] = min((_e679 * (1f / (1f + _e459))), 1f);
    let _e683 = (*V)[3u];
    let _e686 = (*V)[0u];
    (*V)[0u] = (_e686 * (1f - _e683));
    let _e689 = local_4;
    return (_e689 * _e443);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_6756_: vec2<f32>;
    var phi_6755_: f32;
    var phi_6754_: i32;
    var phi_6757_: f32;
    var phi_6758_: f32;
    var phi_6759_: f32;
    var phi_6763_: f32;
    var phi_6764_: f32;
    var phi_1467_: bool;
    var phi_6774_: vec2<f32>;
    var phi_6796_: vec2<f32>;
    var phi_6795_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e415 = (*v_4);
    let _e416 = length(_e415);
    let _e417 = (*h_3);
    let _e421 = (_e416 / sqrt((9.8f * max(_e417, 0.004f))));
    let _e425 = global.uThn[0u];
    let _e431 = (smoothstep(0.15f, 0.5f, _e421) * (1f - (select(0.7f, 1f, (_e425 > 0f)) * smoothstep(1.3f, 2.2f, _e421))));
    let _e433 = (smoothstep(0.23f, 0.45f, _e416) * _e431);
    let _e436 = global.uSwL[2u];
    let _e438 = (*h_3);
    let _e443 = (smoothstep(0.032f, 0.057f, ((_e436 * _e416) / pow(max(_e438, 0.004f), 0.1667f))) * _e431);
    (*V_1) = 0f;
    if (max(_e433, _e443) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e446 = (*v_4);
    let _e448 = (_e446 / vec2(_e416));
    let _e452 = global.uSwF[0u];
    let _e458 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e433 * _e433) * _e452) * _e452) + (((_e443 * _e443) * _e458) * _e458)));
    let _e463 = (*px);
    let _e466 = global.uSwF[2u];
    if (_e463 > (0.6f * _e466)) {
        return vec2<f32>(0f, 0f);
    }
    let _e472 = (*v_4);
    (*v_4) = (_e472 * (1f - (0.23f / max(_e416, 0.23f))));
    let _e475 = global.uTime;
    let _e476 = (_e475 * 0.31622776f);
    let _e479 = (*p_4)[0u];
    let _e482 = (*p_4)[1u];
    let _e486 = (*p_4)[1u];
    let _e488 = (*p_4)[0u];
    phi_6756_ = vec2<f32>(0f, 0f);
    phi_6755_ = 0f;
    phi_6754_ = 0i;
    loop {
        let _e496 = phi_6756_;
        let _e498 = phi_6755_;
        let _e500 = phi_6754_;
        local_5 = _e498;
        local_6 = _e496;
        if (_e500 < 3i) {
            let _e502 = (_e500 > 1i);
            if _e502 {
                let _e505 = global.uSwF[3u];
                phi_6758_ = (0.85f * _e505);
            } else {
                if (_e500 < 1i) {
                    phi_6757_ = _e466;
                } else {
                    phi_6757_ = (0.66f * _e466);
                }
                let _e510 = phi_6757_;
                phi_6758_ = _e510;
            }
            let _e512 = phi_6758_;
            if _e502 {
                phi_6759_ = (_e458 * _e443);
            } else {
                phi_6759_ = (_e452 * _e433);
            }
            let _e516 = phi_6759_;
            let _e517 = select(0.4f, 0.14f, _e502);
            if _e502 {
                phi_6763_ = (_e476 / _e517);
            } else {
                phi_6763_ = (((_e475 * 0.7905694f) + (0.35f * (sin(((1.7f * _e479) + (2.1f * _e482))) + sin(((1.3f * _e486) - (2.3f * _e488)))))) + (0.5f * f32(_e500)));
            }
            let _e523 = phi_6763_;
            let _e524 = floor(_e523);
            if _e502 {
                phi_6764_ = _e516;
            } else {
                phi_6764_ = (sin((3.1416f * (_e523 - _e524))) * _e516);
            }
            let _e530 = phi_6764_;
            let _e531 = (_e516 <= 0f);
            phi_1467_ = _e531;
            if !(_e531) {
                let _e533 = (*px);
                phi_1467_ = (_e533 > (0.7f * _e512));
            }
            let _e537 = phi_1467_;
            if _e537 {
                phi_6796_ = _e496;
                phi_6795_ = _e498;
                continue;
            }
            let _e538 = (*p_4);
            let _e539 = (*v_4);
            q_4 = (_e538 - ((_e539 * ((_e523 - _e524) - 0.5f)) * _e517));
            let _e553 = q_4[0u];
            let _e556 = q_4[1u];
            let _e559 = q_4[0u];
            let _e561 = q_4[1u];
            let _e568 = ((vec2<f32>(((0.825f * _e553) - (0.565f * _e556)), ((0.565f * _e559) + (0.825f * _e561))) / vec2(_e512)) + (vec2<f32>(37.3f, 17.7f) * ((_e524 - (floor((_e524 / 97f)) * 97f)) + (f32(_e500) * 113f))));
            q_4 = _e568;
            let _e569 = floor(_e568);
            let _e570 = (_e568 - _e569);
            u_2 = (((_e570 * _e570) * _e570) * ((_e570 * ((_e570 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e580 = (_e570 - vec2<f32>(1f, 1f));
            g_2 = ((((_e570 * 30f) * _e570) * _e580) * _e580);
            let _e588 = (((_e569 - (floor((_e569 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e589 = textureGather(0, uNz, uNz_s, _e588);
            t4_1 = _e589;
            if _e502 {
                let _e590 = (2.5f / _e512);
                let _e601 = ((_e476 - (floor((_e476 / 64f)) * 64f)) * sqrt(((24.5f / _e512) + (((0.0001825f / _e512) * _e590) * _e590))));
                let _e602 = t4_1;
                let _e605 = textureGather(2, uNz, uNz_s, _e588);
                t4_1 = ((_e602 * cos(_e601)) + (_e605 * sin(_e601)));
            }
            let _e610 = t4_1[3u];
            let _e612 = t4_1[2u];
            let _e613 = (_e612 - _e610);
            let _e615 = t4_1[0u];
            let _e616 = (_e615 - _e610);
            let _e618 = t4_1[1u];
            let _e621 = (((_e618 - _e610) - _e613) - _e616);
            let _e623 = u_2[1u];
            let _e627 = u_2[0u];
            let _e631 = g_2;
            g_2 = (_e631 * vec2<f32>((_e613 + (_e621 * _e623)), (_e616 + (_e621 * _e627))));
            let _e634 = g_2[0u];
            let _e637 = g_2[1u];
            let _e640 = g_2[1u];
            let _e642 = g_2[0u];
            let _e645 = vec2<f32>(((0.825f * _e634) + (0.565f * _e637)), ((0.825f * _e640) - (0.565f * _e642)));
            g_2 = _e645;
            let _e650 = (*vd);
            let _e651 = dot((_e645 / vec2((length(_e645) + 0.00001f))), _e650);
            let _e652 = (*px);
            let _e660 = (_e530 * (1f - smoothstep(0.25f, 0.7f, ((_e652 * sqrt((1f + (_e651 * _e651)))) / _e512))));
            if _e502 {
                let _e661 = g_2;
                phi_6774_ = ((_e661 * 0.3f) + (_e448 * dot(_e661, _e448)));
            } else {
                let _e666 = g_2;
                phi_6774_ = ((_e666 * 0.6f) + (_e448 * (0.4f * dot(_e666, _e448))));
            }
            let _e673 = phi_6774_;
            phi_6796_ = (_e496 + (_e673 * _e660));
            phi_6795_ = (_e498 + ((0.25f * _e660) * _e660));
            continue;
        } else {
            break;
        }
        continuing {
            let _e680 = phi_6796_;
            let _e682 = phi_6795_;
            phi_6756_ = _e680;
            phi_6755_ = _e682;
            phi_6754_ = (_e500 + 1i);
        }
    }
    let _e684 = (*V_1);
    let _e686 = local_5;
    (*V_1) = max((_e684 - (1.4f * _e686)), 0f);
    let _e691 = local_6;
    return _e691;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_6750_: vec2<f32>;
    var phi_6749_: f32;
    var phi_6748_: i32;
    var phi_6753_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e414 = (*p_5);
    let _e417 = global.uSwL[0u];
    let _e419 = (_e414 / vec2(_e417));
    let _e420 = floor(_e419);
    let _e421 = (_e419 - _e420);
    let _e425 = ((_e421 * _e421) * (vec2<f32>(3f, 3f) - (_e421 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_6750_ = vec2<f32>(0f, 0f);
    phi_6749_ = 0f;
    phi_6748_ = 0i;
    loop {
        let _e427 = phi_6750_;
        let _e429 = phi_6749_;
        let _e431 = phi_6748_;
        local_7 = _e429;
        local_8 = _e427;
        if (_e431 < 4i) {
            let _e438 = vec2<f32>(f32((_e431 & 1i)), f32((_e431 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e425), _e425, _e438);
            let _e442 = w0_[0u];
            let _e444 = w0_[1u];
            let _e445 = (_e442 * _e444);
            let _e446 = (_e420 + _e438);
            let _e448 = textureLoad(uSw, vec2<i32>(_e446), 0i);
            t_2 = _e448;
            let _e452 = t_2[3u];
            local_9 = (_e429 + (_e445 * _e445));
            if (_e452 < 0.002f) {
                phi_6753_ = _e427;
                continue;
            }
            let _e454 = _e448.yz;
            let _e455 = length(_e454);
            let _e457 = (_e454 / vec2(_e455));
            d_2 = _e457;
            let _e458 = (*vd_1);
            let _e459 = dot(_e457, _e458);
            let _e460 = t_2[3u];
            let _e461 = (_e445 * _e460);
            let _e463 = t_2[0u];
            let _e464 = (*p_5);
            let _e468 = (_e463 + dot(_e454, (_e464 - (_e446 * _e417))));
            let _e469 = (*A);
            (*A) = (_e469 + _e461);
            let _e471 = (*px_1);
            let _e479 = (_e461 * (1f - smoothstep(1.2f, 2.6f, ((_e455 * _e471) * sqrt((1f + (_e459 * _e459)))))));
            let _e484 = (_e457 * _e457);
            let _e486 = d_2[0u];
            let _e488 = d_2[1u];
            let _e494 = (*D);
            let _e499 = (*J_1);
            (*J_1) = (_e499 - (vec3<f32>(_e484.x, _e484.y, (_e486 * _e488)) * (((_e479 * _e455) * _e494) * sin(_e468))));
            phi_6753_ = (_e427 + ((_e457 * _e479) * cos(_e468)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e502 = phi_6753_;
            phi_6750_ = _e502;
            let _e521 = local_9;
            phi_6749_ = _e521;
            phi_6748_ = (_e431 + 1i);
        }
    }
    let _e506 = global.uSwL[1u];
    let _e508 = local_7;
    let _e512 = (_e506 / sqrt(sqrt(max(_e508, 0.25f))));
    let _e513 = (*J_1);
    (*J_1) = (_e513 * _e512);
    let _e516 = local_8;
    return (_e516 * _e512);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_16: vec3<f32>;

    let _e407 = (*x_3);
    param_16 = _e407;
    let _e408 = nz2_u0028_vf3_u003b((&param_16));
    return f32(vec2<f16>(_e408).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e406 = (*p_6);
    let _e409 = fract((_e406.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e414 = (_e409 + vec3(dot(_e409, (_e409.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e414.xx + _e414.yz) * _e414.zy));
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e406 = (*v_5);
    let _e407 = bitcast<u32>(_e406);
    let _e423 = ((((_e407 >> bitcast<u32>(13u)) & 1023u) | (((((_e407 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e407 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e423 & 255u)) * 0.003921569f), (f32((_e423 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e407 = global.uCam;
    let _e408 = (*fc);
    let _e410 = global.uRes;
    let _e415 = global.uRes[1u];
    let _e419 = global.uFov;
    let _e420 = (((_e408 - (_e410 * 0.5f)) / vec2(_e415)) * _e419);
    return normalize((_e407 * vec3<f32>(_e420.x, _e420.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd: vec3<f32>;
    var param_17: vec2<f32>;
    var P_3: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_2: vec2<f32>;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var param_28: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var hd: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: f32;
    var param_38: vec2<f32>;
    var param_39: f32;
    var param_40: f32;
    var param_41: vec3<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec2<f32>;
    var param_47: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: f32;
    var param_51: vec4<f32>;
    var param_52: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_53: f32;
    var param_54: f32;
    var param_55: f32;
    var su: vec4<f32>;
    var param_56: vec3<f32>;
    var param_57: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_58: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_59: vec3<f32>;
    var param_60: vec2<f32>;
    var param_61: f32;
    var param_62: vec2<f32>;
    var param_63: f32;
    var param_64: vec2<f32>;
    var param_65: f32;
    var param_66: vec2<f32>;
    var param_67: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_68: vec3<f32>;
    var bx: vec2<f32>;
    var param_69: vec3<f32>;
    var bz: vec2<f32>;
    var param_70: vec3<f32>;
    var c_2: vec2<f32>;
    var param_71: vec3<f32>;
    var cx: vec2<f32>;
    var param_72: vec3<f32>;
    var cz: vec2<f32>;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var param_77: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_83: f32;
    var param_84: f32;
    var param_85: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_86: vec3<f32>;
    var g2_: vec2<f32>;
    var param_87: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: f32;
    var param_92: f32;
    var param_93: f32;
    var param_94: vec2<f32>;
    var param_95: f32;
    var param_96: vec2<f32>;
    var param_97: f32;
    var param_98: vec2<f32>;
    var param_99: f32;
    var param_100: vec2<f32>;
    var param_101: f32;
    var b_2: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var param_104: f32;
    var param_105: f32;
    var phi_6211_: f16;
    var phi_6208_: f32;
    var phi_6206_: vec2<f16>;
    var phi_6214_: f32;
    var phi_6292_: f16;
    var phi_2884_: bool;
    var phi_2891_: bool;
    var phi_6218_: i32;
    var phi_3098_: bool;
    var phi_6556_: vec2<f32>;
    var phi_6225_: f32;
    var phi_6554_: vec2<f32>;
    var phi_6240_: f16;
    var phi_6232_: f32;
    var phi_3218_: bool;
    var phi_6233_: f32;
    var phi_6236_: f32;
    var phi_6235_: f32;
    var phi_6234_: f32;
    var phi_6248_: f32;
    var phi_6409_: f32;
    var phi_6382_: f32;
    var phi_6249_: f16;
    var phi_6253_: f16;
    var phi_6251_: f16;
    var phi_6250_: i32;
    var phi_6700_: f32;
    var phi_6701_: f32;
    var phi_6713_: f16;
    var phi_6709_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_6681_: f16;
    var phi_6513_: f16;
    var phi_6674_: f16;
    var phi_6506_: f16;
    var phi_6266_: i32;
    var phi_6698_: f32;
    var phi_6268_: f32;
    var phi_4829_: bool;
    var phi_6270_: f16;
    var phi_6269_: f16;
    var phi_6362_: f16;
    var phi_6355_: f32;
    var phi_5157_: bool;
    var phi_6342_: f32;
    var phi_6344_: f32;
    var phi_6346_: f32;
    var phi_6366_: f16;
    var phi_6365_: f32;
    var phi_6363_: vec3<f32>;
    var phi_6367_: f32;
    var phi_6421_: f32;
    var phi_6451_: vec3<f16>;
    var phi_6450_: vec3<f16>;
    var phi_6433_: f32;
    var phi_6435_: vec2<f16>;
    var phi_6436_: vec2<f16>;
    var phi_6459_: vec3<f16>;
    var phi_6458_: vec3<f16>;
    var phi_6442_: f32;
    var phi_6456_: vec3<f16>;
    var phi_6531_: f16;
    var phi_6618_: f16;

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
    let _e543 = gl_FragCoord_1;
    let _e544 = _e543.xy;
    let _e545 = vec2<i32>(_e544);
    let _e548 = vec3<i32>(_e545.x, _e545.y, 1i);
    let _e554 = textureLoad(uGA, vec2<i32>(_e548.x, _e548.y), i32(_e548.z), 0i);
    m0_ = _e554;
    let _e556 = m0_[0u];
    if (_e556 == 0f) {
        let _e559 = (_e545 - (_e545 & vec2<i32>(1i, 1i)));
        let _e562 = vec3<i32>(_e559.x, _e559.y, 1i);
        let _e568 = textureLoad(uGA, vec2<i32>(_e562.x, _e562.y), i32(_e562.z), 0i);
        let _e570 = (_e559 + vec2<i32>(1i, 0i));
        let _e573 = vec3<i32>(_e570.x, _e570.y, 1i);
        let _e579 = textureLoad(uGA, vec2<i32>(_e573.x, _e573.y), i32(_e573.z), 0i);
        let _e582 = (_e559 + vec2<i32>(0i, 1i));
        let _e585 = vec3<i32>(_e582.x, _e582.y, 1i);
        let _e591 = textureLoad(uGA, vec2<i32>(_e585.x, _e585.y), i32(_e585.z), 0i);
        let _e594 = (_e559 + vec2<i32>(1i, 1i));
        let _e597 = vec3<i32>(_e594.x, _e594.y, 1i);
        let _e603 = textureLoad(uGA, vec2<i32>(_e597.x, _e597.y), i32(_e597.z), 0i);
        if ((((_e568.x + _e579.x) + _e591.x) + _e603.x) == 0f) {
            return;
        }
        discard;
    }
    param_17 = _e544;
    let _e607 = sRay_u0028_vf2_u003b((&param_17));
    rd = _e607;
    let _e608 = -(_e607);
    let _e609 = m0_[0u];
    let _e611 = m0_[1u];
    let _e612 = (_e609 + _e611);
    let _e614 = global.uEye;
    let _e616 = (_e614 + (_e607 * _e612));
    P_3 = _e616;
    vGr = _e554.zw;
    let _e618 = vGr;
    let _e619 = length(_e618);
    dU = vec2<f32>(0f, 0f);
    let _e620 = vec3<i32>(_e545.x, _e545.y, 2i);
    let _e626 = textureLoad(uGA, vec2<i32>(_e620.x, _e620.y), i32(_e620.z), 0i);
    m1_ = _e626;
    let _e627 = vec3<i32>(_e545.x, _e545.y, 3i);
    let _e633 = textureLoad(uGA, vec2<i32>(_e627.x, _e627.y), i32(_e627.z), 0i);
    m2_ = _e633;
    let _e634 = vec3<i32>(_e545.x, _e545.y, 4i);
    let _e640 = textureLoad(uGA, vec2<i32>(_e634.x, _e634.y), i32(_e634.z), 0i);
    m3_ = _e640;
    let _e642 = m1_[0u];
    let _e643 = _e626.xy;
    let _e649 = m1_[1u];
    vN = vec3<f32>(_e642, sqrt(max((1f - dot(_e643, _e643)), 0f)), _e649);
    let _e652 = m2_[0u];
    vRd = vec3<f32>(_e626.z, _e626.w, _e652);
    let _e657 = m2_[1u];
    vG = _e657;
    let _e659 = m2_[3u];
    param_18 = _e659;
    let _e660 = two_u0028_f1_u003b((&param_18));
    a_2 = _e660;
    let _e662 = a_2[0u];
    vW = (0.5f + (0.5f * _e662));
    let _e666 = a_2[1u];
    vJ = _e666;
    let _e668 = m3_[0u];
    param_19 = _e668;
    let _e669 = two_u0028_f1_u003b((&param_19));
    a_2 = _e669;
    let _e670 = a_2[0u];
    vK = _e670;
    let _e672 = m3_[1u];
    param_20 = _e672;
    let _e673 = two_u0028_f1_u003b((&param_20));
    a_2 = _e673;
    let _e675 = global.uOneSheet;
    let _e676 = (_e675 > 0.5f);
    if _e676 {
        phi_6211_ = f16(0f);
    } else {
        let _e678 = a_2[0u];
        phi_6211_ = f16(_e678);
    }
    let _e681 = phi_6211_;
    let _e683 = m3_[2u];
    param_21 = _e683;
    let _e684 = two_u0028_f1_u003b((&param_21));
    let _e686 = m3_[3u];
    param_22 = _e686;
    let _e687 = two_u0028_f1_u003b((&param_22));
    a_2 = _e687;
    let _e689 = m2_[2u];
    let _e690 = a_2[1u];
    dU = vec2<f32>(_e689, _e690);
    let _e692 = _e616.xz;
    let _e694 = global.uDomain;
    let _e695 = (_e692 / _e694);
    let _e697 = textureSample(uState, uState_s, _e695);
    st = _e697;
    let _e699 = st[0u];
    let _e701 = f16(0f);
    let _e703 = f32(max(f16(_e699), _e701));
    let _e705 = dU[1u];
    phi_6208_ = _e703;
    if (_e705 > 0f) {
        let _e708 = dU[0u];
        let _e710 = dU[1u];
        phi_6208_ = mix(_e703, min(_e703, _e708), _e710);
    }
    let _e713 = phi_6208_;
    let _e715 = vec4<f16>(_e697).yz;
    let _e716 = length(_e715);
    let _e717 = f32(_e716);
    if (_e717 > 0.0001f) {
        phi_6206_ = (_e715 / vec2(_e716));
    } else {
        phi_6206_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e723 = phi_6206_;
    let _e724 = vec2<f32>(_e723);
    dir = _e724;
    let _e725 = f32(_e681);
    let _e726 = (_e725 > 0f);
    phi_6214_ = _e713;
    if _e726 {
        phi_6214_ = (_e713 * mix(1f, (1f / sqrt((1f + (_e619 * _e619)))), _e725));
    }
    let _e734 = phi_6214_;
    let _e736 = (9.81f * max(_e734, 0.0001f));
    let _e738 = (_e717 / sqrt(_e736));
    let _e740 = global.uFov;
    let _e744 = global.uRes[1u];
    let _e745 = ((_e612 * _e740) / _e744);
    let _e746 = vec3<i32>(_e545.x, _e545.y, 5i);
    let _e752 = textureLoad(uGA, vec2<i32>(_e746.x, _e746.y), i32(_e746.z), 0i);
    q0_ = _e752;
    let _e753 = vec3<i32>(_e545.x, _e545.y, 6i);
    let _e759 = textureLoad(uGA, vec2<i32>(_e753.x, _e753.y), i32(_e753.z), 0i);
    let _e760 = vec3<i32>(_e545.x, _e545.y, 7i);
    let _e766 = textureLoad(uGA, vec2<i32>(_e760.x, _e760.y), i32(_e760.z), 0i);
    q2_ = _e766;
    let _e767 = vec3<i32>(_e545.x, _e545.y, 8i);
    let _e773 = textureLoad(uGA, vec2<i32>(_e767.x, _e767.y), i32(_e767.z), 0i);
    q3_ = _e773;
    let _e774 = _e759.xy;
    bN = _e774;
    fN = _e759.zw;
    let _e777 = q2_[2u];
    let _e779 = q2_[3u];
    let _e781 = q3_[0u];
    let _e783 = q3_[1u];
    let _e785 = q3_[2u];
    let _e787 = q0_[0u];
    param_23 = _e787;
    let _e788 = two_u0028_f1_u003b((&param_23));
    a_3 = _e788;
    let _e792 = q0_[1u];
    param_24 = _e792;
    let _e793 = two_u0028_f1_u003b((&param_24));
    a_3 = _e793;
    let _e794 = a_3[0u];
    let _e795 = a_3[1u];
    let _e797 = q0_[2u];
    param_25 = _e797;
    let _e798 = two_u0028_f1_u003b((&param_25));
    a_3 = _e798;
    let _e799 = a_3[0u];
    let _e801 = q0_[3u];
    param_26 = _e801;
    let _e802 = two_u0028_f1_u003b((&param_26));
    a_3 = _e802;
    let _e803 = a_3[0u];
    let _e804 = a_3[1u];
    let _e806 = q3_[3u];
    param_27 = _e806;
    let _e807 = two_u0028_f1_u003b((&param_27));
    a_3 = _e807;
    let _e808 = a_3[0u];
    let _e809 = a_3[1u];
    phi_6292_ = f16(_e783);
    if _e676 {
        let _e812 = q3_[1u];
        param_28 = _e812;
        let _e813 = two_u0028_f1_u003b((&param_28));
        a_3 = _e813;
        let _e814 = a_3[0u];
        phi_6292_ = f16(_e814);
    }
    let _e817 = phi_6292_;
    let _e818 = vN;
    n_3 = normalize(_e818);
    let _e821 = global.uRipN;
    let _e823 = (_e725 < 0.995f);
    if ((_e821 > 0f) && _e823) {
        let _e826 = global.uRipT;
        e_1 = _e826;
        let _e828 = e_1[0u];
        let _e831 = textureSample(uRip, uRip_s, (_e695 + vec2<f32>(_e828, 0f)));
        let _e833 = e_1[0u];
        let _e836 = textureSample(uRip, uRip_s, (_e695 - vec2<f32>(_e833, 0f)));
        let _e840 = e_1[1u];
        let _e843 = textureSample(uRip, uRip_s, (_e695 + vec2<f32>(0f, _e840)));
        let _e845 = e_1[1u];
        let _e848 = textureSample(uRip, uRip_s, (_e695 - vec2<f32>(0f, _e845)));
        let _e851 = n_3;
        let _e853 = e_1[0u];
        let _e857 = global.uDomain[0u];
        n_3 = normalize((_e851 - (vec3<f32>((_e831.x - _e836.x), 0f, (_e843.x - _e848.x)) * (_e821 / ((2f * _e853) * _e857)))));
    }
    let _e863 = vec2<f16>(_e774);
    if (f32(dot(_e863, _e863)) > 0f) {
        let _e867 = n_3;
        let _e869 = bN[0u];
        let _e871 = bN[1u];
        n_3 = normalize((_e867 - vec3<f32>(vec3<f16>(f16(_e869), _e701, f16(_e871)))));
    }
    let _e878 = (_e804 > 0.03f);
    phi_2884_ = _e878;
    if _e878 {
        let _e881 = global.uWeb3_[3u];
        phi_2884_ = (_e881 > 0f);
    }
    let _e884 = phi_2884_;
    phi_2891_ = _e884;
    if _e884 {
        let _e887 = global.uGlit[0u];
        phi_2891_ = (_e887 <= 0f);
    }
    let _e890 = phi_2891_;
    if _e890 {
        g_3 = vec2<f32>(0f, 0f);
        let _e893 = global.uWeb3_[2u];
        phi_6218_ = 0i;
        loop {
            let _e898 = phi_6218_;
            if (_e898 < 2i) {
                let _e901 = global.uTime;
                let _e903 = f32(_e898);
                let _e905 = ((_e901 * 0.625f) + (0.5f * _e903));
                let _e906 = fract(_e905);
                let _e909 = ((floor(_e905) * 2f) + _e903);
                param_29 = vec2<f32>(_e909, (8.1f + _e909));
                let _e921 = hash22_u0028_vf2_u003b((&param_29));
                let _e924 = (((_e692 - (vec2<f32>(_e715) * ((_e906 - 0.5f) * 1.6f))) + (_e921 * 9f)) * _e893);
                let _e925 = (_e901 * 2.2f);
                param_30 = vec3<f32>(_e924.x, _e924.y, _e925);
                let _e929 = nz3_u0028_vf3_u003b((&param_30));
                let _e930 = (_e924 + vec2<f32>(0.12f, 0f));
                param_31 = vec3<f32>(_e930.x, _e930.y, _e925);
                let _e934 = nz3_u0028_vf3_u003b((&param_31));
                let _e936 = (_e924 + vec2<f32>(0f, 0.12f));
                param_32 = vec3<f32>(_e936.x, _e936.y, _e925);
                let _e940 = nz3_u0028_vf3_u003b((&param_32));
                let _e944 = (_e924 * 2.6f);
                let _e945 = (_e944 + vec2<f32>(5f, 5f));
                let _e946 = (_e901 * 3.5200002f);
                param_33 = vec3<f32>(_e945.x, _e945.y, _e946);
                let _e950 = nz3_u0028_vf3_u003b((&param_33));
                let _e951 = (_e944 + vec2<f32>(5.12f, 5f));
                param_34 = vec3<f32>(_e951.x, _e951.y, _e946);
                let _e955 = nz3_u0028_vf3_u003b((&param_34));
                let _e957 = (_e944 + vec2<f32>(5f, 5.12f));
                param_35 = vec3<f32>(_e957.x, _e957.y, _e946);
                let _e961 = nz3_u0028_vf3_u003b((&param_35));
                let _e968 = g_3;
                g_3 = (_e968 + (((vec2<f32>((_e934 - _e929), (_e940 - _e929)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e955 - _e950), (_e961 - _e950)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e906) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6218_ = (_e898 + 1i);
            }
        }
        let _e971 = n_3;
        let _e973 = g_3[0u];
        let _e975 = g_3[1u];
        let _e979 = global.uWeb3_[3u];
        n_3 = normalize((_e971 - (vec3<f32>(_e973, 0f, _e975) * (((_e979 * smoothstep((0.5f / _e893), (0.12f / _e893), _e745)) * f32(smoothstep(_e701, f16(0.6f), f16(_e804)))) * smoothstep(0.01f, 0.05f, _e713)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e993 = global.uSwL[1u];
    let _e995 = ((_e993 > 0f) && _e823);
    phi_3098_ = _e995;
    if _e995 {
        phi_3098_ = (f32((_e716 * f16(0.31622776f))) > 0.2f);
    }
    let _e1001 = phi_3098_;
    phi_6554_ = vec2<f32>(0f, 0f);
    phi_6240_ = _e701;
    phi_6232_ = 0f;
    if (_e1001 && (_e713 > 0.004f)) {
        let _e1004 = _e607.xz;
        let _e1013 = f16(1f);
        let _e1017 = (smoothstep(0.004f, 0.02f, _e713) * f32((_e1013 - clamp(max(f16(_e803), f16(_e804)), _e701, _e1013))));
        let _e1019 = rd[1u];
        let _e1020 = rd[1u];
        let _e1027 = ((_e1004 / vec2(max(length(_e1004), 0.0001f))) * sqrt((min((1f / max((_e1019 * _e1020), 0.0001f)), 150f) - 1f)));
        param_36 = _e692;
        param_37 = _e745;
        param_38 = _e1027;
        param_39 = 0f;
        let _e1028 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_36), (&param_37), (&param_38), (&param_39), (&param_40), (&param_41));
        let _e1029 = param_40;
        hd = _e1028;
        let _e1032 = global.uSwF[0u];
        phi_6556_ = vec2<f32>(0f, 0f);
        phi_6225_ = 0f;
        if ((_e1032 > 0f) && (_e1017 > 0f)) {
            param_42 = (_e692 * 0.1f);
            param_43 = vec2<f32>((_e715 * f16(0.31622776f)));
            param_44 = (_e713 * 0.1f);
            param_45 = (_e745 * 0.1f);
            param_46 = _e1027;
            let _e1042 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_42), (&param_43), (&param_44), (&param_45), (&param_46), (&param_47));
            let _e1043 = param_47;
            let _e1044 = hd;
            hd = (_e1044 + _e1042);
            phi_6556_ = (_e1042 * _e1017);
            phi_6225_ = _e1043;
        }
        let _e1048 = phi_6556_;
        let _e1050 = phi_6225_;
        let _e1051 = hd;
        hd = (_e1051 * _e1017);
        let _e1055 = n_3;
        let _e1057 = hd[0u];
        let _e1059 = hd[1u];
        n_3 = normalize((_e1055 - vec3<f32>(_e1057, 0f, _e1059)));
        phi_6554_ = _e1048;
        phi_6240_ = f16(_e1029);
        phi_6232_ = (_e1050 * (_e1017 * _e1017));
    }
    let _e1065 = phi_6554_;
    let _e1067 = phi_6240_;
    let _e1069 = phi_6232_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1072 = global.uThn[0u];
    let _e1073 = (_e1072 > 0f);
    let _e1074 = (_e1073 && _e823);
    phi_3218_ = _e1074;
    if _e1074 {
        phi_3218_ = ((_e713 * 0.1f) > 0.002f);
    }
    let _e1078 = phi_3218_;
    phi_6233_ = _e1069;
    if _e1078 {
        let _e1079 = n_3;
        let _e1086 = global.uCam[0];
        let _e1088 = (_e607 / vec3(min(dot(_e607, _e1079), -0.08f))).xz;
        let _e1091 = (_e1086.xz - (_e1088 * dot(_e1086, _e1079)));
        let _e1094 = global.uCam[1];
        let _e1098 = (_e1094.xz - (_e1088 * dot(_e1094, _e1079)));
        let _e1109 = (_e713 * 0.1f);
        param_48 = (_e692 * 0.1f);
        param_49 = vec2<f32>((_e715 * f16(0.31622776f)));
        param_50 = _e1109;
        param_51 = (vec4<f32>(_e1091.x, _e1091.y, _e1098.x, _e1098.y) * (_e745 * 0.1f));
        let _e1111 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
        let _e1112 = param_52;
        let _e1117 = (smoothstep(0.002f, 0.005f, _e1109) * f32((f16(1f) - _e681)));
        tnS = (_e1111 * _e1117);
        let _e1119 = (_e1117 * _e1117);
        tnV = (_e1112 * vec4<f32>(_e1119, _e1117, _e1119, 1f));
        let _e1123 = tnV[0u];
        phi_6233_ = (_e1069 + _e1123);
    }
    let _e1126 = phi_6233_;
    let _e1127 = n_3;
    nW = _e1127;
    rp = vec2<f32>(0f, 0f);
    let _e1130 = global.uGlit[0u];
    phi_6409_ = 0f;
    phi_6382_ = 0f;
    if ((_e1130 > 0f) && (_e713 > 0.003f)) {
        let _e1136 = global.uGlit[2u];
        let _e1137 = vG;
        let _e1144 = global.uGlit[3u];
        let _e1145 = f16(0.3f);
        let _e1146 = f16(_e804);
        let _e1148 = vG;
        let _e1156 = vG;
        param_53 = max(_e1156, f32((f16(0.5f) * _e1146)));
        param_54 = _e713;
        let _e1161 = sizeWe_u0028_f1_u003b_f1_u003b((&param_53), (&param_54));
        param_55 = _e1161;
        let _e1162 = sizeRough_u0028_f1_u003b((&param_55));
        let _e1164 = ((_e1126 + (_e1136 * smoothstep(0.015f, 0.04f, (_e1137 * 0.31622776f)))) + ((_e1144 * min(1f, (f32(smoothstep(_e701, _e1145, _e1146)) + (0.7f * smoothstep(0.1f, 1f, (_e1148 * 0.31622776f)))))) * _e1162));
        let _e1168 = (_e717 / sqrt((9.81f * max(_e713, 0.0001f))));
        let _e1169 = nW;
        let _e1173 = nW[1u];
        let _e1175 = (length(_e1169.xz) / max(_e1173, 0.05f));
        let _e1179 = global.uStrT;
        phi_6234_ = _e1164;
        if (_e1179 > 0f) {
            let _e1183 = max(smoothstep(0.4f, 0.8f, _e1168), smoothstep(0.1f, 0.2f, _e1175));
            phi_6235_ = _e1164;
            if (_e1183 > 0f) {
                let _e1189 = textureSample(uState, uState_s, (_e695 - ((vec2<f32>(_e715) * _e1179) / _e694)));
                su = _e1189;
                let _e1191 = su[0u];
                phi_6236_ = _e1164;
                if (_e1191 > 0.004f) {
                    let _e1199 = min(1f, (length(_e1189.yz) / f32(max(_e716, f16(0.001f)))));
                    phi_6236_ = (_e1164 * mix(1f, (((_e1199 * _e1199) * _e1199) * _e1199), _e1183));
                }
                let _e1206 = phi_6236_;
                phi_6235_ = _e1206;
            }
            let _e1208 = phi_6235_;
            phi_6234_ = _e1208;
        }
        let _e1210 = phi_6234_;
        let _e1211 = (1f - smoothstep(1f, 2f, _e1168));
        let _e1212 = (1f - smoothstep(0.2f, 0.45f, _e1175));
        let _e1223 = f16(1f);
        let _e1229 = (_e1210 * (((smoothstep(0.003f, 0.03f, (_e713 * 0.1f)) * f32((_e1223 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1067))))) * _e1211) * _e1212));
        phi_6248_ = 0f;
        if (_e1229 > 0.0005f) {
            let _e1233 = global.uTime;
            let _e1237 = (_e1233 - (floor((_e1233 / 600f)) * 600f));
            let _e1241 = global.uGlit[1u];
            let _e1242 = ((_e692 * 0.1f) * _e1241);
            let _e1243 = (_e1242 * 4f);
            param_56 = vec3<f32>(_e1243.x, _e1243.y, (_e1237 * 0.6f));
            let _e1248 = nz2_u0028_vf3_u003b((&param_56));
            let _e1249 = (_e1242 * 13f);
            param_57 = vec3<f32>(_e1249.x, _e1249.y, _e1237);
            let _e1253 = nz2_u0028_vf3_u003b((&param_57));
            let _e1254 = vec2<f16>(_e1248);
            let _e1257 = vec2<f16>(_e1253);
            let _e1260 = vec4<f16>(_e1254.x, _e1254.y, _e1257.x, _e1257.y);
            let _e1269 = (_e1242 + vec2<f32>(((_e1260.xy * f16(0.09f)) + (_e1260.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1145) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1260) * f16(1.4f))));
            let _e1281 = ((_e745 * 0.1f) * _e1241);
            let _e1286 = rd[1u];
            let _e1287 = rd[1u];
            let _e1293 = _e607.xz;
            let _e1298 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1299 = vec2<f16>((_e1293 / vec2(max(length(_e1293), 0.0001f))));
            let _e1300 = dot(_e1298, _e1299);
            let _e1303 = global.uGkA[0u];
            let _e1305 = f16((min((1f / max((_e1286 * _e1287), 0.0001f)), 150f) - 1f));
            let _e1315 = (_e1223 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1281 * _e1303)) * sqrt((_e1223 + ((_e1305 * _e1300) * _e1300))))));
            let _e1320 = global.uGoA[0u];
            let _e1325 = f16((sqrt((_e1229 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1229)));
            let _e1329 = global.uGlA[0u];
            let _e1330 = f16(_e1329);
            let _e1333 = wg[0u];
            let _e1339 = rp;
            let _e1346 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1347 = dot(_e1346, _e1299);
            let _e1350 = global.uGkA[1u];
            let _e1361 = (_e1223 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1281 * _e1350)) * sqrt((_e1223 + ((_e1305 * _e1347) * _e1347))))));
            let _e1366 = global.uGoA[1u];
            let _e1374 = global.uGlA[1u];
            let _e1375 = f16(_e1374);
            let _e1378 = wg[1u];
            let _e1391 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1392 = dot(_e1391, _e1299);
            let _e1395 = global.uGkA[2u];
            let _e1406 = (_e1223 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1281 * _e1395)) * sqrt((_e1223 + ((_e1305 * _e1392) * _e1392))))));
            let _e1411 = global.uGoA[2u];
            let _e1419 = global.uGlA[2u];
            let _e1420 = f16(_e1419);
            let _e1423 = wg[2u];
            let _e1436 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1437 = dot(_e1436, _e1299);
            let _e1440 = global.uGkB[0u];
            let _e1451 = (_e1223 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1281 * _e1440)) * sqrt((_e1223 + ((_e1305 * _e1437) * _e1437))))));
            let _e1456 = global.uGoB[0u];
            let _e1464 = global.uGlB[0u];
            let _e1465 = f16(_e1464);
            let _e1468 = wg[3u];
            let _e1481 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1482 = dot(_e1481, _e1299);
            let _e1485 = global.uGkB[1u];
            let _e1496 = (_e1223 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1281 * _e1485)) * sqrt((_e1223 + ((_e1305 * _e1482) * _e1482))))));
            let _e1501 = global.uGoB[1u];
            let _e1509 = global.uGlB[1u];
            let _e1510 = f16(_e1509);
            let _e1512 = wg[0u];
            let _e1525 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1526 = dot(_e1525, _e1299);
            let _e1529 = global.uGkB[2u];
            let _e1540 = (_e1223 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1281 * _e1529)) * sqrt((_e1223 + ((_e1305 * _e1526) * _e1526))))));
            let _e1545 = global.uGoB[2u];
            let _e1553 = global.uGlB[2u];
            let _e1554 = f16(_e1553);
            let _e1556 = wg[1u];
            rp = ((((((_e1339 + vec2<f32>((_e1298 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1269) * _e1303) - (_e1320 * _e1237)) + 4.9f))) * (((_e1325 * _e1315) * _e1330) * f16(_e1333)))))) + vec2<f32>((_e1346 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1269) * _e1350) - (_e1366 * _e1237)) + 21.7f))) * (((_e1325 * _e1361) * _e1375) * f16(_e1378)))))) + vec2<f32>((_e1391 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1269) * _e1395) - (_e1411 * _e1237)) + 38.5f))) * (((_e1325 * _e1406) * _e1420) * f16(_e1423)))))) + vec2<f32>((_e1436 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1269) * _e1440) - (_e1456 * _e1237)) + 55.3f))) * (((_e1325 * _e1451) * _e1465) * f16(_e1468)))))) + vec2<f32>((_e1481 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1269) * _e1485) - (_e1501 * _e1237)) + 72.1f))) * (((_e1325 * _e1496) * _e1510) * f16(_e1512)))))) + vec2<f32>((_e1525 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1269) * _e1529) - (_e1545 * _e1237)) + 88.9f))) * (((_e1325 * _e1540) * _e1554) * f16(_e1556))))));
            let _e1571 = n_3;
            let _e1573 = rp[0u];
            let _e1575 = rp[1u];
            n_3 = normalize((_e1571 - (vec3<f32>(_e1573, 0f, _e1575) * 0.5f)));
            phi_6248_ = ((((((f32(((_e1223 - (_e1315 * _e1315)) * _e1330)) + f32(((_e1223 - (_e1361 * _e1361)) * _e1375))) + f32(((_e1223 - (_e1406 * _e1406)) * _e1420))) + f32(((_e1223 - (_e1451 * _e1451)) * _e1465))) + f32(((_e1223 - (_e1496 * _e1496)) * _e1510))) + f32(((_e1223 - (_e1540 * _e1540)) * _e1554))) * (_e1229 * 0.16666667f));
        }
        let _e1581 = phi_6248_;
        phi_6409_ = (_e1581 + (_e1210 * (1f - (_e1211 * _e1212))));
        phi_6382_ = _e1229;
    }
    let _e1584 = phi_6409_;
    let _e1586 = phi_6382_;
    let _e1588 = tnV[1u];
    if (_e1588 > 0f) {
        let _e1590 = n_3;
        let _e1592 = tnS[0u];
        let _e1594 = tnS[1u];
        n_3 = normalize((_e1590 - vec3<f32>(_e1592, 0f, _e1594)));
    }
    let _e1600 = global.uLpS[0u];
    phi_6674_ = _e701;
    phi_6506_ = _e701;
    if ((_e1600 > 0f) && (_e713 > 0.002f)) {
        let _e1609 = rd[1u];
        let _e1616 = global.uLpS[1u];
        let _e1619 = global.uLpF[3u];
        let _e1622 = max(_e1616, (_e1619 / (_e713 * 0.1f)));
        let _e1624 = min(_e1622, (0.35f / ((_e745 * 0.1f) / sqrt(max(abs(_e1609), 0.08f)))));
        let _e1627 = global.uLpF[0u];
        let _e1630 = global.uLpF[1u];
        let _e1635 = f16(0.31622776f);
        let _e1645 = f16(1f);
        let _e1653 = global.uLpF[2u];
        let _e1655 = ((((_e1600 * smoothstep(_e1627, _e1630, (_e717 / sqrt((9.81f * _e713))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e716) * _e1635)) * _e713) * 0.1f))) * f32((_e1645 - clamp(max(f16(_e803), f16(_e804)), _e701, _e1645)))) * pow((_e1624 / _e1622), _e1653));
        phi_6249_ = f16(_e1655);
        if (_e1655 > 0.01f) {
            let _e1660 = global.uLpA[3u];
            let _e1664 = (vec2((0.5f * _e1660)) / (_e694 * 0.31622776f));
            let _e1667 = (_e695 - (vec2<f32>(_e715) * _e1664));
            let _e1668 = textureSample(uState, uState_s, _e1667);
            s1_ = _e1668;
            let _e1669 = _e1668.yz;
            let _e1672 = textureSample(uState, uState_s, (_e1667 - (_e1669 * _e1664)));
            s2_ = _e1672;
            let _e1676 = f32(max(_e716, f16(0.001f)));
            let _e1685 = global.uLpA[0u];
            let _e1688 = global.uLpA[1u];
            let _e1690 = s1_[0u];
            let _e1694 = s2_[0u];
            phi_6249_ = f16((_e1655 * smoothstep(_e1685, _e1688, max(((1f - (length(_e1669) / _e1676)) * smoothstep(0.004f, 0.012f, _e1690)), ((1f - (length(_e1672.yz) / _e1676)) * smoothstep(0.004f, 0.012f, _e1694))))));
        }
        let _e1702 = phi_6249_;
        phi_6681_ = _e701;
        phi_6513_ = _e701;
        if (f32(_e1702) > 0.01f) {
            let _e1706 = st[2u];
            let _e1708 = st[1u];
            let _e1714 = f32((atan2(f16(_e1706), f16(_e1708)) / f16(0.392699f)));
            let _e1715 = floor(_e1714);
            let _e1717 = smoothstep(0.4f, 0.6f, (_e1714 - _e1715));
            let _e1718 = log2(_e1624);
            let _e1719 = floor(_e1718);
            let _e1721 = smoothstep(0.4f, 0.6f, (_e1718 - _e1719));
            dS = vec2<f32>(0f, 0f);
            phi_6253_ = _e701;
            phi_6251_ = _e701;
            phi_6250_ = 0i;
            loop {
                let _e1723 = phi_6253_;
                let _e1725 = phi_6251_;
                let _e1727 = phi_6250_;
                local_10 = _e1725;
                local_11 = _e1723;
                local_12 = _e1723;
                if (_e1727 < 8i) {
                    let _e1730 = f32((_e1727 & 1i));
                    let _e1733 = f32((_e1727 >> bitcast<u32>(2i)));
                    let _e1735 = global.uTime;
                    let _e1740 = f32(((_e1727 >> bitcast<u32>(1i)) & 1i));
                    let _e1742 = ((_e1735 * 0.6324555f) + (0.5f * _e1740));
                    let _e1743 = fract(_e1742);
                    let _e1744 = floor(_e1742);
                    let _e1751 = (_e1719 + _e1733);
                    let _e1758 = (_e1715 + _e1730);
                    let _e1759 = (_e1758 + 16f);
                    let _e1765 = (((((_e1744 - (floor((_e1744 / 32f)) * 32f)) * 2f) + _e1740) + (64f * (_e1751 - (floor((_e1751 / 4f)) * 4f)))) + ((_e1759 - (floor((_e1759 / 16f)) * 16f)) * 17f));
                    if (_e1730 > 0.5f) {
                        phi_6700_ = _e1717;
                    } else {
                        phi_6700_ = (1f - _e1717);
                    }
                    let _e1774 = phi_6700_;
                    if (_e1733 > 0.5f) {
                        phi_6701_ = _e1721;
                    } else {
                        phi_6701_ = (1f - _e1721);
                    }
                    let _e1779 = phi_6701_;
                    let _e1780 = (((1f - abs(((2f * _e1743) - 1f))) * _e1774) * _e1779);
                    if (_e1780 < 0.004f) {
                        phi_6713_ = _e1723;
                        phi_6709_ = _e1725;
                        continue;
                    }
                    let _e1782 = (_e1758 * 0.392699f);
                    let _e1785 = vec2<f32>(cos(_e1782), sin(_e1782));
                    d_3 = _e1785;
                    let _e1792 = ((_e692 * 0.1f) - (vec2<f32>((_e715 * _e1635)) * ((_e1743 - 0.5f) * 0.5f)));
                    let _e1794 = d_3[1u];
                    let _e1797 = d_3[0u];
                    let _e1803 = global.uLpS[2u];
                    let _e1807 = (vec2<f32>(dot(_e1792, vec2<f32>(-(_e1794), _e1797)), (dot(_e1792, _e1785) / _e1803)) * exp2(_e1751));
                    param_58 = vec3<f32>(_e1807.x, _e1807.y, (_e1765 + 0.5f));
                    let _e1811 = nz2_u0028_vf3_u003b((&param_58));
                    let _e1812 = f16(0.5f);
                    let _e1813 = vec2(_e1812);
                    let _e1815 = (vec2<f16>(_e1811) - _e1813);
                    m = vec2<f32>(_e1815);
                    let _e1821 = ((_e1807 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e1815 * f16(0.8f))));
                    param_59 = vec3<f32>(_e1821.x, _e1821.y, (_e1765 + 7.5f));
                    let _e1826 = nz2_u0028_vf3_u003b((&param_59));
                    m2_1 = vec2<f32>((vec2<f16>(_e1826) - _e1813));
                    let _e1831 = m[0u];
                    let _e1836 = m2_1[0u];
                    let _e1841 = f16(_e1780);
                    let _e1843 = d_3[1u];
                    let _e1845 = d_3[0u];
                    let _e1849 = dS;
                    dS = (_e1849 + (vec2<f32>(-(_e1843), _e1845) * f32((_e1841 * ((f16(1.6f) * f16(_e1831)) + (f16(1.4f) * f16(_e1836)))))));
                    let _e1852 = m[1u];
                    let _e1856 = m2_1[1u];
                    let _e1861 = m2_1[0u];
                    phi_6713_ = (_e1723 + (_e1841 * (((_e1812 * f16(_e1852)) + (f16(0.7f) * f16(_e1856))) + (f16(0.4f) * f16(_e1861)))));
                    phi_6709_ = (_e1725 + (_e1841 * _e1841));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1871 = phi_6713_;
                    let _e1873 = phi_6709_;
                    phi_6253_ = _e1871;
                    phi_6251_ = _e1873;
                    phi_6250_ = (_e1727 + 1i);
                }
            }
            let _e1877 = local_10;
            let _e1880 = (_e1645 / sqrt(max(_e1877, f16(0.05f))));
            let _e1881 = n_3;
            let _e1883 = dS[0u];
            let _e1885 = dS[1u];
            let _e1890 = global.uLpA[2u];
            n_3 = normalize((_e1881 - (vec3<f32>(_e1883, 0f, _e1885) * (f32((_e1880 * _e1702)) * _e1890))));
            let _e1897 = local_11;
            let _e1903 = local_12;
            phi_6681_ = (_e1702 * smoothstep(_e701, f16(0.4f), (_e1897 * _e1880)));
            phi_6513_ = f16((f32(((_e1702 * _e1903) * _e1880)) * min((((_e713 * 0.16000001f) * _e1624) * _e1890), 0.8f)));
        }
        let _e1914 = phi_6681_;
        let _e1916 = phi_6513_;
        phi_6674_ = _e1914;
        phi_6506_ = _e1916;
    }
    let _e1918 = phi_6674_;
    let _e1920 = phi_6506_;
    let _e1922 = global.uTrcN;
    if (_e1922 > 0f) {
        let _e1926 = global.uTrcTexel[0u];
        let _e1927 = vec2<f32>(_e1926, 0f);
        let _e1929 = textureSample(uTrc, uTrc_s, (_e695 + _e1927));
        let _e1933 = textureSample(uTrc, uTrc_s, (_e695 - _e1927));
        let _e1940 = global.uTrcTexel[1u];
        let _e1941 = vec2<f32>(0f, _e1940);
        let _e1943 = textureSample(uTrc, uTrc_s, (_e695 + _e1941));
        let _e1946 = textureSample(uTrc, uTrc_s, (_e695 - _e1941));
        let _e1949 = n_3;
        n_3 = normalize((_e1949 - ((vec3<f32>(f32((vec4<f16>(_e1929).x - vec4<f16>(_e1933).x)), 0f, (_e1943.x - _e1946.x)) * _e1922) * f32(smoothstep(f16(0.02f), f16(0.2f), _e716)))));
    }
    if _e726 {
        let _e1961 = global.uSimTexel[0u];
        let _e1964 = global.uDomain[0u];
        let _e1965 = (_e1961 * _e1964);
        let _e1966 = P_3[1u];
        let _e1967 = vec2<f32>(_e1965, 0f);
        param_60 = (_e692 - _e1967);
        param_61 = _e1966;
        let _e1969 = etaAt_u0028_vf2_u003b_f1_u003b((&param_60), (&param_61));
        param_62 = (_e692 + _e1967);
        param_63 = _e1966;
        let _e1971 = etaAt_u0028_vf2_u003b_f1_u003b((&param_62), (&param_63));
        let _e1974 = vec2<f32>(0f, _e1965);
        param_64 = (_e692 - _e1974);
        param_65 = _e1966;
        let _e1976 = etaAt_u0028_vf2_u003b_f1_u003b((&param_64), (&param_65));
        param_66 = (_e692 + _e1974);
        param_67 = _e1966;
        let _e1978 = etaAt_u0028_vf2_u003b_f1_u003b((&param_66), (&param_67));
        let _e1981 = normalize(vec3<f32>((_e1969 - _e1971), (2f * _e1965), (_e1976 - _e1978)));
        let _e1992 = log2(clamp((f32((_e716 * f16(0.31622776f))) * sqrt((1f + min((_e619 * _e619), 9f)))), 0.1f, 6f));
        let _e1993 = floor(_e1992);
        let _e1994 = (_e1992 - _e1993);
        let _e1996 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6266_ = 0i;
        loop {
            let _e2005 = phi_6266_;
            if (_e2005 < 2i) {
                if (_e2005 == 0i) {
                    phi_6698_ = (1f - _e1994);
                } else {
                    phi_6698_ = _e1994;
                }
                let _e2010 = phi_6698_;
                let _e2011 = P_3[1u];
                let _e2017 = ((_e2011 * 0.1f) + (exp2((_e1993 + f32(_e2005))) * ((_e1996 - (floor((_e1996 / 600f)) * 600f)) * 0.31622776f)));
                let _e2018 = (_e2017 * 33.333336f);
                let _e2019 = (_e692 * 0.1f);
                let _e2020 = (_e2019 * vec2<f32>(166.66667f, 166.66667f));
                param_68 = vec3<f32>(_e2020.x, _e2020.y, _e2018);
                let _e2024 = nz2_u0028_vf3_u003b((&param_68));
                a_4 = _e2024;
                let _e2026 = ((_e2019 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_69 = vec3<f32>(_e2026.x, _e2026.y, _e2018);
                let _e2030 = nz2_u0028_vf3_u003b((&param_69));
                bx = _e2030;
                let _e2032 = ((_e2019 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_70 = vec3<f32>(_e2032.x, _e2032.y, _e2018);
                let _e2036 = nz2_u0028_vf3_u003b((&param_70));
                bz = _e2036;
                let _e2037 = (_e2019 * vec2<f32>(50f, 50f));
                let _e2038 = (_e2017 * 13.333335f);
                param_71 = vec3<f32>(_e2037.x, _e2037.y, _e2038);
                let _e2042 = nz2_u0028_vf3_u003b((&param_71));
                c_2 = _e2042;
                let _e2044 = ((_e2019 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_72 = vec3<f32>(_e2044.x, _e2044.y, _e2038);
                let _e2048 = nz2_u0028_vf3_u003b((&param_72));
                cx = _e2048;
                let _e2050 = ((_e2019 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_73 = vec3<f32>(_e2050.x, _e2050.y, _e2038);
                let _e2054 = nz2_u0028_vf3_u003b((&param_73));
                cz = _e2054;
                let _e2056 = bx[0u];
                let _e2058 = bz[0u];
                let _e2062 = a_4[0u];
                let _e2068 = cx[0u];
                let _e2070 = cz[0u];
                let _e2074 = c_2[0u];
                let _e2081 = gs;
                gs = (_e2081 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2056, _e2058)) - vec2(smoothstep(0.38f, 0.62f, _e2062))) * (1f - smoothstep(0.0015f, 0.005f, (_e745 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2068, _e2070)) - vec2(smoothstep(0.38f, 0.62f, _e2074))) * 1.2f)) * _e2010));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6266_ = (_e2005 + 1i);
            }
        }
        let _e2084 = n_3;
        let _e2086 = gs[0u];
        let _e2088 = gs[1u];
        let _e2094 = vec3<f32>(vec3(_e681));
        let _e2096 = normalize(mix(_e2084, normalize((_e1981 - (vec3<f32>(_e2086, 0f, _e2088) * 1.6f))), _e2094));
        n_3 = _e2096;
        let _e2097 = nW;
        nW = mix(_e2097, _e1981, _e2094);
        let _e2099 = dot(_e2096, _e608);
        if (_e2099 < 0.22f) {
            let _e2101 = n_3;
            n_3 = normalize((_e2101 + ((_e608 * (0.22f - _e2099)) * _e725)));
        }
    }
    let _e2109 = global.uCine[2u];
    let _e2112 = global.uCine[3u];
    let _e2114 = (_e616 + vec3<f32>(_e2109, 0f, _e2112));
    let _e2117 = global.uLt2_[3u];
    let _e2118 = (_e2117 > 0.5f);
    if _e2118 {
        param_74 = _e616;
        let _e2119 = sSun_u0028_vf3_u003b((&param_74));
        phi_6268_ = _e2119;
    } else {
        phi_6268_ = 0f;
    }
    let _e2121 = phi_6268_;
    param_75 = _e2114;
    let _e2123 = sShade_u0028_vf3_u003b((&param_75));
    let _e2124 = (select(1f, _e2121, _e2118) * _e2123);
    if _e2118 {
        param_76 = vec3<f32>(0f, 1f, 0f);
        let _e2125 = sAmb_u0028_vf3_u003b((&param_76));
        param_77 = _e692;
        let _e2126 = sVis2_u0028_vf2_u003b((&param_77));
        gAmb = (_e2125 * mix(0.2f, 1f, _e2126.y));
    }
    let _e2130 = gAmb;
    let _e2132 = global.uAmbT;
    let _e2136 = global.uLt[1u];
    let _e2137 = ((_e2130 * _e2132) * _e2136);
    ambW = _e2137;
    let _e2139 = global.uSunT;
    let _e2143 = global.uLt[0u];
    let _e2145 = gSun;
    let _e2146 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2139) * _e2143) * _e2145);
    sunW = _e2146;
    let _e2149 = max(f16(_e803), f16(_e804));
    let _e2151 = (f32(_e2149) > 0.02f);
    phi_4829_ = _e2151;
    if _e2151 {
        phi_4829_ = _e2118;
    }
    let _e2153 = phi_4829_;
    if _e2153 {
        let _e2156 = global.uWeb4_[1u];
        let _e2157 = f16(_e2156);
        let _e2159 = vec3<f32>(vec3<f16>(_e2157, _e701, _e2157));
        let _e2162 = vec3<f32>(vec3<f16>(_e2157, _e701, -(_e2157)));
        param_78 = (_e2114 + _e2159);
        let _e2164 = sShade_u0028_vf3_u003b((&param_78));
        param_79 = (_e2114 - _e2159);
        let _e2166 = sShade_u0028_vf3_u003b((&param_79));
        param_80 = (_e2114 + _e2162);
        let _e2169 = sShade_u0028_vf3_u003b((&param_80));
        param_81 = (_e2114 - _e2162);
        let _e2172 = sShade_u0028_vf3_u003b((&param_81));
        phi_6269_ = f16((0.2f * (_e2124 + (_e2121 * (((_e2164 + _e2166) + _e2169) + _e2172)))));
    } else {
        phi_6270_ = f16(_e2124);
        if _e2151 {
            param_82 = _e616;
            let _e2179 = sShade_u0028_vf3_u003b((&param_82));
            phi_6270_ = f16((0.2f * (_e2124 + (4f * _e2179))));
        }
        let _e2185 = phi_6270_;
        phi_6269_ = _e2185;
    }
    let _e2187 = phi_6269_;
    let _e2190 = global.uCine[0u];
    let _e2192 = global.uSunD;
    let _e2200 = global.uShFm;
    let _e2201 = f16(0.1f);
    let _e2206 = f16(1f);
    let _e2208 = n_3;
    nf = _e2208;
    let _e2211 = global.uFtF[2u];
    if (_e2211 > 0f) {
        let _e2213 = n_3;
        nf = normalize(mix(_e2213, vec3<f32>(0f, 1f, 0f), vec3(_e795)));
    }
    let _e2217 = nf;
    let _e2219 = fN[0u];
    let _e2221 = fN[1u];
    let _e2227 = normalize((_e2217 - vec3<f32>(vec3<f16>(f16(_e2219), _e701, f16(_e2221)))));
    nf = _e2227;
    let _e2231 = nf[1u];
    let _e2234 = global.uMoss[1u];
    let _e2237 = global.uWhS;
    let _e2239 = vec3<f16>(_e2146);
    let _e2246 = f16(0.22f);
    let _e2252 = global.uWhA;
    let _e2268 = global.uMwT;
    let _e2271 = vec3(_e2206);
    let _e2276 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e2234) * vec3<f32>(((((vec3<f16>(_e2237) * _e2239) * mix(_e2187, _e2206, (f16(_e2200) * smoothstep(_e2201, f16(0.7f), _e2149)))) * (((f16(max(dot(_e2227, _e2192), 0f)) * f16(_e777)) + _e2201) + (_e2246 * f16((_e2190 * pow(clamp(((dot(_e607, _e2192) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e2252) * vec3<f16>(_e2137)) * (f16(0.75f) + (f16(0.45f) * f16(_e2231)))) * f16(_e794))))));
    let _e2278 = f16(_e779);
    let _e2282 = f16(_e2124);
    let _e2283 = (_e2239 * _e2282);
    let _e2288 = f16(_e785);
    let _e2289 = (_e2206 - _e2288);
    let _e2293 = ((_e2276 * ((_e2278 * _e817) * _e2289)) + ((((_e2276 * (_e2271 - ((_e2271 - vec4<f16>(_e2268).xyz) * f16(_e808)))) * (_e2278 * f16(_e781))) + (_e2283 * f16((0.25f * _e809)))) * _e2288));
    let _e2299 = vec4<f16>(_e2293.x, _e2293.y, _e2293.z, ((_e2206 - _e817) * _e2289));
    fo = vec4<f32>(_e2299);
    let _e2306 = global.uSpdF;
    let _e2307 = f16(0.15f);
    param_83 = _e717;
    param_84 = _e734;
    let _e2314 = sizeWe_u0028_f1_u003b_f1_u003b((&param_83), (&param_84));
    param_85 = _e2314;
    let _e2315 = sizeRough_u0028_f1_u003b((&param_85));
    let _e2320 = global.uShn[0u];
    let _e2321 = (_e745 * 0.1f);
    let _e2322 = n_3;
    let _e2331 = mix(_e2320, 1f, smoothstep(0.15f, 0.6f, ((_e2321 / sqrt(max(dot(_e608, _e2322), 0.08f))) / max((_e734 * 0.05f), 0.004f))));
    let _e2334 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e738)) * smoothstep(_e2307, f16(_e2306), _e716))) * smoothstep(0.002f, 0.01f, _e734)) * mix(0.15f, 1f, _e2315))) * f16(_e2331));
    let _e2337 = normalize((_e608 + _e2192));
    hv = _e2337;
    let _e2338 = f16(0.31622776f);
    let _e2339 = (_e716 * _e2338);
    let _e2340 = f16(0.02f);
    let _e2341 = f16(0.3f);
    let _e2351 = global.uShn[1u];
    let _e2355 = f32(mix(_e2340, f16(0.06f), smoothstep(_e2340, _e2341, _e2339)));
    let _e2359 = ((_e2355 + (f32((f16(0.05f) * smoothstep(_e2341, f16(2f), _e716))) * mix(1f, _e2331, _e2351))) + f32((_e2246 * _e2334)));
    let _e2362 = global.uSpk[0u];
    let _e2363 = (_e2362 > 0f);
    let _e2364 = (_e734 > 0.002f);
    phi_6362_ = _e2206;
    if (_e2363 && _e2364) {
        let _e2367 = f16((_e2355 / _e2359));
        let _e2371 = global.uSpk2_[2u];
        phi_6362_ = f16(mix(1f, f32((_e2367 * _e2367)), _e2371));
    }
    let _e2376 = phi_6362_;
    let _e2377 = tnV[1u];
    let _e2380 = tnV[3u];
    let _e2381 = (smoothstep(0.02f, 0.1f, _e2377) * _e2380);
    let _e2383 = tnV[0u];
    phi_6355_ = _e2359;
    if (_e2383 > 0f) {
        let _e2385 = tnV[0u];
        phi_6355_ = max(_e2359, sqrt(sqrt(_e2385)));
    }
    let _e2390 = phi_6355_;
    let _e2391 = n_3;
    let _e2394 = global.uFlmG[0u];
    let _e2395 = (_e2394 > 0f);
    phi_5157_ = _e2395;
    if _e2395 {
        let _e2399 = global.uFlmG[1u];
        phi_5157_ = ((_e734 * 0.1f) < _e2399);
    }
    let _e2402 = phi_5157_;
    phi_6366_ = _e2376;
    phi_6365_ = _e2390;
    phi_6363_ = _e2391;
    if _e2402 {
        if _e1073 {
            phi_6342_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e716) * _e716)) * _e734) * 0.010000001f)));
        } else {
            phi_6342_ = 1f;
        }
        let _e2412 = phi_6342_;
        let _e2414 = (_e716 * _e716);
        let _e2421 = global.uFlmG[1u];
        let _e2423 = (_e734 * 0.1f);
        let _e2426 = (((_e2412 * _e2394) * min(1f, (f32(_e2414) / _e736))) * (1f - smoothstep((0.3f * _e2421), _e2421, _e2423)));
        let _e2427 = n_3;
        let _e2431 = global.uFlmF;
        let _e2432 = min(_e2431, 1f);
        let _e2434 = (_e2321 / mix(1f, max(dot(_e608, _e2427), 0.08f), _e2432));
        let _e2435 = (_e2431 > 1.5f);
        phi_6344_ = 1f;
        if _e2435 {
            phi_6344_ = exp2(ceil(clamp(log2((max(_e2434, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2443 = phi_6344_;
        let _e2444 = (_e2434 / _e2443);
        let _e2451 = (1f - (_e2432 * smoothstep(0.003f, 0.009f, _e2444)));
        let _e2452 = ((_e616 * 0.1f) / vec3((0.012f * _e2443))).xzy;
        param_86 = _e2452;
        let _e2453 = nz2_u0028_vf3_u003b((&param_86));
        let _e2455 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2453) - _e2455)) * _e2451);
        param_87 = ((_e2452 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2462 = nz2_u0028_vf3_u003b((&param_87));
        if _e2435 {
            phi_6346_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2444)));
        } else {
            phi_6346_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2444)));
        }
        let _e2472 = phi_6346_;
        g2_ = (vec2<f32>((vec2<f16>(_e2462) - _e2455)) * _e2472);
        let _e2476 = global.uFlmS;
        if (_e2476 > 0f) {
            let _e2478 = f16(13900f);
            let _e2486 = (_e2476 * (1f - smoothstep(30f, 200f, (f32((((_e2478 * _e716) * _e716) * _e2201)) * _e2423))));
            let _e2488 = (vec2<f32>(262f, 785f) / vec2(_e2443));
            let _e2490 = exp((_e2488 * _e2423));
            el = (((_e2490 * 2f) / (vec2<f32>(1f, 1f) + (_e2490 * _e2490))) / (vec2<f32>(1f, 1f) + (_e2488 / vec2<f32>(vec2((_e2478 * max((_e2414 * _e2201), f16(0.001f))))))));
            let _e2505 = el[0u];
            let _e2507 = g1_;
            g1_ = (_e2507 * mix(1f, _e2505, _e2486));
            let _e2510 = el[1u];
            let _e2512 = g2_;
            g2_ = (_e2512 * mix(1f, _e2510, _e2486));
        }
        let _e2514 = n_3;
        let _e2517 = g1_[0u];
        let _e2519 = g2_[0u];
        let _e2522 = g1_[1u];
        let _e2524 = g2_[1u];
        phi_6366_ = f16(mix(f32(_e2376), 1f, clamp(_e2426, 0f, 1f)));
        phi_6365_ = mix(_e2390, max(_e2390, mix(0.45f, 0.1f, _e2451)), _e2426);
        phi_6363_ = normalize((_e2514 + (vec3<f32>((_e2517 + _e2519), 0f, (_e2522 + _e2524)) * (_e2426 * 1.1f))));
    }
    let _e2538 = phi_6366_;
    let _e2540 = phi_6365_;
    let _e2542 = phi_6363_;
    param_88 = _e2542;
    param_89 = _e608;
    param_90 = _e2192;
    param_91 = _e2540;
    let _e2543 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_88), (&param_89), (&param_90), (&param_91));
    param_92 = max(dot(_e608, _e2337), 0f);
    param_93 = 0.02f;
    let _e2549 = schlick_u0028_f1_u003b_f1_u003b((&param_92), (&param_93));
    spec = vec3<f32>((vec3<f16>(((((_e2146 * _e2543) * _e2124) * 3.1415927f) * _e2549)) * _e2538));
    if (_e2381 > 0f) {
        let _e2555 = n_3;
        let _e2558 = n_3[1u];
        let _e2564 = hv[1u];
        let _e2568 = ((_e2555.xz / vec2(max(_e2558, 0.25f))) - (_e2337.xz / vec2(max(_e2564, 0.1f))));
        let _e2570 = tnV[2u];
        let _e2571 = (0.00001f + _e2570);
        let _e2573 = (dot(_e2568, _e2568) / _e2571);
        let _e2575 = global.uThG;
        if (_e2575 > 0f) {
            phi_6367_ = ((3f / _e2575) * pow(max((1f - (_e2573 / _e2575)), 0f), 2f));
        } else {
            phi_6367_ = exp(-(_e2573));
        }
        let _e2586 = phi_6367_;
        let _e2587 = spec;
        let _e2592 = n_3;
        spec = mix(_e2587, (_e2146 * ((f32((_e2282 * f16(0.005f))) * _e2586) / (_e2571 * max(dot(_e2592, _e608), 0.2f)))), vec3(_e2381));
    }
    let _e2601 = spec[0u];
    let _e2603 = spec[1u];
    let _e2605 = spec[2u];
    let _e2613 = global.uCine[1u];
    let _e2618 = spec;
    spec = (_e2618 / vec3((1f + (f32(max(f16(_e2601), max(f16(_e2603), f16(_e2605)))) / max(_e2613, 0.001f)))));
    let _e2621 = (_e1586 + _e1584);
    let _e2623 = (_e2124 > 0.02f);
    let _e2625 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6450_ = _e2625;
    if ((_e2621 > 0.0005f) && _e2623) {
        let _e2626 = n_3;
        let _e2629 = n_3[1u];
        let _e2635 = hv[1u];
        let _e2640 = rp;
        let _e2642 = (((_e2626.xz / vec2(max(_e2629, 0.25f))) - (_e2337.xz / vec2(max(_e2635, 0.1f)))) - (_e2640 * 0.5f));
        let _e2644 = global.uGlitD;
        let _e2648 = (_e2644 * clamp(((_e2621 - 0.0005f) * 200f), 0.001f, 1f));
        let _e2650 = global.uGltB;
        let _e2652 = min(_e2648, (_e2650 * _e2621));
        let _e2653 = (_e2652 + _e1584);
        let _e2655 = global.uGltP;
        phi_6421_ = _e2653;
        if (_e2655 > 0f) {
            let _e2660 = global.uGlit[1u];
            let _e2669 = rd[1u];
            let _e2673 = ((((((((_e2655 * 100f) * _e2660) * sqrt(_e1586)) * _e612) * _e740) / _e744) * 0.1f) / sqrt(max(abs(_e2669), 0.08f)));
            phi_6421_ = (min(_e2652, (0.00002f + (_e2673 * _e2673))) + _e1584);
        }
        let _e2679 = phi_6421_;
        let _e2692 = (((((vec3<f32>(_e2283) * _e1130) * exp((-(dot(_e2642, _e2642)) / _e2679))) * _e2652) / vec3(_e2653)) * pow((_e2648 / _e2644), 2f));
        phi_6451_ = vec3<f16>(_e2692);
        if _e2363 {
            let _e2696 = global.uSpk2_[1u];
            phi_6451_ = vec3<f16>((_e2692 * mix(1f, _e2696, smoothstep(0f, (2f * _e2648), _e1584))));
        }
        let _e2703 = phi_6451_;
        phi_6450_ = _e2703;
    }
    let _e2705 = phi_6450_;
    phi_6458_ = _e2625;
    if ((_e2363 && _e2623) && _e2364) {
        let _e2708 = f32(_e2339);
        let _e2709 = n_3;
        let _e2712 = n_3[1u];
        let _e2718 = hv[1u];
        let _e2722 = ((_e2709.xz / vec2(max(_e2712, 0.25f))) - (_e2337.xz / vec2(max(_e2718, 0.1f))));
        let _e2726 = global.uSpkW[1u];
        if (_e2726 > 0f) {
            phi_6433_ = smoothstep((0.1f * _e2726), _e2726, _e1586);
        } else {
            phi_6433_ = 0f;
        }
        let _e2731 = phi_6433_;
        let _e2736 = f16(0.4f);
        let _e2737 = f16(smoothstep(1f, 2.2f, _e738));
        let _e2742 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e2708), _e2731)))) * (_e2206 - (_e2736 * _e2737))));
        let _e2746 = global.uSpk[2u];
        phi_6459_ = _e2625;
        if (dot(_e2722, _e2722) < (f32((f16(6f) * f16(_e2746))) * _e2742)) {
            let _e2753 = nW;
            let _e2755 = _e607.xz;
            let _e2760 = nW[1u];
            let _e2766 = rd[1u];
            let _e2770 = global.uTime;
            let _e2771 = (_e2770 * 0.31622776f);
            let _e2774 = global.uSpkA[0u];
            let _e2784 = (_e2774 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e745 * 0.3f) / (clamp((((-(dot(_e2753.xz, normalize(_e2755))) / max(_e2760, 0.25f)) * length(_e2755)) - _e2766), 0.2f, 1f) * _e2774)))))))));
            let _e2787 = global.uSpkA[2u];
            let _e2790 = global.uSpkA[3u];
            let _e2799 = (_e2787 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e2790 * _e2321) / _e2787))))))));
            let _e2800 = (_e692 * 0.1f);
            let _e2802 = vec2<f32>((_e715 * _e2338));
            let _e2805 = global.uSpkR[0u];
            let _e2812 = global.uSpkR[1u];
            let _e2815 = ((_e2802 + ((_e724 * _e2805) * smoothstep(0.02f, 0.15f, _e2708))) / vec2((_e2784 * _e2812)));
            let _e2817 = dir[1u];
            let _e2819 = dir[0u];
            let _e2825 = f32((atan2(f16(_e2817), f16(_e2819)) / f16(0.392699f)));
            let _e2826 = floor(_e2825);
            let _e2828 = smoothstep(0.15f, 0.85f, (_e2825 - _e2826));
            let _e2830 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_6435_ = _e2830;
            if (_e2828 < 1f) {
                param_94 = (_e2800 / vec2(_e2784));
                param_95 = _e2826;
                param_96 = _e2815;
                param_97 = (_e2771 * _e2812);
                let _e2836 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_94), (&param_95), (&param_96), (&param_97));
                phi_6435_ = (_e2830 + (vec2<f16>(_e2836) * (_e2206 - f16(_e2828))));
            }
            let _e2841 = phi_6435_;
            phi_6436_ = _e2841;
            if (_e2828 > 0f) {
                param_98 = (_e2800 / vec2(_e2784));
                param_99 = (_e2826 + 1f);
                param_100 = _e2815;
                param_101 = (_e2771 * _e2812);
                let _e2847 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_98), (&param_99), (&param_100), (&param_101));
                phi_6436_ = (_e2841 + (vec2<f16>(_e2847) * f16(_e2828)));
            }
            let _e2853 = phi_6436_;
            let _e2854 = f16(_e2828);
            let _e2856 = (_e2206 - _e2854);
            let _e2864 = (vec2<f32>(0.8f, 1f) / vec2(_e2799));
            let _e2867 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e2800) * _e2864) + vec2<f32>(7.3f, 7.3f));
            param_102 = vec3<f32>(_e2867.x, _e2867.y, (_e2770 * 1.8973665f));
            param_103 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e2802 + vec2<f32>((_e723 * _e2307)))) * _e2864) * vec2<f32>(0.16666667f, 0.16666667f));
            let _e2878 = nzS_u0028_vf3_u003b_vf2_u003b((&param_102), (&param_103));
            b_2 = _e2878;
            let _e2882 = global.uSpkD[0u];
            let _e2886 = global.uSpkD[1u];
            let _e2888 = b_2[1u];
            let _e2893 = b_2[2u];
            let _e2901 = (_e2722 + (((vec2<f32>((_e2853 / vec2(sqrt(((_e2854 * _e2854) + (_e2856 * _e2856)))))) * _e2882) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e2888)), f16(_e2893))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e2886)) * sqrt(_e2742)));
            let _e2904 = global.uSpkD[2u];
            let _e2913 = global.uSpkY;
            let _e2919 = global.uSpkD[3u];
            phi_6459_ = vec3<f16>(((_e2146 * _e2913) * (((f32((_e2282 * f16(_e2362))) * _e2919) * f32(mix(_e2206, _e2736, _e2737))) * exp((-(dot(_e2901, _e2901)) / ((_e2904 * _e2742) * min(1f, pow((((1.47f * _e2790) * _e2321) / _e2799), 2f))))))));
        }
        let _e2933 = phi_6459_;
        phi_6458_ = _e2933;
    }
    let _e2935 = phi_6458_;
    phi_6456_ = _e2705;
    if _e2363 {
        let _e2940 = global.uSpkW[1u];
        if (_e2940 > 0f) {
            phi_6442_ = smoothstep((0.1f * _e2940), _e2940, _e1586);
        } else {
            phi_6442_ = 0f;
        }
        let _e2945 = phi_6442_;
        let _e2953 = global.uSpkW[0u];
        let _e2957 = (_e2206 - f16(((max(f32(smoothstep(f16(0.03f), _e2341, _e2339)), _e2945) * smoothstep(0.008f, 0.02f, (_e734 * 0.1f))) * (1f - _e2953))));
        let _e2958 = spec;
        spec = vec3<f32>((vec3<f16>(_e2958) * _e2957));
        phi_6456_ = (_e2705 * _e2957);
    }
    let _e2964 = phi_6456_;
    let _e2965 = (1f - _e2381);
    let _e2970 = spec;
    let _e2972 = vec3<f16>((vec3<f32>(_e2964) * _e2965));
    let _e2975 = fo[3u];
    let _e2979 = global.uGlitF;
    let _e2982 = f16(_e799);
    let _e2992 = (_e2299.xyz + ((((vec3<f16>(_e2970) + _e2972) * f16(_e2975)) + ((_e2972 * f16(_e2979)) * _e2982)) + (vec3<f16>((vec3<f32>(_e2935) * _e2965)) * (_e2206 - (f16(0.92f) * _e2982)))));
    let _e2993 = n_3;
    let _e2994 = nW;
    let _e2998 = (_e2993 - mix(vec3<f32>(0f, 1f, 0f), _e2994, vec3<f32>(vec3(_e681))));
    let _e3001 = global.uCam[0];
    let _e3005 = global.uCam[1];
    let _e3010 = global.uRefr;
    let _e3024 = f32(_e1920);
    phi_6531_ = _e2206;
    if (_e3024 != 0f) {
        let _e3027 = global.uLpB;
        phi_6531_ = f16(clamp((1f + ((_e3027 * _e3024) * f32(mix(f16(0.35f), _e2206, _e2282)))), 0.5f, 2f));
    }
    let _e3037 = phi_6531_;
    let _e3038 = tnV[1u];
    phi_6618_ = _e3037;
    if (_e3038 > 0f) {
        let _e3041 = tnS[2u];
        let _e3051 = global.uThn[1u];
        let _e3054 = sunW[1u];
        let _e3058 = global.uSunD[1u];
        let _e3060 = sunW[1u];
        let _e3063 = ambW[1u];
        phi_6618_ = f16((f32(_e3037) * mix(1f, clamp((1f / max((1f - (_e3041 * min((_e734 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3051 * _e2124) * _e3054) * _e3058) / ((_e3060 * _e3058) + _e3063)))));
    }
    let _e3071 = phi_6618_;
    let _e3072 = n_3;
    o = vec4<f32>(_e3072.x, _e3072.z, _e1065.x, _e1065.y);
    o1_ = vec4<f32>(f32(_e1067), f32(_e3071), _e1586, _e1584);
    let _e3081 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e2998, _e3001), dot(_e2998, _e3005))) * _e3010) * max(min(_e734, 1.3f), f32(((_e681 * f16(0.006f)) / _e2201)))) * _e744) / vec2((_e740 * _e612))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2187, _e2282, _e3081.x, _e3081.y));
    param_104 = f32(_e1918);
    param_105 = f32(_e2334);
    let _e3087 = both_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    o3_ = vec4<f32>(f32(_e2992.x), f32(_e2992.y), f32(_e2992.z), _e3087);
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
