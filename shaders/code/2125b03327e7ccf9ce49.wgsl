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
    var phi_7754_: vec3<f32>;

    let _e423 = global.uLt2_[0u];
    if (_e423 > 0.5f) {
        let _e425 = (*n_2);
        param_11 = normalize((_e425 + vec3<f32>(0f, 0.6f, 0f)));
        let _e428 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7754_ = ((_e428 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e432 = (*n_2)[1u];
        phi_7754_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e432)));
    }
    let _e437 = phi_7754_;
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
    let _e437 = textureSample(uCookie, uCookie_s, (((_e420.xz + ((_e423.xz * (30f - _e426)) / vec2(_e431))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e437.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_7751_: f32;

    let _e422 = (*P_1);
    param_12 = _e422;
    let _e423 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e426 = global.uCan[0u];
    if (_e426 > 0f) {
        let _e428 = (*P_1);
        param_13 = _e428;
        let _e429 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7751_ = mix(_e423, _e429, _e426);
    } else {
        phi_7751_ = _e423;
    }
    let _e432 = phi_7751_;
    return _e432;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7753_: f32;
    var phi_7752_: i32;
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
    phi_7753_ = 0f;
    phi_7752_ = 0i;
    loop {
        let _e444 = phi_7753_;
        let _e446 = phi_7752_;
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
            phi_7753_ = _e486;
            phi_7752_ = (_e446 + 1i);
        }
    }
    let _e481 = local;
    return mix(1f, (_e481 * 0.125f), _e426);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7830_: f32;

    let _e422 = (*q_2);
    let _e424 = global.uDomain;
    let _e426 = textureSample(uState, uState_s, (_e422 / _e424));
    s = _e426;
    let _e428 = s[0u];
    if (_e428 > 0.004f) {
        let _e430 = (*q_2);
        let _e432 = textureSample(uSimB, uSimB_s, (_e430 / _e424));
        let _e434 = s[0u];
        phi_7830_ = (_e432.x + _e434);
    } else {
        let _e436 = (*e0_);
        phi_7830_ = _e436;
    }
    let _e438 = phi_7830_;
    return _e438;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_7763_: f32;
    var phi_7762_: f32;
    var phi_7761_: i32;
    var phi_7767_: f32;
    var phi_7766_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var phi_7764_: f32;
    var local_5: f32;
    var local_6: f32;

    let _e423 = (*v_3);
    let _e425 = max(length(_e423), 0.001f);
    let _e426 = (*v_3);
    let _e427 = (*D);
    let _e432 = global.uTnS[2u];
    let _e437 = global.uFcA[3u];
    let _e442 = global.uDomain;
    phi_7763_ = 0f;
    phi_7762_ = 0f;
    phi_7761_ = 1i;
    loop {
        let _e445 = phi_7763_;
        let _e447 = phi_7762_;
        let _e449 = phi_7761_;
        local_2 = _e447;
        local_3 = _e445;
        local_4 = _e447;
        if (_e449 < 3i) {
            let _e451 = (*uv_1);
            let _e456 = textureSampleLevel(uState, uState_s, (_e451 - (((_e426 * (min(((2.5f * pow(_e427, 1.1667f)) / sqrt(_e432)), _e437) / _e425)) / _e442) * (0.5f * f32(_e449)))), 0f);
            q_3 = _e456;
            let _e458 = q_3[0u];
            let _e460 = length(_e456.yz);
            phi_7767_ = _e445;
            phi_7766_ = _e447;
            if (_e458 > 0.004f) {
                phi_7767_ = (_e445 + (((_e460 * _e460) * _e460) / pow(_e458, 1.3333f)));
                phi_7766_ = (_e447 + 1f);
            }
            let _e469 = phi_7767_;
            let _e471 = phi_7766_;
            local_5 = _e469;
            local_6 = _e471;
            continue;
        } else {
            break;
        }
        continuing {
            let _e492 = local_5;
            phi_7763_ = _e492;
            let _e495 = local_6;
            phi_7762_ = _e495;
            phi_7761_ = (_e449 + 1i);
        }
    }
    let _e474 = local_2;
    if (_e474 > 0f) {
        let _e476 = (*D);
        let _e479 = local_3;
        let _e482 = local_4;
        phi_7764_ = min(((_e479 * pow(_e476, 1.3333f)) / (((_e482 * _e425) * _e425) * _e425)), 1f);
    } else {
        phi_7764_ = 1f;
    }
    let _e489 = phi_7764_;
    return _e489;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D_1: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>) -> f32 {
    let _e423 = (*gn2_);
    let _e424 = (*V);
    let _e426 = (*V);
    let _e428 = (*V);
    let _e430 = (*D_1);
    let _e433 = (*k_1);
    let _e435 = (*k_1);
    let _e438 = (*D_1);
    let _e441 = (*D_1);
    let _e443 = min(0.01f, (0.5f * _e441));
    return (pow(((((((_e423 * _e424) * _e426) * _e428) / pow(_e430, 1.3333f)) + (((0.6f * _e433) * sqrt(_e435)) / _e438)) * _e443), 0.6667f) / ((1.275f * _e443) + (0.0001146f / _e443)));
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

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_1: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2062_: bool;
    var phi_7814_: vec3<f32>;
    var phi_7813_: f32;
    var phi_7812_: f32;
    var phi_7811_: i32;
    var phi_7816_: f32;
    var phi_7817_: f32;
    var phi_7829_: vec3<f32>;
    var phi_7828_: f32;
    var phi_7827_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e430 = global.uThn[2u];
    let _e431 = (*h_2);
    let _e432 = (_e430 * _e431);
    let _e433 = (2.73f / _e432);
    let _e436 = global.uThn[0u];
    let _e439 = (*v_4);
    let _e440 = (*v_4);
    let _e446 = ((((_e436 * _e433) * 0.005f) * dot(_e439, _e440)) / (9.81f + ((0.00019929f / _e432) * _e433)));
    let _e449 = global.uThn[3u];
    let _e455 = (_e446 * (_e449 / sqrt(((_e449 * _e449) + (_e446 * _e446)))));
    let _e457 = (_e455 * smoothstep(0.01f, 0.03f, _e455));
    (*V_1) = vec4<f32>(((0.25f * _e457) * _e457), _e457, 0f, 0f);
    let _e461 = (*J);
    let _e462 = (*J);
    let _e463 = dot(_e461, _e462);
    let _e464 = (_e457 <= 0f);
    phi_2062_ = _e464;
    if !(_e464) {
        phi_2062_ = (_e463 > ((2f * _e432) * _e432));
    }
    let _e470 = phi_2062_;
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
    phi_7814_ = vec3<f32>(0f, 0f, 0f);
    phi_7813_ = 0f;
    phi_7812_ = 0f;
    phi_7811_ = 0i;
    loop {
        let _e497 = phi_7814_;
        let _e499 = phi_7813_;
        let _e501 = phi_7812_;
        let _e503 = phi_7811_;
        local_7 = _e501;
        local_8 = _e499;
        local_9 = _e497;
        if (_e503 < 6i) {
            let _e511 = (_e503 - (i32(floor((f32(_e503) / f32(3i)))) * 3i));
            if (_e511 == 2i) {
                phi_7817_ = _e479;
            } else {
                if (_e511 == 1i) {
                    phi_7816_ = (1f - (_e479 * (1f - _e473)));
                } else {
                    phi_7816_ = (_e473 * (1f - _e479));
                }
                let _e522 = phi_7816_;
                phi_7817_ = _e522;
            }
            let _e524 = phi_7817_;
            if (_e524 < 0.02f) {
                phi_7829_ = _e497;
                phi_7828_ = _e499;
                phi_7827_ = _e501;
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
            let _e549 = (*v_4);
            q_4 = (_e548 - (_e549 * ((_e544 - 0.5f) * _e529)));
            let _e563 = q_4[0u];
            let _e566 = q_4[1u];
            let _e569 = q_4[0u];
            let _e571 = q_4[1u];
            let _e578 = ((vec2<f32>(((0.825f * _e563) - (0.565f * _e566)), ((0.565f * _e569) + (0.825f * _e571))) / vec2(_e528)) + (vec2<f32>(37.3f, 17.7f) * (((_e542 - (floor((_e542 / 97f)) * 97f)) + (_e538 * 113f)) + (_e526 * 41f))));
            q_4 = _e578;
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
            phi_7829_ = (_e497 + (vec3<f32>(_e640, _e645, ((3f * ((_e601 + (((_e604 * _e614) + (_e607 * _e617)) + ((_e612 * _e620) * _e622))) - 0.5f)) / _e528)) * _e662));
            phi_7828_ = (_e499 + _e669);
            phi_7827_ = (_e501 + (_e669 / (_e528 * _e528)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e675 = phi_7829_;
            let _e677 = phi_7828_;
            let _e679 = phi_7827_;
            phi_7814_ = _e675;
            phi_7813_ = _e677;
            phi_7812_ = _e679;
            phi_7811_ = (_e503 + 1i);
        }
    }
    let _e682 = global.uThE;
    let _e688 = local_7;
    (*V_1)[2u] = (((((0.5f * _e682) * _e457) * _e457) * _e463) * _e688);
    let _e692 = local_8;
    (*V_1)[3u] = min((_e692 * (1f / (1f + _e473))), 1f);
    let _e696 = (*V_1)[3u];
    let _e699 = (*V_1)[0u];
    (*V_1)[0u] = (_e699 * (1f - _e696));
    let _e702 = local_9;
    return (_e702 * _e457);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, tn: ptr<function, f32>, V_2: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7770_: vec2<f32>;
    var phi_7769_: f32;
    var phi_7768_: i32;
    var phi_7771_: f32;
    var phi_7772_: f32;
    var phi_7773_: f32;
    var phi_7777_: f32;
    var phi_7778_: f32;
    var phi_1734_: bool;
    var phi_7788_: vec2<f32>;
    var phi_7810_: vec2<f32>;
    var phi_7809_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e431 = (*v_5);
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
    (*V_2) = 0f;
    let _e482 = Sl[0u];
    let _e484 = Sl[1u];
    if (max(_e482, _e484) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e487 = (*v_5);
    let _e489 = (_e487 / vec2(_e432));
    let _e490 = Sl;
    (*V_2) = (0.25f * dot(_e490, _e490));
    let _e493 = (*px);
    let _e496 = global.uSwF[2u];
    if (_e493 > (0.6f * _e496)) {
        return vec2<f32>(0f, 0f);
    }
    let _e502 = (*v_5);
    (*v_5) = (_e502 * (1f - (0.23f / max(_e432, 0.23f))));
    let _e505 = global.uTime;
    let _e508 = (*p_4)[0u];
    let _e511 = (*p_4)[1u];
    let _e515 = (*p_4)[1u];
    let _e517 = (*p_4)[0u];
    phi_7770_ = vec2<f32>(0f, 0f);
    phi_7769_ = 0f;
    phi_7768_ = 0i;
    loop {
        let _e525 = phi_7770_;
        let _e527 = phi_7769_;
        let _e529 = phi_7768_;
        local_10 = _e527;
        local_11 = _e525;
        if (_e529 < 3i) {
            let _e531 = (_e529 > 1i);
            if _e531 {
                let _e534 = global.uSwF[3u];
                phi_7772_ = (0.85f * _e534);
            } else {
                if (_e529 < 1i) {
                    phi_7771_ = _e496;
                } else {
                    phi_7771_ = (0.66f * _e496);
                }
                let _e539 = phi_7771_;
                phi_7772_ = _e539;
            }
            let _e541 = phi_7772_;
            if _e531 {
                let _e542 = Sl[1u];
                phi_7773_ = _e542;
            } else {
                let _e543 = Sl[0u];
                phi_7773_ = _e543;
            }
            let _e545 = phi_7773_;
            let _e546 = select(0.4f, 0.14f, _e531);
            if _e531 {
                phi_7777_ = (_e505 / _e546);
            } else {
                phi_7777_ = (((_e505 * 2.5f) + (0.35f * (sin(((1.7f * _e508) + (2.1f * _e511))) + sin(((1.3f * _e515) - (2.3f * _e517)))))) + (0.5f * f32(_e529)));
            }
            let _e552 = phi_7777_;
            let _e553 = floor(_e552);
            if _e531 {
                phi_7778_ = _e545;
            } else {
                phi_7778_ = (sin((3.1416f * (_e552 - _e553))) * _e545);
            }
            let _e559 = phi_7778_;
            let _e560 = (_e545 <= 0f);
            phi_1734_ = _e560;
            if !(_e560) {
                let _e562 = (*px);
                phi_1734_ = (_e562 > (0.7f * _e541));
            }
            let _e566 = phi_1734_;
            if _e566 {
                phi_7810_ = _e525;
                phi_7809_ = _e527;
                continue;
            }
            let _e567 = (*p_4);
            let _e568 = (*v_5);
            q_5 = (_e567 - ((_e568 * ((_e552 - _e553) - 0.5f)) * _e546));
            let _e582 = q_5[0u];
            let _e585 = q_5[1u];
            let _e588 = q_5[0u];
            let _e590 = q_5[1u];
            let _e597 = ((vec2<f32>(((0.825f * _e582) - (0.565f * _e585)), ((0.565f * _e588) + (0.825f * _e590))) / vec2(_e541)) + (vec2<f32>(37.3f, 17.7f) * ((_e553 - (floor((_e553 / 97f)) * 97f)) + (f32(_e529) * 113f))));
            q_5 = _e597;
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
                phi_7788_ = ((_e690 * 0.3f) + (_e489 * dot(_e690, _e489)));
            } else {
                let _e695 = g_2;
                phi_7788_ = ((_e695 * 0.6f) + (_e489 * (0.4f * dot(_e695, _e489))));
            }
            let _e702 = phi_7788_;
            phi_7810_ = (_e525 + (_e702 * _e689));
            phi_7809_ = (_e527 + ((0.25f * _e689) * _e689));
            continue;
        } else {
            break;
        }
        continuing {
            let _e709 = phi_7810_;
            let _e711 = phi_7809_;
            phi_7770_ = _e709;
            phi_7769_ = _e711;
            phi_7768_ = (_e529 + 1i);
        }
    }
    let _e713 = (*V_2);
    let _e715 = local_10;
    (*V_2) = max((_e713 - (1.4f * _e715)), 0f);
    let _e720 = local_11;
    return _e720;
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, V_3: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    var f_2: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;

    let _e429 = textureDimensions(uTk, 0i);
    let _e430 = vec2<i32>(_e429);
    let _e431 = (*uv_2);
    let _e434 = ((_e431 * vec2<f32>(_e430)) - vec2<f32>(0.5f, 0.5f));
    let _e435 = floor(_e434);
    f_2 = (_e434 - _e435);
    let _e437 = vec2<i32>(_e435);
    let _e438 = (_e430 - vec2<i32>(1i, 1i));
    let _e440 = textureLoad(uTk, clamp(_e437, vec2<i32>(0i, 0i), _e438), 0i);
    let _e444 = textureLoad(uTk, clamp((_e437 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e438), 0i);
    let _e448 = textureLoad(uTk, clamp((_e437 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e438), 0i);
    let _e452 = textureLoad(uTk, clamp((_e437 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e438), 0i);
    k_2 = vec4<f32>(_e440.w, _e444.w, _e448.w, _e452.w);
    let _e455 = (*D_2);
    let _e458 = k_2[0u];
    let _e460 = k_2[1u];
    let _e462 = f_2[0u];
    let _e465 = k_2[2u];
    let _e467 = k_2[3u];
    let _e468 = f_2[0u];
    let _e471 = f_2[1u];
    let _e475 = global.uTnS[2u];
    let _e476 = (*gr);
    param_16 = max(_e455, 0.004f);
    let _e478 = (*V_3);
    param_17 = _e478;
    param_18 = mix(mix(_e458, _e460, _e462), mix(_e465, _e467, _e468), _e471);
    param_19 = (_e475 * _e476);
    let _e479 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19));
    return _e479;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_7757_: vec2<f32>;
    var phi_7756_: f32;
    var phi_7755_: i32;
    var phi_7760_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e428 = (*p_5);
    let _e431 = global.uSwL[0u];
    let _e433 = (_e428 / vec2(_e431));
    let _e434 = floor(_e433);
    let _e435 = (_e433 - _e434);
    let _e439 = ((_e435 * _e435) * (vec2<f32>(3f, 3f) - (_e435 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_7757_ = vec2<f32>(0f, 0f);
    phi_7756_ = 0f;
    phi_7755_ = 0i;
    loop {
        let _e441 = phi_7757_;
        let _e443 = phi_7756_;
        let _e445 = phi_7755_;
        local_12 = _e443;
        local_13 = _e441;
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
            local_14 = (_e443 + (_e459 * _e459));
            if (_e466 < 0.002f) {
                phi_7760_ = _e441;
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
            let _e508 = (*D_3);
            let _e513 = (*J_1);
            (*J_1) = (_e513 - (vec3<f32>(_e498.x, _e498.y, (_e500 * _e502)) * (((_e493 * _e469) * _e508) * sin(_e482))));
            phi_7760_ = (_e441 + ((_e471 * _e493) * cos(_e482)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e516 = phi_7760_;
            phi_7757_ = _e516;
            let _e535 = local_14;
            phi_7756_ = _e535;
            phi_7755_ = (_e445 + 1i);
        }
    }
    let _e520 = global.uSwL[1u];
    let _e522 = local_12;
    let _e526 = (_e520 / sqrt(sqrt(max(_e522, 0.25f))));
    let _e527 = (*J_1);
    (*J_1) = (_e527 * _e526);
    let _e530 = local_13;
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

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e420 = (*v_6);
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
    var phi_6991_: f16;
    var phi_6988_: f32;
    var phi_6986_: vec2<f16>;
    var phi_6994_: f32;
    var phi_7093_: f16;
    var phi_3144_: bool;
    var phi_3151_: bool;
    var phi_6998_: i32;
    var phi_3358_: bool;
    var phi_7005_: f32;
    var phi_7455_: vec2<f32>;
    var phi_7006_: f32;
    var phi_7453_: vec2<f32>;
    var phi_7022_: f16;
    var phi_7014_: f32;
    var phi_3497_: bool;
    var phi_7015_: f32;
    var phi_7018_: f32;
    var phi_7017_: f32;
    var phi_7016_: f32;
    var phi_7031_: f32;
    var phi_7287_: f32;
    var phi_7253_: f32;
    var phi_4276_: bool;
    var phi_4334_: bool;
    var phi_7040_: f32;
    var phi_7049_: f32;
    var phi_7045_: f32;
    var phi_7042_: f32;
    var phi_7041_: i32;
    var phi_7657_: f32;
    var phi_7656_: i32;
    var phi_7662_: f32;
    var phi_7742_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7157_: f16;
    var phi_7139_: f16;
    var phi_7121_: f16;
    var phi_7155_: f16;
    var phi_7137_: f16;
    var phi_7119_: f16;
    var phi_7050_: f16;
    var phi_7054_: f16;
    var phi_7052_: f16;
    var phi_7051_: i32;
    var phi_7647_: f32;
    var phi_7648_: f32;
    var phi_7672_: f16;
    var phi_7668_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_7627_: f16;
    var phi_7408_: f16;
    var phi_7614_: f16;
    var phi_7395_: f16;
    var phi_7065_: i32;
    var phi_7645_: f32;
    var phi_7067_: f32;
    var phi_5518_: bool;
    var phi_7069_: f16;
    var phi_7068_: f16;
    var phi_7230_: f16;
    var phi_7223_: f32;
    var phi_5911_: bool;
    var phi_7210_: f32;
    var phi_7212_: f32;
    var phi_7214_: f32;
    var phi_7234_: f16;
    var phi_7233_: f32;
    var phi_7231_: vec3<f32>;
    var phi_7235_: f32;
    var phi_7303_: f32;
    var phi_7336_: vec3<f16>;
    var phi_7335_: vec3<f16>;
    var phi_7315_: f32;
    var phi_7317_: vec2<f16>;
    var phi_7318_: vec2<f16>;
    var phi_7345_: vec3<f16>;
    var phi_7344_: vec3<f16>;
    var phi_7326_: f32;
    var phi_7342_: vec3<f16>;
    var phi_7427_: f16;
    var phi_7554_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;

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
    let _e579 = gl_FragCoord_1;
    let _e580 = _e579.xy;
    let _e581 = vec2<i32>(_e580);
    let _e584 = vec3<i32>(_e581.x, _e581.y, 1i);
    let _e590 = textureLoad(uGA, vec2<i32>(_e584.x, _e584.y), i32(_e584.z), 0i);
    m0_ = _e590;
    let _e592 = m0_[0u];
    if (_e592 == 0f) {
        let _e595 = (_e581 - (_e581 & vec2<i32>(1i, 1i)));
        let _e598 = vec3<i32>(_e595.x, _e595.y, 1i);
        let _e604 = textureLoad(uGA, vec2<i32>(_e598.x, _e598.y), i32(_e598.z), 0i);
        let _e606 = (_e595 + vec2<i32>(1i, 0i));
        let _e609 = vec3<i32>(_e606.x, _e606.y, 1i);
        let _e615 = textureLoad(uGA, vec2<i32>(_e609.x, _e609.y), i32(_e609.z), 0i);
        let _e618 = (_e595 + vec2<i32>(0i, 1i));
        let _e621 = vec3<i32>(_e618.x, _e618.y, 1i);
        let _e627 = textureLoad(uGA, vec2<i32>(_e621.x, _e621.y), i32(_e621.z), 0i);
        let _e630 = (_e595 + vec2<i32>(1i, 1i));
        let _e633 = vec3<i32>(_e630.x, _e630.y, 1i);
        let _e639 = textureLoad(uGA, vec2<i32>(_e633.x, _e633.y), i32(_e633.z), 0i);
        if ((((_e604.x + _e615.x) + _e627.x) + _e639.x) == 0f) {
            return;
        }
        discard;
    }
    param_21 = _e580;
    let _e643 = sRay_u0028_vf2_u003b((&param_21));
    rd = _e643;
    let _e644 = -(_e643);
    let _e645 = m0_[0u];
    let _e647 = m0_[1u];
    let _e648 = (_e645 + _e647);
    let _e650 = global.uEye;
    let _e652 = (_e650 + (_e643 * _e648));
    P_3 = _e652;
    vGr = _e590.zw;
    let _e654 = vGr;
    let _e655 = length(_e654);
    dU = vec2<f32>(0f, 0f);
    let _e656 = vec3<i32>(_e581.x, _e581.y, 2i);
    let _e662 = textureLoad(uGA, vec2<i32>(_e656.x, _e656.y), i32(_e656.z), 0i);
    m1_ = _e662;
    let _e663 = vec3<i32>(_e581.x, _e581.y, 3i);
    let _e669 = textureLoad(uGA, vec2<i32>(_e663.x, _e663.y), i32(_e663.z), 0i);
    m2_ = _e669;
    let _e670 = vec3<i32>(_e581.x, _e581.y, 4i);
    let _e676 = textureLoad(uGA, vec2<i32>(_e670.x, _e670.y), i32(_e670.z), 0i);
    m3_ = _e676;
    let _e678 = m1_[0u];
    let _e679 = _e662.xy;
    let _e685 = m1_[1u];
    vN = vec3<f32>(_e678, sqrt(max((1f - dot(_e679, _e679)), 0f)), _e685);
    let _e688 = m2_[0u];
    vRd = vec3<f32>(_e662.z, _e662.w, _e688);
    let _e693 = m2_[1u];
    vG = _e693;
    let _e695 = m2_[3u];
    param_22 = _e695;
    let _e696 = two_u0028_f1_u003b((&param_22));
    a_2 = _e696;
    let _e698 = a_2[0u];
    vW = (0.5f + (0.5f * _e698));
    let _e702 = a_2[1u];
    vJ = _e702;
    let _e704 = m3_[0u];
    param_23 = _e704;
    let _e705 = two_u0028_f1_u003b((&param_23));
    a_2 = _e705;
    let _e706 = a_2[0u];
    vK = _e706;
    let _e708 = m3_[1u];
    param_24 = _e708;
    let _e709 = two_u0028_f1_u003b((&param_24));
    a_2 = _e709;
    let _e711 = global.uOneSheet;
    let _e712 = (_e711 > 0.5f);
    if _e712 {
        phi_6991_ = f16(0f);
    } else {
        let _e714 = a_2[0u];
        phi_6991_ = f16(_e714);
    }
    let _e717 = phi_6991_;
    let _e719 = m3_[2u];
    param_25 = _e719;
    let _e720 = two_u0028_f1_u003b((&param_25));
    let _e722 = m3_[3u];
    param_26 = _e722;
    let _e723 = two_u0028_f1_u003b((&param_26));
    a_2 = _e723;
    let _e725 = m2_[2u];
    let _e726 = a_2[1u];
    dU = vec2<f32>(_e725, _e726);
    let _e728 = _e652.xz;
    let _e730 = global.uDomain;
    let _e731 = (_e728 / _e730);
    let _e733 = textureSample(uState, uState_s, _e731);
    st = _e733;
    let _e735 = st[0u];
    let _e737 = f16(0f);
    let _e739 = f32(max(f16(_e735), _e737));
    let _e741 = dU[1u];
    phi_6988_ = _e739;
    if (_e741 > 0f) {
        let _e744 = dU[0u];
        let _e746 = dU[1u];
        phi_6988_ = mix(_e739, min(_e739, _e744), _e746);
    }
    let _e749 = phi_6988_;
    let _e751 = vec4<f16>(_e733).yz;
    let _e752 = length(_e751);
    let _e753 = f32(_e752);
    if (_e753 > 0.0001f) {
        phi_6986_ = (_e751 / vec2(_e752));
    } else {
        phi_6986_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e759 = phi_6986_;
    let _e760 = vec2<f32>(_e759);
    dir = _e760;
    let _e761 = f32(_e717);
    let _e762 = (_e761 > 0f);
    phi_6994_ = _e749;
    if _e762 {
        phi_6994_ = (_e749 * mix(1f, (1f / sqrt((1f + (_e655 * _e655)))), _e761));
    }
    let _e770 = phi_6994_;
    let _e772 = (9.81f * max(_e770, 0.0001f));
    let _e774 = (_e753 / sqrt(_e772));
    let _e776 = global.uFov;
    let _e780 = global.uRes[1u];
    let _e781 = ((_e648 * _e776) / _e780);
    let _e782 = vec3<i32>(_e581.x, _e581.y, 5i);
    let _e788 = textureLoad(uGA, vec2<i32>(_e782.x, _e782.y), i32(_e782.z), 0i);
    q0_ = _e788;
    let _e789 = vec3<i32>(_e581.x, _e581.y, 6i);
    let _e795 = textureLoad(uGA, vec2<i32>(_e789.x, _e789.y), i32(_e789.z), 0i);
    let _e796 = vec3<i32>(_e581.x, _e581.y, 7i);
    let _e802 = textureLoad(uGA, vec2<i32>(_e796.x, _e796.y), i32(_e796.z), 0i);
    q2_ = _e802;
    let _e803 = vec3<i32>(_e581.x, _e581.y, 8i);
    let _e809 = textureLoad(uGA, vec2<i32>(_e803.x, _e803.y), i32(_e803.z), 0i);
    q3_ = _e809;
    let _e810 = _e795.xy;
    bN = _e810;
    fN = _e795.zw;
    let _e813 = q2_[2u];
    let _e815 = q2_[3u];
    let _e817 = q3_[0u];
    let _e819 = q3_[1u];
    let _e821 = q3_[2u];
    let _e823 = q0_[0u];
    param_27 = _e823;
    let _e824 = two_u0028_f1_u003b((&param_27));
    a_3 = _e824;
    let _e828 = q0_[1u];
    param_28 = _e828;
    let _e829 = two_u0028_f1_u003b((&param_28));
    a_3 = _e829;
    let _e830 = a_3[0u];
    let _e831 = a_3[1u];
    let _e833 = q0_[2u];
    param_29 = _e833;
    let _e834 = two_u0028_f1_u003b((&param_29));
    a_3 = _e834;
    let _e835 = a_3[0u];
    let _e837 = q0_[3u];
    param_30 = _e837;
    let _e838 = two_u0028_f1_u003b((&param_30));
    a_3 = _e838;
    let _e839 = a_3[0u];
    let _e840 = a_3[1u];
    let _e842 = q3_[3u];
    param_31 = _e842;
    let _e843 = two_u0028_f1_u003b((&param_31));
    a_3 = _e843;
    let _e844 = a_3[0u];
    let _e845 = a_3[1u];
    phi_7093_ = f16(_e819);
    if _e712 {
        let _e848 = q3_[1u];
        param_32 = _e848;
        let _e849 = two_u0028_f1_u003b((&param_32));
        a_3 = _e849;
        let _e850 = a_3[0u];
        phi_7093_ = f16(_e850);
    }
    let _e853 = phi_7093_;
    let _e854 = vN;
    n_3 = normalize(_e854);
    let _e857 = global.uRipN;
    let _e859 = (_e761 < 0.995f);
    if ((_e857 > 0f) && _e859) {
        let _e862 = global.uRipT;
        e_1 = _e862;
        let _e864 = e_1[0u];
        let _e867 = textureSample(uRip, uRip_s, (_e731 + vec2<f32>(_e864, 0f)));
        let _e869 = e_1[0u];
        let _e872 = textureSample(uRip, uRip_s, (_e731 - vec2<f32>(_e869, 0f)));
        let _e876 = e_1[1u];
        let _e879 = textureSample(uRip, uRip_s, (_e731 + vec2<f32>(0f, _e876)));
        let _e881 = e_1[1u];
        let _e884 = textureSample(uRip, uRip_s, (_e731 - vec2<f32>(0f, _e881)));
        let _e887 = n_3;
        let _e889 = e_1[0u];
        let _e893 = global.uDomain[0u];
        n_3 = normalize((_e887 - (vec3<f32>((_e867.x - _e872.x), 0f, (_e879.x - _e884.x)) * (_e857 / ((2f * _e889) * _e893)))));
    }
    let _e899 = vec2<f16>(_e810);
    if (f32(dot(_e899, _e899)) > 0f) {
        let _e903 = n_3;
        let _e905 = bN[0u];
        let _e907 = bN[1u];
        n_3 = normalize((_e903 - vec3<f32>(vec3<f16>(f16(_e905), _e737, f16(_e907)))));
    }
    let _e914 = (_e840 > 0.03f);
    phi_3144_ = _e914;
    if _e914 {
        let _e917 = global.uWeb3_[3u];
        phi_3144_ = (_e917 > 0f);
    }
    let _e920 = phi_3144_;
    phi_3151_ = _e920;
    if _e920 {
        let _e923 = global.uGlit[0u];
        phi_3151_ = (_e923 <= 0f);
    }
    let _e926 = phi_3151_;
    if _e926 {
        g_3 = vec2<f32>(0f, 0f);
        let _e929 = global.uWeb3_[2u];
        phi_6998_ = 0i;
        loop {
            let _e934 = phi_6998_;
            if (_e934 < 2i) {
                let _e937 = global.uTime;
                let _e939 = f32(_e934);
                let _e941 = ((_e937 * 0.625f) + (0.5f * _e939));
                let _e942 = fract(_e941);
                let _e945 = ((floor(_e941) * 2f) + _e939);
                param_33 = vec2<f32>(_e945, (8.1f + _e945));
                let _e957 = hash22_u0028_vf2_u003b((&param_33));
                let _e960 = (((_e728 - (vec2<f32>(_e751) * ((_e942 - 0.5f) * 1.6f))) + (_e957 * 9f)) * _e929);
                let _e961 = (_e937 * 2.2f);
                param_34 = vec3<f32>(_e960.x, _e960.y, _e961);
                let _e965 = nz3_u0028_vf3_u003b((&param_34));
                let _e966 = (_e960 + vec2<f32>(0.12f, 0f));
                param_35 = vec3<f32>(_e966.x, _e966.y, _e961);
                let _e970 = nz3_u0028_vf3_u003b((&param_35));
                let _e972 = (_e960 + vec2<f32>(0f, 0.12f));
                param_36 = vec3<f32>(_e972.x, _e972.y, _e961);
                let _e976 = nz3_u0028_vf3_u003b((&param_36));
                let _e980 = (_e960 * 2.6f);
                let _e981 = (_e980 + vec2<f32>(5f, 5f));
                let _e982 = (_e937 * 3.5200002f);
                param_37 = vec3<f32>(_e981.x, _e981.y, _e982);
                let _e986 = nz3_u0028_vf3_u003b((&param_37));
                let _e987 = (_e980 + vec2<f32>(5.12f, 5f));
                param_38 = vec3<f32>(_e987.x, _e987.y, _e982);
                let _e991 = nz3_u0028_vf3_u003b((&param_38));
                let _e993 = (_e980 + vec2<f32>(5f, 5.12f));
                param_39 = vec3<f32>(_e993.x, _e993.y, _e982);
                let _e997 = nz3_u0028_vf3_u003b((&param_39));
                let _e1004 = g_3;
                g_3 = (_e1004 + (((vec2<f32>((_e970 - _e965), (_e976 - _e965)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e991 - _e986), (_e997 - _e986)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e942) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6998_ = (_e934 + 1i);
            }
        }
        let _e1007 = n_3;
        let _e1009 = g_3[0u];
        let _e1011 = g_3[1u];
        let _e1015 = global.uWeb3_[3u];
        n_3 = normalize((_e1007 - (vec3<f32>(_e1009, 0f, _e1011) * (((_e1015 * smoothstep((0.5f / _e929), (0.12f / _e929), _e781)) * f32(smoothstep(_e737, f16(0.6f), f16(_e840)))) * smoothstep(0.01f, 0.05f, _e749)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1029 = global.uSwL[1u];
    let _e1031 = ((_e1029 > 0f) && _e859);
    phi_3358_ = _e1031;
    if _e1031 {
        phi_3358_ = (f32((_e752 * f16(1f))) > 0.2f);
    }
    let _e1037 = phi_3358_;
    phi_7453_ = vec2<f32>(0f, 0f);
    phi_7022_ = _e737;
    phi_7014_ = 0f;
    if (_e1037 && (_e749 > 0.004f)) {
        let _e1040 = _e643.xz;
        let _e1049 = f16(1f);
        let _e1053 = (smoothstep(0.004f, 0.02f, _e749) * f32((_e1049 - clamp(max(f16(_e839), f16(_e840)), _e737, _e1049))));
        let _e1055 = rd[1u];
        let _e1056 = rd[1u];
        let _e1063 = ((_e1040 / vec2(max(length(_e1040), 0.0001f))) * sqrt((min((1f / max((_e1055 * _e1056), 0.0001f)), 150f) - 1f)));
        param_40 = _e728;
        param_41 = _e781;
        param_42 = _e1063;
        param_43 = 0f;
        let _e1064 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_40), (&param_41), (&param_42), (&param_43), (&param_44), (&param_45));
        let _e1065 = param_44;
        hd = _e1064;
        let _e1068 = global.uSwF[0u];
        phi_7455_ = vec2<f32>(0f, 0f);
        phi_7006_ = 0f;
        if ((_e1068 > 0f) && (_e1053 > 0f)) {
            let _e1076 = global.uTnS[0u];
            if (_e1076 > 0f) {
                param_46 = _e731;
                param_47 = _e749;
                param_48 = f32((_e752 * _e1049));
                param_49 = 1f;
                let _e1080 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                phi_7005_ = _e1080;
            } else {
                phi_7005_ = 0f;
            }
            let _e1082 = phi_7005_;
            param_50 = (_e728 * 1f);
            param_51 = vec2<f32>((_e751 * _e1049));
            param_52 = _e749;
            param_53 = _e781;
            param_54 = _e1063;
            param_55 = _e1082;
            let _e1084 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56));
            let _e1085 = param_56;
            let _e1086 = hd;
            hd = (_e1086 + _e1084);
            phi_7455_ = (_e1084 * _e1053);
            phi_7006_ = _e1085;
        }
        let _e1090 = phi_7455_;
        let _e1092 = phi_7006_;
        let _e1093 = hd;
        hd = (_e1093 * _e1053);
        let _e1097 = n_3;
        let _e1099 = hd[0u];
        let _e1101 = hd[1u];
        n_3 = normalize((_e1097 - vec3<f32>(_e1099, 0f, _e1101)));
        phi_7453_ = _e1090;
        phi_7022_ = f16(_e1065);
        phi_7014_ = (_e1092 * (_e1053 * _e1053));
    }
    let _e1107 = phi_7453_;
    let _e1109 = phi_7022_;
    let _e1111 = phi_7014_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1114 = global.uThn[0u];
    let _e1115 = (_e1114 > 0f);
    let _e1116 = (_e1115 && _e859);
    phi_3497_ = _e1116;
    if _e1116 {
        phi_3497_ = (_e749 > 0.002f);
    }
    let _e1119 = phi_3497_;
    phi_7015_ = _e1111;
    if _e1119 {
        let _e1120 = n_3;
        let _e1127 = global.uCam[0];
        let _e1129 = (_e643 / vec3(min(dot(_e643, _e1120), -0.08f))).xz;
        let _e1132 = (_e1127.xz - (_e1129 * dot(_e1127, _e1120)));
        let _e1135 = global.uCam[1];
        let _e1139 = (_e1135.xz - (_e1129 * dot(_e1135, _e1120)));
        let _e1147 = f16(1f);
        param_57 = (_e728 * 1f);
        param_58 = vec2<f32>((_e751 * _e1147));
        param_59 = _e749;
        param_60 = (vec4<f32>(_e1132.x, _e1132.y, _e1139.x, _e1139.y) * _e781);
        let _e1150 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
        let _e1151 = param_61;
        let _e1155 = (smoothstep(0.002f, 0.005f, _e749) * f32((_e1147 - _e717)));
        tnS = (_e1150 * _e1155);
        let _e1157 = (_e1155 * _e1155);
        tnV = (_e1151 * vec4<f32>(_e1157, _e1155, _e1157, 1f));
        let _e1161 = tnV[0u];
        phi_7015_ = (_e1111 + _e1161);
    }
    let _e1164 = phi_7015_;
    let _e1165 = n_3;
    nW = _e1165;
    rp = vec2<f32>(0f, 0f);
    let _e1168 = global.uGlit[0u];
    phi_7287_ = 0f;
    phi_7253_ = 0f;
    if ((_e1168 > 0f) && (_e749 > 0.003f)) {
        let _e1174 = global.uGlit[2u];
        let _e1175 = vG;
        let _e1181 = global.uGlit[3u];
        let _e1182 = f16(0.3f);
        let _e1183 = f16(_e840);
        let _e1185 = vG;
        let _e1192 = vG;
        param_62 = max(_e1192, f32((f16(0.5f) * _e1183)));
        param_63 = _e749;
        let _e1197 = sizeWe_u0028_f1_u003b_f1_u003b((&param_62), (&param_63));
        param_64 = _e1197;
        let _e1198 = sizeRough_u0028_f1_u003b((&param_64));
        let _e1200 = ((_e1164 + (_e1174 * smoothstep(0.015f, 0.04f, _e1175))) + ((_e1181 * min(1f, (f32(smoothstep(_e737, _e1182, _e1183)) + (0.7f * smoothstep(0.1f, 1f, _e1185))))) * _e1198));
        let _e1204 = (_e753 / sqrt((9.81f * max(_e749, 0.0001f))));
        let _e1205 = nW;
        let _e1209 = nW[1u];
        let _e1211 = (length(_e1205.xz) / max(_e1209, 0.05f));
        let _e1215 = global.uStrT;
        phi_7016_ = _e1200;
        if (_e1215 > 0f) {
            let _e1219 = max(smoothstep(0.4f, 0.8f, _e1204), smoothstep(0.1f, 0.2f, _e1211));
            phi_7017_ = _e1200;
            if (_e1219 > 0f) {
                let _e1225 = textureSample(uState, uState_s, (_e731 - ((vec2<f32>(_e751) * _e1215) / _e730)));
                su = _e1225;
                let _e1227 = su[0u];
                phi_7018_ = _e1200;
                if (_e1227 > 0.004f) {
                    let _e1235 = min(1f, (length(_e1225.yz) / f32(max(_e752, f16(0.001f)))));
                    phi_7018_ = (_e1200 * mix(1f, (((_e1235 * _e1235) * _e1235) * _e1235), _e1219));
                }
                let _e1242 = phi_7018_;
                phi_7017_ = _e1242;
            }
            let _e1244 = phi_7017_;
            phi_7016_ = _e1244;
        }
        let _e1246 = phi_7016_;
        let _e1247 = (1f - smoothstep(1f, 2f, _e1204));
        let _e1248 = (1f - smoothstep(0.2f, 0.45f, _e1211));
        let _e1258 = f16(1f);
        let _e1264 = (_e1246 * (((smoothstep(0.003f, 0.03f, _e749) * f32((_e1258 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1109))))) * _e1247) * _e1248));
        phi_7031_ = 0f;
        if (_e1264 > 0.0005f) {
            let _e1268 = global.uTime;
            let _e1272 = (_e1268 - (floor((_e1268 / 600f)) * 600f));
            let _e1276 = global.uGlit[1u];
            let _e1277 = ((_e728 * 1f) * _e1276);
            let _e1278 = (_e1277 * 4f);
            param_65 = vec3<f32>(_e1278.x, _e1278.y, (_e1272 * 0.6f));
            let _e1283 = nz2_u0028_vf3_u003b((&param_65));
            let _e1284 = (_e1277 * 13f);
            param_66 = vec3<f32>(_e1284.x, _e1284.y, _e1272);
            let _e1288 = nz2_u0028_vf3_u003b((&param_66));
            let _e1289 = vec2<f16>(_e1283);
            let _e1292 = vec2<f16>(_e1288);
            let _e1295 = vec4<f16>(_e1289.x, _e1289.y, _e1292.x, _e1292.y);
            let _e1304 = (_e1277 + vec2<f32>(((_e1295.xy * f16(0.09f)) + (_e1295.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1182) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1295) * f16(1.4f))));
            let _e1315 = (_e781 * _e1276);
            let _e1320 = rd[1u];
            let _e1321 = rd[1u];
            let _e1327 = _e643.xz;
            let _e1332 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1333 = vec2<f16>((_e1327 / vec2(max(length(_e1327), 0.0001f))));
            let _e1334 = dot(_e1332, _e1333);
            let _e1337 = global.uGkA[0u];
            let _e1339 = f16((min((1f / max((_e1320 * _e1321), 0.0001f)), 150f) - 1f));
            let _e1349 = (_e1258 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1315 * _e1337)) * sqrt((_e1258 + ((_e1339 * _e1334) * _e1334))))));
            let _e1354 = global.uGoA[0u];
            let _e1359 = f16((sqrt((_e1264 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1264)));
            let _e1363 = global.uGlA[0u];
            let _e1364 = f16(_e1363);
            let _e1367 = wg[0u];
            let _e1373 = rp;
            let _e1380 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1381 = dot(_e1380, _e1333);
            let _e1384 = global.uGkA[1u];
            let _e1395 = (_e1258 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1315 * _e1384)) * sqrt((_e1258 + ((_e1339 * _e1381) * _e1381))))));
            let _e1400 = global.uGoA[1u];
            let _e1408 = global.uGlA[1u];
            let _e1409 = f16(_e1408);
            let _e1412 = wg[1u];
            let _e1425 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1426 = dot(_e1425, _e1333);
            let _e1429 = global.uGkA[2u];
            let _e1440 = (_e1258 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1315 * _e1429)) * sqrt((_e1258 + ((_e1339 * _e1426) * _e1426))))));
            let _e1445 = global.uGoA[2u];
            let _e1453 = global.uGlA[2u];
            let _e1454 = f16(_e1453);
            let _e1457 = wg[2u];
            let _e1470 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1471 = dot(_e1470, _e1333);
            let _e1474 = global.uGkB[0u];
            let _e1485 = (_e1258 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1315 * _e1474)) * sqrt((_e1258 + ((_e1339 * _e1471) * _e1471))))));
            let _e1490 = global.uGoB[0u];
            let _e1498 = global.uGlB[0u];
            let _e1499 = f16(_e1498);
            let _e1502 = wg[3u];
            let _e1515 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1516 = dot(_e1515, _e1333);
            let _e1519 = global.uGkB[1u];
            let _e1530 = (_e1258 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1315 * _e1519)) * sqrt((_e1258 + ((_e1339 * _e1516) * _e1516))))));
            let _e1535 = global.uGoB[1u];
            let _e1543 = global.uGlB[1u];
            let _e1544 = f16(_e1543);
            let _e1546 = wg[0u];
            let _e1559 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1560 = dot(_e1559, _e1333);
            let _e1563 = global.uGkB[2u];
            let _e1574 = (_e1258 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1315 * _e1563)) * sqrt((_e1258 + ((_e1339 * _e1560) * _e1560))))));
            let _e1579 = global.uGoB[2u];
            let _e1587 = global.uGlB[2u];
            let _e1588 = f16(_e1587);
            let _e1590 = wg[1u];
            rp = ((((((_e1373 + vec2<f32>((_e1332 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1304) * _e1337) - (_e1354 * _e1272)) + 4.9f))) * (((_e1359 * _e1349) * _e1364) * f16(_e1367)))))) + vec2<f32>((_e1380 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1304) * _e1384) - (_e1400 * _e1272)) + 21.7f))) * (((_e1359 * _e1395) * _e1409) * f16(_e1412)))))) + vec2<f32>((_e1425 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1304) * _e1429) - (_e1445 * _e1272)) + 38.5f))) * (((_e1359 * _e1440) * _e1454) * f16(_e1457)))))) + vec2<f32>((_e1470 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1304) * _e1474) - (_e1490 * _e1272)) + 55.3f))) * (((_e1359 * _e1485) * _e1499) * f16(_e1502)))))) + vec2<f32>((_e1515 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1304) * _e1519) - (_e1535 * _e1272)) + 72.1f))) * (((_e1359 * _e1530) * _e1544) * f16(_e1546)))))) + vec2<f32>((_e1559 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1304) * _e1563) - (_e1579 * _e1272)) + 88.9f))) * (((_e1359 * _e1574) * _e1588) * f16(_e1590))))));
            let _e1605 = n_3;
            let _e1607 = rp[0u];
            let _e1609 = rp[1u];
            n_3 = normalize((_e1605 - (vec3<f32>(_e1607, 0f, _e1609) * 0.5f)));
            phi_7031_ = ((((((f32(((_e1258 - (_e1349 * _e1349)) * _e1364)) + f32(((_e1258 - (_e1395 * _e1395)) * _e1409))) + f32(((_e1258 - (_e1440 * _e1440)) * _e1454))) + f32(((_e1258 - (_e1485 * _e1485)) * _e1499))) + f32(((_e1258 - (_e1530 * _e1530)) * _e1544))) + f32(((_e1258 - (_e1574 * _e1574)) * _e1588))) * (_e1264 * 0.16666667f));
        }
        let _e1615 = phi_7031_;
        phi_7287_ = (_e1615 + (_e1246 * (1f - (_e1247 * _e1248))));
        phi_7253_ = _e1264;
    }
    let _e1618 = phi_7287_;
    let _e1620 = phi_7253_;
    let _e1622 = tnV[1u];
    if (_e1622 > 0f) {
        let _e1624 = n_3;
        let _e1626 = tnS[0u];
        let _e1628 = tnS[1u];
        n_3 = normalize((_e1624 - vec3<f32>(_e1626, 0f, _e1628)));
    }
    let _e1634 = global.uFct[0u];
    let _e1636 = ((_e1634 > 0f) && _e859);
    phi_4276_ = _e1636;
    if _e1636 {
        phi_4276_ = (_e749 > 0.01f);
    }
    let _e1639 = phi_4276_;
    let _e1640 = f16(1f);
    phi_7155_ = _e737;
    phi_7137_ = _e737;
    phi_7119_ = _e1640;
    if _e1639 {
        let _e1646 = global.uFcC[0u];
        let _e1649 = global.uFcC[1u];
        let _e1655 = ((_e1634 * f32((_e1640 - _e717))) * (1f - smoothstep(_e1646, _e1649, (f32((_e752 * _e752)) / _e749))));
        let _e1656 = (_e1655 > 0.005f);
        phi_4334_ = _e1656;
        if _e1656 {
            let _e1658 = textureDimensions(uTk, 0i);
            let _e1663 = textureLoad(uTk, vec2<i32>((_e731 * vec2<f32>(vec2<i32>(_e1658)))), 0i);
            param_67 = _e749;
            param_68 = f32((_e752 * _e1640));
            param_69 = _e1663.w;
            let _e1668 = global.uTnS[2u];
            param_70 = _e1668;
            let _e1669 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
            let _e1672 = global.uFct[1u];
            phi_4334_ = (_e1669 > (0.3f * _e1672));
        }
        let _e1676 = phi_4334_;
        phi_7157_ = _e737;
        phi_7139_ = _e737;
        phi_7121_ = _e1640;
        if _e1676 {
            let _e1680 = global.uFcA[3u];
            if (_e1680 > 0f) {
                param_71 = _e731;
                param_72 = _e749;
                param_73 = vec2<f32>((_e751 * _e1640));
                let _e1684 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_71), (&param_72), (&param_73));
                phi_7040_ = _e1684;
            } else {
                phi_7040_ = 1f;
            }
            let _e1686 = phi_7040_;
            param_74 = _e731;
            param_75 = _e749;
            param_76 = f32((_e752 * _e1640));
            param_77 = _e1686;
            let _e1688 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_74), (&param_75), (&param_76), (&param_77));
            let _e1691 = global.uFcB[0u];
            let _e1697 = rd[1u];
            let _e1703 = log2(max((((((400f * _e1691) * _e648) * _e776) / _e780) / pow(max(abs(_e1697), 0.08f), 0.35f)), 1f));
            let _e1704 = floor(_e1703);
            let _e1706 = smoothstep(0.25f, 0.75f, (_e1703 - _e1704));
            let _e1708 = vec2<f32>((_e751 * _e1640));
            let _e1711 = global.uFcB[2u];
            let _e1712 = (_e1708 * _e1711);
            let _e1715 = (400f * exp2(-(_e1704)));
            phi_7049_ = 0f;
            phi_7045_ = 0f;
            phi_7042_ = 0f;
            phi_7041_ = 0i;
            loop {
                let _e1724 = phi_7049_;
                let _e1726 = phi_7045_;
                let _e1728 = phi_7042_;
                let _e1730 = phi_7041_;
                local_16 = _e1728;
                local_17 = _e1726;
                local_18 = _e1726;
                local_19 = _e1724;
                if (_e1730 < 2i) {
                    let _e1733 = global.uTime;
                    let _e1735 = f32(_e1730);
                    let _e1737 = ((_e1733 * 2.5f) + (0.5f * _e1735));
                    let _e1738 = fract(_e1737);
                    let _e1742 = (1f - abs(((2f * _e1738) - 1f)));
                    let _e1747 = ((_e728 * 1f) - (_e1708 * ((_e1738 - 0.5f) * 0.4f)));
                    let _e1748 = floor(_e1737);
                    param_78 = vec2<f32>((((_e1748 - (floor((_e1748 / 512f)) * 512f)) * 2f) + _e1735), 5.3f);
                    let _e1756 = hash22_u0028_vf2_u003b((&param_78));
                    let _e1757 = (_e1756 * 99f);
                    phi_7657_ = 0f;
                    phi_7656_ = -1i;
                    loop {
                        let _e1759 = phi_7657_;
                        let _e1761 = phi_7656_;
                        local_15 = _e1759;
                        if (_e1761 < 2i) {
                            let _e1766 = ((_e1747 + ((_e1712 * (min(1f, (3f / max((_e1715 * length(_e1712)), 0.0001f))) * 0.33333334f)) * f32(_e1761))) * _e1715);
                            phi_7662_ = _e1759;
                            if (_e1706 < 1f) {
                                let _e1769 = (_e1766 + _e1757);
                                let _e1776 = global.uFcA[2u];
                                param_79 = vec3<f32>(_e1769.x, _e1769.y, ((_e1733 - (floor((_e1733 / 600f)) * 600f)) * _e1776));
                                let _e1781 = nz2_u0028_vf3_u003b((&param_79));
                                phi_7662_ = (_e1759 + ((1f - _e1706) * f32((vec2<f16>(_e1781).x - f16(0.5f)))));
                            }
                            let _e1790 = phi_7662_;
                            phi_7742_ = _e1790;
                            if (_e1706 > 0f) {
                                let _e1794 = (((_e1766 * 0.5f) + _e1757) + vec2<f32>(31f, 31f));
                                let _e1801 = global.uFcA[2u];
                                param_80 = vec3<f32>(_e1794.x, _e1794.y, (((_e1733 - (floor((_e1733 / 600f)) * 600f)) * _e1801) + 9f));
                                let _e1807 = nz2_u0028_vf3_u003b((&param_80));
                                phi_7742_ = (_e1790 + (_e1706 * f32((vec2<f16>(_e1807).x - f16(0.5f)))));
                            }
                            let _e1816 = phi_7742_;
                            local_26 = _e1816;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3522 = local_26;
                            phi_7657_ = _e3522;
                            phi_7656_ = (_e1761 + 1i);
                        }
                    }
                    let _e1819 = local_15;
                    let _e1827 = global.uFcD[0u];
                    let _e1831 = (((_e1747 / vec2(_e1827)) + _e1757) + vec2<f32>(7f, 7f));
                    param_81 = vec3<f32>(_e1831.x, _e1831.y, ((_e1733 - (floor((_e1733 / 600f)) * 600f)) * 1.5f));
                    let _e1840 = nz2_u0028_vf3_u003b((&param_81));
                    local_23 = (_e1724 + ((_e1742 * _e1819) * 0.33333334f));
                    local_24 = (_e1726 + (_e1742 * _e1742));
                    local_25 = (_e1728 + (_e1742 * f32((vec2<f16>(_e1840).x - f16(0.5f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3512 = local_23;
                    phi_7049_ = _e3512;
                    let _e3515 = local_24;
                    phi_7045_ = _e3515;
                    let _e3518 = local_25;
                    phi_7042_ = _e3518;
                    phi_7041_ = (_e1730 + 1i);
                }
            }
            let _e1851 = global.uFct[1u];
            let _e1854 = global.uFct[2u];
            let _e1857 = global.uFcD[1u];
            let _e1860 = local_16;
            let _e1863 = local_17;
            let _e1868 = smoothstep(_e1851, _e1854, (_e1688 * exp((((4.65f * _e1857) * _e1860) / sqrt(_e1863)))));
            let _e1871 = global.uFcE;
            let _e1875 = global.uFct[3u];
            let _e1878 = (1f - _e1706);
            let _e1882 = local_18;
            let _e1887 = local_19;
            let _e1889 = n_3;
            let _e1895 = global.uFcA[0u];
            let _e1896 = (1f - max(-(dot(_e643, _e1889)), 0f));
            let _e1904 = exp(((_e1887 * ((4.65f * _e1875) / sqrt((_e1882 * ((_e1706 * _e1706) + (_e1878 * _e1878)))))) - ((0.5f * _e1875) * _e1875)));
            let _e1909 = global.uFcB[1u];
            let _e1916 = global.uFcB[3u];
            phi_7157_ = f16((min(((_e1655 * _e1868) * mix(_e1895, 1f, pow(_e1896, 3f))), 0.95f) * mix(1f, f32(min(f16(_e1904), _e1640)), _e1909)));
            phi_7139_ = f16((_e1868 * _e1871));
            phi_7121_ = f16((_e1904 * mix(1f, (2f * _e1896), _e1916)));
        }
        let _e1923 = phi_7157_;
        let _e1925 = phi_7139_;
        let _e1927 = phi_7121_;
        phi_7155_ = _e1923;
        phi_7137_ = _e1925;
        phi_7119_ = _e1927;
    }
    let _e1929 = phi_7155_;
    let _e1931 = phi_7137_;
    let _e1933 = phi_7119_;
    let _e1936 = global.uLpS[0u];
    phi_7614_ = _e737;
    phi_7395_ = _e737;
    if ((_e1936 > 0f) && (_e749 > 0.002f)) {
        let _e1944 = rd[1u];
        let _e1951 = global.uLpS[1u];
        let _e1954 = global.uLpF[3u];
        let _e1956 = max(_e1951, (_e1954 / _e749));
        let _e1958 = min(_e1956, (0.35f / (_e781 / sqrt(max(abs(_e1944), 0.08f)))));
        let _e1961 = global.uLpF[0u];
        let _e1964 = global.uLpF[1u];
        let _e1984 = global.uLpF[2u];
        let _e1986 = ((((_e1936 * smoothstep(_e1961, _e1964, (_e753 / sqrt((9.81f * _e749))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e752) * _e1640)) * _e749))) * f32((_e1640 - clamp(max(f16(_e839), f16(_e840)), _e737, _e1640)))) * pow((_e1958 / _e1956), _e1984));
        phi_7050_ = f16(_e1986);
        if (_e1986 > 0.01f) {
            let _e1991 = global.uLpA[3u];
            let _e1995 = (vec2((0.5f * _e1991)) / (_e730 * 1f));
            let _e1998 = (_e731 - (vec2<f32>(_e751) * _e1995));
            let _e1999 = textureSample(uState, uState_s, _e1998);
            s1_ = _e1999;
            let _e2000 = _e1999.yz;
            let _e2003 = textureSample(uState, uState_s, (_e1998 - (_e2000 * _e1995)));
            s2_ = _e2003;
            let _e2007 = f32(max(_e752, f16(0.001f)));
            let _e2016 = global.uLpA[0u];
            let _e2019 = global.uLpA[1u];
            let _e2021 = s1_[0u];
            let _e2025 = s2_[0u];
            phi_7050_ = f16((_e1986 * smoothstep(_e2016, _e2019, max(((1f - (length(_e2000) / _e2007)) * smoothstep(0.004f, 0.012f, _e2021)), ((1f - (length(_e2003.yz) / _e2007)) * smoothstep(0.004f, 0.012f, _e2025))))));
        }
        let _e2033 = phi_7050_;
        phi_7627_ = _e737;
        phi_7408_ = _e737;
        if (f32(_e2033) > 0.01f) {
            let _e2037 = st[2u];
            let _e2039 = st[1u];
            let _e2045 = f32((atan2(f16(_e2037), f16(_e2039)) / f16(0.392699f)));
            let _e2046 = floor(_e2045);
            let _e2048 = smoothstep(0.4f, 0.6f, (_e2045 - _e2046));
            let _e2049 = log2(_e1958);
            let _e2050 = floor(_e2049);
            let _e2052 = smoothstep(0.4f, 0.6f, (_e2049 - _e2050));
            dS = vec2<f32>(0f, 0f);
            phi_7054_ = _e737;
            phi_7052_ = _e737;
            phi_7051_ = 0i;
            loop {
                let _e2054 = phi_7054_;
                let _e2056 = phi_7052_;
                let _e2058 = phi_7051_;
                local_20 = _e2056;
                local_21 = _e2054;
                local_22 = _e2054;
                if (_e2058 < 8i) {
                    let _e2061 = f32((_e2058 & 1i));
                    let _e2064 = f32((_e2058 >> bitcast<u32>(2i)));
                    let _e2066 = global.uTime;
                    let _e2071 = f32(((_e2058 >> bitcast<u32>(1i)) & 1i));
                    let _e2073 = ((_e2066 * 2f) + (0.5f * _e2071));
                    let _e2074 = fract(_e2073);
                    let _e2075 = floor(_e2073);
                    let _e2082 = (_e2050 + _e2064);
                    let _e2089 = (_e2046 + _e2061);
                    let _e2090 = (_e2089 + 16f);
                    let _e2096 = (((((_e2075 - (floor((_e2075 / 32f)) * 32f)) * 2f) + _e2071) + (64f * (_e2082 - (floor((_e2082 / 4f)) * 4f)))) + ((_e2090 - (floor((_e2090 / 16f)) * 16f)) * 17f));
                    if (_e2061 > 0.5f) {
                        phi_7647_ = _e2048;
                    } else {
                        phi_7647_ = (1f - _e2048);
                    }
                    let _e2105 = phi_7647_;
                    if (_e2064 > 0.5f) {
                        phi_7648_ = _e2052;
                    } else {
                        phi_7648_ = (1f - _e2052);
                    }
                    let _e2110 = phi_7648_;
                    let _e2111 = (((1f - abs(((2f * _e2074) - 1f))) * _e2105) * _e2110);
                    if (_e2111 < 0.004f) {
                        phi_7672_ = _e2054;
                        phi_7668_ = _e2056;
                        continue;
                    }
                    let _e2113 = (_e2089 * 0.392699f);
                    let _e2116 = vec2<f32>(cos(_e2113), sin(_e2113));
                    d_3 = _e2116;
                    let _e2123 = ((_e728 * 1f) - (vec2<f32>((_e751 * _e1640)) * ((_e2074 - 0.5f) * 0.5f)));
                    let _e2125 = d_3[1u];
                    let _e2128 = d_3[0u];
                    let _e2134 = global.uLpS[2u];
                    let _e2138 = (vec2<f32>(dot(_e2123, vec2<f32>(-(_e2125), _e2128)), (dot(_e2123, _e2116) / _e2134)) * exp2(_e2082));
                    param_82 = vec3<f32>(_e2138.x, _e2138.y, (_e2096 + 0.5f));
                    let _e2142 = nz2_u0028_vf3_u003b((&param_82));
                    let _e2143 = f16(0.5f);
                    let _e2144 = vec2(_e2143);
                    let _e2146 = (vec2<f16>(_e2142) - _e2144);
                    m = vec2<f32>(_e2146);
                    let _e2152 = ((_e2138 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2146 * f16(0.8f))));
                    param_83 = vec3<f32>(_e2152.x, _e2152.y, (_e2096 + 7.5f));
                    let _e2157 = nz2_u0028_vf3_u003b((&param_83));
                    m2_1 = vec2<f32>((vec2<f16>(_e2157) - _e2144));
                    let _e2162 = m[0u];
                    let _e2167 = m2_1[0u];
                    let _e2172 = f16(_e2111);
                    let _e2174 = d_3[1u];
                    let _e2176 = d_3[0u];
                    let _e2180 = dS;
                    dS = (_e2180 + (vec2<f32>(-(_e2174), _e2176) * f32((_e2172 * ((f16(1.6f) * f16(_e2162)) + (f16(1.4f) * f16(_e2167)))))));
                    let _e2183 = m[1u];
                    let _e2187 = m2_1[1u];
                    let _e2192 = m2_1[0u];
                    phi_7672_ = (_e2054 + (_e2172 * (((_e2143 * f16(_e2183)) + (f16(0.7f) * f16(_e2187))) + (f16(0.4f) * f16(_e2192)))));
                    phi_7668_ = (_e2056 + (_e2172 * _e2172));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2202 = phi_7672_;
                    let _e2204 = phi_7668_;
                    phi_7054_ = _e2202;
                    phi_7052_ = _e2204;
                    phi_7051_ = (_e2058 + 1i);
                }
            }
            let _e2208 = local_20;
            let _e2211 = (_e1640 / sqrt(max(_e2208, f16(0.05f))));
            let _e2212 = n_3;
            let _e2214 = dS[0u];
            let _e2216 = dS[1u];
            let _e2221 = global.uLpA[2u];
            n_3 = normalize((_e2212 - (vec3<f32>(_e2214, 0f, _e2216) * (f32((_e2211 * _e2033)) * _e2221))));
            let _e2228 = local_21;
            let _e2234 = local_22;
            phi_7627_ = (_e2033 * smoothstep(_e737, f16(0.4f), (_e2228 * _e2211)));
            phi_7408_ = f16((f32(((_e2033 * _e2234) * _e2211)) * min((((1.6f * _e749) * _e1958) * _e2221), 0.8f)));
        }
        let _e2245 = phi_7627_;
        let _e2247 = phi_7408_;
        phi_7614_ = _e2245;
        phi_7395_ = _e2247;
    }
    let _e2249 = phi_7614_;
    let _e2251 = phi_7395_;
    let _e2253 = global.uTrcN;
    if (_e2253 > 0f) {
        let _e2257 = global.uTrcTexel[0u];
        let _e2258 = vec2<f32>(_e2257, 0f);
        let _e2260 = textureSample(uTrc, uTrc_s, (_e731 + _e2258));
        let _e2264 = textureSample(uTrc, uTrc_s, (_e731 - _e2258));
        let _e2271 = global.uTrcTexel[1u];
        let _e2272 = vec2<f32>(0f, _e2271);
        let _e2274 = textureSample(uTrc, uTrc_s, (_e731 + _e2272));
        let _e2277 = textureSample(uTrc, uTrc_s, (_e731 - _e2272));
        let _e2280 = n_3;
        n_3 = normalize((_e2280 - ((vec3<f32>(f32((vec4<f16>(_e2260).x - vec4<f16>(_e2264).x)), 0f, (_e2274.x - _e2277.x)) * _e2253) * f32(smoothstep(f16(0.02f), f16(0.2f), _e752)))));
    }
    if _e762 {
        let _e2292 = global.uSimTexel[0u];
        let _e2295 = global.uDomain[0u];
        let _e2296 = (_e2292 * _e2295);
        let _e2297 = P_3[1u];
        let _e2298 = vec2<f32>(_e2296, 0f);
        param_84 = (_e728 - _e2298);
        param_85 = _e2297;
        let _e2300 = etaAt_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
        param_86 = (_e728 + _e2298);
        param_87 = _e2297;
        let _e2302 = etaAt_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
        let _e2305 = vec2<f32>(0f, _e2296);
        param_88 = (_e728 - _e2305);
        param_89 = _e2297;
        let _e2307 = etaAt_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
        param_90 = (_e728 + _e2305);
        param_91 = _e2297;
        let _e2309 = etaAt_u0028_vf2_u003b_f1_u003b((&param_90), (&param_91));
        let _e2312 = normalize(vec3<f32>((_e2300 - _e2302), (2f * _e2296), (_e2307 - _e2309)));
        let _e2321 = log2(clamp((f32((_e752 * _e1640)) * sqrt((1f + min((_e655 * _e655), 9f)))), 0.1f, 6f));
        let _e2322 = floor(_e2321);
        let _e2323 = (_e2321 - _e2322);
        let _e2325 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7065_ = 0i;
        loop {
            let _e2333 = phi_7065_;
            if (_e2333 < 2i) {
                if (_e2333 == 0i) {
                    phi_7645_ = (1f - _e2323);
                } else {
                    phi_7645_ = _e2323;
                }
                let _e2338 = phi_7645_;
                let _e2339 = P_3[1u];
                let _e2344 = (_e2339 + (exp2((_e2322 + f32(_e2333))) * (_e2325 - (floor((_e2325 / 600f)) * 600f))));
                let _e2345 = (_e2344 * 33.333336f);
                let _e2346 = (_e728 * 1f);
                let _e2347 = (_e2346 * vec2<f32>(166.66667f, 166.66667f));
                param_92 = vec3<f32>(_e2347.x, _e2347.y, _e2345);
                let _e2351 = nz2_u0028_vf3_u003b((&param_92));
                a_4 = _e2351;
                let _e2353 = ((_e2346 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_93 = vec3<f32>(_e2353.x, _e2353.y, _e2345);
                let _e2357 = nz2_u0028_vf3_u003b((&param_93));
                bx = _e2357;
                let _e2359 = ((_e2346 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_94 = vec3<f32>(_e2359.x, _e2359.y, _e2345);
                let _e2363 = nz2_u0028_vf3_u003b((&param_94));
                bz = _e2363;
                let _e2364 = (_e2346 * vec2<f32>(50f, 50f));
                let _e2365 = (_e2344 * 13.333335f);
                param_95 = vec3<f32>(_e2364.x, _e2364.y, _e2365);
                let _e2369 = nz2_u0028_vf3_u003b((&param_95));
                c_2 = _e2369;
                let _e2371 = ((_e2346 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_96 = vec3<f32>(_e2371.x, _e2371.y, _e2365);
                let _e2375 = nz2_u0028_vf3_u003b((&param_96));
                cx = _e2375;
                let _e2377 = ((_e2346 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_97 = vec3<f32>(_e2377.x, _e2377.y, _e2365);
                let _e2381 = nz2_u0028_vf3_u003b((&param_97));
                cz = _e2381;
                let _e2383 = bx[0u];
                let _e2385 = bz[0u];
                let _e2389 = a_4[0u];
                let _e2395 = cx[0u];
                let _e2397 = cz[0u];
                let _e2401 = c_2[0u];
                let _e2408 = gs;
                gs = (_e2408 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2383, _e2385)) - vec2(smoothstep(0.38f, 0.62f, _e2389))) * (1f - smoothstep(0.0015f, 0.005f, _e781))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2395, _e2397)) - vec2(smoothstep(0.38f, 0.62f, _e2401))) * 1.2f)) * _e2338));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7065_ = (_e2333 + 1i);
            }
        }
        let _e2411 = n_3;
        let _e2413 = gs[0u];
        let _e2415 = gs[1u];
        let _e2421 = vec3<f32>(vec3(_e717));
        let _e2423 = normalize(mix(_e2411, normalize((_e2312 - (vec3<f32>(_e2413, 0f, _e2415) * 1.6f))), _e2421));
        n_3 = _e2423;
        let _e2424 = nW;
        nW = mix(_e2424, _e2312, _e2421);
        let _e2426 = dot(_e2423, _e644);
        if (_e2426 < 0.22f) {
            let _e2428 = n_3;
            n_3 = normalize((_e2428 + ((_e644 * (0.22f - _e2426)) * _e761)));
        }
    }
    let _e2436 = global.uCine[2u];
    let _e2439 = global.uCine[3u];
    let _e2441 = (_e652 + vec3<f32>(_e2436, 0f, _e2439));
    let _e2444 = global.uLt2_[3u];
    let _e2445 = (_e2444 > 0.5f);
    if _e2445 {
        param_98 = _e652;
        let _e2446 = sSun_u0028_vf3_u003b((&param_98));
        phi_7067_ = _e2446;
    } else {
        phi_7067_ = 0f;
    }
    let _e2448 = phi_7067_;
    param_99 = _e2441;
    let _e2450 = sShade_u0028_vf3_u003b((&param_99));
    let _e2451 = (select(1f, _e2448, _e2445) * _e2450);
    if _e2445 {
        param_100 = vec3<f32>(0f, 1f, 0f);
        let _e2452 = sAmb_u0028_vf3_u003b((&param_100));
        param_101 = _e728;
        let _e2453 = sVis2_u0028_vf2_u003b((&param_101));
        gAmb = (_e2452 * mix(0.2f, 1f, _e2453.y));
    }
    let _e2457 = gAmb;
    let _e2459 = global.uAmbT;
    let _e2463 = global.uLt[1u];
    let _e2464 = ((_e2457 * _e2459) * _e2463);
    ambW = _e2464;
    let _e2466 = global.uSunT;
    let _e2470 = global.uLt[0u];
    let _e2472 = gSun;
    let _e2473 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2466) * _e2470) * _e2472);
    sunW = _e2473;
    let _e2476 = max(f16(_e839), f16(_e840));
    let _e2478 = (f32(_e2476) > 0.02f);
    phi_5518_ = _e2478;
    if _e2478 {
        phi_5518_ = _e2445;
    }
    let _e2480 = phi_5518_;
    if _e2480 {
        let _e2483 = global.uWeb4_[1u];
        let _e2484 = f16(_e2483);
        let _e2486 = vec3<f32>(vec3<f16>(_e2484, _e737, _e2484));
        let _e2489 = vec3<f32>(vec3<f16>(_e2484, _e737, -(_e2484)));
        param_102 = (_e2441 + _e2486);
        let _e2491 = sShade_u0028_vf3_u003b((&param_102));
        param_103 = (_e2441 - _e2486);
        let _e2493 = sShade_u0028_vf3_u003b((&param_103));
        param_104 = (_e2441 + _e2489);
        let _e2496 = sShade_u0028_vf3_u003b((&param_104));
        param_105 = (_e2441 - _e2489);
        let _e2499 = sShade_u0028_vf3_u003b((&param_105));
        phi_7068_ = f16((0.2f * (_e2451 + (_e2448 * (((_e2491 + _e2493) + _e2496) + _e2499)))));
    } else {
        phi_7069_ = f16(_e2451);
        if _e2478 {
            param_106 = _e652;
            let _e2506 = sShade_u0028_vf3_u003b((&param_106));
            phi_7069_ = f16((0.2f * (_e2451 + (4f * _e2506))));
        }
        let _e2512 = phi_7069_;
        phi_7068_ = _e2512;
    }
    let _e2514 = phi_7068_;
    let _e2517 = global.uCine[0u];
    let _e2519 = global.uSunD;
    let _e2527 = global.uShFm;
    let _e2528 = f16(0.1f);
    let _e2535 = n_3;
    nf = _e2535;
    let _e2538 = global.uFtF[2u];
    if (_e2538 > 0f) {
        let _e2540 = n_3;
        nf = normalize(mix(_e2540, vec3<f32>(0f, 1f, 0f), vec3(_e831)));
    }
    let _e2544 = nf;
    let _e2546 = fN[0u];
    let _e2548 = fN[1u];
    let _e2554 = normalize((_e2544 - vec3<f32>(vec3<f16>(f16(_e2546), _e737, f16(_e2548)))));
    nf = _e2554;
    let _e2558 = nf[1u];
    let _e2561 = global.uMoss[1u];
    let _e2562 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2561);
    let _e2564 = global.uWhS;
    let _e2572 = f16(0.22f);
    let _e2577 = ((((_e2562 * _e2564) * _e2473) * f32(mix(_e2514, _e1640, (f16(_e2527) * smoothstep(_e2528, f16(0.7f), _e2476))))) * f32((((f16(max(dot(_e2554, _e2519), 0f)) * f16(_e813)) + _e2528) + (_e2572 * f16((_e2517 * pow(clamp(((dot(_e643, _e2519) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2579 = global.uWhA;
    let _e2592 = global.uMwT;
    let _e2595 = vec3(_e1640);
    let _e2600 = vec3<f16>((_e2577 + ((((_e2562 * _e2579) * _e2464) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2558))))) * _e830)));
    let _e2602 = f16(_e815);
    let _e2607 = f16(_e2451);
    let _e2608 = (vec3<f16>(_e2473) * _e2607);
    let _e2613 = f16(_e821);
    let _e2614 = (_e1640 - _e2613);
    let _e2618 = ((_e2600 * ((_e2602 * _e853) * _e2614)) + ((((_e2600 * (_e2595 - ((_e2595 - vec4<f16>(_e2592).xyz) * f16(_e844)))) * (_e2602 * f16(_e817))) + (_e2608 * f16((0.25f * _e845)))) * _e2613));
    let _e2624 = vec4<f16>(_e2618.x, _e2618.y, _e2618.z, ((_e1640 - _e853) * _e2614));
    fo = vec4<f32>(_e2624);
    let _e2628 = (_e2624.xyz * mix(_e1640, _e1933, _e1931));
    fo[0u] = f32(_e2628.x);
    fo[1u] = f32(_e2628.y);
    fo[2u] = f32(_e2628.z);
    let _e2638 = f32(_e1929);
    if (_e2638 > 0f) {
        let _e2640 = fo;
        let _e2644 = fo[3u];
        let _e2650 = global.uFcA[1u];
        let _e2655 = global.uFcD[2u];
        let _e2662 = global.uFct[3u];
        let _e2670 = global.uFcD[3u];
        let _e2676 = (vec3<f32>(vec4<f16>(_e2640).xyz) + (((vec3<f32>((_e2600 - vec3<f16>(_e2577))) * _e2655) + (_e2577 * mix(1f, (f32(_e1933) * exp((-(_e2662) * _e2662))), _e2670))) * (f32(((f16(_e2644) * _e1929) * _e1933)) * _e2650)));
        let _e2677 = fo[3u];
        fo = vec4<f32>(_e2676.x, _e2676.y, _e2676.z, f32((f16(_e2677) * (_e1640 - _e1929))));
    }
    let _e2691 = global.uSpdF;
    let _e2692 = f16(0.15f);
    param_107 = _e753;
    param_108 = _e770;
    let _e2699 = sizeWe_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    param_109 = _e2699;
    let _e2700 = sizeRough_u0028_f1_u003b((&param_109));
    let _e2705 = global.uShn[0u];
    let _e2706 = n_3;
    let _e2715 = mix(_e2705, 1f, smoothstep(0.15f, 0.6f, ((_e781 / sqrt(max(dot(_e644, _e2706), 0.08f))) / max((0.5f * _e770), 0.004f))));
    let _e2718 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e774)) * smoothstep(_e2692, f16(_e2691), _e752))) * smoothstep(0.002f, 0.01f, _e770)) * mix(0.15f, 1f, _e2700))) * f16(_e2715));
    let _e2721 = normalize((_e644 + _e2519));
    hv = _e2721;
    let _e2722 = (_e752 * _e1640);
    let _e2723 = f16(0.02f);
    let _e2724 = f16(0.3f);
    let _e2734 = global.uShn[1u];
    let _e2738 = f32(mix(_e2723, f16(0.06f), smoothstep(_e2723, _e2724, _e2722)));
    let _e2742 = ((_e2738 + (f32((f16(0.05f) * smoothstep(_e2724, f16(2f), _e752))) * mix(1f, _e2715, _e2734))) + f32((_e2572 * _e2718)));
    let _e2745 = global.uSpk[0u];
    let _e2746 = (_e2745 > 0f);
    let _e2747 = (_e770 > 0.002f);
    phi_7230_ = _e1640;
    if (_e2746 && _e2747) {
        let _e2750 = f16((_e2738 / _e2742));
        let _e2754 = global.uSpk2_[2u];
        phi_7230_ = f16(mix(1f, f32((_e2750 * _e2750)), _e2754));
    }
    let _e2759 = phi_7230_;
    let _e2760 = tnV[1u];
    let _e2763 = tnV[3u];
    let _e2764 = (smoothstep(0.02f, 0.1f, _e2760) * _e2763);
    let _e2766 = tnV[0u];
    phi_7223_ = _e2742;
    if (_e2766 > 0f) {
        let _e2768 = tnV[0u];
        phi_7223_ = max(_e2742, sqrt(sqrt(_e2768)));
    }
    let _e2773 = phi_7223_;
    let _e2774 = n_3;
    let _e2777 = global.uFlmG[0u];
    let _e2778 = (_e2777 > 0f);
    phi_5911_ = _e2778;
    if _e2778 {
        let _e2781 = global.uFlmG[1u];
        phi_5911_ = (_e770 < _e2781);
    }
    let _e2784 = phi_5911_;
    phi_7234_ = _e2759;
    phi_7233_ = _e2773;
    phi_7231_ = _e2774;
    if _e2784 {
        if _e1115 {
            phi_7210_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e752) * _e752)) * _e770)));
        } else {
            phi_7210_ = 1f;
        }
        let _e2793 = phi_7210_;
        let _e2795 = (_e752 * _e752);
        let _e2802 = global.uFlmG[1u];
        let _e2806 = (((_e2793 * _e2777) * min(1f, (f32(_e2795) / _e772))) * (1f - smoothstep((0.3f * _e2802), _e2802, _e770)));
        let _e2807 = n_3;
        let _e2811 = global.uFlmF;
        let _e2812 = min(_e2811, 1f);
        let _e2814 = (_e781 / mix(1f, max(dot(_e644, _e2807), 0.08f), _e2812));
        let _e2815 = (_e2811 > 1.5f);
        phi_7212_ = 1f;
        if _e2815 {
            phi_7212_ = exp2(ceil(clamp(log2((max(_e2814, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2823 = phi_7212_;
        let _e2824 = (_e2814 / _e2823);
        let _e2831 = (1f - (_e2812 * smoothstep(0.003f, 0.009f, _e2824)));
        let _e2832 = ((_e652 * 1f) / vec3((0.012f * _e2823))).xzy;
        param_110 = _e2832;
        let _e2833 = nz2_u0028_vf3_u003b((&param_110));
        let _e2835 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2833) - _e2835)) * _e2831);
        param_111 = ((_e2832 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2842 = nz2_u0028_vf3_u003b((&param_111));
        if _e2815 {
            phi_7214_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2824)));
        } else {
            phi_7214_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2824)));
        }
        let _e2852 = phi_7214_;
        g2_ = (vec2<f32>((vec2<f16>(_e2842) - _e2835)) * _e2852);
        let _e2856 = global.uFlmS;
        if (_e2856 > 0f) {
            let _e2858 = f16(13900f);
            let _e2866 = (_e2856 * (1f - smoothstep(30f, 200f, (f32((((_e2858 * _e752) * _e752) * _e1640)) * _e770))));
            let _e2868 = (vec2<f32>(262f, 785f) / vec2(_e2823));
            let _e2870 = exp((_e2868 * _e770));
            el = (((_e2870 * 2f) / (vec2<f32>(1f, 1f) + (_e2870 * _e2870))) / (vec2<f32>(1f, 1f) + (_e2868 / vec2<f32>(vec2((_e2858 * max((_e2795 * _e1640), f16(0.001f))))))));
            let _e2885 = el[0u];
            let _e2887 = g1_;
            g1_ = (_e2887 * mix(1f, _e2885, _e2866));
            let _e2890 = el[1u];
            let _e2892 = g2_;
            g2_ = (_e2892 * mix(1f, _e2890, _e2866));
        }
        let _e2894 = n_3;
        let _e2897 = g1_[0u];
        let _e2899 = g2_[0u];
        let _e2902 = g1_[1u];
        let _e2904 = g2_[1u];
        phi_7234_ = f16(mix(f32(_e2759), 1f, clamp(_e2806, 0f, 1f)));
        phi_7233_ = mix(_e2773, max(_e2773, mix(0.45f, 0.1f, _e2831)), _e2806);
        phi_7231_ = normalize((_e2894 + (vec3<f32>((_e2897 + _e2899), 0f, (_e2902 + _e2904)) * (_e2806 * 1.1f))));
    }
    let _e2918 = phi_7234_;
    let _e2920 = phi_7233_;
    let _e2922 = phi_7231_;
    param_112 = _e2922;
    param_113 = _e644;
    param_114 = _e2519;
    param_115 = _e2920;
    let _e2923 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115));
    param_116 = max(dot(_e644, _e2721), 0f);
    param_117 = 0.02f;
    let _e2929 = schlick_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
    spec = vec3<f32>((vec3<f16>(((((_e2473 * _e2923) * _e2451) * 3.1415927f) * _e2929)) * _e2918));
    if (_e2764 > 0f) {
        let _e2935 = n_3;
        let _e2938 = n_3[1u];
        let _e2944 = hv[1u];
        let _e2948 = ((_e2935.xz / vec2(max(_e2938, 0.25f))) - (_e2721.xz / vec2(max(_e2944, 0.1f))));
        let _e2950 = tnV[2u];
        let _e2951 = (0.00001f + _e2950);
        let _e2953 = (dot(_e2948, _e2948) / _e2951);
        let _e2955 = global.uThG;
        if (_e2955 > 0f) {
            phi_7235_ = ((3f / _e2955) * pow(max((1f - (_e2953 / _e2955)), 0f), 2f));
        } else {
            phi_7235_ = exp(-(_e2953));
        }
        let _e2966 = phi_7235_;
        let _e2967 = spec;
        let _e2972 = n_3;
        spec = mix(_e2967, (_e2473 * ((f32((_e2607 * f16(0.005f))) * _e2966) / (_e2951 * max(dot(_e2972, _e644), 0.2f)))), vec3(_e2764));
    }
    let _e2981 = spec[0u];
    let _e2983 = spec[1u];
    let _e2985 = spec[2u];
    let _e2993 = global.uCine[1u];
    let _e2998 = spec;
    spec = (_e2998 / vec3((1f + (f32(max(f16(_e2981), max(f16(_e2983), f16(_e2985)))) / max(_e2993, 0.001f)))));
    let _e3001 = (_e1620 + _e1618);
    let _e3003 = (_e2451 > 0.02f);
    let _e3005 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7335_ = _e3005;
    if ((_e3001 > 0.0005f) && _e3003) {
        let _e3006 = n_3;
        let _e3009 = n_3[1u];
        let _e3015 = hv[1u];
        let _e3020 = rp;
        let _e3022 = (((_e3006.xz / vec2(max(_e3009, 0.25f))) - (_e2721.xz / vec2(max(_e3015, 0.1f)))) - (_e3020 * 0.5f));
        let _e3024 = global.uGlitD;
        let _e3028 = (_e3024 * clamp(((_e3001 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3030 = global.uGltB;
        let _e3032 = min(_e3028, (_e3030 * _e3001));
        let _e3033 = (_e3032 + _e1618);
        let _e3035 = global.uGltP;
        phi_7303_ = _e3033;
        if (_e3035 > 0f) {
            let _e3040 = global.uGlit[1u];
            let _e3048 = rd[1u];
            let _e3052 = (((((((_e3035 * 100f) * _e3040) * sqrt(_e1620)) * _e648) * _e776) / _e780) / sqrt(max(abs(_e3048), 0.08f)));
            phi_7303_ = (min(_e3032, (0.00002f + (_e3052 * _e3052))) + _e1618);
        }
        let _e3058 = phi_7303_;
        let _e3071 = (((((vec3<f32>(_e2608) * _e1168) * exp((-(dot(_e3022, _e3022)) / _e3058))) * _e3032) / vec3(_e3033)) * pow((_e3028 / _e3024), 2f));
        phi_7336_ = vec3<f16>(_e3071);
        if _e2746 {
            let _e3075 = global.uSpk2_[1u];
            phi_7336_ = vec3<f16>((_e3071 * mix(1f, _e3075, smoothstep(0f, (2f * _e3028), _e1618))));
        }
        let _e3082 = phi_7336_;
        phi_7335_ = _e3082;
    }
    let _e3084 = phi_7335_;
    phi_7344_ = _e3005;
    if ((_e2746 && _e3003) && _e2747) {
        let _e3087 = f32(_e2722);
        let _e3088 = n_3;
        let _e3091 = n_3[1u];
        let _e3097 = hv[1u];
        let _e3101 = ((_e3088.xz / vec2(max(_e3091, 0.25f))) - (_e2721.xz / vec2(max(_e3097, 0.1f))));
        let _e3105 = global.uSpkW[1u];
        if (_e3105 > 0f) {
            phi_7315_ = smoothstep((0.1f * _e3105), _e3105, _e1620);
        } else {
            phi_7315_ = 0f;
        }
        let _e3110 = phi_7315_;
        let _e3115 = f16(0.4f);
        let _e3116 = f16(smoothstep(1f, 2.2f, _e774));
        let _e3121 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3087), _e3110)))) * (_e1640 - (_e3115 * _e3116))));
        let _e3125 = global.uSpk[2u];
        phi_7345_ = _e3005;
        if (dot(_e3101, _e3101) < (f32((f16(6f) * f16(_e3125))) * _e3121)) {
            let _e3132 = nW;
            let _e3134 = _e643.xz;
            let _e3139 = nW[1u];
            let _e3145 = rd[1u];
            let _e3149 = global.uTime;
            let _e3152 = global.uSpkA[0u];
            let _e3162 = (_e3152 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e781) / (clamp((((-(dot(_e3132.xz, normalize(_e3134))) / max(_e3139, 0.25f)) * length(_e3134)) - _e3145), 0.2f, 1f) * _e3152)))))))));
            let _e3165 = global.uSpkA[2u];
            let _e3168 = global.uSpkA[3u];
            let _e3177 = (_e3165 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3168 * _e781) / _e3165))))))));
            let _e3178 = (_e728 * 1f);
            let _e3180 = vec2<f32>((_e751 * _e1640));
            let _e3183 = global.uSpkR[0u];
            let _e3190 = global.uSpkR[1u];
            let _e3193 = ((_e3180 + ((_e760 * _e3183) * smoothstep(0.02f, 0.15f, _e3087))) / vec2((_e3162 * _e3190)));
            let _e3195 = dir[1u];
            let _e3197 = dir[0u];
            let _e3203 = f32((atan2(f16(_e3195), f16(_e3197)) / f16(0.392699f)));
            let _e3204 = floor(_e3203);
            let _e3206 = smoothstep(0.15f, 0.85f, (_e3203 - _e3204));
            let _e3208 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7317_ = _e3208;
            if (_e3206 < 1f) {
                param_118 = (_e3178 / vec2(_e3162));
                param_119 = _e3204;
                param_120 = _e3193;
                param_121 = (_e3149 * _e3190);
                let _e3214 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_118), (&param_119), (&param_120), (&param_121));
                phi_7317_ = (_e3208 + (vec2<f16>(_e3214) * (_e1640 - f16(_e3206))));
            }
            let _e3219 = phi_7317_;
            phi_7318_ = _e3219;
            if (_e3206 > 0f) {
                param_122 = (_e3178 / vec2(_e3162));
                param_123 = (_e3204 + 1f);
                param_124 = _e3193;
                param_125 = (_e3149 * _e3190);
                let _e3225 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_122), (&param_123), (&param_124), (&param_125));
                phi_7318_ = (_e3219 + (vec2<f16>(_e3225) * f16(_e3206)));
            }
            let _e3231 = phi_7318_;
            let _e3232 = f16(_e3206);
            let _e3234 = (_e1640 - _e3232);
            let _e3242 = (vec2<f32>(0.8f, 1f) / vec2(_e3177));
            let _e3245 = global.uSpkD[1u];
            let _e3248 = global.uSpkF[0u];
            let _e3251 = global.uSpkF[1u];
            let _e3253 = (_e3245 * smoothstep(_e3248, _e3251, _e3087));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3253 > 0f) {
                let _e3257 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3178) * _e3242) + vec2<f32>(7.3f, 7.3f));
                param_126 = vec3<f32>(_e3257.x, _e3257.y, (_e3149 * 6f));
                param_127 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3180 + vec2<f32>((_e759 * _e2692)))) * _e3242) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3268 = nzS_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
                b_2 = _e3268;
            }
            let _e3272 = global.uSpkD[0u];
            let _e3275 = b_2[1u];
            let _e3280 = b_2[2u];
            let _e3288 = (_e3101 + (((vec2<f32>((_e3231 / vec2(sqrt(((_e3232 * _e3232) + (_e3234 * _e3234)))))) * _e3272) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3275)), f16(_e3280))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3253)) * sqrt(_e3121)));
            let _e3291 = global.uSpkD[2u];
            let _e3300 = global.uSpkY;
            let _e3306 = global.uSpkD[3u];
            phi_7345_ = vec3<f16>(((_e2473 * _e3300) * (((f32((_e2607 * f16(_e2745))) * _e3306) * f32(mix(_e1640, _e3115, _e3116))) * exp((-(dot(_e3288, _e3288)) / ((_e3291 * _e3121) * min(1f, pow((((1.47f * _e3168) * _e781) / _e3177), 2f))))))));
        }
        let _e3320 = phi_7345_;
        phi_7344_ = _e3320;
    }
    let _e3322 = phi_7344_;
    phi_7342_ = _e3084;
    if _e2746 {
        let _e3327 = global.uSpkW[1u];
        if (_e3327 > 0f) {
            phi_7326_ = smoothstep((0.1f * _e3327), _e3327, _e1620);
        } else {
            phi_7326_ = 0f;
        }
        let _e3332 = phi_7326_;
        let _e3339 = global.uSpkW[0u];
        let _e3343 = (_e1640 - f16(((max(f32(smoothstep(f16(0.03f), _e2724, _e2722)), _e3332) * smoothstep(0.008f, 0.02f, _e770)) * (1f - _e3339))));
        let _e3344 = spec;
        spec = vec3<f32>((vec3<f16>(_e3344) * _e3343));
        phi_7342_ = (_e3084 * _e3343);
    }
    let _e3350 = phi_7342_;
    let _e3351 = (1f - _e2764);
    let _e3356 = spec;
    let _e3358 = vec3<f16>((vec3<f32>(_e3350) * _e3351));
    let _e3361 = fo[3u];
    let _e3365 = global.uGlitF;
    let _e3368 = f16(_e835);
    let _e3377 = fo;
    let _e3380 = (vec4<f16>(_e3377).xyz + ((((vec3<f16>(_e3356) + _e3358) * f16(_e3361)) + ((_e3358 * f16(_e3365)) * _e3368)) + (vec3<f16>((vec3<f32>(_e3322) * _e3351)) * (_e1640 - (f16(0.92f) * _e3368)))));
    let _e3381 = n_3;
    let _e3382 = nW;
    let _e3386 = (_e3381 - mix(vec3<f32>(0f, 1f, 0f), _e3382, vec3<f32>(vec3(_e717))));
    let _e3389 = global.uCam[0];
    let _e3393 = global.uCam[1];
    let _e3398 = global.uRefr;
    let _e3412 = f32(_e2251);
    phi_7427_ = _e1640;
    if (_e3412 != 0f) {
        let _e3415 = global.uLpB;
        phi_7427_ = f16(clamp((1f + ((_e3415 * _e3412) * f32(mix(f16(0.35f), _e1640, _e2607)))), 0.5f, 2f));
    }
    let _e3425 = phi_7427_;
    let _e3426 = tnV[1u];
    phi_7554_ = _e3425;
    if (_e3426 > 0f) {
        let _e3429 = tnS[2u];
        let _e3438 = global.uThn[1u];
        let _e3441 = sunW[1u];
        let _e3445 = global.uSunD[1u];
        let _e3447 = sunW[1u];
        let _e3450 = ambW[1u];
        phi_7554_ = f16((f32(_e3425) * mix(1f, clamp((1f / max((1f - (_e3429 * min(_e770, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3438 * _e2451) * _e3441) * _e3445) / ((_e3447 * _e3445) + _e3450)))));
    }
    let _e3458 = phi_7554_;
    let _e3459 = n_3;
    o = vec4<f32>(_e3459.x, _e3459.z, _e1107.x, _e1107.y);
    param_128 = f32(min(_e1109, _e1640));
    param_129 = _e2638;
    let _e3467 = both_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
    o1_ = vec4<f32>(_e3467, f32(_e3458), _e1620, _e1618);
    let _e3470 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3386, _e3389), dot(_e3386, _e3393))) * _e3398) * max(min(_e770, 1.6f), f32(((_e717 * f16(0.006f)) / _e1640)))) * _e780) / vec2((_e776 * _e648))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2514, _e2607, _e3470.x, _e3470.y));
    param_130 = f32(_e2249);
    param_131 = f32(_e2718);
    let _e3476 = both_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
    o3_ = vec4<f32>(f32(_e3380.x), f32(_e3380.y), f32(_e3380.z), _e3476);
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
