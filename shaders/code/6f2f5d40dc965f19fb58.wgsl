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
    let _e406 = (*a);
    let _e411 = (*b);
    let _e418 = (u32(((clamp(_e406, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e411, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e418 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e418 & 1023u) << bitcast<u32>(13u))) | ((_e418 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e408 = (*f);
    let _e409 = (*f);
    let _e411 = (*f);
    g = ((_e408 * _e409) * (vec2<f32>(3f, 3f) - (_e411 * 2f)));
    let _e415 = (*f);
    let _e417 = (*f);
    d = ((_e415 * 6f) * (vec2<f32>(1f, 1f) - _e417));
    let _e421 = (*c)[3u];
    let _e423 = (*c)[2u];
    let _e425 = g[0u];
    let _e429 = mix(f16(_e421), f16(_e423), f16(_e425));
    let _e431 = (*c)[0u];
    let _e433 = (*c)[1u];
    let _e434 = g[0u];
    let _e438 = mix(f16(_e431), f16(_e433), f16(_e434));
    let _e440 = g[1u];
    let _e444 = d[0u];
    let _e445 = (*c)[2u];
    let _e446 = (*c)[3u];
    let _e450 = (*c)[1u];
    let _e451 = (*c)[0u];
    let _e455 = g[1u];
    let _e461 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e429, _e438, f16(_e440)), (f16(_e444) * mix((f16(_e445) - f16(_e446)), (f16(_e450) - f16(_e451)), f16(_e455))), (f16(_e461) * (_e438 - _e429))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e411 = (*x)[2u];
    let _e412 = floor(_e411);
    let _e413 = (*x)[2u];
    let _e414 = (_e413 - _e412);
    let _e420 = ((vec2<f32>(37f, 17f) * (_e412 - (floor((_e412 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e421 = (*x);
    let _e423 = (*v);
    let _e425 = (_e421.xy - (_e423 * _e414));
    let _e426 = (*x);
    let _e428 = (*v);
    let _e431 = (_e426.xy - (_e428 * (_e414 - 1f)));
    let _e432 = floor(_e425);
    let _e433 = floor(_e431);
    let _e440 = textureGather(0, uNz, uNz_s, ((_e432 + _e420) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e440;
    param_1 = (_e425 - _e432);
    let _e442 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e445 = textureGather(1, uNz, uNz_s, ((_e433 + _e420) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e445;
    param_3 = (_e431 - _e433);
    let _e447 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e442), vec3<f16>(_e447), vec3(f16(((_e414 * _e414) * (3f - (2f * _e414)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e413 = (*k);
    let _e414 = (_e413 * 0.392699f);
    let _e417 = vec2<f32>(cos(_e414), sin(_e414));
    e = _e417;
    let _e419 = e[1u];
    let _e422 = e[0u];
    let _e423 = vec2<f32>(-(_e419), _e422);
    let _e424 = (*q);
    let _e426 = (*q);
    x_1 = vec2<f32>(dot(_e424, _e417), dot(_e426, _e423));
    let _e430 = x_1[1u];
    let _e432 = (*k);
    let _e436 = x_1[1u];
    let _e439 = x_1[0u];
    let _e445 = x_1[0u];
    x_1[0u] = (_e445 + ((0.5f * sin(((_e430 * 0.27f) + _e432))) + (0.3f * sin(((_e436 * 0.11f) + (_e439 * 0.13f))))));
    let _e447 = x_1[0u];
    let _e448 = (*k);
    let _e455 = x_1[1u];
    let _e458 = global.uSpkA[1u];
    let _e460 = (*t);
    let _e462 = (*v_1);
    let _e464 = (*v_1);
    param_4 = vec3<f32>((_e447 + (17f * (_e448 - (floor((_e448 / 16f)) * 16f)))), (_e455 / _e458), _e460);
    param_5 = vec2<f32>(dot(_e462, _e417), (dot(_e464, _e423) / _e458));
    let _e468 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e468;
    let _e470 = a_1[1u];
    let _e473 = a_1[2u];
    return ((_e417 * _e470) + (_e423 * (_e473 / _e458)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e406 = (*f0_);
    let _e407 = (*f0_);
    let _e409 = (*c_1);
    return (_e406 + ((1f - _e407) * pow(max((1f - _e409), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e408 = (*v_2);
    let _e409 = (*l);
    let _e412 = (*n);
    let _e414 = max(dot(_e412, normalize((_e408 + _e409))), 0f);
    let _e415 = (*rough);
    let _e416 = (*rough);
    let _e417 = (_e415 * _e416);
    let _e418 = (_e417 * _e417);
    let _e422 = (((_e414 * _e414) * (_e418 - 1f)) + 1f);
    let _e426 = (*n);
    let _e427 = (*l);
    let _e429 = max(dot(_e426, _e427), 0f);
    let _e430 = (*n);
    let _e431 = (*v_2);
    let _e433 = max(dot(_e430, _e431), 0.001f);
    let _e434 = (_e417 * 0.5f);
    let _e435 = (1f - _e434);
    return (((_e418 / ((3.1415927f * _e422) * _e422)) * (((_e429 / ((_e429 * _e435) + _e434)) * _e433) / ((_e433 * _e435) + _e434))) / ((4f * _e433) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e406 = (*u);
    let _e407 = (*u);
    b_1 = min(_e406, (vec2<f32>(1f, 1f) - _e407));
    let _e411 = b_1[0u];
    let _e413 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e411, _e413));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e405 = (*p);
    let _e407 = global.uSunR;
    return ((_e405 - _e407.xy) / _e407.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e407 = (*p_1);
    param_6 = _e407;
    let _e408 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e409 = textureSampleLevel(uSunH, uSunH_s, _e408, 0f);
    param_7 = _e408;
    let _e411 = sMapIn_u0028_vf2_u003b((&param_7));
    return mix(vec2<f32>(1f, 1f), _e409.zw, vec2(_e411));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e406 = (*t_1);
    let _e408 = (*uv);
    let _e410 = (*t_1)[2u];
    let _e412 = (*t_1)[2u];
    let _e418 = textureSampleLevel(uSkyB, uSkyB_s, ((_e406.xy + clamp((_e408 * _e410), vec2<f32>(0.5f, 0.5f), vec2((_e412 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e418.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e407 = (*d_1)[0u];
    let _e409 = (*d_1)[1u];
    let _e413 = (*d_1)[2u];
    let _e414 = vec3<f32>(_e407, max((_e409 + 0.2f), 0f), _e413);
    q_1 = _e414;
    let _e416 = q_1[0u];
    let _e419 = q_1[1u];
    let _e422 = q_1[2u];
    q_1 = (_e414 / vec3(max(((abs(_e416) + _e419) + abs(_e422)), 0.000001f)));
    let _e428 = q_1[0u];
    let _e429 = q_1[2u];
    let _e431 = q_1[0u];
    let _e432 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e428 + _e429), (_e431 - _e432)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e408 = (*n_1);
    param_8 = _e408;
    let _e409 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e409;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e410 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e410;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_6752_: vec3<f32>;

    let _e408 = global.uLt2_[0u];
    if (_e408 > 0.5f) {
        let _e410 = (*n_2);
        param_11 = normalize((_e410 + vec3<f32>(0f, 0.6f, 0f)));
        let _e413 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_6752_ = ((_e413 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e417 = (*n_2)[1u];
        phi_6752_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e417)));
    }
    let _e422 = phi_6752_;
    return _e422;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e405 = (*P);
    let _e408 = global.uSunD;
    let _e411 = (*P)[1u];
    let _e415 = global.uSunD[1u];
    let _e421 = global.uCan[3u];
    let _e425 = global.uLt3_;
    let _e428 = (*P);
    let _e430 = global.uEye;
    let _e434 = global.uFov;
    let _e438 = global.uRes[1u];
    let _e442 = textureDimensions(uLeaf, 0i);
    let _e450 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e405.xz - ((_e408.xz * _e411) / vec2(_e415))) / vec2(_e421)) + _e425.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e428 - _e430)) * _e434) / _e438) / _e421) * f32(vec2<i32>(_e442).x)) * 0.0625f), 1f)));
    let _e454 = global.uCan[1u];
    let _e457 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e454 - _e457), (_e454 + _e457), _e450.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e405 = (*p_2);
    let _e408 = global.uSunD;
    let _e411 = (*p_2)[1u];
    let _e416 = global.uSunD[1u];
    let _e422 = textureSample(uCookie, uCookie_s, (((_e405.xz + ((_e408.xz * (9f - _e411)) / vec2(_e416))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e422.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_6749_: f32;

    let _e407 = (*P_1);
    param_12 = _e407;
    let _e408 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e411 = global.uCan[0u];
    if (_e411 > 0f) {
        let _e413 = (*P_1);
        param_13 = _e413;
        let _e414 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_6749_ = mix(_e408, _e414, _e411);
    } else {
        phi_6749_ = _e408;
    }
    let _e417 = phi_6749_;
    return _e417;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_6751_: f32;
    var phi_6750_: i32;
    var local: f32;
    var local_1: f32;

    let _e408 = (*P_2);
    param_14 = _e408.xz;
    let _e410 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e410;
    let _e411 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e411 <= 0f) {
        return 1f;
    }
    let _e413 = textureDimensions(uSunH, 0i);
    let _e417 = textureSampleLevel(uSunH, uSunH_s, _e410, 0f);
    let _e421 = global.uLt3_[0u];
    let _e425 = global.uLt3_[1u];
    phi_6751_ = 0f;
    phi_6750_ = 0i;
    loop {
        let _e429 = phi_6751_;
        let _e431 = phi_6750_;
        local = _e429;
        if (_e431 < 8i) {
            let _e433 = f32(_e431);
            let _e435 = ((_e433 * 2.3999631f) + 0.6f);
            let _e446 = textureSampleLevel(uSunH, uSunH_s, (_e410 + (((vec2<f32>(cos(_e435), sin(_e435)) * sqrt(((_e433 + 0.5f) * 0.125f))) * clamp(((_e417.y * _e421) / _e425), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e413))))), 0f);
            h = _e446.xy;
            let _e449 = h[1u];
            let _e455 = h[0u];
            let _e457 = (*P_2)[1u];
            local_1 = (_e429 + (1f - smoothstep(0f, max(((2f * _e449) * _e421), (0.6f * _e425)), ((_e455 - _e457) - (0.35f * _e425)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e471 = local_1;
            phi_6751_ = _e471;
            phi_6750_ = (_e431 + 1i);
        }
    }
    let _e466 = local;
    return mix(1f, (_e466 * 0.125f), _e411);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_6821_: f32;

    let _e407 = (*q_2);
    let _e409 = global.uDomain;
    let _e411 = textureSample(uState, uState_s, (_e407 / _e409));
    s = _e411;
    let _e413 = s[0u];
    if (_e413 > 0.0006f) {
        let _e415 = (*q_2);
        let _e417 = textureSample(uSimB, uSimB_s, (_e415 / _e409));
        let _e419 = s[0u];
        phi_6821_ = (_e417.x + _e419);
    } else {
        let _e421 = (*e0_);
        phi_6821_ = _e421;
    }
    let _e423 = phi_6821_;
    return _e423;
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_1: vec3<f32>;

    let _e407 = (*x_2);
    let _e408 = floor(_e407);
    i = _e408;
    let _e409 = (*x_2);
    let _e410 = (_e409 - _e408);
    let _e414 = ((_e410 * _e410) * (vec3<f32>(3f, 3f, 3f) - (_e410 * 2f)));
    f_1 = _e414;
    let _e416 = f_1[2u];
    let _e419 = i[2u];
    let _e430 = textureSampleLevel(uNz, uNz_s, ((((_e408.xy + (vec2<f32>(37f, 17f) * (_e419 - (floor((_e419 / 256f)) * 256f)))) + _e414.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e431 = vec4<f16>(_e430);
    return vec2<f32>(mix(_e431.xz, _e431.yw, vec2(f16(_e416))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e405 = (*we);
    return smoothstep(25f, 150f, _e405);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e406 = (*sp);
    let _e408 = (*sp);
    let _e410 = (*h_1);
    return (((13736f * _e406) * _e408) * _e410);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1795_: bool;
    var phi_6805_: vec3<f32>;
    var phi_6804_: f32;
    var phi_6803_: f32;
    var phi_6802_: i32;
    var phi_6807_: f32;
    var phi_6808_: f32;
    var phi_6820_: vec3<f32>;
    var phi_6819_: f32;
    var phi_6818_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e415 = global.uThn[2u];
    let _e416 = (*h_2);
    let _e417 = (_e415 * _e416);
    let _e418 = (2.73f / _e417);
    let _e421 = global.uThn[0u];
    let _e424 = (*v_3);
    let _e425 = (*v_3);
    let _e431 = ((((_e421 * _e418) * 0.005f) * dot(_e424, _e425)) / (9.81f + ((0.00019929f / _e417) * _e418)));
    let _e434 = global.uThn[3u];
    let _e440 = (_e431 * (_e434 / sqrt(((_e434 * _e434) + (_e431 * _e431)))));
    let _e442 = (_e440 * smoothstep(0.01f, 0.03f, _e440));
    (*V) = vec4<f32>(((0.25f * _e442) * _e442), _e442, 0f, 0f);
    let _e446 = (*J);
    let _e447 = (*J);
    let _e448 = dot(_e446, _e447);
    let _e449 = (_e442 <= 0f);
    phi_1795_ = _e449;
    if !(_e449) {
        phi_1795_ = (_e448 > ((2f * _e417) * _e417));
    }
    let _e455 = phi_1795_;
    if _e455 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e457 = global.uThF;
    let _e458 = (_e457 * _e457);
    let _e462 = log2((_e417 * 100f));
    let _e463 = floor(_e462);
    let _e464 = (_e462 - _e463);
    let _e466 = (*p_3)[0u];
    let _e469 = (*p_3)[1u];
    let _e473 = (*p_3)[1u];
    let _e475 = (*p_3)[0u];
    phi_6805_ = vec3<f32>(0f, 0f, 0f);
    phi_6804_ = 0f;
    phi_6803_ = 0f;
    phi_6802_ = 0i;
    loop {
        let _e482 = phi_6805_;
        let _e484 = phi_6804_;
        let _e486 = phi_6803_;
        let _e488 = phi_6802_;
        local_2 = _e486;
        local_3 = _e484;
        local_4 = _e482;
        if (_e488 < 6i) {
            let _e496 = (_e488 - (i32(floor((f32(_e488) / f32(3i)))) * 3i));
            if (_e496 == 2i) {
                phi_6808_ = _e464;
            } else {
                if (_e496 == 1i) {
                    phi_6807_ = (1f - (_e464 * (1f - _e458)));
                } else {
                    phi_6807_ = (_e458 * (1f - _e464));
                }
                let _e507 = phi_6807_;
                phi_6808_ = _e507;
            }
            let _e509 = phi_6808_;
            if (_e509 < 0.02f) {
                phi_6820_ = _e482;
                phi_6819_ = _e484;
                phi_6818_ = _e486;
                continue;
            }
            let _e511 = (_e463 + (f32(_e496) - 1f));
            let _e512 = exp2(_e511);
            let _e513 = (0.01f * _e512);
            let _e514 = (_e512 * 0.12f);
            let _e516 = global.uTime;
            let _e523 = f32((_e488 / 3i));
            let _e526 = ((((_e516 - (floor((_e516 / 600f)) * 600f)) / _e514) + (0.5f * _e523)) + (0.35f * (sin(((1.7f * _e466) + (2.1f * _e469))) + sin(((1.3f * _e473) - (2.3f * _e475))))));
            let _e527 = floor(_e526);
            let _e529 = (_e526 - _e527);
            let _e533 = (*p_3);
            let _e534 = (*v_3);
            q_3 = (_e533 - (_e534 * ((_e529 - 0.5f) * _e514)));
            let _e548 = q_3[0u];
            let _e551 = q_3[1u];
            let _e554 = q_3[0u];
            let _e556 = q_3[1u];
            let _e563 = ((vec2<f32>(((0.825f * _e548) - (0.565f * _e551)), ((0.565f * _e554) + (0.825f * _e556))) / vec2(_e513)) + (vec2<f32>(37.3f, 17.7f) * (((_e527 - (floor((_e527 / 97f)) * 97f)) + (_e523 * 113f)) + (_e511 * 41f))));
            q_3 = _e563;
            let _e564 = floor(_e563);
            let _e565 = (_e563 - _e564);
            u_1 = (((_e565 * _e565) * _e565) * ((_e565 * ((_e565 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e575 = (_e565 - vec2<f32>(1f, 1f));
            let _e584 = textureGather(0, uNz, uNz_s, (((_e564 - (floor((_e564 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e584;
            let _e586 = t4_[3u];
            let _e588 = t4_[2u];
            let _e589 = (_e588 - _e586);
            let _e591 = t4_[0u];
            let _e592 = (_e591 - _e586);
            let _e594 = t4_[1u];
            let _e597 = (((_e594 - _e586) - _e589) - _e592);
            let _e599 = u_1[0u];
            let _e602 = u_1[1u];
            let _e605 = u_1[0u];
            let _e607 = u_1[1u];
            let _e611 = u_1[1u];
            let _e614 = u_1[0u];
            g_1 = (((((_e565 * 30f) * _e565) * _e575) * _e575) * vec2<f32>((_e589 + (_e597 * _e611)), (_e592 + (_e597 * _e614))));
            let _e620 = g_1[0u];
            let _e623 = g_1[1u];
            let _e625 = ((0.825f * _e620) + (0.565f * _e623));
            let _e626 = g_1[1u];
            let _e628 = g_1[0u];
            let _e630 = ((0.825f * _e626) - (0.565f * _e628));
            let _e631 = vec2<f32>(_e625, _e630);
            g_1 = _e631;
            let _e632 = (*J);
            let _e635 = (*J);
            let _e647 = ((sqrt(_e509) * sin((3.1416f * _e529))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e631, _e632.xy), dot(_e631, _e635.zw)) / vec2((length(_e631) + 0.00001f)))) / _e513))));
            let _e654 = (_e647 * _e647);
            phi_6820_ = (_e482 + (vec3<f32>(_e625, _e630, ((3f * ((_e586 + (((_e589 * _e599) + (_e592 * _e602)) + ((_e597 * _e605) * _e607))) - 0.5f)) / _e513)) * _e647));
            phi_6819_ = (_e484 + _e654);
            phi_6818_ = (_e486 + (_e654 / (_e513 * _e513)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e660 = phi_6820_;
            let _e662 = phi_6819_;
            let _e664 = phi_6818_;
            phi_6805_ = _e660;
            phi_6804_ = _e662;
            phi_6803_ = _e664;
            phi_6802_ = (_e488 + 1i);
        }
    }
    let _e667 = global.uThE;
    let _e673 = local_2;
    (*V)[2u] = (((((0.5f * _e667) * _e442) * _e442) * _e448) * _e673);
    let _e677 = local_3;
    (*V)[3u] = min((_e677 * (1f / (1f + _e458))), 1f);
    let _e681 = (*V)[3u];
    let _e684 = (*V)[0u];
    (*V)[0u] = (_e684 * (1f - _e681));
    let _e687 = local_4;
    return (_e687 * _e442);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_6761_: vec2<f32>;
    var phi_6760_: f32;
    var phi_6759_: i32;
    var phi_6762_: f32;
    var phi_6763_: f32;
    var phi_6764_: f32;
    var phi_6768_: f32;
    var phi_6769_: f32;
    var phi_1464_: bool;
    var phi_6779_: vec2<f32>;
    var phi_6801_: vec2<f32>;
    var phi_6800_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e414 = (*v_4);
    let _e415 = length(_e414);
    let _e416 = (*h_3);
    let _e420 = (_e415 / sqrt((9.8f * max(_e416, 0.004f))));
    let _e424 = global.uThn[0u];
    let _e430 = (smoothstep(0.15f, 0.5f, _e420) * (1f - (select(0.7f, 1f, (_e424 > 0f)) * smoothstep(1.3f, 2.2f, _e420))));
    let _e432 = (smoothstep(0.23f, 0.45f, _e415) * _e430);
    let _e435 = global.uSwL[2u];
    let _e437 = (*h_3);
    let _e442 = (smoothstep(0.032f, 0.057f, ((_e435 * _e415) / pow(max(_e437, 0.004f), 0.1667f))) * _e430);
    (*V_1) = 0f;
    if (max(_e432, _e442) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e445 = (*v_4);
    let _e447 = (_e445 / vec2(_e415));
    let _e451 = global.uSwF[0u];
    let _e457 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e432 * _e432) * _e451) * _e451) + (((_e442 * _e442) * _e457) * _e457)));
    let _e462 = (*px);
    let _e465 = global.uSwF[2u];
    if (_e462 > (0.6f * _e465)) {
        return vec2<f32>(0f, 0f);
    }
    let _e471 = (*v_4);
    (*v_4) = (_e471 * (1f - (0.23f / max(_e415, 0.23f))));
    let _e474 = global.uTime;
    let _e477 = (*p_4)[0u];
    let _e480 = (*p_4)[1u];
    let _e484 = (*p_4)[1u];
    let _e486 = (*p_4)[0u];
    phi_6761_ = vec2<f32>(0f, 0f);
    phi_6760_ = 0f;
    phi_6759_ = 0i;
    loop {
        let _e494 = phi_6761_;
        let _e496 = phi_6760_;
        let _e498 = phi_6759_;
        local_5 = _e496;
        local_6 = _e494;
        if (_e498 < 3i) {
            let _e500 = (_e498 > 1i);
            if _e500 {
                let _e503 = global.uSwF[3u];
                phi_6763_ = (0.85f * _e503);
            } else {
                if (_e498 < 1i) {
                    phi_6762_ = _e465;
                } else {
                    phi_6762_ = (0.66f * _e465);
                }
                let _e508 = phi_6762_;
                phi_6763_ = _e508;
            }
            let _e510 = phi_6763_;
            if _e500 {
                phi_6764_ = (_e457 * _e442);
            } else {
                phi_6764_ = (_e451 * _e432);
            }
            let _e514 = phi_6764_;
            let _e515 = select(0.4f, 0.14f, _e500);
            if _e500 {
                phi_6768_ = (_e474 / _e515);
            } else {
                phi_6768_ = (((_e474 * 2.5f) + (0.35f * (sin(((1.7f * _e477) + (2.1f * _e480))) + sin(((1.3f * _e484) - (2.3f * _e486)))))) + (0.5f * f32(_e498)));
            }
            let _e521 = phi_6768_;
            let _e522 = floor(_e521);
            if _e500 {
                phi_6769_ = _e514;
            } else {
                phi_6769_ = (sin((3.1416f * (_e521 - _e522))) * _e514);
            }
            let _e528 = phi_6769_;
            let _e529 = (_e514 <= 0f);
            phi_1464_ = _e529;
            if !(_e529) {
                let _e531 = (*px);
                phi_1464_ = (_e531 > (0.7f * _e510));
            }
            let _e535 = phi_1464_;
            if _e535 {
                phi_6801_ = _e494;
                phi_6800_ = _e496;
                continue;
            }
            let _e536 = (*p_4);
            let _e537 = (*v_4);
            q_4 = (_e536 - ((_e537 * ((_e521 - _e522) - 0.5f)) * _e515));
            let _e551 = q_4[0u];
            let _e554 = q_4[1u];
            let _e557 = q_4[0u];
            let _e559 = q_4[1u];
            let _e566 = ((vec2<f32>(((0.825f * _e551) - (0.565f * _e554)), ((0.565f * _e557) + (0.825f * _e559))) / vec2(_e510)) + (vec2<f32>(37.3f, 17.7f) * ((_e522 - (floor((_e522 / 97f)) * 97f)) + (f32(_e498) * 113f))));
            q_4 = _e566;
            let _e567 = floor(_e566);
            let _e568 = (_e566 - _e567);
            u_2 = (((_e568 * _e568) * _e568) * ((_e568 * ((_e568 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e578 = (_e568 - vec2<f32>(1f, 1f));
            g_2 = ((((_e568 * 30f) * _e568) * _e578) * _e578);
            let _e586 = (((_e567 - (floor((_e567 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e587 = textureGather(0, uNz, uNz_s, _e586);
            t4_1 = _e587;
            if _e500 {
                let _e588 = (2.5f / _e510);
                let _e599 = ((_e474 - (floor((_e474 / 64f)) * 64f)) * sqrt(((24.5f / _e510) + (((0.0001825f / _e510) * _e588) * _e588))));
                let _e600 = t4_1;
                let _e603 = textureGather(2, uNz, uNz_s, _e586);
                t4_1 = ((_e600 * cos(_e599)) + (_e603 * sin(_e599)));
            }
            let _e608 = t4_1[3u];
            let _e610 = t4_1[2u];
            let _e611 = (_e610 - _e608);
            let _e613 = t4_1[0u];
            let _e614 = (_e613 - _e608);
            let _e616 = t4_1[1u];
            let _e619 = (((_e616 - _e608) - _e611) - _e614);
            let _e621 = u_2[1u];
            let _e625 = u_2[0u];
            let _e629 = g_2;
            g_2 = (_e629 * vec2<f32>((_e611 + (_e619 * _e621)), (_e614 + (_e619 * _e625))));
            let _e632 = g_2[0u];
            let _e635 = g_2[1u];
            let _e638 = g_2[1u];
            let _e640 = g_2[0u];
            let _e643 = vec2<f32>(((0.825f * _e632) + (0.565f * _e635)), ((0.825f * _e638) - (0.565f * _e640)));
            g_2 = _e643;
            let _e648 = (*vd);
            let _e649 = dot((_e643 / vec2((length(_e643) + 0.00001f))), _e648);
            let _e650 = (*px);
            let _e658 = (_e528 * (1f - smoothstep(0.25f, 0.7f, ((_e650 * sqrt((1f + (_e649 * _e649)))) / _e510))));
            if _e500 {
                let _e659 = g_2;
                phi_6779_ = ((_e659 * 0.3f) + (_e447 * dot(_e659, _e447)));
            } else {
                let _e664 = g_2;
                phi_6779_ = ((_e664 * 0.6f) + (_e447 * (0.4f * dot(_e664, _e447))));
            }
            let _e671 = phi_6779_;
            phi_6801_ = (_e494 + (_e671 * _e658));
            phi_6800_ = (_e496 + ((0.25f * _e658) * _e658));
            continue;
        } else {
            break;
        }
        continuing {
            let _e678 = phi_6801_;
            let _e680 = phi_6800_;
            phi_6761_ = _e678;
            phi_6760_ = _e680;
            phi_6759_ = (_e498 + 1i);
        }
    }
    let _e682 = (*V_1);
    let _e684 = local_5;
    (*V_1) = max((_e682 - (1.4f * _e684)), 0f);
    let _e689 = local_6;
    return _e689;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_6755_: vec2<f32>;
    var phi_6754_: f32;
    var phi_6753_: i32;
    var phi_6758_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e413 = (*p_5);
    let _e416 = global.uSwL[0u];
    let _e418 = (_e413 / vec2(_e416));
    let _e419 = floor(_e418);
    let _e420 = (_e418 - _e419);
    let _e424 = ((_e420 * _e420) * (vec2<f32>(3f, 3f) - (_e420 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_6755_ = vec2<f32>(0f, 0f);
    phi_6754_ = 0f;
    phi_6753_ = 0i;
    loop {
        let _e426 = phi_6755_;
        let _e428 = phi_6754_;
        let _e430 = phi_6753_;
        local_7 = _e428;
        local_8 = _e426;
        if (_e430 < 4i) {
            let _e437 = vec2<f32>(f32((_e430 & 1i)), f32((_e430 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e424), _e424, _e437);
            let _e441 = w0_[0u];
            let _e443 = w0_[1u];
            let _e444 = (_e441 * _e443);
            let _e445 = (_e419 + _e437);
            let _e447 = textureLoad(uSw, vec2<i32>(_e445), 0i);
            t_2 = _e447;
            let _e451 = t_2[3u];
            local_9 = (_e428 + (_e444 * _e444));
            if (_e451 < 0.002f) {
                phi_6758_ = _e426;
                continue;
            }
            let _e453 = _e447.yz;
            let _e454 = length(_e453);
            let _e456 = (_e453 / vec2(_e454));
            d_2 = _e456;
            let _e457 = (*vd_1);
            let _e458 = dot(_e456, _e457);
            let _e459 = t_2[3u];
            let _e460 = (_e444 * _e459);
            let _e462 = t_2[0u];
            let _e463 = (*p_5);
            let _e467 = (_e462 + dot(_e453, (_e463 - (_e445 * _e416))));
            let _e468 = (*A);
            (*A) = (_e468 + _e460);
            let _e470 = (*px_1);
            let _e478 = (_e460 * (1f - smoothstep(1.2f, 2.6f, ((_e454 * _e470) * sqrt((1f + (_e458 * _e458)))))));
            let _e483 = (_e456 * _e456);
            let _e485 = d_2[0u];
            let _e487 = d_2[1u];
            let _e493 = (*D);
            let _e498 = (*J_1);
            (*J_1) = (_e498 - (vec3<f32>(_e483.x, _e483.y, (_e485 * _e487)) * (((_e478 * _e454) * _e493) * sin(_e467))));
            phi_6758_ = (_e426 + ((_e456 * _e478) * cos(_e467)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e501 = phi_6758_;
            phi_6755_ = _e501;
            let _e520 = local_9;
            phi_6754_ = _e520;
            phi_6753_ = (_e430 + 1i);
        }
    }
    let _e505 = global.uSwL[1u];
    let _e507 = local_7;
    let _e511 = (_e505 / sqrt(sqrt(max(_e507, 0.25f))));
    let _e512 = (*J_1);
    (*J_1) = (_e512 * _e511);
    let _e515 = local_8;
    return (_e515 * _e511);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_16: vec3<f32>;

    let _e406 = (*x_3);
    param_16 = _e406;
    let _e407 = nz2_u0028_vf3_u003b((&param_16));
    return f32(vec2<f16>(_e407).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e405 = (*p_6);
    let _e408 = fract((_e405.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e413 = (_e408 + vec3(dot(_e408, (_e408.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e413.xx + _e413.yz) * _e413.zy));
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e405 = (*v_5);
    let _e406 = bitcast<u32>(_e405);
    let _e422 = ((((_e406 >> bitcast<u32>(13u)) & 1023u) | (((((_e406 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e406 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e422 & 255u)) * 0.003921569f), (f32((_e422 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e406 = global.uCam;
    let _e407 = (*fc);
    let _e409 = global.uRes;
    let _e414 = global.uRes[1u];
    let _e418 = global.uFov;
    let _e419 = (((_e407 - (_e409 * 0.5f)) / vec2(_e414)) * _e418);
    return normalize((_e406 * vec3<f32>(_e419.x, _e419.y, 1f)));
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
    var phi_6216_: f16;
    var phi_6213_: f32;
    var phi_6211_: vec2<f16>;
    var phi_6219_: f32;
    var phi_6297_: f16;
    var phi_2883_: bool;
    var phi_2890_: bool;
    var phi_6223_: i32;
    var phi_3096_: bool;
    var phi_6561_: vec2<f32>;
    var phi_6230_: f32;
    var phi_6559_: vec2<f32>;
    var phi_6245_: f16;
    var phi_6237_: f32;
    var phi_3216_: bool;
    var phi_6238_: f32;
    var phi_6241_: f32;
    var phi_6240_: f32;
    var phi_6239_: f32;
    var phi_6253_: f32;
    var phi_6414_: f32;
    var phi_6387_: f32;
    var phi_6254_: f16;
    var phi_6258_: f16;
    var phi_6256_: f16;
    var phi_6255_: i32;
    var phi_6705_: f32;
    var phi_6706_: f32;
    var phi_6718_: f16;
    var phi_6714_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_6686_: f16;
    var phi_6518_: f16;
    var phi_6679_: f16;
    var phi_6511_: f16;
    var phi_6271_: i32;
    var phi_6703_: f32;
    var phi_6273_: f32;
    var phi_4829_: bool;
    var phi_6275_: f16;
    var phi_6274_: f16;
    var phi_6367_: f16;
    var phi_6360_: f32;
    var phi_5157_: bool;
    var phi_6347_: f32;
    var phi_6349_: f32;
    var phi_6351_: f32;
    var phi_6371_: f16;
    var phi_6370_: f32;
    var phi_6368_: vec3<f32>;
    var phi_6372_: f32;
    var phi_6426_: f32;
    var phi_6456_: vec3<f16>;
    var phi_6455_: vec3<f16>;
    var phi_6438_: f32;
    var phi_6440_: vec2<f16>;
    var phi_6441_: vec2<f16>;
    var phi_6464_: vec3<f16>;
    var phi_6463_: vec3<f16>;
    var phi_6447_: f32;
    var phi_6461_: vec3<f16>;
    var phi_6536_: f16;
    var phi_6623_: f16;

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
    let _e542 = gl_FragCoord_1;
    let _e543 = _e542.xy;
    let _e544 = vec2<i32>(_e543);
    let _e547 = vec3<i32>(_e544.x, _e544.y, 1i);
    let _e553 = textureLoad(uGA, vec2<i32>(_e547.x, _e547.y), i32(_e547.z), 0i);
    m0_ = _e553;
    let _e555 = m0_[0u];
    if (_e555 == 0f) {
        let _e558 = (_e544 - (_e544 & vec2<i32>(1i, 1i)));
        let _e561 = vec3<i32>(_e558.x, _e558.y, 1i);
        let _e567 = textureLoad(uGA, vec2<i32>(_e561.x, _e561.y), i32(_e561.z), 0i);
        let _e569 = (_e558 + vec2<i32>(1i, 0i));
        let _e572 = vec3<i32>(_e569.x, _e569.y, 1i);
        let _e578 = textureLoad(uGA, vec2<i32>(_e572.x, _e572.y), i32(_e572.z), 0i);
        let _e581 = (_e558 + vec2<i32>(0i, 1i));
        let _e584 = vec3<i32>(_e581.x, _e581.y, 1i);
        let _e590 = textureLoad(uGA, vec2<i32>(_e584.x, _e584.y), i32(_e584.z), 0i);
        let _e593 = (_e558 + vec2<i32>(1i, 1i));
        let _e596 = vec3<i32>(_e593.x, _e593.y, 1i);
        let _e602 = textureLoad(uGA, vec2<i32>(_e596.x, _e596.y), i32(_e596.z), 0i);
        if ((((_e567.x + _e578.x) + _e590.x) + _e602.x) == 0f) {
            return;
        }
        discard;
    }
    param_17 = _e543;
    let _e606 = sRay_u0028_vf2_u003b((&param_17));
    rd = _e606;
    let _e607 = -(_e606);
    let _e608 = m0_[0u];
    let _e610 = m0_[1u];
    let _e611 = (_e608 + _e610);
    let _e613 = global.uEye;
    let _e615 = (_e613 + (_e606 * _e611));
    P_3 = _e615;
    vGr = _e553.zw;
    let _e617 = vGr;
    let _e618 = length(_e617);
    dU = vec2<f32>(0f, 0f);
    let _e619 = vec3<i32>(_e544.x, _e544.y, 2i);
    let _e625 = textureLoad(uGA, vec2<i32>(_e619.x, _e619.y), i32(_e619.z), 0i);
    m1_ = _e625;
    let _e626 = vec3<i32>(_e544.x, _e544.y, 3i);
    let _e632 = textureLoad(uGA, vec2<i32>(_e626.x, _e626.y), i32(_e626.z), 0i);
    m2_ = _e632;
    let _e633 = vec3<i32>(_e544.x, _e544.y, 4i);
    let _e639 = textureLoad(uGA, vec2<i32>(_e633.x, _e633.y), i32(_e633.z), 0i);
    m3_ = _e639;
    let _e641 = m1_[0u];
    let _e642 = _e625.xy;
    let _e648 = m1_[1u];
    vN = vec3<f32>(_e641, sqrt(max((1f - dot(_e642, _e642)), 0f)), _e648);
    let _e651 = m2_[0u];
    vRd = vec3<f32>(_e625.z, _e625.w, _e651);
    let _e656 = m2_[1u];
    vG = _e656;
    let _e658 = m2_[3u];
    param_18 = _e658;
    let _e659 = two_u0028_f1_u003b((&param_18));
    a_2 = _e659;
    let _e661 = a_2[0u];
    vW = (0.5f + (0.5f * _e661));
    let _e665 = a_2[1u];
    vJ = _e665;
    let _e667 = m3_[0u];
    param_19 = _e667;
    let _e668 = two_u0028_f1_u003b((&param_19));
    a_2 = _e668;
    let _e669 = a_2[0u];
    vK = _e669;
    let _e671 = m3_[1u];
    param_20 = _e671;
    let _e672 = two_u0028_f1_u003b((&param_20));
    a_2 = _e672;
    let _e674 = global.uOneSheet;
    let _e675 = (_e674 > 0.5f);
    if _e675 {
        phi_6216_ = f16(0f);
    } else {
        let _e677 = a_2[0u];
        phi_6216_ = f16(_e677);
    }
    let _e680 = phi_6216_;
    let _e682 = m3_[2u];
    param_21 = _e682;
    let _e683 = two_u0028_f1_u003b((&param_21));
    let _e685 = m3_[3u];
    param_22 = _e685;
    let _e686 = two_u0028_f1_u003b((&param_22));
    a_2 = _e686;
    let _e688 = m2_[2u];
    let _e689 = a_2[1u];
    dU = vec2<f32>(_e688, _e689);
    let _e691 = _e615.xz;
    let _e693 = global.uDomain;
    let _e694 = (_e691 / _e693);
    let _e696 = textureSample(uState, uState_s, _e694);
    st = _e696;
    let _e698 = st[0u];
    let _e700 = f16(0f);
    let _e702 = f32(max(f16(_e698), _e700));
    let _e704 = dU[1u];
    phi_6213_ = _e702;
    if (_e704 > 0f) {
        let _e707 = dU[0u];
        let _e709 = dU[1u];
        phi_6213_ = mix(_e702, min(_e702, _e707), _e709);
    }
    let _e712 = phi_6213_;
    let _e714 = vec4<f16>(_e696).yz;
    let _e715 = length(_e714);
    let _e716 = f32(_e715);
    if (_e716 > 0.0001f) {
        phi_6211_ = (_e714 / vec2(_e715));
    } else {
        phi_6211_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e722 = phi_6211_;
    let _e723 = vec2<f32>(_e722);
    dir = _e723;
    let _e724 = f32(_e680);
    let _e725 = (_e724 > 0f);
    phi_6219_ = _e712;
    if _e725 {
        phi_6219_ = (_e712 * mix(1f, (1f / sqrt((1f + (_e618 * _e618)))), _e724));
    }
    let _e733 = phi_6219_;
    let _e735 = (9.81f * max(_e733, 0.0001f));
    let _e737 = (_e716 / sqrt(_e735));
    let _e739 = global.uFov;
    let _e743 = global.uRes[1u];
    let _e744 = ((_e611 * _e739) / _e743);
    let _e745 = vec3<i32>(_e544.x, _e544.y, 5i);
    let _e751 = textureLoad(uGA, vec2<i32>(_e745.x, _e745.y), i32(_e745.z), 0i);
    q0_ = _e751;
    let _e752 = vec3<i32>(_e544.x, _e544.y, 6i);
    let _e758 = textureLoad(uGA, vec2<i32>(_e752.x, _e752.y), i32(_e752.z), 0i);
    let _e759 = vec3<i32>(_e544.x, _e544.y, 7i);
    let _e765 = textureLoad(uGA, vec2<i32>(_e759.x, _e759.y), i32(_e759.z), 0i);
    q2_ = _e765;
    let _e766 = vec3<i32>(_e544.x, _e544.y, 8i);
    let _e772 = textureLoad(uGA, vec2<i32>(_e766.x, _e766.y), i32(_e766.z), 0i);
    q3_ = _e772;
    let _e773 = _e758.xy;
    bN = _e773;
    fN = _e758.zw;
    let _e776 = q2_[2u];
    let _e778 = q2_[3u];
    let _e780 = q3_[0u];
    let _e782 = q3_[1u];
    let _e784 = q3_[2u];
    let _e786 = q0_[0u];
    param_23 = _e786;
    let _e787 = two_u0028_f1_u003b((&param_23));
    a_3 = _e787;
    let _e791 = q0_[1u];
    param_24 = _e791;
    let _e792 = two_u0028_f1_u003b((&param_24));
    a_3 = _e792;
    let _e793 = a_3[0u];
    let _e794 = a_3[1u];
    let _e796 = q0_[2u];
    param_25 = _e796;
    let _e797 = two_u0028_f1_u003b((&param_25));
    a_3 = _e797;
    let _e798 = a_3[0u];
    let _e800 = q0_[3u];
    param_26 = _e800;
    let _e801 = two_u0028_f1_u003b((&param_26));
    a_3 = _e801;
    let _e802 = a_3[0u];
    let _e803 = a_3[1u];
    let _e805 = q3_[3u];
    param_27 = _e805;
    let _e806 = two_u0028_f1_u003b((&param_27));
    a_3 = _e806;
    let _e807 = a_3[0u];
    let _e808 = a_3[1u];
    phi_6297_ = f16(_e782);
    if _e675 {
        let _e811 = q3_[1u];
        param_28 = _e811;
        let _e812 = two_u0028_f1_u003b((&param_28));
        a_3 = _e812;
        let _e813 = a_3[0u];
        phi_6297_ = f16(_e813);
    }
    let _e816 = phi_6297_;
    let _e817 = vN;
    n_3 = normalize(_e817);
    let _e820 = global.uRipN;
    let _e822 = (_e724 < 0.995f);
    if ((_e820 > 0f) && _e822) {
        let _e825 = global.uRipT;
        e_1 = _e825;
        let _e827 = e_1[0u];
        let _e830 = textureSample(uRip, uRip_s, (_e694 + vec2<f32>(_e827, 0f)));
        let _e832 = e_1[0u];
        let _e835 = textureSample(uRip, uRip_s, (_e694 - vec2<f32>(_e832, 0f)));
        let _e839 = e_1[1u];
        let _e842 = textureSample(uRip, uRip_s, (_e694 + vec2<f32>(0f, _e839)));
        let _e844 = e_1[1u];
        let _e847 = textureSample(uRip, uRip_s, (_e694 - vec2<f32>(0f, _e844)));
        let _e850 = n_3;
        let _e852 = e_1[0u];
        let _e856 = global.uDomain[0u];
        n_3 = normalize((_e850 - (vec3<f32>((_e830.x - _e835.x), 0f, (_e842.x - _e847.x)) * (_e820 / ((2f * _e852) * _e856)))));
    }
    let _e862 = vec2<f16>(_e773);
    if (f32(dot(_e862, _e862)) > 0f) {
        let _e866 = n_3;
        let _e868 = bN[0u];
        let _e870 = bN[1u];
        n_3 = normalize((_e866 - vec3<f32>(vec3<f16>(f16(_e868), _e700, f16(_e870)))));
    }
    let _e877 = (_e803 > 0.03f);
    phi_2883_ = _e877;
    if _e877 {
        let _e880 = global.uWeb3_[3u];
        phi_2883_ = (_e880 > 0f);
    }
    let _e883 = phi_2883_;
    phi_2890_ = _e883;
    if _e883 {
        let _e886 = global.uGlit[0u];
        phi_2890_ = (_e886 <= 0f);
    }
    let _e889 = phi_2890_;
    if _e889 {
        g_3 = vec2<f32>(0f, 0f);
        let _e892 = global.uWeb3_[2u];
        phi_6223_ = 0i;
        loop {
            let _e897 = phi_6223_;
            if (_e897 < 2i) {
                let _e900 = global.uTime;
                let _e902 = f32(_e897);
                let _e904 = ((_e900 * 0.625f) + (0.5f * _e902));
                let _e905 = fract(_e904);
                let _e908 = ((floor(_e904) * 2f) + _e902);
                param_29 = vec2<f32>(_e908, (8.1f + _e908));
                let _e920 = hash22_u0028_vf2_u003b((&param_29));
                let _e923 = (((_e691 - (vec2<f32>(_e714) * ((_e905 - 0.5f) * 1.6f))) + (_e920 * 9f)) * _e892);
                let _e924 = (_e900 * 2.2f);
                param_30 = vec3<f32>(_e923.x, _e923.y, _e924);
                let _e928 = nz3_u0028_vf3_u003b((&param_30));
                let _e929 = (_e923 + vec2<f32>(0.12f, 0f));
                param_31 = vec3<f32>(_e929.x, _e929.y, _e924);
                let _e933 = nz3_u0028_vf3_u003b((&param_31));
                let _e935 = (_e923 + vec2<f32>(0f, 0.12f));
                param_32 = vec3<f32>(_e935.x, _e935.y, _e924);
                let _e939 = nz3_u0028_vf3_u003b((&param_32));
                let _e943 = (_e923 * 2.6f);
                let _e944 = (_e943 + vec2<f32>(5f, 5f));
                let _e945 = (_e900 * 3.5200002f);
                param_33 = vec3<f32>(_e944.x, _e944.y, _e945);
                let _e949 = nz3_u0028_vf3_u003b((&param_33));
                let _e950 = (_e943 + vec2<f32>(5.12f, 5f));
                param_34 = vec3<f32>(_e950.x, _e950.y, _e945);
                let _e954 = nz3_u0028_vf3_u003b((&param_34));
                let _e956 = (_e943 + vec2<f32>(5f, 5.12f));
                param_35 = vec3<f32>(_e956.x, _e956.y, _e945);
                let _e960 = nz3_u0028_vf3_u003b((&param_35));
                let _e967 = g_3;
                g_3 = (_e967 + (((vec2<f32>((_e933 - _e928), (_e939 - _e928)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e954 - _e949), (_e960 - _e949)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e905) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6223_ = (_e897 + 1i);
            }
        }
        let _e970 = n_3;
        let _e972 = g_3[0u];
        let _e974 = g_3[1u];
        let _e978 = global.uWeb3_[3u];
        n_3 = normalize((_e970 - (vec3<f32>(_e972, 0f, _e974) * (((_e978 * smoothstep((0.5f / _e892), (0.12f / _e892), _e744)) * f32(smoothstep(_e700, f16(0.6f), f16(_e803)))) * smoothstep(0.01f, 0.05f, _e712)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e992 = global.uSwL[1u];
    let _e994 = ((_e992 > 0f) && _e822);
    phi_3096_ = _e994;
    if _e994 {
        phi_3096_ = (f32((_e715 * f16(1f))) > 0.2f);
    }
    let _e1000 = phi_3096_;
    phi_6559_ = vec2<f32>(0f, 0f);
    phi_6245_ = _e700;
    phi_6237_ = 0f;
    if (_e1000 && (_e712 > 0.004f)) {
        let _e1003 = _e606.xz;
        let _e1012 = f16(1f);
        let _e1016 = (smoothstep(0.004f, 0.02f, _e712) * f32((_e1012 - clamp(max(f16(_e802), f16(_e803)), _e700, _e1012))));
        let _e1018 = rd[1u];
        let _e1019 = rd[1u];
        let _e1026 = ((_e1003 / vec2(max(length(_e1003), 0.0001f))) * sqrt((min((1f / max((_e1018 * _e1019), 0.0001f)), 150f) - 1f)));
        param_36 = _e691;
        param_37 = _e744;
        param_38 = _e1026;
        param_39 = 0f;
        let _e1027 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_36), (&param_37), (&param_38), (&param_39), (&param_40), (&param_41));
        let _e1028 = param_40;
        hd = _e1027;
        let _e1031 = global.uSwF[0u];
        phi_6561_ = vec2<f32>(0f, 0f);
        phi_6230_ = 0f;
        if ((_e1031 > 0f) && (_e1016 > 0f)) {
            param_42 = (_e691 * 1f);
            param_43 = vec2<f32>((_e714 * _e1012));
            param_44 = _e712;
            param_45 = _e744;
            param_46 = _e1026;
            let _e1038 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_42), (&param_43), (&param_44), (&param_45), (&param_46), (&param_47));
            let _e1039 = param_47;
            let _e1040 = hd;
            hd = (_e1040 + _e1038);
            phi_6561_ = (_e1038 * _e1016);
            phi_6230_ = _e1039;
        }
        let _e1044 = phi_6561_;
        let _e1046 = phi_6230_;
        let _e1047 = hd;
        hd = (_e1047 * _e1016);
        let _e1051 = n_3;
        let _e1053 = hd[0u];
        let _e1055 = hd[1u];
        n_3 = normalize((_e1051 - vec3<f32>(_e1053, 0f, _e1055)));
        phi_6559_ = _e1044;
        phi_6245_ = f16(_e1028);
        phi_6237_ = (_e1046 * (_e1016 * _e1016));
    }
    let _e1061 = phi_6559_;
    let _e1063 = phi_6245_;
    let _e1065 = phi_6237_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1068 = global.uThn[0u];
    let _e1069 = (_e1068 > 0f);
    let _e1070 = (_e1069 && _e822);
    phi_3216_ = _e1070;
    if _e1070 {
        phi_3216_ = (_e712 > 0.002f);
    }
    let _e1073 = phi_3216_;
    phi_6238_ = _e1065;
    if _e1073 {
        let _e1074 = n_3;
        let _e1081 = global.uCam[0];
        let _e1083 = (_e606 / vec3(min(dot(_e606, _e1074), -0.08f))).xz;
        let _e1086 = (_e1081.xz - (_e1083 * dot(_e1081, _e1074)));
        let _e1089 = global.uCam[1];
        let _e1093 = (_e1089.xz - (_e1083 * dot(_e1089, _e1074)));
        let _e1101 = f16(1f);
        param_48 = (_e691 * 1f);
        param_49 = vec2<f32>((_e714 * _e1101));
        param_50 = _e712;
        param_51 = (vec4<f32>(_e1086.x, _e1086.y, _e1093.x, _e1093.y) * _e744);
        let _e1104 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
        let _e1105 = param_52;
        let _e1109 = (smoothstep(0.002f, 0.005f, _e712) * f32((_e1101 - _e680)));
        tnS = (_e1104 * _e1109);
        let _e1111 = (_e1109 * _e1109);
        tnV = (_e1105 * vec4<f32>(_e1111, _e1109, _e1111, 1f));
        let _e1115 = tnV[0u];
        phi_6238_ = (_e1065 + _e1115);
    }
    let _e1118 = phi_6238_;
    let _e1119 = n_3;
    nW = _e1119;
    rp = vec2<f32>(0f, 0f);
    let _e1122 = global.uGlit[0u];
    phi_6414_ = 0f;
    phi_6387_ = 0f;
    if ((_e1122 > 0f) && (_e712 > 0.003f)) {
        let _e1128 = global.uGlit[2u];
        let _e1129 = vG;
        let _e1135 = global.uGlit[3u];
        let _e1136 = f16(0.3f);
        let _e1137 = f16(_e803);
        let _e1139 = vG;
        let _e1146 = vG;
        param_53 = max(_e1146, f32((f16(0.5f) * _e1137)));
        param_54 = _e712;
        let _e1151 = sizeWe_u0028_f1_u003b_f1_u003b((&param_53), (&param_54));
        param_55 = _e1151;
        let _e1152 = sizeRough_u0028_f1_u003b((&param_55));
        let _e1154 = ((_e1118 + (_e1128 * smoothstep(0.015f, 0.04f, _e1129))) + ((_e1135 * min(1f, (f32(smoothstep(_e700, _e1136, _e1137)) + (0.7f * smoothstep(0.1f, 1f, _e1139))))) * _e1152));
        let _e1158 = (_e716 / sqrt((9.81f * max(_e712, 0.0001f))));
        let _e1159 = nW;
        let _e1163 = nW[1u];
        let _e1165 = (length(_e1159.xz) / max(_e1163, 0.05f));
        let _e1169 = global.uStrT;
        phi_6239_ = _e1154;
        if (_e1169 > 0f) {
            let _e1173 = max(smoothstep(0.4f, 0.8f, _e1158), smoothstep(0.1f, 0.2f, _e1165));
            phi_6240_ = _e1154;
            if (_e1173 > 0f) {
                let _e1179 = textureSample(uState, uState_s, (_e694 - ((vec2<f32>(_e714) * _e1169) / _e693)));
                su = _e1179;
                let _e1181 = su[0u];
                phi_6241_ = _e1154;
                if (_e1181 > 0.0006f) {
                    let _e1189 = min(1f, (length(_e1179.yz) / f32(max(_e715, f16(0.001f)))));
                    phi_6241_ = (_e1154 * mix(1f, (((_e1189 * _e1189) * _e1189) * _e1189), _e1173));
                }
                let _e1196 = phi_6241_;
                phi_6240_ = _e1196;
            }
            let _e1198 = phi_6240_;
            phi_6239_ = _e1198;
        }
        let _e1200 = phi_6239_;
        let _e1201 = (1f - smoothstep(1f, 2f, _e1158));
        let _e1202 = (1f - smoothstep(0.2f, 0.45f, _e1165));
        let _e1212 = f16(1f);
        let _e1218 = (_e1200 * (((smoothstep(0.003f, 0.03f, _e712) * f32((_e1212 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1063))))) * _e1201) * _e1202));
        phi_6253_ = 0f;
        if (_e1218 > 0.0005f) {
            let _e1222 = global.uTime;
            let _e1226 = (_e1222 - (floor((_e1222 / 600f)) * 600f));
            let _e1230 = global.uGlit[1u];
            let _e1231 = ((_e691 * 1f) * _e1230);
            let _e1232 = (_e1231 * 4f);
            param_56 = vec3<f32>(_e1232.x, _e1232.y, (_e1226 * 0.6f));
            let _e1237 = nz2_u0028_vf3_u003b((&param_56));
            let _e1238 = (_e1231 * 13f);
            param_57 = vec3<f32>(_e1238.x, _e1238.y, _e1226);
            let _e1242 = nz2_u0028_vf3_u003b((&param_57));
            let _e1243 = vec2<f16>(_e1237);
            let _e1246 = vec2<f16>(_e1242);
            let _e1249 = vec4<f16>(_e1243.x, _e1243.y, _e1246.x, _e1246.y);
            let _e1258 = (_e1231 + vec2<f32>(((_e1249.xy * f16(0.09f)) + (_e1249.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1136) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1249) * f16(1.4f))));
            let _e1269 = (_e744 * _e1230);
            let _e1274 = rd[1u];
            let _e1275 = rd[1u];
            let _e1281 = _e606.xz;
            let _e1286 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1287 = vec2<f16>((_e1281 / vec2(max(length(_e1281), 0.0001f))));
            let _e1288 = dot(_e1286, _e1287);
            let _e1291 = global.uGkA[0u];
            let _e1293 = f16((min((1f / max((_e1274 * _e1275), 0.0001f)), 150f) - 1f));
            let _e1303 = (_e1212 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1269 * _e1291)) * sqrt((_e1212 + ((_e1293 * _e1288) * _e1288))))));
            let _e1308 = global.uGoA[0u];
            let _e1313 = f16((sqrt((_e1218 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1218)));
            let _e1317 = global.uGlA[0u];
            let _e1318 = f16(_e1317);
            let _e1321 = wg[0u];
            let _e1327 = rp;
            let _e1334 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1335 = dot(_e1334, _e1287);
            let _e1338 = global.uGkA[1u];
            let _e1349 = (_e1212 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1269 * _e1338)) * sqrt((_e1212 + ((_e1293 * _e1335) * _e1335))))));
            let _e1354 = global.uGoA[1u];
            let _e1362 = global.uGlA[1u];
            let _e1363 = f16(_e1362);
            let _e1366 = wg[1u];
            let _e1379 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1380 = dot(_e1379, _e1287);
            let _e1383 = global.uGkA[2u];
            let _e1394 = (_e1212 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1269 * _e1383)) * sqrt((_e1212 + ((_e1293 * _e1380) * _e1380))))));
            let _e1399 = global.uGoA[2u];
            let _e1407 = global.uGlA[2u];
            let _e1408 = f16(_e1407);
            let _e1411 = wg[2u];
            let _e1424 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1425 = dot(_e1424, _e1287);
            let _e1428 = global.uGkB[0u];
            let _e1439 = (_e1212 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1269 * _e1428)) * sqrt((_e1212 + ((_e1293 * _e1425) * _e1425))))));
            let _e1444 = global.uGoB[0u];
            let _e1452 = global.uGlB[0u];
            let _e1453 = f16(_e1452);
            let _e1456 = wg[3u];
            let _e1469 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1470 = dot(_e1469, _e1287);
            let _e1473 = global.uGkB[1u];
            let _e1484 = (_e1212 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1269 * _e1473)) * sqrt((_e1212 + ((_e1293 * _e1470) * _e1470))))));
            let _e1489 = global.uGoB[1u];
            let _e1497 = global.uGlB[1u];
            let _e1498 = f16(_e1497);
            let _e1500 = wg[0u];
            let _e1513 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1514 = dot(_e1513, _e1287);
            let _e1517 = global.uGkB[2u];
            let _e1528 = (_e1212 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1269 * _e1517)) * sqrt((_e1212 + ((_e1293 * _e1514) * _e1514))))));
            let _e1533 = global.uGoB[2u];
            let _e1541 = global.uGlB[2u];
            let _e1542 = f16(_e1541);
            let _e1544 = wg[1u];
            rp = ((((((_e1327 + vec2<f32>((_e1286 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1258) * _e1291) - (_e1308 * _e1226)) + 4.9f))) * (((_e1313 * _e1303) * _e1318) * f16(_e1321)))))) + vec2<f32>((_e1334 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1258) * _e1338) - (_e1354 * _e1226)) + 21.7f))) * (((_e1313 * _e1349) * _e1363) * f16(_e1366)))))) + vec2<f32>((_e1379 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1258) * _e1383) - (_e1399 * _e1226)) + 38.5f))) * (((_e1313 * _e1394) * _e1408) * f16(_e1411)))))) + vec2<f32>((_e1424 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1258) * _e1428) - (_e1444 * _e1226)) + 55.3f))) * (((_e1313 * _e1439) * _e1453) * f16(_e1456)))))) + vec2<f32>((_e1469 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1258) * _e1473) - (_e1489 * _e1226)) + 72.1f))) * (((_e1313 * _e1484) * _e1498) * f16(_e1500)))))) + vec2<f32>((_e1513 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1258) * _e1517) - (_e1533 * _e1226)) + 88.9f))) * (((_e1313 * _e1528) * _e1542) * f16(_e1544))))));
            let _e1559 = n_3;
            let _e1561 = rp[0u];
            let _e1563 = rp[1u];
            n_3 = normalize((_e1559 - (vec3<f32>(_e1561, 0f, _e1563) * 0.5f)));
            phi_6253_ = ((((((f32(((_e1212 - (_e1303 * _e1303)) * _e1318)) + f32(((_e1212 - (_e1349 * _e1349)) * _e1363))) + f32(((_e1212 - (_e1394 * _e1394)) * _e1408))) + f32(((_e1212 - (_e1439 * _e1439)) * _e1453))) + f32(((_e1212 - (_e1484 * _e1484)) * _e1498))) + f32(((_e1212 - (_e1528 * _e1528)) * _e1542))) * (_e1218 * 0.16666667f));
        }
        let _e1569 = phi_6253_;
        phi_6414_ = (_e1569 + (_e1200 * (1f - (_e1201 * _e1202))));
        phi_6387_ = _e1218;
    }
    let _e1572 = phi_6414_;
    let _e1574 = phi_6387_;
    let _e1576 = tnV[1u];
    if (_e1576 > 0f) {
        let _e1578 = n_3;
        let _e1580 = tnS[0u];
        let _e1582 = tnS[1u];
        n_3 = normalize((_e1578 - vec3<f32>(_e1580, 0f, _e1582)));
    }
    let _e1588 = global.uLpS[0u];
    phi_6679_ = _e700;
    phi_6511_ = _e700;
    if ((_e1588 > 0f) && (_e712 > 0.002f)) {
        let _e1596 = rd[1u];
        let _e1603 = global.uLpS[1u];
        let _e1606 = global.uLpF[3u];
        let _e1608 = max(_e1603, (_e1606 / _e712));
        let _e1610 = min(_e1608, (0.35f / (_e744 / sqrt(max(abs(_e1596), 0.08f)))));
        let _e1613 = global.uLpF[0u];
        let _e1616 = global.uLpF[1u];
        let _e1621 = f16(1f);
        let _e1637 = global.uLpF[2u];
        let _e1639 = ((((_e1588 * smoothstep(_e1613, _e1616, (_e716 / sqrt((9.81f * _e712))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e715) * _e1621)) * _e712))) * f32((_e1621 - clamp(max(f16(_e802), f16(_e803)), _e700, _e1621)))) * pow((_e1610 / _e1608), _e1637));
        phi_6254_ = f16(_e1639);
        if (_e1639 > 0.01f) {
            let _e1644 = global.uLpA[3u];
            let _e1648 = (vec2((0.5f * _e1644)) / (_e693 * 1f));
            let _e1651 = (_e694 - (vec2<f32>(_e714) * _e1648));
            let _e1652 = textureSample(uState, uState_s, _e1651);
            s1_ = _e1652;
            let _e1653 = _e1652.yz;
            let _e1656 = textureSample(uState, uState_s, (_e1651 - (_e1653 * _e1648)));
            s2_ = _e1656;
            let _e1660 = f32(max(_e715, f16(0.001f)));
            let _e1669 = global.uLpA[0u];
            let _e1672 = global.uLpA[1u];
            let _e1674 = s1_[0u];
            let _e1678 = s2_[0u];
            phi_6254_ = f16((_e1639 * smoothstep(_e1669, _e1672, max(((1f - (length(_e1653) / _e1660)) * smoothstep(0.0006f, 0.0018f, _e1674)), ((1f - (length(_e1656.yz) / _e1660)) * smoothstep(0.0006f, 0.0018f, _e1678))))));
        }
        let _e1686 = phi_6254_;
        phi_6686_ = _e700;
        phi_6518_ = _e700;
        if (f32(_e1686) > 0.01f) {
            let _e1690 = st[2u];
            let _e1692 = st[1u];
            let _e1698 = f32((atan2(f16(_e1690), f16(_e1692)) / f16(0.392699f)));
            let _e1699 = floor(_e1698);
            let _e1701 = smoothstep(0.4f, 0.6f, (_e1698 - _e1699));
            let _e1702 = log2(_e1610);
            let _e1703 = floor(_e1702);
            let _e1705 = smoothstep(0.4f, 0.6f, (_e1702 - _e1703));
            dS = vec2<f32>(0f, 0f);
            phi_6258_ = _e700;
            phi_6256_ = _e700;
            phi_6255_ = 0i;
            loop {
                let _e1707 = phi_6258_;
                let _e1709 = phi_6256_;
                let _e1711 = phi_6255_;
                local_10 = _e1709;
                local_11 = _e1707;
                local_12 = _e1707;
                if (_e1711 < 8i) {
                    let _e1714 = f32((_e1711 & 1i));
                    let _e1717 = f32((_e1711 >> bitcast<u32>(2i)));
                    let _e1719 = global.uTime;
                    let _e1724 = f32(((_e1711 >> bitcast<u32>(1i)) & 1i));
                    let _e1726 = ((_e1719 * 2f) + (0.5f * _e1724));
                    let _e1727 = fract(_e1726);
                    let _e1728 = floor(_e1726);
                    let _e1735 = (_e1703 + _e1717);
                    let _e1742 = (_e1699 + _e1714);
                    let _e1743 = (_e1742 + 16f);
                    let _e1749 = (((((_e1728 - (floor((_e1728 / 32f)) * 32f)) * 2f) + _e1724) + (64f * (_e1735 - (floor((_e1735 / 4f)) * 4f)))) + ((_e1743 - (floor((_e1743 / 16f)) * 16f)) * 17f));
                    if (_e1714 > 0.5f) {
                        phi_6705_ = _e1701;
                    } else {
                        phi_6705_ = (1f - _e1701);
                    }
                    let _e1758 = phi_6705_;
                    if (_e1717 > 0.5f) {
                        phi_6706_ = _e1705;
                    } else {
                        phi_6706_ = (1f - _e1705);
                    }
                    let _e1763 = phi_6706_;
                    let _e1764 = (((1f - abs(((2f * _e1727) - 1f))) * _e1758) * _e1763);
                    if (_e1764 < 0.004f) {
                        phi_6718_ = _e1707;
                        phi_6714_ = _e1709;
                        continue;
                    }
                    let _e1766 = (_e1742 * 0.392699f);
                    let _e1769 = vec2<f32>(cos(_e1766), sin(_e1766));
                    d_3 = _e1769;
                    let _e1776 = ((_e691 * 1f) - (vec2<f32>((_e714 * _e1621)) * ((_e1727 - 0.5f) * 0.5f)));
                    let _e1778 = d_3[1u];
                    let _e1781 = d_3[0u];
                    let _e1787 = global.uLpS[2u];
                    let _e1791 = (vec2<f32>(dot(_e1776, vec2<f32>(-(_e1778), _e1781)), (dot(_e1776, _e1769) / _e1787)) * exp2(_e1735));
                    param_58 = vec3<f32>(_e1791.x, _e1791.y, (_e1749 + 0.5f));
                    let _e1795 = nz2_u0028_vf3_u003b((&param_58));
                    let _e1796 = f16(0.5f);
                    let _e1797 = vec2(_e1796);
                    let _e1799 = (vec2<f16>(_e1795) - _e1797);
                    m = vec2<f32>(_e1799);
                    let _e1805 = ((_e1791 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e1799 * f16(0.8f))));
                    param_59 = vec3<f32>(_e1805.x, _e1805.y, (_e1749 + 7.5f));
                    let _e1810 = nz2_u0028_vf3_u003b((&param_59));
                    m2_1 = vec2<f32>((vec2<f16>(_e1810) - _e1797));
                    let _e1815 = m[0u];
                    let _e1820 = m2_1[0u];
                    let _e1825 = f16(_e1764);
                    let _e1827 = d_3[1u];
                    let _e1829 = d_3[0u];
                    let _e1833 = dS;
                    dS = (_e1833 + (vec2<f32>(-(_e1827), _e1829) * f32((_e1825 * ((f16(1.6f) * f16(_e1815)) + (f16(1.4f) * f16(_e1820)))))));
                    let _e1836 = m[1u];
                    let _e1840 = m2_1[1u];
                    let _e1845 = m2_1[0u];
                    phi_6718_ = (_e1707 + (_e1825 * (((_e1796 * f16(_e1836)) + (f16(0.7f) * f16(_e1840))) + (f16(0.4f) * f16(_e1845)))));
                    phi_6714_ = (_e1709 + (_e1825 * _e1825));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1855 = phi_6718_;
                    let _e1857 = phi_6714_;
                    phi_6258_ = _e1855;
                    phi_6256_ = _e1857;
                    phi_6255_ = (_e1711 + 1i);
                }
            }
            let _e1861 = local_10;
            let _e1864 = (_e1621 / sqrt(max(_e1861, f16(0.05f))));
            let _e1865 = n_3;
            let _e1867 = dS[0u];
            let _e1869 = dS[1u];
            let _e1874 = global.uLpA[2u];
            n_3 = normalize((_e1865 - (vec3<f32>(_e1867, 0f, _e1869) * (f32((_e1864 * _e1686)) * _e1874))));
            let _e1881 = local_11;
            let _e1887 = local_12;
            phi_6686_ = (_e1686 * smoothstep(_e700, f16(0.4f), (_e1881 * _e1864)));
            phi_6518_ = f16((f32(((_e1686 * _e1887) * _e1864)) * min((((1.6f * _e712) * _e1610) * _e1874), 0.8f)));
        }
        let _e1898 = phi_6686_;
        let _e1900 = phi_6518_;
        phi_6679_ = _e1898;
        phi_6511_ = _e1900;
    }
    let _e1902 = phi_6679_;
    let _e1904 = phi_6511_;
    let _e1906 = global.uTrcN;
    if (_e1906 > 0f) {
        let _e1910 = global.uTrcTexel[0u];
        let _e1911 = vec2<f32>(_e1910, 0f);
        let _e1913 = textureSample(uTrc, uTrc_s, (_e694 + _e1911));
        let _e1917 = textureSample(uTrc, uTrc_s, (_e694 - _e1911));
        let _e1924 = global.uTrcTexel[1u];
        let _e1925 = vec2<f32>(0f, _e1924);
        let _e1927 = textureSample(uTrc, uTrc_s, (_e694 + _e1925));
        let _e1930 = textureSample(uTrc, uTrc_s, (_e694 - _e1925));
        let _e1933 = n_3;
        n_3 = normalize((_e1933 - ((vec3<f32>(f32((vec4<f16>(_e1913).x - vec4<f16>(_e1917).x)), 0f, (_e1927.x - _e1930.x)) * _e1906) * f32(smoothstep(f16(0.02f), f16(0.2f), _e715)))));
    }
    if _e725 {
        let _e1945 = global.uSimTexel[0u];
        let _e1948 = global.uDomain[0u];
        let _e1949 = (_e1945 * _e1948);
        let _e1950 = P_3[1u];
        let _e1951 = vec2<f32>(_e1949, 0f);
        param_60 = (_e691 - _e1951);
        param_61 = _e1950;
        let _e1953 = etaAt_u0028_vf2_u003b_f1_u003b((&param_60), (&param_61));
        param_62 = (_e691 + _e1951);
        param_63 = _e1950;
        let _e1955 = etaAt_u0028_vf2_u003b_f1_u003b((&param_62), (&param_63));
        let _e1958 = vec2<f32>(0f, _e1949);
        param_64 = (_e691 - _e1958);
        param_65 = _e1950;
        let _e1960 = etaAt_u0028_vf2_u003b_f1_u003b((&param_64), (&param_65));
        param_66 = (_e691 + _e1958);
        param_67 = _e1950;
        let _e1962 = etaAt_u0028_vf2_u003b_f1_u003b((&param_66), (&param_67));
        let _e1965 = normalize(vec3<f32>((_e1953 - _e1955), (2f * _e1949), (_e1960 - _e1962)));
        let _e1975 = log2(clamp((f32((_e715 * f16(1f))) * sqrt((1f + min((_e618 * _e618), 9f)))), 0.1f, 6f));
        let _e1976 = floor(_e1975);
        let _e1977 = (_e1975 - _e1976);
        let _e1979 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6271_ = 0i;
        loop {
            let _e1987 = phi_6271_;
            if (_e1987 < 2i) {
                if (_e1987 == 0i) {
                    phi_6703_ = (1f - _e1977);
                } else {
                    phi_6703_ = _e1977;
                }
                let _e1992 = phi_6703_;
                let _e1993 = P_3[1u];
                let _e1998 = (_e1993 + (exp2((_e1976 + f32(_e1987))) * (_e1979 - (floor((_e1979 / 600f)) * 600f))));
                let _e1999 = (_e1998 * 33.333336f);
                let _e2000 = (_e691 * 1f);
                let _e2001 = (_e2000 * vec2<f32>(166.66667f, 166.66667f));
                param_68 = vec3<f32>(_e2001.x, _e2001.y, _e1999);
                let _e2005 = nz2_u0028_vf3_u003b((&param_68));
                a_4 = _e2005;
                let _e2007 = ((_e2000 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_69 = vec3<f32>(_e2007.x, _e2007.y, _e1999);
                let _e2011 = nz2_u0028_vf3_u003b((&param_69));
                bx = _e2011;
                let _e2013 = ((_e2000 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_70 = vec3<f32>(_e2013.x, _e2013.y, _e1999);
                let _e2017 = nz2_u0028_vf3_u003b((&param_70));
                bz = _e2017;
                let _e2018 = (_e2000 * vec2<f32>(50f, 50f));
                let _e2019 = (_e1998 * 13.333335f);
                param_71 = vec3<f32>(_e2018.x, _e2018.y, _e2019);
                let _e2023 = nz2_u0028_vf3_u003b((&param_71));
                c_2 = _e2023;
                let _e2025 = ((_e2000 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_72 = vec3<f32>(_e2025.x, _e2025.y, _e2019);
                let _e2029 = nz2_u0028_vf3_u003b((&param_72));
                cx = _e2029;
                let _e2031 = ((_e2000 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_73 = vec3<f32>(_e2031.x, _e2031.y, _e2019);
                let _e2035 = nz2_u0028_vf3_u003b((&param_73));
                cz = _e2035;
                let _e2037 = bx[0u];
                let _e2039 = bz[0u];
                let _e2043 = a_4[0u];
                let _e2049 = cx[0u];
                let _e2051 = cz[0u];
                let _e2055 = c_2[0u];
                let _e2062 = gs;
                gs = (_e2062 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2037, _e2039)) - vec2(smoothstep(0.38f, 0.62f, _e2043))) * (1f - smoothstep(0.0015f, 0.005f, _e744))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2049, _e2051)) - vec2(smoothstep(0.38f, 0.62f, _e2055))) * 1.2f)) * _e1992));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6271_ = (_e1987 + 1i);
            }
        }
        let _e2065 = n_3;
        let _e2067 = gs[0u];
        let _e2069 = gs[1u];
        let _e2075 = vec3<f32>(vec3(_e680));
        let _e2077 = normalize(mix(_e2065, normalize((_e1965 - (vec3<f32>(_e2067, 0f, _e2069) * 1.6f))), _e2075));
        n_3 = _e2077;
        let _e2078 = nW;
        nW = mix(_e2078, _e1965, _e2075);
        let _e2080 = dot(_e2077, _e607);
        if (_e2080 < 0.22f) {
            let _e2082 = n_3;
            n_3 = normalize((_e2082 + ((_e607 * (0.22f - _e2080)) * _e724)));
        }
    }
    let _e2090 = global.uCine[2u];
    let _e2093 = global.uCine[3u];
    let _e2095 = (_e615 + vec3<f32>(_e2090, 0f, _e2093));
    let _e2098 = global.uLt2_[3u];
    let _e2099 = (_e2098 > 0.5f);
    if _e2099 {
        param_74 = _e615;
        let _e2100 = sSun_u0028_vf3_u003b((&param_74));
        phi_6273_ = _e2100;
    } else {
        phi_6273_ = 0f;
    }
    let _e2102 = phi_6273_;
    param_75 = _e2095;
    let _e2104 = sShade_u0028_vf3_u003b((&param_75));
    let _e2105 = (select(1f, _e2102, _e2099) * _e2104);
    if _e2099 {
        param_76 = vec3<f32>(0f, 1f, 0f);
        let _e2106 = sAmb_u0028_vf3_u003b((&param_76));
        param_77 = _e691;
        let _e2107 = sVis2_u0028_vf2_u003b((&param_77));
        gAmb = (_e2106 * mix(0.2f, 1f, _e2107.y));
    }
    let _e2111 = gAmb;
    let _e2113 = global.uAmbT;
    let _e2117 = global.uLt[1u];
    let _e2118 = ((_e2111 * _e2113) * _e2117);
    ambW = _e2118;
    let _e2120 = global.uSunT;
    let _e2124 = global.uLt[0u];
    let _e2126 = gSun;
    let _e2127 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2120) * _e2124) * _e2126);
    sunW = _e2127;
    let _e2130 = max(f16(_e802), f16(_e803));
    let _e2132 = (f32(_e2130) > 0.02f);
    phi_4829_ = _e2132;
    if _e2132 {
        phi_4829_ = _e2099;
    }
    let _e2134 = phi_4829_;
    if _e2134 {
        let _e2137 = global.uWeb4_[1u];
        let _e2138 = f16(_e2137);
        let _e2140 = vec3<f32>(vec3<f16>(_e2138, _e700, _e2138));
        let _e2143 = vec3<f32>(vec3<f16>(_e2138, _e700, -(_e2138)));
        param_78 = (_e2095 + _e2140);
        let _e2145 = sShade_u0028_vf3_u003b((&param_78));
        param_79 = (_e2095 - _e2140);
        let _e2147 = sShade_u0028_vf3_u003b((&param_79));
        param_80 = (_e2095 + _e2143);
        let _e2150 = sShade_u0028_vf3_u003b((&param_80));
        param_81 = (_e2095 - _e2143);
        let _e2153 = sShade_u0028_vf3_u003b((&param_81));
        phi_6274_ = f16((0.2f * (_e2105 + (_e2102 * (((_e2145 + _e2147) + _e2150) + _e2153)))));
    } else {
        phi_6275_ = f16(_e2105);
        if _e2132 {
            param_82 = _e615;
            let _e2160 = sShade_u0028_vf3_u003b((&param_82));
            phi_6275_ = f16((0.2f * (_e2105 + (4f * _e2160))));
        }
        let _e2166 = phi_6275_;
        phi_6274_ = _e2166;
    }
    let _e2168 = phi_6274_;
    let _e2171 = global.uCine[0u];
    let _e2173 = global.uSunD;
    let _e2181 = global.uShFm;
    let _e2182 = f16(0.1f);
    let _e2187 = f16(1f);
    let _e2189 = n_3;
    nf = _e2189;
    let _e2192 = global.uFtF[2u];
    if (_e2192 > 0f) {
        let _e2194 = n_3;
        nf = normalize(mix(_e2194, vec3<f32>(0f, 1f, 0f), vec3(_e794)));
    }
    let _e2198 = nf;
    let _e2200 = fN[0u];
    let _e2202 = fN[1u];
    let _e2208 = normalize((_e2198 - vec3<f32>(vec3<f16>(f16(_e2200), _e700, f16(_e2202)))));
    nf = _e2208;
    let _e2212 = nf[1u];
    let _e2215 = global.uMoss[1u];
    let _e2218 = global.uWhS;
    let _e2220 = vec3<f16>(_e2127);
    let _e2227 = f16(0.22f);
    let _e2233 = global.uWhA;
    let _e2249 = global.uMwT;
    let _e2252 = vec3(_e2187);
    let _e2257 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e2215) * vec3<f32>(((((vec3<f16>(_e2218) * _e2220) * mix(_e2168, _e2187, (f16(_e2181) * smoothstep(_e2182, f16(0.7f), _e2130)))) * (((f16(max(dot(_e2208, _e2173), 0f)) * f16(_e776)) + _e2182) + (_e2227 * f16((_e2171 * pow(clamp(((dot(_e606, _e2173) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e2233) * vec3<f16>(_e2118)) * (f16(0.75f) + (f16(0.45f) * f16(_e2212)))) * f16(_e793))))));
    let _e2259 = f16(_e778);
    let _e2263 = f16(_e2105);
    let _e2264 = (_e2220 * _e2263);
    let _e2269 = f16(_e784);
    let _e2270 = (_e2187 - _e2269);
    let _e2274 = ((_e2257 * ((_e2259 * _e816) * _e2270)) + ((((_e2257 * (_e2252 - ((_e2252 - vec4<f16>(_e2249).xyz) * f16(_e807)))) * (_e2259 * f16(_e780))) + (_e2264 * f16((0.25f * _e808)))) * _e2269));
    let _e2280 = vec4<f16>(_e2274.x, _e2274.y, _e2274.z, ((_e2187 - _e816) * _e2270));
    fo = vec4<f32>(_e2280);
    let _e2287 = global.uSpdF;
    let _e2288 = f16(0.15f);
    param_83 = _e716;
    param_84 = _e733;
    let _e2295 = sizeWe_u0028_f1_u003b_f1_u003b((&param_83), (&param_84));
    param_85 = _e2295;
    let _e2296 = sizeRough_u0028_f1_u003b((&param_85));
    let _e2301 = global.uShn[0u];
    let _e2302 = n_3;
    let _e2311 = mix(_e2301, 1f, smoothstep(0.15f, 0.6f, ((_e744 / sqrt(max(dot(_e607, _e2302), 0.08f))) / max((0.5f * _e733), 0.004f))));
    let _e2314 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e737)) * smoothstep(_e2288, f16(_e2287), _e715))) * smoothstep(0.002f, 0.01f, _e733)) * mix(0.15f, 1f, _e2296))) * f16(_e2311));
    let _e2317 = normalize((_e607 + _e2173));
    hv = _e2317;
    let _e2318 = (_e715 * _e2187);
    let _e2319 = f16(0.02f);
    let _e2320 = f16(0.3f);
    let _e2330 = global.uShn[1u];
    let _e2334 = f32(mix(_e2319, f16(0.06f), smoothstep(_e2319, _e2320, _e2318)));
    let _e2338 = ((_e2334 + (f32((f16(0.05f) * smoothstep(_e2320, f16(2f), _e715))) * mix(1f, _e2311, _e2330))) + f32((_e2227 * _e2314)));
    let _e2341 = global.uSpk[0u];
    let _e2342 = (_e2341 > 0f);
    let _e2343 = (_e733 > 0.002f);
    phi_6367_ = _e2187;
    if (_e2342 && _e2343) {
        let _e2346 = f16((_e2334 / _e2338));
        let _e2350 = global.uSpk2_[2u];
        phi_6367_ = f16(mix(1f, f32((_e2346 * _e2346)), _e2350));
    }
    let _e2355 = phi_6367_;
    let _e2356 = tnV[1u];
    let _e2359 = tnV[3u];
    let _e2360 = (smoothstep(0.02f, 0.1f, _e2356) * _e2359);
    let _e2362 = tnV[0u];
    phi_6360_ = _e2338;
    if (_e2362 > 0f) {
        let _e2364 = tnV[0u];
        phi_6360_ = max(_e2338, sqrt(sqrt(_e2364)));
    }
    let _e2369 = phi_6360_;
    let _e2370 = n_3;
    let _e2373 = global.uFlmG[0u];
    let _e2374 = (_e2373 > 0f);
    phi_5157_ = _e2374;
    if _e2374 {
        let _e2377 = global.uFlmG[1u];
        phi_5157_ = (_e733 < _e2377);
    }
    let _e2380 = phi_5157_;
    phi_6371_ = _e2355;
    phi_6370_ = _e2369;
    phi_6368_ = _e2370;
    if _e2380 {
        if _e1069 {
            phi_6347_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e715) * _e715)) * _e733)));
        } else {
            phi_6347_ = 1f;
        }
        let _e2389 = phi_6347_;
        let _e2391 = (_e715 * _e715);
        let _e2398 = global.uFlmG[1u];
        let _e2402 = (((_e2389 * _e2373) * min(1f, (f32(_e2391) / _e735))) * (1f - smoothstep((0.3f * _e2398), _e2398, _e733)));
        let _e2403 = n_3;
        let _e2407 = global.uFlmF;
        let _e2408 = min(_e2407, 1f);
        let _e2410 = (_e744 / mix(1f, max(dot(_e607, _e2403), 0.08f), _e2408));
        let _e2411 = (_e2407 > 1.5f);
        phi_6349_ = 1f;
        if _e2411 {
            phi_6349_ = exp2(ceil(clamp(log2((max(_e2410, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2419 = phi_6349_;
        let _e2420 = (_e2410 / _e2419);
        let _e2427 = (1f - (_e2408 * smoothstep(0.003f, 0.009f, _e2420)));
        let _e2428 = ((_e615 * 1f) / vec3((0.012f * _e2419))).xzy;
        param_86 = _e2428;
        let _e2429 = nz2_u0028_vf3_u003b((&param_86));
        let _e2431 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2429) - _e2431)) * _e2427);
        param_87 = ((_e2428 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2438 = nz2_u0028_vf3_u003b((&param_87));
        if _e2411 {
            phi_6351_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2420)));
        } else {
            phi_6351_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2420)));
        }
        let _e2448 = phi_6351_;
        g2_ = (vec2<f32>((vec2<f16>(_e2438) - _e2431)) * _e2448);
        let _e2452 = global.uFlmS;
        if (_e2452 > 0f) {
            let _e2454 = f16(13900f);
            let _e2462 = (_e2452 * (1f - smoothstep(30f, 200f, (f32((((_e2454 * _e715) * _e715) * _e2187)) * _e733))));
            let _e2464 = (vec2<f32>(262f, 785f) / vec2(_e2419));
            let _e2466 = exp((_e2464 * _e733));
            el = (((_e2466 * 2f) / (vec2<f32>(1f, 1f) + (_e2466 * _e2466))) / (vec2<f32>(1f, 1f) + (_e2464 / vec2<f32>(vec2((_e2454 * max((_e2391 * _e2187), f16(0.001f))))))));
            let _e2481 = el[0u];
            let _e2483 = g1_;
            g1_ = (_e2483 * mix(1f, _e2481, _e2462));
            let _e2486 = el[1u];
            let _e2488 = g2_;
            g2_ = (_e2488 * mix(1f, _e2486, _e2462));
        }
        let _e2490 = n_3;
        let _e2493 = g1_[0u];
        let _e2495 = g2_[0u];
        let _e2498 = g1_[1u];
        let _e2500 = g2_[1u];
        phi_6371_ = f16(mix(f32(_e2355), 1f, clamp(_e2402, 0f, 1f)));
        phi_6370_ = mix(_e2369, max(_e2369, mix(0.45f, 0.1f, _e2427)), _e2402);
        phi_6368_ = normalize((_e2490 + (vec3<f32>((_e2493 + _e2495), 0f, (_e2498 + _e2500)) * (_e2402 * 1.1f))));
    }
    let _e2514 = phi_6371_;
    let _e2516 = phi_6370_;
    let _e2518 = phi_6368_;
    param_88 = _e2518;
    param_89 = _e607;
    param_90 = _e2173;
    param_91 = _e2516;
    let _e2519 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_88), (&param_89), (&param_90), (&param_91));
    param_92 = max(dot(_e607, _e2317), 0f);
    param_93 = 0.02f;
    let _e2525 = schlick_u0028_f1_u003b_f1_u003b((&param_92), (&param_93));
    spec = vec3<f32>((vec3<f16>(((((_e2127 * _e2519) * _e2105) * 3.1415927f) * _e2525)) * _e2514));
    if (_e2360 > 0f) {
        let _e2531 = n_3;
        let _e2534 = n_3[1u];
        let _e2540 = hv[1u];
        let _e2544 = ((_e2531.xz / vec2(max(_e2534, 0.25f))) - (_e2317.xz / vec2(max(_e2540, 0.1f))));
        let _e2546 = tnV[2u];
        let _e2547 = (0.00001f + _e2546);
        let _e2549 = (dot(_e2544, _e2544) / _e2547);
        let _e2551 = global.uThG;
        if (_e2551 > 0f) {
            phi_6372_ = ((3f / _e2551) * pow(max((1f - (_e2549 / _e2551)), 0f), 2f));
        } else {
            phi_6372_ = exp(-(_e2549));
        }
        let _e2562 = phi_6372_;
        let _e2563 = spec;
        let _e2568 = n_3;
        spec = mix(_e2563, (_e2127 * ((f32((_e2263 * f16(0.005f))) * _e2562) / (_e2547 * max(dot(_e2568, _e607), 0.2f)))), vec3(_e2360));
    }
    let _e2577 = spec[0u];
    let _e2579 = spec[1u];
    let _e2581 = spec[2u];
    let _e2589 = global.uCine[1u];
    let _e2594 = spec;
    spec = (_e2594 / vec3((1f + (f32(max(f16(_e2577), max(f16(_e2579), f16(_e2581)))) / max(_e2589, 0.001f)))));
    let _e2597 = (_e1574 + _e1572);
    let _e2599 = (_e2105 > 0.02f);
    let _e2601 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6455_ = _e2601;
    if ((_e2597 > 0.0005f) && _e2599) {
        let _e2602 = n_3;
        let _e2605 = n_3[1u];
        let _e2611 = hv[1u];
        let _e2616 = rp;
        let _e2618 = (((_e2602.xz / vec2(max(_e2605, 0.25f))) - (_e2317.xz / vec2(max(_e2611, 0.1f)))) - (_e2616 * 0.5f));
        let _e2620 = global.uGlitD;
        let _e2624 = (_e2620 * clamp(((_e2597 - 0.0005f) * 200f), 0.001f, 1f));
        let _e2626 = global.uGltB;
        let _e2628 = min(_e2624, (_e2626 * _e2597));
        let _e2629 = (_e2628 + _e1572);
        let _e2631 = global.uGltP;
        phi_6426_ = _e2629;
        if (_e2631 > 0f) {
            let _e2636 = global.uGlit[1u];
            let _e2644 = rd[1u];
            let _e2648 = (((((((_e2631 * 100f) * _e2636) * sqrt(_e1574)) * _e611) * _e739) / _e743) / sqrt(max(abs(_e2644), 0.08f)));
            phi_6426_ = (min(_e2628, (0.00002f + (_e2648 * _e2648))) + _e1572);
        }
        let _e2654 = phi_6426_;
        let _e2667 = (((((vec3<f32>(_e2264) * _e1122) * exp((-(dot(_e2618, _e2618)) / _e2654))) * _e2628) / vec3(_e2629)) * pow((_e2624 / _e2620), 2f));
        phi_6456_ = vec3<f16>(_e2667);
        if _e2342 {
            let _e2671 = global.uSpk2_[1u];
            phi_6456_ = vec3<f16>((_e2667 * mix(1f, _e2671, smoothstep(0f, (2f * _e2624), _e1572))));
        }
        let _e2678 = phi_6456_;
        phi_6455_ = _e2678;
    }
    let _e2680 = phi_6455_;
    phi_6463_ = _e2601;
    if ((_e2342 && _e2599) && _e2343) {
        let _e2683 = f32(_e2318);
        let _e2684 = n_3;
        let _e2687 = n_3[1u];
        let _e2693 = hv[1u];
        let _e2697 = ((_e2684.xz / vec2(max(_e2687, 0.25f))) - (_e2317.xz / vec2(max(_e2693, 0.1f))));
        let _e2701 = global.uSpkW[1u];
        if (_e2701 > 0f) {
            phi_6438_ = smoothstep((0.1f * _e2701), _e2701, _e1574);
        } else {
            phi_6438_ = 0f;
        }
        let _e2706 = phi_6438_;
        let _e2711 = f16(0.4f);
        let _e2712 = f16(smoothstep(1f, 2.2f, _e737));
        let _e2717 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e2683), _e2706)))) * (_e2187 - (_e2711 * _e2712))));
        let _e2721 = global.uSpk[2u];
        phi_6464_ = _e2601;
        if (dot(_e2697, _e2697) < (f32((f16(6f) * f16(_e2721))) * _e2717)) {
            let _e2728 = nW;
            let _e2730 = _e606.xz;
            let _e2735 = nW[1u];
            let _e2741 = rd[1u];
            let _e2745 = global.uTime;
            let _e2748 = global.uSpkA[0u];
            let _e2758 = (_e2748 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e744) / (clamp((((-(dot(_e2728.xz, normalize(_e2730))) / max(_e2735, 0.25f)) * length(_e2730)) - _e2741), 0.2f, 1f) * _e2748)))))))));
            let _e2761 = global.uSpkA[2u];
            let _e2764 = global.uSpkA[3u];
            let _e2773 = (_e2761 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e2764 * _e744) / _e2761))))))));
            let _e2774 = (_e691 * 1f);
            let _e2776 = vec2<f32>((_e714 * _e2187));
            let _e2779 = global.uSpkR[0u];
            let _e2786 = global.uSpkR[1u];
            let _e2789 = ((_e2776 + ((_e723 * _e2779) * smoothstep(0.02f, 0.15f, _e2683))) / vec2((_e2758 * _e2786)));
            let _e2791 = dir[1u];
            let _e2793 = dir[0u];
            let _e2799 = f32((atan2(f16(_e2791), f16(_e2793)) / f16(0.392699f)));
            let _e2800 = floor(_e2799);
            let _e2802 = smoothstep(0.15f, 0.85f, (_e2799 - _e2800));
            let _e2804 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_6440_ = _e2804;
            if (_e2802 < 1f) {
                param_94 = (_e2774 / vec2(_e2758));
                param_95 = _e2800;
                param_96 = _e2789;
                param_97 = (_e2745 * _e2786);
                let _e2810 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_94), (&param_95), (&param_96), (&param_97));
                phi_6440_ = (_e2804 + (vec2<f16>(_e2810) * (_e2187 - f16(_e2802))));
            }
            let _e2815 = phi_6440_;
            phi_6441_ = _e2815;
            if (_e2802 > 0f) {
                param_98 = (_e2774 / vec2(_e2758));
                param_99 = (_e2800 + 1f);
                param_100 = _e2789;
                param_101 = (_e2745 * _e2786);
                let _e2821 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_98), (&param_99), (&param_100), (&param_101));
                phi_6441_ = (_e2815 + (vec2<f16>(_e2821) * f16(_e2802)));
            }
            let _e2827 = phi_6441_;
            let _e2828 = f16(_e2802);
            let _e2830 = (_e2187 - _e2828);
            let _e2838 = (vec2<f32>(0.8f, 1f) / vec2(_e2773));
            let _e2841 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e2774) * _e2838) + vec2<f32>(7.3f, 7.3f));
            param_102 = vec3<f32>(_e2841.x, _e2841.y, (_e2745 * 6f));
            param_103 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e2776 + vec2<f32>((_e722 * _e2288)))) * _e2838) * vec2<f32>(0.16666667f, 0.16666667f));
            let _e2852 = nzS_u0028_vf3_u003b_vf2_u003b((&param_102), (&param_103));
            b_2 = _e2852;
            let _e2856 = global.uSpkD[0u];
            let _e2860 = global.uSpkD[1u];
            let _e2862 = b_2[1u];
            let _e2867 = b_2[2u];
            let _e2875 = (_e2697 + (((vec2<f32>((_e2827 / vec2(sqrt(((_e2828 * _e2828) + (_e2830 * _e2830)))))) * _e2856) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e2862)), f16(_e2867))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e2860)) * sqrt(_e2717)));
            let _e2878 = global.uSpkD[2u];
            let _e2887 = global.uSpkY;
            let _e2893 = global.uSpkD[3u];
            phi_6464_ = vec3<f16>(((_e2127 * _e2887) * (((f32((_e2263 * f16(_e2341))) * _e2893) * f32(mix(_e2187, _e2711, _e2712))) * exp((-(dot(_e2875, _e2875)) / ((_e2878 * _e2717) * min(1f, pow((((1.47f * _e2764) * _e744) / _e2773), 2f))))))));
        }
        let _e2907 = phi_6464_;
        phi_6463_ = _e2907;
    }
    let _e2909 = phi_6463_;
    phi_6461_ = _e2680;
    if _e2342 {
        let _e2914 = global.uSpkW[1u];
        if (_e2914 > 0f) {
            phi_6447_ = smoothstep((0.1f * _e2914), _e2914, _e1574);
        } else {
            phi_6447_ = 0f;
        }
        let _e2919 = phi_6447_;
        let _e2926 = global.uSpkW[0u];
        let _e2930 = (_e2187 - f16(((max(f32(smoothstep(f16(0.03f), _e2320, _e2318)), _e2919) * smoothstep(0.008f, 0.02f, _e733)) * (1f - _e2926))));
        let _e2931 = spec;
        spec = vec3<f32>((vec3<f16>(_e2931) * _e2930));
        phi_6461_ = (_e2680 * _e2930);
    }
    let _e2937 = phi_6461_;
    let _e2938 = (1f - _e2360);
    let _e2943 = spec;
    let _e2945 = vec3<f16>((vec3<f32>(_e2937) * _e2938));
    let _e2948 = fo[3u];
    let _e2952 = global.uGlitF;
    let _e2955 = f16(_e798);
    let _e2965 = (_e2280.xyz + ((((vec3<f16>(_e2943) + _e2945) * f16(_e2948)) + ((_e2945 * f16(_e2952)) * _e2955)) + (vec3<f16>((vec3<f32>(_e2909) * _e2938)) * (_e2187 - (f16(0.92f) * _e2955)))));
    let _e2966 = n_3;
    let _e2967 = nW;
    let _e2971 = (_e2966 - mix(vec3<f32>(0f, 1f, 0f), _e2967, vec3<f32>(vec3(_e680))));
    let _e2974 = global.uCam[0];
    let _e2978 = global.uCam[1];
    let _e2983 = global.uRefr;
    let _e2997 = f32(_e1904);
    phi_6536_ = _e2187;
    if (_e2997 != 0f) {
        let _e3000 = global.uLpB;
        phi_6536_ = f16(clamp((1f + ((_e3000 * _e2997) * f32(mix(f16(0.35f), _e2187, _e2263)))), 0.5f, 2f));
    }
    let _e3010 = phi_6536_;
    let _e3011 = tnV[1u];
    phi_6623_ = _e3010;
    if (_e3011 > 0f) {
        let _e3014 = tnS[2u];
        let _e3023 = global.uThn[1u];
        let _e3026 = sunW[1u];
        let _e3030 = global.uSunD[1u];
        let _e3032 = sunW[1u];
        let _e3035 = ambW[1u];
        phi_6623_ = f16((f32(_e3010) * mix(1f, clamp((1f / max((1f - (_e3014 * min(_e733, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3023 * _e2105) * _e3026) * _e3030) / ((_e3032 * _e3030) + _e3035)))));
    }
    let _e3043 = phi_6623_;
    let _e3044 = n_3;
    o = vec4<f32>(_e3044.x, _e3044.z, _e1061.x, _e1061.y);
    o1_ = vec4<f32>(f32(_e1063), f32(_e3043), _e1574, _e1572);
    let _e3053 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e2971, _e2974), dot(_e2971, _e2978))) * _e2983) * max(min(_e733, 0.591f), f32(((_e680 * f16(0.006f)) / _e2187)))) * _e743) / vec2((_e739 * _e611))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2168, _e2263, _e3053.x, _e3053.y));
    param_104 = f32(_e1902);
    param_105 = f32(_e2314);
    let _e3059 = both_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    o3_ = vec4<f32>(f32(_e2965.x), f32(_e2965.y), f32(_e2965.z), _e3059);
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
