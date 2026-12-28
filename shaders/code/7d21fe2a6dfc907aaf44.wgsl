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
    var phi_6956_: vec3<f32>;

    let _e408 = global.uLt2_[0u];
    if (_e408 > 0.5f) {
        let _e410 = (*n_2);
        param_11 = normalize((_e410 + vec3<f32>(0f, 0.6f, 0f)));
        let _e413 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_6956_ = ((_e413 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e417 = (*n_2)[1u];
        phi_6956_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e417)));
    }
    let _e422 = phi_6956_;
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
    let _e422 = textureSample(uCookie, uCookie_s, (((_e405.xz + ((_e408.xz * (30f - _e411)) / vec2(_e416))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e422.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_6953_: f32;

    let _e407 = (*P_1);
    param_12 = _e407;
    let _e408 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e411 = global.uCan[0u];
    if (_e411 > 0f) {
        let _e413 = (*P_1);
        param_13 = _e413;
        let _e414 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_6953_ = mix(_e408, _e414, _e411);
    } else {
        phi_6953_ = _e408;
    }
    let _e417 = phi_6953_;
    return _e417;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_6955_: f32;
    var phi_6954_: i32;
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
    phi_6955_ = 0f;
    phi_6954_ = 0i;
    loop {
        let _e429 = phi_6955_;
        let _e431 = phi_6954_;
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
            phi_6955_ = _e471;
            phi_6954_ = (_e431 + 1i);
        }
    }
    let _e466 = local;
    return mix(1f, (_e466 * 0.125f), _e411);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7025_: f32;

    let _e407 = (*q_2);
    let _e409 = global.uDomain;
    let _e411 = textureSample(uState, uState_s, (_e407 / _e409));
    s = _e411;
    let _e413 = s[0u];
    if (_e413 > 0.004f) {
        let _e415 = (*q_2);
        let _e417 = textureSample(uSimB, uSimB_s, (_e415 / _e409));
        let _e419 = s[0u];
        phi_7025_ = (_e417.x + _e419);
    } else {
        let _e421 = (*e0_);
        phi_7025_ = _e421;
    }
    let _e423 = phi_7025_;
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
    var phi_1954_: bool;
    var phi_7009_: vec3<f32>;
    var phi_7008_: f32;
    var phi_7007_: f32;
    var phi_7006_: i32;
    var phi_7011_: f32;
    var phi_7012_: f32;
    var phi_7024_: vec3<f32>;
    var phi_7023_: f32;
    var phi_7022_: f32;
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
    phi_1954_ = _e449;
    if !(_e449) {
        phi_1954_ = (_e448 > ((2f * _e417) * _e417));
    }
    let _e455 = phi_1954_;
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
    phi_7009_ = vec3<f32>(0f, 0f, 0f);
    phi_7008_ = 0f;
    phi_7007_ = 0f;
    phi_7006_ = 0i;
    loop {
        let _e482 = phi_7009_;
        let _e484 = phi_7008_;
        let _e486 = phi_7007_;
        let _e488 = phi_7006_;
        local_2 = _e486;
        local_3 = _e484;
        local_4 = _e482;
        if (_e488 < 6i) {
            let _e496 = (_e488 - (i32(floor((f32(_e488) / f32(3i)))) * 3i));
            if (_e496 == 2i) {
                phi_7012_ = _e464;
            } else {
                if (_e496 == 1i) {
                    phi_7011_ = (1f - (_e464 * (1f - _e458)));
                } else {
                    phi_7011_ = (_e458 * (1f - _e464));
                }
                let _e507 = phi_7011_;
                phi_7012_ = _e507;
            }
            let _e509 = phi_7012_;
            if (_e509 < 0.02f) {
                phi_7024_ = _e482;
                phi_7023_ = _e484;
                phi_7022_ = _e486;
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
            phi_7024_ = (_e482 + (vec3<f32>(_e625, _e630, ((3f * ((_e586 + (((_e589 * _e599) + (_e592 * _e602)) + ((_e597 * _e605) * _e607))) - 0.5f)) / _e513)) * _e647));
            phi_7023_ = (_e484 + _e654);
            phi_7022_ = (_e486 + (_e654 / (_e513 * _e513)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e660 = phi_7024_;
            let _e662 = phi_7023_;
            let _e664 = phi_7022_;
            phi_7009_ = _e660;
            phi_7008_ = _e662;
            phi_7007_ = _e664;
            phi_7006_ = (_e488 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, tn: ptr<function, f32>, V_1: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_4: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_6965_: vec2<f32>;
    var phi_6964_: f32;
    var phi_6963_: i32;
    var phi_6966_: f32;
    var phi_6967_: f32;
    var phi_6968_: f32;
    var phi_6972_: f32;
    var phi_6973_: f32;
    var phi_1625_: bool;
    var phi_6983_: vec2<f32>;
    var phi_7005_: vec2<f32>;
    var phi_7004_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e416 = (*v_4);
    let _e417 = length(_e416);
    let _e418 = (*h_3);
    let _e422 = (_e417 / sqrt((9.8f * max(_e418, 0.004f))));
    let _e426 = global.uThn[0u];
    let _e429 = smoothstep(1.3f, 2.2f, _e422);
    let _e432 = (smoothstep(0.15f, 0.5f, _e422) * (1f - (select(0.7f, 1f, (_e426 > 0f)) * _e429)));
    let _e437 = global.uSwL[2u];
    let _e439 = (*h_3);
    let _e447 = global.uSwF[0u];
    let _e451 = global.uSwF[1u];
    Sl = vec2<f32>((_e447 * (smoothstep(0.23f, 0.45f, _e417) * _e432)), (_e451 * (smoothstep(0.032f, 0.057f, ((_e437 * _e417) / pow(max(_e439, 0.004f), 0.1667f))) * _e432)));
    let _e454 = (*tn);
    if (_e454 > 0f) {
        let _e456 = Sl;
        let _e458 = global.uTnS;
        let _e460 = (*tn);
        Sl = max(_e456, ((_e458.xy * min(_e460, 1.5f)) * (1f - _e429)));
    }
    (*V_1) = 0f;
    let _e467 = Sl[0u];
    let _e469 = Sl[1u];
    if (max(_e467, _e469) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e472 = (*v_4);
    let _e474 = (_e472 / vec2(_e417));
    let _e475 = Sl;
    (*V_1) = (0.25f * dot(_e475, _e475));
    let _e478 = (*px);
    let _e481 = global.uSwF[2u];
    if (_e478 > (0.6f * _e481)) {
        return vec2<f32>(0f, 0f);
    }
    let _e487 = (*v_4);
    (*v_4) = (_e487 * (1f - (0.23f / max(_e417, 0.23f))));
    let _e490 = global.uTime;
    let _e493 = (*p_4)[0u];
    let _e496 = (*p_4)[1u];
    let _e500 = (*p_4)[1u];
    let _e502 = (*p_4)[0u];
    phi_6965_ = vec2<f32>(0f, 0f);
    phi_6964_ = 0f;
    phi_6963_ = 0i;
    loop {
        let _e510 = phi_6965_;
        let _e512 = phi_6964_;
        let _e514 = phi_6963_;
        local_5 = _e512;
        local_6 = _e510;
        if (_e514 < 3i) {
            let _e516 = (_e514 > 1i);
            if _e516 {
                let _e519 = global.uSwF[3u];
                phi_6967_ = (0.85f * _e519);
            } else {
                if (_e514 < 1i) {
                    phi_6966_ = _e481;
                } else {
                    phi_6966_ = (0.66f * _e481);
                }
                let _e524 = phi_6966_;
                phi_6967_ = _e524;
            }
            let _e526 = phi_6967_;
            if _e516 {
                let _e527 = Sl[1u];
                phi_6968_ = _e527;
            } else {
                let _e528 = Sl[0u];
                phi_6968_ = _e528;
            }
            let _e530 = phi_6968_;
            let _e531 = select(0.4f, 0.14f, _e516);
            if _e516 {
                phi_6972_ = (_e490 / _e531);
            } else {
                phi_6972_ = (((_e490 * 2.5f) + (0.35f * (sin(((1.7f * _e493) + (2.1f * _e496))) + sin(((1.3f * _e500) - (2.3f * _e502)))))) + (0.5f * f32(_e514)));
            }
            let _e537 = phi_6972_;
            let _e538 = floor(_e537);
            if _e516 {
                phi_6973_ = _e530;
            } else {
                phi_6973_ = (sin((3.1416f * (_e537 - _e538))) * _e530);
            }
            let _e544 = phi_6973_;
            let _e545 = (_e530 <= 0f);
            phi_1625_ = _e545;
            if !(_e545) {
                let _e547 = (*px);
                phi_1625_ = (_e547 > (0.7f * _e526));
            }
            let _e551 = phi_1625_;
            if _e551 {
                phi_7005_ = _e510;
                phi_7004_ = _e512;
                continue;
            }
            let _e552 = (*p_4);
            let _e553 = (*v_4);
            q_4 = (_e552 - ((_e553 * ((_e537 - _e538) - 0.5f)) * _e531));
            let _e567 = q_4[0u];
            let _e570 = q_4[1u];
            let _e573 = q_4[0u];
            let _e575 = q_4[1u];
            let _e582 = ((vec2<f32>(((0.825f * _e567) - (0.565f * _e570)), ((0.565f * _e573) + (0.825f * _e575))) / vec2(_e526)) + (vec2<f32>(37.3f, 17.7f) * ((_e538 - (floor((_e538 / 97f)) * 97f)) + (f32(_e514) * 113f))));
            q_4 = _e582;
            let _e583 = floor(_e582);
            let _e584 = (_e582 - _e583);
            u_2 = (((_e584 * _e584) * _e584) * ((_e584 * ((_e584 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e594 = (_e584 - vec2<f32>(1f, 1f));
            g_2 = ((((_e584 * 30f) * _e584) * _e594) * _e594);
            let _e602 = (((_e583 - (floor((_e583 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e603 = textureGather(0, uNz, uNz_s, _e602);
            t4_1 = _e603;
            if _e516 {
                let _e604 = (2.5f / _e526);
                let _e615 = ((_e490 - (floor((_e490 / 64f)) * 64f)) * sqrt(((24.5f / _e526) + (((0.0001825f / _e526) * _e604) * _e604))));
                let _e616 = t4_1;
                let _e619 = textureGather(2, uNz, uNz_s, _e602);
                t4_1 = ((_e616 * cos(_e615)) + (_e619 * sin(_e615)));
            }
            let _e624 = t4_1[3u];
            let _e626 = t4_1[2u];
            let _e627 = (_e626 - _e624);
            let _e629 = t4_1[0u];
            let _e630 = (_e629 - _e624);
            let _e632 = t4_1[1u];
            let _e635 = (((_e632 - _e624) - _e627) - _e630);
            let _e637 = u_2[1u];
            let _e641 = u_2[0u];
            let _e645 = g_2;
            g_2 = (_e645 * vec2<f32>((_e627 + (_e635 * _e637)), (_e630 + (_e635 * _e641))));
            let _e648 = g_2[0u];
            let _e651 = g_2[1u];
            let _e654 = g_2[1u];
            let _e656 = g_2[0u];
            let _e659 = vec2<f32>(((0.825f * _e648) + (0.565f * _e651)), ((0.825f * _e654) - (0.565f * _e656)));
            g_2 = _e659;
            let _e664 = (*vd);
            let _e665 = dot((_e659 / vec2((length(_e659) + 0.00001f))), _e664);
            let _e666 = (*px);
            let _e674 = (_e544 * (1f - smoothstep(0.25f, 0.7f, ((_e666 * sqrt((1f + (_e665 * _e665)))) / _e526))));
            if _e516 {
                let _e675 = g_2;
                phi_6983_ = ((_e675 * 0.3f) + (_e474 * dot(_e675, _e474)));
            } else {
                let _e680 = g_2;
                phi_6983_ = ((_e680 * 0.6f) + (_e474 * (0.4f * dot(_e680, _e474))));
            }
            let _e687 = phi_6983_;
            phi_7005_ = (_e510 + (_e687 * _e674));
            phi_7004_ = (_e512 + ((0.25f * _e674) * _e674));
            continue;
        } else {
            break;
        }
        continuing {
            let _e694 = phi_7005_;
            let _e696 = phi_7004_;
            phi_6965_ = _e694;
            phi_6964_ = _e696;
            phi_6963_ = (_e514 + 1i);
        }
    }
    let _e698 = (*V_1);
    let _e700 = local_5;
    (*V_1) = max((_e698 - (1.4f * _e700)), 0f);
    let _e705 = local_6;
    return _e705;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V_2: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>) -> f32 {
    let _e408 = (*gn2_);
    let _e409 = (*V_2);
    let _e411 = (*V_2);
    let _e413 = (*V_2);
    let _e415 = (*D);
    let _e418 = (*k_1);
    let _e420 = (*k_1);
    let _e423 = (*D);
    let _e426 = (*D);
    let _e428 = min(0.01f, (0.5f * _e426));
    return (pow(((((((_e408 * _e409) * _e411) * _e413) / pow(_e415, 1.3333f)) + (((0.6f * _e418) * sqrt(_e420)) / _e423)) * _e428), 0.6667f) / ((1.275f * _e428) + (0.0001146f / _e428)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_3: ptr<function, f32>) -> f32 {
    var f_2: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;

    let _e413 = textureDimensions(uTk, 0i);
    let _e414 = vec2<i32>(_e413);
    let _e415 = (*uv_1);
    let _e418 = ((_e415 * vec2<f32>(_e414)) - vec2<f32>(0.5f, 0.5f));
    let _e419 = floor(_e418);
    f_2 = (_e418 - _e419);
    let _e421 = vec2<i32>(_e419);
    let _e422 = (_e414 - vec2<i32>(1i, 1i));
    let _e424 = textureLoad(uTk, clamp(_e421, vec2<i32>(0i, 0i), _e422), 0i);
    let _e428 = textureLoad(uTk, clamp((_e421 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e422), 0i);
    let _e432 = textureLoad(uTk, clamp((_e421 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e422), 0i);
    let _e436 = textureLoad(uTk, clamp((_e421 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e422), 0i);
    k_2 = vec4<f32>(_e424.w, _e428.w, _e432.w, _e436.w);
    let _e439 = (*D_1);
    let _e442 = k_2[0u];
    let _e444 = k_2[1u];
    let _e446 = f_2[0u];
    let _e449 = k_2[2u];
    let _e451 = k_2[3u];
    let _e452 = f_2[0u];
    let _e455 = f_2[1u];
    param_16 = max(_e439, 0.004f);
    let _e457 = (*V_3);
    param_17 = _e457;
    param_18 = mix(mix(_e442, _e444, _e446), mix(_e449, _e451, _e452), _e455);
    let _e460 = global.uTnS[2u];
    param_19 = _e460;
    let _e461 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19));
    return _e461;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_6959_: vec2<f32>;
    var phi_6958_: f32;
    var phi_6957_: i32;
    var phi_6962_: vec2<f32>;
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
    phi_6959_ = vec2<f32>(0f, 0f);
    phi_6958_ = 0f;
    phi_6957_ = 0i;
    loop {
        let _e426 = phi_6959_;
        let _e428 = phi_6958_;
        let _e430 = phi_6957_;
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
                phi_6962_ = _e426;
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
            let _e493 = (*D_2);
            let _e498 = (*J_1);
            (*J_1) = (_e498 - (vec3<f32>(_e483.x, _e483.y, (_e485 * _e487)) * (((_e478 * _e454) * _e493) * sin(_e467))));
            phi_6962_ = (_e426 + ((_e456 * _e478) * cos(_e467)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e501 = phi_6962_;
            phi_6959_ = _e501;
            let _e520 = local_9;
            phi_6958_ = _e520;
            phi_6957_ = (_e430 + 1i);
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
    var param_20: vec3<f32>;

    let _e406 = (*x_3);
    param_20 = _e406;
    let _e407 = nz2_u0028_vf3_u003b((&param_20));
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
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_66: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: f32;
    var param_70: vec2<f32>;
    var param_71: f32;
    var param_72: vec2<f32>;
    var param_73: f32;
    var param_74: vec2<f32>;
    var param_75: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_76: vec3<f32>;
    var bx: vec2<f32>;
    var param_77: vec3<f32>;
    var bz: vec2<f32>;
    var param_78: vec3<f32>;
    var c_2: vec2<f32>;
    var param_79: vec3<f32>;
    var cx: vec2<f32>;
    var param_80: vec3<f32>;
    var cz: vec2<f32>;
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_86: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_91: f32;
    var param_92: f32;
    var param_93: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_94: vec3<f32>;
    var g2_: vec2<f32>;
    var param_95: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var param_102: vec2<f32>;
    var param_103: f32;
    var param_104: vec2<f32>;
    var param_105: f32;
    var param_106: vec2<f32>;
    var param_107: f32;
    var param_108: vec2<f32>;
    var param_109: f32;
    var b_2: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var param_112: f32;
    var param_113: f32;
    var phi_6404_: f16;
    var phi_6401_: f32;
    var phi_6399_: vec2<f16>;
    var phi_6407_: f32;
    var phi_6488_: f16;
    var phi_3038_: bool;
    var phi_3045_: bool;
    var phi_6411_: i32;
    var phi_3252_: bool;
    var phi_6418_: f32;
    var phi_6760_: vec2<f32>;
    var phi_6419_: f32;
    var phi_6758_: vec2<f32>;
    var phi_6435_: f16;
    var phi_6427_: f32;
    var phi_3390_: bool;
    var phi_6428_: f32;
    var phi_6431_: f32;
    var phi_6430_: f32;
    var phi_6429_: f32;
    var phi_6444_: f32;
    var phi_6607_: f32;
    var phi_6580_: f32;
    var phi_6445_: f16;
    var phi_6449_: f16;
    var phi_6447_: f16;
    var phi_6446_: i32;
    var phi_6909_: f32;
    var phi_6910_: f32;
    var phi_6922_: f16;
    var phi_6918_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_6889_: f16;
    var phi_6716_: f16;
    var phi_6882_: f16;
    var phi_6709_: f16;
    var phi_6462_: i32;
    var phi_6907_: f32;
    var phi_6464_: f32;
    var phi_5003_: bool;
    var phi_6466_: f16;
    var phi_6465_: f16;
    var phi_6560_: f16;
    var phi_6553_: f32;
    var phi_5331_: bool;
    var phi_6540_: f32;
    var phi_6542_: f32;
    var phi_6544_: f32;
    var phi_6564_: f16;
    var phi_6563_: f32;
    var phi_6561_: vec3<f32>;
    var phi_6565_: f32;
    var phi_6619_: f32;
    var phi_6652_: vec3<f16>;
    var phi_6651_: vec3<f16>;
    var phi_6631_: f32;
    var phi_6633_: vec2<f16>;
    var phi_6634_: vec2<f16>;
    var phi_6661_: vec3<f16>;
    var phi_6660_: vec3<f16>;
    var phi_6642_: f32;
    var phi_6658_: vec3<f16>;
    var phi_6735_: f16;
    var phi_6824_: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e546 = gl_FragCoord_1;
    let _e547 = _e546.xy;
    let _e548 = vec2<i32>(_e547);
    let _e551 = vec3<i32>(_e548.x, _e548.y, 1i);
    let _e557 = textureLoad(uGA, vec2<i32>(_e551.x, _e551.y), i32(_e551.z), 0i);
    m0_ = _e557;
    let _e559 = m0_[0u];
    if (_e559 == 0f) {
        let _e562 = (_e548 - (_e548 & vec2<i32>(1i, 1i)));
        let _e565 = vec3<i32>(_e562.x, _e562.y, 1i);
        let _e571 = textureLoad(uGA, vec2<i32>(_e565.x, _e565.y), i32(_e565.z), 0i);
        let _e573 = (_e562 + vec2<i32>(1i, 0i));
        let _e576 = vec3<i32>(_e573.x, _e573.y, 1i);
        let _e582 = textureLoad(uGA, vec2<i32>(_e576.x, _e576.y), i32(_e576.z), 0i);
        let _e585 = (_e562 + vec2<i32>(0i, 1i));
        let _e588 = vec3<i32>(_e585.x, _e585.y, 1i);
        let _e594 = textureLoad(uGA, vec2<i32>(_e588.x, _e588.y), i32(_e588.z), 0i);
        let _e597 = (_e562 + vec2<i32>(1i, 1i));
        let _e600 = vec3<i32>(_e597.x, _e597.y, 1i);
        let _e606 = textureLoad(uGA, vec2<i32>(_e600.x, _e600.y), i32(_e600.z), 0i);
        if ((((_e571.x + _e582.x) + _e594.x) + _e606.x) == 0f) {
            return;
        }
        discard;
    }
    param_21 = _e547;
    let _e610 = sRay_u0028_vf2_u003b((&param_21));
    rd = _e610;
    let _e611 = -(_e610);
    let _e612 = m0_[0u];
    let _e614 = m0_[1u];
    let _e615 = (_e612 + _e614);
    let _e617 = global.uEye;
    let _e619 = (_e617 + (_e610 * _e615));
    P_3 = _e619;
    vGr = _e557.zw;
    let _e621 = vGr;
    let _e622 = length(_e621);
    dU = vec2<f32>(0f, 0f);
    let _e623 = vec3<i32>(_e548.x, _e548.y, 2i);
    let _e629 = textureLoad(uGA, vec2<i32>(_e623.x, _e623.y), i32(_e623.z), 0i);
    m1_ = _e629;
    let _e630 = vec3<i32>(_e548.x, _e548.y, 3i);
    let _e636 = textureLoad(uGA, vec2<i32>(_e630.x, _e630.y), i32(_e630.z), 0i);
    m2_ = _e636;
    let _e637 = vec3<i32>(_e548.x, _e548.y, 4i);
    let _e643 = textureLoad(uGA, vec2<i32>(_e637.x, _e637.y), i32(_e637.z), 0i);
    m3_ = _e643;
    let _e645 = m1_[0u];
    let _e646 = _e629.xy;
    let _e652 = m1_[1u];
    vN = vec3<f32>(_e645, sqrt(max((1f - dot(_e646, _e646)), 0f)), _e652);
    let _e655 = m2_[0u];
    vRd = vec3<f32>(_e629.z, _e629.w, _e655);
    let _e660 = m2_[1u];
    vG = _e660;
    let _e662 = m2_[3u];
    param_22 = _e662;
    let _e663 = two_u0028_f1_u003b((&param_22));
    a_2 = _e663;
    let _e665 = a_2[0u];
    vW = (0.5f + (0.5f * _e665));
    let _e669 = a_2[1u];
    vJ = _e669;
    let _e671 = m3_[0u];
    param_23 = _e671;
    let _e672 = two_u0028_f1_u003b((&param_23));
    a_2 = _e672;
    let _e673 = a_2[0u];
    vK = _e673;
    let _e675 = m3_[1u];
    param_24 = _e675;
    let _e676 = two_u0028_f1_u003b((&param_24));
    a_2 = _e676;
    let _e678 = global.uOneSheet;
    let _e679 = (_e678 > 0.5f);
    if _e679 {
        phi_6404_ = f16(0f);
    } else {
        let _e681 = a_2[0u];
        phi_6404_ = f16(_e681);
    }
    let _e684 = phi_6404_;
    let _e686 = m3_[2u];
    param_25 = _e686;
    let _e687 = two_u0028_f1_u003b((&param_25));
    let _e689 = m3_[3u];
    param_26 = _e689;
    let _e690 = two_u0028_f1_u003b((&param_26));
    a_2 = _e690;
    let _e692 = m2_[2u];
    let _e693 = a_2[1u];
    dU = vec2<f32>(_e692, _e693);
    let _e695 = _e619.xz;
    let _e697 = global.uDomain;
    let _e698 = (_e695 / _e697);
    let _e700 = textureSample(uState, uState_s, _e698);
    st = _e700;
    let _e702 = st[0u];
    let _e704 = f16(0f);
    let _e706 = f32(max(f16(_e702), _e704));
    let _e708 = dU[1u];
    phi_6401_ = _e706;
    if (_e708 > 0f) {
        let _e711 = dU[0u];
        let _e713 = dU[1u];
        phi_6401_ = mix(_e706, min(_e706, _e711), _e713);
    }
    let _e716 = phi_6401_;
    let _e718 = vec4<f16>(_e700).yz;
    let _e719 = length(_e718);
    let _e720 = f32(_e719);
    if (_e720 > 0.0001f) {
        phi_6399_ = (_e718 / vec2(_e719));
    } else {
        phi_6399_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e726 = phi_6399_;
    let _e727 = vec2<f32>(_e726);
    dir = _e727;
    let _e728 = f32(_e684);
    let _e729 = (_e728 > 0f);
    phi_6407_ = _e716;
    if _e729 {
        phi_6407_ = (_e716 * mix(1f, (1f / sqrt((1f + (_e622 * _e622)))), _e728));
    }
    let _e737 = phi_6407_;
    let _e739 = (9.81f * max(_e737, 0.0001f));
    let _e741 = (_e720 / sqrt(_e739));
    let _e743 = global.uFov;
    let _e747 = global.uRes[1u];
    let _e748 = ((_e615 * _e743) / _e747);
    let _e749 = vec3<i32>(_e548.x, _e548.y, 5i);
    let _e755 = textureLoad(uGA, vec2<i32>(_e749.x, _e749.y), i32(_e749.z), 0i);
    q0_ = _e755;
    let _e756 = vec3<i32>(_e548.x, _e548.y, 6i);
    let _e762 = textureLoad(uGA, vec2<i32>(_e756.x, _e756.y), i32(_e756.z), 0i);
    let _e763 = vec3<i32>(_e548.x, _e548.y, 7i);
    let _e769 = textureLoad(uGA, vec2<i32>(_e763.x, _e763.y), i32(_e763.z), 0i);
    q2_ = _e769;
    let _e770 = vec3<i32>(_e548.x, _e548.y, 8i);
    let _e776 = textureLoad(uGA, vec2<i32>(_e770.x, _e770.y), i32(_e770.z), 0i);
    q3_ = _e776;
    let _e777 = _e762.xy;
    bN = _e777;
    fN = _e762.zw;
    let _e780 = q2_[2u];
    let _e782 = q2_[3u];
    let _e784 = q3_[0u];
    let _e786 = q3_[1u];
    let _e788 = q3_[2u];
    let _e790 = q0_[0u];
    param_27 = _e790;
    let _e791 = two_u0028_f1_u003b((&param_27));
    a_3 = _e791;
    let _e795 = q0_[1u];
    param_28 = _e795;
    let _e796 = two_u0028_f1_u003b((&param_28));
    a_3 = _e796;
    let _e797 = a_3[0u];
    let _e798 = a_3[1u];
    let _e800 = q0_[2u];
    param_29 = _e800;
    let _e801 = two_u0028_f1_u003b((&param_29));
    a_3 = _e801;
    let _e802 = a_3[0u];
    let _e804 = q0_[3u];
    param_30 = _e804;
    let _e805 = two_u0028_f1_u003b((&param_30));
    a_3 = _e805;
    let _e806 = a_3[0u];
    let _e807 = a_3[1u];
    let _e809 = q3_[3u];
    param_31 = _e809;
    let _e810 = two_u0028_f1_u003b((&param_31));
    a_3 = _e810;
    let _e811 = a_3[0u];
    let _e812 = a_3[1u];
    phi_6488_ = f16(_e786);
    if _e679 {
        let _e815 = q3_[1u];
        param_32 = _e815;
        let _e816 = two_u0028_f1_u003b((&param_32));
        a_3 = _e816;
        let _e817 = a_3[0u];
        phi_6488_ = f16(_e817);
    }
    let _e820 = phi_6488_;
    let _e821 = vN;
    n_3 = normalize(_e821);
    let _e824 = global.uRipN;
    let _e826 = (_e728 < 0.995f);
    if ((_e824 > 0f) && _e826) {
        let _e829 = global.uRipT;
        e_1 = _e829;
        let _e831 = e_1[0u];
        let _e834 = textureSample(uRip, uRip_s, (_e698 + vec2<f32>(_e831, 0f)));
        let _e836 = e_1[0u];
        let _e839 = textureSample(uRip, uRip_s, (_e698 - vec2<f32>(_e836, 0f)));
        let _e843 = e_1[1u];
        let _e846 = textureSample(uRip, uRip_s, (_e698 + vec2<f32>(0f, _e843)));
        let _e848 = e_1[1u];
        let _e851 = textureSample(uRip, uRip_s, (_e698 - vec2<f32>(0f, _e848)));
        let _e854 = n_3;
        let _e856 = e_1[0u];
        let _e860 = global.uDomain[0u];
        n_3 = normalize((_e854 - (vec3<f32>((_e834.x - _e839.x), 0f, (_e846.x - _e851.x)) * (_e824 / ((2f * _e856) * _e860)))));
    }
    let _e866 = vec2<f16>(_e777);
    if (f32(dot(_e866, _e866)) > 0f) {
        let _e870 = n_3;
        let _e872 = bN[0u];
        let _e874 = bN[1u];
        n_3 = normalize((_e870 - vec3<f32>(vec3<f16>(f16(_e872), _e704, f16(_e874)))));
    }
    let _e881 = (_e807 > 0.03f);
    phi_3038_ = _e881;
    if _e881 {
        let _e884 = global.uWeb3_[3u];
        phi_3038_ = (_e884 > 0f);
    }
    let _e887 = phi_3038_;
    phi_3045_ = _e887;
    if _e887 {
        let _e890 = global.uGlit[0u];
        phi_3045_ = (_e890 <= 0f);
    }
    let _e893 = phi_3045_;
    if _e893 {
        g_3 = vec2<f32>(0f, 0f);
        let _e896 = global.uWeb3_[2u];
        phi_6411_ = 0i;
        loop {
            let _e901 = phi_6411_;
            if (_e901 < 2i) {
                let _e904 = global.uTime;
                let _e906 = f32(_e901);
                let _e908 = ((_e904 * 0.625f) + (0.5f * _e906));
                let _e909 = fract(_e908);
                let _e912 = ((floor(_e908) * 2f) + _e906);
                param_33 = vec2<f32>(_e912, (8.1f + _e912));
                let _e924 = hash22_u0028_vf2_u003b((&param_33));
                let _e927 = (((_e695 - (vec2<f32>(_e718) * ((_e909 - 0.5f) * 1.6f))) + (_e924 * 9f)) * _e896);
                let _e928 = (_e904 * 2.2f);
                param_34 = vec3<f32>(_e927.x, _e927.y, _e928);
                let _e932 = nz3_u0028_vf3_u003b((&param_34));
                let _e933 = (_e927 + vec2<f32>(0.12f, 0f));
                param_35 = vec3<f32>(_e933.x, _e933.y, _e928);
                let _e937 = nz3_u0028_vf3_u003b((&param_35));
                let _e939 = (_e927 + vec2<f32>(0f, 0.12f));
                param_36 = vec3<f32>(_e939.x, _e939.y, _e928);
                let _e943 = nz3_u0028_vf3_u003b((&param_36));
                let _e947 = (_e927 * 2.6f);
                let _e948 = (_e947 + vec2<f32>(5f, 5f));
                let _e949 = (_e904 * 3.5200002f);
                param_37 = vec3<f32>(_e948.x, _e948.y, _e949);
                let _e953 = nz3_u0028_vf3_u003b((&param_37));
                let _e954 = (_e947 + vec2<f32>(5.12f, 5f));
                param_38 = vec3<f32>(_e954.x, _e954.y, _e949);
                let _e958 = nz3_u0028_vf3_u003b((&param_38));
                let _e960 = (_e947 + vec2<f32>(5f, 5.12f));
                param_39 = vec3<f32>(_e960.x, _e960.y, _e949);
                let _e964 = nz3_u0028_vf3_u003b((&param_39));
                let _e971 = g_3;
                g_3 = (_e971 + (((vec2<f32>((_e937 - _e932), (_e943 - _e932)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e958 - _e953), (_e964 - _e953)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e909) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6411_ = (_e901 + 1i);
            }
        }
        let _e974 = n_3;
        let _e976 = g_3[0u];
        let _e978 = g_3[1u];
        let _e982 = global.uWeb3_[3u];
        n_3 = normalize((_e974 - (vec3<f32>(_e976, 0f, _e978) * (((_e982 * smoothstep((0.5f / _e896), (0.12f / _e896), _e748)) * f32(smoothstep(_e704, f16(0.6f), f16(_e807)))) * smoothstep(0.01f, 0.05f, _e716)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e996 = global.uSwL[1u];
    let _e998 = ((_e996 > 0f) && _e826);
    phi_3252_ = _e998;
    if _e998 {
        phi_3252_ = (f32((_e719 * f16(1f))) > 0.2f);
    }
    let _e1004 = phi_3252_;
    phi_6758_ = vec2<f32>(0f, 0f);
    phi_6435_ = _e704;
    phi_6427_ = 0f;
    if (_e1004 && (_e716 > 0.004f)) {
        let _e1007 = _e610.xz;
        let _e1016 = f16(1f);
        let _e1020 = (smoothstep(0.004f, 0.02f, _e716) * f32((_e1016 - clamp(max(f16(_e806), f16(_e807)), _e704, _e1016))));
        let _e1022 = rd[1u];
        let _e1023 = rd[1u];
        let _e1030 = ((_e1007 / vec2(max(length(_e1007), 0.0001f))) * sqrt((min((1f / max((_e1022 * _e1023), 0.0001f)), 150f) - 1f)));
        param_40 = _e695;
        param_41 = _e748;
        param_42 = _e1030;
        param_43 = 0f;
        let _e1031 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_40), (&param_41), (&param_42), (&param_43), (&param_44), (&param_45));
        let _e1032 = param_44;
        hd = _e1031;
        let _e1035 = global.uSwF[0u];
        phi_6760_ = vec2<f32>(0f, 0f);
        phi_6419_ = 0f;
        if ((_e1035 > 0f) && (_e1020 > 0f)) {
            let _e1043 = global.uTnS[0u];
            if (_e1043 > 0f) {
                param_46 = _e698;
                param_47 = _e716;
                param_48 = f32((_e719 * _e1016));
                let _e1047 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
                phi_6418_ = _e1047;
            } else {
                phi_6418_ = 0f;
            }
            let _e1049 = phi_6418_;
            param_49 = (_e695 * 1f);
            param_50 = vec2<f32>((_e718 * _e1016));
            param_51 = _e716;
            param_52 = _e748;
            param_53 = _e1030;
            param_54 = _e1049;
            let _e1051 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54), (&param_55));
            let _e1052 = param_55;
            let _e1053 = hd;
            hd = (_e1053 + _e1051);
            phi_6760_ = (_e1051 * _e1020);
            phi_6419_ = _e1052;
        }
        let _e1057 = phi_6760_;
        let _e1059 = phi_6419_;
        let _e1060 = hd;
        hd = (_e1060 * _e1020);
        let _e1064 = n_3;
        let _e1066 = hd[0u];
        let _e1068 = hd[1u];
        n_3 = normalize((_e1064 - vec3<f32>(_e1066, 0f, _e1068)));
        phi_6758_ = _e1057;
        phi_6435_ = f16(_e1032);
        phi_6427_ = (_e1059 * (_e1020 * _e1020));
    }
    let _e1074 = phi_6758_;
    let _e1076 = phi_6435_;
    let _e1078 = phi_6427_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1081 = global.uThn[0u];
    let _e1082 = (_e1081 > 0f);
    let _e1083 = (_e1082 && _e826);
    phi_3390_ = _e1083;
    if _e1083 {
        phi_3390_ = (_e716 > 0.002f);
    }
    let _e1086 = phi_3390_;
    phi_6428_ = _e1078;
    if _e1086 {
        let _e1087 = n_3;
        let _e1094 = global.uCam[0];
        let _e1096 = (_e610 / vec3(min(dot(_e610, _e1087), -0.08f))).xz;
        let _e1099 = (_e1094.xz - (_e1096 * dot(_e1094, _e1087)));
        let _e1102 = global.uCam[1];
        let _e1106 = (_e1102.xz - (_e1096 * dot(_e1102, _e1087)));
        let _e1114 = f16(1f);
        param_56 = (_e695 * 1f);
        param_57 = vec2<f32>((_e718 * _e1114));
        param_58 = _e716;
        param_59 = (vec4<f32>(_e1099.x, _e1099.y, _e1106.x, _e1106.y) * _e748);
        let _e1117 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
        let _e1118 = param_60;
        let _e1122 = (smoothstep(0.002f, 0.005f, _e716) * f32((_e1114 - _e684)));
        tnS = (_e1117 * _e1122);
        let _e1124 = (_e1122 * _e1122);
        tnV = (_e1118 * vec4<f32>(_e1124, _e1122, _e1124, 1f));
        let _e1128 = tnV[0u];
        phi_6428_ = (_e1078 + _e1128);
    }
    let _e1131 = phi_6428_;
    let _e1132 = n_3;
    nW = _e1132;
    rp = vec2<f32>(0f, 0f);
    let _e1135 = global.uGlit[0u];
    phi_6607_ = 0f;
    phi_6580_ = 0f;
    if ((_e1135 > 0f) && (_e716 > 0.003f)) {
        let _e1141 = global.uGlit[2u];
        let _e1142 = vG;
        let _e1148 = global.uGlit[3u];
        let _e1149 = f16(0.3f);
        let _e1150 = f16(_e807);
        let _e1152 = vG;
        let _e1159 = vG;
        param_61 = max(_e1159, f32((f16(0.5f) * _e1150)));
        param_62 = _e716;
        let _e1164 = sizeWe_u0028_f1_u003b_f1_u003b((&param_61), (&param_62));
        param_63 = _e1164;
        let _e1165 = sizeRough_u0028_f1_u003b((&param_63));
        let _e1167 = ((_e1131 + (_e1141 * smoothstep(0.015f, 0.04f, _e1142))) + ((_e1148 * min(1f, (f32(smoothstep(_e704, _e1149, _e1150)) + (0.7f * smoothstep(0.1f, 1f, _e1152))))) * _e1165));
        let _e1171 = (_e720 / sqrt((9.81f * max(_e716, 0.0001f))));
        let _e1172 = nW;
        let _e1176 = nW[1u];
        let _e1178 = (length(_e1172.xz) / max(_e1176, 0.05f));
        let _e1182 = global.uStrT;
        phi_6429_ = _e1167;
        if (_e1182 > 0f) {
            let _e1186 = max(smoothstep(0.4f, 0.8f, _e1171), smoothstep(0.1f, 0.2f, _e1178));
            phi_6430_ = _e1167;
            if (_e1186 > 0f) {
                let _e1192 = textureSample(uState, uState_s, (_e698 - ((vec2<f32>(_e718) * _e1182) / _e697)));
                su = _e1192;
                let _e1194 = su[0u];
                phi_6431_ = _e1167;
                if (_e1194 > 0.004f) {
                    let _e1202 = min(1f, (length(_e1192.yz) / f32(max(_e719, f16(0.001f)))));
                    phi_6431_ = (_e1167 * mix(1f, (((_e1202 * _e1202) * _e1202) * _e1202), _e1186));
                }
                let _e1209 = phi_6431_;
                phi_6430_ = _e1209;
            }
            let _e1211 = phi_6430_;
            phi_6429_ = _e1211;
        }
        let _e1213 = phi_6429_;
        let _e1214 = (1f - smoothstep(1f, 2f, _e1171));
        let _e1215 = (1f - smoothstep(0.2f, 0.45f, _e1178));
        let _e1225 = f16(1f);
        let _e1231 = (_e1213 * (((smoothstep(0.003f, 0.03f, _e716) * f32((_e1225 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1076))))) * _e1214) * _e1215));
        phi_6444_ = 0f;
        if (_e1231 > 0.0005f) {
            let _e1235 = global.uTime;
            let _e1239 = (_e1235 - (floor((_e1235 / 600f)) * 600f));
            let _e1243 = global.uGlit[1u];
            let _e1244 = ((_e695 * 1f) * _e1243);
            let _e1245 = (_e1244 * 4f);
            param_64 = vec3<f32>(_e1245.x, _e1245.y, (_e1239 * 0.6f));
            let _e1250 = nz2_u0028_vf3_u003b((&param_64));
            let _e1251 = (_e1244 * 13f);
            param_65 = vec3<f32>(_e1251.x, _e1251.y, _e1239);
            let _e1255 = nz2_u0028_vf3_u003b((&param_65));
            let _e1256 = vec2<f16>(_e1250);
            let _e1259 = vec2<f16>(_e1255);
            let _e1262 = vec4<f16>(_e1256.x, _e1256.y, _e1259.x, _e1259.y);
            let _e1271 = (_e1244 + vec2<f32>(((_e1262.xy * f16(0.09f)) + (_e1262.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1149) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1262) * f16(1.4f))));
            let _e1282 = (_e748 * _e1243);
            let _e1287 = rd[1u];
            let _e1288 = rd[1u];
            let _e1294 = _e610.xz;
            let _e1299 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1300 = vec2<f16>((_e1294 / vec2(max(length(_e1294), 0.0001f))));
            let _e1301 = dot(_e1299, _e1300);
            let _e1304 = global.uGkA[0u];
            let _e1306 = f16((min((1f / max((_e1287 * _e1288), 0.0001f)), 150f) - 1f));
            let _e1316 = (_e1225 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1282 * _e1304)) * sqrt((_e1225 + ((_e1306 * _e1301) * _e1301))))));
            let _e1321 = global.uGoA[0u];
            let _e1326 = f16((sqrt((_e1231 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1231)));
            let _e1330 = global.uGlA[0u];
            let _e1331 = f16(_e1330);
            let _e1334 = wg[0u];
            let _e1340 = rp;
            let _e1347 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1348 = dot(_e1347, _e1300);
            let _e1351 = global.uGkA[1u];
            let _e1362 = (_e1225 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1282 * _e1351)) * sqrt((_e1225 + ((_e1306 * _e1348) * _e1348))))));
            let _e1367 = global.uGoA[1u];
            let _e1375 = global.uGlA[1u];
            let _e1376 = f16(_e1375);
            let _e1379 = wg[1u];
            let _e1392 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1393 = dot(_e1392, _e1300);
            let _e1396 = global.uGkA[2u];
            let _e1407 = (_e1225 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1282 * _e1396)) * sqrt((_e1225 + ((_e1306 * _e1393) * _e1393))))));
            let _e1412 = global.uGoA[2u];
            let _e1420 = global.uGlA[2u];
            let _e1421 = f16(_e1420);
            let _e1424 = wg[2u];
            let _e1437 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1438 = dot(_e1437, _e1300);
            let _e1441 = global.uGkB[0u];
            let _e1452 = (_e1225 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1282 * _e1441)) * sqrt((_e1225 + ((_e1306 * _e1438) * _e1438))))));
            let _e1457 = global.uGoB[0u];
            let _e1465 = global.uGlB[0u];
            let _e1466 = f16(_e1465);
            let _e1469 = wg[3u];
            let _e1482 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1483 = dot(_e1482, _e1300);
            let _e1486 = global.uGkB[1u];
            let _e1497 = (_e1225 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1282 * _e1486)) * sqrt((_e1225 + ((_e1306 * _e1483) * _e1483))))));
            let _e1502 = global.uGoB[1u];
            let _e1510 = global.uGlB[1u];
            let _e1511 = f16(_e1510);
            let _e1513 = wg[0u];
            let _e1526 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1527 = dot(_e1526, _e1300);
            let _e1530 = global.uGkB[2u];
            let _e1541 = (_e1225 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1282 * _e1530)) * sqrt((_e1225 + ((_e1306 * _e1527) * _e1527))))));
            let _e1546 = global.uGoB[2u];
            let _e1554 = global.uGlB[2u];
            let _e1555 = f16(_e1554);
            let _e1557 = wg[1u];
            rp = ((((((_e1340 + vec2<f32>((_e1299 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1271) * _e1304) - (_e1321 * _e1239)) + 4.9f))) * (((_e1326 * _e1316) * _e1331) * f16(_e1334)))))) + vec2<f32>((_e1347 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1271) * _e1351) - (_e1367 * _e1239)) + 21.7f))) * (((_e1326 * _e1362) * _e1376) * f16(_e1379)))))) + vec2<f32>((_e1392 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1271) * _e1396) - (_e1412 * _e1239)) + 38.5f))) * (((_e1326 * _e1407) * _e1421) * f16(_e1424)))))) + vec2<f32>((_e1437 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1271) * _e1441) - (_e1457 * _e1239)) + 55.3f))) * (((_e1326 * _e1452) * _e1466) * f16(_e1469)))))) + vec2<f32>((_e1482 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1271) * _e1486) - (_e1502 * _e1239)) + 72.1f))) * (((_e1326 * _e1497) * _e1511) * f16(_e1513)))))) + vec2<f32>((_e1526 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1271) * _e1530) - (_e1546 * _e1239)) + 88.9f))) * (((_e1326 * _e1541) * _e1555) * f16(_e1557))))));
            let _e1572 = n_3;
            let _e1574 = rp[0u];
            let _e1576 = rp[1u];
            n_3 = normalize((_e1572 - (vec3<f32>(_e1574, 0f, _e1576) * 0.5f)));
            phi_6444_ = ((((((f32(((_e1225 - (_e1316 * _e1316)) * _e1331)) + f32(((_e1225 - (_e1362 * _e1362)) * _e1376))) + f32(((_e1225 - (_e1407 * _e1407)) * _e1421))) + f32(((_e1225 - (_e1452 * _e1452)) * _e1466))) + f32(((_e1225 - (_e1497 * _e1497)) * _e1511))) + f32(((_e1225 - (_e1541 * _e1541)) * _e1555))) * (_e1231 * 0.16666667f));
        }
        let _e1582 = phi_6444_;
        phi_6607_ = (_e1582 + (_e1213 * (1f - (_e1214 * _e1215))));
        phi_6580_ = _e1231;
    }
    let _e1585 = phi_6607_;
    let _e1587 = phi_6580_;
    let _e1589 = tnV[1u];
    if (_e1589 > 0f) {
        let _e1591 = n_3;
        let _e1593 = tnS[0u];
        let _e1595 = tnS[1u];
        n_3 = normalize((_e1591 - vec3<f32>(_e1593, 0f, _e1595)));
    }
    let _e1601 = global.uLpS[0u];
    phi_6882_ = _e704;
    phi_6709_ = _e704;
    if ((_e1601 > 0f) && (_e716 > 0.002f)) {
        let _e1609 = rd[1u];
        let _e1616 = global.uLpS[1u];
        let _e1619 = global.uLpF[3u];
        let _e1621 = max(_e1616, (_e1619 / _e716));
        let _e1623 = min(_e1621, (0.35f / (_e748 / sqrt(max(abs(_e1609), 0.08f)))));
        let _e1626 = global.uLpF[0u];
        let _e1629 = global.uLpF[1u];
        let _e1634 = f16(1f);
        let _e1650 = global.uLpF[2u];
        let _e1652 = ((((_e1601 * smoothstep(_e1626, _e1629, (_e720 / sqrt((9.81f * _e716))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e719) * _e1634)) * _e716))) * f32((_e1634 - clamp(max(f16(_e806), f16(_e807)), _e704, _e1634)))) * pow((_e1623 / _e1621), _e1650));
        phi_6445_ = f16(_e1652);
        if (_e1652 > 0.01f) {
            let _e1657 = global.uLpA[3u];
            let _e1661 = (vec2((0.5f * _e1657)) / (_e697 * 1f));
            let _e1664 = (_e698 - (vec2<f32>(_e718) * _e1661));
            let _e1665 = textureSample(uState, uState_s, _e1664);
            s1_ = _e1665;
            let _e1666 = _e1665.yz;
            let _e1669 = textureSample(uState, uState_s, (_e1664 - (_e1666 * _e1661)));
            s2_ = _e1669;
            let _e1673 = f32(max(_e719, f16(0.001f)));
            let _e1682 = global.uLpA[0u];
            let _e1685 = global.uLpA[1u];
            let _e1687 = s1_[0u];
            let _e1691 = s2_[0u];
            phi_6445_ = f16((_e1652 * smoothstep(_e1682, _e1685, max(((1f - (length(_e1666) / _e1673)) * smoothstep(0.004f, 0.012f, _e1687)), ((1f - (length(_e1669.yz) / _e1673)) * smoothstep(0.004f, 0.012f, _e1691))))));
        }
        let _e1699 = phi_6445_;
        phi_6889_ = _e704;
        phi_6716_ = _e704;
        if (f32(_e1699) > 0.01f) {
            let _e1703 = st[2u];
            let _e1705 = st[1u];
            let _e1711 = f32((atan2(f16(_e1703), f16(_e1705)) / f16(0.392699f)));
            let _e1712 = floor(_e1711);
            let _e1714 = smoothstep(0.4f, 0.6f, (_e1711 - _e1712));
            let _e1715 = log2(_e1623);
            let _e1716 = floor(_e1715);
            let _e1718 = smoothstep(0.4f, 0.6f, (_e1715 - _e1716));
            dS = vec2<f32>(0f, 0f);
            phi_6449_ = _e704;
            phi_6447_ = _e704;
            phi_6446_ = 0i;
            loop {
                let _e1720 = phi_6449_;
                let _e1722 = phi_6447_;
                let _e1724 = phi_6446_;
                local_10 = _e1722;
                local_11 = _e1720;
                local_12 = _e1720;
                if (_e1724 < 8i) {
                    let _e1727 = f32((_e1724 & 1i));
                    let _e1730 = f32((_e1724 >> bitcast<u32>(2i)));
                    let _e1732 = global.uTime;
                    let _e1737 = f32(((_e1724 >> bitcast<u32>(1i)) & 1i));
                    let _e1739 = ((_e1732 * 2f) + (0.5f * _e1737));
                    let _e1740 = fract(_e1739);
                    let _e1741 = floor(_e1739);
                    let _e1748 = (_e1716 + _e1730);
                    let _e1755 = (_e1712 + _e1727);
                    let _e1756 = (_e1755 + 16f);
                    let _e1762 = (((((_e1741 - (floor((_e1741 / 32f)) * 32f)) * 2f) + _e1737) + (64f * (_e1748 - (floor((_e1748 / 4f)) * 4f)))) + ((_e1756 - (floor((_e1756 / 16f)) * 16f)) * 17f));
                    if (_e1727 > 0.5f) {
                        phi_6909_ = _e1714;
                    } else {
                        phi_6909_ = (1f - _e1714);
                    }
                    let _e1771 = phi_6909_;
                    if (_e1730 > 0.5f) {
                        phi_6910_ = _e1718;
                    } else {
                        phi_6910_ = (1f - _e1718);
                    }
                    let _e1776 = phi_6910_;
                    let _e1777 = (((1f - abs(((2f * _e1740) - 1f))) * _e1771) * _e1776);
                    if (_e1777 < 0.004f) {
                        phi_6922_ = _e1720;
                        phi_6918_ = _e1722;
                        continue;
                    }
                    let _e1779 = (_e1755 * 0.392699f);
                    let _e1782 = vec2<f32>(cos(_e1779), sin(_e1779));
                    d_3 = _e1782;
                    let _e1789 = ((_e695 * 1f) - (vec2<f32>((_e718 * _e1634)) * ((_e1740 - 0.5f) * 0.5f)));
                    let _e1791 = d_3[1u];
                    let _e1794 = d_3[0u];
                    let _e1800 = global.uLpS[2u];
                    let _e1804 = (vec2<f32>(dot(_e1789, vec2<f32>(-(_e1791), _e1794)), (dot(_e1789, _e1782) / _e1800)) * exp2(_e1748));
                    param_66 = vec3<f32>(_e1804.x, _e1804.y, (_e1762 + 0.5f));
                    let _e1808 = nz2_u0028_vf3_u003b((&param_66));
                    let _e1809 = f16(0.5f);
                    let _e1810 = vec2(_e1809);
                    let _e1812 = (vec2<f16>(_e1808) - _e1810);
                    m = vec2<f32>(_e1812);
                    let _e1818 = ((_e1804 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e1812 * f16(0.8f))));
                    param_67 = vec3<f32>(_e1818.x, _e1818.y, (_e1762 + 7.5f));
                    let _e1823 = nz2_u0028_vf3_u003b((&param_67));
                    m2_1 = vec2<f32>((vec2<f16>(_e1823) - _e1810));
                    let _e1828 = m[0u];
                    let _e1833 = m2_1[0u];
                    let _e1838 = f16(_e1777);
                    let _e1840 = d_3[1u];
                    let _e1842 = d_3[0u];
                    let _e1846 = dS;
                    dS = (_e1846 + (vec2<f32>(-(_e1840), _e1842) * f32((_e1838 * ((f16(1.6f) * f16(_e1828)) + (f16(1.4f) * f16(_e1833)))))));
                    let _e1849 = m[1u];
                    let _e1853 = m2_1[1u];
                    let _e1858 = m2_1[0u];
                    phi_6922_ = (_e1720 + (_e1838 * (((_e1809 * f16(_e1849)) + (f16(0.7f) * f16(_e1853))) + (f16(0.4f) * f16(_e1858)))));
                    phi_6918_ = (_e1722 + (_e1838 * _e1838));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1868 = phi_6922_;
                    let _e1870 = phi_6918_;
                    phi_6449_ = _e1868;
                    phi_6447_ = _e1870;
                    phi_6446_ = (_e1724 + 1i);
                }
            }
            let _e1874 = local_10;
            let _e1877 = (_e1634 / sqrt(max(_e1874, f16(0.05f))));
            let _e1878 = n_3;
            let _e1880 = dS[0u];
            let _e1882 = dS[1u];
            let _e1887 = global.uLpA[2u];
            n_3 = normalize((_e1878 - (vec3<f32>(_e1880, 0f, _e1882) * (f32((_e1877 * _e1699)) * _e1887))));
            let _e1894 = local_11;
            let _e1900 = local_12;
            phi_6889_ = (_e1699 * smoothstep(_e704, f16(0.4f), (_e1894 * _e1877)));
            phi_6716_ = f16((f32(((_e1699 * _e1900) * _e1877)) * min((((1.6f * _e716) * _e1623) * _e1887), 0.8f)));
        }
        let _e1911 = phi_6889_;
        let _e1913 = phi_6716_;
        phi_6882_ = _e1911;
        phi_6709_ = _e1913;
    }
    let _e1915 = phi_6882_;
    let _e1917 = phi_6709_;
    let _e1919 = global.uTrcN;
    if (_e1919 > 0f) {
        let _e1923 = global.uTrcTexel[0u];
        let _e1924 = vec2<f32>(_e1923, 0f);
        let _e1926 = textureSample(uTrc, uTrc_s, (_e698 + _e1924));
        let _e1930 = textureSample(uTrc, uTrc_s, (_e698 - _e1924));
        let _e1937 = global.uTrcTexel[1u];
        let _e1938 = vec2<f32>(0f, _e1937);
        let _e1940 = textureSample(uTrc, uTrc_s, (_e698 + _e1938));
        let _e1943 = textureSample(uTrc, uTrc_s, (_e698 - _e1938));
        let _e1946 = n_3;
        n_3 = normalize((_e1946 - ((vec3<f32>(f32((vec4<f16>(_e1926).x - vec4<f16>(_e1930).x)), 0f, (_e1940.x - _e1943.x)) * _e1919) * f32(smoothstep(f16(0.02f), f16(0.2f), _e719)))));
    }
    if _e729 {
        let _e1958 = global.uSimTexel[0u];
        let _e1961 = global.uDomain[0u];
        let _e1962 = (_e1958 * _e1961);
        let _e1963 = P_3[1u];
        let _e1964 = vec2<f32>(_e1962, 0f);
        param_68 = (_e695 - _e1964);
        param_69 = _e1963;
        let _e1966 = etaAt_u0028_vf2_u003b_f1_u003b((&param_68), (&param_69));
        param_70 = (_e695 + _e1964);
        param_71 = _e1963;
        let _e1968 = etaAt_u0028_vf2_u003b_f1_u003b((&param_70), (&param_71));
        let _e1971 = vec2<f32>(0f, _e1962);
        param_72 = (_e695 - _e1971);
        param_73 = _e1963;
        let _e1973 = etaAt_u0028_vf2_u003b_f1_u003b((&param_72), (&param_73));
        param_74 = (_e695 + _e1971);
        param_75 = _e1963;
        let _e1975 = etaAt_u0028_vf2_u003b_f1_u003b((&param_74), (&param_75));
        let _e1978 = normalize(vec3<f32>((_e1966 - _e1968), (2f * _e1962), (_e1973 - _e1975)));
        let _e1988 = log2(clamp((f32((_e719 * f16(1f))) * sqrt((1f + min((_e622 * _e622), 9f)))), 0.1f, 6f));
        let _e1989 = floor(_e1988);
        let _e1990 = (_e1988 - _e1989);
        let _e1992 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6462_ = 0i;
        loop {
            let _e2000 = phi_6462_;
            if (_e2000 < 2i) {
                if (_e2000 == 0i) {
                    phi_6907_ = (1f - _e1990);
                } else {
                    phi_6907_ = _e1990;
                }
                let _e2005 = phi_6907_;
                let _e2006 = P_3[1u];
                let _e2011 = (_e2006 + (exp2((_e1989 + f32(_e2000))) * (_e1992 - (floor((_e1992 / 600f)) * 600f))));
                let _e2012 = (_e2011 * 33.333336f);
                let _e2013 = (_e695 * 1f);
                let _e2014 = (_e2013 * vec2<f32>(166.66667f, 166.66667f));
                param_76 = vec3<f32>(_e2014.x, _e2014.y, _e2012);
                let _e2018 = nz2_u0028_vf3_u003b((&param_76));
                a_4 = _e2018;
                let _e2020 = ((_e2013 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_77 = vec3<f32>(_e2020.x, _e2020.y, _e2012);
                let _e2024 = nz2_u0028_vf3_u003b((&param_77));
                bx = _e2024;
                let _e2026 = ((_e2013 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_78 = vec3<f32>(_e2026.x, _e2026.y, _e2012);
                let _e2030 = nz2_u0028_vf3_u003b((&param_78));
                bz = _e2030;
                let _e2031 = (_e2013 * vec2<f32>(50f, 50f));
                let _e2032 = (_e2011 * 13.333335f);
                param_79 = vec3<f32>(_e2031.x, _e2031.y, _e2032);
                let _e2036 = nz2_u0028_vf3_u003b((&param_79));
                c_2 = _e2036;
                let _e2038 = ((_e2013 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_80 = vec3<f32>(_e2038.x, _e2038.y, _e2032);
                let _e2042 = nz2_u0028_vf3_u003b((&param_80));
                cx = _e2042;
                let _e2044 = ((_e2013 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_81 = vec3<f32>(_e2044.x, _e2044.y, _e2032);
                let _e2048 = nz2_u0028_vf3_u003b((&param_81));
                cz = _e2048;
                let _e2050 = bx[0u];
                let _e2052 = bz[0u];
                let _e2056 = a_4[0u];
                let _e2062 = cx[0u];
                let _e2064 = cz[0u];
                let _e2068 = c_2[0u];
                let _e2075 = gs;
                gs = (_e2075 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2050, _e2052)) - vec2(smoothstep(0.38f, 0.62f, _e2056))) * (1f - smoothstep(0.0015f, 0.005f, _e748))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2062, _e2064)) - vec2(smoothstep(0.38f, 0.62f, _e2068))) * 1.2f)) * _e2005));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6462_ = (_e2000 + 1i);
            }
        }
        let _e2078 = n_3;
        let _e2080 = gs[0u];
        let _e2082 = gs[1u];
        let _e2088 = vec3<f32>(vec3(_e684));
        let _e2090 = normalize(mix(_e2078, normalize((_e1978 - (vec3<f32>(_e2080, 0f, _e2082) * 1.6f))), _e2088));
        n_3 = _e2090;
        let _e2091 = nW;
        nW = mix(_e2091, _e1978, _e2088);
        let _e2093 = dot(_e2090, _e611);
        if (_e2093 < 0.22f) {
            let _e2095 = n_3;
            n_3 = normalize((_e2095 + ((_e611 * (0.22f - _e2093)) * _e728)));
        }
    }
    let _e2103 = global.uCine[2u];
    let _e2106 = global.uCine[3u];
    let _e2108 = (_e619 + vec3<f32>(_e2103, 0f, _e2106));
    let _e2111 = global.uLt2_[3u];
    let _e2112 = (_e2111 > 0.5f);
    if _e2112 {
        param_82 = _e619;
        let _e2113 = sSun_u0028_vf3_u003b((&param_82));
        phi_6464_ = _e2113;
    } else {
        phi_6464_ = 0f;
    }
    let _e2115 = phi_6464_;
    param_83 = _e2108;
    let _e2117 = sShade_u0028_vf3_u003b((&param_83));
    let _e2118 = (select(1f, _e2115, _e2112) * _e2117);
    if _e2112 {
        param_84 = vec3<f32>(0f, 1f, 0f);
        let _e2119 = sAmb_u0028_vf3_u003b((&param_84));
        param_85 = _e695;
        let _e2120 = sVis2_u0028_vf2_u003b((&param_85));
        gAmb = (_e2119 * mix(0.2f, 1f, _e2120.y));
    }
    let _e2124 = gAmb;
    let _e2126 = global.uAmbT;
    let _e2130 = global.uLt[1u];
    let _e2131 = ((_e2124 * _e2126) * _e2130);
    ambW = _e2131;
    let _e2133 = global.uSunT;
    let _e2137 = global.uLt[0u];
    let _e2139 = gSun;
    let _e2140 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e2133) * _e2137) * _e2139);
    sunW = _e2140;
    let _e2143 = max(f16(_e806), f16(_e807));
    let _e2145 = (f32(_e2143) > 0.02f);
    phi_5003_ = _e2145;
    if _e2145 {
        phi_5003_ = _e2112;
    }
    let _e2147 = phi_5003_;
    if _e2147 {
        let _e2150 = global.uWeb4_[1u];
        let _e2151 = f16(_e2150);
        let _e2153 = vec3<f32>(vec3<f16>(_e2151, _e704, _e2151));
        let _e2156 = vec3<f32>(vec3<f16>(_e2151, _e704, -(_e2151)));
        param_86 = (_e2108 + _e2153);
        let _e2158 = sShade_u0028_vf3_u003b((&param_86));
        param_87 = (_e2108 - _e2153);
        let _e2160 = sShade_u0028_vf3_u003b((&param_87));
        param_88 = (_e2108 + _e2156);
        let _e2163 = sShade_u0028_vf3_u003b((&param_88));
        param_89 = (_e2108 - _e2156);
        let _e2166 = sShade_u0028_vf3_u003b((&param_89));
        phi_6465_ = f16((0.2f * (_e2118 + (_e2115 * (((_e2158 + _e2160) + _e2163) + _e2166)))));
    } else {
        phi_6466_ = f16(_e2118);
        if _e2145 {
            param_90 = _e619;
            let _e2173 = sShade_u0028_vf3_u003b((&param_90));
            phi_6466_ = f16((0.2f * (_e2118 + (4f * _e2173))));
        }
        let _e2179 = phi_6466_;
        phi_6465_ = _e2179;
    }
    let _e2181 = phi_6465_;
    let _e2184 = global.uCine[0u];
    let _e2186 = global.uSunD;
    let _e2194 = global.uShFm;
    let _e2195 = f16(0.1f);
    let _e2200 = f16(1f);
    let _e2202 = n_3;
    nf = _e2202;
    let _e2205 = global.uFtF[2u];
    if (_e2205 > 0f) {
        let _e2207 = n_3;
        nf = normalize(mix(_e2207, vec3<f32>(0f, 1f, 0f), vec3(_e798)));
    }
    let _e2211 = nf;
    let _e2213 = fN[0u];
    let _e2215 = fN[1u];
    let _e2221 = normalize((_e2211 - vec3<f32>(vec3<f16>(f16(_e2213), _e704, f16(_e2215)))));
    nf = _e2221;
    let _e2225 = nf[1u];
    let _e2228 = global.uMoss[1u];
    let _e2231 = global.uWhS;
    let _e2233 = vec3<f16>(_e2140);
    let _e2240 = f16(0.22f);
    let _e2246 = global.uWhA;
    let _e2262 = global.uMwT;
    let _e2265 = vec3(_e2200);
    let _e2270 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e2228) * vec3<f32>(((((vec3<f16>(_e2231) * _e2233) * mix(_e2181, _e2200, (f16(_e2194) * smoothstep(_e2195, f16(0.7f), _e2143)))) * (((f16(max(dot(_e2221, _e2186), 0f)) * f16(_e780)) + _e2195) + (_e2240 * f16((_e2184 * pow(clamp(((dot(_e610, _e2186) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e2246) * vec3<f16>(_e2131)) * (f16(0.75f) + (f16(0.45f) * f16(_e2225)))) * f16(_e797))))));
    let _e2272 = f16(_e782);
    let _e2276 = f16(_e2118);
    let _e2277 = (_e2233 * _e2276);
    let _e2282 = f16(_e788);
    let _e2283 = (_e2200 - _e2282);
    let _e2287 = ((_e2270 * ((_e2272 * _e820) * _e2283)) + ((((_e2270 * (_e2265 - ((_e2265 - vec4<f16>(_e2262).xyz) * f16(_e811)))) * (_e2272 * f16(_e784))) + (_e2277 * f16((0.25f * _e812)))) * _e2282));
    let _e2293 = vec4<f16>(_e2287.x, _e2287.y, _e2287.z, ((_e2200 - _e820) * _e2283));
    fo = vec4<f32>(_e2293);
    let _e2300 = global.uSpdF;
    let _e2301 = f16(0.15f);
    param_91 = _e720;
    param_92 = _e737;
    let _e2308 = sizeWe_u0028_f1_u003b_f1_u003b((&param_91), (&param_92));
    param_93 = _e2308;
    let _e2309 = sizeRough_u0028_f1_u003b((&param_93));
    let _e2314 = global.uShn[0u];
    let _e2315 = n_3;
    let _e2324 = mix(_e2314, 1f, smoothstep(0.15f, 0.6f, ((_e748 / sqrt(max(dot(_e611, _e2315), 0.08f))) / max((0.5f * _e737), 0.004f))));
    let _e2327 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e741)) * smoothstep(_e2301, f16(_e2300), _e719))) * smoothstep(0.002f, 0.01f, _e737)) * mix(0.15f, 1f, _e2309))) * f16(_e2324));
    let _e2330 = normalize((_e611 + _e2186));
    hv = _e2330;
    let _e2331 = (_e719 * _e2200);
    let _e2332 = f16(0.02f);
    let _e2333 = f16(0.3f);
    let _e2343 = global.uShn[1u];
    let _e2347 = f32(mix(_e2332, f16(0.06f), smoothstep(_e2332, _e2333, _e2331)));
    let _e2351 = ((_e2347 + (f32((f16(0.05f) * smoothstep(_e2333, f16(2f), _e719))) * mix(1f, _e2324, _e2343))) + f32((_e2240 * _e2327)));
    let _e2354 = global.uSpk[0u];
    let _e2355 = (_e2354 > 0f);
    let _e2356 = (_e737 > 0.002f);
    phi_6560_ = _e2200;
    if (_e2355 && _e2356) {
        let _e2359 = f16((_e2347 / _e2351));
        let _e2363 = global.uSpk2_[2u];
        phi_6560_ = f16(mix(1f, f32((_e2359 * _e2359)), _e2363));
    }
    let _e2368 = phi_6560_;
    let _e2369 = tnV[1u];
    let _e2372 = tnV[3u];
    let _e2373 = (smoothstep(0.02f, 0.1f, _e2369) * _e2372);
    let _e2375 = tnV[0u];
    phi_6553_ = _e2351;
    if (_e2375 > 0f) {
        let _e2377 = tnV[0u];
        phi_6553_ = max(_e2351, sqrt(sqrt(_e2377)));
    }
    let _e2382 = phi_6553_;
    let _e2383 = n_3;
    let _e2386 = global.uFlmG[0u];
    let _e2387 = (_e2386 > 0f);
    phi_5331_ = _e2387;
    if _e2387 {
        let _e2390 = global.uFlmG[1u];
        phi_5331_ = (_e737 < _e2390);
    }
    let _e2393 = phi_5331_;
    phi_6564_ = _e2368;
    phi_6563_ = _e2382;
    phi_6561_ = _e2383;
    if _e2393 {
        if _e1082 {
            phi_6540_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e719) * _e719)) * _e737)));
        } else {
            phi_6540_ = 1f;
        }
        let _e2402 = phi_6540_;
        let _e2404 = (_e719 * _e719);
        let _e2411 = global.uFlmG[1u];
        let _e2415 = (((_e2402 * _e2386) * min(1f, (f32(_e2404) / _e739))) * (1f - smoothstep((0.3f * _e2411), _e2411, _e737)));
        let _e2416 = n_3;
        let _e2420 = global.uFlmF;
        let _e2421 = min(_e2420, 1f);
        let _e2423 = (_e748 / mix(1f, max(dot(_e611, _e2416), 0.08f), _e2421));
        let _e2424 = (_e2420 > 1.5f);
        phi_6542_ = 1f;
        if _e2424 {
            phi_6542_ = exp2(ceil(clamp(log2((max(_e2423, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2432 = phi_6542_;
        let _e2433 = (_e2423 / _e2432);
        let _e2440 = (1f - (_e2421 * smoothstep(0.003f, 0.009f, _e2433)));
        let _e2441 = ((_e619 * 1f) / vec3((0.012f * _e2432))).xzy;
        param_94 = _e2441;
        let _e2442 = nz2_u0028_vf3_u003b((&param_94));
        let _e2444 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2442) - _e2444)) * _e2440);
        param_95 = ((_e2441 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2451 = nz2_u0028_vf3_u003b((&param_95));
        if _e2424 {
            phi_6544_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2433)));
        } else {
            phi_6544_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2433)));
        }
        let _e2461 = phi_6544_;
        g2_ = (vec2<f32>((vec2<f16>(_e2451) - _e2444)) * _e2461);
        let _e2465 = global.uFlmS;
        if (_e2465 > 0f) {
            let _e2467 = f16(13900f);
            let _e2475 = (_e2465 * (1f - smoothstep(30f, 200f, (f32((((_e2467 * _e719) * _e719) * _e2200)) * _e737))));
            let _e2477 = (vec2<f32>(262f, 785f) / vec2(_e2432));
            let _e2479 = exp((_e2477 * _e737));
            el = (((_e2479 * 2f) / (vec2<f32>(1f, 1f) + (_e2479 * _e2479))) / (vec2<f32>(1f, 1f) + (_e2477 / vec2<f32>(vec2((_e2467 * max((_e2404 * _e2200), f16(0.001f))))))));
            let _e2494 = el[0u];
            let _e2496 = g1_;
            g1_ = (_e2496 * mix(1f, _e2494, _e2475));
            let _e2499 = el[1u];
            let _e2501 = g2_;
            g2_ = (_e2501 * mix(1f, _e2499, _e2475));
        }
        let _e2503 = n_3;
        let _e2506 = g1_[0u];
        let _e2508 = g2_[0u];
        let _e2511 = g1_[1u];
        let _e2513 = g2_[1u];
        phi_6564_ = f16(mix(f32(_e2368), 1f, clamp(_e2415, 0f, 1f)));
        phi_6563_ = mix(_e2382, max(_e2382, mix(0.45f, 0.1f, _e2440)), _e2415);
        phi_6561_ = normalize((_e2503 + (vec3<f32>((_e2506 + _e2508), 0f, (_e2511 + _e2513)) * (_e2415 * 1.1f))));
    }
    let _e2527 = phi_6564_;
    let _e2529 = phi_6563_;
    let _e2531 = phi_6561_;
    param_96 = _e2531;
    param_97 = _e611;
    param_98 = _e2186;
    param_99 = _e2529;
    let _e2532 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_96), (&param_97), (&param_98), (&param_99));
    param_100 = max(dot(_e611, _e2330), 0f);
    param_101 = 0.02f;
    let _e2538 = schlick_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    spec = vec3<f32>((vec3<f16>(((((_e2140 * _e2532) * _e2118) * 3.1415927f) * _e2538)) * _e2527));
    if (_e2373 > 0f) {
        let _e2544 = n_3;
        let _e2547 = n_3[1u];
        let _e2553 = hv[1u];
        let _e2557 = ((_e2544.xz / vec2(max(_e2547, 0.25f))) - (_e2330.xz / vec2(max(_e2553, 0.1f))));
        let _e2559 = tnV[2u];
        let _e2560 = (0.00001f + _e2559);
        let _e2562 = (dot(_e2557, _e2557) / _e2560);
        let _e2564 = global.uThG;
        if (_e2564 > 0f) {
            phi_6565_ = ((3f / _e2564) * pow(max((1f - (_e2562 / _e2564)), 0f), 2f));
        } else {
            phi_6565_ = exp(-(_e2562));
        }
        let _e2575 = phi_6565_;
        let _e2576 = spec;
        let _e2581 = n_3;
        spec = mix(_e2576, (_e2140 * ((f32((_e2276 * f16(0.005f))) * _e2575) / (_e2560 * max(dot(_e2581, _e611), 0.2f)))), vec3(_e2373));
    }
    let _e2590 = spec[0u];
    let _e2592 = spec[1u];
    let _e2594 = spec[2u];
    let _e2602 = global.uCine[1u];
    let _e2607 = spec;
    spec = (_e2607 / vec3((1f + (f32(max(f16(_e2590), max(f16(_e2592), f16(_e2594)))) / max(_e2602, 0.001f)))));
    let _e2610 = (_e1587 + _e1585);
    let _e2612 = (_e2118 > 0.02f);
    let _e2614 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6651_ = _e2614;
    if ((_e2610 > 0.0005f) && _e2612) {
        let _e2615 = n_3;
        let _e2618 = n_3[1u];
        let _e2624 = hv[1u];
        let _e2629 = rp;
        let _e2631 = (((_e2615.xz / vec2(max(_e2618, 0.25f))) - (_e2330.xz / vec2(max(_e2624, 0.1f)))) - (_e2629 * 0.5f));
        let _e2633 = global.uGlitD;
        let _e2637 = (_e2633 * clamp(((_e2610 - 0.0005f) * 200f), 0.001f, 1f));
        let _e2639 = global.uGltB;
        let _e2641 = min(_e2637, (_e2639 * _e2610));
        let _e2642 = (_e2641 + _e1585);
        let _e2644 = global.uGltP;
        phi_6619_ = _e2642;
        if (_e2644 > 0f) {
            let _e2649 = global.uGlit[1u];
            let _e2657 = rd[1u];
            let _e2661 = (((((((_e2644 * 100f) * _e2649) * sqrt(_e1587)) * _e615) * _e743) / _e747) / sqrt(max(abs(_e2657), 0.08f)));
            phi_6619_ = (min(_e2641, (0.00002f + (_e2661 * _e2661))) + _e1585);
        }
        let _e2667 = phi_6619_;
        let _e2680 = (((((vec3<f32>(_e2277) * _e1135) * exp((-(dot(_e2631, _e2631)) / _e2667))) * _e2641) / vec3(_e2642)) * pow((_e2637 / _e2633), 2f));
        phi_6652_ = vec3<f16>(_e2680);
        if _e2355 {
            let _e2684 = global.uSpk2_[1u];
            phi_6652_ = vec3<f16>((_e2680 * mix(1f, _e2684, smoothstep(0f, (2f * _e2637), _e1585))));
        }
        let _e2691 = phi_6652_;
        phi_6651_ = _e2691;
    }
    let _e2693 = phi_6651_;
    phi_6660_ = _e2614;
    if ((_e2355 && _e2612) && _e2356) {
        let _e2696 = f32(_e2331);
        let _e2697 = n_3;
        let _e2700 = n_3[1u];
        let _e2706 = hv[1u];
        let _e2710 = ((_e2697.xz / vec2(max(_e2700, 0.25f))) - (_e2330.xz / vec2(max(_e2706, 0.1f))));
        let _e2714 = global.uSpkW[1u];
        if (_e2714 > 0f) {
            phi_6631_ = smoothstep((0.1f * _e2714), _e2714, _e1587);
        } else {
            phi_6631_ = 0f;
        }
        let _e2719 = phi_6631_;
        let _e2724 = f16(0.4f);
        let _e2725 = f16(smoothstep(1f, 2.2f, _e741));
        let _e2730 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e2696), _e2719)))) * (_e2200 - (_e2724 * _e2725))));
        let _e2734 = global.uSpk[2u];
        phi_6661_ = _e2614;
        if (dot(_e2710, _e2710) < (f32((f16(6f) * f16(_e2734))) * _e2730)) {
            let _e2741 = nW;
            let _e2743 = _e610.xz;
            let _e2748 = nW[1u];
            let _e2754 = rd[1u];
            let _e2758 = global.uTime;
            let _e2761 = global.uSpkA[0u];
            let _e2771 = (_e2761 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e748) / (clamp((((-(dot(_e2741.xz, normalize(_e2743))) / max(_e2748, 0.25f)) * length(_e2743)) - _e2754), 0.2f, 1f) * _e2761)))))))));
            let _e2774 = global.uSpkA[2u];
            let _e2777 = global.uSpkA[3u];
            let _e2786 = (_e2774 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e2777 * _e748) / _e2774))))))));
            let _e2787 = (_e695 * 1f);
            let _e2789 = vec2<f32>((_e718 * _e2200));
            let _e2792 = global.uSpkR[0u];
            let _e2799 = global.uSpkR[1u];
            let _e2802 = ((_e2789 + ((_e727 * _e2792) * smoothstep(0.02f, 0.15f, _e2696))) / vec2((_e2771 * _e2799)));
            let _e2804 = dir[1u];
            let _e2806 = dir[0u];
            let _e2812 = f32((atan2(f16(_e2804), f16(_e2806)) / f16(0.392699f)));
            let _e2813 = floor(_e2812);
            let _e2815 = smoothstep(0.15f, 0.85f, (_e2812 - _e2813));
            let _e2817 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_6633_ = _e2817;
            if (_e2815 < 1f) {
                param_102 = (_e2787 / vec2(_e2771));
                param_103 = _e2813;
                param_104 = _e2802;
                param_105 = (_e2758 * _e2799);
                let _e2823 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_102), (&param_103), (&param_104), (&param_105));
                phi_6633_ = (_e2817 + (vec2<f16>(_e2823) * (_e2200 - f16(_e2815))));
            }
            let _e2828 = phi_6633_;
            phi_6634_ = _e2828;
            if (_e2815 > 0f) {
                param_106 = (_e2787 / vec2(_e2771));
                param_107 = (_e2813 + 1f);
                param_108 = _e2802;
                param_109 = (_e2758 * _e2799);
                let _e2834 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_106), (&param_107), (&param_108), (&param_109));
                phi_6634_ = (_e2828 + (vec2<f16>(_e2834) * f16(_e2815)));
            }
            let _e2840 = phi_6634_;
            let _e2841 = f16(_e2815);
            let _e2843 = (_e2200 - _e2841);
            let _e2851 = (vec2<f32>(0.8f, 1f) / vec2(_e2786));
            let _e2854 = global.uSpkD[1u];
            let _e2857 = global.uSpkF[0u];
            let _e2860 = global.uSpkF[1u];
            let _e2862 = (_e2854 * smoothstep(_e2857, _e2860, _e2696));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e2862 > 0f) {
                let _e2866 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e2787) * _e2851) + vec2<f32>(7.3f, 7.3f));
                param_110 = vec3<f32>(_e2866.x, _e2866.y, (_e2758 * 6f));
                param_111 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e2789 + vec2<f32>((_e726 * _e2301)))) * _e2851) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e2877 = nzS_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
                b_2 = _e2877;
            }
            let _e2881 = global.uSpkD[0u];
            let _e2884 = b_2[1u];
            let _e2889 = b_2[2u];
            let _e2897 = (_e2710 + (((vec2<f32>((_e2840 / vec2(sqrt(((_e2841 * _e2841) + (_e2843 * _e2843)))))) * _e2881) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e2884)), f16(_e2889))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e2862)) * sqrt(_e2730)));
            let _e2900 = global.uSpkD[2u];
            let _e2909 = global.uSpkY;
            let _e2915 = global.uSpkD[3u];
            phi_6661_ = vec3<f16>(((_e2140 * _e2909) * (((f32((_e2276 * f16(_e2354))) * _e2915) * f32(mix(_e2200, _e2724, _e2725))) * exp((-(dot(_e2897, _e2897)) / ((_e2900 * _e2730) * min(1f, pow((((1.47f * _e2777) * _e748) / _e2786), 2f))))))));
        }
        let _e2929 = phi_6661_;
        phi_6660_ = _e2929;
    }
    let _e2931 = phi_6660_;
    phi_6658_ = _e2693;
    if _e2355 {
        let _e2936 = global.uSpkW[1u];
        if (_e2936 > 0f) {
            phi_6642_ = smoothstep((0.1f * _e2936), _e2936, _e1587);
        } else {
            phi_6642_ = 0f;
        }
        let _e2941 = phi_6642_;
        let _e2948 = global.uSpkW[0u];
        let _e2952 = (_e2200 - f16(((max(f32(smoothstep(f16(0.03f), _e2333, _e2331)), _e2941) * smoothstep(0.008f, 0.02f, _e737)) * (1f - _e2948))));
        let _e2953 = spec;
        spec = vec3<f32>((vec3<f16>(_e2953) * _e2952));
        phi_6658_ = (_e2693 * _e2952);
    }
    let _e2959 = phi_6658_;
    let _e2960 = (1f - _e2373);
    let _e2965 = spec;
    let _e2967 = vec3<f16>((vec3<f32>(_e2959) * _e2960));
    let _e2970 = fo[3u];
    let _e2974 = global.uGlitF;
    let _e2977 = f16(_e802);
    let _e2987 = (_e2293.xyz + ((((vec3<f16>(_e2965) + _e2967) * f16(_e2970)) + ((_e2967 * f16(_e2974)) * _e2977)) + (vec3<f16>((vec3<f32>(_e2931) * _e2960)) * (_e2200 - (f16(0.92f) * _e2977)))));
    let _e2988 = n_3;
    let _e2989 = nW;
    let _e2993 = (_e2988 - mix(vec3<f32>(0f, 1f, 0f), _e2989, vec3<f32>(vec3(_e684))));
    let _e2996 = global.uCam[0];
    let _e3000 = global.uCam[1];
    let _e3005 = global.uRefr;
    let _e3019 = f32(_e1917);
    phi_6735_ = _e2200;
    if (_e3019 != 0f) {
        let _e3022 = global.uLpB;
        phi_6735_ = f16(clamp((1f + ((_e3022 * _e3019) * f32(mix(f16(0.35f), _e2200, _e2276)))), 0.5f, 2f));
    }
    let _e3032 = phi_6735_;
    let _e3033 = tnV[1u];
    phi_6824_ = _e3032;
    if (_e3033 > 0f) {
        let _e3036 = tnS[2u];
        let _e3045 = global.uThn[1u];
        let _e3048 = sunW[1u];
        let _e3052 = global.uSunD[1u];
        let _e3054 = sunW[1u];
        let _e3057 = ambW[1u];
        phi_6824_ = f16((f32(_e3032) * mix(1f, clamp((1f / max((1f - (_e3036 * min(_e737, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3045 * _e2118) * _e3048) * _e3052) / ((_e3054 * _e3052) + _e3057)))));
    }
    let _e3065 = phi_6824_;
    let _e3066 = n_3;
    o = vec4<f32>(_e3066.x, _e3066.z, _e1074.x, _e1074.y);
    o1_ = vec4<f32>(f32(_e1076), f32(_e3065), _e1587, _e1585);
    let _e3075 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e2993, _e2996), dot(_e2993, _e3000))) * _e3005) * max(min(_e737, 1.2f), f32(((_e684 * f16(0.006f)) / _e2200)))) * _e747) / vec2((_e743 * _e615))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2181, _e2276, _e3075.x, _e3075.y));
    param_112 = f32(_e1915);
    param_113 = f32(_e2327);
    let _e3081 = both_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    o3_ = vec4<f32>(f32(_e2987.x), f32(_e2987.y), f32(_e2987.z), _e3081);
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
