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
    var phi_6953_: vec3<f32>;

    let _e409 = global.uLt2_[0u];
    if (_e409 > 0.5f) {
        let _e411 = (*n_2);
        param_11 = normalize((_e411 + vec3<f32>(0f, 0.6f, 0f)));
        let _e414 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_6953_ = ((_e414 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e418 = (*n_2)[1u];
        phi_6953_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e418)));
    }
    let _e423 = phi_6953_;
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
    let _e423 = textureSample(uCookie, uCookie_s, (((_e406.xz + ((_e409.xz * (9f - _e412)) / vec2(_e417))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e423.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_6950_: f32;

    let _e408 = (*P_1);
    param_12 = _e408;
    let _e409 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e412 = global.uCan[0u];
    if (_e412 > 0f) {
        let _e414 = (*P_1);
        param_13 = _e414;
        let _e415 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_6950_ = mix(_e409, _e415, _e412);
    } else {
        phi_6950_ = _e409;
    }
    let _e418 = phi_6950_;
    return _e418;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_6952_: f32;
    var phi_6951_: i32;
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
    phi_6952_ = 0f;
    phi_6951_ = 0i;
    loop {
        let _e430 = phi_6952_;
        let _e432 = phi_6951_;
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
            phi_6952_ = _e472;
            phi_6951_ = (_e432 + 1i);
        }
    }
    let _e467 = local;
    return mix(1f, (_e467 * 0.125f), _e412);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7022_: f32;

    let _e408 = (*q_2);
    let _e410 = global.uDomain;
    let _e412 = textureSample(uState, uState_s, (_e408 / _e410));
    s = _e412;
    let _e414 = s[0u];
    if (_e414 > 0.002f) {
        let _e416 = (*q_2);
        let _e418 = textureSample(uSimB, uSimB_s, (_e416 / _e410));
        let _e420 = s[0u];
        phi_7022_ = (_e418.x + _e420);
    } else {
        let _e422 = (*e0_);
        phi_7022_ = _e422;
    }
    let _e424 = phi_7022_;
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
    return (((13736f * _e407) * _e409) * _e411);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1956_: bool;
    var phi_7006_: vec3<f32>;
    var phi_7005_: f32;
    var phi_7004_: f32;
    var phi_7003_: i32;
    var phi_7008_: f32;
    var phi_7009_: f32;
    var phi_7021_: vec3<f32>;
    var phi_7020_: f32;
    var phi_7019_: f32;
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
    phi_1956_ = _e450;
    if !(_e450) {
        phi_1956_ = (_e449 > ((2f * _e418) * _e418));
    }
    let _e456 = phi_1956_;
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
    phi_7006_ = vec3<f32>(0f, 0f, 0f);
    phi_7005_ = 0f;
    phi_7004_ = 0f;
    phi_7003_ = 0i;
    loop {
        let _e483 = phi_7006_;
        let _e485 = phi_7005_;
        let _e487 = phi_7004_;
        let _e489 = phi_7003_;
        local_2 = _e487;
        local_3 = _e485;
        local_4 = _e483;
        if (_e489 < 6i) {
            let _e497 = (_e489 - (i32(floor((f32(_e489) / f32(3i)))) * 3i));
            if (_e497 == 2i) {
                phi_7009_ = _e465;
            } else {
                if (_e497 == 1i) {
                    phi_7008_ = (1f - (_e465 * (1f - _e459)));
                } else {
                    phi_7008_ = (_e459 * (1f - _e465));
                }
                let _e508 = phi_7008_;
                phi_7009_ = _e508;
            }
            let _e510 = phi_7009_;
            if (_e510 < 0.02f) {
                phi_7021_ = _e483;
                phi_7020_ = _e485;
                phi_7019_ = _e487;
                continue;
            }
            let _e512 = (_e464 + (f32(_e497) - 1f));
            let _e513 = exp2(_e512);
            let _e514 = (0.01f * _e513);
            let _e515 = (_e513 * 0.12f);
            let _e517 = global.uTime;
            let _e524 = f32((_e489 / 3i));
            let _e527 = ((((_e517 - (floor((_e517 / 600f)) * 600f)) / _e515) + (0.5f * _e524)) + (0.35f * (sin(((1.7f * _e467) + (2.1f * _e470))) + sin(((1.3f * _e474) - (2.3f * _e476))))));
            let _e528 = floor(_e527);
            let _e530 = (_e527 - _e528);
            let _e534 = (*p_3);
            let _e535 = (*v_3);
            q_3 = (_e534 - (_e535 * ((_e530 - 0.5f) * _e515)));
            let _e549 = q_3[0u];
            let _e552 = q_3[1u];
            let _e555 = q_3[0u];
            let _e557 = q_3[1u];
            let _e564 = ((vec2<f32>(((0.825f * _e549) - (0.565f * _e552)), ((0.565f * _e555) + (0.825f * _e557))) / vec2(_e514)) + (vec2<f32>(37.3f, 17.7f) * (((_e528 - (floor((_e528 / 97f)) * 97f)) + (_e524 * 113f)) + (_e512 * 41f))));
            q_3 = _e564;
            let _e565 = floor(_e564);
            let _e566 = (_e564 - _e565);
            u_1 = (((_e566 * _e566) * _e566) * ((_e566 * ((_e566 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e576 = (_e566 - vec2<f32>(1f, 1f));
            let _e585 = textureGather(0, uNz, uNz_s, (((_e565 - (floor((_e565 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e585;
            let _e587 = t4_[3u];
            let _e589 = t4_[2u];
            let _e590 = (_e589 - _e587);
            let _e592 = t4_[0u];
            let _e593 = (_e592 - _e587);
            let _e595 = t4_[1u];
            let _e598 = (((_e595 - _e587) - _e590) - _e593);
            let _e600 = u_1[0u];
            let _e603 = u_1[1u];
            let _e606 = u_1[0u];
            let _e608 = u_1[1u];
            let _e612 = u_1[1u];
            let _e615 = u_1[0u];
            g_1 = (((((_e566 * 30f) * _e566) * _e576) * _e576) * vec2<f32>((_e590 + (_e598 * _e612)), (_e593 + (_e598 * _e615))));
            let _e621 = g_1[0u];
            let _e624 = g_1[1u];
            let _e626 = ((0.825f * _e621) + (0.565f * _e624));
            let _e627 = g_1[1u];
            let _e629 = g_1[0u];
            let _e631 = ((0.825f * _e627) - (0.565f * _e629));
            let _e632 = vec2<f32>(_e626, _e631);
            g_1 = _e632;
            let _e633 = (*J);
            let _e636 = (*J);
            let _e648 = ((sqrt(_e510) * sin((3.1416f * _e530))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e632, _e633.xy), dot(_e632, _e636.zw)) / vec2((length(_e632) + 0.00001f)))) / _e514))));
            let _e655 = (_e648 * _e648);
            phi_7021_ = (_e483 + (vec3<f32>(_e626, _e631, ((3f * ((_e587 + (((_e590 * _e600) + (_e593 * _e603)) + ((_e598 * _e606) * _e608))) - 0.5f)) / _e514)) * _e648));
            phi_7020_ = (_e485 + _e655);
            phi_7019_ = (_e487 + (_e655 / (_e514 * _e514)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e661 = phi_7021_;
            let _e663 = phi_7020_;
            let _e665 = phi_7019_;
            phi_7006_ = _e661;
            phi_7005_ = _e663;
            phi_7004_ = _e665;
            phi_7003_ = (_e489 + 1i);
        }
    }
    let _e668 = global.uThE;
    let _e674 = local_2;
    (*V)[2u] = (((((0.5f * _e668) * _e443) * _e443) * _e449) * _e674);
    let _e678 = local_3;
    (*V)[3u] = min((_e678 * (1f / (1f + _e459))), 1f);
    let _e682 = (*V)[3u];
    let _e685 = (*V)[0u];
    (*V)[0u] = (_e685 * (1f - _e682));
    let _e688 = local_4;
    return (_e688 * _e443);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, tn: ptr<function, f32>, V_1: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_4: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_6962_: vec2<f32>;
    var phi_6961_: f32;
    var phi_6960_: i32;
    var phi_6963_: f32;
    var phi_6964_: f32;
    var phi_6965_: f32;
    var phi_6969_: f32;
    var phi_6970_: f32;
    var phi_1626_: bool;
    var phi_6980_: vec2<f32>;
    var phi_7002_: vec2<f32>;
    var phi_7001_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e417 = (*v_4);
    let _e418 = length(_e417);
    let _e419 = (*h_3);
    let _e423 = (_e418 / sqrt((9.8f * max(_e419, 0.004f))));
    let _e427 = global.uThn[0u];
    let _e430 = smoothstep(1.3f, 2.2f, _e423);
    let _e433 = (smoothstep(0.15f, 0.5f, _e423) * (1f - (select(0.7f, 1f, (_e427 > 0f)) * _e430)));
    let _e438 = global.uSwL[2u];
    let _e440 = (*h_3);
    let _e448 = global.uSwF[0u];
    let _e452 = global.uSwF[1u];
    Sl = vec2<f32>((_e448 * (smoothstep(0.23f, 0.45f, _e418) * _e433)), (_e452 * (smoothstep(0.032f, 0.057f, ((_e438 * _e418) / pow(max(_e440, 0.004f), 0.1667f))) * _e433)));
    let _e455 = (*tn);
    if (_e455 > 0f) {
        let _e457 = Sl;
        let _e459 = global.uTnS;
        let _e461 = (*tn);
        Sl = max(_e457, ((_e459.xy * min(_e461, 1.5f)) * (1f - _e430)));
    }
    (*V_1) = 0f;
    let _e468 = Sl[0u];
    let _e470 = Sl[1u];
    if (max(_e468, _e470) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e473 = (*v_4);
    let _e475 = (_e473 / vec2(_e418));
    let _e476 = Sl;
    (*V_1) = (0.25f * dot(_e476, _e476));
    let _e479 = (*px);
    let _e482 = global.uSwF[2u];
    if (_e479 > (0.6f * _e482)) {
        return vec2<f32>(0f, 0f);
    }
    let _e488 = (*v_4);
    (*v_4) = (_e488 * (1f - (0.23f / max(_e418, 0.23f))));
    let _e491 = global.uTime;
    let _e494 = (*p_4)[0u];
    let _e497 = (*p_4)[1u];
    let _e501 = (*p_4)[1u];
    let _e503 = (*p_4)[0u];
    phi_6962_ = vec2<f32>(0f, 0f);
    phi_6961_ = 0f;
    phi_6960_ = 0i;
    loop {
        let _e511 = phi_6962_;
        let _e513 = phi_6961_;
        let _e515 = phi_6960_;
        local_5 = _e513;
        local_6 = _e511;
        if (_e515 < 3i) {
            let _e517 = (_e515 > 1i);
            if _e517 {
                let _e520 = global.uSwF[3u];
                phi_6964_ = (0.85f * _e520);
            } else {
                if (_e515 < 1i) {
                    phi_6963_ = _e482;
                } else {
                    phi_6963_ = (0.66f * _e482);
                }
                let _e525 = phi_6963_;
                phi_6964_ = _e525;
            }
            let _e527 = phi_6964_;
            if _e517 {
                let _e528 = Sl[1u];
                phi_6965_ = _e528;
            } else {
                let _e529 = Sl[0u];
                phi_6965_ = _e529;
            }
            let _e531 = phi_6965_;
            let _e532 = select(0.4f, 0.14f, _e517);
            if _e517 {
                phi_6969_ = (_e491 / _e532);
            } else {
                phi_6969_ = (((_e491 * 2.5f) + (0.35f * (sin(((1.7f * _e494) + (2.1f * _e497))) + sin(((1.3f * _e501) - (2.3f * _e503)))))) + (0.5f * f32(_e515)));
            }
            let _e538 = phi_6969_;
            let _e539 = floor(_e538);
            if _e517 {
                phi_6970_ = _e531;
            } else {
                phi_6970_ = (sin((3.1416f * (_e538 - _e539))) * _e531);
            }
            let _e545 = phi_6970_;
            let _e546 = (_e531 <= 0f);
            phi_1626_ = _e546;
            if !(_e546) {
                let _e548 = (*px);
                phi_1626_ = (_e548 > (0.7f * _e527));
            }
            let _e552 = phi_1626_;
            if _e552 {
                phi_7002_ = _e511;
                phi_7001_ = _e513;
                continue;
            }
            let _e553 = (*p_4);
            let _e554 = (*v_4);
            q_4 = (_e553 - ((_e554 * ((_e538 - _e539) - 0.5f)) * _e532));
            let _e568 = q_4[0u];
            let _e571 = q_4[1u];
            let _e574 = q_4[0u];
            let _e576 = q_4[1u];
            let _e583 = ((vec2<f32>(((0.825f * _e568) - (0.565f * _e571)), ((0.565f * _e574) + (0.825f * _e576))) / vec2(_e527)) + (vec2<f32>(37.3f, 17.7f) * ((_e539 - (floor((_e539 / 97f)) * 97f)) + (f32(_e515) * 113f))));
            q_4 = _e583;
            let _e584 = floor(_e583);
            let _e585 = (_e583 - _e584);
            u_2 = (((_e585 * _e585) * _e585) * ((_e585 * ((_e585 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e595 = (_e585 - vec2<f32>(1f, 1f));
            g_2 = ((((_e585 * 30f) * _e585) * _e595) * _e595);
            let _e603 = (((_e584 - (floor((_e584 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e604 = textureGather(0, uNz, uNz_s, _e603);
            t4_1 = _e604;
            if _e517 {
                let _e605 = (2.5f / _e527);
                let _e616 = ((_e491 - (floor((_e491 / 64f)) * 64f)) * sqrt(((24.5f / _e527) + (((0.0001825f / _e527) * _e605) * _e605))));
                let _e617 = t4_1;
                let _e620 = textureGather(2, uNz, uNz_s, _e603);
                t4_1 = ((_e617 * cos(_e616)) + (_e620 * sin(_e616)));
            }
            let _e625 = t4_1[3u];
            let _e627 = t4_1[2u];
            let _e628 = (_e627 - _e625);
            let _e630 = t4_1[0u];
            let _e631 = (_e630 - _e625);
            let _e633 = t4_1[1u];
            let _e636 = (((_e633 - _e625) - _e628) - _e631);
            let _e638 = u_2[1u];
            let _e642 = u_2[0u];
            let _e646 = g_2;
            g_2 = (_e646 * vec2<f32>((_e628 + (_e636 * _e638)), (_e631 + (_e636 * _e642))));
            let _e649 = g_2[0u];
            let _e652 = g_2[1u];
            let _e655 = g_2[1u];
            let _e657 = g_2[0u];
            let _e660 = vec2<f32>(((0.825f * _e649) + (0.565f * _e652)), ((0.825f * _e655) - (0.565f * _e657)));
            g_2 = _e660;
            let _e665 = (*vd);
            let _e666 = dot((_e660 / vec2((length(_e660) + 0.00001f))), _e665);
            let _e667 = (*px);
            let _e675 = (_e545 * (1f - smoothstep(0.25f, 0.7f, ((_e667 * sqrt((1f + (_e666 * _e666)))) / _e527))));
            if _e517 {
                let _e676 = g_2;
                phi_6980_ = ((_e676 * 0.3f) + (_e475 * dot(_e676, _e475)));
            } else {
                let _e681 = g_2;
                phi_6980_ = ((_e681 * 0.6f) + (_e475 * (0.4f * dot(_e681, _e475))));
            }
            let _e688 = phi_6980_;
            phi_7002_ = (_e511 + (_e688 * _e675));
            phi_7001_ = (_e513 + ((0.25f * _e675) * _e675));
            continue;
        } else {
            break;
        }
        continuing {
            let _e695 = phi_7002_;
            let _e697 = phi_7001_;
            phi_6962_ = _e695;
            phi_6961_ = _e697;
            phi_6960_ = (_e515 + 1i);
        }
    }
    let _e699 = (*V_1);
    let _e701 = local_5;
    (*V_1) = max((_e699 - (1.4f * _e701)), 0f);
    let _e706 = local_6;
    return _e706;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V_2: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>) -> f32 {
    let _e409 = (*gn2_);
    let _e410 = (*V_2);
    let _e412 = (*V_2);
    let _e414 = (*V_2);
    let _e416 = (*D);
    let _e419 = (*k_1);
    let _e421 = (*k_1);
    let _e424 = (*D);
    let _e427 = (*D);
    let _e429 = min(0.01f, (0.5f * _e427));
    return (pow(((((((_e409 * _e410) * _e412) * _e414) / pow(_e416, 1.3333f)) + (((0.6f * _e419) * sqrt(_e421)) / _e424)) * _e429), 0.6667f) / ((1.275f * _e429) + (0.0001146f / _e429)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_3: ptr<function, f32>) -> f32 {
    var f_2: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;

    let _e414 = textureDimensions(uTk, 0i);
    let _e415 = vec2<i32>(_e414);
    let _e416 = (*uv_1);
    let _e419 = ((_e416 * vec2<f32>(_e415)) - vec2<f32>(0.5f, 0.5f));
    let _e420 = floor(_e419);
    f_2 = (_e419 - _e420);
    let _e422 = vec2<i32>(_e420);
    let _e423 = (_e415 - vec2<i32>(1i, 1i));
    let _e425 = textureLoad(uTk, clamp(_e422, vec2<i32>(0i, 0i), _e423), 0i);
    let _e429 = textureLoad(uTk, clamp((_e422 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e423), 0i);
    let _e433 = textureLoad(uTk, clamp((_e422 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e423), 0i);
    let _e437 = textureLoad(uTk, clamp((_e422 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e423), 0i);
    k_2 = vec4<f32>(_e425.w, _e429.w, _e433.w, _e437.w);
    let _e440 = (*D_1);
    let _e443 = k_2[0u];
    let _e445 = k_2[1u];
    let _e447 = f_2[0u];
    let _e450 = k_2[2u];
    let _e452 = k_2[3u];
    let _e453 = f_2[0u];
    let _e456 = f_2[1u];
    param_16 = max(_e440, 0.004f);
    let _e458 = (*V_3);
    param_17 = _e458;
    param_18 = mix(mix(_e443, _e445, _e447), mix(_e450, _e452, _e453), _e456);
    let _e461 = global.uTnS[2u];
    param_19 = _e461;
    let _e462 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19));
    return _e462;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_6956_: vec2<f32>;
    var phi_6955_: f32;
    var phi_6954_: i32;
    var phi_6959_: vec2<f32>;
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
    phi_6956_ = vec2<f32>(0f, 0f);
    phi_6955_ = 0f;
    phi_6954_ = 0i;
    loop {
        let _e427 = phi_6956_;
        let _e429 = phi_6955_;
        let _e431 = phi_6954_;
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
                phi_6959_ = _e427;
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
            let _e494 = (*D_2);
            let _e499 = (*J_1);
            (*J_1) = (_e499 - (vec3<f32>(_e484.x, _e484.y, (_e486 * _e488)) * (((_e479 * _e455) * _e494) * sin(_e468))));
            phi_6959_ = (_e427 + ((_e457 * _e479) * cos(_e468)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e502 = phi_6959_;
            phi_6956_ = _e502;
            let _e521 = local_9;
            phi_6955_ = _e521;
            phi_6954_ = (_e431 + 1i);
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
    var param_20: vec3<f32>;

    let _e407 = (*x_3);
    param_20 = _e407;
    let _e408 = nz2_u0028_vf3_u003b((&param_20));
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
    var phi_6401_: f16;
    var phi_6398_: f32;
    var phi_6396_: vec2<f16>;
    var phi_6404_: f32;
    var phi_6485_: f16;
    var phi_3040_: bool;
    var phi_3047_: bool;
    var phi_6408_: i32;
    var phi_3253_: bool;
    var phi_6415_: f32;
    var phi_6757_: vec2<f32>;
    var phi_6416_: f32;
    var phi_6755_: vec2<f32>;
    var phi_6432_: f16;
    var phi_6424_: f32;
    var phi_3391_: bool;
    var phi_6425_: f32;
    var phi_6428_: f32;
    var phi_6427_: f32;
    var phi_6426_: f32;
    var phi_6441_: f32;
    var phi_6604_: f32;
    var phi_6577_: f32;
    var phi_6442_: f16;
    var phi_6446_: f16;
    var phi_6444_: f16;
    var phi_6443_: i32;
    var phi_6906_: f32;
    var phi_6907_: f32;
    var phi_6919_: f16;
    var phi_6915_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_6886_: f16;
    var phi_6713_: f16;
    var phi_6879_: f16;
    var phi_6706_: f16;
    var phi_6459_: i32;
    var phi_6904_: f32;
    var phi_6461_: f32;
    var phi_5003_: bool;
    var phi_6463_: f16;
    var phi_6462_: f16;
    var phi_6557_: f16;
    var phi_6550_: f32;
    var phi_5331_: bool;
    var phi_6537_: f32;
    var phi_6539_: f32;
    var phi_6541_: f32;
    var phi_6561_: f16;
    var phi_6560_: f32;
    var phi_6558_: vec3<f32>;
    var phi_6562_: f32;
    var phi_6616_: f32;
    var phi_6649_: vec3<f16>;
    var phi_6648_: vec3<f16>;
    var phi_6628_: f32;
    var phi_6630_: vec2<f16>;
    var phi_6631_: vec2<f16>;
    var phi_6658_: vec3<f16>;
    var phi_6657_: vec3<f16>;
    var phi_6639_: f32;
    var phi_6655_: vec3<f16>;
    var phi_6732_: f16;
    var phi_6821_: f16;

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
    let _e547 = gl_FragCoord_1;
    let _e548 = _e547.xy;
    let _e549 = vec2<i32>(_e548);
    let _e552 = vec3<i32>(_e549.x, _e549.y, 1i);
    let _e558 = textureLoad(uGA, vec2<i32>(_e552.x, _e552.y), i32(_e552.z), 0i);
    m0_ = _e558;
    let _e560 = m0_[0u];
    if (_e560 == 0f) {
        let _e563 = (_e549 - (_e549 & vec2<i32>(1i, 1i)));
        let _e566 = vec3<i32>(_e563.x, _e563.y, 1i);
        let _e572 = textureLoad(uGA, vec2<i32>(_e566.x, _e566.y), i32(_e566.z), 0i);
        let _e574 = (_e563 + vec2<i32>(1i, 0i));
        let _e577 = vec3<i32>(_e574.x, _e574.y, 1i);
        let _e583 = textureLoad(uGA, vec2<i32>(_e577.x, _e577.y), i32(_e577.z), 0i);
        let _e586 = (_e563 + vec2<i32>(0i, 1i));
        let _e589 = vec3<i32>(_e586.x, _e586.y, 1i);
        let _e595 = textureLoad(uGA, vec2<i32>(_e589.x, _e589.y), i32(_e589.z), 0i);
        let _e598 = (_e563 + vec2<i32>(1i, 1i));
        let _e601 = vec3<i32>(_e598.x, _e598.y, 1i);
        let _e607 = textureLoad(uGA, vec2<i32>(_e601.x, _e601.y), i32(_e601.z), 0i);
        if ((((_e572.x + _e583.x) + _e595.x) + _e607.x) == 0f) {
            return;
        }
        discard;
    }
    param_21 = _e548;
    let _e611 = sRay_u0028_vf2_u003b((&param_21));
    rd = _e611;
    let _e612 = -(_e611);
    let _e613 = m0_[0u];
    let _e615 = m0_[1u];
    let _e616 = (_e613 + _e615);
    let _e618 = global.uEye;
    let _e620 = (_e618 + (_e611 * _e616));
    P_3 = _e620;
    vGr = _e558.zw;
    let _e622 = vGr;
    let _e623 = length(_e622);
    dU = vec2<f32>(0f, 0f);
    let _e624 = vec3<i32>(_e549.x, _e549.y, 2i);
    let _e630 = textureLoad(uGA, vec2<i32>(_e624.x, _e624.y), i32(_e624.z), 0i);
    m1_ = _e630;
    let _e631 = vec3<i32>(_e549.x, _e549.y, 3i);
    let _e637 = textureLoad(uGA, vec2<i32>(_e631.x, _e631.y), i32(_e631.z), 0i);
    m2_ = _e637;
    let _e638 = vec3<i32>(_e549.x, _e549.y, 4i);
    let _e644 = textureLoad(uGA, vec2<i32>(_e638.x, _e638.y), i32(_e638.z), 0i);
    m3_ = _e644;
    let _e646 = m1_[0u];
    let _e647 = _e630.xy;
    let _e653 = m1_[1u];
    vN = vec3<f32>(_e646, sqrt(max((1f - dot(_e647, _e647)), 0f)), _e653);
    let _e656 = m2_[0u];
    vRd = vec3<f32>(_e630.z, _e630.w, _e656);
    let _e661 = m2_[1u];
    vG = _e661;
    let _e663 = m2_[3u];
    param_22 = _e663;
    let _e664 = two_u0028_f1_u003b((&param_22));
    a_2 = _e664;
    let _e666 = a_2[0u];
    vW = (0.5f + (0.5f * _e666));
    let _e670 = a_2[1u];
    vJ = _e670;
    let _e672 = m3_[0u];
    param_23 = _e672;
    let _e673 = two_u0028_f1_u003b((&param_23));
    a_2 = _e673;
    let _e674 = a_2[0u];
    vK = _e674;
    let _e676 = m3_[1u];
    param_24 = _e676;
    let _e677 = two_u0028_f1_u003b((&param_24));
    a_2 = _e677;
    let _e679 = global.uOneSheet;
    let _e680 = (_e679 > 0.5f);
    if _e680 {
        phi_6401_ = f16(0f);
    } else {
        let _e682 = a_2[0u];
        phi_6401_ = f16(_e682);
    }
    let _e685 = phi_6401_;
    let _e687 = m3_[2u];
    param_25 = _e687;
    let _e688 = two_u0028_f1_u003b((&param_25));
    let _e690 = m3_[3u];
    param_26 = _e690;
    let _e691 = two_u0028_f1_u003b((&param_26));
    a_2 = _e691;
    let _e693 = m2_[2u];
    let _e694 = a_2[1u];
    dU = vec2<f32>(_e693, _e694);
    let _e696 = _e620.xz;
    let _e698 = global.uDomain;
    let _e699 = (_e696 / _e698);
    let _e701 = textureSample(uState, uState_s, _e699);
    st = _e701;
    let _e703 = st[0u];
    let _e705 = f16(0f);
    let _e707 = f32(max(f16(_e703), _e705));
    let _e709 = dU[1u];
    phi_6398_ = _e707;
    if (_e709 > 0f) {
        let _e712 = dU[0u];
        let _e714 = dU[1u];
        phi_6398_ = mix(_e707, min(_e707, _e712), _e714);
    }
    let _e717 = phi_6398_;
    let _e719 = vec4<f16>(_e701).yz;
    let _e720 = length(_e719);
    let _e721 = f32(_e720);
    if (_e721 > 0.0001f) {
        phi_6396_ = (_e719 / vec2(_e720));
    } else {
        phi_6396_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e727 = phi_6396_;
    let _e728 = vec2<f32>(_e727);
    dir = _e728;
    let _e729 = f32(_e685);
    let _e730 = (_e729 > 0f);
    phi_6404_ = _e717;
    if _e730 {
        phi_6404_ = (_e717 * mix(1f, (1f / sqrt((1f + (_e623 * _e623)))), _e729));
    }
    let _e738 = phi_6404_;
    let _e740 = (9.81f * max(_e738, 0.0001f));
    let _e742 = (_e721 / sqrt(_e740));
    let _e744 = global.uFov;
    let _e748 = global.uRes[1u];
    let _e749 = ((_e616 * _e744) / _e748);
    let _e750 = vec3<i32>(_e549.x, _e549.y, 5i);
    let _e756 = textureLoad(uGA, vec2<i32>(_e750.x, _e750.y), i32(_e750.z), 0i);
    q0_ = _e756;
    let _e757 = vec3<i32>(_e549.x, _e549.y, 6i);
    let _e763 = textureLoad(uGA, vec2<i32>(_e757.x, _e757.y), i32(_e757.z), 0i);
    let _e764 = vec3<i32>(_e549.x, _e549.y, 7i);
    let _e770 = textureLoad(uGA, vec2<i32>(_e764.x, _e764.y), i32(_e764.z), 0i);
    q2_ = _e770;
    let _e771 = vec3<i32>(_e549.x, _e549.y, 8i);
    let _e777 = textureLoad(uGA, vec2<i32>(_e771.x, _e771.y), i32(_e771.z), 0i);
    q3_ = _e777;
    let _e778 = _e763.xy;
    bN = _e778;
    fN = _e763.zw;
    let _e781 = q2_[2u];
    let _e783 = q2_[3u];
    let _e785 = q3_[0u];
    let _e787 = q3_[1u];
    let _e789 = q3_[2u];
    let _e791 = q0_[0u];
    param_27 = _e791;
    let _e792 = two_u0028_f1_u003b((&param_27));
    a_3 = _e792;
    let _e796 = q0_[1u];
    param_28 = _e796;
    let _e797 = two_u0028_f1_u003b((&param_28));
    a_3 = _e797;
    let _e798 = a_3[0u];
    let _e799 = a_3[1u];
    let _e801 = q0_[2u];
    param_29 = _e801;
    let _e802 = two_u0028_f1_u003b((&param_29));
    a_3 = _e802;
    let _e803 = a_3[0u];
    let _e805 = q0_[3u];
    param_30 = _e805;
    let _e806 = two_u0028_f1_u003b((&param_30));
    a_3 = _e806;
    let _e807 = a_3[0u];
    let _e808 = a_3[1u];
    let _e810 = q3_[3u];
    param_31 = _e810;
    let _e811 = two_u0028_f1_u003b((&param_31));
    a_3 = _e811;
    let _e812 = a_3[0u];
    let _e813 = a_3[1u];
    phi_6485_ = f16(_e787);
    if _e680 {
        let _e816 = q3_[1u];
        param_32 = _e816;
        let _e817 = two_u0028_f1_u003b((&param_32));
        a_3 = _e817;
        let _e818 = a_3[0u];
        phi_6485_ = f16(_e818);
    }
    let _e821 = phi_6485_;
    let _e822 = vN;
    n_3 = normalize(_e822);
    let _e825 = global.uRipN;
    let _e827 = (_e729 < 0.995f);
    if ((_e825 > 0f) && _e827) {
        let _e830 = global.uRipT;
        e_1 = _e830;
        let _e832 = e_1[0u];
        let _e835 = textureSample(uRip, uRip_s, (_e699 + vec2<f32>(_e832, 0f)));
        let _e837 = e_1[0u];
        let _e840 = textureSample(uRip, uRip_s, (_e699 - vec2<f32>(_e837, 0f)));
        let _e844 = e_1[1u];
        let _e847 = textureSample(uRip, uRip_s, (_e699 + vec2<f32>(0f, _e844)));
        let _e849 = e_1[1u];
        let _e852 = textureSample(uRip, uRip_s, (_e699 - vec2<f32>(0f, _e849)));
        let _e855 = n_3;
        let _e857 = e_1[0u];
        let _e861 = global.uDomain[0u];
        n_3 = normalize((_e855 - (vec3<f32>((_e835.x - _e840.x), 0f, (_e847.x - _e852.x)) * (_e825 / ((2f * _e857) * _e861)))));
    }
    let _e867 = vec2<f16>(_e778);
    if (f32(dot(_e867, _e867)) > 0f) {
        let _e871 = n_3;
        let _e873 = bN[0u];
        let _e875 = bN[1u];
        n_3 = normalize((_e871 - vec3<f32>(vec3<f16>(f16(_e873), _e705, f16(_e875)))));
    }
    let _e882 = (_e808 > 0.03f);
    phi_3040_ = _e882;
    if _e882 {
        let _e885 = global.uWeb3_[3u];
        phi_3040_ = (_e885 > 0f);
    }
    let _e888 = phi_3040_;
    phi_3047_ = _e888;
    if _e888 {
        let _e891 = global.uGlit[0u];
        phi_3047_ = (_e891 <= 0f);
    }
    let _e894 = phi_3047_;
    if _e894 {
        g_3 = vec2<f32>(0f, 0f);
        let _e897 = global.uWeb3_[2u];
        phi_6408_ = 0i;
        loop {
            let _e902 = phi_6408_;
            if (_e902 < 2i) {
                let _e905 = global.uTime;
                let _e907 = f32(_e902);
                let _e909 = ((_e905 * 0.625f) + (0.5f * _e907));
                let _e910 = fract(_e909);
                let _e913 = ((floor(_e909) * 2f) + _e907);
                param_33 = vec2<f32>(_e913, (8.1f + _e913));
                let _e925 = hash22_u0028_vf2_u003b((&param_33));
                let _e928 = (((_e696 - (vec2<f32>(_e719) * ((_e910 - 0.5f) * 1.6f))) + (_e925 * 9f)) * _e897);
                let _e929 = (_e905 * 2.2f);
                param_34 = vec3<f32>(_e928.x, _e928.y, _e929);
                let _e933 = nz3_u0028_vf3_u003b((&param_34));
                let _e934 = (_e928 + vec2<f32>(0.12f, 0f));
                param_35 = vec3<f32>(_e934.x, _e934.y, _e929);
                let _e938 = nz3_u0028_vf3_u003b((&param_35));
                let _e940 = (_e928 + vec2<f32>(0f, 0.12f));
                param_36 = vec3<f32>(_e940.x, _e940.y, _e929);
                let _e944 = nz3_u0028_vf3_u003b((&param_36));
                let _e948 = (_e928 * 2.6f);
                let _e949 = (_e948 + vec2<f32>(5f, 5f));
                let _e950 = (_e905 * 3.5200002f);
                param_37 = vec3<f32>(_e949.x, _e949.y, _e950);
                let _e954 = nz3_u0028_vf3_u003b((&param_37));
                let _e955 = (_e948 + vec2<f32>(5.12f, 5f));
                param_38 = vec3<f32>(_e955.x, _e955.y, _e950);
                let _e959 = nz3_u0028_vf3_u003b((&param_38));
                let _e961 = (_e948 + vec2<f32>(5f, 5.12f));
                param_39 = vec3<f32>(_e961.x, _e961.y, _e950);
                let _e965 = nz3_u0028_vf3_u003b((&param_39));
                let _e972 = g_3;
                g_3 = (_e972 + (((vec2<f32>((_e938 - _e933), (_e944 - _e933)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e959 - _e954), (_e965 - _e954)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e910) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6408_ = (_e902 + 1i);
            }
        }
        let _e975 = n_3;
        let _e977 = g_3[0u];
        let _e979 = g_3[1u];
        let _e983 = global.uWeb3_[3u];
        n_3 = normalize((_e975 - (vec3<f32>(_e977, 0f, _e979) * (((_e983 * smoothstep((0.5f / _e897), (0.12f / _e897), _e749)) * f32(smoothstep(_e705, f16(0.6f), f16(_e808)))) * smoothstep(0.01f, 0.05f, _e717)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e997 = global.uSwL[1u];
    let _e999 = ((_e997 > 0f) && _e827);
    phi_3253_ = _e999;
    if _e999 {
        phi_3253_ = (f32((_e720 * f16(1f))) > 0.2f);
    }
    let _e1005 = phi_3253_;
    phi_6755_ = vec2<f32>(0f, 0f);
    phi_6432_ = _e705;
    phi_6424_ = 0f;
    if (_e1005 && (_e717 > 0.004f)) {
        let _e1008 = _e611.xz;
        let _e1017 = f16(1f);
        let _e1021 = (smoothstep(0.004f, 0.02f, _e717) * f32((_e1017 - clamp(max(f16(_e807), f16(_e808)), _e705, _e1017))));
        let _e1023 = rd[1u];
        let _e1024 = rd[1u];
        let _e1031 = ((_e1008 / vec2(max(length(_e1008), 0.0001f))) * sqrt((min((1f / max((_e1023 * _e1024), 0.0001f)), 150f) - 1f)));
        param_40 = _e696;
        param_41 = _e749;
        param_42 = _e1031;
        param_43 = 0f;
        let _e1032 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_40), (&param_41), (&param_42), (&param_43), (&param_44), (&param_45));
        let _e1033 = param_44;
        hd = _e1032;
        let _e1036 = global.uSwF[0u];
        phi_6757_ = vec2<f32>(0f, 0f);
        phi_6416_ = 0f;
        if ((_e1036 > 0f) && (_e1021 > 0f)) {
            let _e1044 = global.uTnS[0u];
            if (_e1044 > 0f) {
                param_46 = _e699;
                param_47 = _e717;
                param_48 = f32((_e720 * _e1017));
                let _e1048 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
                phi_6415_ = _e1048;
            } else {
                phi_6415_ = 0f;
            }
            let _e1050 = phi_6415_;
            param_49 = (_e696 * 1f);
            param_50 = vec2<f32>((_e719 * _e1017));
            param_51 = _e717;
            param_52 = _e749;
            param_53 = _e1031;
            param_54 = _e1050;
            let _e1052 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54), (&param_55));
            let _e1053 = param_55;
            let _e1054 = hd;
            hd = (_e1054 + _e1052);
            phi_6757_ = (_e1052 * _e1021);
            phi_6416_ = _e1053;
        }
        let _e1058 = phi_6757_;
        let _e1060 = phi_6416_;
        let _e1061 = hd;
        hd = (_e1061 * _e1021);
        let _e1065 = n_3;
        let _e1067 = hd[0u];
        let _e1069 = hd[1u];
        n_3 = normalize((_e1065 - vec3<f32>(_e1067, 0f, _e1069)));
        phi_6755_ = _e1058;
        phi_6432_ = f16(_e1033);
        phi_6424_ = (_e1060 * (_e1021 * _e1021));
    }
    let _e1075 = phi_6755_;
    let _e1077 = phi_6432_;
    let _e1079 = phi_6424_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1082 = global.uThn[0u];
    let _e1083 = (_e1082 > 0f);
    let _e1084 = (_e1083 && _e827);
    phi_3391_ = _e1084;
    if _e1084 {
        phi_3391_ = (_e717 > 0.002f);
    }
    let _e1087 = phi_3391_;
    phi_6425_ = _e1079;
    if _e1087 {
        let _e1088 = n_3;
        let _e1095 = global.uCam[0];
        let _e1097 = (_e611 / vec3(min(dot(_e611, _e1088), -0.08f))).xz;
        let _e1100 = (_e1095.xz - (_e1097 * dot(_e1095, _e1088)));
        let _e1103 = global.uCam[1];
        let _e1107 = (_e1103.xz - (_e1097 * dot(_e1103, _e1088)));
        let _e1115 = f16(1f);
        param_56 = (_e696 * 1f);
        param_57 = vec2<f32>((_e719 * _e1115));
        param_58 = _e717;
        param_59 = (vec4<f32>(_e1100.x, _e1100.y, _e1107.x, _e1107.y) * _e749);
        let _e1118 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
        let _e1119 = param_60;
        let _e1123 = (smoothstep(0.002f, 0.005f, _e717) * f32((_e1115 - _e685)));
        tnS = (_e1118 * _e1123);
        let _e1125 = (_e1123 * _e1123);
        tnV = (_e1119 * vec4<f32>(_e1125, _e1123, _e1125, 1f));
        let _e1129 = tnV[0u];
        phi_6425_ = (_e1079 + _e1129);
    }
    let _e1132 = phi_6425_;
    let _e1133 = n_3;
    nW = _e1133;
    rp = vec2<f32>(0f, 0f);
    let _e1136 = global.uGlit[0u];
    phi_6604_ = 0f;
    phi_6577_ = 0f;
    if ((_e1136 > 0f) && (_e717 > 0.003f)) {
        let _e1142 = global.uGlit[2u];
        let _e1143 = vG;
        let _e1149 = global.uGlit[3u];
        let _e1150 = f16(0.3f);
        let _e1151 = f16(_e808);
        let _e1153 = vG;
        let _e1160 = vG;
        param_61 = max(_e1160, f32((f16(0.5f) * _e1151)));
        param_62 = _e717;
        let _e1165 = sizeWe_u0028_f1_u003b_f1_u003b((&param_61), (&param_62));
        param_63 = _e1165;
        let _e1166 = sizeRough_u0028_f1_u003b((&param_63));
        let _e1168 = ((_e1132 + (_e1142 * smoothstep(0.015f, 0.04f, _e1143))) + ((_e1149 * min(1f, (f32(smoothstep(_e705, _e1150, _e1151)) + (0.7f * smoothstep(0.1f, 1f, _e1153))))) * _e1166));
        let _e1172 = (_e721 / sqrt((9.81f * max(_e717, 0.0001f))));
        let _e1173 = nW;
        let _e1177 = nW[1u];
        let _e1179 = (length(_e1173.xz) / max(_e1177, 0.05f));
        let _e1183 = global.uStrT;
        phi_6426_ = _e1168;
        if (_e1183 > 0f) {
            let _e1187 = max(smoothstep(0.4f, 0.8f, _e1172), smoothstep(0.1f, 0.2f, _e1179));
            phi_6427_ = _e1168;
            if (_e1187 > 0f) {
                let _e1193 = textureSample(uState, uState_s, (_e699 - ((vec2<f32>(_e719) * _e1183) / _e698)));
                su = _e1193;
                let _e1195 = su[0u];
                phi_6428_ = _e1168;
                if (_e1195 > 0.002f) {
                    let _e1203 = min(1f, (length(_e1193.yz) / f32(max(_e720, f16(0.001f)))));
                    phi_6428_ = (_e1168 * mix(1f, (((_e1203 * _e1203) * _e1203) * _e1203), _e1187));
                }
                let _e1210 = phi_6428_;
                phi_6427_ = _e1210;
            }
            let _e1212 = phi_6427_;
            phi_6426_ = _e1212;
        }
        let _e1214 = phi_6426_;
        let _e1215 = (1f - smoothstep(1f, 2f, _e1172));
        let _e1216 = (1f - smoothstep(0.2f, 0.45f, _e1179));
        let _e1226 = f16(1f);
        let _e1232 = (_e1214 * (((smoothstep(0.003f, 0.03f, _e717) * f32((_e1226 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1077))))) * _e1215) * _e1216));
        phi_6441_ = 0f;
        if (_e1232 > 0.0005f) {
            let _e1236 = global.uTime;
            let _e1240 = (_e1236 - (floor((_e1236 / 600f)) * 600f));
            let _e1244 = global.uGlit[1u];
            let _e1245 = ((_e696 * 1f) * _e1244);
            let _e1246 = (_e1245 * 4f);
            param_64 = vec3<f32>(_e1246.x, _e1246.y, (_e1240 * 0.6f));
            let _e1251 = nz2_u0028_vf3_u003b((&param_64));
            let _e1252 = (_e1245 * 13f);
            param_65 = vec3<f32>(_e1252.x, _e1252.y, _e1240);
            let _e1256 = nz2_u0028_vf3_u003b((&param_65));
            let _e1257 = vec2<f16>(_e1251);
            let _e1260 = vec2<f16>(_e1256);
            let _e1263 = vec4<f16>(_e1257.x, _e1257.y, _e1260.x, _e1260.y);
            let _e1272 = (_e1245 + vec2<f32>(((_e1263.xy * f16(0.09f)) + (_e1263.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1150) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1263) * f16(1.4f))));
            let _e1283 = (_e749 * _e1244);
            let _e1288 = rd[1u];
            let _e1289 = rd[1u];
            let _e1295 = _e611.xz;
            let _e1300 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1301 = vec2<f16>((_e1295 / vec2(max(length(_e1295), 0.0001f))));
            let _e1302 = dot(_e1300, _e1301);
            let _e1305 = global.uGkA[0u];
            let _e1307 = f16((min((1f / max((_e1288 * _e1289), 0.0001f)), 150f) - 1f));
            let _e1317 = (_e1226 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1283 * _e1305)) * sqrt((_e1226 + ((_e1307 * _e1302) * _e1302))))));
            let _e1322 = global.uGoA[0u];
            let _e1327 = f16((sqrt((_e1232 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1232)));
            let _e1331 = global.uGlA[0u];
            let _e1332 = f16(_e1331);
            let _e1335 = wg[0u];
            let _e1341 = rp;
            let _e1348 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1349 = dot(_e1348, _e1301);
            let _e1352 = global.uGkA[1u];
            let _e1363 = (_e1226 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1283 * _e1352)) * sqrt((_e1226 + ((_e1307 * _e1349) * _e1349))))));
            let _e1368 = global.uGoA[1u];
            let _e1376 = global.uGlA[1u];
            let _e1377 = f16(_e1376);
            let _e1380 = wg[1u];
            let _e1393 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1394 = dot(_e1393, _e1301);
            let _e1397 = global.uGkA[2u];
            let _e1408 = (_e1226 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1283 * _e1397)) * sqrt((_e1226 + ((_e1307 * _e1394) * _e1394))))));
            let _e1413 = global.uGoA[2u];
            let _e1421 = global.uGlA[2u];
            let _e1422 = f16(_e1421);
            let _e1425 = wg[2u];
            let _e1438 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1439 = dot(_e1438, _e1301);
            let _e1442 = global.uGkB[0u];
            let _e1453 = (_e1226 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1283 * _e1442)) * sqrt((_e1226 + ((_e1307 * _e1439) * _e1439))))));
            let _e1458 = global.uGoB[0u];
            let _e1466 = global.uGlB[0u];
            let _e1467 = f16(_e1466);
            let _e1470 = wg[3u];
            let _e1483 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1484 = dot(_e1483, _e1301);
            let _e1487 = global.uGkB[1u];
            let _e1498 = (_e1226 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1283 * _e1487)) * sqrt((_e1226 + ((_e1307 * _e1484) * _e1484))))));
            let _e1503 = global.uGoB[1u];
            let _e1511 = global.uGlB[1u];
            let _e1512 = f16(_e1511);
            let _e1514 = wg[0u];
            let _e1527 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1528 = dot(_e1527, _e1301);
            let _e1531 = global.uGkB[2u];
            let _e1542 = (_e1226 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1283 * _e1531)) * sqrt((_e1226 + ((_e1307 * _e1528) * _e1528))))));
            let _e1547 = global.uGoB[2u];
            let _e1555 = global.uGlB[2u];
            let _e1556 = f16(_e1555);
            let _e1558 = wg[1u];
            rp = ((((((_e1341 + vec2<f32>((_e1300 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1272) * _e1305) - (_e1322 * _e1240)) + 4.9f))) * (((_e1327 * _e1317) * _e1332) * f16(_e1335)))))) + vec2<f32>((_e1348 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1272) * _e1352) - (_e1368 * _e1240)) + 21.7f))) * (((_e1327 * _e1363) * _e1377) * f16(_e1380)))))) + vec2<f32>((_e1393 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1272) * _e1397) - (_e1413 * _e1240)) + 38.5f))) * (((_e1327 * _e1408) * _e1422) * f16(_e1425)))))) + vec2<f32>((_e1438 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1272) * _e1442) - (_e1458 * _e1240)) + 55.3f))) * (((_e1327 * _e1453) * _e1467) * f16(_e1470)))))) + vec2<f32>((_e1483 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1272) * _e1487) - (_e1503 * _e1240)) + 72.1f))) * (((_e1327 * _e1498) * _e1512) * f16(_e1514)))))) + vec2<f32>((_e1527 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1272) * _e1531) - (_e1547 * _e1240)) + 88.9f))) * (((_e1327 * _e1542) * _e1556) * f16(_e1558))))));
            let _e1573 = n_3;
            let _e1575 = rp[0u];
            let _e1577 = rp[1u];
            n_3 = normalize((_e1573 - (vec3<f32>(_e1575, 0f, _e1577) * 0.5f)));
            phi_6441_ = ((((((f32(((_e1226 - (_e1317 * _e1317)) * _e1332)) + f32(((_e1226 - (_e1363 * _e1363)) * _e1377))) + f32(((_e1226 - (_e1408 * _e1408)) * _e1422))) + f32(((_e1226 - (_e1453 * _e1453)) * _e1467))) + f32(((_e1226 - (_e1498 * _e1498)) * _e1512))) + f32(((_e1226 - (_e1542 * _e1542)) * _e1556))) * (_e1232 * 0.16666667f));
        }
        let _e1583 = phi_6441_;
        phi_6604_ = (_e1583 + (_e1214 * (1f - (_e1215 * _e1216))));
        phi_6577_ = _e1232;
    }
    let _e1586 = phi_6604_;
    let _e1588 = phi_6577_;
    let _e1590 = tnV[1u];
    if (_e1590 > 0f) {
        let _e1592 = n_3;
        let _e1594 = tnS[0u];
        let _e1596 = tnS[1u];
        n_3 = normalize((_e1592 - vec3<f32>(_e1594, 0f, _e1596)));
    }
    let _e1602 = global.uLpS[0u];
    phi_6879_ = _e705;
    phi_6706_ = _e705;
    if ((_e1602 > 0f) && (_e717 > 0.002f)) {
        let _e1610 = rd[1u];
        let _e1617 = global.uLpS[1u];
        let _e1620 = global.uLpF[3u];
        let _e1622 = max(_e1617, (_e1620 / _e717));
        let _e1624 = min(_e1622, (0.35f / (_e749 / sqrt(max(abs(_e1610), 0.08f)))));
        let _e1627 = global.uLpF[0u];
        let _e1630 = global.uLpF[1u];
        let _e1635 = f16(1f);
        let _e1651 = global.uLpF[2u];
        let _e1653 = ((((_e1602 * smoothstep(_e1627, _e1630, (_e721 / sqrt((9.81f * _e717))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e720) * _e1635)) * _e717))) * f32((_e1635 - clamp(max(f16(_e807), f16(_e808)), _e705, _e1635)))) * pow((_e1624 / _e1622), _e1651));
        phi_6442_ = f16(_e1653);
        if (_e1653 > 0.01f) {
            let _e1658 = global.uLpA[3u];
            let _e1662 = (vec2((0.5f * _e1658)) / (_e698 * 1f));
            let _e1665 = (_e699 - (vec2<f32>(_e719) * _e1662));
            let _e1666 = textureSample(uState, uState_s, _e1665);
            s1_ = _e1666;
            let _e1667 = _e1666.yz;
            let _e1670 = textureSample(uState, uState_s, (_e1665 - (_e1667 * _e1662)));
            s2_ = _e1670;
            let _e1674 = f32(max(_e720, f16(0.001f)));
            let _e1683 = global.uLpA[0u];
            let _e1686 = global.uLpA[1u];
            let _e1688 = s1_[0u];
            let _e1692 = s2_[0u];
            phi_6442_ = f16((_e1653 * smoothstep(_e1683, _e1686, max(((1f - (length(_e1667) / _e1674)) * smoothstep(0.002f, 0.006f, _e1688)), ((1f - (length(_e1670.yz) / _e1674)) * smoothstep(0.002f, 0.006f, _e1692))))));
        }
        let _e1700 = phi_6442_;
        phi_6886_ = _e705;
        phi_6713_ = _e705;
        if (f32(_e1700) > 0.01f) {
            let _e1704 = st[2u];
            let _e1706 = st[1u];
            let _e1712 = f32((atan2(f16(_e1704), f16(_e1706)) / f16(0.392699f)));
            let _e1713 = floor(_e1712);
            let _e1715 = smoothstep(0.4f, 0.6f, (_e1712 - _e1713));
            let _e1716 = log2(_e1624);
            let _e1717 = floor(_e1716);
            let _e1719 = smoothstep(0.4f, 0.6f, (_e1716 - _e1717));
            dS = vec2<f32>(0f, 0f);
            phi_6446_ = _e705;
            phi_6444_ = _e705;
            phi_6443_ = 0i;
            loop {
                let _e1721 = phi_6446_;
                let _e1723 = phi_6444_;
                let _e1725 = phi_6443_;
                local_10 = _e1723;
                local_11 = _e1721;
                local_12 = _e1721;
                if (_e1725 < 8i) {
                    let _e1728 = f32((_e1725 & 1i));
                    let _e1731 = f32((_e1725 >> bitcast<u32>(2i)));
                    let _e1733 = global.uTime;
                    let _e1738 = f32(((_e1725 >> bitcast<u32>(1i)) & 1i));
                    let _e1740 = ((_e1733 * 2f) + (0.5f * _e1738));
                    let _e1741 = fract(_e1740);
                    let _e1742 = floor(_e1740);
                    let _e1749 = (_e1717 + _e1731);
                    let _e1756 = (_e1713 + _e1728);
                    let _e1757 = (_e1756 + 16f);
                    let _e1763 = (((((_e1742 - (floor((_e1742 / 32f)) * 32f)) * 2f) + _e1738) + (64f * (_e1749 - (floor((_e1749 / 4f)) * 4f)))) + ((_e1757 - (floor((_e1757 / 16f)) * 16f)) * 17f));
                    if (_e1728 > 0.5f) {
                        phi_6906_ = _e1715;
                    } else {
                        phi_6906_ = (1f - _e1715);
                    }
                    let _e1772 = phi_6906_;
                    if (_e1731 > 0.5f) {
                        phi_6907_ = _e1719;
                    } else {
                        phi_6907_ = (1f - _e1719);
                    }
                    let _e1777 = phi_6907_;
                    let _e1778 = (((1f - abs(((2f * _e1741) - 1f))) * _e1772) * _e1777);
                    if (_e1778 < 0.004f) {
                        phi_6919_ = _e1721;
                        phi_6915_ = _e1723;
                        continue;
                    }
                    let _e1780 = (_e1756 * 0.392699f);
                    let _e1783 = vec2<f32>(cos(_e1780), sin(_e1780));
                    d_3 = _e1783;
                    let _e1790 = ((_e696 * 1f) - (vec2<f32>((_e719 * _e1635)) * ((_e1741 - 0.5f) * 0.5f)));
                    let _e1792 = d_3[1u];
                    let _e1795 = d_3[0u];
                    let _e1801 = global.uLpS[2u];
                    let _e1805 = (vec2<f32>(dot(_e1790, vec2<f32>(-(_e1792), _e1795)), (dot(_e1790, _e1783) / _e1801)) * exp2(_e1749));
                    param_66 = vec3<f32>(_e1805.x, _e1805.y, (_e1763 + 0.5f));
                    let _e1809 = nz2_u0028_vf3_u003b((&param_66));
                    let _e1810 = f16(0.5f);
                    let _e1811 = vec2(_e1810);
                    let _e1813 = (vec2<f16>(_e1809) - _e1811);
                    m = vec2<f32>(_e1813);
                    let _e1819 = ((_e1805 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e1813 * f16(0.8f))));
                    param_67 = vec3<f32>(_e1819.x, _e1819.y, (_e1763 + 7.5f));
                    let _e1824 = nz2_u0028_vf3_u003b((&param_67));
                    m2_1 = vec2<f32>((vec2<f16>(_e1824) - _e1811));
                    let _e1829 = m[0u];
                    let _e1834 = m2_1[0u];
                    let _e1839 = f16(_e1778);
                    let _e1841 = d_3[1u];
                    let _e1843 = d_3[0u];
                    let _e1847 = dS;
                    dS = (_e1847 + (vec2<f32>(-(_e1841), _e1843) * f32((_e1839 * ((f16(1.6f) * f16(_e1829)) + (f16(1.4f) * f16(_e1834)))))));
                    let _e1850 = m[1u];
                    let _e1854 = m2_1[1u];
                    let _e1859 = m2_1[0u];
                    phi_6919_ = (_e1721 + (_e1839 * (((_e1810 * f16(_e1850)) + (f16(0.7f) * f16(_e1854))) + (f16(0.4f) * f16(_e1859)))));
                    phi_6915_ = (_e1723 + (_e1839 * _e1839));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1869 = phi_6919_;
                    let _e1871 = phi_6915_;
                    phi_6446_ = _e1869;
                    phi_6444_ = _e1871;
                    phi_6443_ = (_e1725 + 1i);
                }
            }
            let _e1875 = local_10;
            let _e1878 = (_e1635 / sqrt(max(_e1875, f16(0.05f))));
            let _e1879 = n_3;
            let _e1881 = dS[0u];
            let _e1883 = dS[1u];
            let _e1888 = global.uLpA[2u];
            n_3 = normalize((_e1879 - (vec3<f32>(_e1881, 0f, _e1883) * (f32((_e1878 * _e1700)) * _e1888))));
            let _e1895 = local_11;
            let _e1901 = local_12;
            phi_6886_ = (_e1700 * smoothstep(_e705, f16(0.4f), (_e1895 * _e1878)));
            phi_6713_ = f16((f32(((_e1700 * _e1901) * _e1878)) * min((((1.6f * _e717) * _e1624) * _e1888), 0.8f)));
        }
        let _e1912 = phi_6886_;
        let _e1914 = phi_6713_;
        phi_6879_ = _e1912;
        phi_6706_ = _e1914;
    }
    let _e1916 = phi_6879_;
    let _e1918 = phi_6706_;
    let _e1920 = global.uTrcN;
    if (_e1920 > 0f) {
        let _e1924 = global.uTrcTexel[0u];
        let _e1925 = vec2<f32>(_e1924, 0f);
        let _e1927 = textureSample(uTrc, uTrc_s, (_e699 + _e1925));
        let _e1931 = textureSample(uTrc, uTrc_s, (_e699 - _e1925));
        let _e1938 = global.uTrcTexel[1u];
        let _e1939 = vec2<f32>(0f, _e1938);
        let _e1941 = textureSample(uTrc, uTrc_s, (_e699 + _e1939));
        let _e1944 = textureSample(uTrc, uTrc_s, (_e699 - _e1939));
        let _e1947 = n_3;
        n_3 = normalize((_e1947 - ((vec3<f32>(f32((vec4<f16>(_e1927).x - vec4<f16>(_e1931).x)), 0f, (_e1941.x - _e1944.x)) * _e1920) * f32(smoothstep(f16(0.02f), f16(0.2f), _e720)))));
    }
    if _e730 {
        let _e1959 = global.uSimTexel[0u];
        let _e1962 = global.uDomain[0u];
        let _e1963 = (_e1959 * _e1962);
        let _e1964 = P_3[1u];
        let _e1965 = vec2<f32>(_e1963, 0f);
        param_68 = (_e696 - _e1965);
        param_69 = _e1964;
        let _e1967 = etaAt_u0028_vf2_u003b_f1_u003b((&param_68), (&param_69));
        param_70 = (_e696 + _e1965);
        param_71 = _e1964;
        let _e1969 = etaAt_u0028_vf2_u003b_f1_u003b((&param_70), (&param_71));
        let _e1972 = vec2<f32>(0f, _e1963);
        param_72 = (_e696 - _e1972);
        param_73 = _e1964;
        let _e1974 = etaAt_u0028_vf2_u003b_f1_u003b((&param_72), (&param_73));
        param_74 = (_e696 + _e1972);
        param_75 = _e1964;
        let _e1976 = etaAt_u0028_vf2_u003b_f1_u003b((&param_74), (&param_75));
        let _e1979 = normalize(vec3<f32>((_e1967 - _e1969), (2f * _e1963), (_e1974 - _e1976)));
        let _e1989 = log2(clamp((f32((_e720 * f16(1f))) * sqrt((1f + min((_e623 * _e623), 9f)))), 0.1f, 6f));
        let _e1990 = floor(_e1989);
        let _e1991 = (_e1989 - _e1990);
        let _e1993 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6459_ = 0i;
        loop {
            let _e2001 = phi_6459_;
            if (_e2001 < 2i) {
                if (_e2001 == 0i) {
                    phi_6904_ = (1f - _e1991);
                } else {
                    phi_6904_ = _e1991;
                }
                let _e2006 = phi_6904_;
                let _e2007 = P_3[1u];
                let _e2012 = (_e2007 + (exp2((_e1990 + f32(_e2001))) * (_e1993 - (floor((_e1993 / 600f)) * 600f))));
                let _e2013 = (_e2012 * 33.333336f);
                let _e2014 = (_e696 * 1f);
                let _e2015 = (_e2014 * vec2<f32>(166.66667f, 166.66667f));
                param_76 = vec3<f32>(_e2015.x, _e2015.y, _e2013);
                let _e2019 = nz2_u0028_vf3_u003b((&param_76));
                a_4 = _e2019;
                let _e2021 = ((_e2014 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_77 = vec3<f32>(_e2021.x, _e2021.y, _e2013);
                let _e2025 = nz2_u0028_vf3_u003b((&param_77));
                bx = _e2025;
                let _e2027 = ((_e2014 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_78 = vec3<f32>(_e2027.x, _e2027.y, _e2013);
                let _e2031 = nz2_u0028_vf3_u003b((&param_78));
                bz = _e2031;
                let _e2032 = (_e2014 * vec2<f32>(50f, 50f));
                let _e2033 = (_e2012 * 13.333335f);
                param_79 = vec3<f32>(_e2032.x, _e2032.y, _e2033);
                let _e2037 = nz2_u0028_vf3_u003b((&param_79));
                c_2 = _e2037;
                let _e2039 = ((_e2014 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_80 = vec3<f32>(_e2039.x, _e2039.y, _e2033);
                let _e2043 = nz2_u0028_vf3_u003b((&param_80));
                cx = _e2043;
                let _e2045 = ((_e2014 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_81 = vec3<f32>(_e2045.x, _e2045.y, _e2033);
                let _e2049 = nz2_u0028_vf3_u003b((&param_81));
                cz = _e2049;
                let _e2051 = bx[0u];
                let _e2053 = bz[0u];
                let _e2057 = a_4[0u];
                let _e2063 = cx[0u];
                let _e2065 = cz[0u];
                let _e2069 = c_2[0u];
                let _e2076 = gs;
                gs = (_e2076 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2051, _e2053)) - vec2(smoothstep(0.38f, 0.62f, _e2057))) * (1f - smoothstep(0.0015f, 0.005f, _e749))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2063, _e2065)) - vec2(smoothstep(0.38f, 0.62f, _e2069))) * 1.2f)) * _e2006));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6459_ = (_e2001 + 1i);
            }
        }
        let _e2079 = n_3;
        let _e2081 = gs[0u];
        let _e2083 = gs[1u];
        let _e2089 = vec3<f32>(vec3(_e685));
        let _e2091 = normalize(mix(_e2079, normalize((_e1979 - (vec3<f32>(_e2081, 0f, _e2083) * 1.6f))), _e2089));
        n_3 = _e2091;
        let _e2092 = nW;
        nW = mix(_e2092, _e1979, _e2089);
        let _e2094 = dot(_e2091, _e612);
        if (_e2094 < 0.22f) {
            let _e2096 = n_3;
            n_3 = normalize((_e2096 + ((_e612 * (0.22f - _e2094)) * _e729)));
        }
    }
    let _e2104 = global.uCine[2u];
    let _e2107 = global.uCine[3u];
    let _e2109 = (_e620 + vec3<f32>(_e2104, 0f, _e2107));
    let _e2112 = global.uLt2_[3u];
    let _e2113 = (_e2112 > 0.5f);
    if _e2113 {
        param_82 = _e620;
        let _e2114 = sSun_u0028_vf3_u003b((&param_82));
        phi_6461_ = _e2114;
    } else {
        phi_6461_ = 0f;
    }
    let _e2116 = phi_6461_;
    param_83 = _e2109;
    let _e2118 = sShade_u0028_vf3_u003b((&param_83));
    let _e2119 = (select(1f, _e2116, _e2113) * _e2118);
    if _e2113 {
        param_84 = vec3<f32>(0f, 1f, 0f);
        let _e2120 = sAmb_u0028_vf3_u003b((&param_84));
        param_85 = _e696;
        let _e2121 = sVis2_u0028_vf2_u003b((&param_85));
        gAmb = (_e2120 * mix(0.2f, 1f, _e2121.y));
    }
    let _e2125 = gAmb;
    let _e2127 = global.uAmbT;
    let _e2131 = global.uLt[1u];
    let _e2132 = ((_e2125 * _e2127) * _e2131);
    ambW = _e2132;
    let _e2134 = global.uSunT;
    let _e2138 = global.uLt[0u];
    let _e2140 = gSun;
    let _e2141 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2134) * _e2138) * _e2140);
    sunW = _e2141;
    let _e2144 = max(f16(_e807), f16(_e808));
    let _e2146 = (f32(_e2144) > 0.02f);
    phi_5003_ = _e2146;
    if _e2146 {
        phi_5003_ = _e2113;
    }
    let _e2148 = phi_5003_;
    if _e2148 {
        let _e2151 = global.uWeb4_[1u];
        let _e2152 = f16(_e2151);
        let _e2154 = vec3<f32>(vec3<f16>(_e2152, _e705, _e2152));
        let _e2157 = vec3<f32>(vec3<f16>(_e2152, _e705, -(_e2152)));
        param_86 = (_e2109 + _e2154);
        let _e2159 = sShade_u0028_vf3_u003b((&param_86));
        param_87 = (_e2109 - _e2154);
        let _e2161 = sShade_u0028_vf3_u003b((&param_87));
        param_88 = (_e2109 + _e2157);
        let _e2164 = sShade_u0028_vf3_u003b((&param_88));
        param_89 = (_e2109 - _e2157);
        let _e2167 = sShade_u0028_vf3_u003b((&param_89));
        phi_6462_ = f16((0.2f * (_e2119 + (_e2116 * (((_e2159 + _e2161) + _e2164) + _e2167)))));
    } else {
        phi_6463_ = f16(_e2119);
        if _e2146 {
            param_90 = _e620;
            let _e2174 = sShade_u0028_vf3_u003b((&param_90));
            phi_6463_ = f16((0.2f * (_e2119 + (4f * _e2174))));
        }
        let _e2180 = phi_6463_;
        phi_6462_ = _e2180;
    }
    let _e2182 = phi_6462_;
    let _e2185 = global.uCine[0u];
    let _e2187 = global.uSunD;
    let _e2195 = global.uShFm;
    let _e2196 = f16(0.1f);
    let _e2201 = f16(1f);
    let _e2203 = n_3;
    nf = _e2203;
    let _e2206 = global.uFtF[2u];
    if (_e2206 > 0f) {
        let _e2208 = n_3;
        nf = normalize(mix(_e2208, vec3<f32>(0f, 1f, 0f), vec3(_e799)));
    }
    let _e2212 = nf;
    let _e2214 = fN[0u];
    let _e2216 = fN[1u];
    let _e2222 = normalize((_e2212 - vec3<f32>(vec3<f16>(f16(_e2214), _e705, f16(_e2216)))));
    nf = _e2222;
    let _e2226 = nf[1u];
    let _e2229 = global.uMoss[1u];
    let _e2232 = global.uWhS;
    let _e2234 = vec3<f16>(_e2141);
    let _e2241 = f16(0.22f);
    let _e2247 = global.uWhA;
    let _e2263 = global.uMwT;
    let _e2266 = vec3(_e2201);
    let _e2271 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e2229) * vec3<f32>(((((vec3<f16>(_e2232) * _e2234) * mix(_e2182, _e2201, (f16(_e2195) * smoothstep(_e2196, f16(0.7f), _e2144)))) * (((f16(max(dot(_e2222, _e2187), 0f)) * f16(_e781)) + _e2196) + (_e2241 * f16((_e2185 * pow(clamp(((dot(_e611, _e2187) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e2247) * vec3<f16>(_e2132)) * (f16(0.75f) + (f16(0.45f) * f16(_e2226)))) * f16(_e798))))));
    let _e2273 = f16(_e783);
    let _e2277 = f16(_e2119);
    let _e2278 = (_e2234 * _e2277);
    let _e2283 = f16(_e789);
    let _e2284 = (_e2201 - _e2283);
    let _e2288 = ((_e2271 * ((_e2273 * _e821) * _e2284)) + ((((_e2271 * (_e2266 - ((_e2266 - vec4<f16>(_e2263).xyz) * f16(_e812)))) * (_e2273 * f16(_e785))) + (_e2278 * f16((0.25f * _e813)))) * _e2283));
    let _e2294 = vec4<f16>(_e2288.x, _e2288.y, _e2288.z, ((_e2201 - _e821) * _e2284));
    fo = vec4<f32>(_e2294);
    let _e2301 = global.uSpdF;
    let _e2302 = f16(0.15f);
    param_91 = _e721;
    param_92 = _e738;
    let _e2309 = sizeWe_u0028_f1_u003b_f1_u003b((&param_91), (&param_92));
    param_93 = _e2309;
    let _e2310 = sizeRough_u0028_f1_u003b((&param_93));
    let _e2315 = global.uShn[0u];
    let _e2316 = n_3;
    let _e2325 = mix(_e2315, 1f, smoothstep(0.15f, 0.6f, ((_e749 / sqrt(max(dot(_e612, _e2316), 0.08f))) / max((0.5f * _e738), 0.004f))));
    let _e2328 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e742)) * smoothstep(_e2302, f16(_e2301), _e720))) * smoothstep(0.002f, 0.01f, _e738)) * mix(0.15f, 1f, _e2310))) * f16(_e2325));
    let _e2331 = normalize((_e612 + _e2187));
    hv = _e2331;
    let _e2332 = (_e720 * _e2201);
    let _e2333 = f16(0.02f);
    let _e2334 = f16(0.3f);
    let _e2344 = global.uShn[1u];
    let _e2348 = f32(mix(_e2333, f16(0.06f), smoothstep(_e2333, _e2334, _e2332)));
    let _e2352 = ((_e2348 + (f32((f16(0.05f) * smoothstep(_e2334, f16(2f), _e720))) * mix(1f, _e2325, _e2344))) + f32((_e2241 * _e2328)));
    let _e2355 = global.uSpk[0u];
    let _e2356 = (_e2355 > 0f);
    let _e2357 = (_e738 > 0.002f);
    phi_6557_ = _e2201;
    if (_e2356 && _e2357) {
        let _e2360 = f16((_e2348 / _e2352));
        let _e2364 = global.uSpk2_[2u];
        phi_6557_ = f16(mix(1f, f32((_e2360 * _e2360)), _e2364));
    }
    let _e2369 = phi_6557_;
    let _e2370 = tnV[1u];
    let _e2373 = tnV[3u];
    let _e2374 = (smoothstep(0.02f, 0.1f, _e2370) * _e2373);
    let _e2376 = tnV[0u];
    phi_6550_ = _e2352;
    if (_e2376 > 0f) {
        let _e2378 = tnV[0u];
        phi_6550_ = max(_e2352, sqrt(sqrt(_e2378)));
    }
    let _e2383 = phi_6550_;
    let _e2384 = n_3;
    let _e2387 = global.uFlmG[0u];
    let _e2388 = (_e2387 > 0f);
    phi_5331_ = _e2388;
    if _e2388 {
        let _e2391 = global.uFlmG[1u];
        phi_5331_ = (_e738 < _e2391);
    }
    let _e2394 = phi_5331_;
    phi_6561_ = _e2369;
    phi_6560_ = _e2383;
    phi_6558_ = _e2384;
    if _e2394 {
        if _e1083 {
            phi_6537_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e720) * _e720)) * _e738)));
        } else {
            phi_6537_ = 1f;
        }
        let _e2403 = phi_6537_;
        let _e2405 = (_e720 * _e720);
        let _e2412 = global.uFlmG[1u];
        let _e2416 = (((_e2403 * _e2387) * min(1f, (f32(_e2405) / _e740))) * (1f - smoothstep((0.3f * _e2412), _e2412, _e738)));
        let _e2417 = n_3;
        let _e2421 = global.uFlmF;
        let _e2422 = min(_e2421, 1f);
        let _e2424 = (_e749 / mix(1f, max(dot(_e612, _e2417), 0.08f), _e2422));
        let _e2425 = (_e2421 > 1.5f);
        phi_6539_ = 1f;
        if _e2425 {
            phi_6539_ = exp2(ceil(clamp(log2((max(_e2424, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2433 = phi_6539_;
        let _e2434 = (_e2424 / _e2433);
        let _e2441 = (1f - (_e2422 * smoothstep(0.003f, 0.009f, _e2434)));
        let _e2442 = ((_e620 * 1f) / vec3((0.012f * _e2433))).xzy;
        param_94 = _e2442;
        let _e2443 = nz2_u0028_vf3_u003b((&param_94));
        let _e2445 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2443) - _e2445)) * _e2441);
        param_95 = ((_e2442 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2452 = nz2_u0028_vf3_u003b((&param_95));
        if _e2425 {
            phi_6541_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2434)));
        } else {
            phi_6541_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2434)));
        }
        let _e2462 = phi_6541_;
        g2_ = (vec2<f32>((vec2<f16>(_e2452) - _e2445)) * _e2462);
        let _e2466 = global.uFlmS;
        if (_e2466 > 0f) {
            let _e2468 = f16(13900f);
            let _e2476 = (_e2466 * (1f - smoothstep(30f, 200f, (f32((((_e2468 * _e720) * _e720) * _e2201)) * _e738))));
            let _e2478 = (vec2<f32>(262f, 785f) / vec2(_e2433));
            let _e2480 = exp((_e2478 * _e738));
            el = (((_e2480 * 2f) / (vec2<f32>(1f, 1f) + (_e2480 * _e2480))) / (vec2<f32>(1f, 1f) + (_e2478 / vec2<f32>(vec2((_e2468 * max((_e2405 * _e2201), f16(0.001f))))))));
            let _e2495 = el[0u];
            let _e2497 = g1_;
            g1_ = (_e2497 * mix(1f, _e2495, _e2476));
            let _e2500 = el[1u];
            let _e2502 = g2_;
            g2_ = (_e2502 * mix(1f, _e2500, _e2476));
        }
        let _e2504 = n_3;
        let _e2507 = g1_[0u];
        let _e2509 = g2_[0u];
        let _e2512 = g1_[1u];
        let _e2514 = g2_[1u];
        phi_6561_ = f16(mix(f32(_e2369), 1f, clamp(_e2416, 0f, 1f)));
        phi_6560_ = mix(_e2383, max(_e2383, mix(0.45f, 0.1f, _e2441)), _e2416);
        phi_6558_ = normalize((_e2504 + (vec3<f32>((_e2507 + _e2509), 0f, (_e2512 + _e2514)) * (_e2416 * 1.1f))));
    }
    let _e2528 = phi_6561_;
    let _e2530 = phi_6560_;
    let _e2532 = phi_6558_;
    param_96 = _e2532;
    param_97 = _e612;
    param_98 = _e2187;
    param_99 = _e2530;
    let _e2533 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_96), (&param_97), (&param_98), (&param_99));
    param_100 = max(dot(_e612, _e2331), 0f);
    param_101 = 0.02f;
    let _e2539 = schlick_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    spec = vec3<f32>((vec3<f16>(((((_e2141 * _e2533) * _e2119) * 3.1415927f) * _e2539)) * _e2528));
    if (_e2374 > 0f) {
        let _e2545 = n_3;
        let _e2548 = n_3[1u];
        let _e2554 = hv[1u];
        let _e2558 = ((_e2545.xz / vec2(max(_e2548, 0.25f))) - (_e2331.xz / vec2(max(_e2554, 0.1f))));
        let _e2560 = tnV[2u];
        let _e2561 = (0.00001f + _e2560);
        let _e2563 = (dot(_e2558, _e2558) / _e2561);
        let _e2565 = global.uThG;
        if (_e2565 > 0f) {
            phi_6562_ = ((3f / _e2565) * pow(max((1f - (_e2563 / _e2565)), 0f), 2f));
        } else {
            phi_6562_ = exp(-(_e2563));
        }
        let _e2576 = phi_6562_;
        let _e2577 = spec;
        let _e2582 = n_3;
        spec = mix(_e2577, (_e2141 * ((f32((_e2277 * f16(0.005f))) * _e2576) / (_e2561 * max(dot(_e2582, _e612), 0.2f)))), vec3(_e2374));
    }
    let _e2591 = spec[0u];
    let _e2593 = spec[1u];
    let _e2595 = spec[2u];
    let _e2603 = global.uCine[1u];
    let _e2608 = spec;
    spec = (_e2608 / vec3((1f + (f32(max(f16(_e2591), max(f16(_e2593), f16(_e2595)))) / max(_e2603, 0.001f)))));
    let _e2611 = (_e1588 + _e1586);
    let _e2613 = (_e2119 > 0.02f);
    let _e2615 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6648_ = _e2615;
    if ((_e2611 > 0.0005f) && _e2613) {
        let _e2616 = n_3;
        let _e2619 = n_3[1u];
        let _e2625 = hv[1u];
        let _e2630 = rp;
        let _e2632 = (((_e2616.xz / vec2(max(_e2619, 0.25f))) - (_e2331.xz / vec2(max(_e2625, 0.1f)))) - (_e2630 * 0.5f));
        let _e2634 = global.uGlitD;
        let _e2638 = (_e2634 * clamp(((_e2611 - 0.0005f) * 200f), 0.001f, 1f));
        let _e2640 = global.uGltB;
        let _e2642 = min(_e2638, (_e2640 * _e2611));
        let _e2643 = (_e2642 + _e1586);
        let _e2645 = global.uGltP;
        phi_6616_ = _e2643;
        if (_e2645 > 0f) {
            let _e2650 = global.uGlit[1u];
            let _e2658 = rd[1u];
            let _e2662 = (((((((_e2645 * 100f) * _e2650) * sqrt(_e1588)) * _e616) * _e744) / _e748) / sqrt(max(abs(_e2658), 0.08f)));
            phi_6616_ = (min(_e2642, (0.00002f + (_e2662 * _e2662))) + _e1586);
        }
        let _e2668 = phi_6616_;
        let _e2681 = (((((vec3<f32>(_e2278) * _e1136) * exp((-(dot(_e2632, _e2632)) / _e2668))) * _e2642) / vec3(_e2643)) * pow((_e2638 / _e2634), 2f));
        phi_6649_ = vec3<f16>(_e2681);
        if _e2356 {
            let _e2685 = global.uSpk2_[1u];
            phi_6649_ = vec3<f16>((_e2681 * mix(1f, _e2685, smoothstep(0f, (2f * _e2638), _e1586))));
        }
        let _e2692 = phi_6649_;
        phi_6648_ = _e2692;
    }
    let _e2694 = phi_6648_;
    phi_6657_ = _e2615;
    if ((_e2356 && _e2613) && _e2357) {
        let _e2697 = f32(_e2332);
        let _e2698 = n_3;
        let _e2701 = n_3[1u];
        let _e2707 = hv[1u];
        let _e2711 = ((_e2698.xz / vec2(max(_e2701, 0.25f))) - (_e2331.xz / vec2(max(_e2707, 0.1f))));
        let _e2715 = global.uSpkW[1u];
        if (_e2715 > 0f) {
            phi_6628_ = smoothstep((0.1f * _e2715), _e2715, _e1588);
        } else {
            phi_6628_ = 0f;
        }
        let _e2720 = phi_6628_;
        let _e2725 = f16(0.4f);
        let _e2726 = f16(smoothstep(1f, 2.2f, _e742));
        let _e2731 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e2697), _e2720)))) * (_e2201 - (_e2725 * _e2726))));
        let _e2735 = global.uSpk[2u];
        phi_6658_ = _e2615;
        if (dot(_e2711, _e2711) < (f32((f16(6f) * f16(_e2735))) * _e2731)) {
            let _e2742 = nW;
            let _e2744 = _e611.xz;
            let _e2749 = nW[1u];
            let _e2755 = rd[1u];
            let _e2759 = global.uTime;
            let _e2762 = global.uSpkA[0u];
            let _e2772 = (_e2762 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e749) / (clamp((((-(dot(_e2742.xz, normalize(_e2744))) / max(_e2749, 0.25f)) * length(_e2744)) - _e2755), 0.2f, 1f) * _e2762)))))))));
            let _e2775 = global.uSpkA[2u];
            let _e2778 = global.uSpkA[3u];
            let _e2787 = (_e2775 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e2778 * _e749) / _e2775))))))));
            let _e2788 = (_e696 * 1f);
            let _e2790 = vec2<f32>((_e719 * _e2201));
            let _e2793 = global.uSpkR[0u];
            let _e2800 = global.uSpkR[1u];
            let _e2803 = ((_e2790 + ((_e728 * _e2793) * smoothstep(0.02f, 0.15f, _e2697))) / vec2((_e2772 * _e2800)));
            let _e2805 = dir[1u];
            let _e2807 = dir[0u];
            let _e2813 = f32((atan2(f16(_e2805), f16(_e2807)) / f16(0.392699f)));
            let _e2814 = floor(_e2813);
            let _e2816 = smoothstep(0.15f, 0.85f, (_e2813 - _e2814));
            let _e2818 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_6630_ = _e2818;
            if (_e2816 < 1f) {
                param_102 = (_e2788 / vec2(_e2772));
                param_103 = _e2814;
                param_104 = _e2803;
                param_105 = (_e2759 * _e2800);
                let _e2824 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_102), (&param_103), (&param_104), (&param_105));
                phi_6630_ = (_e2818 + (vec2<f16>(_e2824) * (_e2201 - f16(_e2816))));
            }
            let _e2829 = phi_6630_;
            phi_6631_ = _e2829;
            if (_e2816 > 0f) {
                param_106 = (_e2788 / vec2(_e2772));
                param_107 = (_e2814 + 1f);
                param_108 = _e2803;
                param_109 = (_e2759 * _e2800);
                let _e2835 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_106), (&param_107), (&param_108), (&param_109));
                phi_6631_ = (_e2829 + (vec2<f16>(_e2835) * f16(_e2816)));
            }
            let _e2841 = phi_6631_;
            let _e2842 = f16(_e2816);
            let _e2844 = (_e2201 - _e2842);
            let _e2852 = (vec2<f32>(0.8f, 1f) / vec2(_e2787));
            let _e2855 = global.uSpkD[1u];
            let _e2858 = global.uSpkF[0u];
            let _e2861 = global.uSpkF[1u];
            let _e2863 = (_e2855 * smoothstep(_e2858, _e2861, _e2697));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e2863 > 0f) {
                let _e2867 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e2788) * _e2852) + vec2<f32>(7.3f, 7.3f));
                param_110 = vec3<f32>(_e2867.x, _e2867.y, (_e2759 * 6f));
                param_111 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e2790 + vec2<f32>((_e727 * _e2302)))) * _e2852) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e2878 = nzS_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
                b_2 = _e2878;
            }
            let _e2882 = global.uSpkD[0u];
            let _e2885 = b_2[1u];
            let _e2890 = b_2[2u];
            let _e2898 = (_e2711 + (((vec2<f32>((_e2841 / vec2(sqrt(((_e2842 * _e2842) + (_e2844 * _e2844)))))) * _e2882) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e2885)), f16(_e2890))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e2863)) * sqrt(_e2731)));
            let _e2901 = global.uSpkD[2u];
            let _e2910 = global.uSpkY;
            let _e2916 = global.uSpkD[3u];
            phi_6658_ = vec3<f16>(((_e2141 * _e2910) * (((f32((_e2277 * f16(_e2355))) * _e2916) * f32(mix(_e2201, _e2725, _e2726))) * exp((-(dot(_e2898, _e2898)) / ((_e2901 * _e2731) * min(1f, pow((((1.47f * _e2778) * _e749) / _e2787), 2f))))))));
        }
        let _e2930 = phi_6658_;
        phi_6657_ = _e2930;
    }
    let _e2932 = phi_6657_;
    phi_6655_ = _e2694;
    if _e2356 {
        let _e2937 = global.uSpkW[1u];
        if (_e2937 > 0f) {
            phi_6639_ = smoothstep((0.1f * _e2937), _e2937, _e1588);
        } else {
            phi_6639_ = 0f;
        }
        let _e2942 = phi_6639_;
        let _e2949 = global.uSpkW[0u];
        let _e2953 = (_e2201 - f16(((max(f32(smoothstep(f16(0.03f), _e2334, _e2332)), _e2942) * smoothstep(0.008f, 0.02f, _e738)) * (1f - _e2949))));
        let _e2954 = spec;
        spec = vec3<f32>((vec3<f16>(_e2954) * _e2953));
        phi_6655_ = (_e2694 * _e2953);
    }
    let _e2960 = phi_6655_;
    let _e2961 = (1f - _e2374);
    let _e2966 = spec;
    let _e2968 = vec3<f16>((vec3<f32>(_e2960) * _e2961));
    let _e2971 = fo[3u];
    let _e2975 = global.uGlitF;
    let _e2978 = f16(_e803);
    let _e2988 = (_e2294.xyz + ((((vec3<f16>(_e2966) + _e2968) * f16(_e2971)) + ((_e2968 * f16(_e2975)) * _e2978)) + (vec3<f16>((vec3<f32>(_e2932) * _e2961)) * (_e2201 - (f16(0.92f) * _e2978)))));
    let _e2989 = n_3;
    let _e2990 = nW;
    let _e2994 = (_e2989 - mix(vec3<f32>(0f, 1f, 0f), _e2990, vec3<f32>(vec3(_e685))));
    let _e2997 = global.uCam[0];
    let _e3001 = global.uCam[1];
    let _e3006 = global.uRefr;
    let _e3020 = f32(_e1918);
    phi_6732_ = _e2201;
    if (_e3020 != 0f) {
        let _e3023 = global.uLpB;
        phi_6732_ = f16(clamp((1f + ((_e3023 * _e3020) * f32(mix(f16(0.35f), _e2201, _e2277)))), 0.5f, 2f));
    }
    let _e3033 = phi_6732_;
    let _e3034 = tnV[1u];
    phi_6821_ = _e3033;
    if (_e3034 > 0f) {
        let _e3037 = tnS[2u];
        let _e3046 = global.uThn[1u];
        let _e3049 = sunW[1u];
        let _e3053 = global.uSunD[1u];
        let _e3055 = sunW[1u];
        let _e3058 = ambW[1u];
        phi_6821_ = f16((f32(_e3033) * mix(1f, clamp((1f / max((1f - (_e3037 * min(_e738, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3046 * _e2119) * _e3049) * _e3053) / ((_e3055 * _e3053) + _e3058)))));
    }
    let _e3066 = phi_6821_;
    let _e3067 = n_3;
    o = vec4<f32>(_e3067.x, _e3067.z, _e1075.x, _e1075.y);
    o1_ = vec4<f32>(f32(_e1077), f32(_e3066), _e1588, _e1586);
    let _e3076 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e2994, _e2997), dot(_e2994, _e3001))) * _e3006) * max(min(_e738, 1.6f), f32(((_e685 * f16(0.006f)) / _e2201)))) * _e748) / vec2((_e744 * _e616))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2182, _e2277, _e3076.x, _e3076.y));
    param_112 = f32(_e1916);
    param_113 = f32(_e2328);
    let _e3082 = both_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    o3_ = vec4<f32>(f32(_e2988.x), f32(_e2988.y), f32(_e2988.z), _e3082);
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
