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
    var phi_7617_: vec3<f32>;

    let _e423 = global.uLt2_[0u];
    if (_e423 > 0.5f) {
        let _e425 = (*n_2);
        param_11 = normalize((_e425 + vec3<f32>(0f, 0.6f, 0f)));
        let _e428 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7617_ = ((_e428 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e432 = (*n_2)[1u];
        phi_7617_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e432)));
    }
    let _e437 = phi_7617_;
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
    var phi_7614_: f32;

    let _e422 = (*P_1);
    param_12 = _e422;
    let _e423 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e426 = global.uCan[0u];
    if (_e426 > 0f) {
        let _e428 = (*P_1);
        param_13 = _e428;
        let _e429 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7614_ = mix(_e423, _e429, _e426);
    } else {
        phi_7614_ = _e423;
    }
    let _e432 = phi_7614_;
    return _e432;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7616_: f32;
    var phi_7615_: i32;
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
    phi_7616_ = 0f;
    phi_7615_ = 0i;
    loop {
        let _e444 = phi_7616_;
        let _e446 = phi_7615_;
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
            phi_7616_ = _e486;
            phi_7615_ = (_e446 + 1i);
        }
    }
    let _e481 = local;
    return mix(1f, (_e481 * 0.125f), _e426);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7686_: f32;

    let _e422 = (*q_2);
    let _e424 = global.uDomain;
    let _e426 = textureSample(uState, uState_s, (_e422 / _e424));
    s = _e426;
    let _e428 = s[0u];
    if (_e428 > 0.004f) {
        let _e430 = (*q_2);
        let _e432 = textureSample(uSimB, uSimB_s, (_e430 / _e424));
        let _e434 = s[0u];
        phi_7686_ = (_e432.x + _e434);
    } else {
        let _e436 = (*e0_);
        phi_7686_ = _e436;
    }
    let _e438 = phi_7686_;
    return _e438;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>) -> f32 {
    let _e423 = (*gn2_);
    let _e424 = (*V);
    let _e426 = (*V);
    let _e428 = (*V);
    let _e430 = (*D);
    let _e433 = (*k_1);
    let _e435 = (*k_1);
    let _e438 = (*D);
    let _e441 = (*D);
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

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_1: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1954_: bool;
    var phi_7670_: vec3<f32>;
    var phi_7669_: f32;
    var phi_7668_: f32;
    var phi_7667_: i32;
    var phi_7672_: f32;
    var phi_7673_: f32;
    var phi_7685_: vec3<f32>;
    var phi_7684_: f32;
    var phi_7683_: f32;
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
    (*V_1) = vec4<f32>(((0.25f * _e457) * _e457), _e457, 0f, 0f);
    let _e461 = (*J);
    let _e462 = (*J);
    let _e463 = dot(_e461, _e462);
    let _e464 = (_e457 <= 0f);
    phi_1954_ = _e464;
    if !(_e464) {
        phi_1954_ = (_e463 > ((2f * _e432) * _e432));
    }
    let _e470 = phi_1954_;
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
    phi_7670_ = vec3<f32>(0f, 0f, 0f);
    phi_7669_ = 0f;
    phi_7668_ = 0f;
    phi_7667_ = 0i;
    loop {
        let _e497 = phi_7670_;
        let _e499 = phi_7669_;
        let _e501 = phi_7668_;
        let _e503 = phi_7667_;
        local_2 = _e501;
        local_3 = _e499;
        local_4 = _e497;
        if (_e503 < 6i) {
            let _e511 = (_e503 - (i32(floor((f32(_e503) / f32(3i)))) * 3i));
            if (_e511 == 2i) {
                phi_7673_ = _e479;
            } else {
                if (_e511 == 1i) {
                    phi_7672_ = (1f - (_e479 * (1f - _e473)));
                } else {
                    phi_7672_ = (_e473 * (1f - _e479));
                }
                let _e522 = phi_7672_;
                phi_7673_ = _e522;
            }
            let _e524 = phi_7673_;
            if (_e524 < 0.02f) {
                phi_7685_ = _e497;
                phi_7684_ = _e499;
                phi_7683_ = _e501;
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
            phi_7685_ = (_e497 + (vec3<f32>(_e640, _e645, ((3f * ((_e601 + (((_e604 * _e614) + (_e607 * _e617)) + ((_e612 * _e620) * _e622))) - 0.5f)) / _e528)) * _e662));
            phi_7684_ = (_e499 + _e669);
            phi_7683_ = (_e501 + (_e669 / (_e528 * _e528)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e675 = phi_7685_;
            let _e677 = phi_7684_;
            let _e679 = phi_7683_;
            phi_7670_ = _e675;
            phi_7669_ = _e677;
            phi_7668_ = _e679;
            phi_7667_ = (_e503 + 1i);
        }
    }
    let _e682 = global.uThE;
    let _e688 = local_2;
    (*V_1)[2u] = (((((0.5f * _e682) * _e457) * _e457) * _e463) * _e688);
    let _e692 = local_3;
    (*V_1)[3u] = min((_e692 * (1f / (1f + _e473))), 1f);
    let _e696 = (*V_1)[3u];
    let _e699 = (*V_1)[0u];
    (*V_1)[0u] = (_e699 * (1f - _e696));
    let _e702 = local_4;
    return (_e702 * _e457);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, tn: ptr<function, f32>, V_2: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_4: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7626_: vec2<f32>;
    var phi_7625_: f32;
    var phi_7624_: i32;
    var phi_7627_: f32;
    var phi_7628_: f32;
    var phi_7629_: f32;
    var phi_7633_: f32;
    var phi_7634_: f32;
    var phi_1625_: bool;
    var phi_7644_: vec2<f32>;
    var phi_7666_: vec2<f32>;
    var phi_7665_: f32;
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
    (*V_2) = 0f;
    let _e482 = Sl[0u];
    let _e484 = Sl[1u];
    if (max(_e482, _e484) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e487 = (*v_4);
    let _e489 = (_e487 / vec2(_e432));
    let _e490 = Sl;
    (*V_2) = (0.25f * dot(_e490, _e490));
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
    phi_7626_ = vec2<f32>(0f, 0f);
    phi_7625_ = 0f;
    phi_7624_ = 0i;
    loop {
        let _e525 = phi_7626_;
        let _e527 = phi_7625_;
        let _e529 = phi_7624_;
        local_5 = _e527;
        local_6 = _e525;
        if (_e529 < 3i) {
            let _e531 = (_e529 > 1i);
            if _e531 {
                let _e534 = global.uSwF[3u];
                phi_7628_ = (0.85f * _e534);
            } else {
                if (_e529 < 1i) {
                    phi_7627_ = _e496;
                } else {
                    phi_7627_ = (0.66f * _e496);
                }
                let _e539 = phi_7627_;
                phi_7628_ = _e539;
            }
            let _e541 = phi_7628_;
            if _e531 {
                let _e542 = Sl[1u];
                phi_7629_ = _e542;
            } else {
                let _e543 = Sl[0u];
                phi_7629_ = _e543;
            }
            let _e545 = phi_7629_;
            let _e546 = select(0.4f, 0.14f, _e531);
            if _e531 {
                phi_7633_ = (_e505 / _e546);
            } else {
                phi_7633_ = (((_e505 * 2.5f) + (0.35f * (sin(((1.7f * _e508) + (2.1f * _e511))) + sin(((1.3f * _e515) - (2.3f * _e517)))))) + (0.5f * f32(_e529)));
            }
            let _e552 = phi_7633_;
            let _e553 = floor(_e552);
            if _e531 {
                phi_7634_ = _e545;
            } else {
                phi_7634_ = (sin((3.1416f * (_e552 - _e553))) * _e545);
            }
            let _e559 = phi_7634_;
            let _e560 = (_e545 <= 0f);
            phi_1625_ = _e560;
            if !(_e560) {
                let _e562 = (*px);
                phi_1625_ = (_e562 > (0.7f * _e541));
            }
            let _e566 = phi_1625_;
            if _e566 {
                phi_7666_ = _e525;
                phi_7665_ = _e527;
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
                phi_7644_ = ((_e690 * 0.3f) + (_e489 * dot(_e690, _e489)));
            } else {
                let _e695 = g_2;
                phi_7644_ = ((_e695 * 0.6f) + (_e489 * (0.4f * dot(_e695, _e489))));
            }
            let _e702 = phi_7644_;
            phi_7666_ = (_e525 + (_e702 * _e689));
            phi_7665_ = (_e527 + ((0.25f * _e689) * _e689));
            continue;
        } else {
            break;
        }
        continuing {
            let _e709 = phi_7666_;
            let _e711 = phi_7665_;
            phi_7626_ = _e709;
            phi_7625_ = _e711;
            phi_7624_ = (_e529 + 1i);
        }
    }
    let _e713 = (*V_2);
    let _e715 = local_5;
    (*V_2) = max((_e713 - (1.4f * _e715)), 0f);
    let _e720 = local_6;
    return _e720;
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
    var phi_7620_: vec2<f32>;
    var phi_7619_: f32;
    var phi_7618_: i32;
    var phi_7623_: vec2<f32>;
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
    phi_7620_ = vec2<f32>(0f, 0f);
    phi_7619_ = 0f;
    phi_7618_ = 0i;
    loop {
        let _e441 = phi_7620_;
        let _e443 = phi_7619_;
        let _e445 = phi_7618_;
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
                phi_7623_ = _e441;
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
            phi_7623_ = (_e441 + ((_e471 * _e493) * cos(_e482)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e516 = phi_7623_;
            phi_7620_ = _e516;
            let _e535 = local_9;
            phi_7619_ = _e535;
            phi_7618_ = (_e445 + 1i);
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
    var phi_6866_: f16;
    var phi_6863_: f32;
    var phi_6861_: vec2<f16>;
    var phi_6869_: f32;
    var phi_6964_: f16;
    var phi_3038_: bool;
    var phi_3045_: bool;
    var phi_6873_: i32;
    var phi_3252_: bool;
    var phi_6880_: f32;
    var phi_7321_: vec2<f32>;
    var phi_6881_: f32;
    var phi_7319_: vec2<f32>;
    var phi_6897_: f16;
    var phi_6889_: f32;
    var phi_3390_: bool;
    var phi_6890_: f32;
    var phi_6893_: f32;
    var phi_6892_: f32;
    var phi_6891_: f32;
    var phi_6906_: f32;
    var phi_7155_: f32;
    var phi_7122_: f32;
    var phi_4169_: bool;
    var phi_4227_: bool;
    var phi_6921_: f32;
    var phi_6918_: f32;
    var phi_6916_: f32;
    var phi_6915_: i32;
    var phi_7520_: f32;
    var phi_7519_: i32;
    var phi_7525_: f32;
    var phi_7605_: f32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;
    var local_13: f32;
    var local_14: f32;
    var phi_7027_: f16;
    var phi_7009_: f16;
    var phi_6991_: f16;
    var phi_7025_: f16;
    var phi_7007_: f16;
    var phi_6989_: f16;
    var phi_6922_: f16;
    var phi_6926_: f16;
    var phi_6924_: f16;
    var phi_6923_: i32;
    var phi_7510_: f32;
    var phi_7511_: f32;
    var phi_7535_: f16;
    var phi_7531_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_7490_: f16;
    var phi_7274_: f16;
    var phi_7478_: f16;
    var phi_7262_: f16;
    var phi_6936_: i32;
    var phi_7508_: f32;
    var phi_6938_: f32;
    var phi_5395_: bool;
    var phi_6940_: f16;
    var phi_6939_: f16;
    var phi_7099_: f16;
    var phi_7092_: f32;
    var phi_5788_: bool;
    var phi_7079_: f32;
    var phi_7081_: f32;
    var phi_7083_: f32;
    var phi_7103_: f16;
    var phi_7102_: f32;
    var phi_7100_: vec3<f32>;
    var phi_7104_: f32;
    var phi_7170_: f32;
    var phi_7203_: vec3<f16>;
    var phi_7202_: vec3<f16>;
    var phi_7182_: f32;
    var phi_7184_: vec2<f16>;
    var phi_7185_: vec2<f16>;
    var phi_7212_: vec3<f16>;
    var phi_7211_: vec3<f16>;
    var phi_7193_: f32;
    var phi_7209_: vec3<f16>;
    var phi_7293_: f16;
    var phi_7418_: f16;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;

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
    let _e574 = gl_FragCoord_1;
    let _e575 = _e574.xy;
    let _e576 = vec2<i32>(_e575);
    let _e579 = vec3<i32>(_e576.x, _e576.y, 1i);
    let _e585 = textureLoad(uGA, vec2<i32>(_e579.x, _e579.y), i32(_e579.z), 0i);
    m0_ = _e585;
    let _e587 = m0_[0u];
    if (_e587 == 0f) {
        let _e590 = (_e576 - (_e576 & vec2<i32>(1i, 1i)));
        let _e593 = vec3<i32>(_e590.x, _e590.y, 1i);
        let _e599 = textureLoad(uGA, vec2<i32>(_e593.x, _e593.y), i32(_e593.z), 0i);
        let _e601 = (_e590 + vec2<i32>(1i, 0i));
        let _e604 = vec3<i32>(_e601.x, _e601.y, 1i);
        let _e610 = textureLoad(uGA, vec2<i32>(_e604.x, _e604.y), i32(_e604.z), 0i);
        let _e613 = (_e590 + vec2<i32>(0i, 1i));
        let _e616 = vec3<i32>(_e613.x, _e613.y, 1i);
        let _e622 = textureLoad(uGA, vec2<i32>(_e616.x, _e616.y), i32(_e616.z), 0i);
        let _e625 = (_e590 + vec2<i32>(1i, 1i));
        let _e628 = vec3<i32>(_e625.x, _e625.y, 1i);
        let _e634 = textureLoad(uGA, vec2<i32>(_e628.x, _e628.y), i32(_e628.z), 0i);
        if ((((_e599.x + _e610.x) + _e622.x) + _e634.x) == 0f) {
            return;
        }
        discard;
    }
    param_21 = _e575;
    let _e638 = sRay_u0028_vf2_u003b((&param_21));
    rd = _e638;
    let _e639 = -(_e638);
    let _e640 = m0_[0u];
    let _e642 = m0_[1u];
    let _e643 = (_e640 + _e642);
    let _e645 = global.uEye;
    let _e647 = (_e645 + (_e638 * _e643));
    P_3 = _e647;
    vGr = _e585.zw;
    let _e649 = vGr;
    let _e650 = length(_e649);
    dU = vec2<f32>(0f, 0f);
    let _e651 = vec3<i32>(_e576.x, _e576.y, 2i);
    let _e657 = textureLoad(uGA, vec2<i32>(_e651.x, _e651.y), i32(_e651.z), 0i);
    m1_ = _e657;
    let _e658 = vec3<i32>(_e576.x, _e576.y, 3i);
    let _e664 = textureLoad(uGA, vec2<i32>(_e658.x, _e658.y), i32(_e658.z), 0i);
    m2_ = _e664;
    let _e665 = vec3<i32>(_e576.x, _e576.y, 4i);
    let _e671 = textureLoad(uGA, vec2<i32>(_e665.x, _e665.y), i32(_e665.z), 0i);
    m3_ = _e671;
    let _e673 = m1_[0u];
    let _e674 = _e657.xy;
    let _e680 = m1_[1u];
    vN = vec3<f32>(_e673, sqrt(max((1f - dot(_e674, _e674)), 0f)), _e680);
    let _e683 = m2_[0u];
    vRd = vec3<f32>(_e657.z, _e657.w, _e683);
    let _e688 = m2_[1u];
    vG = _e688;
    let _e690 = m2_[3u];
    param_22 = _e690;
    let _e691 = two_u0028_f1_u003b((&param_22));
    a_2 = _e691;
    let _e693 = a_2[0u];
    vW = (0.5f + (0.5f * _e693));
    let _e697 = a_2[1u];
    vJ = _e697;
    let _e699 = m3_[0u];
    param_23 = _e699;
    let _e700 = two_u0028_f1_u003b((&param_23));
    a_2 = _e700;
    let _e701 = a_2[0u];
    vK = _e701;
    let _e703 = m3_[1u];
    param_24 = _e703;
    let _e704 = two_u0028_f1_u003b((&param_24));
    a_2 = _e704;
    let _e706 = global.uOneSheet;
    let _e707 = (_e706 > 0.5f);
    if _e707 {
        phi_6866_ = f16(0f);
    } else {
        let _e709 = a_2[0u];
        phi_6866_ = f16(_e709);
    }
    let _e712 = phi_6866_;
    let _e714 = m3_[2u];
    param_25 = _e714;
    let _e715 = two_u0028_f1_u003b((&param_25));
    let _e717 = m3_[3u];
    param_26 = _e717;
    let _e718 = two_u0028_f1_u003b((&param_26));
    a_2 = _e718;
    let _e720 = m2_[2u];
    let _e721 = a_2[1u];
    dU = vec2<f32>(_e720, _e721);
    let _e723 = _e647.xz;
    let _e725 = global.uDomain;
    let _e726 = (_e723 / _e725);
    let _e728 = textureSample(uState, uState_s, _e726);
    st = _e728;
    let _e730 = st[0u];
    let _e732 = f16(0f);
    let _e734 = f32(max(f16(_e730), _e732));
    let _e736 = dU[1u];
    phi_6863_ = _e734;
    if (_e736 > 0f) {
        let _e739 = dU[0u];
        let _e741 = dU[1u];
        phi_6863_ = mix(_e734, min(_e734, _e739), _e741);
    }
    let _e744 = phi_6863_;
    let _e746 = vec4<f16>(_e728).yz;
    let _e747 = length(_e746);
    let _e748 = f32(_e747);
    if (_e748 > 0.0001f) {
        phi_6861_ = (_e746 / vec2(_e747));
    } else {
        phi_6861_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e754 = phi_6861_;
    let _e755 = vec2<f32>(_e754);
    dir = _e755;
    let _e756 = f32(_e712);
    let _e757 = (_e756 > 0f);
    phi_6869_ = _e744;
    if _e757 {
        phi_6869_ = (_e744 * mix(1f, (1f / sqrt((1f + (_e650 * _e650)))), _e756));
    }
    let _e765 = phi_6869_;
    let _e767 = (9.81f * max(_e765, 0.0001f));
    let _e769 = (_e748 / sqrt(_e767));
    let _e771 = global.uFov;
    let _e775 = global.uRes[1u];
    let _e776 = ((_e643 * _e771) / _e775);
    let _e777 = vec3<i32>(_e576.x, _e576.y, 5i);
    let _e783 = textureLoad(uGA, vec2<i32>(_e777.x, _e777.y), i32(_e777.z), 0i);
    q0_ = _e783;
    let _e784 = vec3<i32>(_e576.x, _e576.y, 6i);
    let _e790 = textureLoad(uGA, vec2<i32>(_e784.x, _e784.y), i32(_e784.z), 0i);
    let _e791 = vec3<i32>(_e576.x, _e576.y, 7i);
    let _e797 = textureLoad(uGA, vec2<i32>(_e791.x, _e791.y), i32(_e791.z), 0i);
    q2_ = _e797;
    let _e798 = vec3<i32>(_e576.x, _e576.y, 8i);
    let _e804 = textureLoad(uGA, vec2<i32>(_e798.x, _e798.y), i32(_e798.z), 0i);
    q3_ = _e804;
    let _e805 = _e790.xy;
    bN = _e805;
    fN = _e790.zw;
    let _e808 = q2_[2u];
    let _e810 = q2_[3u];
    let _e812 = q3_[0u];
    let _e814 = q3_[1u];
    let _e816 = q3_[2u];
    let _e818 = q0_[0u];
    param_27 = _e818;
    let _e819 = two_u0028_f1_u003b((&param_27));
    a_3 = _e819;
    let _e823 = q0_[1u];
    param_28 = _e823;
    let _e824 = two_u0028_f1_u003b((&param_28));
    a_3 = _e824;
    let _e825 = a_3[0u];
    let _e826 = a_3[1u];
    let _e828 = q0_[2u];
    param_29 = _e828;
    let _e829 = two_u0028_f1_u003b((&param_29));
    a_3 = _e829;
    let _e830 = a_3[0u];
    let _e832 = q0_[3u];
    param_30 = _e832;
    let _e833 = two_u0028_f1_u003b((&param_30));
    a_3 = _e833;
    let _e834 = a_3[0u];
    let _e835 = a_3[1u];
    let _e837 = q3_[3u];
    param_31 = _e837;
    let _e838 = two_u0028_f1_u003b((&param_31));
    a_3 = _e838;
    let _e839 = a_3[0u];
    let _e840 = a_3[1u];
    phi_6964_ = f16(_e814);
    if _e707 {
        let _e843 = q3_[1u];
        param_32 = _e843;
        let _e844 = two_u0028_f1_u003b((&param_32));
        a_3 = _e844;
        let _e845 = a_3[0u];
        phi_6964_ = f16(_e845);
    }
    let _e848 = phi_6964_;
    let _e849 = vN;
    n_3 = normalize(_e849);
    let _e852 = global.uRipN;
    let _e854 = (_e756 < 0.995f);
    if ((_e852 > 0f) && _e854) {
        let _e857 = global.uRipT;
        e_1 = _e857;
        let _e859 = e_1[0u];
        let _e862 = textureSample(uRip, uRip_s, (_e726 + vec2<f32>(_e859, 0f)));
        let _e864 = e_1[0u];
        let _e867 = textureSample(uRip, uRip_s, (_e726 - vec2<f32>(_e864, 0f)));
        let _e871 = e_1[1u];
        let _e874 = textureSample(uRip, uRip_s, (_e726 + vec2<f32>(0f, _e871)));
        let _e876 = e_1[1u];
        let _e879 = textureSample(uRip, uRip_s, (_e726 - vec2<f32>(0f, _e876)));
        let _e882 = n_3;
        let _e884 = e_1[0u];
        let _e888 = global.uDomain[0u];
        n_3 = normalize((_e882 - (vec3<f32>((_e862.x - _e867.x), 0f, (_e874.x - _e879.x)) * (_e852 / ((2f * _e884) * _e888)))));
    }
    let _e894 = vec2<f16>(_e805);
    if (f32(dot(_e894, _e894)) > 0f) {
        let _e898 = n_3;
        let _e900 = bN[0u];
        let _e902 = bN[1u];
        n_3 = normalize((_e898 - vec3<f32>(vec3<f16>(f16(_e900), _e732, f16(_e902)))));
    }
    let _e909 = (_e835 > 0.03f);
    phi_3038_ = _e909;
    if _e909 {
        let _e912 = global.uWeb3_[3u];
        phi_3038_ = (_e912 > 0f);
    }
    let _e915 = phi_3038_;
    phi_3045_ = _e915;
    if _e915 {
        let _e918 = global.uGlit[0u];
        phi_3045_ = (_e918 <= 0f);
    }
    let _e921 = phi_3045_;
    if _e921 {
        g_3 = vec2<f32>(0f, 0f);
        let _e924 = global.uWeb3_[2u];
        phi_6873_ = 0i;
        loop {
            let _e929 = phi_6873_;
            if (_e929 < 2i) {
                let _e932 = global.uTime;
                let _e934 = f32(_e929);
                let _e936 = ((_e932 * 0.625f) + (0.5f * _e934));
                let _e937 = fract(_e936);
                let _e940 = ((floor(_e936) * 2f) + _e934);
                param_33 = vec2<f32>(_e940, (8.1f + _e940));
                let _e952 = hash22_u0028_vf2_u003b((&param_33));
                let _e955 = (((_e723 - (vec2<f32>(_e746) * ((_e937 - 0.5f) * 1.6f))) + (_e952 * 9f)) * _e924);
                let _e956 = (_e932 * 2.2f);
                param_34 = vec3<f32>(_e955.x, _e955.y, _e956);
                let _e960 = nz3_u0028_vf3_u003b((&param_34));
                let _e961 = (_e955 + vec2<f32>(0.12f, 0f));
                param_35 = vec3<f32>(_e961.x, _e961.y, _e956);
                let _e965 = nz3_u0028_vf3_u003b((&param_35));
                let _e967 = (_e955 + vec2<f32>(0f, 0.12f));
                param_36 = vec3<f32>(_e967.x, _e967.y, _e956);
                let _e971 = nz3_u0028_vf3_u003b((&param_36));
                let _e975 = (_e955 * 2.6f);
                let _e976 = (_e975 + vec2<f32>(5f, 5f));
                let _e977 = (_e932 * 3.5200002f);
                param_37 = vec3<f32>(_e976.x, _e976.y, _e977);
                let _e981 = nz3_u0028_vf3_u003b((&param_37));
                let _e982 = (_e975 + vec2<f32>(5.12f, 5f));
                param_38 = vec3<f32>(_e982.x, _e982.y, _e977);
                let _e986 = nz3_u0028_vf3_u003b((&param_38));
                let _e988 = (_e975 + vec2<f32>(5f, 5.12f));
                param_39 = vec3<f32>(_e988.x, _e988.y, _e977);
                let _e992 = nz3_u0028_vf3_u003b((&param_39));
                let _e999 = g_3;
                g_3 = (_e999 + (((vec2<f32>((_e965 - _e960), (_e971 - _e960)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e986 - _e981), (_e992 - _e981)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e937) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6873_ = (_e929 + 1i);
            }
        }
        let _e1002 = n_3;
        let _e1004 = g_3[0u];
        let _e1006 = g_3[1u];
        let _e1010 = global.uWeb3_[3u];
        n_3 = normalize((_e1002 - (vec3<f32>(_e1004, 0f, _e1006) * (((_e1010 * smoothstep((0.5f / _e924), (0.12f / _e924), _e776)) * f32(smoothstep(_e732, f16(0.6f), f16(_e835)))) * smoothstep(0.01f, 0.05f, _e744)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1024 = global.uSwL[1u];
    let _e1026 = ((_e1024 > 0f) && _e854);
    phi_3252_ = _e1026;
    if _e1026 {
        phi_3252_ = (f32((_e747 * f16(1f))) > 0.2f);
    }
    let _e1032 = phi_3252_;
    phi_7319_ = vec2<f32>(0f, 0f);
    phi_6897_ = _e732;
    phi_6889_ = 0f;
    if (_e1032 && (_e744 > 0.004f)) {
        let _e1035 = _e638.xz;
        let _e1044 = f16(1f);
        let _e1048 = (smoothstep(0.004f, 0.02f, _e744) * f32((_e1044 - clamp(max(f16(_e834), f16(_e835)), _e732, _e1044))));
        let _e1050 = rd[1u];
        let _e1051 = rd[1u];
        let _e1058 = ((_e1035 / vec2(max(length(_e1035), 0.0001f))) * sqrt((min((1f / max((_e1050 * _e1051), 0.0001f)), 150f) - 1f)));
        param_40 = _e723;
        param_41 = _e776;
        param_42 = _e1058;
        param_43 = 0f;
        let _e1059 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_40), (&param_41), (&param_42), (&param_43), (&param_44), (&param_45));
        let _e1060 = param_44;
        hd = _e1059;
        let _e1063 = global.uSwF[0u];
        phi_7321_ = vec2<f32>(0f, 0f);
        phi_6881_ = 0f;
        if ((_e1063 > 0f) && (_e1048 > 0f)) {
            let _e1071 = global.uTnS[0u];
            if (_e1071 > 0f) {
                param_46 = _e726;
                param_47 = _e744;
                param_48 = f32((_e747 * _e1044));
                let _e1075 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
                phi_6880_ = _e1075;
            } else {
                phi_6880_ = 0f;
            }
            let _e1077 = phi_6880_;
            param_49 = (_e723 * 1f);
            param_50 = vec2<f32>((_e746 * _e1044));
            param_51 = _e744;
            param_52 = _e776;
            param_53 = _e1058;
            param_54 = _e1077;
            let _e1079 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54), (&param_55));
            let _e1080 = param_55;
            let _e1081 = hd;
            hd = (_e1081 + _e1079);
            phi_7321_ = (_e1079 * _e1048);
            phi_6881_ = _e1080;
        }
        let _e1085 = phi_7321_;
        let _e1087 = phi_6881_;
        let _e1088 = hd;
        hd = (_e1088 * _e1048);
        let _e1092 = n_3;
        let _e1094 = hd[0u];
        let _e1096 = hd[1u];
        n_3 = normalize((_e1092 - vec3<f32>(_e1094, 0f, _e1096)));
        phi_7319_ = _e1085;
        phi_6897_ = f16(_e1060);
        phi_6889_ = (_e1087 * (_e1048 * _e1048));
    }
    let _e1102 = phi_7319_;
    let _e1104 = phi_6897_;
    let _e1106 = phi_6889_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1109 = global.uThn[0u];
    let _e1110 = (_e1109 > 0f);
    let _e1111 = (_e1110 && _e854);
    phi_3390_ = _e1111;
    if _e1111 {
        phi_3390_ = (_e744 > 0.002f);
    }
    let _e1114 = phi_3390_;
    phi_6890_ = _e1106;
    if _e1114 {
        let _e1115 = n_3;
        let _e1122 = global.uCam[0];
        let _e1124 = (_e638 / vec3(min(dot(_e638, _e1115), -0.08f))).xz;
        let _e1127 = (_e1122.xz - (_e1124 * dot(_e1122, _e1115)));
        let _e1130 = global.uCam[1];
        let _e1134 = (_e1130.xz - (_e1124 * dot(_e1130, _e1115)));
        let _e1142 = f16(1f);
        param_56 = (_e723 * 1f);
        param_57 = vec2<f32>((_e746 * _e1142));
        param_58 = _e744;
        param_59 = (vec4<f32>(_e1127.x, _e1127.y, _e1134.x, _e1134.y) * _e776);
        let _e1145 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
        let _e1146 = param_60;
        let _e1150 = (smoothstep(0.002f, 0.005f, _e744) * f32((_e1142 - _e712)));
        tnS = (_e1145 * _e1150);
        let _e1152 = (_e1150 * _e1150);
        tnV = (_e1146 * vec4<f32>(_e1152, _e1150, _e1152, 1f));
        let _e1156 = tnV[0u];
        phi_6890_ = (_e1106 + _e1156);
    }
    let _e1159 = phi_6890_;
    let _e1160 = n_3;
    nW = _e1160;
    rp = vec2<f32>(0f, 0f);
    let _e1163 = global.uGlit[0u];
    phi_7155_ = 0f;
    phi_7122_ = 0f;
    if ((_e1163 > 0f) && (_e744 > 0.003f)) {
        let _e1169 = global.uGlit[2u];
        let _e1170 = vG;
        let _e1176 = global.uGlit[3u];
        let _e1177 = f16(0.3f);
        let _e1178 = f16(_e835);
        let _e1180 = vG;
        let _e1187 = vG;
        param_61 = max(_e1187, f32((f16(0.5f) * _e1178)));
        param_62 = _e744;
        let _e1192 = sizeWe_u0028_f1_u003b_f1_u003b((&param_61), (&param_62));
        param_63 = _e1192;
        let _e1193 = sizeRough_u0028_f1_u003b((&param_63));
        let _e1195 = ((_e1159 + (_e1169 * smoothstep(0.015f, 0.04f, _e1170))) + ((_e1176 * min(1f, (f32(smoothstep(_e732, _e1177, _e1178)) + (0.7f * smoothstep(0.1f, 1f, _e1180))))) * _e1193));
        let _e1199 = (_e748 / sqrt((9.81f * max(_e744, 0.0001f))));
        let _e1200 = nW;
        let _e1204 = nW[1u];
        let _e1206 = (length(_e1200.xz) / max(_e1204, 0.05f));
        let _e1210 = global.uStrT;
        phi_6891_ = _e1195;
        if (_e1210 > 0f) {
            let _e1214 = max(smoothstep(0.4f, 0.8f, _e1199), smoothstep(0.1f, 0.2f, _e1206));
            phi_6892_ = _e1195;
            if (_e1214 > 0f) {
                let _e1220 = textureSample(uState, uState_s, (_e726 - ((vec2<f32>(_e746) * _e1210) / _e725)));
                su = _e1220;
                let _e1222 = su[0u];
                phi_6893_ = _e1195;
                if (_e1222 > 0.004f) {
                    let _e1230 = min(1f, (length(_e1220.yz) / f32(max(_e747, f16(0.001f)))));
                    phi_6893_ = (_e1195 * mix(1f, (((_e1230 * _e1230) * _e1230) * _e1230), _e1214));
                }
                let _e1237 = phi_6893_;
                phi_6892_ = _e1237;
            }
            let _e1239 = phi_6892_;
            phi_6891_ = _e1239;
        }
        let _e1241 = phi_6891_;
        let _e1242 = (1f - smoothstep(1f, 2f, _e1199));
        let _e1243 = (1f - smoothstep(0.2f, 0.45f, _e1206));
        let _e1253 = f16(1f);
        let _e1259 = (_e1241 * (((smoothstep(0.003f, 0.03f, _e744) * f32((_e1253 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1104))))) * _e1242) * _e1243));
        phi_6906_ = 0f;
        if (_e1259 > 0.0005f) {
            let _e1263 = global.uTime;
            let _e1267 = (_e1263 - (floor((_e1263 / 600f)) * 600f));
            let _e1271 = global.uGlit[1u];
            let _e1272 = ((_e723 * 1f) * _e1271);
            let _e1273 = (_e1272 * 4f);
            param_64 = vec3<f32>(_e1273.x, _e1273.y, (_e1267 * 0.6f));
            let _e1278 = nz2_u0028_vf3_u003b((&param_64));
            let _e1279 = (_e1272 * 13f);
            param_65 = vec3<f32>(_e1279.x, _e1279.y, _e1267);
            let _e1283 = nz2_u0028_vf3_u003b((&param_65));
            let _e1284 = vec2<f16>(_e1278);
            let _e1287 = vec2<f16>(_e1283);
            let _e1290 = vec4<f16>(_e1284.x, _e1284.y, _e1287.x, _e1287.y);
            let _e1299 = (_e1272 + vec2<f32>(((_e1290.xy * f16(0.09f)) + (_e1290.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1177) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1290) * f16(1.4f))));
            let _e1310 = (_e776 * _e1271);
            let _e1315 = rd[1u];
            let _e1316 = rd[1u];
            let _e1322 = _e638.xz;
            let _e1327 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1328 = vec2<f16>((_e1322 / vec2(max(length(_e1322), 0.0001f))));
            let _e1329 = dot(_e1327, _e1328);
            let _e1332 = global.uGkA[0u];
            let _e1334 = f16((min((1f / max((_e1315 * _e1316), 0.0001f)), 150f) - 1f));
            let _e1344 = (_e1253 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1310 * _e1332)) * sqrt((_e1253 + ((_e1334 * _e1329) * _e1329))))));
            let _e1349 = global.uGoA[0u];
            let _e1354 = f16((sqrt((_e1259 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1259)));
            let _e1358 = global.uGlA[0u];
            let _e1359 = f16(_e1358);
            let _e1362 = wg[0u];
            let _e1368 = rp;
            let _e1375 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1376 = dot(_e1375, _e1328);
            let _e1379 = global.uGkA[1u];
            let _e1390 = (_e1253 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1310 * _e1379)) * sqrt((_e1253 + ((_e1334 * _e1376) * _e1376))))));
            let _e1395 = global.uGoA[1u];
            let _e1403 = global.uGlA[1u];
            let _e1404 = f16(_e1403);
            let _e1407 = wg[1u];
            let _e1420 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1421 = dot(_e1420, _e1328);
            let _e1424 = global.uGkA[2u];
            let _e1435 = (_e1253 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1310 * _e1424)) * sqrt((_e1253 + ((_e1334 * _e1421) * _e1421))))));
            let _e1440 = global.uGoA[2u];
            let _e1448 = global.uGlA[2u];
            let _e1449 = f16(_e1448);
            let _e1452 = wg[2u];
            let _e1465 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1466 = dot(_e1465, _e1328);
            let _e1469 = global.uGkB[0u];
            let _e1480 = (_e1253 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1310 * _e1469)) * sqrt((_e1253 + ((_e1334 * _e1466) * _e1466))))));
            let _e1485 = global.uGoB[0u];
            let _e1493 = global.uGlB[0u];
            let _e1494 = f16(_e1493);
            let _e1497 = wg[3u];
            let _e1510 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1511 = dot(_e1510, _e1328);
            let _e1514 = global.uGkB[1u];
            let _e1525 = (_e1253 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1310 * _e1514)) * sqrt((_e1253 + ((_e1334 * _e1511) * _e1511))))));
            let _e1530 = global.uGoB[1u];
            let _e1538 = global.uGlB[1u];
            let _e1539 = f16(_e1538);
            let _e1541 = wg[0u];
            let _e1554 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1555 = dot(_e1554, _e1328);
            let _e1558 = global.uGkB[2u];
            let _e1569 = (_e1253 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1310 * _e1558)) * sqrt((_e1253 + ((_e1334 * _e1555) * _e1555))))));
            let _e1574 = global.uGoB[2u];
            let _e1582 = global.uGlB[2u];
            let _e1583 = f16(_e1582);
            let _e1585 = wg[1u];
            rp = ((((((_e1368 + vec2<f32>((_e1327 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1299) * _e1332) - (_e1349 * _e1267)) + 4.9f))) * (((_e1354 * _e1344) * _e1359) * f16(_e1362)))))) + vec2<f32>((_e1375 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1299) * _e1379) - (_e1395 * _e1267)) + 21.7f))) * (((_e1354 * _e1390) * _e1404) * f16(_e1407)))))) + vec2<f32>((_e1420 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1299) * _e1424) - (_e1440 * _e1267)) + 38.5f))) * (((_e1354 * _e1435) * _e1449) * f16(_e1452)))))) + vec2<f32>((_e1465 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1299) * _e1469) - (_e1485 * _e1267)) + 55.3f))) * (((_e1354 * _e1480) * _e1494) * f16(_e1497)))))) + vec2<f32>((_e1510 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1299) * _e1514) - (_e1530 * _e1267)) + 72.1f))) * (((_e1354 * _e1525) * _e1539) * f16(_e1541)))))) + vec2<f32>((_e1554 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1299) * _e1558) - (_e1574 * _e1267)) + 88.9f))) * (((_e1354 * _e1569) * _e1583) * f16(_e1585))))));
            let _e1600 = n_3;
            let _e1602 = rp[0u];
            let _e1604 = rp[1u];
            n_3 = normalize((_e1600 - (vec3<f32>(_e1602, 0f, _e1604) * 0.5f)));
            phi_6906_ = ((((((f32(((_e1253 - (_e1344 * _e1344)) * _e1359)) + f32(((_e1253 - (_e1390 * _e1390)) * _e1404))) + f32(((_e1253 - (_e1435 * _e1435)) * _e1449))) + f32(((_e1253 - (_e1480 * _e1480)) * _e1494))) + f32(((_e1253 - (_e1525 * _e1525)) * _e1539))) + f32(((_e1253 - (_e1569 * _e1569)) * _e1583))) * (_e1259 * 0.16666667f));
        }
        let _e1610 = phi_6906_;
        phi_7155_ = (_e1610 + (_e1241 * (1f - (_e1242 * _e1243))));
        phi_7122_ = _e1259;
    }
    let _e1613 = phi_7155_;
    let _e1615 = phi_7122_;
    let _e1617 = tnV[1u];
    if (_e1617 > 0f) {
        let _e1619 = n_3;
        let _e1621 = tnS[0u];
        let _e1623 = tnS[1u];
        n_3 = normalize((_e1619 - vec3<f32>(_e1621, 0f, _e1623)));
    }
    let _e1629 = global.uFct[0u];
    let _e1631 = ((_e1629 > 0f) && _e854);
    phi_4169_ = _e1631;
    if _e1631 {
        phi_4169_ = (_e744 > 0.01f);
    }
    let _e1634 = phi_4169_;
    let _e1635 = f16(1f);
    phi_7025_ = _e732;
    phi_7007_ = _e732;
    phi_6989_ = _e1635;
    if _e1634 {
        let _e1641 = global.uFcC[0u];
        let _e1644 = global.uFcC[1u];
        let _e1650 = ((_e1629 * f32((_e1635 - _e712))) * (1f - smoothstep(_e1641, _e1644, (f32((_e747 * _e747)) / _e744))));
        let _e1651 = (_e1650 > 0.005f);
        phi_4227_ = _e1651;
        if _e1651 {
            let _e1653 = textureDimensions(uTk, 0i);
            let _e1658 = textureLoad(uTk, vec2<i32>((_e726 * vec2<f32>(vec2<i32>(_e1653)))), 0i);
            param_66 = _e744;
            param_67 = f32((_e747 * _e1635));
            param_68 = _e1658.w;
            let _e1663 = global.uTnS[2u];
            param_69 = _e1663;
            let _e1664 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
            let _e1667 = global.uFct[1u];
            phi_4227_ = (_e1664 > (0.3f * _e1667));
        }
        let _e1671 = phi_4227_;
        phi_7027_ = _e732;
        phi_7009_ = _e732;
        phi_6991_ = _e1635;
        if _e1671 {
            param_70 = _e726;
            param_71 = _e744;
            param_72 = f32((_e747 * _e1635));
            let _e1674 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
            let _e1677 = global.uFcB[0u];
            let _e1683 = rd[1u];
            let _e1689 = log2(max((((((400f * _e1677) * _e643) * _e771) / _e775) / pow(max(abs(_e1683), 0.08f), 0.35f)), 1f));
            let _e1690 = floor(_e1689);
            let _e1692 = smoothstep(0.25f, 0.75f, (_e1689 - _e1690));
            let _e1694 = vec2<f32>((_e746 * _e1635));
            let _e1697 = global.uFcB[2u];
            let _e1698 = (_e1694 * _e1697);
            let _e1701 = (400f * exp2(-(_e1690)));
            phi_6921_ = 0f;
            phi_6918_ = 0f;
            phi_6916_ = 0f;
            phi_6915_ = 0i;
            loop {
                let _e1710 = phi_6921_;
                let _e1712 = phi_6918_;
                let _e1714 = phi_6916_;
                let _e1716 = phi_6915_;
                local_11 = _e1714;
                local_12 = _e1712;
                local_13 = _e1712;
                local_14 = _e1710;
                if (_e1716 < 2i) {
                    let _e1719 = global.uTime;
                    let _e1721 = f32(_e1716);
                    let _e1723 = ((_e1719 * 2.5f) + (0.5f * _e1721));
                    let _e1724 = fract(_e1723);
                    let _e1728 = (1f - abs(((2f * _e1724) - 1f)));
                    let _e1733 = ((_e723 * 1f) - (_e1694 * ((_e1724 - 0.5f) * 0.4f)));
                    let _e1734 = floor(_e1723);
                    param_73 = vec2<f32>((((_e1734 - (floor((_e1734 / 512f)) * 512f)) * 2f) + _e1721), 5.3f);
                    let _e1742 = hash22_u0028_vf2_u003b((&param_73));
                    let _e1743 = (_e1742 * 99f);
                    phi_7520_ = 0f;
                    phi_7519_ = -1i;
                    loop {
                        let _e1745 = phi_7520_;
                        let _e1747 = phi_7519_;
                        local_10 = _e1745;
                        if (_e1747 < 2i) {
                            let _e1752 = ((_e1733 + ((_e1698 * (min(1f, (3f / max((_e1701 * length(_e1698)), 0.0001f))) * 0.33333334f)) * f32(_e1747))) * _e1701);
                            phi_7525_ = _e1745;
                            if (_e1692 < 1f) {
                                let _e1755 = (_e1752 + _e1743);
                                let _e1762 = global.uFcA[2u];
                                param_74 = vec3<f32>(_e1755.x, _e1755.y, ((_e1719 - (floor((_e1719 / 600f)) * 600f)) * _e1762));
                                let _e1767 = nz2_u0028_vf3_u003b((&param_74));
                                phi_7525_ = (_e1745 + ((1f - _e1692) * f32((vec2<f16>(_e1767).x - f16(0.5f)))));
                            }
                            let _e1776 = phi_7525_;
                            phi_7605_ = _e1776;
                            if (_e1692 > 0f) {
                                let _e1780 = (((_e1752 * 0.5f) + _e1743) + vec2<f32>(31f, 31f));
                                let _e1787 = global.uFcA[2u];
                                param_75 = vec3<f32>(_e1780.x, _e1780.y, (((_e1719 - (floor((_e1719 / 600f)) * 600f)) * _e1787) + 9f));
                                let _e1793 = nz2_u0028_vf3_u003b((&param_75));
                                phi_7605_ = (_e1776 + (_e1692 * f32((vec2<f16>(_e1793).x - f16(0.5f)))));
                            }
                            let _e1802 = phi_7605_;
                            local_21 = _e1802;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3507 = local_21;
                            phi_7520_ = _e3507;
                            phi_7519_ = (_e1747 + 1i);
                        }
                    }
                    let _e1805 = local_10;
                    let _e1813 = global.uFcD[0u];
                    let _e1817 = (((_e1733 / vec2(_e1813)) + _e1743) + vec2<f32>(7f, 7f));
                    param_76 = vec3<f32>(_e1817.x, _e1817.y, ((_e1719 - (floor((_e1719 / 600f)) * 600f)) * 1.5f));
                    let _e1826 = nz2_u0028_vf3_u003b((&param_76));
                    local_18 = (_e1710 + ((_e1728 * _e1805) * 0.33333334f));
                    local_19 = (_e1712 + (_e1728 * _e1728));
                    local_20 = (_e1714 + (_e1728 * f32((vec2<f16>(_e1826).x - f16(0.5f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3497 = local_18;
                    phi_6921_ = _e3497;
                    let _e3500 = local_19;
                    phi_6918_ = _e3500;
                    let _e3503 = local_20;
                    phi_6916_ = _e3503;
                    phi_6915_ = (_e1716 + 1i);
                }
            }
            let _e1837 = global.uFct[1u];
            let _e1840 = global.uFct[2u];
            let _e1843 = global.uFcD[1u];
            let _e1846 = local_11;
            let _e1849 = local_12;
            let _e1854 = smoothstep(_e1837, _e1840, (_e1674 * exp((((4.65f * _e1843) * _e1846) / sqrt(_e1849)))));
            let _e1857 = global.uFcE;
            let _e1861 = global.uFct[3u];
            let _e1864 = (1f - _e1692);
            let _e1868 = local_13;
            let _e1873 = local_14;
            let _e1875 = n_3;
            let _e1881 = global.uFcA[0u];
            let _e1882 = (1f - max(-(dot(_e638, _e1875)), 0f));
            let _e1890 = exp(((_e1873 * ((4.65f * _e1861) / sqrt((_e1868 * ((_e1692 * _e1692) + (_e1864 * _e1864)))))) - ((0.5f * _e1861) * _e1861)));
            let _e1895 = global.uFcB[1u];
            let _e1902 = global.uFcB[3u];
            phi_7027_ = f16((min(((_e1650 * _e1854) * mix(_e1881, 1f, pow(_e1882, 3f))), 0.95f) * mix(1f, f32(min(f16(_e1890), _e1635)), _e1895)));
            phi_7009_ = f16((_e1854 * _e1857));
            phi_6991_ = f16((_e1890 * mix(1f, (2f * _e1882), _e1902)));
        }
        let _e1909 = phi_7027_;
        let _e1911 = phi_7009_;
        let _e1913 = phi_6991_;
        phi_7025_ = _e1909;
        phi_7007_ = _e1911;
        phi_6989_ = _e1913;
    }
    let _e1915 = phi_7025_;
    let _e1917 = phi_7007_;
    let _e1919 = phi_6989_;
    let _e1922 = global.uLpS[0u];
    phi_7478_ = _e732;
    phi_7262_ = _e732;
    if ((_e1922 > 0f) && (_e744 > 0.002f)) {
        let _e1930 = rd[1u];
        let _e1937 = global.uLpS[1u];
        let _e1940 = global.uLpF[3u];
        let _e1942 = max(_e1937, (_e1940 / _e744));
        let _e1944 = min(_e1942, (0.35f / (_e776 / sqrt(max(abs(_e1930), 0.08f)))));
        let _e1947 = global.uLpF[0u];
        let _e1950 = global.uLpF[1u];
        let _e1970 = global.uLpF[2u];
        let _e1972 = ((((_e1922 * smoothstep(_e1947, _e1950, (_e748 / sqrt((9.81f * _e744))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e747) * _e1635)) * _e744))) * f32((_e1635 - clamp(max(f16(_e834), f16(_e835)), _e732, _e1635)))) * pow((_e1944 / _e1942), _e1970));
        phi_6922_ = f16(_e1972);
        if (_e1972 > 0.01f) {
            let _e1977 = global.uLpA[3u];
            let _e1981 = (vec2((0.5f * _e1977)) / (_e725 * 1f));
            let _e1984 = (_e726 - (vec2<f32>(_e746) * _e1981));
            let _e1985 = textureSample(uState, uState_s, _e1984);
            s1_ = _e1985;
            let _e1986 = _e1985.yz;
            let _e1989 = textureSample(uState, uState_s, (_e1984 - (_e1986 * _e1981)));
            s2_ = _e1989;
            let _e1993 = f32(max(_e747, f16(0.001f)));
            let _e2002 = global.uLpA[0u];
            let _e2005 = global.uLpA[1u];
            let _e2007 = s1_[0u];
            let _e2011 = s2_[0u];
            phi_6922_ = f16((_e1972 * smoothstep(_e2002, _e2005, max(((1f - (length(_e1986) / _e1993)) * smoothstep(0.004f, 0.012f, _e2007)), ((1f - (length(_e1989.yz) / _e1993)) * smoothstep(0.004f, 0.012f, _e2011))))));
        }
        let _e2019 = phi_6922_;
        phi_7490_ = _e732;
        phi_7274_ = _e732;
        if (f32(_e2019) > 0.01f) {
            let _e2023 = st[2u];
            let _e2025 = st[1u];
            let _e2031 = f32((atan2(f16(_e2023), f16(_e2025)) / f16(0.392699f)));
            let _e2032 = floor(_e2031);
            let _e2034 = smoothstep(0.4f, 0.6f, (_e2031 - _e2032));
            let _e2035 = log2(_e1944);
            let _e2036 = floor(_e2035);
            let _e2038 = smoothstep(0.4f, 0.6f, (_e2035 - _e2036));
            dS = vec2<f32>(0f, 0f);
            phi_6926_ = _e732;
            phi_6924_ = _e732;
            phi_6923_ = 0i;
            loop {
                let _e2040 = phi_6926_;
                let _e2042 = phi_6924_;
                let _e2044 = phi_6923_;
                local_15 = _e2042;
                local_16 = _e2040;
                local_17 = _e2040;
                if (_e2044 < 8i) {
                    let _e2047 = f32((_e2044 & 1i));
                    let _e2050 = f32((_e2044 >> bitcast<u32>(2i)));
                    let _e2052 = global.uTime;
                    let _e2057 = f32(((_e2044 >> bitcast<u32>(1i)) & 1i));
                    let _e2059 = ((_e2052 * 2f) + (0.5f * _e2057));
                    let _e2060 = fract(_e2059);
                    let _e2061 = floor(_e2059);
                    let _e2068 = (_e2036 + _e2050);
                    let _e2075 = (_e2032 + _e2047);
                    let _e2076 = (_e2075 + 16f);
                    let _e2082 = (((((_e2061 - (floor((_e2061 / 32f)) * 32f)) * 2f) + _e2057) + (64f * (_e2068 - (floor((_e2068 / 4f)) * 4f)))) + ((_e2076 - (floor((_e2076 / 16f)) * 16f)) * 17f));
                    if (_e2047 > 0.5f) {
                        phi_7510_ = _e2034;
                    } else {
                        phi_7510_ = (1f - _e2034);
                    }
                    let _e2091 = phi_7510_;
                    if (_e2050 > 0.5f) {
                        phi_7511_ = _e2038;
                    } else {
                        phi_7511_ = (1f - _e2038);
                    }
                    let _e2096 = phi_7511_;
                    let _e2097 = (((1f - abs(((2f * _e2060) - 1f))) * _e2091) * _e2096);
                    if (_e2097 < 0.004f) {
                        phi_7535_ = _e2040;
                        phi_7531_ = _e2042;
                        continue;
                    }
                    let _e2099 = (_e2075 * 0.392699f);
                    let _e2102 = vec2<f32>(cos(_e2099), sin(_e2099));
                    d_3 = _e2102;
                    let _e2109 = ((_e723 * 1f) - (vec2<f32>((_e746 * _e1635)) * ((_e2060 - 0.5f) * 0.5f)));
                    let _e2111 = d_3[1u];
                    let _e2114 = d_3[0u];
                    let _e2120 = global.uLpS[2u];
                    let _e2124 = (vec2<f32>(dot(_e2109, vec2<f32>(-(_e2111), _e2114)), (dot(_e2109, _e2102) / _e2120)) * exp2(_e2068));
                    param_77 = vec3<f32>(_e2124.x, _e2124.y, (_e2082 + 0.5f));
                    let _e2128 = nz2_u0028_vf3_u003b((&param_77));
                    let _e2129 = f16(0.5f);
                    let _e2130 = vec2(_e2129);
                    let _e2132 = (vec2<f16>(_e2128) - _e2130);
                    m = vec2<f32>(_e2132);
                    let _e2138 = ((_e2124 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2132 * f16(0.8f))));
                    param_78 = vec3<f32>(_e2138.x, _e2138.y, (_e2082 + 7.5f));
                    let _e2143 = nz2_u0028_vf3_u003b((&param_78));
                    m2_1 = vec2<f32>((vec2<f16>(_e2143) - _e2130));
                    let _e2148 = m[0u];
                    let _e2153 = m2_1[0u];
                    let _e2158 = f16(_e2097);
                    let _e2160 = d_3[1u];
                    let _e2162 = d_3[0u];
                    let _e2166 = dS;
                    dS = (_e2166 + (vec2<f32>(-(_e2160), _e2162) * f32((_e2158 * ((f16(1.6f) * f16(_e2148)) + (f16(1.4f) * f16(_e2153)))))));
                    let _e2169 = m[1u];
                    let _e2173 = m2_1[1u];
                    let _e2178 = m2_1[0u];
                    phi_7535_ = (_e2040 + (_e2158 * (((_e2129 * f16(_e2169)) + (f16(0.7f) * f16(_e2173))) + (f16(0.4f) * f16(_e2178)))));
                    phi_7531_ = (_e2042 + (_e2158 * _e2158));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2188 = phi_7535_;
                    let _e2190 = phi_7531_;
                    phi_6926_ = _e2188;
                    phi_6924_ = _e2190;
                    phi_6923_ = (_e2044 + 1i);
                }
            }
            let _e2194 = local_15;
            let _e2197 = (_e1635 / sqrt(max(_e2194, f16(0.05f))));
            let _e2198 = n_3;
            let _e2200 = dS[0u];
            let _e2202 = dS[1u];
            let _e2207 = global.uLpA[2u];
            n_3 = normalize((_e2198 - (vec3<f32>(_e2200, 0f, _e2202) * (f32((_e2197 * _e2019)) * _e2207))));
            let _e2214 = local_16;
            let _e2220 = local_17;
            phi_7490_ = (_e2019 * smoothstep(_e732, f16(0.4f), (_e2214 * _e2197)));
            phi_7274_ = f16((f32(((_e2019 * _e2220) * _e2197)) * min((((1.6f * _e744) * _e1944) * _e2207), 0.8f)));
        }
        let _e2231 = phi_7490_;
        let _e2233 = phi_7274_;
        phi_7478_ = _e2231;
        phi_7262_ = _e2233;
    }
    let _e2235 = phi_7478_;
    let _e2237 = phi_7262_;
    let _e2239 = global.uTrcN;
    if (_e2239 > 0f) {
        let _e2243 = global.uTrcTexel[0u];
        let _e2244 = vec2<f32>(_e2243, 0f);
        let _e2246 = textureSample(uTrc, uTrc_s, (_e726 + _e2244));
        let _e2250 = textureSample(uTrc, uTrc_s, (_e726 - _e2244));
        let _e2257 = global.uTrcTexel[1u];
        let _e2258 = vec2<f32>(0f, _e2257);
        let _e2260 = textureSample(uTrc, uTrc_s, (_e726 + _e2258));
        let _e2263 = textureSample(uTrc, uTrc_s, (_e726 - _e2258));
        let _e2266 = n_3;
        n_3 = normalize((_e2266 - ((vec3<f32>(f32((vec4<f16>(_e2246).x - vec4<f16>(_e2250).x)), 0f, (_e2260.x - _e2263.x)) * _e2239) * f32(smoothstep(f16(0.02f), f16(0.2f), _e747)))));
    }
    if _e757 {
        let _e2278 = global.uSimTexel[0u];
        let _e2281 = global.uDomain[0u];
        let _e2282 = (_e2278 * _e2281);
        let _e2283 = P_3[1u];
        let _e2284 = vec2<f32>(_e2282, 0f);
        param_79 = (_e723 - _e2284);
        param_80 = _e2283;
        let _e2286 = etaAt_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
        param_81 = (_e723 + _e2284);
        param_82 = _e2283;
        let _e2288 = etaAt_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
        let _e2291 = vec2<f32>(0f, _e2282);
        param_83 = (_e723 - _e2291);
        param_84 = _e2283;
        let _e2293 = etaAt_u0028_vf2_u003b_f1_u003b((&param_83), (&param_84));
        param_85 = (_e723 + _e2291);
        param_86 = _e2283;
        let _e2295 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        let _e2298 = normalize(vec3<f32>((_e2286 - _e2288), (2f * _e2282), (_e2293 - _e2295)));
        let _e2307 = log2(clamp((f32((_e747 * _e1635)) * sqrt((1f + min((_e650 * _e650), 9f)))), 0.1f, 6f));
        let _e2308 = floor(_e2307);
        let _e2309 = (_e2307 - _e2308);
        let _e2311 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6936_ = 0i;
        loop {
            let _e2319 = phi_6936_;
            if (_e2319 < 2i) {
                if (_e2319 == 0i) {
                    phi_7508_ = (1f - _e2309);
                } else {
                    phi_7508_ = _e2309;
                }
                let _e2324 = phi_7508_;
                let _e2325 = P_3[1u];
                let _e2330 = (_e2325 + (exp2((_e2308 + f32(_e2319))) * (_e2311 - (floor((_e2311 / 600f)) * 600f))));
                let _e2331 = (_e2330 * 33.333336f);
                let _e2332 = (_e723 * 1f);
                let _e2333 = (_e2332 * vec2<f32>(166.66667f, 166.66667f));
                param_87 = vec3<f32>(_e2333.x, _e2333.y, _e2331);
                let _e2337 = nz2_u0028_vf3_u003b((&param_87));
                a_4 = _e2337;
                let _e2339 = ((_e2332 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_88 = vec3<f32>(_e2339.x, _e2339.y, _e2331);
                let _e2343 = nz2_u0028_vf3_u003b((&param_88));
                bx = _e2343;
                let _e2345 = ((_e2332 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_89 = vec3<f32>(_e2345.x, _e2345.y, _e2331);
                let _e2349 = nz2_u0028_vf3_u003b((&param_89));
                bz = _e2349;
                let _e2350 = (_e2332 * vec2<f32>(50f, 50f));
                let _e2351 = (_e2330 * 13.333335f);
                param_90 = vec3<f32>(_e2350.x, _e2350.y, _e2351);
                let _e2355 = nz2_u0028_vf3_u003b((&param_90));
                c_2 = _e2355;
                let _e2357 = ((_e2332 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_91 = vec3<f32>(_e2357.x, _e2357.y, _e2351);
                let _e2361 = nz2_u0028_vf3_u003b((&param_91));
                cx = _e2361;
                let _e2363 = ((_e2332 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_92 = vec3<f32>(_e2363.x, _e2363.y, _e2351);
                let _e2367 = nz2_u0028_vf3_u003b((&param_92));
                cz = _e2367;
                let _e2369 = bx[0u];
                let _e2371 = bz[0u];
                let _e2375 = a_4[0u];
                let _e2381 = cx[0u];
                let _e2383 = cz[0u];
                let _e2387 = c_2[0u];
                let _e2394 = gs;
                gs = (_e2394 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2369, _e2371)) - vec2(smoothstep(0.38f, 0.62f, _e2375))) * (1f - smoothstep(0.0015f, 0.005f, _e776))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2381, _e2383)) - vec2(smoothstep(0.38f, 0.62f, _e2387))) * 1.2f)) * _e2324));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6936_ = (_e2319 + 1i);
            }
        }
        let _e2397 = n_3;
        let _e2399 = gs[0u];
        let _e2401 = gs[1u];
        let _e2407 = vec3<f32>(vec3(_e712));
        let _e2409 = normalize(mix(_e2397, normalize((_e2298 - (vec3<f32>(_e2399, 0f, _e2401) * 1.6f))), _e2407));
        n_3 = _e2409;
        let _e2410 = nW;
        nW = mix(_e2410, _e2298, _e2407);
        let _e2412 = dot(_e2409, _e639);
        if (_e2412 < 0.22f) {
            let _e2414 = n_3;
            n_3 = normalize((_e2414 + ((_e639 * (0.22f - _e2412)) * _e756)));
        }
    }
    let _e2422 = global.uCine[2u];
    let _e2425 = global.uCine[3u];
    let _e2427 = (_e647 + vec3<f32>(_e2422, 0f, _e2425));
    let _e2430 = global.uLt2_[3u];
    let _e2431 = (_e2430 > 0.5f);
    if _e2431 {
        param_93 = _e647;
        let _e2432 = sSun_u0028_vf3_u003b((&param_93));
        phi_6938_ = _e2432;
    } else {
        phi_6938_ = 0f;
    }
    let _e2434 = phi_6938_;
    param_94 = _e2427;
    let _e2436 = sShade_u0028_vf3_u003b((&param_94));
    let _e2437 = (select(1f, _e2434, _e2431) * _e2436);
    if _e2431 {
        param_95 = vec3<f32>(0f, 1f, 0f);
        let _e2438 = sAmb_u0028_vf3_u003b((&param_95));
        param_96 = _e723;
        let _e2439 = sVis2_u0028_vf2_u003b((&param_96));
        gAmb = (_e2438 * mix(0.2f, 1f, _e2439.y));
    }
    let _e2443 = gAmb;
    let _e2445 = global.uAmbT;
    let _e2449 = global.uLt[1u];
    let _e2450 = ((_e2443 * _e2445) * _e2449);
    ambW = _e2450;
    let _e2452 = global.uSunT;
    let _e2456 = global.uLt[0u];
    let _e2458 = gSun;
    let _e2459 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e2452) * _e2456) * _e2458);
    sunW = _e2459;
    let _e2462 = max(f16(_e834), f16(_e835));
    let _e2464 = (f32(_e2462) > 0.02f);
    phi_5395_ = _e2464;
    if _e2464 {
        phi_5395_ = _e2431;
    }
    let _e2466 = phi_5395_;
    if _e2466 {
        let _e2469 = global.uWeb4_[1u];
        let _e2470 = f16(_e2469);
        let _e2472 = vec3<f32>(vec3<f16>(_e2470, _e732, _e2470));
        let _e2475 = vec3<f32>(vec3<f16>(_e2470, _e732, -(_e2470)));
        param_97 = (_e2427 + _e2472);
        let _e2477 = sShade_u0028_vf3_u003b((&param_97));
        param_98 = (_e2427 - _e2472);
        let _e2479 = sShade_u0028_vf3_u003b((&param_98));
        param_99 = (_e2427 + _e2475);
        let _e2482 = sShade_u0028_vf3_u003b((&param_99));
        param_100 = (_e2427 - _e2475);
        let _e2485 = sShade_u0028_vf3_u003b((&param_100));
        phi_6939_ = f16((0.2f * (_e2437 + (_e2434 * (((_e2477 + _e2479) + _e2482) + _e2485)))));
    } else {
        phi_6940_ = f16(_e2437);
        if _e2464 {
            param_101 = _e647;
            let _e2492 = sShade_u0028_vf3_u003b((&param_101));
            phi_6940_ = f16((0.2f * (_e2437 + (4f * _e2492))));
        }
        let _e2498 = phi_6940_;
        phi_6939_ = _e2498;
    }
    let _e2500 = phi_6939_;
    let _e2503 = global.uCine[0u];
    let _e2505 = global.uSunD;
    let _e2513 = global.uShFm;
    let _e2514 = f16(0.1f);
    let _e2521 = n_3;
    nf = _e2521;
    let _e2524 = global.uFtF[2u];
    if (_e2524 > 0f) {
        let _e2526 = n_3;
        nf = normalize(mix(_e2526, vec3<f32>(0f, 1f, 0f), vec3(_e826)));
    }
    let _e2530 = nf;
    let _e2532 = fN[0u];
    let _e2534 = fN[1u];
    let _e2540 = normalize((_e2530 - vec3<f32>(vec3<f16>(f16(_e2532), _e732, f16(_e2534)))));
    nf = _e2540;
    let _e2544 = nf[1u];
    let _e2547 = global.uMoss[1u];
    let _e2548 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2547);
    let _e2550 = global.uWhS;
    let _e2558 = f16(0.22f);
    let _e2563 = ((((_e2548 * _e2550) * _e2459) * f32(mix(_e2500, _e1635, (f16(_e2513) * smoothstep(_e2514, f16(0.7f), _e2462))))) * f32((((f16(max(dot(_e2540, _e2505), 0f)) * f16(_e808)) + _e2514) + (_e2558 * f16((_e2503 * pow(clamp(((dot(_e638, _e2505) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2565 = global.uWhA;
    let _e2578 = global.uMwT;
    let _e2581 = vec3(_e1635);
    let _e2586 = vec3<f16>((_e2563 + ((((_e2548 * _e2565) * _e2450) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2544))))) * _e825)));
    let _e2588 = f16(_e810);
    let _e2593 = f16(_e2437);
    let _e2594 = (vec3<f16>(_e2459) * _e2593);
    let _e2599 = f16(_e816);
    let _e2600 = (_e1635 - _e2599);
    let _e2604 = ((_e2586 * ((_e2588 * _e848) * _e2600)) + ((((_e2586 * (_e2581 - ((_e2581 - vec4<f16>(_e2578).xyz) * f16(_e839)))) * (_e2588 * f16(_e812))) + (_e2594 * f16((0.25f * _e840)))) * _e2599));
    let _e2610 = vec4<f16>(_e2604.x, _e2604.y, _e2604.z, ((_e1635 - _e848) * _e2600));
    fo = vec4<f32>(_e2610);
    let _e2614 = (_e2610.xyz * mix(_e1635, _e1919, _e1917));
    fo[0u] = f32(_e2614.x);
    fo[1u] = f32(_e2614.y);
    fo[2u] = f32(_e2614.z);
    let _e2624 = f32(_e1915);
    if (_e2624 > 0f) {
        let _e2626 = fo;
        let _e2630 = fo[3u];
        let _e2636 = global.uFcA[1u];
        let _e2641 = global.uFcD[2u];
        let _e2648 = global.uFct[3u];
        let _e2656 = global.uFcD[3u];
        let _e2662 = (vec3<f32>(vec4<f16>(_e2626).xyz) + (((vec3<f32>((_e2586 - vec3<f16>(_e2563))) * _e2641) + (_e2563 * mix(1f, (f32(_e1919) * exp((-(_e2648) * _e2648))), _e2656))) * (f32(((f16(_e2630) * _e1915) * _e1919)) * _e2636)));
        let _e2663 = fo[3u];
        fo = vec4<f32>(_e2662.x, _e2662.y, _e2662.z, f32((f16(_e2663) * (_e1635 - _e1915))));
    }
    let _e2677 = global.uSpdF;
    let _e2678 = f16(0.15f);
    param_102 = _e748;
    param_103 = _e765;
    let _e2685 = sizeWe_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
    param_104 = _e2685;
    let _e2686 = sizeRough_u0028_f1_u003b((&param_104));
    let _e2691 = global.uShn[0u];
    let _e2692 = n_3;
    let _e2701 = mix(_e2691, 1f, smoothstep(0.15f, 0.6f, ((_e776 / sqrt(max(dot(_e639, _e2692), 0.08f))) / max((0.5f * _e765), 0.004f))));
    let _e2704 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e769)) * smoothstep(_e2678, f16(_e2677), _e747))) * smoothstep(0.002f, 0.01f, _e765)) * mix(0.15f, 1f, _e2686))) * f16(_e2701));
    let _e2707 = normalize((_e639 + _e2505));
    hv = _e2707;
    let _e2708 = (_e747 * _e1635);
    let _e2709 = f16(0.02f);
    let _e2710 = f16(0.3f);
    let _e2720 = global.uShn[1u];
    let _e2724 = f32(mix(_e2709, f16(0.06f), smoothstep(_e2709, _e2710, _e2708)));
    let _e2728 = ((_e2724 + (f32((f16(0.05f) * smoothstep(_e2710, f16(2f), _e747))) * mix(1f, _e2701, _e2720))) + f32((_e2558 * _e2704)));
    let _e2731 = global.uSpk[0u];
    let _e2732 = (_e2731 > 0f);
    let _e2733 = (_e765 > 0.002f);
    phi_7099_ = _e1635;
    if (_e2732 && _e2733) {
        let _e2736 = f16((_e2724 / _e2728));
        let _e2740 = global.uSpk2_[2u];
        phi_7099_ = f16(mix(1f, f32((_e2736 * _e2736)), _e2740));
    }
    let _e2745 = phi_7099_;
    let _e2746 = tnV[1u];
    let _e2749 = tnV[3u];
    let _e2750 = (smoothstep(0.02f, 0.1f, _e2746) * _e2749);
    let _e2752 = tnV[0u];
    phi_7092_ = _e2728;
    if (_e2752 > 0f) {
        let _e2754 = tnV[0u];
        phi_7092_ = max(_e2728, sqrt(sqrt(_e2754)));
    }
    let _e2759 = phi_7092_;
    let _e2760 = n_3;
    let _e2763 = global.uFlmG[0u];
    let _e2764 = (_e2763 > 0f);
    phi_5788_ = _e2764;
    if _e2764 {
        let _e2767 = global.uFlmG[1u];
        phi_5788_ = (_e765 < _e2767);
    }
    let _e2770 = phi_5788_;
    phi_7103_ = _e2745;
    phi_7102_ = _e2759;
    phi_7100_ = _e2760;
    if _e2770 {
        if _e1110 {
            phi_7079_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e747) * _e747)) * _e765)));
        } else {
            phi_7079_ = 1f;
        }
        let _e2779 = phi_7079_;
        let _e2781 = (_e747 * _e747);
        let _e2788 = global.uFlmG[1u];
        let _e2792 = (((_e2779 * _e2763) * min(1f, (f32(_e2781) / _e767))) * (1f - smoothstep((0.3f * _e2788), _e2788, _e765)));
        let _e2793 = n_3;
        let _e2797 = global.uFlmF;
        let _e2798 = min(_e2797, 1f);
        let _e2800 = (_e776 / mix(1f, max(dot(_e639, _e2793), 0.08f), _e2798));
        let _e2801 = (_e2797 > 1.5f);
        phi_7081_ = 1f;
        if _e2801 {
            phi_7081_ = exp2(ceil(clamp(log2((max(_e2800, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2809 = phi_7081_;
        let _e2810 = (_e2800 / _e2809);
        let _e2817 = (1f - (_e2798 * smoothstep(0.003f, 0.009f, _e2810)));
        let _e2818 = ((_e647 * 1f) / vec3((0.012f * _e2809))).xzy;
        param_105 = _e2818;
        let _e2819 = nz2_u0028_vf3_u003b((&param_105));
        let _e2821 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2819) - _e2821)) * _e2817);
        param_106 = ((_e2818 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2828 = nz2_u0028_vf3_u003b((&param_106));
        if _e2801 {
            phi_7083_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2810)));
        } else {
            phi_7083_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2810)));
        }
        let _e2838 = phi_7083_;
        g2_ = (vec2<f32>((vec2<f16>(_e2828) - _e2821)) * _e2838);
        let _e2842 = global.uFlmS;
        if (_e2842 > 0f) {
            let _e2844 = f16(13900f);
            let _e2852 = (_e2842 * (1f - smoothstep(30f, 200f, (f32((((_e2844 * _e747) * _e747) * _e1635)) * _e765))));
            let _e2854 = (vec2<f32>(262f, 785f) / vec2(_e2809));
            let _e2856 = exp((_e2854 * _e765));
            el = (((_e2856 * 2f) / (vec2<f32>(1f, 1f) + (_e2856 * _e2856))) / (vec2<f32>(1f, 1f) + (_e2854 / vec2<f32>(vec2((_e2844 * max((_e2781 * _e1635), f16(0.001f))))))));
            let _e2871 = el[0u];
            let _e2873 = g1_;
            g1_ = (_e2873 * mix(1f, _e2871, _e2852));
            let _e2876 = el[1u];
            let _e2878 = g2_;
            g2_ = (_e2878 * mix(1f, _e2876, _e2852));
        }
        let _e2880 = n_3;
        let _e2883 = g1_[0u];
        let _e2885 = g2_[0u];
        let _e2888 = g1_[1u];
        let _e2890 = g2_[1u];
        phi_7103_ = f16(mix(f32(_e2745), 1f, clamp(_e2792, 0f, 1f)));
        phi_7102_ = mix(_e2759, max(_e2759, mix(0.45f, 0.1f, _e2817)), _e2792);
        phi_7100_ = normalize((_e2880 + (vec3<f32>((_e2883 + _e2885), 0f, (_e2888 + _e2890)) * (_e2792 * 1.1f))));
    }
    let _e2904 = phi_7103_;
    let _e2906 = phi_7102_;
    let _e2908 = phi_7100_;
    param_107 = _e2908;
    param_108 = _e639;
    param_109 = _e2505;
    param_110 = _e2906;
    let _e2909 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_107), (&param_108), (&param_109), (&param_110));
    param_111 = max(dot(_e639, _e2707), 0f);
    param_112 = 0.02f;
    let _e2915 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    spec = vec3<f32>((vec3<f16>(((((_e2459 * _e2909) * _e2437) * 3.1415927f) * _e2915)) * _e2904));
    if (_e2750 > 0f) {
        let _e2921 = n_3;
        let _e2924 = n_3[1u];
        let _e2930 = hv[1u];
        let _e2934 = ((_e2921.xz / vec2(max(_e2924, 0.25f))) - (_e2707.xz / vec2(max(_e2930, 0.1f))));
        let _e2936 = tnV[2u];
        let _e2937 = (0.00001f + _e2936);
        let _e2939 = (dot(_e2934, _e2934) / _e2937);
        let _e2941 = global.uThG;
        if (_e2941 > 0f) {
            phi_7104_ = ((3f / _e2941) * pow(max((1f - (_e2939 / _e2941)), 0f), 2f));
        } else {
            phi_7104_ = exp(-(_e2939));
        }
        let _e2952 = phi_7104_;
        let _e2953 = spec;
        let _e2958 = n_3;
        spec = mix(_e2953, (_e2459 * ((f32((_e2593 * f16(0.005f))) * _e2952) / (_e2937 * max(dot(_e2958, _e639), 0.2f)))), vec3(_e2750));
    }
    let _e2967 = spec[0u];
    let _e2969 = spec[1u];
    let _e2971 = spec[2u];
    let _e2979 = global.uCine[1u];
    let _e2984 = spec;
    spec = (_e2984 / vec3((1f + (f32(max(f16(_e2967), max(f16(_e2969), f16(_e2971)))) / max(_e2979, 0.001f)))));
    let _e2987 = (_e1615 + _e1613);
    let _e2989 = (_e2437 > 0.02f);
    let _e2991 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7202_ = _e2991;
    if ((_e2987 > 0.0005f) && _e2989) {
        let _e2992 = n_3;
        let _e2995 = n_3[1u];
        let _e3001 = hv[1u];
        let _e3006 = rp;
        let _e3008 = (((_e2992.xz / vec2(max(_e2995, 0.25f))) - (_e2707.xz / vec2(max(_e3001, 0.1f)))) - (_e3006 * 0.5f));
        let _e3010 = global.uGlitD;
        let _e3014 = (_e3010 * clamp(((_e2987 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3016 = global.uGltB;
        let _e3018 = min(_e3014, (_e3016 * _e2987));
        let _e3019 = (_e3018 + _e1613);
        let _e3021 = global.uGltP;
        phi_7170_ = _e3019;
        if (_e3021 > 0f) {
            let _e3026 = global.uGlit[1u];
            let _e3034 = rd[1u];
            let _e3038 = (((((((_e3021 * 100f) * _e3026) * sqrt(_e1615)) * _e643) * _e771) / _e775) / sqrt(max(abs(_e3034), 0.08f)));
            phi_7170_ = (min(_e3018, (0.00002f + (_e3038 * _e3038))) + _e1613);
        }
        let _e3044 = phi_7170_;
        let _e3057 = (((((vec3<f32>(_e2594) * _e1163) * exp((-(dot(_e3008, _e3008)) / _e3044))) * _e3018) / vec3(_e3019)) * pow((_e3014 / _e3010), 2f));
        phi_7203_ = vec3<f16>(_e3057);
        if _e2732 {
            let _e3061 = global.uSpk2_[1u];
            phi_7203_ = vec3<f16>((_e3057 * mix(1f, _e3061, smoothstep(0f, (2f * _e3014), _e1613))));
        }
        let _e3068 = phi_7203_;
        phi_7202_ = _e3068;
    }
    let _e3070 = phi_7202_;
    phi_7211_ = _e2991;
    if ((_e2732 && _e2989) && _e2733) {
        let _e3073 = f32(_e2708);
        let _e3074 = n_3;
        let _e3077 = n_3[1u];
        let _e3083 = hv[1u];
        let _e3087 = ((_e3074.xz / vec2(max(_e3077, 0.25f))) - (_e2707.xz / vec2(max(_e3083, 0.1f))));
        let _e3091 = global.uSpkW[1u];
        if (_e3091 > 0f) {
            phi_7182_ = smoothstep((0.1f * _e3091), _e3091, _e1615);
        } else {
            phi_7182_ = 0f;
        }
        let _e3096 = phi_7182_;
        let _e3101 = f16(0.4f);
        let _e3102 = f16(smoothstep(1f, 2.2f, _e769));
        let _e3107 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3073), _e3096)))) * (_e1635 - (_e3101 * _e3102))));
        let _e3111 = global.uSpk[2u];
        phi_7212_ = _e2991;
        if (dot(_e3087, _e3087) < (f32((f16(6f) * f16(_e3111))) * _e3107)) {
            let _e3118 = nW;
            let _e3120 = _e638.xz;
            let _e3125 = nW[1u];
            let _e3131 = rd[1u];
            let _e3135 = global.uTime;
            let _e3138 = global.uSpkA[0u];
            let _e3148 = (_e3138 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e776) / (clamp((((-(dot(_e3118.xz, normalize(_e3120))) / max(_e3125, 0.25f)) * length(_e3120)) - _e3131), 0.2f, 1f) * _e3138)))))))));
            let _e3151 = global.uSpkA[2u];
            let _e3154 = global.uSpkA[3u];
            let _e3163 = (_e3151 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3154 * _e776) / _e3151))))))));
            let _e3164 = (_e723 * 1f);
            let _e3166 = vec2<f32>((_e746 * _e1635));
            let _e3169 = global.uSpkR[0u];
            let _e3176 = global.uSpkR[1u];
            let _e3179 = ((_e3166 + ((_e755 * _e3169) * smoothstep(0.02f, 0.15f, _e3073))) / vec2((_e3148 * _e3176)));
            let _e3181 = dir[1u];
            let _e3183 = dir[0u];
            let _e3189 = f32((atan2(f16(_e3181), f16(_e3183)) / f16(0.392699f)));
            let _e3190 = floor(_e3189);
            let _e3192 = smoothstep(0.15f, 0.85f, (_e3189 - _e3190));
            let _e3194 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7184_ = _e3194;
            if (_e3192 < 1f) {
                param_113 = (_e3164 / vec2(_e3148));
                param_114 = _e3190;
                param_115 = _e3179;
                param_116 = (_e3135 * _e3176);
                let _e3200 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_113), (&param_114), (&param_115), (&param_116));
                phi_7184_ = (_e3194 + (vec2<f16>(_e3200) * (_e1635 - f16(_e3192))));
            }
            let _e3205 = phi_7184_;
            phi_7185_ = _e3205;
            if (_e3192 > 0f) {
                param_117 = (_e3164 / vec2(_e3148));
                param_118 = (_e3190 + 1f);
                param_119 = _e3179;
                param_120 = (_e3135 * _e3176);
                let _e3211 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120));
                phi_7185_ = (_e3205 + (vec2<f16>(_e3211) * f16(_e3192)));
            }
            let _e3217 = phi_7185_;
            let _e3218 = f16(_e3192);
            let _e3220 = (_e1635 - _e3218);
            let _e3228 = (vec2<f32>(0.8f, 1f) / vec2(_e3163));
            let _e3231 = global.uSpkD[1u];
            let _e3234 = global.uSpkF[0u];
            let _e3237 = global.uSpkF[1u];
            let _e3239 = (_e3231 * smoothstep(_e3234, _e3237, _e3073));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3239 > 0f) {
                let _e3243 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3164) * _e3228) + vec2<f32>(7.3f, 7.3f));
                param_121 = vec3<f32>(_e3243.x, _e3243.y, (_e3135 * 6f));
                param_122 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3166 + vec2<f32>((_e754 * _e2678)))) * _e3228) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3254 = nzS_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
                b_2 = _e3254;
            }
            let _e3258 = global.uSpkD[0u];
            let _e3261 = b_2[1u];
            let _e3266 = b_2[2u];
            let _e3274 = (_e3087 + (((vec2<f32>((_e3217 / vec2(sqrt(((_e3218 * _e3218) + (_e3220 * _e3220)))))) * _e3258) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3261)), f16(_e3266))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3239)) * sqrt(_e3107)));
            let _e3277 = global.uSpkD[2u];
            let _e3286 = global.uSpkY;
            let _e3292 = global.uSpkD[3u];
            phi_7212_ = vec3<f16>(((_e2459 * _e3286) * (((f32((_e2593 * f16(_e2731))) * _e3292) * f32(mix(_e1635, _e3101, _e3102))) * exp((-(dot(_e3274, _e3274)) / ((_e3277 * _e3107) * min(1f, pow((((1.47f * _e3154) * _e776) / _e3163), 2f))))))));
        }
        let _e3306 = phi_7212_;
        phi_7211_ = _e3306;
    }
    let _e3308 = phi_7211_;
    phi_7209_ = _e3070;
    if _e2732 {
        let _e3313 = global.uSpkW[1u];
        if (_e3313 > 0f) {
            phi_7193_ = smoothstep((0.1f * _e3313), _e3313, _e1615);
        } else {
            phi_7193_ = 0f;
        }
        let _e3318 = phi_7193_;
        let _e3325 = global.uSpkW[0u];
        let _e3329 = (_e1635 - f16(((max(f32(smoothstep(f16(0.03f), _e2710, _e2708)), _e3318) * smoothstep(0.008f, 0.02f, _e765)) * (1f - _e3325))));
        let _e3330 = spec;
        spec = vec3<f32>((vec3<f16>(_e3330) * _e3329));
        phi_7209_ = (_e3070 * _e3329);
    }
    let _e3336 = phi_7209_;
    let _e3337 = (1f - _e2750);
    let _e3342 = spec;
    let _e3344 = vec3<f16>((vec3<f32>(_e3336) * _e3337));
    let _e3347 = fo[3u];
    let _e3351 = global.uGlitF;
    let _e3354 = f16(_e830);
    let _e3363 = fo;
    let _e3366 = (vec4<f16>(_e3363).xyz + ((((vec3<f16>(_e3342) + _e3344) * f16(_e3347)) + ((_e3344 * f16(_e3351)) * _e3354)) + (vec3<f16>((vec3<f32>(_e3308) * _e3337)) * (_e1635 - (f16(0.92f) * _e3354)))));
    let _e3367 = n_3;
    let _e3368 = nW;
    let _e3372 = (_e3367 - mix(vec3<f32>(0f, 1f, 0f), _e3368, vec3<f32>(vec3(_e712))));
    let _e3375 = global.uCam[0];
    let _e3379 = global.uCam[1];
    let _e3384 = global.uRefr;
    let _e3398 = f32(_e2237);
    phi_7293_ = _e1635;
    if (_e3398 != 0f) {
        let _e3401 = global.uLpB;
        phi_7293_ = f16(clamp((1f + ((_e3401 * _e3398) * f32(mix(f16(0.35f), _e1635, _e2593)))), 0.5f, 2f));
    }
    let _e3411 = phi_7293_;
    let _e3412 = tnV[1u];
    phi_7418_ = _e3411;
    if (_e3412 > 0f) {
        let _e3415 = tnS[2u];
        let _e3424 = global.uThn[1u];
        let _e3427 = sunW[1u];
        let _e3431 = global.uSunD[1u];
        let _e3433 = sunW[1u];
        let _e3436 = ambW[1u];
        phi_7418_ = f16((f32(_e3411) * mix(1f, clamp((1f / max((1f - (_e3415 * min(_e765, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3424 * _e2437) * _e3427) * _e3431) / ((_e3433 * _e3431) + _e3436)))));
    }
    let _e3444 = phi_7418_;
    let _e3445 = n_3;
    o = vec4<f32>(_e3445.x, _e3445.z, _e1102.x, _e1102.y);
    param_123 = f32(min(_e1104, _e1635));
    param_124 = _e2624;
    let _e3453 = both_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
    o1_ = vec4<f32>(_e3453, f32(_e3444), _e1615, _e1613);
    let _e3456 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3372, _e3375), dot(_e3372, _e3379))) * _e3384) * max(min(_e765, 1.2f), f32(((_e712 * f16(0.006f)) / _e1635)))) * _e775) / vec2((_e771 * _e643))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2500, _e2593, _e3456.x, _e3456.y));
    param_125 = f32(_e2235);
    param_126 = f32(_e2704);
    let _e3462 = both_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    o3_ = vec4<f32>(f32(_e3366.x), f32(_e3366.y), f32(_e3366.z), _e3462);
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
