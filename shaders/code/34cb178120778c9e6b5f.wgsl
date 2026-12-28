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
    let _e421 = (*a);
    let _e426 = (*b);
    let _e433 = (u32(((clamp(_e421, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e426, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e433 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e433 & 1023u) << bitcast<u32>(13u))) | ((_e433 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e423 = (*f);
    let _e424 = (*f);
    let _e426 = (*f);
    g = ((_e423 * _e424) * (vec2<f32>(3f, 3f) - (_e426 * 2f)));
    let _e430 = (*f);
    let _e432 = (*f);
    d = ((_e430 * 6f) * (vec2<f32>(1f, 1f) - _e432));
    let _e436 = (*c)[3u];
    let _e438 = (*c)[2u];
    let _e440 = g[0u];
    let _e444 = mix(f16(_e436), f16(_e438), f16(_e440));
    let _e446 = (*c)[0u];
    let _e448 = (*c)[1u];
    let _e449 = g[0u];
    let _e453 = mix(f16(_e446), f16(_e448), f16(_e449));
    let _e455 = g[1u];
    let _e459 = d[0u];
    let _e460 = (*c)[2u];
    let _e461 = (*c)[3u];
    let _e465 = (*c)[1u];
    let _e466 = (*c)[0u];
    let _e470 = g[1u];
    let _e476 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e444, _e453, f16(_e455)), (f16(_e459) * mix((f16(_e460) - f16(_e461)), (f16(_e465) - f16(_e466)), f16(_e470))), (f16(_e476) * (_e453 - _e444))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e426 = (*x)[2u];
    let _e427 = floor(_e426);
    let _e428 = (*x)[2u];
    let _e429 = (_e428 - _e427);
    let _e435 = ((vec2<f32>(37f, 17f) * (_e427 - (floor((_e427 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e436 = (*x);
    let _e438 = (*v);
    let _e440 = (_e436.xy - (_e438 * _e429));
    let _e441 = (*x);
    let _e443 = (*v);
    let _e446 = (_e441.xy - (_e443 * (_e429 - 1f)));
    let _e447 = floor(_e440);
    let _e448 = floor(_e446);
    let _e455 = textureGather(0, uNz, uNz_s, ((_e447 + _e435) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e455;
    param_1 = (_e440 - _e447);
    let _e457 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e460 = textureGather(1, uNz, uNz_s, ((_e448 + _e435) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e460;
    param_3 = (_e446 - _e448);
    let _e462 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e457), vec3<f16>(_e462), vec3(f16(((_e429 * _e429) * (3f - (2f * _e429)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e428 = (*k);
    let _e429 = (_e428 * 0.392699f);
    let _e432 = vec2<f32>(cos(_e429), sin(_e429));
    e = _e432;
    let _e434 = e[1u];
    let _e437 = e[0u];
    let _e438 = vec2<f32>(-(_e434), _e437);
    let _e439 = (*q);
    let _e441 = (*q);
    x_1 = vec2<f32>(dot(_e439, _e432), dot(_e441, _e438));
    let _e445 = x_1[1u];
    let _e447 = (*k);
    let _e451 = x_1[1u];
    let _e454 = x_1[0u];
    let _e460 = x_1[0u];
    x_1[0u] = (_e460 + ((0.5f * sin(((_e445 * 0.27f) + _e447))) + (0.3f * sin(((_e451 * 0.11f) + (_e454 * 0.13f))))));
    let _e462 = x_1[0u];
    let _e463 = (*k);
    let _e470 = x_1[1u];
    let _e473 = global.uSpkA[1u];
    let _e475 = (*t);
    let _e477 = (*v_1);
    let _e479 = (*v_1);
    param_4 = vec3<f32>((_e462 + (17f * (_e463 - (floor((_e463 / 16f)) * 16f)))), (_e470 / _e473), _e475);
    param_5 = vec2<f32>(dot(_e477, _e432), (dot(_e479, _e438) / _e473));
    let _e483 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e483;
    let _e485 = a_1[1u];
    let _e488 = a_1[2u];
    return ((_e432 * _e485) + (_e438 * (_e488 / _e473)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e421 = (*f0_);
    let _e422 = (*f0_);
    let _e424 = (*c_1);
    return (_e421 + ((1f - _e422) * pow(max((1f - _e424), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e423 = (*v_2);
    let _e424 = (*l);
    let _e427 = (*n);
    let _e429 = max(dot(_e427, normalize((_e423 + _e424))), 0f);
    let _e430 = (*rough);
    let _e431 = (*rough);
    let _e432 = (_e430 * _e431);
    let _e433 = (_e432 * _e432);
    let _e437 = (((_e429 * _e429) * (_e433 - 1f)) + 1f);
    let _e441 = (*n);
    let _e442 = (*l);
    let _e444 = max(dot(_e441, _e442), 0f);
    let _e445 = (*n);
    let _e446 = (*v_2);
    let _e448 = max(dot(_e445, _e446), 0.001f);
    let _e449 = (_e432 * 0.5f);
    let _e450 = (1f - _e449);
    return (((_e433 / ((3.1415927f * _e437) * _e437)) * (((_e444 / ((_e444 * _e450) + _e449)) * _e448) / ((_e448 * _e450) + _e449))) / ((4f * _e448) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e421 = (*u);
    let _e422 = (*u);
    b_1 = min(_e421, (vec2<f32>(1f, 1f) - _e422));
    let _e426 = b_1[0u];
    let _e428 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e426, _e428));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e420 = (*p);
    let _e422 = global.uSunR;
    return ((_e420 - _e422.xy) / _e422.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e422 = (*p_1);
    param_6 = _e422;
    let _e423 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e424 = textureSampleLevel(uSunH, uSunH_s, _e423, 0f);
    param_7 = _e423;
    let _e426 = sMapIn_u0028_vf2_u003b((&param_7));
    return mix(vec2<f32>(1f, 1f), _e424.zw, vec2(_e426));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e421 = (*t_1);
    let _e423 = (*uv);
    let _e425 = (*t_1)[2u];
    let _e427 = (*t_1)[2u];
    let _e433 = textureSampleLevel(uSkyB, uSkyB_s, ((_e421.xy + clamp((_e423 * _e425), vec2<f32>(0.5f, 0.5f), vec2((_e427 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e433.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e422 = (*d_1)[0u];
    let _e424 = (*d_1)[1u];
    let _e428 = (*d_1)[2u];
    let _e429 = vec3<f32>(_e422, max((_e424 + 0.2f), 0f), _e428);
    q_1 = _e429;
    let _e431 = q_1[0u];
    let _e434 = q_1[1u];
    let _e437 = q_1[2u];
    q_1 = (_e429 / vec3(max(((abs(_e431) + _e434) + abs(_e437)), 0.000001f)));
    let _e443 = q_1[0u];
    let _e444 = q_1[2u];
    let _e446 = q_1[0u];
    let _e447 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e443 + _e444), (_e446 - _e447)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e423 = (*n_1);
    param_8 = _e423;
    let _e424 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e424;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e425 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e425;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_7173_: vec3<f32>;

    let _e423 = global.uLt2_[0u];
    if (_e423 > 0.5f) {
        let _e425 = (*n_2);
        param_11 = normalize((_e425 + vec3<f32>(0f, 0.6f, 0f)));
        let _e428 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7173_ = ((_e428 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e432 = (*n_2)[1u];
        phi_7173_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e432)));
    }
    let _e437 = phi_7173_;
    return _e437;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e420 = (*P);
    let _e423 = global.uSunD;
    let _e426 = (*P)[1u];
    let _e430 = global.uSunD[1u];
    let _e436 = global.uCan[3u];
    let _e440 = global.uLt3_;
    let _e443 = (*P);
    let _e445 = global.uEye;
    let _e449 = global.uFov;
    let _e453 = global.uRes[1u];
    let _e457 = textureDimensions(uLeaf, 0i);
    let _e465 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e420.xz - ((_e423.xz * _e426) / vec2(_e430))) / vec2(_e436)) + _e440.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e443 - _e445)) * _e449) / _e453) / _e436) * f32(vec2<i32>(_e457).x)) * 0.0625f), 1f)));
    let _e469 = global.uCan[1u];
    let _e472 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e469 - _e472), (_e469 + _e472), _e465.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e420 = (*p_2);
    let _e423 = global.uSunD;
    let _e426 = (*p_2)[1u];
    let _e431 = global.uSunD[1u];
    let _e437 = textureSample(uCookie, uCookie_s, (((_e420.xz + ((_e423.xz * (9f - _e426)) / vec2(_e431))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e437.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_7170_: f32;

    let _e422 = (*P_1);
    param_12 = _e422;
    let _e423 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e426 = global.uCan[0u];
    if (_e426 > 0f) {
        let _e428 = (*P_1);
        param_13 = _e428;
        let _e429 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7170_ = mix(_e423, _e429, _e426);
    } else {
        phi_7170_ = _e423;
    }
    let _e432 = phi_7170_;
    return _e432;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7172_: f32;
    var phi_7171_: i32;
    var local: f32;
    var local_1: f32;

    let _e423 = (*P_2);
    param_14 = _e423.xz;
    let _e425 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e425;
    let _e426 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e426 <= 0f) {
        return 1f;
    }
    let _e428 = textureDimensions(uSunH, 0i);
    let _e432 = textureSampleLevel(uSunH, uSunH_s, _e425, 0f);
    let _e436 = global.uLt3_[0u];
    let _e440 = global.uLt3_[1u];
    phi_7172_ = 0f;
    phi_7171_ = 0i;
    loop {
        let _e444 = phi_7172_;
        let _e446 = phi_7171_;
        local = _e444;
        if (_e446 < 8i) {
            let _e448 = f32(_e446);
            let _e450 = ((_e448 * 2.3999631f) + 0.6f);
            let _e461 = textureSampleLevel(uSunH, uSunH_s, (_e425 + (((vec2<f32>(cos(_e450), sin(_e450)) * sqrt(((_e448 + 0.5f) * 0.125f))) * clamp(((_e432.y * _e436) / _e440), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e428))))), 0f);
            h = _e461.xy;
            let _e464 = h[1u];
            let _e470 = h[0u];
            let _e472 = (*P_2)[1u];
            local_1 = (_e444 + (1f - smoothstep(0f, max(((2f * _e464) * _e436), (0.6f * _e440)), ((_e470 - _e472) - (0.35f * _e440)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e486 = local_1;
            phi_7172_ = _e486;
            phi_7171_ = (_e446 + 1i);
        }
    }
    let _e481 = local;
    return mix(1f, (_e481 * 0.125f), _e426);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7242_: f32;

    let _e422 = (*q_2);
    let _e424 = global.uDomain;
    let _e426 = textureSample(uState, uState_s, (_e422 / _e424));
    s = _e426;
    let _e428 = s[0u];
    if (_e428 > 0.0006f) {
        let _e430 = (*q_2);
        let _e432 = textureSample(uSimB, uSimB_s, (_e430 / _e424));
        let _e434 = s[0u];
        phi_7242_ = (_e432.x + _e434);
    } else {
        let _e436 = (*e0_);
        phi_7242_ = _e436;
    }
    let _e438 = phi_7242_;
    return _e438;
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_1: vec3<f32>;

    let _e422 = (*x_2);
    let _e423 = floor(_e422);
    i = _e423;
    let _e424 = (*x_2);
    let _e425 = (_e424 - _e423);
    let _e429 = ((_e425 * _e425) * (vec3<f32>(3f, 3f, 3f) - (_e425 * 2f)));
    f_1 = _e429;
    let _e431 = f_1[2u];
    let _e434 = i[2u];
    let _e445 = textureSampleLevel(uNz, uNz_s, ((((_e423.xy + (vec2<f32>(37f, 17f) * (_e434 - (floor((_e434 / 256f)) * 256f)))) + _e429.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e446 = vec4<f16>(_e445);
    return vec2<f32>(mix(_e446.xz, _e446.yw, vec2(f16(_e431))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e420 = (*we);
    return smoothstep(25f, 150f, _e420);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e421 = (*sp);
    let _e423 = (*sp);
    let _e425 = (*h_1);
    return (((13736f * _e421) * _e423) * _e425);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1962_: bool;
    var phi_7226_: vec3<f32>;
    var phi_7225_: f32;
    var phi_7224_: f32;
    var phi_7223_: i32;
    var phi_7228_: f32;
    var phi_7229_: f32;
    var phi_7241_: vec3<f32>;
    var phi_7240_: f32;
    var phi_7239_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e430 = global.uThn[2u];
    let _e431 = (*h_2);
    let _e432 = (_e430 * _e431);
    let _e433 = (2.73f / _e432);
    let _e436 = global.uThn[0u];
    let _e439 = (*v_3);
    let _e440 = (*v_3);
    let _e446 = ((((_e436 * _e433) * 0.005f) * dot(_e439, _e440)) / (9.81f + ((0.00019929f / _e432) * _e433)));
    let _e449 = global.uThn[3u];
    let _e455 = (_e446 * (_e449 / sqrt(((_e449 * _e449) + (_e446 * _e446)))));
    let _e457 = (_e455 * smoothstep(0.01f, 0.03f, _e455));
    (*V) = vec4<f32>(((0.25f * _e457) * _e457), _e457, 0f, 0f);
    let _e461 = (*J);
    let _e462 = (*J);
    let _e463 = dot(_e461, _e462);
    let _e464 = (_e457 <= 0f);
    phi_1962_ = _e464;
    if !(_e464) {
        phi_1962_ = (_e463 > ((2f * _e432) * _e432));
    }
    let _e470 = phi_1962_;
    if _e470 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e472 = global.uThF;
    let _e473 = (_e472 * _e472);
    let _e477 = log2((_e432 * 100f));
    let _e478 = floor(_e477);
    let _e479 = (_e477 - _e478);
    let _e481 = (*p_3)[0u];
    let _e484 = (*p_3)[1u];
    let _e488 = (*p_3)[1u];
    let _e490 = (*p_3)[0u];
    phi_7226_ = vec3<f32>(0f, 0f, 0f);
    phi_7225_ = 0f;
    phi_7224_ = 0f;
    phi_7223_ = 0i;
    loop {
        let _e497 = phi_7226_;
        let _e499 = phi_7225_;
        let _e501 = phi_7224_;
        let _e503 = phi_7223_;
        local_2 = _e501;
        local_3 = _e499;
        local_4 = _e497;
        if (_e503 < 6i) {
            let _e511 = (_e503 - (i32(floor((f32(_e503) / f32(3i)))) * 3i));
            if (_e511 == 2i) {
                phi_7229_ = _e479;
            } else {
                if (_e511 == 1i) {
                    phi_7228_ = (1f - (_e479 * (1f - _e473)));
                } else {
                    phi_7228_ = (_e473 * (1f - _e479));
                }
                let _e522 = phi_7228_;
                phi_7229_ = _e522;
            }
            let _e524 = phi_7229_;
            if (_e524 < 0.02f) {
                phi_7241_ = _e497;
                phi_7240_ = _e499;
                phi_7239_ = _e501;
                continue;
            }
            let _e526 = (_e478 + (f32(_e511) - 1f));
            let _e527 = exp2(_e526);
            let _e528 = (0.01f * _e527);
            let _e529 = (_e527 * 0.12f);
            let _e531 = global.uTime;
            let _e538 = f32((_e503 / 3i));
            let _e541 = ((((_e531 - (floor((_e531 / 600f)) * 600f)) / _e529) + (0.5f * _e538)) + (0.35f * (sin(((1.7f * _e481) + (2.1f * _e484))) + sin(((1.3f * _e488) - (2.3f * _e490))))));
            let _e542 = floor(_e541);
            let _e544 = (_e541 - _e542);
            let _e548 = (*p_3);
            let _e549 = (*v_3);
            q_3 = (_e548 - (_e549 * ((_e544 - 0.5f) * _e529)));
            let _e563 = q_3[0u];
            let _e566 = q_3[1u];
            let _e569 = q_3[0u];
            let _e571 = q_3[1u];
            let _e578 = ((vec2<f32>(((0.825f * _e563) - (0.565f * _e566)), ((0.565f * _e569) + (0.825f * _e571))) / vec2(_e528)) + (vec2<f32>(37.3f, 17.7f) * (((_e542 - (floor((_e542 / 97f)) * 97f)) + (_e538 * 113f)) + (_e526 * 41f))));
            q_3 = _e578;
            let _e579 = floor(_e578);
            let _e580 = (_e578 - _e579);
            u_1 = (((_e580 * _e580) * _e580) * ((_e580 * ((_e580 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e590 = (_e580 - vec2<f32>(1f, 1f));
            let _e599 = textureGather(0, uNz, uNz_s, (((_e579 - (floor((_e579 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e599;
            let _e601 = t4_[3u];
            let _e603 = t4_[2u];
            let _e604 = (_e603 - _e601);
            let _e606 = t4_[0u];
            let _e607 = (_e606 - _e601);
            let _e609 = t4_[1u];
            let _e612 = (((_e609 - _e601) - _e604) - _e607);
            let _e614 = u_1[0u];
            let _e617 = u_1[1u];
            let _e620 = u_1[0u];
            let _e622 = u_1[1u];
            let _e626 = u_1[1u];
            let _e629 = u_1[0u];
            g_1 = (((((_e580 * 30f) * _e580) * _e590) * _e590) * vec2<f32>((_e604 + (_e612 * _e626)), (_e607 + (_e612 * _e629))));
            let _e635 = g_1[0u];
            let _e638 = g_1[1u];
            let _e640 = ((0.825f * _e635) + (0.565f * _e638));
            let _e641 = g_1[1u];
            let _e643 = g_1[0u];
            let _e645 = ((0.825f * _e641) - (0.565f * _e643));
            let _e646 = vec2<f32>(_e640, _e645);
            g_1 = _e646;
            let _e647 = (*J);
            let _e650 = (*J);
            let _e662 = ((sqrt(_e524) * sin((3.1416f * _e544))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e646, _e647.xy), dot(_e646, _e650.zw)) / vec2((length(_e646) + 0.00001f)))) / _e528))));
            let _e669 = (_e662 * _e662);
            phi_7241_ = (_e497 + (vec3<f32>(_e640, _e645, ((3f * ((_e601 + (((_e604 * _e614) + (_e607 * _e617)) + ((_e612 * _e620) * _e622))) - 0.5f)) / _e528)) * _e662));
            phi_7240_ = (_e499 + _e669);
            phi_7239_ = (_e501 + (_e669 / (_e528 * _e528)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e675 = phi_7241_;
            let _e677 = phi_7240_;
            let _e679 = phi_7239_;
            phi_7226_ = _e675;
            phi_7225_ = _e677;
            phi_7224_ = _e679;
            phi_7223_ = (_e503 + 1i);
        }
    }
    let _e682 = global.uThE;
    let _e688 = local_2;
    (*V)[2u] = (((((0.5f * _e682) * _e457) * _e457) * _e463) * _e688);
    let _e692 = local_3;
    (*V)[3u] = min((_e692 * (1f / (1f + _e473))), 1f);
    let _e696 = (*V)[3u];
    let _e699 = (*V)[0u];
    (*V)[0u] = (_e699 * (1f - _e696));
    let _e702 = local_4;
    return (_e702 * _e457);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, tn: ptr<function, f32>, V_1: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_4: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7182_: vec2<f32>;
    var phi_7181_: f32;
    var phi_7180_: i32;
    var phi_7183_: f32;
    var phi_7184_: f32;
    var phi_7185_: f32;
    var phi_7189_: f32;
    var phi_7190_: f32;
    var phi_1632_: bool;
    var phi_7200_: vec2<f32>;
    var phi_7222_: vec2<f32>;
    var phi_7221_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e431 = (*v_4);
    let _e432 = length(_e431);
    let _e433 = (*h_3);
    let _e437 = (_e432 / sqrt((9.8f * max(_e433, 0.004f))));
    let _e441 = global.uThn[0u];
    let _e444 = smoothstep(1.3f, 2.2f, _e437);
    let _e447 = (smoothstep(0.15f, 0.5f, _e437) * (1f - (select(0.7f, 1f, (_e441 > 0f)) * _e444)));
    let _e452 = global.uSwL[2u];
    let _e454 = (*h_3);
    let _e462 = global.uSwF[0u];
    let _e466 = global.uSwF[1u];
    Sl = vec2<f32>((_e462 * (smoothstep(0.23f, 0.45f, _e432) * _e447)), (_e466 * (smoothstep(0.032f, 0.057f, ((_e452 * _e432) / pow(max(_e454, 0.004f), 0.1667f))) * _e447)));
    let _e469 = (*tn);
    if (_e469 > 0f) {
        let _e471 = Sl;
        let _e473 = global.uTnS;
        let _e475 = (*tn);
        Sl = max(_e471, ((_e473.xy * min(_e475, 1.5f)) * (1f - _e444)));
    }
    (*V_1) = 0f;
    let _e482 = Sl[0u];
    let _e484 = Sl[1u];
    if (max(_e482, _e484) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e487 = (*v_4);
    let _e489 = (_e487 / vec2(_e432));
    let _e490 = Sl;
    (*V_1) = (0.25f * dot(_e490, _e490));
    let _e493 = (*px);
    let _e496 = global.uSwF[2u];
    if (_e493 > (0.6f * _e496)) {
        return vec2<f32>(0f, 0f);
    }
    let _e502 = (*v_4);
    (*v_4) = (_e502 * (1f - (0.23f / max(_e432, 0.23f))));
    let _e505 = global.uTime;
    let _e508 = (*p_4)[0u];
    let _e511 = (*p_4)[1u];
    let _e515 = (*p_4)[1u];
    let _e517 = (*p_4)[0u];
    phi_7182_ = vec2<f32>(0f, 0f);
    phi_7181_ = 0f;
    phi_7180_ = 0i;
    loop {
        let _e525 = phi_7182_;
        let _e527 = phi_7181_;
        let _e529 = phi_7180_;
        local_5 = _e527;
        local_6 = _e525;
        if (_e529 < 3i) {
            let _e531 = (_e529 > 1i);
            if _e531 {
                let _e534 = global.uSwF[3u];
                phi_7184_ = (0.85f * _e534);
            } else {
                if (_e529 < 1i) {
                    phi_7183_ = _e496;
                } else {
                    phi_7183_ = (0.66f * _e496);
                }
                let _e539 = phi_7183_;
                phi_7184_ = _e539;
            }
            let _e541 = phi_7184_;
            if _e531 {
                let _e542 = Sl[1u];
                phi_7185_ = _e542;
            } else {
                let _e543 = Sl[0u];
                phi_7185_ = _e543;
            }
            let _e545 = phi_7185_;
            let _e546 = select(0.4f, 0.14f, _e531);
            if _e531 {
                phi_7189_ = (_e505 / _e546);
            } else {
                phi_7189_ = (((_e505 * 2.5f) + (0.35f * (sin(((1.7f * _e508) + (2.1f * _e511))) + sin(((1.3f * _e515) - (2.3f * _e517)))))) + (0.5f * f32(_e529)));
            }
            let _e552 = phi_7189_;
            let _e553 = floor(_e552);
            if _e531 {
                phi_7190_ = _e545;
            } else {
                phi_7190_ = (sin((3.1416f * (_e552 - _e553))) * _e545);
            }
            let _e559 = phi_7190_;
            let _e560 = (_e545 <= 0f);
            phi_1632_ = _e560;
            if !(_e560) {
                let _e562 = (*px);
                phi_1632_ = (_e562 > (0.7f * _e541));
            }
            let _e566 = phi_1632_;
            if _e566 {
                phi_7222_ = _e525;
                phi_7221_ = _e527;
                continue;
            }
            let _e567 = (*p_4);
            let _e568 = (*v_4);
            q_4 = (_e567 - ((_e568 * ((_e552 - _e553) - 0.5f)) * _e546));
            let _e582 = q_4[0u];
            let _e585 = q_4[1u];
            let _e588 = q_4[0u];
            let _e590 = q_4[1u];
            let _e597 = ((vec2<f32>(((0.825f * _e582) - (0.565f * _e585)), ((0.565f * _e588) + (0.825f * _e590))) / vec2(_e541)) + (vec2<f32>(37.3f, 17.7f) * ((_e553 - (floor((_e553 / 97f)) * 97f)) + (f32(_e529) * 113f))));
            q_4 = _e597;
            let _e598 = floor(_e597);
            let _e599 = (_e597 - _e598);
            u_2 = (((_e599 * _e599) * _e599) * ((_e599 * ((_e599 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e609 = (_e599 - vec2<f32>(1f, 1f));
            g_2 = ((((_e599 * 30f) * _e599) * _e609) * _e609);
            let _e617 = (((_e598 - (floor((_e598 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e618 = textureGather(0, uNz, uNz_s, _e617);
            t4_1 = _e618;
            if _e531 {
                let _e619 = (2.5f / _e541);
                let _e630 = ((_e505 - (floor((_e505 / 64f)) * 64f)) * sqrt(((24.5f / _e541) + (((0.0001825f / _e541) * _e619) * _e619))));
                let _e631 = t4_1;
                let _e634 = textureGather(2, uNz, uNz_s, _e617);
                t4_1 = ((_e631 * cos(_e630)) + (_e634 * sin(_e630)));
            }
            let _e639 = t4_1[3u];
            let _e641 = t4_1[2u];
            let _e642 = (_e641 - _e639);
            let _e644 = t4_1[0u];
            let _e645 = (_e644 - _e639);
            let _e647 = t4_1[1u];
            let _e650 = (((_e647 - _e639) - _e642) - _e645);
            let _e652 = u_2[1u];
            let _e656 = u_2[0u];
            let _e660 = g_2;
            g_2 = (_e660 * vec2<f32>((_e642 + (_e650 * _e652)), (_e645 + (_e650 * _e656))));
            let _e663 = g_2[0u];
            let _e666 = g_2[1u];
            let _e669 = g_2[1u];
            let _e671 = g_2[0u];
            let _e674 = vec2<f32>(((0.825f * _e663) + (0.565f * _e666)), ((0.825f * _e669) - (0.565f * _e671)));
            g_2 = _e674;
            let _e679 = (*vd);
            let _e680 = dot((_e674 / vec2((length(_e674) + 0.00001f))), _e679);
            let _e681 = (*px);
            let _e689 = (_e559 * (1f - smoothstep(0.25f, 0.7f, ((_e681 * sqrt((1f + (_e680 * _e680)))) / _e541))));
            if _e531 {
                let _e690 = g_2;
                phi_7200_ = ((_e690 * 0.3f) + (_e489 * dot(_e690, _e489)));
            } else {
                let _e695 = g_2;
                phi_7200_ = ((_e695 * 0.6f) + (_e489 * (0.4f * dot(_e695, _e489))));
            }
            let _e702 = phi_7200_;
            phi_7222_ = (_e525 + (_e702 * _e689));
            phi_7221_ = (_e527 + ((0.25f * _e689) * _e689));
            continue;
        } else {
            break;
        }
        continuing {
            let _e709 = phi_7222_;
            let _e711 = phi_7221_;
            phi_7182_ = _e709;
            phi_7181_ = _e711;
            phi_7180_ = (_e529 + 1i);
        }
    }
    let _e713 = (*V_1);
    let _e715 = local_5;
    (*V_1) = max((_e713 - (1.4f * _e715)), 0f);
    let _e720 = local_6;
    return _e720;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V_2: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>) -> f32 {
    let _e423 = (*gn2_);
    let _e424 = (*V_2);
    let _e426 = (*V_2);
    let _e428 = (*V_2);
    let _e430 = (*D);
    let _e433 = (*k_1);
    let _e435 = (*k_1);
    let _e438 = (*D);
    let _e441 = (*D);
    let _e443 = min(0.01f, (0.5f * _e441));
    return (pow(((((((_e423 * _e424) * _e426) * _e428) / pow(_e430, 1.3333f)) + (((0.6f * _e433) * sqrt(_e435)) / _e438)) * _e443), 0.6667f) / ((1.275f * _e443) + (0.0001146f / _e443)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_3: ptr<function, f32>) -> f32 {
    var f_2: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;

    let _e428 = textureDimensions(uTk, 0i);
    let _e429 = vec2<i32>(_e428);
    let _e430 = (*uv_1);
    let _e433 = ((_e430 * vec2<f32>(_e429)) - vec2<f32>(0.5f, 0.5f));
    let _e434 = floor(_e433);
    f_2 = (_e433 - _e434);
    let _e436 = vec2<i32>(_e434);
    let _e437 = (_e429 - vec2<i32>(1i, 1i));
    let _e439 = textureLoad(uTk, clamp(_e436, vec2<i32>(0i, 0i), _e437), 0i);
    let _e443 = textureLoad(uTk, clamp((_e436 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e437), 0i);
    let _e447 = textureLoad(uTk, clamp((_e436 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e437), 0i);
    let _e451 = textureLoad(uTk, clamp((_e436 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e437), 0i);
    k_2 = vec4<f32>(_e439.w, _e443.w, _e447.w, _e451.w);
    let _e454 = (*D_1);
    let _e457 = k_2[0u];
    let _e459 = k_2[1u];
    let _e461 = f_2[0u];
    let _e464 = k_2[2u];
    let _e466 = k_2[3u];
    let _e467 = f_2[0u];
    let _e470 = f_2[1u];
    param_16 = max(_e454, 0.004f);
    let _e472 = (*V_3);
    param_17 = _e472;
    param_18 = mix(mix(_e457, _e459, _e461), mix(_e464, _e466, _e467), _e470);
    let _e475 = global.uTnS[2u];
    param_19 = _e475;
    let _e476 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19));
    return _e476;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_7176_: vec2<f32>;
    var phi_7175_: f32;
    var phi_7174_: i32;
    var phi_7179_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e428 = (*p_5);
    let _e431 = global.uSwL[0u];
    let _e433 = (_e428 / vec2(_e431));
    let _e434 = floor(_e433);
    let _e435 = (_e433 - _e434);
    let _e439 = ((_e435 * _e435) * (vec2<f32>(3f, 3f) - (_e435 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_7176_ = vec2<f32>(0f, 0f);
    phi_7175_ = 0f;
    phi_7174_ = 0i;
    loop {
        let _e441 = phi_7176_;
        let _e443 = phi_7175_;
        let _e445 = phi_7174_;
        local_7 = _e443;
        local_8 = _e441;
        if (_e445 < 4i) {
            let _e452 = vec2<f32>(f32((_e445 & 1i)), f32((_e445 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e439), _e439, _e452);
            let _e456 = w0_[0u];
            let _e458 = w0_[1u];
            let _e459 = (_e456 * _e458);
            let _e460 = (_e434 + _e452);
            let _e462 = textureLoad(uSw, vec2<i32>(_e460), 0i);
            t_2 = _e462;
            let _e466 = t_2[3u];
            local_9 = (_e443 + (_e459 * _e459));
            if (_e466 < 0.002f) {
                phi_7179_ = _e441;
                continue;
            }
            let _e468 = _e462.yz;
            let _e469 = length(_e468);
            let _e471 = (_e468 / vec2(_e469));
            d_2 = _e471;
            let _e472 = (*vd_1);
            let _e473 = dot(_e471, _e472);
            let _e474 = t_2[3u];
            let _e475 = (_e459 * _e474);
            let _e477 = t_2[0u];
            let _e478 = (*p_5);
            let _e482 = (_e477 + dot(_e468, (_e478 - (_e460 * _e431))));
            let _e483 = (*A);
            (*A) = (_e483 + _e475);
            let _e485 = (*px_1);
            let _e493 = (_e475 * (1f - smoothstep(1.2f, 2.6f, ((_e469 * _e485) * sqrt((1f + (_e473 * _e473)))))));
            let _e498 = (_e471 * _e471);
            let _e500 = d_2[0u];
            let _e502 = d_2[1u];
            let _e508 = (*D_2);
            let _e513 = (*J_1);
            (*J_1) = (_e513 - (vec3<f32>(_e498.x, _e498.y, (_e500 * _e502)) * (((_e493 * _e469) * _e508) * sin(_e482))));
            phi_7179_ = (_e441 + ((_e471 * _e493) * cos(_e482)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e516 = phi_7179_;
            phi_7176_ = _e516;
            let _e535 = local_9;
            phi_7175_ = _e535;
            phi_7174_ = (_e445 + 1i);
        }
    }
    let _e520 = global.uSwL[1u];
    let _e522 = local_7;
    let _e526 = (_e520 / sqrt(sqrt(max(_e522, 0.25f))));
    let _e527 = (*J_1);
    (*J_1) = (_e527 * _e526);
    let _e530 = local_8;
    return (_e530 * _e526);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_20: vec3<f32>;

    let _e421 = (*x_3);
    param_20 = _e421;
    let _e422 = nz2_u0028_vf3_u003b((&param_20));
    return f32(vec2<f16>(_e422).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e420 = (*p_6);
    let _e423 = fract((_e420.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e428 = (_e423 + vec3(dot(_e423, (_e423.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e428.xx + _e428.yz) * _e428.zy));
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e420 = (*v_5);
    let _e421 = bitcast<u32>(_e420);
    let _e437 = ((((_e421 >> bitcast<u32>(13u)) & 1023u) | (((((_e421 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e421 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e437 & 255u)) * 0.003921569f), (f32((_e437 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e421 = global.uCam;
    let _e422 = (*fc);
    let _e424 = global.uRes;
    let _e429 = global.uRes[1u];
    let _e433 = global.uFov;
    let _e434 = (((_e422 - (_e424 * 0.5f)) / vec2(_e429)) * _e433);
    return normalize((_e421 * vec3<f32>(_e434.x, _e434.y, 1f)));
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
    var phi_6594_: f16;
    var phi_6591_: f32;
    var phi_6589_: vec2<f16>;
    var phi_6597_: f32;
    var phi_6686_: f16;
    var phi_3046_: bool;
    var phi_3053_: bool;
    var phi_6601_: i32;
    var phi_3259_: bool;
    var phi_6608_: f32;
    var phi_6972_: vec2<f32>;
    var phi_6609_: f32;
    var phi_6970_: vec2<f32>;
    var phi_6625_: f16;
    var phi_6617_: f32;
    var phi_3397_: bool;
    var phi_6618_: f32;
    var phi_6621_: f32;
    var phi_6620_: f32;
    var phi_6619_: f32;
    var phi_6634_: f32;
    var phi_6817_: f32;
    var phi_6786_: f32;
    var phi_4173_: bool;
    var phi_6644_: f32;
    var phi_6643_: i32;
    var local_10: f32;
    var phi_6645_: f16;
    var phi_6649_: f16;
    var phi_6647_: f16;
    var phi_6646_: i32;
    var phi_7126_: f32;
    var phi_7127_: f32;
    var phi_7139_: f16;
    var phi_7135_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_7107_: f16;
    var phi_6927_: f16;
    var phi_7096_: f16;
    var phi_6916_: f16;
    var phi_6658_: i32;
    var phi_7124_: f32;
    var phi_6660_: f32;
    var phi_5208_: bool;
    var phi_6662_: f16;
    var phi_6661_: f16;
    var phi_6764_: f16;
    var phi_6757_: f32;
    var phi_5536_: bool;
    var phi_6744_: f32;
    var phi_6746_: f32;
    var phi_6748_: f32;
    var phi_6768_: f16;
    var phi_6767_: f32;
    var phi_6765_: vec3<f32>;
    var phi_6769_: f32;
    var phi_6831_: f32;
    var phi_6861_: vec3<f16>;
    var phi_6860_: vec3<f16>;
    var phi_6843_: f32;
    var phi_6845_: vec2<f16>;
    var phi_6846_: vec2<f16>;
    var phi_6869_: vec3<f16>;
    var phi_6868_: vec3<f16>;
    var phi_6852_: f32;
    var phi_6866_: vec3<f16>;
    var phi_6945_: f16;
    var phi_7040_: f16;
    var local_14: f32;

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
    let _e568 = gl_FragCoord_1;
    let _e569 = _e568.xy;
    let _e570 = vec2<i32>(_e569);
    let _e573 = vec3<i32>(_e570.x, _e570.y, 1i);
    let _e579 = textureLoad(uGA, vec2<i32>(_e573.x, _e573.y), i32(_e573.z), 0i);
    m0_ = _e579;
    let _e581 = m0_[0u];
    if (_e581 == 0f) {
        let _e584 = (_e570 - (_e570 & vec2<i32>(1i, 1i)));
        let _e587 = vec3<i32>(_e584.x, _e584.y, 1i);
        let _e593 = textureLoad(uGA, vec2<i32>(_e587.x, _e587.y), i32(_e587.z), 0i);
        let _e595 = (_e584 + vec2<i32>(1i, 0i));
        let _e598 = vec3<i32>(_e595.x, _e595.y, 1i);
        let _e604 = textureLoad(uGA, vec2<i32>(_e598.x, _e598.y), i32(_e598.z), 0i);
        let _e607 = (_e584 + vec2<i32>(0i, 1i));
        let _e610 = vec3<i32>(_e607.x, _e607.y, 1i);
        let _e616 = textureLoad(uGA, vec2<i32>(_e610.x, _e610.y), i32(_e610.z), 0i);
        let _e619 = (_e584 + vec2<i32>(1i, 1i));
        let _e622 = vec3<i32>(_e619.x, _e619.y, 1i);
        let _e628 = textureLoad(uGA, vec2<i32>(_e622.x, _e622.y), i32(_e622.z), 0i);
        if ((((_e593.x + _e604.x) + _e616.x) + _e628.x) == 0f) {
            return;
        }
        discard;
    }
    param_21 = _e569;
    let _e632 = sRay_u0028_vf2_u003b((&param_21));
    rd = _e632;
    let _e633 = -(_e632);
    let _e634 = m0_[0u];
    let _e636 = m0_[1u];
    let _e637 = (_e634 + _e636);
    let _e639 = global.uEye;
    let _e641 = (_e639 + (_e632 * _e637));
    P_3 = _e641;
    vGr = _e579.zw;
    let _e643 = vGr;
    let _e644 = length(_e643);
    dU = vec2<f32>(0f, 0f);
    let _e645 = vec3<i32>(_e570.x, _e570.y, 2i);
    let _e651 = textureLoad(uGA, vec2<i32>(_e645.x, _e645.y), i32(_e645.z), 0i);
    m1_ = _e651;
    let _e652 = vec3<i32>(_e570.x, _e570.y, 3i);
    let _e658 = textureLoad(uGA, vec2<i32>(_e652.x, _e652.y), i32(_e652.z), 0i);
    m2_ = _e658;
    let _e659 = vec3<i32>(_e570.x, _e570.y, 4i);
    let _e665 = textureLoad(uGA, vec2<i32>(_e659.x, _e659.y), i32(_e659.z), 0i);
    m3_ = _e665;
    let _e667 = m1_[0u];
    let _e668 = _e651.xy;
    let _e674 = m1_[1u];
    vN = vec3<f32>(_e667, sqrt(max((1f - dot(_e668, _e668)), 0f)), _e674);
    let _e677 = m2_[0u];
    vRd = vec3<f32>(_e651.z, _e651.w, _e677);
    let _e682 = m2_[1u];
    vG = _e682;
    let _e684 = m2_[3u];
    param_22 = _e684;
    let _e685 = two_u0028_f1_u003b((&param_22));
    a_2 = _e685;
    let _e687 = a_2[0u];
    vW = (0.5f + (0.5f * _e687));
    let _e691 = a_2[1u];
    vJ = _e691;
    let _e693 = m3_[0u];
    param_23 = _e693;
    let _e694 = two_u0028_f1_u003b((&param_23));
    a_2 = _e694;
    let _e695 = a_2[0u];
    vK = _e695;
    let _e697 = m3_[1u];
    param_24 = _e697;
    let _e698 = two_u0028_f1_u003b((&param_24));
    a_2 = _e698;
    let _e700 = global.uOneSheet;
    let _e701 = (_e700 > 0.5f);
    if _e701 {
        phi_6594_ = f16(0f);
    } else {
        let _e703 = a_2[0u];
        phi_6594_ = f16(_e703);
    }
    let _e706 = phi_6594_;
    let _e708 = m3_[2u];
    param_25 = _e708;
    let _e709 = two_u0028_f1_u003b((&param_25));
    let _e711 = m3_[3u];
    param_26 = _e711;
    let _e712 = two_u0028_f1_u003b((&param_26));
    a_2 = _e712;
    let _e714 = m2_[2u];
    let _e715 = a_2[1u];
    dU = vec2<f32>(_e714, _e715);
    let _e717 = _e641.xz;
    let _e719 = global.uDomain;
    let _e720 = (_e717 / _e719);
    let _e722 = textureSample(uState, uState_s, _e720);
    st = _e722;
    let _e724 = st[0u];
    let _e726 = f16(0f);
    let _e728 = f32(max(f16(_e724), _e726));
    let _e730 = dU[1u];
    phi_6591_ = _e728;
    if (_e730 > 0f) {
        let _e733 = dU[0u];
        let _e735 = dU[1u];
        phi_6591_ = mix(_e728, min(_e728, _e733), _e735);
    }
    let _e738 = phi_6591_;
    let _e740 = vec4<f16>(_e722).yz;
    let _e741 = length(_e740);
    let _e742 = f32(_e741);
    if (_e742 > 0.0001f) {
        phi_6589_ = (_e740 / vec2(_e741));
    } else {
        phi_6589_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e748 = phi_6589_;
    let _e749 = vec2<f32>(_e748);
    dir = _e749;
    let _e750 = f32(_e706);
    let _e751 = (_e750 > 0f);
    phi_6597_ = _e738;
    if _e751 {
        phi_6597_ = (_e738 * mix(1f, (1f / sqrt((1f + (_e644 * _e644)))), _e750));
    }
    let _e759 = phi_6597_;
    let _e761 = (9.81f * max(_e759, 0.0001f));
    let _e763 = (_e742 / sqrt(_e761));
    let _e765 = global.uFov;
    let _e769 = global.uRes[1u];
    let _e770 = ((_e637 * _e765) / _e769);
    let _e771 = vec3<i32>(_e570.x, _e570.y, 5i);
    let _e777 = textureLoad(uGA, vec2<i32>(_e771.x, _e771.y), i32(_e771.z), 0i);
    q0_ = _e777;
    let _e778 = vec3<i32>(_e570.x, _e570.y, 6i);
    let _e784 = textureLoad(uGA, vec2<i32>(_e778.x, _e778.y), i32(_e778.z), 0i);
    let _e785 = vec3<i32>(_e570.x, _e570.y, 7i);
    let _e791 = textureLoad(uGA, vec2<i32>(_e785.x, _e785.y), i32(_e785.z), 0i);
    q2_ = _e791;
    let _e792 = vec3<i32>(_e570.x, _e570.y, 8i);
    let _e798 = textureLoad(uGA, vec2<i32>(_e792.x, _e792.y), i32(_e792.z), 0i);
    q3_ = _e798;
    let _e799 = _e784.xy;
    bN = _e799;
    fN = _e784.zw;
    let _e802 = q2_[2u];
    let _e804 = q2_[3u];
    let _e806 = q3_[0u];
    let _e808 = q3_[1u];
    let _e810 = q3_[2u];
    let _e812 = q0_[0u];
    param_27 = _e812;
    let _e813 = two_u0028_f1_u003b((&param_27));
    a_3 = _e813;
    let _e817 = q0_[1u];
    param_28 = _e817;
    let _e818 = two_u0028_f1_u003b((&param_28));
    a_3 = _e818;
    let _e819 = a_3[0u];
    let _e820 = a_3[1u];
    let _e822 = q0_[2u];
    param_29 = _e822;
    let _e823 = two_u0028_f1_u003b((&param_29));
    a_3 = _e823;
    let _e824 = a_3[0u];
    let _e826 = q0_[3u];
    param_30 = _e826;
    let _e827 = two_u0028_f1_u003b((&param_30));
    a_3 = _e827;
    let _e828 = a_3[0u];
    let _e829 = a_3[1u];
    let _e831 = q3_[3u];
    param_31 = _e831;
    let _e832 = two_u0028_f1_u003b((&param_31));
    a_3 = _e832;
    let _e833 = a_3[0u];
    let _e834 = a_3[1u];
    phi_6686_ = f16(_e808);
    if _e701 {
        let _e837 = q3_[1u];
        param_32 = _e837;
        let _e838 = two_u0028_f1_u003b((&param_32));
        a_3 = _e838;
        let _e839 = a_3[0u];
        phi_6686_ = f16(_e839);
    }
    let _e842 = phi_6686_;
    let _e843 = vN;
    n_3 = normalize(_e843);
    let _e846 = global.uRipN;
    let _e848 = (_e750 < 0.995f);
    if ((_e846 > 0f) && _e848) {
        let _e851 = global.uRipT;
        e_1 = _e851;
        let _e853 = e_1[0u];
        let _e856 = textureSample(uRip, uRip_s, (_e720 + vec2<f32>(_e853, 0f)));
        let _e858 = e_1[0u];
        let _e861 = textureSample(uRip, uRip_s, (_e720 - vec2<f32>(_e858, 0f)));
        let _e865 = e_1[1u];
        let _e868 = textureSample(uRip, uRip_s, (_e720 + vec2<f32>(0f, _e865)));
        let _e870 = e_1[1u];
        let _e873 = textureSample(uRip, uRip_s, (_e720 - vec2<f32>(0f, _e870)));
        let _e876 = n_3;
        let _e878 = e_1[0u];
        let _e882 = global.uDomain[0u];
        n_3 = normalize((_e876 - (vec3<f32>((_e856.x - _e861.x), 0f, (_e868.x - _e873.x)) * (_e846 / ((2f * _e878) * _e882)))));
    }
    let _e888 = vec2<f16>(_e799);
    if (f32(dot(_e888, _e888)) > 0f) {
        let _e892 = n_3;
        let _e894 = bN[0u];
        let _e896 = bN[1u];
        n_3 = normalize((_e892 - vec3<f32>(vec3<f16>(f16(_e894), _e726, f16(_e896)))));
    }
    let _e903 = (_e829 > 0.03f);
    phi_3046_ = _e903;
    if _e903 {
        let _e906 = global.uWeb3_[3u];
        phi_3046_ = (_e906 > 0f);
    }
    let _e909 = phi_3046_;
    phi_3053_ = _e909;
    if _e909 {
        let _e912 = global.uGlit[0u];
        phi_3053_ = (_e912 <= 0f);
    }
    let _e915 = phi_3053_;
    if _e915 {
        g_3 = vec2<f32>(0f, 0f);
        let _e918 = global.uWeb3_[2u];
        phi_6601_ = 0i;
        loop {
            let _e923 = phi_6601_;
            if (_e923 < 2i) {
                let _e926 = global.uTime;
                let _e928 = f32(_e923);
                let _e930 = ((_e926 * 0.625f) + (0.5f * _e928));
                let _e931 = fract(_e930);
                let _e934 = ((floor(_e930) * 2f) + _e928);
                param_33 = vec2<f32>(_e934, (8.1f + _e934));
                let _e946 = hash22_u0028_vf2_u003b((&param_33));
                let _e949 = (((_e717 - (vec2<f32>(_e740) * ((_e931 - 0.5f) * 1.6f))) + (_e946 * 9f)) * _e918);
                let _e950 = (_e926 * 2.2f);
                param_34 = vec3<f32>(_e949.x, _e949.y, _e950);
                let _e954 = nz3_u0028_vf3_u003b((&param_34));
                let _e955 = (_e949 + vec2<f32>(0.12f, 0f));
                param_35 = vec3<f32>(_e955.x, _e955.y, _e950);
                let _e959 = nz3_u0028_vf3_u003b((&param_35));
                let _e961 = (_e949 + vec2<f32>(0f, 0.12f));
                param_36 = vec3<f32>(_e961.x, _e961.y, _e950);
                let _e965 = nz3_u0028_vf3_u003b((&param_36));
                let _e969 = (_e949 * 2.6f);
                let _e970 = (_e969 + vec2<f32>(5f, 5f));
                let _e971 = (_e926 * 3.5200002f);
                param_37 = vec3<f32>(_e970.x, _e970.y, _e971);
                let _e975 = nz3_u0028_vf3_u003b((&param_37));
                let _e976 = (_e969 + vec2<f32>(5.12f, 5f));
                param_38 = vec3<f32>(_e976.x, _e976.y, _e971);
                let _e980 = nz3_u0028_vf3_u003b((&param_38));
                let _e982 = (_e969 + vec2<f32>(5f, 5.12f));
                param_39 = vec3<f32>(_e982.x, _e982.y, _e971);
                let _e986 = nz3_u0028_vf3_u003b((&param_39));
                let _e993 = g_3;
                g_3 = (_e993 + (((vec2<f32>((_e959 - _e954), (_e965 - _e954)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e980 - _e975), (_e986 - _e975)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e931) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6601_ = (_e923 + 1i);
            }
        }
        let _e996 = n_3;
        let _e998 = g_3[0u];
        let _e1000 = g_3[1u];
        let _e1004 = global.uWeb3_[3u];
        n_3 = normalize((_e996 - (vec3<f32>(_e998, 0f, _e1000) * (((_e1004 * smoothstep((0.5f / _e918), (0.12f / _e918), _e770)) * f32(smoothstep(_e726, f16(0.6f), f16(_e829)))) * smoothstep(0.01f, 0.05f, _e738)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1018 = global.uSwL[1u];
    let _e1020 = ((_e1018 > 0f) && _e848);
    phi_3259_ = _e1020;
    if _e1020 {
        phi_3259_ = (f32((_e741 * f16(1f))) > 0.2f);
    }
    let _e1026 = phi_3259_;
    phi_6970_ = vec2<f32>(0f, 0f);
    phi_6625_ = _e726;
    phi_6617_ = 0f;
    if (_e1026 && (_e738 > 0.004f)) {
        let _e1029 = _e632.xz;
        let _e1038 = f16(1f);
        let _e1042 = (smoothstep(0.004f, 0.02f, _e738) * f32((_e1038 - clamp(max(f16(_e828), f16(_e829)), _e726, _e1038))));
        let _e1044 = rd[1u];
        let _e1045 = rd[1u];
        let _e1052 = ((_e1029 / vec2(max(length(_e1029), 0.0001f))) * sqrt((min((1f / max((_e1044 * _e1045), 0.0001f)), 150f) - 1f)));
        param_40 = _e717;
        param_41 = _e770;
        param_42 = _e1052;
        param_43 = 0f;
        let _e1053 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_40), (&param_41), (&param_42), (&param_43), (&param_44), (&param_45));
        let _e1054 = param_44;
        hd = _e1053;
        let _e1057 = global.uSwF[0u];
        phi_6972_ = vec2<f32>(0f, 0f);
        phi_6609_ = 0f;
        if ((_e1057 > 0f) && (_e1042 > 0f)) {
            let _e1065 = global.uTnS[0u];
            if (_e1065 > 0f) {
                param_46 = _e720;
                param_47 = _e738;
                param_48 = f32((_e741 * _e1038));
                let _e1069 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
                phi_6608_ = _e1069;
            } else {
                phi_6608_ = 0f;
            }
            let _e1071 = phi_6608_;
            param_49 = (_e717 * 1f);
            param_50 = vec2<f32>((_e740 * _e1038));
            param_51 = _e738;
            param_52 = _e770;
            param_53 = _e1052;
            param_54 = _e1071;
            let _e1073 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54), (&param_55));
            let _e1074 = param_55;
            let _e1075 = hd;
            hd = (_e1075 + _e1073);
            phi_6972_ = (_e1073 * _e1042);
            phi_6609_ = _e1074;
        }
        let _e1079 = phi_6972_;
        let _e1081 = phi_6609_;
        let _e1082 = hd;
        hd = (_e1082 * _e1042);
        let _e1086 = n_3;
        let _e1088 = hd[0u];
        let _e1090 = hd[1u];
        n_3 = normalize((_e1086 - vec3<f32>(_e1088, 0f, _e1090)));
        phi_6970_ = _e1079;
        phi_6625_ = f16(_e1054);
        phi_6617_ = (_e1081 * (_e1042 * _e1042));
    }
    let _e1096 = phi_6970_;
    let _e1098 = phi_6625_;
    let _e1100 = phi_6617_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1103 = global.uThn[0u];
    let _e1104 = (_e1103 > 0f);
    let _e1105 = (_e1104 && _e848);
    phi_3397_ = _e1105;
    if _e1105 {
        phi_3397_ = (_e738 > 0.002f);
    }
    let _e1108 = phi_3397_;
    phi_6618_ = _e1100;
    if _e1108 {
        let _e1109 = n_3;
        let _e1116 = global.uCam[0];
        let _e1118 = (_e632 / vec3(min(dot(_e632, _e1109), -0.08f))).xz;
        let _e1121 = (_e1116.xz - (_e1118 * dot(_e1116, _e1109)));
        let _e1124 = global.uCam[1];
        let _e1128 = (_e1124.xz - (_e1118 * dot(_e1124, _e1109)));
        let _e1136 = f16(1f);
        param_56 = (_e717 * 1f);
        param_57 = vec2<f32>((_e740 * _e1136));
        param_58 = _e738;
        param_59 = (vec4<f32>(_e1121.x, _e1121.y, _e1128.x, _e1128.y) * _e770);
        let _e1139 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
        let _e1140 = param_60;
        let _e1144 = (smoothstep(0.002f, 0.005f, _e738) * f32((_e1136 - _e706)));
        tnS = (_e1139 * _e1144);
        let _e1146 = (_e1144 * _e1144);
        tnV = (_e1140 * vec4<f32>(_e1146, _e1144, _e1146, 1f));
        let _e1150 = tnV[0u];
        phi_6618_ = (_e1100 + _e1150);
    }
    let _e1153 = phi_6618_;
    let _e1154 = n_3;
    nW = _e1154;
    rp = vec2<f32>(0f, 0f);
    let _e1157 = global.uGlit[0u];
    phi_6817_ = 0f;
    phi_6786_ = 0f;
    if ((_e1157 > 0f) && (_e738 > 0.003f)) {
        let _e1163 = global.uGlit[2u];
        let _e1164 = vG;
        let _e1170 = global.uGlit[3u];
        let _e1171 = f16(0.3f);
        let _e1172 = f16(_e829);
        let _e1174 = vG;
        let _e1181 = vG;
        param_61 = max(_e1181, f32((f16(0.5f) * _e1172)));
        param_62 = _e738;
        let _e1186 = sizeWe_u0028_f1_u003b_f1_u003b((&param_61), (&param_62));
        param_63 = _e1186;
        let _e1187 = sizeRough_u0028_f1_u003b((&param_63));
        let _e1189 = ((_e1153 + (_e1163 * smoothstep(0.015f, 0.04f, _e1164))) + ((_e1170 * min(1f, (f32(smoothstep(_e726, _e1171, _e1172)) + (0.7f * smoothstep(0.1f, 1f, _e1174))))) * _e1187));
        let _e1193 = (_e742 / sqrt((9.81f * max(_e738, 0.0001f))));
        let _e1194 = nW;
        let _e1198 = nW[1u];
        let _e1200 = (length(_e1194.xz) / max(_e1198, 0.05f));
        let _e1204 = global.uStrT;
        phi_6619_ = _e1189;
        if (_e1204 > 0f) {
            let _e1208 = max(smoothstep(0.4f, 0.8f, _e1193), smoothstep(0.1f, 0.2f, _e1200));
            phi_6620_ = _e1189;
            if (_e1208 > 0f) {
                let _e1214 = textureSample(uState, uState_s, (_e720 - ((vec2<f32>(_e740) * _e1204) / _e719)));
                su = _e1214;
                let _e1216 = su[0u];
                phi_6621_ = _e1189;
                if (_e1216 > 0.0006f) {
                    let _e1224 = min(1f, (length(_e1214.yz) / f32(max(_e741, f16(0.001f)))));
                    phi_6621_ = (_e1189 * mix(1f, (((_e1224 * _e1224) * _e1224) * _e1224), _e1208));
                }
                let _e1231 = phi_6621_;
                phi_6620_ = _e1231;
            }
            let _e1233 = phi_6620_;
            phi_6619_ = _e1233;
        }
        let _e1235 = phi_6619_;
        let _e1236 = (1f - smoothstep(1f, 2f, _e1193));
        let _e1237 = (1f - smoothstep(0.2f, 0.45f, _e1200));
        let _e1247 = f16(1f);
        let _e1253 = (_e1235 * (((smoothstep(0.003f, 0.03f, _e738) * f32((_e1247 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1098))))) * _e1236) * _e1237));
        phi_6634_ = 0f;
        if (_e1253 > 0.0005f) {
            let _e1257 = global.uTime;
            let _e1261 = (_e1257 - (floor((_e1257 / 600f)) * 600f));
            let _e1265 = global.uGlit[1u];
            let _e1266 = ((_e717 * 1f) * _e1265);
            let _e1267 = (_e1266 * 4f);
            param_64 = vec3<f32>(_e1267.x, _e1267.y, (_e1261 * 0.6f));
            let _e1272 = nz2_u0028_vf3_u003b((&param_64));
            let _e1273 = (_e1266 * 13f);
            param_65 = vec3<f32>(_e1273.x, _e1273.y, _e1261);
            let _e1277 = nz2_u0028_vf3_u003b((&param_65));
            let _e1278 = vec2<f16>(_e1272);
            let _e1281 = vec2<f16>(_e1277);
            let _e1284 = vec4<f16>(_e1278.x, _e1278.y, _e1281.x, _e1281.y);
            let _e1293 = (_e1266 + vec2<f32>(((_e1284.xy * f16(0.09f)) + (_e1284.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1171) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1284) * f16(1.4f))));
            let _e1304 = (_e770 * _e1265);
            let _e1309 = rd[1u];
            let _e1310 = rd[1u];
            let _e1316 = _e632.xz;
            let _e1321 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1322 = vec2<f16>((_e1316 / vec2(max(length(_e1316), 0.0001f))));
            let _e1323 = dot(_e1321, _e1322);
            let _e1326 = global.uGkA[0u];
            let _e1328 = f16((min((1f / max((_e1309 * _e1310), 0.0001f)), 150f) - 1f));
            let _e1338 = (_e1247 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1304 * _e1326)) * sqrt((_e1247 + ((_e1328 * _e1323) * _e1323))))));
            let _e1343 = global.uGoA[0u];
            let _e1348 = f16((sqrt((_e1253 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1253)));
            let _e1352 = global.uGlA[0u];
            let _e1353 = f16(_e1352);
            let _e1356 = wg[0u];
            let _e1362 = rp;
            let _e1369 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1370 = dot(_e1369, _e1322);
            let _e1373 = global.uGkA[1u];
            let _e1384 = (_e1247 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1304 * _e1373)) * sqrt((_e1247 + ((_e1328 * _e1370) * _e1370))))));
            let _e1389 = global.uGoA[1u];
            let _e1397 = global.uGlA[1u];
            let _e1398 = f16(_e1397);
            let _e1401 = wg[1u];
            let _e1414 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1415 = dot(_e1414, _e1322);
            let _e1418 = global.uGkA[2u];
            let _e1429 = (_e1247 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1304 * _e1418)) * sqrt((_e1247 + ((_e1328 * _e1415) * _e1415))))));
            let _e1434 = global.uGoA[2u];
            let _e1442 = global.uGlA[2u];
            let _e1443 = f16(_e1442);
            let _e1446 = wg[2u];
            let _e1459 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1460 = dot(_e1459, _e1322);
            let _e1463 = global.uGkB[0u];
            let _e1474 = (_e1247 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1304 * _e1463)) * sqrt((_e1247 + ((_e1328 * _e1460) * _e1460))))));
            let _e1479 = global.uGoB[0u];
            let _e1487 = global.uGlB[0u];
            let _e1488 = f16(_e1487);
            let _e1491 = wg[3u];
            let _e1504 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1505 = dot(_e1504, _e1322);
            let _e1508 = global.uGkB[1u];
            let _e1519 = (_e1247 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1304 * _e1508)) * sqrt((_e1247 + ((_e1328 * _e1505) * _e1505))))));
            let _e1524 = global.uGoB[1u];
            let _e1532 = global.uGlB[1u];
            let _e1533 = f16(_e1532);
            let _e1535 = wg[0u];
            let _e1548 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1549 = dot(_e1548, _e1322);
            let _e1552 = global.uGkB[2u];
            let _e1563 = (_e1247 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1304 * _e1552)) * sqrt((_e1247 + ((_e1328 * _e1549) * _e1549))))));
            let _e1568 = global.uGoB[2u];
            let _e1576 = global.uGlB[2u];
            let _e1577 = f16(_e1576);
            let _e1579 = wg[1u];
            rp = ((((((_e1362 + vec2<f32>((_e1321 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1293) * _e1326) - (_e1343 * _e1261)) + 4.9f))) * (((_e1348 * _e1338) * _e1353) * f16(_e1356)))))) + vec2<f32>((_e1369 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1293) * _e1373) - (_e1389 * _e1261)) + 21.7f))) * (((_e1348 * _e1384) * _e1398) * f16(_e1401)))))) + vec2<f32>((_e1414 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1293) * _e1418) - (_e1434 * _e1261)) + 38.5f))) * (((_e1348 * _e1429) * _e1443) * f16(_e1446)))))) + vec2<f32>((_e1459 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1293) * _e1463) - (_e1479 * _e1261)) + 55.3f))) * (((_e1348 * _e1474) * _e1488) * f16(_e1491)))))) + vec2<f32>((_e1504 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1293) * _e1508) - (_e1524 * _e1261)) + 72.1f))) * (((_e1348 * _e1519) * _e1533) * f16(_e1535)))))) + vec2<f32>((_e1548 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1293) * _e1552) - (_e1568 * _e1261)) + 88.9f))) * (((_e1348 * _e1563) * _e1577) * f16(_e1579))))));
            let _e1594 = n_3;
            let _e1596 = rp[0u];
            let _e1598 = rp[1u];
            n_3 = normalize((_e1594 - (vec3<f32>(_e1596, 0f, _e1598) * 0.5f)));
            phi_6634_ = ((((((f32(((_e1247 - (_e1338 * _e1338)) * _e1353)) + f32(((_e1247 - (_e1384 * _e1384)) * _e1398))) + f32(((_e1247 - (_e1429 * _e1429)) * _e1443))) + f32(((_e1247 - (_e1474 * _e1474)) * _e1488))) + f32(((_e1247 - (_e1519 * _e1519)) * _e1533))) + f32(((_e1247 - (_e1563 * _e1563)) * _e1577))) * (_e1253 * 0.16666667f));
        }
        let _e1604 = phi_6634_;
        phi_6817_ = (_e1604 + (_e1235 * (1f - (_e1236 * _e1237))));
        phi_6786_ = _e1253;
    }
    let _e1607 = phi_6817_;
    let _e1609 = phi_6786_;
    let _e1611 = tnV[1u];
    if (_e1611 > 0f) {
        let _e1613 = n_3;
        let _e1615 = tnS[0u];
        let _e1617 = tnS[1u];
        n_3 = normalize((_e1613 - vec3<f32>(_e1615, 0f, _e1617)));
    }
    let _e1623 = global.uFct[0u];
    let _e1625 = ((_e1623 > 0f) && _e848);
    phi_4173_ = _e1625;
    if _e1625 {
        phi_4173_ = (_e738 > 0.01f);
    }
    let _e1628 = phi_4173_;
    if _e1628 {
        let _e1631 = global.uFct[1u];
        let _e1634 = global.uFct[2u];
        let _e1635 = f16(1f);
        param_66 = _e720;
        param_67 = _e738;
        param_68 = f32((_e741 * _e1635));
        let _e1638 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68));
        let _e1643 = ((_e1623 * smoothstep(_e1631, _e1634, _e1638)) * f32((_e1635 - _e706)));
        if (_e1643 > 0.01f) {
            let _e1647 = global.uFct[3u];
            let _e1653 = rd[1u];
            let _e1659 = log2(max((((((50f * _e1647) * _e637) * _e765) / _e769) / pow(max(abs(_e1653), 0.08f), 0.35f)), 1f));
            let _e1660 = floor(_e1659);
            let _e1661 = (_e1659 - _e1660);
            f_3 = vec2<f32>(0f, 0f);
            phi_6644_ = 0f;
            phi_6643_ = 0i;
            loop {
                let _e1666 = phi_6644_;
                let _e1668 = phi_6643_;
                local_10 = _e1666;
                if (_e1668 < 2i) {
                    let _e1671 = global.uTime;
                    let _e1673 = f32(_e1668);
                    let _e1675 = ((_e1671 * 2.5f) + (0.5f * _e1673));
                    let _e1676 = fract(_e1675);
                    let _e1680 = (1f - abs(((2f * _e1676) - 1f)));
                    let _e1689 = floor(_e1675);
                    param_69 = vec2<f32>((((_e1689 - (floor((_e1689 / 512f)) * 512f)) * 2f) + _e1673), 5.3f);
                    let _e1697 = hash22_u0028_vf2_u003b((&param_69));
                    let _e1699 = ((((_e717 * 1f) - (vec2<f32>((_e740 * _e1635)) * ((_e1676 - 0.5f) * 0.4f))) * (50f * exp2(-(_e1660)))) + (_e1697 * 99f));
                    let _e1704 = ((_e1671 - (floor((_e1671 / 600f)) * 600f)) * 6f);
                    param_70 = vec3<f32>(_e1699.x, _e1699.y, _e1704);
                    let _e1708 = nz2_u0028_vf3_u003b((&param_70));
                    let _e1710 = ((_e1699 * 0.5f) + vec2<f32>(31f, 31f));
                    param_71 = vec3<f32>(_e1710.x, _e1710.y, (_e1704 + 9f));
                    let _e1715 = nz2_u0028_vf3_u003b((&param_71));
                    let _e1722 = f_3;
                    f_3 = (_e1722 + ((mix(_e1708, _e1715, vec2(_e1661)) * _e1680) - vec2((0.5f * _e1680))));
                    local_14 = (_e1666 + (_e1680 * _e1680));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3254 = local_14;
                    phi_6644_ = _e3254;
                    phi_6643_ = (_e1668 + 1i);
                }
            }
            let _e1729 = (1f - _e1661);
            let _e1733 = local_10;
            let _e1737 = f_3;
            f_3 = (_e1737 * ((4.65f * _e1643) / sqrt((_e1733 * ((_e1661 * _e1661) + (_e1729 * _e1729))))));
            let _e1739 = n_3;
            let _e1741 = f_3[0u];
            let _e1743 = f_3[1u];
            n_3 = normalize((_e1739 - vec3<f32>(_e1741, 0f, _e1743)));
        }
    }
    let _e1749 = global.uLpS[0u];
    phi_7096_ = _e726;
    phi_6916_ = _e726;
    if ((_e1749 > 0f) && (_e738 > 0.002f)) {
        let _e1757 = rd[1u];
        let _e1764 = global.uLpS[1u];
        let _e1767 = global.uLpF[3u];
        let _e1769 = max(_e1764, (_e1767 / _e738));
        let _e1771 = min(_e1769, (0.35f / (_e770 / sqrt(max(abs(_e1757), 0.08f)))));
        let _e1774 = global.uLpF[0u];
        let _e1777 = global.uLpF[1u];
        let _e1782 = f16(1f);
        let _e1798 = global.uLpF[2u];
        let _e1800 = ((((_e1749 * smoothstep(_e1774, _e1777, (_e742 / sqrt((9.81f * _e738))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e741) * _e1782)) * _e738))) * f32((_e1782 - clamp(max(f16(_e828), f16(_e829)), _e726, _e1782)))) * pow((_e1771 / _e1769), _e1798));
        phi_6645_ = f16(_e1800);
        if (_e1800 > 0.01f) {
            let _e1805 = global.uLpA[3u];
            let _e1809 = (vec2((0.5f * _e1805)) / (_e719 * 1f));
            let _e1812 = (_e720 - (vec2<f32>(_e740) * _e1809));
            let _e1813 = textureSample(uState, uState_s, _e1812);
            s1_ = _e1813;
            let _e1814 = _e1813.yz;
            let _e1817 = textureSample(uState, uState_s, (_e1812 - (_e1814 * _e1809)));
            s2_ = _e1817;
            let _e1821 = f32(max(_e741, f16(0.001f)));
            let _e1830 = global.uLpA[0u];
            let _e1833 = global.uLpA[1u];
            let _e1835 = s1_[0u];
            let _e1839 = s2_[0u];
            phi_6645_ = f16((_e1800 * smoothstep(_e1830, _e1833, max(((1f - (length(_e1814) / _e1821)) * smoothstep(0.0006f, 0.0018f, _e1835)), ((1f - (length(_e1817.yz) / _e1821)) * smoothstep(0.0006f, 0.0018f, _e1839))))));
        }
        let _e1847 = phi_6645_;
        phi_7107_ = _e726;
        phi_6927_ = _e726;
        if (f32(_e1847) > 0.01f) {
            let _e1851 = st[2u];
            let _e1853 = st[1u];
            let _e1859 = f32((atan2(f16(_e1851), f16(_e1853)) / f16(0.392699f)));
            let _e1860 = floor(_e1859);
            let _e1862 = smoothstep(0.4f, 0.6f, (_e1859 - _e1860));
            let _e1863 = log2(_e1771);
            let _e1864 = floor(_e1863);
            let _e1866 = smoothstep(0.4f, 0.6f, (_e1863 - _e1864));
            dS = vec2<f32>(0f, 0f);
            phi_6649_ = _e726;
            phi_6647_ = _e726;
            phi_6646_ = 0i;
            loop {
                let _e1868 = phi_6649_;
                let _e1870 = phi_6647_;
                let _e1872 = phi_6646_;
                local_11 = _e1870;
                local_12 = _e1868;
                local_13 = _e1868;
                if (_e1872 < 8i) {
                    let _e1875 = f32((_e1872 & 1i));
                    let _e1878 = f32((_e1872 >> bitcast<u32>(2i)));
                    let _e1880 = global.uTime;
                    let _e1885 = f32(((_e1872 >> bitcast<u32>(1i)) & 1i));
                    let _e1887 = ((_e1880 * 2f) + (0.5f * _e1885));
                    let _e1888 = fract(_e1887);
                    let _e1889 = floor(_e1887);
                    let _e1896 = (_e1864 + _e1878);
                    let _e1903 = (_e1860 + _e1875);
                    let _e1904 = (_e1903 + 16f);
                    let _e1910 = (((((_e1889 - (floor((_e1889 / 32f)) * 32f)) * 2f) + _e1885) + (64f * (_e1896 - (floor((_e1896 / 4f)) * 4f)))) + ((_e1904 - (floor((_e1904 / 16f)) * 16f)) * 17f));
                    if (_e1875 > 0.5f) {
                        phi_7126_ = _e1862;
                    } else {
                        phi_7126_ = (1f - _e1862);
                    }
                    let _e1919 = phi_7126_;
                    if (_e1878 > 0.5f) {
                        phi_7127_ = _e1866;
                    } else {
                        phi_7127_ = (1f - _e1866);
                    }
                    let _e1924 = phi_7127_;
                    let _e1925 = (((1f - abs(((2f * _e1888) - 1f))) * _e1919) * _e1924);
                    if (_e1925 < 0.004f) {
                        phi_7139_ = _e1868;
                        phi_7135_ = _e1870;
                        continue;
                    }
                    let _e1927 = (_e1903 * 0.392699f);
                    let _e1930 = vec2<f32>(cos(_e1927), sin(_e1927));
                    d_3 = _e1930;
                    let _e1937 = ((_e717 * 1f) - (vec2<f32>((_e740 * _e1782)) * ((_e1888 - 0.5f) * 0.5f)));
                    let _e1939 = d_3[1u];
                    let _e1942 = d_3[0u];
                    let _e1948 = global.uLpS[2u];
                    let _e1952 = (vec2<f32>(dot(_e1937, vec2<f32>(-(_e1939), _e1942)), (dot(_e1937, _e1930) / _e1948)) * exp2(_e1896));
                    param_72 = vec3<f32>(_e1952.x, _e1952.y, (_e1910 + 0.5f));
                    let _e1956 = nz2_u0028_vf3_u003b((&param_72));
                    let _e1957 = f16(0.5f);
                    let _e1958 = vec2(_e1957);
                    let _e1960 = (vec2<f16>(_e1956) - _e1958);
                    m = vec2<f32>(_e1960);
                    let _e1966 = ((_e1952 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e1960 * f16(0.8f))));
                    param_73 = vec3<f32>(_e1966.x, _e1966.y, (_e1910 + 7.5f));
                    let _e1971 = nz2_u0028_vf3_u003b((&param_73));
                    m2_1 = vec2<f32>((vec2<f16>(_e1971) - _e1958));
                    let _e1976 = m[0u];
                    let _e1981 = m2_1[0u];
                    let _e1986 = f16(_e1925);
                    let _e1988 = d_3[1u];
                    let _e1990 = d_3[0u];
                    let _e1994 = dS;
                    dS = (_e1994 + (vec2<f32>(-(_e1988), _e1990) * f32((_e1986 * ((f16(1.6f) * f16(_e1976)) + (f16(1.4f) * f16(_e1981)))))));
                    let _e1997 = m[1u];
                    let _e2001 = m2_1[1u];
                    let _e2006 = m2_1[0u];
                    phi_7139_ = (_e1868 + (_e1986 * (((_e1957 * f16(_e1997)) + (f16(0.7f) * f16(_e2001))) + (f16(0.4f) * f16(_e2006)))));
                    phi_7135_ = (_e1870 + (_e1986 * _e1986));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2016 = phi_7139_;
                    let _e2018 = phi_7135_;
                    phi_6649_ = _e2016;
                    phi_6647_ = _e2018;
                    phi_6646_ = (_e1872 + 1i);
                }
            }
            let _e2022 = local_11;
            let _e2025 = (_e1782 / sqrt(max(_e2022, f16(0.05f))));
            let _e2026 = n_3;
            let _e2028 = dS[0u];
            let _e2030 = dS[1u];
            let _e2035 = global.uLpA[2u];
            n_3 = normalize((_e2026 - (vec3<f32>(_e2028, 0f, _e2030) * (f32((_e2025 * _e1847)) * _e2035))));
            let _e2042 = local_12;
            let _e2048 = local_13;
            phi_7107_ = (_e1847 * smoothstep(_e726, f16(0.4f), (_e2042 * _e2025)));
            phi_6927_ = f16((f32(((_e1847 * _e2048) * _e2025)) * min((((1.6f * _e738) * _e1771) * _e2035), 0.8f)));
        }
        let _e2059 = phi_7107_;
        let _e2061 = phi_6927_;
        phi_7096_ = _e2059;
        phi_6916_ = _e2061;
    }
    let _e2063 = phi_7096_;
    let _e2065 = phi_6916_;
    let _e2067 = global.uTrcN;
    if (_e2067 > 0f) {
        let _e2071 = global.uTrcTexel[0u];
        let _e2072 = vec2<f32>(_e2071, 0f);
        let _e2074 = textureSample(uTrc, uTrc_s, (_e720 + _e2072));
        let _e2078 = textureSample(uTrc, uTrc_s, (_e720 - _e2072));
        let _e2085 = global.uTrcTexel[1u];
        let _e2086 = vec2<f32>(0f, _e2085);
        let _e2088 = textureSample(uTrc, uTrc_s, (_e720 + _e2086));
        let _e2091 = textureSample(uTrc, uTrc_s, (_e720 - _e2086));
        let _e2094 = n_3;
        n_3 = normalize((_e2094 - ((vec3<f32>(f32((vec4<f16>(_e2074).x - vec4<f16>(_e2078).x)), 0f, (_e2088.x - _e2091.x)) * _e2067) * f32(smoothstep(f16(0.02f), f16(0.2f), _e741)))));
    }
    if _e751 {
        let _e2106 = global.uSimTexel[0u];
        let _e2109 = global.uDomain[0u];
        let _e2110 = (_e2106 * _e2109);
        let _e2111 = P_3[1u];
        let _e2112 = vec2<f32>(_e2110, 0f);
        param_74 = (_e717 - _e2112);
        param_75 = _e2111;
        let _e2114 = etaAt_u0028_vf2_u003b_f1_u003b((&param_74), (&param_75));
        param_76 = (_e717 + _e2112);
        param_77 = _e2111;
        let _e2116 = etaAt_u0028_vf2_u003b_f1_u003b((&param_76), (&param_77));
        let _e2119 = vec2<f32>(0f, _e2110);
        param_78 = (_e717 - _e2119);
        param_79 = _e2111;
        let _e2121 = etaAt_u0028_vf2_u003b_f1_u003b((&param_78), (&param_79));
        param_80 = (_e717 + _e2119);
        param_81 = _e2111;
        let _e2123 = etaAt_u0028_vf2_u003b_f1_u003b((&param_80), (&param_81));
        let _e2126 = normalize(vec3<f32>((_e2114 - _e2116), (2f * _e2110), (_e2121 - _e2123)));
        let _e2136 = log2(clamp((f32((_e741 * f16(1f))) * sqrt((1f + min((_e644 * _e644), 9f)))), 0.1f, 6f));
        let _e2137 = floor(_e2136);
        let _e2138 = (_e2136 - _e2137);
        let _e2140 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6658_ = 0i;
        loop {
            let _e2148 = phi_6658_;
            if (_e2148 < 2i) {
                if (_e2148 == 0i) {
                    phi_7124_ = (1f - _e2138);
                } else {
                    phi_7124_ = _e2138;
                }
                let _e2153 = phi_7124_;
                let _e2154 = P_3[1u];
                let _e2159 = (_e2154 + (exp2((_e2137 + f32(_e2148))) * (_e2140 - (floor((_e2140 / 600f)) * 600f))));
                let _e2160 = (_e2159 * 33.333336f);
                let _e2161 = (_e717 * 1f);
                let _e2162 = (_e2161 * vec2<f32>(166.66667f, 166.66667f));
                param_82 = vec3<f32>(_e2162.x, _e2162.y, _e2160);
                let _e2166 = nz2_u0028_vf3_u003b((&param_82));
                a_4 = _e2166;
                let _e2168 = ((_e2161 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_83 = vec3<f32>(_e2168.x, _e2168.y, _e2160);
                let _e2172 = nz2_u0028_vf3_u003b((&param_83));
                bx = _e2172;
                let _e2174 = ((_e2161 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_84 = vec3<f32>(_e2174.x, _e2174.y, _e2160);
                let _e2178 = nz2_u0028_vf3_u003b((&param_84));
                bz = _e2178;
                let _e2179 = (_e2161 * vec2<f32>(50f, 50f));
                let _e2180 = (_e2159 * 13.333335f);
                param_85 = vec3<f32>(_e2179.x, _e2179.y, _e2180);
                let _e2184 = nz2_u0028_vf3_u003b((&param_85));
                c_2 = _e2184;
                let _e2186 = ((_e2161 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_86 = vec3<f32>(_e2186.x, _e2186.y, _e2180);
                let _e2190 = nz2_u0028_vf3_u003b((&param_86));
                cx = _e2190;
                let _e2192 = ((_e2161 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_87 = vec3<f32>(_e2192.x, _e2192.y, _e2180);
                let _e2196 = nz2_u0028_vf3_u003b((&param_87));
                cz = _e2196;
                let _e2198 = bx[0u];
                let _e2200 = bz[0u];
                let _e2204 = a_4[0u];
                let _e2210 = cx[0u];
                let _e2212 = cz[0u];
                let _e2216 = c_2[0u];
                let _e2223 = gs;
                gs = (_e2223 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2198, _e2200)) - vec2(smoothstep(0.38f, 0.62f, _e2204))) * (1f - smoothstep(0.0015f, 0.005f, _e770))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2210, _e2212)) - vec2(smoothstep(0.38f, 0.62f, _e2216))) * 1.2f)) * _e2153));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6658_ = (_e2148 + 1i);
            }
        }
        let _e2226 = n_3;
        let _e2228 = gs[0u];
        let _e2230 = gs[1u];
        let _e2236 = vec3<f32>(vec3(_e706));
        let _e2238 = normalize(mix(_e2226, normalize((_e2126 - (vec3<f32>(_e2228, 0f, _e2230) * 1.6f))), _e2236));
        n_3 = _e2238;
        let _e2239 = nW;
        nW = mix(_e2239, _e2126, _e2236);
        let _e2241 = dot(_e2238, _e633);
        if (_e2241 < 0.22f) {
            let _e2243 = n_3;
            n_3 = normalize((_e2243 + ((_e633 * (0.22f - _e2241)) * _e750)));
        }
    }
    let _e2251 = global.uCine[2u];
    let _e2254 = global.uCine[3u];
    let _e2256 = (_e641 + vec3<f32>(_e2251, 0f, _e2254));
    let _e2259 = global.uLt2_[3u];
    let _e2260 = (_e2259 > 0.5f);
    if _e2260 {
        param_88 = _e641;
        let _e2261 = sSun_u0028_vf3_u003b((&param_88));
        phi_6660_ = _e2261;
    } else {
        phi_6660_ = 0f;
    }
    let _e2263 = phi_6660_;
    param_89 = _e2256;
    let _e2265 = sShade_u0028_vf3_u003b((&param_89));
    let _e2266 = (select(1f, _e2263, _e2260) * _e2265);
    if _e2260 {
        param_90 = vec3<f32>(0f, 1f, 0f);
        let _e2267 = sAmb_u0028_vf3_u003b((&param_90));
        param_91 = _e717;
        let _e2268 = sVis2_u0028_vf2_u003b((&param_91));
        gAmb = (_e2267 * mix(0.2f, 1f, _e2268.y));
    }
    let _e2272 = gAmb;
    let _e2274 = global.uAmbT;
    let _e2278 = global.uLt[1u];
    let _e2279 = ((_e2272 * _e2274) * _e2278);
    ambW = _e2279;
    let _e2281 = global.uSunT;
    let _e2285 = global.uLt[0u];
    let _e2287 = gSun;
    let _e2288 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2281) * _e2285) * _e2287);
    sunW = _e2288;
    let _e2291 = max(f16(_e828), f16(_e829));
    let _e2293 = (f32(_e2291) > 0.02f);
    phi_5208_ = _e2293;
    if _e2293 {
        phi_5208_ = _e2260;
    }
    let _e2295 = phi_5208_;
    if _e2295 {
        let _e2298 = global.uWeb4_[1u];
        let _e2299 = f16(_e2298);
        let _e2301 = vec3<f32>(vec3<f16>(_e2299, _e726, _e2299));
        let _e2304 = vec3<f32>(vec3<f16>(_e2299, _e726, -(_e2299)));
        param_92 = (_e2256 + _e2301);
        let _e2306 = sShade_u0028_vf3_u003b((&param_92));
        param_93 = (_e2256 - _e2301);
        let _e2308 = sShade_u0028_vf3_u003b((&param_93));
        param_94 = (_e2256 + _e2304);
        let _e2311 = sShade_u0028_vf3_u003b((&param_94));
        param_95 = (_e2256 - _e2304);
        let _e2314 = sShade_u0028_vf3_u003b((&param_95));
        phi_6661_ = f16((0.2f * (_e2266 + (_e2263 * (((_e2306 + _e2308) + _e2311) + _e2314)))));
    } else {
        phi_6662_ = f16(_e2266);
        if _e2293 {
            param_96 = _e641;
            let _e2321 = sShade_u0028_vf3_u003b((&param_96));
            phi_6662_ = f16((0.2f * (_e2266 + (4f * _e2321))));
        }
        let _e2327 = phi_6662_;
        phi_6661_ = _e2327;
    }
    let _e2329 = phi_6661_;
    let _e2332 = global.uCine[0u];
    let _e2334 = global.uSunD;
    let _e2342 = global.uShFm;
    let _e2343 = f16(0.1f);
    let _e2348 = f16(1f);
    let _e2350 = n_3;
    nf = _e2350;
    let _e2353 = global.uFtF[2u];
    if (_e2353 > 0f) {
        let _e2355 = n_3;
        nf = normalize(mix(_e2355, vec3<f32>(0f, 1f, 0f), vec3(_e820)));
    }
    let _e2359 = nf;
    let _e2361 = fN[0u];
    let _e2363 = fN[1u];
    let _e2369 = normalize((_e2359 - vec3<f32>(vec3<f16>(f16(_e2361), _e726, f16(_e2363)))));
    nf = _e2369;
    let _e2373 = nf[1u];
    let _e2376 = global.uMoss[1u];
    let _e2379 = global.uWhS;
    let _e2381 = vec3<f16>(_e2288);
    let _e2388 = f16(0.22f);
    let _e2394 = global.uWhA;
    let _e2410 = global.uMwT;
    let _e2413 = vec3(_e2348);
    let _e2418 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e2376) * vec3<f32>(((((vec3<f16>(_e2379) * _e2381) * mix(_e2329, _e2348, (f16(_e2342) * smoothstep(_e2343, f16(0.7f), _e2291)))) * (((f16(max(dot(_e2369, _e2334), 0f)) * f16(_e802)) + _e2343) + (_e2388 * f16((_e2332 * pow(clamp(((dot(_e632, _e2334) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e2394) * vec3<f16>(_e2279)) * (f16(0.75f) + (f16(0.45f) * f16(_e2373)))) * f16(_e819))))));
    let _e2420 = f16(_e804);
    let _e2424 = f16(_e2266);
    let _e2425 = (_e2381 * _e2424);
    let _e2430 = f16(_e810);
    let _e2431 = (_e2348 - _e2430);
    let _e2435 = ((_e2418 * ((_e2420 * _e842) * _e2431)) + ((((_e2418 * (_e2413 - ((_e2413 - vec4<f16>(_e2410).xyz) * f16(_e833)))) * (_e2420 * f16(_e806))) + (_e2425 * f16((0.25f * _e834)))) * _e2430));
    let _e2441 = vec4<f16>(_e2435.x, _e2435.y, _e2435.z, ((_e2348 - _e842) * _e2431));
    fo = vec4<f32>(_e2441);
    let _e2448 = global.uSpdF;
    let _e2449 = f16(0.15f);
    param_97 = _e742;
    param_98 = _e759;
    let _e2456 = sizeWe_u0028_f1_u003b_f1_u003b((&param_97), (&param_98));
    param_99 = _e2456;
    let _e2457 = sizeRough_u0028_f1_u003b((&param_99));
    let _e2462 = global.uShn[0u];
    let _e2463 = n_3;
    let _e2472 = mix(_e2462, 1f, smoothstep(0.15f, 0.6f, ((_e770 / sqrt(max(dot(_e633, _e2463), 0.08f))) / max((0.5f * _e759), 0.004f))));
    let _e2475 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e763)) * smoothstep(_e2449, f16(_e2448), _e741))) * smoothstep(0.002f, 0.01f, _e759)) * mix(0.15f, 1f, _e2457))) * f16(_e2472));
    let _e2478 = normalize((_e633 + _e2334));
    hv = _e2478;
    let _e2479 = (_e741 * _e2348);
    let _e2480 = f16(0.02f);
    let _e2481 = f16(0.3f);
    let _e2491 = global.uShn[1u];
    let _e2495 = f32(mix(_e2480, f16(0.06f), smoothstep(_e2480, _e2481, _e2479)));
    let _e2499 = ((_e2495 + (f32((f16(0.05f) * smoothstep(_e2481, f16(2f), _e741))) * mix(1f, _e2472, _e2491))) + f32((_e2388 * _e2475)));
    let _e2502 = global.uSpk[0u];
    let _e2503 = (_e2502 > 0f);
    let _e2504 = (_e759 > 0.002f);
    phi_6764_ = _e2348;
    if (_e2503 && _e2504) {
        let _e2507 = f16((_e2495 / _e2499));
        let _e2511 = global.uSpk2_[2u];
        phi_6764_ = f16(mix(1f, f32((_e2507 * _e2507)), _e2511));
    }
    let _e2516 = phi_6764_;
    let _e2517 = tnV[1u];
    let _e2520 = tnV[3u];
    let _e2521 = (smoothstep(0.02f, 0.1f, _e2517) * _e2520);
    let _e2523 = tnV[0u];
    phi_6757_ = _e2499;
    if (_e2523 > 0f) {
        let _e2525 = tnV[0u];
        phi_6757_ = max(_e2499, sqrt(sqrt(_e2525)));
    }
    let _e2530 = phi_6757_;
    let _e2531 = n_3;
    let _e2534 = global.uFlmG[0u];
    let _e2535 = (_e2534 > 0f);
    phi_5536_ = _e2535;
    if _e2535 {
        let _e2538 = global.uFlmG[1u];
        phi_5536_ = (_e759 < _e2538);
    }
    let _e2541 = phi_5536_;
    phi_6768_ = _e2516;
    phi_6767_ = _e2530;
    phi_6765_ = _e2531;
    if _e2541 {
        if _e1104 {
            phi_6744_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e741) * _e741)) * _e759)));
        } else {
            phi_6744_ = 1f;
        }
        let _e2550 = phi_6744_;
        let _e2552 = (_e741 * _e741);
        let _e2559 = global.uFlmG[1u];
        let _e2563 = (((_e2550 * _e2534) * min(1f, (f32(_e2552) / _e761))) * (1f - smoothstep((0.3f * _e2559), _e2559, _e759)));
        let _e2564 = n_3;
        let _e2568 = global.uFlmF;
        let _e2569 = min(_e2568, 1f);
        let _e2571 = (_e770 / mix(1f, max(dot(_e633, _e2564), 0.08f), _e2569));
        let _e2572 = (_e2568 > 1.5f);
        phi_6746_ = 1f;
        if _e2572 {
            phi_6746_ = exp2(ceil(clamp(log2((max(_e2571, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2580 = phi_6746_;
        let _e2581 = (_e2571 / _e2580);
        let _e2588 = (1f - (_e2569 * smoothstep(0.003f, 0.009f, _e2581)));
        let _e2589 = ((_e641 * 1f) / vec3((0.012f * _e2580))).xzy;
        param_100 = _e2589;
        let _e2590 = nz2_u0028_vf3_u003b((&param_100));
        let _e2592 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2590) - _e2592)) * _e2588);
        param_101 = ((_e2589 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2599 = nz2_u0028_vf3_u003b((&param_101));
        if _e2572 {
            phi_6748_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2581)));
        } else {
            phi_6748_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2581)));
        }
        let _e2609 = phi_6748_;
        g2_ = (vec2<f32>((vec2<f16>(_e2599) - _e2592)) * _e2609);
        let _e2613 = global.uFlmS;
        if (_e2613 > 0f) {
            let _e2615 = f16(13900f);
            let _e2623 = (_e2613 * (1f - smoothstep(30f, 200f, (f32((((_e2615 * _e741) * _e741) * _e2348)) * _e759))));
            let _e2625 = (vec2<f32>(262f, 785f) / vec2(_e2580));
            let _e2627 = exp((_e2625 * _e759));
            el = (((_e2627 * 2f) / (vec2<f32>(1f, 1f) + (_e2627 * _e2627))) / (vec2<f32>(1f, 1f) + (_e2625 / vec2<f32>(vec2((_e2615 * max((_e2552 * _e2348), f16(0.001f))))))));
            let _e2642 = el[0u];
            let _e2644 = g1_;
            g1_ = (_e2644 * mix(1f, _e2642, _e2623));
            let _e2647 = el[1u];
            let _e2649 = g2_;
            g2_ = (_e2649 * mix(1f, _e2647, _e2623));
        }
        let _e2651 = n_3;
        let _e2654 = g1_[0u];
        let _e2656 = g2_[0u];
        let _e2659 = g1_[1u];
        let _e2661 = g2_[1u];
        phi_6768_ = f16(mix(f32(_e2516), 1f, clamp(_e2563, 0f, 1f)));
        phi_6767_ = mix(_e2530, max(_e2530, mix(0.45f, 0.1f, _e2588)), _e2563);
        phi_6765_ = normalize((_e2651 + (vec3<f32>((_e2654 + _e2656), 0f, (_e2659 + _e2661)) * (_e2563 * 1.1f))));
    }
    let _e2675 = phi_6768_;
    let _e2677 = phi_6767_;
    let _e2679 = phi_6765_;
    param_102 = _e2679;
    param_103 = _e633;
    param_104 = _e2334;
    param_105 = _e2677;
    let _e2680 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_102), (&param_103), (&param_104), (&param_105));
    param_106 = max(dot(_e633, _e2478), 0f);
    param_107 = 0.02f;
    let _e2686 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    spec = vec3<f32>((vec3<f16>(((((_e2288 * _e2680) * _e2266) * 3.1415927f) * _e2686)) * _e2675));
    if (_e2521 > 0f) {
        let _e2692 = n_3;
        let _e2695 = n_3[1u];
        let _e2701 = hv[1u];
        let _e2705 = ((_e2692.xz / vec2(max(_e2695, 0.25f))) - (_e2478.xz / vec2(max(_e2701, 0.1f))));
        let _e2707 = tnV[2u];
        let _e2708 = (0.00001f + _e2707);
        let _e2710 = (dot(_e2705, _e2705) / _e2708);
        let _e2712 = global.uThG;
        if (_e2712 > 0f) {
            phi_6769_ = ((3f / _e2712) * pow(max((1f - (_e2710 / _e2712)), 0f), 2f));
        } else {
            phi_6769_ = exp(-(_e2710));
        }
        let _e2723 = phi_6769_;
        let _e2724 = spec;
        let _e2729 = n_3;
        spec = mix(_e2724, (_e2288 * ((f32((_e2424 * f16(0.005f))) * _e2723) / (_e2708 * max(dot(_e2729, _e633), 0.2f)))), vec3(_e2521));
    }
    let _e2738 = spec[0u];
    let _e2740 = spec[1u];
    let _e2742 = spec[2u];
    let _e2750 = global.uCine[1u];
    let _e2755 = spec;
    spec = (_e2755 / vec3((1f + (f32(max(f16(_e2738), max(f16(_e2740), f16(_e2742)))) / max(_e2750, 0.001f)))));
    let _e2758 = (_e1609 + _e1607);
    let _e2760 = (_e2266 > 0.02f);
    let _e2762 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6860_ = _e2762;
    if ((_e2758 > 0.0005f) && _e2760) {
        let _e2763 = n_3;
        let _e2766 = n_3[1u];
        let _e2772 = hv[1u];
        let _e2777 = rp;
        let _e2779 = (((_e2763.xz / vec2(max(_e2766, 0.25f))) - (_e2478.xz / vec2(max(_e2772, 0.1f)))) - (_e2777 * 0.5f));
        let _e2781 = global.uGlitD;
        let _e2785 = (_e2781 * clamp(((_e2758 - 0.0005f) * 200f), 0.001f, 1f));
        let _e2787 = global.uGltB;
        let _e2789 = min(_e2785, (_e2787 * _e2758));
        let _e2790 = (_e2789 + _e1607);
        let _e2792 = global.uGltP;
        phi_6831_ = _e2790;
        if (_e2792 > 0f) {
            let _e2797 = global.uGlit[1u];
            let _e2805 = rd[1u];
            let _e2809 = (((((((_e2792 * 100f) * _e2797) * sqrt(_e1609)) * _e637) * _e765) / _e769) / sqrt(max(abs(_e2805), 0.08f)));
            phi_6831_ = (min(_e2789, (0.00002f + (_e2809 * _e2809))) + _e1607);
        }
        let _e2815 = phi_6831_;
        let _e2828 = (((((vec3<f32>(_e2425) * _e1157) * exp((-(dot(_e2779, _e2779)) / _e2815))) * _e2789) / vec3(_e2790)) * pow((_e2785 / _e2781), 2f));
        phi_6861_ = vec3<f16>(_e2828);
        if _e2503 {
            let _e2832 = global.uSpk2_[1u];
            phi_6861_ = vec3<f16>((_e2828 * mix(1f, _e2832, smoothstep(0f, (2f * _e2785), _e1607))));
        }
        let _e2839 = phi_6861_;
        phi_6860_ = _e2839;
    }
    let _e2841 = phi_6860_;
    phi_6868_ = _e2762;
    if ((_e2503 && _e2760) && _e2504) {
        let _e2844 = f32(_e2479);
        let _e2845 = n_3;
        let _e2848 = n_3[1u];
        let _e2854 = hv[1u];
        let _e2858 = ((_e2845.xz / vec2(max(_e2848, 0.25f))) - (_e2478.xz / vec2(max(_e2854, 0.1f))));
        let _e2862 = global.uSpkW[1u];
        if (_e2862 > 0f) {
            phi_6843_ = smoothstep((0.1f * _e2862), _e2862, _e1609);
        } else {
            phi_6843_ = 0f;
        }
        let _e2867 = phi_6843_;
        let _e2872 = f16(0.4f);
        let _e2873 = f16(smoothstep(1f, 2.2f, _e763));
        let _e2878 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e2844), _e2867)))) * (_e2348 - (_e2872 * _e2873))));
        let _e2882 = global.uSpk[2u];
        phi_6869_ = _e2762;
        if (dot(_e2858, _e2858) < (f32((f16(6f) * f16(_e2882))) * _e2878)) {
            let _e2889 = nW;
            let _e2891 = _e632.xz;
            let _e2896 = nW[1u];
            let _e2902 = rd[1u];
            let _e2906 = global.uTime;
            let _e2909 = global.uSpkA[0u];
            let _e2919 = (_e2909 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e770) / (clamp((((-(dot(_e2889.xz, normalize(_e2891))) / max(_e2896, 0.25f)) * length(_e2891)) - _e2902), 0.2f, 1f) * _e2909)))))))));
            let _e2922 = global.uSpkA[2u];
            let _e2925 = global.uSpkA[3u];
            let _e2934 = (_e2922 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e2925 * _e770) / _e2922))))))));
            let _e2935 = (_e717 * 1f);
            let _e2937 = vec2<f32>((_e740 * _e2348));
            let _e2940 = global.uSpkR[0u];
            let _e2947 = global.uSpkR[1u];
            let _e2950 = ((_e2937 + ((_e749 * _e2940) * smoothstep(0.02f, 0.15f, _e2844))) / vec2((_e2919 * _e2947)));
            let _e2952 = dir[1u];
            let _e2954 = dir[0u];
            let _e2960 = f32((atan2(f16(_e2952), f16(_e2954)) / f16(0.392699f)));
            let _e2961 = floor(_e2960);
            let _e2963 = smoothstep(0.15f, 0.85f, (_e2960 - _e2961));
            let _e2965 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_6845_ = _e2965;
            if (_e2963 < 1f) {
                param_108 = (_e2935 / vec2(_e2919));
                param_109 = _e2961;
                param_110 = _e2950;
                param_111 = (_e2906 * _e2947);
                let _e2971 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_108), (&param_109), (&param_110), (&param_111));
                phi_6845_ = (_e2965 + (vec2<f16>(_e2971) * (_e2348 - f16(_e2963))));
            }
            let _e2976 = phi_6845_;
            phi_6846_ = _e2976;
            if (_e2963 > 0f) {
                param_112 = (_e2935 / vec2(_e2919));
                param_113 = (_e2961 + 1f);
                param_114 = _e2950;
                param_115 = (_e2906 * _e2947);
                let _e2982 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115));
                phi_6846_ = (_e2976 + (vec2<f16>(_e2982) * f16(_e2963)));
            }
            let _e2988 = phi_6846_;
            let _e2989 = f16(_e2963);
            let _e2991 = (_e2348 - _e2989);
            let _e2999 = (vec2<f32>(0.8f, 1f) / vec2(_e2934));
            let _e3002 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e2935) * _e2999) + vec2<f32>(7.3f, 7.3f));
            param_116 = vec3<f32>(_e3002.x, _e3002.y, (_e2906 * 6f));
            param_117 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e2937 + vec2<f32>((_e748 * _e2449)))) * _e2999) * vec2<f32>(0.16666667f, 0.16666667f));
            let _e3013 = nzS_u0028_vf3_u003b_vf2_u003b((&param_116), (&param_117));
            b_2 = _e3013;
            let _e3017 = global.uSpkD[0u];
            let _e3021 = global.uSpkD[1u];
            let _e3023 = b_2[1u];
            let _e3028 = b_2[2u];
            let _e3036 = (_e2858 + (((vec2<f32>((_e2988 / vec2(sqrt(((_e2989 * _e2989) + (_e2991 * _e2991)))))) * _e3017) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3023)), f16(_e3028))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3021)) * sqrt(_e2878)));
            let _e3039 = global.uSpkD[2u];
            let _e3048 = global.uSpkY;
            let _e3054 = global.uSpkD[3u];
            phi_6869_ = vec3<f16>(((_e2288 * _e3048) * (((f32((_e2424 * f16(_e2502))) * _e3054) * f32(mix(_e2348, _e2872, _e2873))) * exp((-(dot(_e3036, _e3036)) / ((_e3039 * _e2878) * min(1f, pow((((1.47f * _e2925) * _e770) / _e2934), 2f))))))));
        }
        let _e3068 = phi_6869_;
        phi_6868_ = _e3068;
    }
    let _e3070 = phi_6868_;
    phi_6866_ = _e2841;
    if _e2503 {
        let _e3075 = global.uSpkW[1u];
        if (_e3075 > 0f) {
            phi_6852_ = smoothstep((0.1f * _e3075), _e3075, _e1609);
        } else {
            phi_6852_ = 0f;
        }
        let _e3080 = phi_6852_;
        let _e3087 = global.uSpkW[0u];
        let _e3091 = (_e2348 - f16(((max(f32(smoothstep(f16(0.03f), _e2481, _e2479)), _e3080) * smoothstep(0.008f, 0.02f, _e759)) * (1f - _e3087))));
        let _e3092 = spec;
        spec = vec3<f32>((vec3<f16>(_e3092) * _e3091));
        phi_6866_ = (_e2841 * _e3091);
    }
    let _e3098 = phi_6866_;
    let _e3099 = (1f - _e2521);
    let _e3104 = spec;
    let _e3106 = vec3<f16>((vec3<f32>(_e3098) * _e3099));
    let _e3109 = fo[3u];
    let _e3113 = global.uGlitF;
    let _e3116 = f16(_e824);
    let _e3126 = (_e2441.xyz + ((((vec3<f16>(_e3104) + _e3106) * f16(_e3109)) + ((_e3106 * f16(_e3113)) * _e3116)) + (vec3<f16>((vec3<f32>(_e3070) * _e3099)) * (_e2348 - (f16(0.92f) * _e3116)))));
    let _e3127 = n_3;
    let _e3128 = nW;
    let _e3132 = (_e3127 - mix(vec3<f32>(0f, 1f, 0f), _e3128, vec3<f32>(vec3(_e706))));
    let _e3135 = global.uCam[0];
    let _e3139 = global.uCam[1];
    let _e3144 = global.uRefr;
    let _e3158 = f32(_e2065);
    phi_6945_ = _e2348;
    if (_e3158 != 0f) {
        let _e3161 = global.uLpB;
        phi_6945_ = f16(clamp((1f + ((_e3161 * _e3158) * f32(mix(f16(0.35f), _e2348, _e2424)))), 0.5f, 2f));
    }
    let _e3171 = phi_6945_;
    let _e3172 = tnV[1u];
    phi_7040_ = _e3171;
    if (_e3172 > 0f) {
        let _e3175 = tnS[2u];
        let _e3184 = global.uThn[1u];
        let _e3187 = sunW[1u];
        let _e3191 = global.uSunD[1u];
        let _e3193 = sunW[1u];
        let _e3196 = ambW[1u];
        phi_7040_ = f16((f32(_e3171) * mix(1f, clamp((1f / max((1f - (_e3175 * min(_e759, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3184 * _e2266) * _e3187) * _e3191) / ((_e3193 * _e3191) + _e3196)))));
    }
    let _e3204 = phi_7040_;
    let _e3205 = n_3;
    o = vec4<f32>(_e3205.x, _e3205.z, _e1096.x, _e1096.y);
    o1_ = vec4<f32>(f32(_e1098), f32(_e3204), _e1609, _e1607);
    let _e3214 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3132, _e3135), dot(_e3132, _e3139))) * _e3144) * max(min(_e759, 0.591f), f32(((_e706 * f16(0.006f)) / _e2348)))) * _e769) / vec2((_e765 * _e637))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2329, _e2424, _e3214.x, _e3214.y));
    param_118 = f32(_e2063);
    param_119 = f32(_e2475);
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
