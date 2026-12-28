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
    var phi_6769_: vec3<f32>;

    let _e409 = global.uLt2_[0u];
    if (_e409 > 0.5f) {
        let _e411 = (*n_2);
        param_11 = normalize((_e411 + vec3<f32>(0f, 0.6f, 0f)));
        let _e414 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_6769_ = ((_e414 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e418 = (*n_2)[1u];
        phi_6769_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e418)));
    }
    let _e423 = phi_6769_;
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
    var phi_6766_: f32;

    let _e408 = (*P_1);
    param_12 = _e408;
    let _e409 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e412 = global.uCan[0u];
    if (_e412 > 0f) {
        let _e414 = (*P_1);
        param_13 = _e414;
        let _e415 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_6766_ = mix(_e409, _e415, _e412);
    } else {
        phi_6766_ = _e409;
    }
    let _e418 = phi_6766_;
    return _e418;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_6768_: f32;
    var phi_6767_: i32;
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
    phi_6768_ = 0f;
    phi_6767_ = 0i;
    loop {
        let _e430 = phi_6768_;
        let _e432 = phi_6767_;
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
            phi_6768_ = _e472;
            phi_6767_ = (_e432 + 1i);
        }
    }
    let _e467 = local;
    return mix(1f, (_e467 * 0.125f), _e412);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_6838_: f32;

    let _e408 = (*q_2);
    let _e410 = global.uDomain;
    let _e412 = textureSample(uState, uState_s, (_e408 / _e410));
    s = _e412;
    let _e414 = s[0u];
    if (_e414 > 0.0006f) {
        let _e416 = (*q_2);
        let _e418 = textureSample(uSimB, uSimB_s, (_e416 / _e410));
        let _e420 = s[0u];
        phi_6838_ = (_e418.x + _e420);
    } else {
        let _e422 = (*e0_);
        phi_6838_ = _e422;
    }
    let _e424 = phi_6838_;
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
    var phi_1787_: bool;
    var phi_6822_: vec3<f32>;
    var phi_6821_: f32;
    var phi_6820_: f32;
    var phi_6819_: i32;
    var phi_6824_: f32;
    var phi_6825_: f32;
    var phi_6837_: vec3<f32>;
    var phi_6836_: f32;
    var phi_6835_: f32;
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
    phi_1787_ = _e450;
    if !(_e450) {
        phi_1787_ = (_e449 > ((2f * _e418) * _e418));
    }
    let _e456 = phi_1787_;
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
    phi_6822_ = vec3<f32>(0f, 0f, 0f);
    phi_6821_ = 0f;
    phi_6820_ = 0f;
    phi_6819_ = 0i;
    loop {
        let _e483 = phi_6822_;
        let _e485 = phi_6821_;
        let _e487 = phi_6820_;
        let _e489 = phi_6819_;
        local_2 = _e487;
        local_3 = _e485;
        local_4 = _e483;
        if (_e489 < 6i) {
            let _e497 = (_e489 - (i32(floor((f32(_e489) / f32(3i)))) * 3i));
            if (_e497 == 2i) {
                phi_6825_ = _e465;
            } else {
                if (_e497 == 1i) {
                    phi_6824_ = (1f - (_e465 * (1f - _e459)));
                } else {
                    phi_6824_ = (_e459 * (1f - _e465));
                }
                let _e508 = phi_6824_;
                phi_6825_ = _e508;
            }
            let _e510 = phi_6825_;
            if (_e510 < 0.02f) {
                phi_6837_ = _e483;
                phi_6836_ = _e485;
                phi_6835_ = _e487;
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
            phi_6837_ = (_e483 + (vec3<f32>(_e626, _e631, ((3f * ((_e587 + (((_e590 * _e600) + (_e593 * _e603)) + ((_e598 * _e606) * _e608))) - 0.5f)) / _e514)) * _e648));
            phi_6836_ = (_e485 + _e655);
            phi_6835_ = (_e487 + (_e655 / (_e514 * _e514)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e661 = phi_6837_;
            let _e663 = phi_6836_;
            let _e665 = phi_6835_;
            phi_6822_ = _e661;
            phi_6821_ = _e663;
            phi_6820_ = _e665;
            phi_6819_ = (_e489 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_4: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_6778_: vec2<f32>;
    var phi_6777_: f32;
    var phi_6776_: i32;
    var phi_6779_: f32;
    var phi_6780_: f32;
    var phi_6781_: f32;
    var phi_6785_: f32;
    var phi_6786_: f32;
    var phi_1456_: bool;
    var phi_6796_: vec2<f32>;
    var phi_6818_: vec2<f32>;
    var phi_6817_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e416 = (*v_4);
    let _e417 = length(_e416);
    let _e418 = (*h_3);
    let _e422 = (_e417 / sqrt((9.8f * max(_e418, 0.004f))));
    let _e426 = global.uThn[0u];
    let _e432 = (smoothstep(0.15f, 0.5f, _e422) * (1f - (select(0.7f, 1f, (_e426 > 0f)) * smoothstep(1.3f, 2.2f, _e422))));
    let _e437 = global.uSwL[2u];
    let _e439 = (*h_3);
    let _e447 = global.uSwF[0u];
    let _e451 = global.uSwF[1u];
    let _e453 = vec2<f32>((_e447 * (smoothstep(0.23f, 0.45f, _e417) * _e432)), (_e451 * (smoothstep(0.032f, 0.057f, ((_e437 * _e417) / pow(max(_e439, 0.004f), 0.1667f))) * _e432)));
    Sl = _e453;
    (*V_1) = 0f;
    let _e455 = Sl[0u];
    let _e457 = Sl[1u];
    if (max(_e455, _e457) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e460 = (*v_4);
    let _e462 = (_e460 / vec2(_e417));
    (*V_1) = (0.25f * dot(_e453, _e453));
    let _e465 = (*px);
    let _e468 = global.uSwF[2u];
    if (_e465 > (0.6f * _e468)) {
        return vec2<f32>(0f, 0f);
    }
    let _e474 = (*v_4);
    (*v_4) = (_e474 * (1f - (0.23f / max(_e417, 0.23f))));
    let _e477 = global.uTime;
    let _e480 = (*p_4)[0u];
    let _e483 = (*p_4)[1u];
    let _e487 = (*p_4)[1u];
    let _e489 = (*p_4)[0u];
    phi_6778_ = vec2<f32>(0f, 0f);
    phi_6777_ = 0f;
    phi_6776_ = 0i;
    loop {
        let _e497 = phi_6778_;
        let _e499 = phi_6777_;
        let _e501 = phi_6776_;
        local_5 = _e499;
        local_6 = _e497;
        if (_e501 < 3i) {
            let _e503 = (_e501 > 1i);
            if _e503 {
                let _e506 = global.uSwF[3u];
                phi_6780_ = (0.85f * _e506);
            } else {
                if (_e501 < 1i) {
                    phi_6779_ = _e468;
                } else {
                    phi_6779_ = (0.66f * _e468);
                }
                let _e511 = phi_6779_;
                phi_6780_ = _e511;
            }
            let _e513 = phi_6780_;
            if _e503 {
                let _e514 = Sl[1u];
                phi_6781_ = _e514;
            } else {
                let _e515 = Sl[0u];
                phi_6781_ = _e515;
            }
            let _e517 = phi_6781_;
            let _e518 = select(0.4f, 0.14f, _e503);
            if _e503 {
                phi_6785_ = (_e477 / _e518);
            } else {
                phi_6785_ = (((_e477 * 2.5f) + (0.35f * (sin(((1.7f * _e480) + (2.1f * _e483))) + sin(((1.3f * _e487) - (2.3f * _e489)))))) + (0.5f * f32(_e501)));
            }
            let _e524 = phi_6785_;
            let _e525 = floor(_e524);
            if _e503 {
                phi_6786_ = _e517;
            } else {
                phi_6786_ = (sin((3.1416f * (_e524 - _e525))) * _e517);
            }
            let _e531 = phi_6786_;
            let _e532 = (_e517 <= 0f);
            phi_1456_ = _e532;
            if !(_e532) {
                let _e534 = (*px);
                phi_1456_ = (_e534 > (0.7f * _e513));
            }
            let _e538 = phi_1456_;
            if _e538 {
                phi_6818_ = _e497;
                phi_6817_ = _e499;
                continue;
            }
            let _e539 = (*p_4);
            let _e540 = (*v_4);
            q_4 = (_e539 - ((_e540 * ((_e524 - _e525) - 0.5f)) * _e518));
            let _e554 = q_4[0u];
            let _e557 = q_4[1u];
            let _e560 = q_4[0u];
            let _e562 = q_4[1u];
            let _e569 = ((vec2<f32>(((0.825f * _e554) - (0.565f * _e557)), ((0.565f * _e560) + (0.825f * _e562))) / vec2(_e513)) + (vec2<f32>(37.3f, 17.7f) * ((_e525 - (floor((_e525 / 97f)) * 97f)) + (f32(_e501) * 113f))));
            q_4 = _e569;
            let _e570 = floor(_e569);
            let _e571 = (_e569 - _e570);
            u_2 = (((_e571 * _e571) * _e571) * ((_e571 * ((_e571 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e581 = (_e571 - vec2<f32>(1f, 1f));
            g_2 = ((((_e571 * 30f) * _e571) * _e581) * _e581);
            let _e589 = (((_e570 - (floor((_e570 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e590 = textureGather(0, uNz, uNz_s, _e589);
            t4_1 = _e590;
            if _e503 {
                let _e591 = (2.5f / _e513);
                let _e602 = ((_e477 - (floor((_e477 / 64f)) * 64f)) * sqrt(((24.5f / _e513) + (((0.0001825f / _e513) * _e591) * _e591))));
                let _e603 = t4_1;
                let _e606 = textureGather(2, uNz, uNz_s, _e589);
                t4_1 = ((_e603 * cos(_e602)) + (_e606 * sin(_e602)));
            }
            let _e611 = t4_1[3u];
            let _e613 = t4_1[2u];
            let _e614 = (_e613 - _e611);
            let _e616 = t4_1[0u];
            let _e617 = (_e616 - _e611);
            let _e619 = t4_1[1u];
            let _e622 = (((_e619 - _e611) - _e614) - _e617);
            let _e624 = u_2[1u];
            let _e628 = u_2[0u];
            let _e632 = g_2;
            g_2 = (_e632 * vec2<f32>((_e614 + (_e622 * _e624)), (_e617 + (_e622 * _e628))));
            let _e635 = g_2[0u];
            let _e638 = g_2[1u];
            let _e641 = g_2[1u];
            let _e643 = g_2[0u];
            let _e646 = vec2<f32>(((0.825f * _e635) + (0.565f * _e638)), ((0.825f * _e641) - (0.565f * _e643)));
            g_2 = _e646;
            let _e651 = (*vd);
            let _e652 = dot((_e646 / vec2((length(_e646) + 0.00001f))), _e651);
            let _e653 = (*px);
            let _e661 = (_e531 * (1f - smoothstep(0.25f, 0.7f, ((_e653 * sqrt((1f + (_e652 * _e652)))) / _e513))));
            if _e503 {
                let _e662 = g_2;
                phi_6796_ = ((_e662 * 0.3f) + (_e462 * dot(_e662, _e462)));
            } else {
                let _e667 = g_2;
                phi_6796_ = ((_e667 * 0.6f) + (_e462 * (0.4f * dot(_e667, _e462))));
            }
            let _e674 = phi_6796_;
            phi_6818_ = (_e497 + (_e674 * _e661));
            phi_6817_ = (_e499 + ((0.25f * _e661) * _e661));
            continue;
        } else {
            break;
        }
        continuing {
            let _e681 = phi_6818_;
            let _e683 = phi_6817_;
            phi_6778_ = _e681;
            phi_6777_ = _e683;
            phi_6776_ = (_e501 + 1i);
        }
    }
    let _e685 = (*V_1);
    let _e687 = local_5;
    (*V_1) = max((_e685 - (1.4f * _e687)), 0f);
    let _e692 = local_6;
    return _e692;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_6772_: vec2<f32>;
    var phi_6771_: f32;
    var phi_6770_: i32;
    var phi_6775_: vec2<f32>;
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
    phi_6772_ = vec2<f32>(0f, 0f);
    phi_6771_ = 0f;
    phi_6770_ = 0i;
    loop {
        let _e427 = phi_6772_;
        let _e429 = phi_6771_;
        let _e431 = phi_6770_;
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
                phi_6775_ = _e427;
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
            phi_6775_ = (_e427 + ((_e457 * _e479) * cos(_e468)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e502 = phi_6775_;
            phi_6772_ = _e502;
            let _e521 = local_9;
            phi_6771_ = _e521;
            phi_6770_ = (_e431 + 1i);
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
    var phi_6222_: f16;
    var phi_6219_: f32;
    var phi_6217_: vec2<f16>;
    var phi_6225_: f32;
    var phi_6303_: f16;
    var phi_2875_: bool;
    var phi_2882_: bool;
    var phi_6229_: i32;
    var phi_3088_: bool;
    var phi_6573_: vec2<f32>;
    var phi_6236_: f32;
    var phi_6571_: vec2<f32>;
    var phi_6251_: f16;
    var phi_6243_: f32;
    var phi_3208_: bool;
    var phi_6244_: f32;
    var phi_6247_: f32;
    var phi_6246_: f32;
    var phi_6245_: f32;
    var phi_6259_: f32;
    var phi_6420_: f32;
    var phi_6393_: f32;
    var phi_6260_: f16;
    var phi_6264_: f16;
    var phi_6262_: f16;
    var phi_6261_: i32;
    var phi_6722_: f32;
    var phi_6723_: f32;
    var phi_6735_: f16;
    var phi_6731_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_6702_: f16;
    var phi_6529_: f16;
    var phi_6695_: f16;
    var phi_6522_: f16;
    var phi_6277_: i32;
    var phi_6720_: f32;
    var phi_6279_: f32;
    var phi_4821_: bool;
    var phi_6281_: f16;
    var phi_6280_: f16;
    var phi_6373_: f16;
    var phi_6366_: f32;
    var phi_5149_: bool;
    var phi_6353_: f32;
    var phi_6355_: f32;
    var phi_6357_: f32;
    var phi_6377_: f16;
    var phi_6376_: f32;
    var phi_6374_: vec3<f32>;
    var phi_6378_: f32;
    var phi_6432_: f32;
    var phi_6465_: vec3<f16>;
    var phi_6464_: vec3<f16>;
    var phi_6444_: f32;
    var phi_6446_: vec2<f16>;
    var phi_6447_: vec2<f16>;
    var phi_6474_: vec3<f16>;
    var phi_6473_: vec3<f16>;
    var phi_6455_: f32;
    var phi_6471_: vec3<f16>;
    var phi_6548_: f16;
    var phi_6637_: f16;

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
        phi_6222_ = f16(0f);
    } else {
        let _e678 = a_2[0u];
        phi_6222_ = f16(_e678);
    }
    let _e681 = phi_6222_;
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
    phi_6219_ = _e703;
    if (_e705 > 0f) {
        let _e708 = dU[0u];
        let _e710 = dU[1u];
        phi_6219_ = mix(_e703, min(_e703, _e708), _e710);
    }
    let _e713 = phi_6219_;
    let _e715 = vec4<f16>(_e697).yz;
    let _e716 = length(_e715);
    let _e717 = f32(_e716);
    if (_e717 > 0.0001f) {
        phi_6217_ = (_e715 / vec2(_e716));
    } else {
        phi_6217_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e723 = phi_6217_;
    let _e724 = vec2<f32>(_e723);
    dir = _e724;
    let _e725 = f32(_e681);
    let _e726 = (_e725 > 0f);
    phi_6225_ = _e713;
    if _e726 {
        phi_6225_ = (_e713 * mix(1f, (1f / sqrt((1f + (_e619 * _e619)))), _e725));
    }
    let _e734 = phi_6225_;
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
    phi_6303_ = f16(_e783);
    if _e676 {
        let _e812 = q3_[1u];
        param_28 = _e812;
        let _e813 = two_u0028_f1_u003b((&param_28));
        a_3 = _e813;
        let _e814 = a_3[0u];
        phi_6303_ = f16(_e814);
    }
    let _e817 = phi_6303_;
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
    phi_2875_ = _e878;
    if _e878 {
        let _e881 = global.uWeb3_[3u];
        phi_2875_ = (_e881 > 0f);
    }
    let _e884 = phi_2875_;
    phi_2882_ = _e884;
    if _e884 {
        let _e887 = global.uGlit[0u];
        phi_2882_ = (_e887 <= 0f);
    }
    let _e890 = phi_2882_;
    if _e890 {
        g_3 = vec2<f32>(0f, 0f);
        let _e893 = global.uWeb3_[2u];
        phi_6229_ = 0i;
        loop {
            let _e898 = phi_6229_;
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
                phi_6229_ = (_e898 + 1i);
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
    phi_3088_ = _e995;
    if _e995 {
        phi_3088_ = (f32((_e716 * f16(1f))) > 0.2f);
    }
    let _e1001 = phi_3088_;
    phi_6571_ = vec2<f32>(0f, 0f);
    phi_6251_ = _e701;
    phi_6243_ = 0f;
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
        phi_6573_ = vec2<f32>(0f, 0f);
        phi_6236_ = 0f;
        if ((_e1032 > 0f) && (_e1017 > 0f)) {
            param_42 = (_e692 * 1f);
            param_43 = vec2<f32>((_e715 * _e1013));
            param_44 = _e713;
            param_45 = _e745;
            param_46 = _e1027;
            let _e1039 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_42), (&param_43), (&param_44), (&param_45), (&param_46), (&param_47));
            let _e1040 = param_47;
            let _e1041 = hd;
            hd = (_e1041 + _e1039);
            phi_6573_ = (_e1039 * _e1017);
            phi_6236_ = _e1040;
        }
        let _e1045 = phi_6573_;
        let _e1047 = phi_6236_;
        let _e1048 = hd;
        hd = (_e1048 * _e1017);
        let _e1052 = n_3;
        let _e1054 = hd[0u];
        let _e1056 = hd[1u];
        n_3 = normalize((_e1052 - vec3<f32>(_e1054, 0f, _e1056)));
        phi_6571_ = _e1045;
        phi_6251_ = f16(_e1029);
        phi_6243_ = (_e1047 * (_e1017 * _e1017));
    }
    let _e1062 = phi_6571_;
    let _e1064 = phi_6251_;
    let _e1066 = phi_6243_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1069 = global.uThn[0u];
    let _e1070 = (_e1069 > 0f);
    let _e1071 = (_e1070 && _e823);
    phi_3208_ = _e1071;
    if _e1071 {
        phi_3208_ = (_e713 > 0.002f);
    }
    let _e1074 = phi_3208_;
    phi_6244_ = _e1066;
    if _e1074 {
        let _e1075 = n_3;
        let _e1082 = global.uCam[0];
        let _e1084 = (_e607 / vec3(min(dot(_e607, _e1075), -0.08f))).xz;
        let _e1087 = (_e1082.xz - (_e1084 * dot(_e1082, _e1075)));
        let _e1090 = global.uCam[1];
        let _e1094 = (_e1090.xz - (_e1084 * dot(_e1090, _e1075)));
        let _e1102 = f16(1f);
        param_48 = (_e692 * 1f);
        param_49 = vec2<f32>((_e715 * _e1102));
        param_50 = _e713;
        param_51 = (vec4<f32>(_e1087.x, _e1087.y, _e1094.x, _e1094.y) * _e745);
        let _e1105 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
        let _e1106 = param_52;
        let _e1110 = (smoothstep(0.002f, 0.005f, _e713) * f32((_e1102 - _e681)));
        tnS = (_e1105 * _e1110);
        let _e1112 = (_e1110 * _e1110);
        tnV = (_e1106 * vec4<f32>(_e1112, _e1110, _e1112, 1f));
        let _e1116 = tnV[0u];
        phi_6244_ = (_e1066 + _e1116);
    }
    let _e1119 = phi_6244_;
    let _e1120 = n_3;
    nW = _e1120;
    rp = vec2<f32>(0f, 0f);
    let _e1123 = global.uGlit[0u];
    phi_6420_ = 0f;
    phi_6393_ = 0f;
    if ((_e1123 > 0f) && (_e713 > 0.003f)) {
        let _e1129 = global.uGlit[2u];
        let _e1130 = vG;
        let _e1136 = global.uGlit[3u];
        let _e1137 = f16(0.3f);
        let _e1138 = f16(_e804);
        let _e1140 = vG;
        let _e1147 = vG;
        param_53 = max(_e1147, f32((f16(0.5f) * _e1138)));
        param_54 = _e713;
        let _e1152 = sizeWe_u0028_f1_u003b_f1_u003b((&param_53), (&param_54));
        param_55 = _e1152;
        let _e1153 = sizeRough_u0028_f1_u003b((&param_55));
        let _e1155 = ((_e1119 + (_e1129 * smoothstep(0.015f, 0.04f, _e1130))) + ((_e1136 * min(1f, (f32(smoothstep(_e701, _e1137, _e1138)) + (0.7f * smoothstep(0.1f, 1f, _e1140))))) * _e1153));
        let _e1159 = (_e717 / sqrt((9.81f * max(_e713, 0.0001f))));
        let _e1160 = nW;
        let _e1164 = nW[1u];
        let _e1166 = (length(_e1160.xz) / max(_e1164, 0.05f));
        let _e1170 = global.uStrT;
        phi_6245_ = _e1155;
        if (_e1170 > 0f) {
            let _e1174 = max(smoothstep(0.4f, 0.8f, _e1159), smoothstep(0.1f, 0.2f, _e1166));
            phi_6246_ = _e1155;
            if (_e1174 > 0f) {
                let _e1180 = textureSample(uState, uState_s, (_e695 - ((vec2<f32>(_e715) * _e1170) / _e694)));
                su = _e1180;
                let _e1182 = su[0u];
                phi_6247_ = _e1155;
                if (_e1182 > 0.0006f) {
                    let _e1190 = min(1f, (length(_e1180.yz) / f32(max(_e716, f16(0.001f)))));
                    phi_6247_ = (_e1155 * mix(1f, (((_e1190 * _e1190) * _e1190) * _e1190), _e1174));
                }
                let _e1197 = phi_6247_;
                phi_6246_ = _e1197;
            }
            let _e1199 = phi_6246_;
            phi_6245_ = _e1199;
        }
        let _e1201 = phi_6245_;
        let _e1202 = (1f - smoothstep(1f, 2f, _e1159));
        let _e1203 = (1f - smoothstep(0.2f, 0.45f, _e1166));
        let _e1213 = f16(1f);
        let _e1219 = (_e1201 * (((smoothstep(0.003f, 0.03f, _e713) * f32((_e1213 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1064))))) * _e1202) * _e1203));
        phi_6259_ = 0f;
        if (_e1219 > 0.0005f) {
            let _e1223 = global.uTime;
            let _e1227 = (_e1223 - (floor((_e1223 / 600f)) * 600f));
            let _e1231 = global.uGlit[1u];
            let _e1232 = ((_e692 * 1f) * _e1231);
            let _e1233 = (_e1232 * 4f);
            param_56 = vec3<f32>(_e1233.x, _e1233.y, (_e1227 * 0.6f));
            let _e1238 = nz2_u0028_vf3_u003b((&param_56));
            let _e1239 = (_e1232 * 13f);
            param_57 = vec3<f32>(_e1239.x, _e1239.y, _e1227);
            let _e1243 = nz2_u0028_vf3_u003b((&param_57));
            let _e1244 = vec2<f16>(_e1238);
            let _e1247 = vec2<f16>(_e1243);
            let _e1250 = vec4<f16>(_e1244.x, _e1244.y, _e1247.x, _e1247.y);
            let _e1259 = (_e1232 + vec2<f32>(((_e1250.xy * f16(0.09f)) + (_e1250.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1137) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1250) * f16(1.4f))));
            let _e1270 = (_e745 * _e1231);
            let _e1275 = rd[1u];
            let _e1276 = rd[1u];
            let _e1282 = _e607.xz;
            let _e1287 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1288 = vec2<f16>((_e1282 / vec2(max(length(_e1282), 0.0001f))));
            let _e1289 = dot(_e1287, _e1288);
            let _e1292 = global.uGkA[0u];
            let _e1294 = f16((min((1f / max((_e1275 * _e1276), 0.0001f)), 150f) - 1f));
            let _e1304 = (_e1213 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1270 * _e1292)) * sqrt((_e1213 + ((_e1294 * _e1289) * _e1289))))));
            let _e1309 = global.uGoA[0u];
            let _e1314 = f16((sqrt((_e1219 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1219)));
            let _e1318 = global.uGlA[0u];
            let _e1319 = f16(_e1318);
            let _e1322 = wg[0u];
            let _e1328 = rp;
            let _e1335 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1336 = dot(_e1335, _e1288);
            let _e1339 = global.uGkA[1u];
            let _e1350 = (_e1213 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1270 * _e1339)) * sqrt((_e1213 + ((_e1294 * _e1336) * _e1336))))));
            let _e1355 = global.uGoA[1u];
            let _e1363 = global.uGlA[1u];
            let _e1364 = f16(_e1363);
            let _e1367 = wg[1u];
            let _e1380 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1381 = dot(_e1380, _e1288);
            let _e1384 = global.uGkA[2u];
            let _e1395 = (_e1213 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1270 * _e1384)) * sqrt((_e1213 + ((_e1294 * _e1381) * _e1381))))));
            let _e1400 = global.uGoA[2u];
            let _e1408 = global.uGlA[2u];
            let _e1409 = f16(_e1408);
            let _e1412 = wg[2u];
            let _e1425 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1426 = dot(_e1425, _e1288);
            let _e1429 = global.uGkB[0u];
            let _e1440 = (_e1213 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1270 * _e1429)) * sqrt((_e1213 + ((_e1294 * _e1426) * _e1426))))));
            let _e1445 = global.uGoB[0u];
            let _e1453 = global.uGlB[0u];
            let _e1454 = f16(_e1453);
            let _e1457 = wg[3u];
            let _e1470 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1471 = dot(_e1470, _e1288);
            let _e1474 = global.uGkB[1u];
            let _e1485 = (_e1213 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1270 * _e1474)) * sqrt((_e1213 + ((_e1294 * _e1471) * _e1471))))));
            let _e1490 = global.uGoB[1u];
            let _e1498 = global.uGlB[1u];
            let _e1499 = f16(_e1498);
            let _e1501 = wg[0u];
            let _e1514 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1515 = dot(_e1514, _e1288);
            let _e1518 = global.uGkB[2u];
            let _e1529 = (_e1213 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1270 * _e1518)) * sqrt((_e1213 + ((_e1294 * _e1515) * _e1515))))));
            let _e1534 = global.uGoB[2u];
            let _e1542 = global.uGlB[2u];
            let _e1543 = f16(_e1542);
            let _e1545 = wg[1u];
            rp = ((((((_e1328 + vec2<f32>((_e1287 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1259) * _e1292) - (_e1309 * _e1227)) + 4.9f))) * (((_e1314 * _e1304) * _e1319) * f16(_e1322)))))) + vec2<f32>((_e1335 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1259) * _e1339) - (_e1355 * _e1227)) + 21.7f))) * (((_e1314 * _e1350) * _e1364) * f16(_e1367)))))) + vec2<f32>((_e1380 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1259) * _e1384) - (_e1400 * _e1227)) + 38.5f))) * (((_e1314 * _e1395) * _e1409) * f16(_e1412)))))) + vec2<f32>((_e1425 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1259) * _e1429) - (_e1445 * _e1227)) + 55.3f))) * (((_e1314 * _e1440) * _e1454) * f16(_e1457)))))) + vec2<f32>((_e1470 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1259) * _e1474) - (_e1490 * _e1227)) + 72.1f))) * (((_e1314 * _e1485) * _e1499) * f16(_e1501)))))) + vec2<f32>((_e1514 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1259) * _e1518) - (_e1534 * _e1227)) + 88.9f))) * (((_e1314 * _e1529) * _e1543) * f16(_e1545))))));
            let _e1560 = n_3;
            let _e1562 = rp[0u];
            let _e1564 = rp[1u];
            n_3 = normalize((_e1560 - (vec3<f32>(_e1562, 0f, _e1564) * 0.5f)));
            phi_6259_ = ((((((f32(((_e1213 - (_e1304 * _e1304)) * _e1319)) + f32(((_e1213 - (_e1350 * _e1350)) * _e1364))) + f32(((_e1213 - (_e1395 * _e1395)) * _e1409))) + f32(((_e1213 - (_e1440 * _e1440)) * _e1454))) + f32(((_e1213 - (_e1485 * _e1485)) * _e1499))) + f32(((_e1213 - (_e1529 * _e1529)) * _e1543))) * (_e1219 * 0.16666667f));
        }
        let _e1570 = phi_6259_;
        phi_6420_ = (_e1570 + (_e1201 * (1f - (_e1202 * _e1203))));
        phi_6393_ = _e1219;
    }
    let _e1573 = phi_6420_;
    let _e1575 = phi_6393_;
    let _e1577 = tnV[1u];
    if (_e1577 > 0f) {
        let _e1579 = n_3;
        let _e1581 = tnS[0u];
        let _e1583 = tnS[1u];
        n_3 = normalize((_e1579 - vec3<f32>(_e1581, 0f, _e1583)));
    }
    let _e1589 = global.uLpS[0u];
    phi_6695_ = _e701;
    phi_6522_ = _e701;
    if ((_e1589 > 0f) && (_e713 > 0.002f)) {
        let _e1597 = rd[1u];
        let _e1604 = global.uLpS[1u];
        let _e1607 = global.uLpF[3u];
        let _e1609 = max(_e1604, (_e1607 / _e713));
        let _e1611 = min(_e1609, (0.35f / (_e745 / sqrt(max(abs(_e1597), 0.08f)))));
        let _e1614 = global.uLpF[0u];
        let _e1617 = global.uLpF[1u];
        let _e1622 = f16(1f);
        let _e1638 = global.uLpF[2u];
        let _e1640 = ((((_e1589 * smoothstep(_e1614, _e1617, (_e717 / sqrt((9.81f * _e713))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e716) * _e1622)) * _e713))) * f32((_e1622 - clamp(max(f16(_e803), f16(_e804)), _e701, _e1622)))) * pow((_e1611 / _e1609), _e1638));
        phi_6260_ = f16(_e1640);
        if (_e1640 > 0.01f) {
            let _e1645 = global.uLpA[3u];
            let _e1649 = (vec2((0.5f * _e1645)) / (_e694 * 1f));
            let _e1652 = (_e695 - (vec2<f32>(_e715) * _e1649));
            let _e1653 = textureSample(uState, uState_s, _e1652);
            s1_ = _e1653;
            let _e1654 = _e1653.yz;
            let _e1657 = textureSample(uState, uState_s, (_e1652 - (_e1654 * _e1649)));
            s2_ = _e1657;
            let _e1661 = f32(max(_e716, f16(0.001f)));
            let _e1670 = global.uLpA[0u];
            let _e1673 = global.uLpA[1u];
            let _e1675 = s1_[0u];
            let _e1679 = s2_[0u];
            phi_6260_ = f16((_e1640 * smoothstep(_e1670, _e1673, max(((1f - (length(_e1654) / _e1661)) * smoothstep(0.0006f, 0.0018f, _e1675)), ((1f - (length(_e1657.yz) / _e1661)) * smoothstep(0.0006f, 0.0018f, _e1679))))));
        }
        let _e1687 = phi_6260_;
        phi_6702_ = _e701;
        phi_6529_ = _e701;
        if (f32(_e1687) > 0.01f) {
            let _e1691 = st[2u];
            let _e1693 = st[1u];
            let _e1699 = f32((atan2(f16(_e1691), f16(_e1693)) / f16(0.392699f)));
            let _e1700 = floor(_e1699);
            let _e1702 = smoothstep(0.4f, 0.6f, (_e1699 - _e1700));
            let _e1703 = log2(_e1611);
            let _e1704 = floor(_e1703);
            let _e1706 = smoothstep(0.4f, 0.6f, (_e1703 - _e1704));
            dS = vec2<f32>(0f, 0f);
            phi_6264_ = _e701;
            phi_6262_ = _e701;
            phi_6261_ = 0i;
            loop {
                let _e1708 = phi_6264_;
                let _e1710 = phi_6262_;
                let _e1712 = phi_6261_;
                local_10 = _e1710;
                local_11 = _e1708;
                local_12 = _e1708;
                if (_e1712 < 8i) {
                    let _e1715 = f32((_e1712 & 1i));
                    let _e1718 = f32((_e1712 >> bitcast<u32>(2i)));
                    let _e1720 = global.uTime;
                    let _e1725 = f32(((_e1712 >> bitcast<u32>(1i)) & 1i));
                    let _e1727 = ((_e1720 * 2f) + (0.5f * _e1725));
                    let _e1728 = fract(_e1727);
                    let _e1729 = floor(_e1727);
                    let _e1736 = (_e1704 + _e1718);
                    let _e1743 = (_e1700 + _e1715);
                    let _e1744 = (_e1743 + 16f);
                    let _e1750 = (((((_e1729 - (floor((_e1729 / 32f)) * 32f)) * 2f) + _e1725) + (64f * (_e1736 - (floor((_e1736 / 4f)) * 4f)))) + ((_e1744 - (floor((_e1744 / 16f)) * 16f)) * 17f));
                    if (_e1715 > 0.5f) {
                        phi_6722_ = _e1702;
                    } else {
                        phi_6722_ = (1f - _e1702);
                    }
                    let _e1759 = phi_6722_;
                    if (_e1718 > 0.5f) {
                        phi_6723_ = _e1706;
                    } else {
                        phi_6723_ = (1f - _e1706);
                    }
                    let _e1764 = phi_6723_;
                    let _e1765 = (((1f - abs(((2f * _e1728) - 1f))) * _e1759) * _e1764);
                    if (_e1765 < 0.004f) {
                        phi_6735_ = _e1708;
                        phi_6731_ = _e1710;
                        continue;
                    }
                    let _e1767 = (_e1743 * 0.392699f);
                    let _e1770 = vec2<f32>(cos(_e1767), sin(_e1767));
                    d_3 = _e1770;
                    let _e1777 = ((_e692 * 1f) - (vec2<f32>((_e715 * _e1622)) * ((_e1728 - 0.5f) * 0.5f)));
                    let _e1779 = d_3[1u];
                    let _e1782 = d_3[0u];
                    let _e1788 = global.uLpS[2u];
                    let _e1792 = (vec2<f32>(dot(_e1777, vec2<f32>(-(_e1779), _e1782)), (dot(_e1777, _e1770) / _e1788)) * exp2(_e1736));
                    param_58 = vec3<f32>(_e1792.x, _e1792.y, (_e1750 + 0.5f));
                    let _e1796 = nz2_u0028_vf3_u003b((&param_58));
                    let _e1797 = f16(0.5f);
                    let _e1798 = vec2(_e1797);
                    let _e1800 = (vec2<f16>(_e1796) - _e1798);
                    m = vec2<f32>(_e1800);
                    let _e1806 = ((_e1792 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e1800 * f16(0.8f))));
                    param_59 = vec3<f32>(_e1806.x, _e1806.y, (_e1750 + 7.5f));
                    let _e1811 = nz2_u0028_vf3_u003b((&param_59));
                    m2_1 = vec2<f32>((vec2<f16>(_e1811) - _e1798));
                    let _e1816 = m[0u];
                    let _e1821 = m2_1[0u];
                    let _e1826 = f16(_e1765);
                    let _e1828 = d_3[1u];
                    let _e1830 = d_3[0u];
                    let _e1834 = dS;
                    dS = (_e1834 + (vec2<f32>(-(_e1828), _e1830) * f32((_e1826 * ((f16(1.6f) * f16(_e1816)) + (f16(1.4f) * f16(_e1821)))))));
                    let _e1837 = m[1u];
                    let _e1841 = m2_1[1u];
                    let _e1846 = m2_1[0u];
                    phi_6735_ = (_e1708 + (_e1826 * (((_e1797 * f16(_e1837)) + (f16(0.7f) * f16(_e1841))) + (f16(0.4f) * f16(_e1846)))));
                    phi_6731_ = (_e1710 + (_e1826 * _e1826));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1856 = phi_6735_;
                    let _e1858 = phi_6731_;
                    phi_6264_ = _e1856;
                    phi_6262_ = _e1858;
                    phi_6261_ = (_e1712 + 1i);
                }
            }
            let _e1862 = local_10;
            let _e1865 = (_e1622 / sqrt(max(_e1862, f16(0.05f))));
            let _e1866 = n_3;
            let _e1868 = dS[0u];
            let _e1870 = dS[1u];
            let _e1875 = global.uLpA[2u];
            n_3 = normalize((_e1866 - (vec3<f32>(_e1868, 0f, _e1870) * (f32((_e1865 * _e1687)) * _e1875))));
            let _e1882 = local_11;
            let _e1888 = local_12;
            phi_6702_ = (_e1687 * smoothstep(_e701, f16(0.4f), (_e1882 * _e1865)));
            phi_6529_ = f16((f32(((_e1687 * _e1888) * _e1865)) * min((((1.6f * _e713) * _e1611) * _e1875), 0.8f)));
        }
        let _e1899 = phi_6702_;
        let _e1901 = phi_6529_;
        phi_6695_ = _e1899;
        phi_6522_ = _e1901;
    }
    let _e1903 = phi_6695_;
    let _e1905 = phi_6522_;
    let _e1907 = global.uTrcN;
    if (_e1907 > 0f) {
        let _e1911 = global.uTrcTexel[0u];
        let _e1912 = vec2<f32>(_e1911, 0f);
        let _e1914 = textureSample(uTrc, uTrc_s, (_e695 + _e1912));
        let _e1918 = textureSample(uTrc, uTrc_s, (_e695 - _e1912));
        let _e1925 = global.uTrcTexel[1u];
        let _e1926 = vec2<f32>(0f, _e1925);
        let _e1928 = textureSample(uTrc, uTrc_s, (_e695 + _e1926));
        let _e1931 = textureSample(uTrc, uTrc_s, (_e695 - _e1926));
        let _e1934 = n_3;
        n_3 = normalize((_e1934 - ((vec3<f32>(f32((vec4<f16>(_e1914).x - vec4<f16>(_e1918).x)), 0f, (_e1928.x - _e1931.x)) * _e1907) * f32(smoothstep(f16(0.02f), f16(0.2f), _e716)))));
    }
    if _e726 {
        let _e1946 = global.uSimTexel[0u];
        let _e1949 = global.uDomain[0u];
        let _e1950 = (_e1946 * _e1949);
        let _e1951 = P_3[1u];
        let _e1952 = vec2<f32>(_e1950, 0f);
        param_60 = (_e692 - _e1952);
        param_61 = _e1951;
        let _e1954 = etaAt_u0028_vf2_u003b_f1_u003b((&param_60), (&param_61));
        param_62 = (_e692 + _e1952);
        param_63 = _e1951;
        let _e1956 = etaAt_u0028_vf2_u003b_f1_u003b((&param_62), (&param_63));
        let _e1959 = vec2<f32>(0f, _e1950);
        param_64 = (_e692 - _e1959);
        param_65 = _e1951;
        let _e1961 = etaAt_u0028_vf2_u003b_f1_u003b((&param_64), (&param_65));
        param_66 = (_e692 + _e1959);
        param_67 = _e1951;
        let _e1963 = etaAt_u0028_vf2_u003b_f1_u003b((&param_66), (&param_67));
        let _e1966 = normalize(vec3<f32>((_e1954 - _e1956), (2f * _e1950), (_e1961 - _e1963)));
        let _e1976 = log2(clamp((f32((_e716 * f16(1f))) * sqrt((1f + min((_e619 * _e619), 9f)))), 0.1f, 6f));
        let _e1977 = floor(_e1976);
        let _e1978 = (_e1976 - _e1977);
        let _e1980 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6277_ = 0i;
        loop {
            let _e1988 = phi_6277_;
            if (_e1988 < 2i) {
                if (_e1988 == 0i) {
                    phi_6720_ = (1f - _e1978);
                } else {
                    phi_6720_ = _e1978;
                }
                let _e1993 = phi_6720_;
                let _e1994 = P_3[1u];
                let _e1999 = (_e1994 + (exp2((_e1977 + f32(_e1988))) * (_e1980 - (floor((_e1980 / 600f)) * 600f))));
                let _e2000 = (_e1999 * 33.333336f);
                let _e2001 = (_e692 * 1f);
                let _e2002 = (_e2001 * vec2<f32>(166.66667f, 166.66667f));
                param_68 = vec3<f32>(_e2002.x, _e2002.y, _e2000);
                let _e2006 = nz2_u0028_vf3_u003b((&param_68));
                a_4 = _e2006;
                let _e2008 = ((_e2001 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_69 = vec3<f32>(_e2008.x, _e2008.y, _e2000);
                let _e2012 = nz2_u0028_vf3_u003b((&param_69));
                bx = _e2012;
                let _e2014 = ((_e2001 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_70 = vec3<f32>(_e2014.x, _e2014.y, _e2000);
                let _e2018 = nz2_u0028_vf3_u003b((&param_70));
                bz = _e2018;
                let _e2019 = (_e2001 * vec2<f32>(50f, 50f));
                let _e2020 = (_e1999 * 13.333335f);
                param_71 = vec3<f32>(_e2019.x, _e2019.y, _e2020);
                let _e2024 = nz2_u0028_vf3_u003b((&param_71));
                c_2 = _e2024;
                let _e2026 = ((_e2001 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_72 = vec3<f32>(_e2026.x, _e2026.y, _e2020);
                let _e2030 = nz2_u0028_vf3_u003b((&param_72));
                cx = _e2030;
                let _e2032 = ((_e2001 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_73 = vec3<f32>(_e2032.x, _e2032.y, _e2020);
                let _e2036 = nz2_u0028_vf3_u003b((&param_73));
                cz = _e2036;
                let _e2038 = bx[0u];
                let _e2040 = bz[0u];
                let _e2044 = a_4[0u];
                let _e2050 = cx[0u];
                let _e2052 = cz[0u];
                let _e2056 = c_2[0u];
                let _e2063 = gs;
                gs = (_e2063 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2038, _e2040)) - vec2(smoothstep(0.38f, 0.62f, _e2044))) * (1f - smoothstep(0.0015f, 0.005f, _e745))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2050, _e2052)) - vec2(smoothstep(0.38f, 0.62f, _e2056))) * 1.2f)) * _e1993));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6277_ = (_e1988 + 1i);
            }
        }
        let _e2066 = n_3;
        let _e2068 = gs[0u];
        let _e2070 = gs[1u];
        let _e2076 = vec3<f32>(vec3(_e681));
        let _e2078 = normalize(mix(_e2066, normalize((_e1966 - (vec3<f32>(_e2068, 0f, _e2070) * 1.6f))), _e2076));
        n_3 = _e2078;
        let _e2079 = nW;
        nW = mix(_e2079, _e1966, _e2076);
        let _e2081 = dot(_e2078, _e608);
        if (_e2081 < 0.22f) {
            let _e2083 = n_3;
            n_3 = normalize((_e2083 + ((_e608 * (0.22f - _e2081)) * _e725)));
        }
    }
    let _e2091 = global.uCine[2u];
    let _e2094 = global.uCine[3u];
    let _e2096 = (_e616 + vec3<f32>(_e2091, 0f, _e2094));
    let _e2099 = global.uLt2_[3u];
    let _e2100 = (_e2099 > 0.5f);
    if _e2100 {
        param_74 = _e616;
        let _e2101 = sSun_u0028_vf3_u003b((&param_74));
        phi_6279_ = _e2101;
    } else {
        phi_6279_ = 0f;
    }
    let _e2103 = phi_6279_;
    param_75 = _e2096;
    let _e2105 = sShade_u0028_vf3_u003b((&param_75));
    let _e2106 = (select(1f, _e2103, _e2100) * _e2105);
    if _e2100 {
        param_76 = vec3<f32>(0f, 1f, 0f);
        let _e2107 = sAmb_u0028_vf3_u003b((&param_76));
        param_77 = _e692;
        let _e2108 = sVis2_u0028_vf2_u003b((&param_77));
        gAmb = (_e2107 * mix(0.2f, 1f, _e2108.y));
    }
    let _e2112 = gAmb;
    let _e2114 = global.uAmbT;
    let _e2118 = global.uLt[1u];
    let _e2119 = ((_e2112 * _e2114) * _e2118);
    ambW = _e2119;
    let _e2121 = global.uSunT;
    let _e2125 = global.uLt[0u];
    let _e2127 = gSun;
    let _e2128 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2121) * _e2125) * _e2127);
    sunW = _e2128;
    let _e2131 = max(f16(_e803), f16(_e804));
    let _e2133 = (f32(_e2131) > 0.02f);
    phi_4821_ = _e2133;
    if _e2133 {
        phi_4821_ = _e2100;
    }
    let _e2135 = phi_4821_;
    if _e2135 {
        let _e2138 = global.uWeb4_[1u];
        let _e2139 = f16(_e2138);
        let _e2141 = vec3<f32>(vec3<f16>(_e2139, _e701, _e2139));
        let _e2144 = vec3<f32>(vec3<f16>(_e2139, _e701, -(_e2139)));
        param_78 = (_e2096 + _e2141);
        let _e2146 = sShade_u0028_vf3_u003b((&param_78));
        param_79 = (_e2096 - _e2141);
        let _e2148 = sShade_u0028_vf3_u003b((&param_79));
        param_80 = (_e2096 + _e2144);
        let _e2151 = sShade_u0028_vf3_u003b((&param_80));
        param_81 = (_e2096 - _e2144);
        let _e2154 = sShade_u0028_vf3_u003b((&param_81));
        phi_6280_ = f16((0.2f * (_e2106 + (_e2103 * (((_e2146 + _e2148) + _e2151) + _e2154)))));
    } else {
        phi_6281_ = f16(_e2106);
        if _e2133 {
            param_82 = _e616;
            let _e2161 = sShade_u0028_vf3_u003b((&param_82));
            phi_6281_ = f16((0.2f * (_e2106 + (4f * _e2161))));
        }
        let _e2167 = phi_6281_;
        phi_6280_ = _e2167;
    }
    let _e2169 = phi_6280_;
    let _e2172 = global.uCine[0u];
    let _e2174 = global.uSunD;
    let _e2182 = global.uShFm;
    let _e2183 = f16(0.1f);
    let _e2188 = f16(1f);
    let _e2190 = n_3;
    nf = _e2190;
    let _e2193 = global.uFtF[2u];
    if (_e2193 > 0f) {
        let _e2195 = n_3;
        nf = normalize(mix(_e2195, vec3<f32>(0f, 1f, 0f), vec3(_e795)));
    }
    let _e2199 = nf;
    let _e2201 = fN[0u];
    let _e2203 = fN[1u];
    let _e2209 = normalize((_e2199 - vec3<f32>(vec3<f16>(f16(_e2201), _e701, f16(_e2203)))));
    nf = _e2209;
    let _e2213 = nf[1u];
    let _e2216 = global.uMoss[1u];
    let _e2219 = global.uWhS;
    let _e2221 = vec3<f16>(_e2128);
    let _e2228 = f16(0.22f);
    let _e2234 = global.uWhA;
    let _e2250 = global.uMwT;
    let _e2253 = vec3(_e2188);
    let _e2258 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e2216) * vec3<f32>(((((vec3<f16>(_e2219) * _e2221) * mix(_e2169, _e2188, (f16(_e2182) * smoothstep(_e2183, f16(0.7f), _e2131)))) * (((f16(max(dot(_e2209, _e2174), 0f)) * f16(_e777)) + _e2183) + (_e2228 * f16((_e2172 * pow(clamp(((dot(_e607, _e2174) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e2234) * vec3<f16>(_e2119)) * (f16(0.75f) + (f16(0.45f) * f16(_e2213)))) * f16(_e794))))));
    let _e2260 = f16(_e779);
    let _e2264 = f16(_e2106);
    let _e2265 = (_e2221 * _e2264);
    let _e2270 = f16(_e785);
    let _e2271 = (_e2188 - _e2270);
    let _e2275 = ((_e2258 * ((_e2260 * _e817) * _e2271)) + ((((_e2258 * (_e2253 - ((_e2253 - vec4<f16>(_e2250).xyz) * f16(_e808)))) * (_e2260 * f16(_e781))) + (_e2265 * f16((0.25f * _e809)))) * _e2270));
    let _e2281 = vec4<f16>(_e2275.x, _e2275.y, _e2275.z, ((_e2188 - _e817) * _e2271));
    fo = vec4<f32>(_e2281);
    let _e2288 = global.uSpdF;
    let _e2289 = f16(0.15f);
    param_83 = _e717;
    param_84 = _e734;
    let _e2296 = sizeWe_u0028_f1_u003b_f1_u003b((&param_83), (&param_84));
    param_85 = _e2296;
    let _e2297 = sizeRough_u0028_f1_u003b((&param_85));
    let _e2302 = global.uShn[0u];
    let _e2303 = n_3;
    let _e2312 = mix(_e2302, 1f, smoothstep(0.15f, 0.6f, ((_e745 / sqrt(max(dot(_e608, _e2303), 0.08f))) / max((0.5f * _e734), 0.004f))));
    let _e2315 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e738)) * smoothstep(_e2289, f16(_e2288), _e716))) * smoothstep(0.002f, 0.01f, _e734)) * mix(0.15f, 1f, _e2297))) * f16(_e2312));
    let _e2318 = normalize((_e608 + _e2174));
    hv = _e2318;
    let _e2319 = (_e716 * _e2188);
    let _e2320 = f16(0.02f);
    let _e2321 = f16(0.3f);
    let _e2331 = global.uShn[1u];
    let _e2335 = f32(mix(_e2320, f16(0.06f), smoothstep(_e2320, _e2321, _e2319)));
    let _e2339 = ((_e2335 + (f32((f16(0.05f) * smoothstep(_e2321, f16(2f), _e716))) * mix(1f, _e2312, _e2331))) + f32((_e2228 * _e2315)));
    let _e2342 = global.uSpk[0u];
    let _e2343 = (_e2342 > 0f);
    let _e2344 = (_e734 > 0.002f);
    phi_6373_ = _e2188;
    if (_e2343 && _e2344) {
        let _e2347 = f16((_e2335 / _e2339));
        let _e2351 = global.uSpk2_[2u];
        phi_6373_ = f16(mix(1f, f32((_e2347 * _e2347)), _e2351));
    }
    let _e2356 = phi_6373_;
    let _e2357 = tnV[1u];
    let _e2360 = tnV[3u];
    let _e2361 = (smoothstep(0.02f, 0.1f, _e2357) * _e2360);
    let _e2363 = tnV[0u];
    phi_6366_ = _e2339;
    if (_e2363 > 0f) {
        let _e2365 = tnV[0u];
        phi_6366_ = max(_e2339, sqrt(sqrt(_e2365)));
    }
    let _e2370 = phi_6366_;
    let _e2371 = n_3;
    let _e2374 = global.uFlmG[0u];
    let _e2375 = (_e2374 > 0f);
    phi_5149_ = _e2375;
    if _e2375 {
        let _e2378 = global.uFlmG[1u];
        phi_5149_ = (_e734 < _e2378);
    }
    let _e2381 = phi_5149_;
    phi_6377_ = _e2356;
    phi_6376_ = _e2370;
    phi_6374_ = _e2371;
    if _e2381 {
        if _e1070 {
            phi_6353_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e716) * _e716)) * _e734)));
        } else {
            phi_6353_ = 1f;
        }
        let _e2390 = phi_6353_;
        let _e2392 = (_e716 * _e716);
        let _e2399 = global.uFlmG[1u];
        let _e2403 = (((_e2390 * _e2374) * min(1f, (f32(_e2392) / _e736))) * (1f - smoothstep((0.3f * _e2399), _e2399, _e734)));
        let _e2404 = n_3;
        let _e2408 = global.uFlmF;
        let _e2409 = min(_e2408, 1f);
        let _e2411 = (_e745 / mix(1f, max(dot(_e608, _e2404), 0.08f), _e2409));
        let _e2412 = (_e2408 > 1.5f);
        phi_6355_ = 1f;
        if _e2412 {
            phi_6355_ = exp2(ceil(clamp(log2((max(_e2411, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2420 = phi_6355_;
        let _e2421 = (_e2411 / _e2420);
        let _e2428 = (1f - (_e2409 * smoothstep(0.003f, 0.009f, _e2421)));
        let _e2429 = ((_e616 * 1f) / vec3((0.012f * _e2420))).xzy;
        param_86 = _e2429;
        let _e2430 = nz2_u0028_vf3_u003b((&param_86));
        let _e2432 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2430) - _e2432)) * _e2428);
        param_87 = ((_e2429 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2439 = nz2_u0028_vf3_u003b((&param_87));
        if _e2412 {
            phi_6357_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2421)));
        } else {
            phi_6357_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2421)));
        }
        let _e2449 = phi_6357_;
        g2_ = (vec2<f32>((vec2<f16>(_e2439) - _e2432)) * _e2449);
        let _e2453 = global.uFlmS;
        if (_e2453 > 0f) {
            let _e2455 = f16(13900f);
            let _e2463 = (_e2453 * (1f - smoothstep(30f, 200f, (f32((((_e2455 * _e716) * _e716) * _e2188)) * _e734))));
            let _e2465 = (vec2<f32>(262f, 785f) / vec2(_e2420));
            let _e2467 = exp((_e2465 * _e734));
            el = (((_e2467 * 2f) / (vec2<f32>(1f, 1f) + (_e2467 * _e2467))) / (vec2<f32>(1f, 1f) + (_e2465 / vec2<f32>(vec2((_e2455 * max((_e2392 * _e2188), f16(0.001f))))))));
            let _e2482 = el[0u];
            let _e2484 = g1_;
            g1_ = (_e2484 * mix(1f, _e2482, _e2463));
            let _e2487 = el[1u];
            let _e2489 = g2_;
            g2_ = (_e2489 * mix(1f, _e2487, _e2463));
        }
        let _e2491 = n_3;
        let _e2494 = g1_[0u];
        let _e2496 = g2_[0u];
        let _e2499 = g1_[1u];
        let _e2501 = g2_[1u];
        phi_6377_ = f16(mix(f32(_e2356), 1f, clamp(_e2403, 0f, 1f)));
        phi_6376_ = mix(_e2370, max(_e2370, mix(0.45f, 0.1f, _e2428)), _e2403);
        phi_6374_ = normalize((_e2491 + (vec3<f32>((_e2494 + _e2496), 0f, (_e2499 + _e2501)) * (_e2403 * 1.1f))));
    }
    let _e2515 = phi_6377_;
    let _e2517 = phi_6376_;
    let _e2519 = phi_6374_;
    param_88 = _e2519;
    param_89 = _e608;
    param_90 = _e2174;
    param_91 = _e2517;
    let _e2520 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_88), (&param_89), (&param_90), (&param_91));
    param_92 = max(dot(_e608, _e2318), 0f);
    param_93 = 0.02f;
    let _e2526 = schlick_u0028_f1_u003b_f1_u003b((&param_92), (&param_93));
    spec = vec3<f32>((vec3<f16>(((((_e2128 * _e2520) * _e2106) * 3.1415927f) * _e2526)) * _e2515));
    if (_e2361 > 0f) {
        let _e2532 = n_3;
        let _e2535 = n_3[1u];
        let _e2541 = hv[1u];
        let _e2545 = ((_e2532.xz / vec2(max(_e2535, 0.25f))) - (_e2318.xz / vec2(max(_e2541, 0.1f))));
        let _e2547 = tnV[2u];
        let _e2548 = (0.00001f + _e2547);
        let _e2550 = (dot(_e2545, _e2545) / _e2548);
        let _e2552 = global.uThG;
        if (_e2552 > 0f) {
            phi_6378_ = ((3f / _e2552) * pow(max((1f - (_e2550 / _e2552)), 0f), 2f));
        } else {
            phi_6378_ = exp(-(_e2550));
        }
        let _e2563 = phi_6378_;
        let _e2564 = spec;
        let _e2569 = n_3;
        spec = mix(_e2564, (_e2128 * ((f32((_e2264 * f16(0.005f))) * _e2563) / (_e2548 * max(dot(_e2569, _e608), 0.2f)))), vec3(_e2361));
    }
    let _e2578 = spec[0u];
    let _e2580 = spec[1u];
    let _e2582 = spec[2u];
    let _e2590 = global.uCine[1u];
    let _e2595 = spec;
    spec = (_e2595 / vec3((1f + (f32(max(f16(_e2578), max(f16(_e2580), f16(_e2582)))) / max(_e2590, 0.001f)))));
    let _e2598 = (_e1575 + _e1573);
    let _e2600 = (_e2106 > 0.02f);
    let _e2602 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6464_ = _e2602;
    if ((_e2598 > 0.0005f) && _e2600) {
        let _e2603 = n_3;
        let _e2606 = n_3[1u];
        let _e2612 = hv[1u];
        let _e2617 = rp;
        let _e2619 = (((_e2603.xz / vec2(max(_e2606, 0.25f))) - (_e2318.xz / vec2(max(_e2612, 0.1f)))) - (_e2617 * 0.5f));
        let _e2621 = global.uGlitD;
        let _e2625 = (_e2621 * clamp(((_e2598 - 0.0005f) * 200f), 0.001f, 1f));
        let _e2627 = global.uGltB;
        let _e2629 = min(_e2625, (_e2627 * _e2598));
        let _e2630 = (_e2629 + _e1573);
        let _e2632 = global.uGltP;
        phi_6432_ = _e2630;
        if (_e2632 > 0f) {
            let _e2637 = global.uGlit[1u];
            let _e2645 = rd[1u];
            let _e2649 = (((((((_e2632 * 100f) * _e2637) * sqrt(_e1575)) * _e612) * _e740) / _e744) / sqrt(max(abs(_e2645), 0.08f)));
            phi_6432_ = (min(_e2629, (0.00002f + (_e2649 * _e2649))) + _e1573);
        }
        let _e2655 = phi_6432_;
        let _e2668 = (((((vec3<f32>(_e2265) * _e1123) * exp((-(dot(_e2619, _e2619)) / _e2655))) * _e2629) / vec3(_e2630)) * pow((_e2625 / _e2621), 2f));
        phi_6465_ = vec3<f16>(_e2668);
        if _e2343 {
            let _e2672 = global.uSpk2_[1u];
            phi_6465_ = vec3<f16>((_e2668 * mix(1f, _e2672, smoothstep(0f, (2f * _e2625), _e1573))));
        }
        let _e2679 = phi_6465_;
        phi_6464_ = _e2679;
    }
    let _e2681 = phi_6464_;
    phi_6473_ = _e2602;
    if ((_e2343 && _e2600) && _e2344) {
        let _e2684 = f32(_e2319);
        let _e2685 = n_3;
        let _e2688 = n_3[1u];
        let _e2694 = hv[1u];
        let _e2698 = ((_e2685.xz / vec2(max(_e2688, 0.25f))) - (_e2318.xz / vec2(max(_e2694, 0.1f))));
        let _e2702 = global.uSpkW[1u];
        if (_e2702 > 0f) {
            phi_6444_ = smoothstep((0.1f * _e2702), _e2702, _e1575);
        } else {
            phi_6444_ = 0f;
        }
        let _e2707 = phi_6444_;
        let _e2712 = f16(0.4f);
        let _e2713 = f16(smoothstep(1f, 2.2f, _e738));
        let _e2718 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e2684), _e2707)))) * (_e2188 - (_e2712 * _e2713))));
        let _e2722 = global.uSpk[2u];
        phi_6474_ = _e2602;
        if (dot(_e2698, _e2698) < (f32((f16(6f) * f16(_e2722))) * _e2718)) {
            let _e2729 = nW;
            let _e2731 = _e607.xz;
            let _e2736 = nW[1u];
            let _e2742 = rd[1u];
            let _e2746 = global.uTime;
            let _e2749 = global.uSpkA[0u];
            let _e2759 = (_e2749 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e745) / (clamp((((-(dot(_e2729.xz, normalize(_e2731))) / max(_e2736, 0.25f)) * length(_e2731)) - _e2742), 0.2f, 1f) * _e2749)))))))));
            let _e2762 = global.uSpkA[2u];
            let _e2765 = global.uSpkA[3u];
            let _e2774 = (_e2762 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e2765 * _e745) / _e2762))))))));
            let _e2775 = (_e692 * 1f);
            let _e2777 = vec2<f32>((_e715 * _e2188));
            let _e2780 = global.uSpkR[0u];
            let _e2787 = global.uSpkR[1u];
            let _e2790 = ((_e2777 + ((_e724 * _e2780) * smoothstep(0.02f, 0.15f, _e2684))) / vec2((_e2759 * _e2787)));
            let _e2792 = dir[1u];
            let _e2794 = dir[0u];
            let _e2800 = f32((atan2(f16(_e2792), f16(_e2794)) / f16(0.392699f)));
            let _e2801 = floor(_e2800);
            let _e2803 = smoothstep(0.15f, 0.85f, (_e2800 - _e2801));
            let _e2805 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_6446_ = _e2805;
            if (_e2803 < 1f) {
                param_94 = (_e2775 / vec2(_e2759));
                param_95 = _e2801;
                param_96 = _e2790;
                param_97 = (_e2746 * _e2787);
                let _e2811 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_94), (&param_95), (&param_96), (&param_97));
                phi_6446_ = (_e2805 + (vec2<f16>(_e2811) * (_e2188 - f16(_e2803))));
            }
            let _e2816 = phi_6446_;
            phi_6447_ = _e2816;
            if (_e2803 > 0f) {
                param_98 = (_e2775 / vec2(_e2759));
                param_99 = (_e2801 + 1f);
                param_100 = _e2790;
                param_101 = (_e2746 * _e2787);
                let _e2822 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_98), (&param_99), (&param_100), (&param_101));
                phi_6447_ = (_e2816 + (vec2<f16>(_e2822) * f16(_e2803)));
            }
            let _e2828 = phi_6447_;
            let _e2829 = f16(_e2803);
            let _e2831 = (_e2188 - _e2829);
            let _e2839 = (vec2<f32>(0.8f, 1f) / vec2(_e2774));
            let _e2842 = global.uSpkD[1u];
            let _e2845 = global.uSpkF[0u];
            let _e2848 = global.uSpkF[1u];
            let _e2850 = (_e2842 * smoothstep(_e2845, _e2848, _e2684));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e2850 > 0f) {
                let _e2854 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e2775) * _e2839) + vec2<f32>(7.3f, 7.3f));
                param_102 = vec3<f32>(_e2854.x, _e2854.y, (_e2746 * 6f));
                param_103 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e2777 + vec2<f32>((_e723 * _e2289)))) * _e2839) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e2865 = nzS_u0028_vf3_u003b_vf2_u003b((&param_102), (&param_103));
                b_2 = _e2865;
            }
            let _e2869 = global.uSpkD[0u];
            let _e2872 = b_2[1u];
            let _e2877 = b_2[2u];
            let _e2885 = (_e2698 + (((vec2<f32>((_e2828 / vec2(sqrt(((_e2829 * _e2829) + (_e2831 * _e2831)))))) * _e2869) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e2872)), f16(_e2877))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e2850)) * sqrt(_e2718)));
            let _e2888 = global.uSpkD[2u];
            let _e2897 = global.uSpkY;
            let _e2903 = global.uSpkD[3u];
            phi_6474_ = vec3<f16>(((_e2128 * _e2897) * (((f32((_e2264 * f16(_e2342))) * _e2903) * f32(mix(_e2188, _e2712, _e2713))) * exp((-(dot(_e2885, _e2885)) / ((_e2888 * _e2718) * min(1f, pow((((1.47f * _e2765) * _e745) / _e2774), 2f))))))));
        }
        let _e2917 = phi_6474_;
        phi_6473_ = _e2917;
    }
    let _e2919 = phi_6473_;
    phi_6471_ = _e2681;
    if _e2343 {
        let _e2924 = global.uSpkW[1u];
        if (_e2924 > 0f) {
            phi_6455_ = smoothstep((0.1f * _e2924), _e2924, _e1575);
        } else {
            phi_6455_ = 0f;
        }
        let _e2929 = phi_6455_;
        let _e2936 = global.uSpkW[0u];
        let _e2940 = (_e2188 - f16(((max(f32(smoothstep(f16(0.03f), _e2321, _e2319)), _e2929) * smoothstep(0.008f, 0.02f, _e734)) * (1f - _e2936))));
        let _e2941 = spec;
        spec = vec3<f32>((vec3<f16>(_e2941) * _e2940));
        phi_6471_ = (_e2681 * _e2940);
    }
    let _e2947 = phi_6471_;
    let _e2948 = (1f - _e2361);
    let _e2953 = spec;
    let _e2955 = vec3<f16>((vec3<f32>(_e2947) * _e2948));
    let _e2958 = fo[3u];
    let _e2962 = global.uGlitF;
    let _e2965 = f16(_e799);
    let _e2975 = (_e2281.xyz + ((((vec3<f16>(_e2953) + _e2955) * f16(_e2958)) + ((_e2955 * f16(_e2962)) * _e2965)) + (vec3<f16>((vec3<f32>(_e2919) * _e2948)) * (_e2188 - (f16(0.92f) * _e2965)))));
    let _e2976 = n_3;
    let _e2977 = nW;
    let _e2981 = (_e2976 - mix(vec3<f32>(0f, 1f, 0f), _e2977, vec3<f32>(vec3(_e681))));
    let _e2984 = global.uCam[0];
    let _e2988 = global.uCam[1];
    let _e2993 = global.uRefr;
    let _e3007 = f32(_e1905);
    phi_6548_ = _e2188;
    if (_e3007 != 0f) {
        let _e3010 = global.uLpB;
        phi_6548_ = f16(clamp((1f + ((_e3010 * _e3007) * f32(mix(f16(0.35f), _e2188, _e2264)))), 0.5f, 2f));
    }
    let _e3020 = phi_6548_;
    let _e3021 = tnV[1u];
    phi_6637_ = _e3020;
    if (_e3021 > 0f) {
        let _e3024 = tnS[2u];
        let _e3033 = global.uThn[1u];
        let _e3036 = sunW[1u];
        let _e3040 = global.uSunD[1u];
        let _e3042 = sunW[1u];
        let _e3045 = ambW[1u];
        phi_6637_ = f16((f32(_e3020) * mix(1f, clamp((1f / max((1f - (_e3024 * min(_e734, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3033 * _e2106) * _e3036) * _e3040) / ((_e3042 * _e3040) + _e3045)))));
    }
    let _e3053 = phi_6637_;
    let _e3054 = n_3;
    o = vec4<f32>(_e3054.x, _e3054.z, _e1062.x, _e1062.y);
    o1_ = vec4<f32>(f32(_e1064), f32(_e3053), _e1575, _e1573);
    let _e3063 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e2981, _e2984), dot(_e2981, _e2988))) * _e2993) * max(min(_e734, 0.591f), f32(((_e681 * f16(0.006f)) / _e2188)))) * _e744) / vec2((_e740 * _e612))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2169, _e2264, _e3063.x, _e3063.y));
    param_104 = f32(_e1903);
    param_105 = f32(_e2315);
    let _e3069 = both_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    o3_ = vec4<f32>(f32(_e2975.x), f32(_e2975.y), f32(_e2975.z), _e3069);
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
