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
    let _e422 = (*a);
    let _e427 = (*b);
    let _e434 = (u32(((clamp(_e422, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e427, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e434 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e434 & 1023u) << bitcast<u32>(13u))) | ((_e434 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e424 = (*f);
    let _e425 = (*f);
    let _e427 = (*f);
    g = ((_e424 * _e425) * (vec2<f32>(3f, 3f) - (_e427 * 2f)));
    let _e431 = (*f);
    let _e433 = (*f);
    d = ((_e431 * 6f) * (vec2<f32>(1f, 1f) - _e433));
    let _e437 = (*c)[3u];
    let _e439 = (*c)[2u];
    let _e441 = g[0u];
    let _e445 = mix(f16(_e437), f16(_e439), f16(_e441));
    let _e447 = (*c)[0u];
    let _e449 = (*c)[1u];
    let _e450 = g[0u];
    let _e454 = mix(f16(_e447), f16(_e449), f16(_e450));
    let _e456 = g[1u];
    let _e460 = d[0u];
    let _e461 = (*c)[2u];
    let _e462 = (*c)[3u];
    let _e466 = (*c)[1u];
    let _e467 = (*c)[0u];
    let _e471 = g[1u];
    let _e477 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e445, _e454, f16(_e456)), (f16(_e460) * mix((f16(_e461) - f16(_e462)), (f16(_e466) - f16(_e467)), f16(_e471))), (f16(_e477) * (_e454 - _e445))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e427 = (*x)[2u];
    let _e428 = floor(_e427);
    let _e429 = (*x)[2u];
    let _e430 = (_e429 - _e428);
    let _e436 = ((vec2<f32>(37f, 17f) * (_e428 - (floor((_e428 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e437 = (*x);
    let _e439 = (*v);
    let _e441 = (_e437.xy - (_e439 * _e430));
    let _e442 = (*x);
    let _e444 = (*v);
    let _e447 = (_e442.xy - (_e444 * (_e430 - 1f)));
    let _e448 = floor(_e441);
    let _e449 = floor(_e447);
    let _e456 = textureGather(0, uNz, uNz_s, ((_e448 + _e436) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e456;
    param_1 = (_e441 - _e448);
    let _e458 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e461 = textureGather(1, uNz, uNz_s, ((_e449 + _e436) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e461;
    param_3 = (_e447 - _e449);
    let _e463 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e458), vec3<f16>(_e463), vec3(f16(((_e430 * _e430) * (3f - (2f * _e430)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e429 = (*k);
    let _e430 = (_e429 * 0.392699f);
    let _e433 = vec2<f32>(cos(_e430), sin(_e430));
    e = _e433;
    let _e435 = e[1u];
    let _e438 = e[0u];
    let _e439 = vec2<f32>(-(_e435), _e438);
    let _e440 = (*q);
    let _e442 = (*q);
    x_1 = vec2<f32>(dot(_e440, _e433), dot(_e442, _e439));
    let _e446 = x_1[1u];
    let _e448 = (*k);
    let _e452 = x_1[1u];
    let _e455 = x_1[0u];
    let _e461 = x_1[0u];
    x_1[0u] = (_e461 + ((0.5f * sin(((_e446 * 0.27f) + _e448))) + (0.3f * sin(((_e452 * 0.11f) + (_e455 * 0.13f))))));
    let _e463 = x_1[0u];
    let _e464 = (*k);
    let _e471 = x_1[1u];
    let _e474 = global.uSpkA[1u];
    let _e476 = (*t);
    let _e478 = (*v_1);
    let _e480 = (*v_1);
    param_4 = vec3<f32>((_e463 + (17f * (_e464 - (floor((_e464 / 16f)) * 16f)))), (_e471 / _e474), _e476);
    param_5 = vec2<f32>(dot(_e478, _e433), (dot(_e480, _e439) / _e474));
    let _e484 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e484;
    let _e486 = a_1[1u];
    let _e489 = a_1[2u];
    return ((_e433 * _e486) + (_e439 * (_e489 / _e474)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e422 = (*f0_);
    let _e423 = (*f0_);
    let _e425 = (*c_1);
    return (_e422 + ((1f - _e423) * pow(max((1f - _e425), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e424 = (*v_2);
    let _e425 = (*l);
    let _e428 = (*n);
    let _e430 = max(dot(_e428, normalize((_e424 + _e425))), 0f);
    let _e431 = (*rough);
    let _e432 = (*rough);
    let _e433 = (_e431 * _e432);
    let _e434 = (_e433 * _e433);
    let _e438 = (((_e430 * _e430) * (_e434 - 1f)) + 1f);
    let _e442 = (*n);
    let _e443 = (*l);
    let _e445 = max(dot(_e442, _e443), 0f);
    let _e446 = (*n);
    let _e447 = (*v_2);
    let _e449 = max(dot(_e446, _e447), 0.001f);
    let _e450 = (_e433 * 0.5f);
    let _e451 = (1f - _e450);
    return (((_e434 / ((3.1415927f * _e438) * _e438)) * (((_e445 / ((_e445 * _e451) + _e450)) * _e449) / ((_e449 * _e451) + _e450))) / ((4f * _e449) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e422 = (*u);
    let _e423 = (*u);
    b_1 = min(_e422, (vec2<f32>(1f, 1f) - _e423));
    let _e427 = b_1[0u];
    let _e429 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e427, _e429));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e421 = (*p);
    let _e423 = global.uSunR;
    return ((_e421 - _e423.xy) / _e423.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e423 = (*p_1);
    param_6 = _e423;
    let _e424 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e425 = textureSampleLevel(uSunH, uSunH_s, _e424, 0f);
    param_7 = _e424;
    let _e427 = sMapIn_u0028_vf2_u003b((&param_7));
    return mix(vec2<f32>(1f, 1f), _e425.zw, vec2(_e427));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e422 = (*t_1);
    let _e424 = (*uv);
    let _e426 = (*t_1)[2u];
    let _e428 = (*t_1)[2u];
    let _e434 = textureSampleLevel(uSkyB, uSkyB_s, ((_e422.xy + clamp((_e424 * _e426), vec2<f32>(0.5f, 0.5f), vec2((_e428 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e434.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e423 = (*d_1)[0u];
    let _e425 = (*d_1)[1u];
    let _e429 = (*d_1)[2u];
    let _e430 = vec3<f32>(_e423, max((_e425 + 0.2f), 0f), _e429);
    q_1 = _e430;
    let _e432 = q_1[0u];
    let _e435 = q_1[1u];
    let _e438 = q_1[2u];
    q_1 = (_e430 / vec3(max(((abs(_e432) + _e435) + abs(_e438)), 0.000001f)));
    let _e444 = q_1[0u];
    let _e445 = q_1[2u];
    let _e447 = q_1[0u];
    let _e448 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e444 + _e445), (_e447 - _e448)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e424 = (*n_1);
    param_8 = _e424;
    let _e425 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e425;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e426 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e426;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_7168_: vec3<f32>;

    let _e424 = global.uLt2_[0u];
    if (_e424 > 0.5f) {
        let _e426 = (*n_2);
        param_11 = normalize((_e426 + vec3<f32>(0f, 0.6f, 0f)));
        let _e429 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7168_ = ((_e429 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e433 = (*n_2)[1u];
        phi_7168_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e433)));
    }
    let _e438 = phi_7168_;
    return _e438;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e421 = (*P);
    let _e424 = global.uSunD;
    let _e427 = (*P)[1u];
    let _e431 = global.uSunD[1u];
    let _e437 = global.uCan[3u];
    let _e441 = global.uLt3_;
    let _e444 = (*P);
    let _e446 = global.uEye;
    let _e450 = global.uFov;
    let _e454 = global.uRes[1u];
    let _e458 = textureDimensions(uLeaf, 0i);
    let _e466 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e421.xz - ((_e424.xz * _e427) / vec2(_e431))) / vec2(_e437)) + _e441.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e444 - _e446)) * _e450) / _e454) / _e437) * f32(vec2<i32>(_e458).x)) * 0.0625f), 1f)));
    let _e470 = global.uCan[1u];
    let _e473 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e470 - _e473), (_e470 + _e473), _e466.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e421 = (*p_2);
    let _e424 = global.uSunD;
    let _e427 = (*p_2)[1u];
    let _e432 = global.uSunD[1u];
    let _e438 = textureSample(uCookie, uCookie_s, (((_e421.xz + ((_e424.xz * (30f - _e427)) / vec2(_e432))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e438.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_7165_: f32;

    let _e423 = (*P_1);
    param_12 = _e423;
    let _e424 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e427 = global.uCan[0u];
    if (_e427 > 0f) {
        let _e429 = (*P_1);
        param_13 = _e429;
        let _e430 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7165_ = mix(_e424, _e430, _e427);
    } else {
        phi_7165_ = _e424;
    }
    let _e433 = phi_7165_;
    return _e433;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7167_: f32;
    var phi_7166_: i32;
    var local: f32;
    var local_1: f32;

    let _e424 = (*P_2);
    param_14 = _e424.xz;
    let _e426 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e426;
    let _e427 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e427 <= 0f) {
        return 1f;
    }
    let _e429 = textureDimensions(uSunH, 0i);
    let _e433 = textureSampleLevel(uSunH, uSunH_s, _e426, 0f);
    let _e437 = global.uLt3_[0u];
    let _e441 = global.uLt3_[1u];
    phi_7167_ = 0f;
    phi_7166_ = 0i;
    loop {
        let _e445 = phi_7167_;
        let _e447 = phi_7166_;
        local = _e445;
        if (_e447 < 8i) {
            let _e449 = f32(_e447);
            let _e451 = ((_e449 * 2.3999631f) + 0.6f);
            let _e462 = textureSampleLevel(uSunH, uSunH_s, (_e426 + (((vec2<f32>(cos(_e451), sin(_e451)) * sqrt(((_e449 + 0.5f) * 0.125f))) * clamp(((_e433.y * _e437) / _e441), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e429))))), 0f);
            h = _e462.xy;
            let _e465 = h[1u];
            let _e471 = h[0u];
            let _e473 = (*P_2)[1u];
            local_1 = (_e445 + (1f - smoothstep(0f, max(((2f * _e465) * _e437), (0.6f * _e441)), ((_e471 - _e473) - (0.35f * _e441)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e487 = local_1;
            phi_7167_ = _e487;
            phi_7166_ = (_e447 + 1i);
        }
    }
    let _e482 = local;
    return mix(1f, (_e482 * 0.125f), _e427);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7237_: f32;

    let _e423 = (*q_2);
    let _e425 = global.uDomain;
    let _e427 = textureSample(uState, uState_s, (_e423 / _e425));
    s = _e427;
    let _e429 = s[0u];
    if (_e429 > 0.004f) {
        let _e431 = (*q_2);
        let _e433 = textureSample(uSimB, uSimB_s, (_e431 / _e425));
        let _e435 = s[0u];
        phi_7237_ = (_e433.x + _e435);
    } else {
        let _e437 = (*e0_);
        phi_7237_ = _e437;
    }
    let _e439 = phi_7237_;
    return _e439;
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_1: vec3<f32>;

    let _e423 = (*x_2);
    let _e424 = floor(_e423);
    i = _e424;
    let _e425 = (*x_2);
    let _e426 = (_e425 - _e424);
    let _e430 = ((_e426 * _e426) * (vec3<f32>(3f, 3f, 3f) - (_e426 * 2f)));
    f_1 = _e430;
    let _e432 = f_1[2u];
    let _e435 = i[2u];
    let _e446 = textureSampleLevel(uNz, uNz_s, ((((_e424.xy + (vec2<f32>(37f, 17f) * (_e435 - (floor((_e435 / 256f)) * 256f)))) + _e430.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e447 = vec4<f16>(_e446);
    return vec2<f32>(mix(_e447.xz, _e447.yw, vec2(f16(_e432))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e421 = (*we);
    return smoothstep(25f, 150f, _e421);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e422 = (*sp);
    let _e424 = (*sp);
    let _e426 = (*h_1);
    return ((((13736f * _e422) * _e424) * _e426) * 0.010000001f);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1963_: bool;
    var phi_7221_: vec3<f32>;
    var phi_7220_: f32;
    var phi_7219_: f32;
    var phi_7218_: i32;
    var phi_7223_: f32;
    var phi_7224_: f32;
    var phi_7236_: vec3<f32>;
    var phi_7235_: f32;
    var phi_7234_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e431 = global.uThn[2u];
    let _e432 = (*h_2);
    let _e433 = (_e431 * _e432);
    let _e434 = (2.73f / _e433);
    let _e437 = global.uThn[0u];
    let _e440 = (*v_3);
    let _e441 = (*v_3);
    let _e447 = ((((_e437 * _e434) * 0.005f) * dot(_e440, _e441)) / (9.81f + ((0.00019929f / _e433) * _e434)));
    let _e450 = global.uThn[3u];
    let _e456 = (_e447 * (_e450 / sqrt(((_e450 * _e450) + (_e447 * _e447)))));
    let _e458 = (_e456 * smoothstep(0.01f, 0.03f, _e456));
    (*V) = vec4<f32>(((0.25f * _e458) * _e458), _e458, 0f, 0f);
    let _e462 = (*J);
    let _e463 = (*J);
    let _e464 = dot(_e462, _e463);
    let _e465 = (_e458 <= 0f);
    phi_1963_ = _e465;
    if !(_e465) {
        phi_1963_ = (_e464 > ((2f * _e433) * _e433));
    }
    let _e471 = phi_1963_;
    if _e471 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e473 = global.uThF;
    let _e474 = (_e473 * _e473);
    let _e478 = log2((_e433 * 100f));
    let _e479 = floor(_e478);
    let _e480 = (_e478 - _e479);
    let _e482 = (*p_3)[0u];
    let _e485 = (*p_3)[1u];
    let _e489 = (*p_3)[1u];
    let _e491 = (*p_3)[0u];
    phi_7221_ = vec3<f32>(0f, 0f, 0f);
    phi_7220_ = 0f;
    phi_7219_ = 0f;
    phi_7218_ = 0i;
    loop {
        let _e498 = phi_7221_;
        let _e500 = phi_7220_;
        let _e502 = phi_7219_;
        let _e504 = phi_7218_;
        local_2 = _e502;
        local_3 = _e500;
        local_4 = _e498;
        if (_e504 < 6i) {
            let _e512 = (_e504 - (i32(floor((f32(_e504) / f32(3i)))) * 3i));
            if (_e512 == 2i) {
                phi_7224_ = _e480;
            } else {
                if (_e512 == 1i) {
                    phi_7223_ = (1f - (_e480 * (1f - _e474)));
                } else {
                    phi_7223_ = (_e474 * (1f - _e480));
                }
                let _e523 = phi_7223_;
                phi_7224_ = _e523;
            }
            let _e525 = phi_7224_;
            if (_e525 < 0.02f) {
                phi_7236_ = _e498;
                phi_7235_ = _e500;
                phi_7234_ = _e502;
                continue;
            }
            let _e527 = (_e479 + (f32(_e512) - 1f));
            let _e528 = exp2(_e527);
            let _e529 = (0.01f * _e528);
            let _e530 = (_e528 * 0.12f);
            let _e532 = global.uTime;
            let _e540 = f32((_e504 / 3i));
            let _e543 = (((((_e532 - (floor((_e532 / 600f)) * 600f)) * 0.31622776f) / _e530) + (0.5f * _e540)) + (0.35f * (sin(((1.7f * _e482) + (2.1f * _e485))) + sin(((1.3f * _e489) - (2.3f * _e491))))));
            let _e544 = floor(_e543);
            let _e546 = (_e543 - _e544);
            let _e550 = (*p_3);
            let _e551 = (*v_3);
            q_3 = (_e550 - (_e551 * ((_e546 - 0.5f) * _e530)));
            let _e565 = q_3[0u];
            let _e568 = q_3[1u];
            let _e571 = q_3[0u];
            let _e573 = q_3[1u];
            let _e580 = ((vec2<f32>(((0.825f * _e565) - (0.565f * _e568)), ((0.565f * _e571) + (0.825f * _e573))) / vec2(_e529)) + (vec2<f32>(37.3f, 17.7f) * (((_e544 - (floor((_e544 / 97f)) * 97f)) + (_e540 * 113f)) + (_e527 * 41f))));
            q_3 = _e580;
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
            let _e664 = ((sqrt(_e525) * sin((3.1416f * _e546))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e648, _e649.xy), dot(_e648, _e652.zw)) / vec2((length(_e648) + 0.00001f)))) / _e529))));
            let _e671 = (_e664 * _e664);
            phi_7236_ = (_e498 + (vec3<f32>(_e642, _e647, ((3f * ((_e603 + (((_e606 * _e616) + (_e609 * _e619)) + ((_e614 * _e622) * _e624))) - 0.5f)) / _e529)) * _e664));
            phi_7235_ = (_e500 + _e671);
            phi_7234_ = (_e502 + (_e671 / (_e529 * _e529)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e677 = phi_7236_;
            let _e679 = phi_7235_;
            let _e681 = phi_7234_;
            phi_7221_ = _e677;
            phi_7220_ = _e679;
            phi_7219_ = _e681;
            phi_7218_ = (_e504 + 1i);
        }
    }
    let _e684 = global.uThE;
    let _e690 = local_2;
    (*V)[2u] = (((((0.5f * _e684) * _e458) * _e458) * _e464) * _e690);
    let _e694 = local_3;
    (*V)[3u] = min((_e694 * (1f / (1f + _e474))), 1f);
    let _e698 = (*V)[3u];
    let _e701 = (*V)[0u];
    (*V)[0u] = (_e701 * (1f - _e698));
    let _e704 = local_4;
    return (_e704 * _e458);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, tn: ptr<function, f32>, V_1: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_4: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7177_: vec2<f32>;
    var phi_7176_: f32;
    var phi_7175_: i32;
    var phi_7178_: f32;
    var phi_7179_: f32;
    var phi_7180_: f32;
    var phi_7184_: f32;
    var phi_7185_: f32;
    var phi_1634_: bool;
    var phi_7195_: vec2<f32>;
    var phi_7217_: vec2<f32>;
    var phi_7216_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e432 = (*v_4);
    let _e433 = length(_e432);
    let _e434 = (*h_3);
    let _e438 = (_e433 / sqrt((9.8f * max(_e434, 0.004f))));
    let _e442 = global.uThn[0u];
    let _e445 = smoothstep(1.3f, 2.2f, _e438);
    let _e448 = (smoothstep(0.15f, 0.5f, _e438) * (1f - (select(0.7f, 1f, (_e442 > 0f)) * _e445)));
    let _e453 = global.uSwL[2u];
    let _e455 = (*h_3);
    let _e463 = global.uSwF[0u];
    let _e467 = global.uSwF[1u];
    Sl = vec2<f32>((_e463 * (smoothstep(0.23f, 0.45f, _e433) * _e448)), (_e467 * (smoothstep(0.032f, 0.057f, ((_e453 * _e433) / pow(max(_e455, 0.004f), 0.1667f))) * _e448)));
    let _e470 = (*tn);
    if (_e470 > 0f) {
        let _e472 = Sl;
        let _e474 = global.uTnS;
        let _e476 = (*tn);
        Sl = max(_e472, ((_e474.xy * min(_e476, 1.5f)) * (1f - _e445)));
    }
    (*V_1) = 0f;
    let _e483 = Sl[0u];
    let _e485 = Sl[1u];
    if (max(_e483, _e485) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e488 = (*v_4);
    let _e490 = (_e488 / vec2(_e433));
    let _e491 = Sl;
    (*V_1) = (0.25f * dot(_e491, _e491));
    let _e494 = (*px);
    let _e497 = global.uSwF[2u];
    if (_e494 > (0.6f * _e497)) {
        return vec2<f32>(0f, 0f);
    }
    let _e503 = (*v_4);
    (*v_4) = (_e503 * (1f - (0.23f / max(_e433, 0.23f))));
    let _e506 = global.uTime;
    let _e507 = (_e506 * 0.31622776f);
    let _e510 = (*p_4)[0u];
    let _e513 = (*p_4)[1u];
    let _e517 = (*p_4)[1u];
    let _e519 = (*p_4)[0u];
    phi_7177_ = vec2<f32>(0f, 0f);
    phi_7176_ = 0f;
    phi_7175_ = 0i;
    loop {
        let _e527 = phi_7177_;
        let _e529 = phi_7176_;
        let _e531 = phi_7175_;
        local_5 = _e529;
        local_6 = _e527;
        if (_e531 < 3i) {
            let _e533 = (_e531 > 1i);
            if _e533 {
                let _e536 = global.uSwF[3u];
                phi_7179_ = (0.85f * _e536);
            } else {
                if (_e531 < 1i) {
                    phi_7178_ = _e497;
                } else {
                    phi_7178_ = (0.66f * _e497);
                }
                let _e541 = phi_7178_;
                phi_7179_ = _e541;
            }
            let _e543 = phi_7179_;
            if _e533 {
                let _e544 = Sl[1u];
                phi_7180_ = _e544;
            } else {
                let _e545 = Sl[0u];
                phi_7180_ = _e545;
            }
            let _e547 = phi_7180_;
            let _e548 = select(0.4f, 0.14f, _e533);
            if _e533 {
                phi_7184_ = (_e507 / _e548);
            } else {
                phi_7184_ = (((_e506 * 0.7905694f) + (0.35f * (sin(((1.7f * _e510) + (2.1f * _e513))) + sin(((1.3f * _e517) - (2.3f * _e519)))))) + (0.5f * f32(_e531)));
            }
            let _e554 = phi_7184_;
            let _e555 = floor(_e554);
            if _e533 {
                phi_7185_ = _e547;
            } else {
                phi_7185_ = (sin((3.1416f * (_e554 - _e555))) * _e547);
            }
            let _e561 = phi_7185_;
            let _e562 = (_e547 <= 0f);
            phi_1634_ = _e562;
            if !(_e562) {
                let _e564 = (*px);
                phi_1634_ = (_e564 > (0.7f * _e543));
            }
            let _e568 = phi_1634_;
            if _e568 {
                phi_7217_ = _e527;
                phi_7216_ = _e529;
                continue;
            }
            let _e569 = (*p_4);
            let _e570 = (*v_4);
            q_4 = (_e569 - ((_e570 * ((_e554 - _e555) - 0.5f)) * _e548));
            let _e584 = q_4[0u];
            let _e587 = q_4[1u];
            let _e590 = q_4[0u];
            let _e592 = q_4[1u];
            let _e599 = ((vec2<f32>(((0.825f * _e584) - (0.565f * _e587)), ((0.565f * _e590) + (0.825f * _e592))) / vec2(_e543)) + (vec2<f32>(37.3f, 17.7f) * ((_e555 - (floor((_e555 / 97f)) * 97f)) + (f32(_e531) * 113f))));
            q_4 = _e599;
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
                phi_7195_ = ((_e692 * 0.3f) + (_e490 * dot(_e692, _e490)));
            } else {
                let _e697 = g_2;
                phi_7195_ = ((_e697 * 0.6f) + (_e490 * (0.4f * dot(_e697, _e490))));
            }
            let _e704 = phi_7195_;
            phi_7217_ = (_e527 + (_e704 * _e691));
            phi_7216_ = (_e529 + ((0.25f * _e691) * _e691));
            continue;
        } else {
            break;
        }
        continuing {
            let _e711 = phi_7217_;
            let _e713 = phi_7216_;
            phi_7177_ = _e711;
            phi_7176_ = _e713;
            phi_7175_ = (_e531 + 1i);
        }
    }
    let _e715 = (*V_1);
    let _e717 = local_5;
    (*V_1) = max((_e715 - (1.4f * _e717)), 0f);
    let _e722 = local_6;
    return _e722;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V_2: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>) -> f32 {
    let _e424 = (*gn2_);
    let _e425 = (*V_2);
    let _e427 = (*V_2);
    let _e429 = (*V_2);
    let _e431 = (*D);
    let _e434 = (*k_1);
    let _e436 = (*k_1);
    let _e439 = (*D);
    let _e442 = (*D);
    let _e444 = min(0.01f, (0.5f * _e442));
    return (pow(((((((_e424 * _e425) * _e427) * _e429) / pow(_e431, 1.3333f)) + (((0.6f * _e434) * sqrt(_e436)) / _e439)) * _e444), 0.6667f) / ((1.275f * _e444) + (0.0001146f / _e444)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_3: ptr<function, f32>) -> f32 {
    var f_2: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;

    let _e429 = textureDimensions(uTk, 0i);
    let _e430 = vec2<i32>(_e429);
    let _e431 = (*uv_1);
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
    let _e455 = (*D_1);
    let _e458 = k_2[0u];
    let _e460 = k_2[1u];
    let _e462 = f_2[0u];
    let _e465 = k_2[2u];
    let _e467 = k_2[3u];
    let _e468 = f_2[0u];
    let _e471 = f_2[1u];
    param_16 = max(_e455, 0.004f);
    let _e474 = (*V_3);
    param_17 = _e474;
    param_18 = (mix(mix(_e458, _e460, _e462), mix(_e465, _e467, _e468), _e471) * 0.1f);
    let _e477 = global.uTnS[2u];
    param_19 = _e477;
    let _e478 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19));
    return _e478;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_7171_: vec2<f32>;
    var phi_7170_: f32;
    var phi_7169_: i32;
    var phi_7174_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e429 = (*p_5);
    let _e432 = global.uSwL[0u];
    let _e434 = (_e429 / vec2(_e432));
    let _e435 = floor(_e434);
    let _e436 = (_e434 - _e435);
    let _e440 = ((_e436 * _e436) * (vec2<f32>(3f, 3f) - (_e436 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_7171_ = vec2<f32>(0f, 0f);
    phi_7170_ = 0f;
    phi_7169_ = 0i;
    loop {
        let _e442 = phi_7171_;
        let _e444 = phi_7170_;
        let _e446 = phi_7169_;
        local_7 = _e444;
        local_8 = _e442;
        if (_e446 < 4i) {
            let _e453 = vec2<f32>(f32((_e446 & 1i)), f32((_e446 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e440), _e440, _e453);
            let _e457 = w0_[0u];
            let _e459 = w0_[1u];
            let _e460 = (_e457 * _e459);
            let _e461 = (_e435 + _e453);
            let _e463 = textureLoad(uSw, vec2<i32>(_e461), 0i);
            t_2 = _e463;
            let _e467 = t_2[3u];
            local_9 = (_e444 + (_e460 * _e460));
            if (_e467 < 0.002f) {
                phi_7174_ = _e442;
                continue;
            }
            let _e469 = _e463.yz;
            let _e470 = length(_e469);
            let _e472 = (_e469 / vec2(_e470));
            d_2 = _e472;
            let _e473 = (*vd_1);
            let _e474 = dot(_e472, _e473);
            let _e475 = t_2[3u];
            let _e476 = (_e460 * _e475);
            let _e478 = t_2[0u];
            let _e479 = (*p_5);
            let _e483 = (_e478 + dot(_e469, (_e479 - (_e461 * _e432))));
            let _e484 = (*A);
            (*A) = (_e484 + _e476);
            let _e486 = (*px_1);
            let _e494 = (_e476 * (1f - smoothstep(1.2f, 2.6f, ((_e470 * _e486) * sqrt((1f + (_e474 * _e474)))))));
            let _e499 = (_e472 * _e472);
            let _e501 = d_2[0u];
            let _e503 = d_2[1u];
            let _e509 = (*D_2);
            let _e514 = (*J_1);
            (*J_1) = (_e514 - (vec3<f32>(_e499.x, _e499.y, (_e501 * _e503)) * (((_e494 * _e470) * _e509) * sin(_e483))));
            phi_7174_ = (_e442 + ((_e472 * _e494) * cos(_e483)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e517 = phi_7174_;
            phi_7171_ = _e517;
            let _e536 = local_9;
            phi_7170_ = _e536;
            phi_7169_ = (_e446 + 1i);
        }
    }
    let _e521 = global.uSwL[1u];
    let _e523 = local_7;
    let _e527 = (_e521 / sqrt(sqrt(max(_e523, 0.25f))));
    let _e528 = (*J_1);
    (*J_1) = (_e528 * _e527);
    let _e531 = local_8;
    return (_e531 * _e527);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_20: vec3<f32>;

    let _e422 = (*x_3);
    param_20 = _e422;
    let _e423 = nz2_u0028_vf3_u003b((&param_20));
    return f32(vec2<f16>(_e423).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e421 = (*p_6);
    let _e424 = fract((_e421.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e429 = (_e424 + vec3(dot(_e424, (_e424.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e429.xx + _e429.yz) * _e429.zy));
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e421 = (*v_5);
    let _e422 = bitcast<u32>(_e421);
    let _e438 = ((((_e422 >> bitcast<u32>(13u)) & 1023u) | (((((_e422 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e422 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e438 & 255u)) * 0.003921569f), (f32((_e438 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e422 = global.uCam;
    let _e423 = (*fc);
    let _e425 = global.uRes;
    let _e430 = global.uRes[1u];
    let _e434 = global.uFov;
    let _e435 = (((_e423 - (_e425 * 0.5f)) / vec2(_e430)) * _e434);
    return normalize((_e422 * vec3<f32>(_e435.x, _e435.y, 1f)));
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
    var phi_6589_: f16;
    var phi_6586_: f32;
    var phi_6584_: vec2<f16>;
    var phi_6592_: f32;
    var phi_6681_: f16;
    var phi_3046_: bool;
    var phi_3053_: bool;
    var phi_6596_: i32;
    var phi_3260_: bool;
    var phi_6603_: f32;
    var phi_6967_: vec2<f32>;
    var phi_6604_: f32;
    var phi_6965_: vec2<f32>;
    var phi_6620_: f16;
    var phi_6612_: f32;
    var phi_3398_: bool;
    var phi_6613_: f32;
    var phi_6616_: f32;
    var phi_6615_: f32;
    var phi_6614_: f32;
    var phi_6629_: f32;
    var phi_6812_: f32;
    var phi_6781_: f32;
    var phi_4173_: bool;
    var phi_6639_: f32;
    var phi_6638_: i32;
    var local_10: f32;
    var phi_6640_: f16;
    var phi_6644_: f16;
    var phi_6642_: f16;
    var phi_6641_: i32;
    var phi_7121_: f32;
    var phi_7122_: f32;
    var phi_7134_: f16;
    var phi_7130_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_7102_: f16;
    var phi_6922_: f16;
    var phi_7091_: f16;
    var phi_6911_: f16;
    var phi_6653_: i32;
    var phi_7119_: f32;
    var phi_6655_: f32;
    var phi_5207_: bool;
    var phi_6657_: f16;
    var phi_6656_: f16;
    var phi_6759_: f16;
    var phi_6752_: f32;
    var phi_5535_: bool;
    var phi_6739_: f32;
    var phi_6741_: f32;
    var phi_6743_: f32;
    var phi_6763_: f16;
    var phi_6762_: f32;
    var phi_6760_: vec3<f32>;
    var phi_6764_: f32;
    var phi_6826_: f32;
    var phi_6856_: vec3<f16>;
    var phi_6855_: vec3<f16>;
    var phi_6838_: f32;
    var phi_6840_: vec2<f16>;
    var phi_6841_: vec2<f16>;
    var phi_6864_: vec3<f16>;
    var phi_6863_: vec3<f16>;
    var phi_6847_: f32;
    var phi_6861_: vec3<f16>;
    var phi_6940_: f16;
    var phi_7035_: f16;
    var local_14: f32;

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
    let _e569 = gl_FragCoord_1;
    let _e570 = _e569.xy;
    let _e571 = vec2<i32>(_e570);
    let _e574 = vec3<i32>(_e571.x, _e571.y, 1i);
    let _e580 = textureLoad(uGA, vec2<i32>(_e574.x, _e574.y), i32(_e574.z), 0i);
    m0_ = _e580;
    let _e582 = m0_[0u];
    if (_e582 == 0f) {
        let _e585 = (_e571 - (_e571 & vec2<i32>(1i, 1i)));
        let _e588 = vec3<i32>(_e585.x, _e585.y, 1i);
        let _e594 = textureLoad(uGA, vec2<i32>(_e588.x, _e588.y), i32(_e588.z), 0i);
        let _e596 = (_e585 + vec2<i32>(1i, 0i));
        let _e599 = vec3<i32>(_e596.x, _e596.y, 1i);
        let _e605 = textureLoad(uGA, vec2<i32>(_e599.x, _e599.y), i32(_e599.z), 0i);
        let _e608 = (_e585 + vec2<i32>(0i, 1i));
        let _e611 = vec3<i32>(_e608.x, _e608.y, 1i);
        let _e617 = textureLoad(uGA, vec2<i32>(_e611.x, _e611.y), i32(_e611.z), 0i);
        let _e620 = (_e585 + vec2<i32>(1i, 1i));
        let _e623 = vec3<i32>(_e620.x, _e620.y, 1i);
        let _e629 = textureLoad(uGA, vec2<i32>(_e623.x, _e623.y), i32(_e623.z), 0i);
        if ((((_e594.x + _e605.x) + _e617.x) + _e629.x) == 0f) {
            return;
        }
        discard;
    }
    param_21 = _e570;
    let _e633 = sRay_u0028_vf2_u003b((&param_21));
    rd = _e633;
    let _e634 = -(_e633);
    let _e635 = m0_[0u];
    let _e637 = m0_[1u];
    let _e638 = (_e635 + _e637);
    let _e640 = global.uEye;
    let _e642 = (_e640 + (_e633 * _e638));
    P_3 = _e642;
    vGr = _e580.zw;
    let _e644 = vGr;
    let _e645 = length(_e644);
    dU = vec2<f32>(0f, 0f);
    let _e646 = vec3<i32>(_e571.x, _e571.y, 2i);
    let _e652 = textureLoad(uGA, vec2<i32>(_e646.x, _e646.y), i32(_e646.z), 0i);
    m1_ = _e652;
    let _e653 = vec3<i32>(_e571.x, _e571.y, 3i);
    let _e659 = textureLoad(uGA, vec2<i32>(_e653.x, _e653.y), i32(_e653.z), 0i);
    m2_ = _e659;
    let _e660 = vec3<i32>(_e571.x, _e571.y, 4i);
    let _e666 = textureLoad(uGA, vec2<i32>(_e660.x, _e660.y), i32(_e660.z), 0i);
    m3_ = _e666;
    let _e668 = m1_[0u];
    let _e669 = _e652.xy;
    let _e675 = m1_[1u];
    vN = vec3<f32>(_e668, sqrt(max((1f - dot(_e669, _e669)), 0f)), _e675);
    let _e678 = m2_[0u];
    vRd = vec3<f32>(_e652.z, _e652.w, _e678);
    let _e683 = m2_[1u];
    vG = _e683;
    let _e685 = m2_[3u];
    param_22 = _e685;
    let _e686 = two_u0028_f1_u003b((&param_22));
    a_2 = _e686;
    let _e688 = a_2[0u];
    vW = (0.5f + (0.5f * _e688));
    let _e692 = a_2[1u];
    vJ = _e692;
    let _e694 = m3_[0u];
    param_23 = _e694;
    let _e695 = two_u0028_f1_u003b((&param_23));
    a_2 = _e695;
    let _e696 = a_2[0u];
    vK = _e696;
    let _e698 = m3_[1u];
    param_24 = _e698;
    let _e699 = two_u0028_f1_u003b((&param_24));
    a_2 = _e699;
    let _e701 = global.uOneSheet;
    let _e702 = (_e701 > 0.5f);
    if _e702 {
        phi_6589_ = f16(0f);
    } else {
        let _e704 = a_2[0u];
        phi_6589_ = f16(_e704);
    }
    let _e707 = phi_6589_;
    let _e709 = m3_[2u];
    param_25 = _e709;
    let _e710 = two_u0028_f1_u003b((&param_25));
    let _e712 = m3_[3u];
    param_26 = _e712;
    let _e713 = two_u0028_f1_u003b((&param_26));
    a_2 = _e713;
    let _e715 = m2_[2u];
    let _e716 = a_2[1u];
    dU = vec2<f32>(_e715, _e716);
    let _e718 = _e642.xz;
    let _e720 = global.uDomain;
    let _e721 = (_e718 / _e720);
    let _e723 = textureSample(uState, uState_s, _e721);
    st = _e723;
    let _e725 = st[0u];
    let _e727 = f16(0f);
    let _e729 = f32(max(f16(_e725), _e727));
    let _e731 = dU[1u];
    phi_6586_ = _e729;
    if (_e731 > 0f) {
        let _e734 = dU[0u];
        let _e736 = dU[1u];
        phi_6586_ = mix(_e729, min(_e729, _e734), _e736);
    }
    let _e739 = phi_6586_;
    let _e741 = vec4<f16>(_e723).yz;
    let _e742 = length(_e741);
    let _e743 = f32(_e742);
    if (_e743 > 0.0001f) {
        phi_6584_ = (_e741 / vec2(_e742));
    } else {
        phi_6584_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e749 = phi_6584_;
    let _e750 = vec2<f32>(_e749);
    dir = _e750;
    let _e751 = f32(_e707);
    let _e752 = (_e751 > 0f);
    phi_6592_ = _e739;
    if _e752 {
        phi_6592_ = (_e739 * mix(1f, (1f / sqrt((1f + (_e645 * _e645)))), _e751));
    }
    let _e760 = phi_6592_;
    let _e762 = (9.81f * max(_e760, 0.0001f));
    let _e764 = (_e743 / sqrt(_e762));
    let _e766 = global.uFov;
    let _e770 = global.uRes[1u];
    let _e771 = ((_e638 * _e766) / _e770);
    let _e772 = vec3<i32>(_e571.x, _e571.y, 5i);
    let _e778 = textureLoad(uGA, vec2<i32>(_e772.x, _e772.y), i32(_e772.z), 0i);
    q0_ = _e778;
    let _e779 = vec3<i32>(_e571.x, _e571.y, 6i);
    let _e785 = textureLoad(uGA, vec2<i32>(_e779.x, _e779.y), i32(_e779.z), 0i);
    let _e786 = vec3<i32>(_e571.x, _e571.y, 7i);
    let _e792 = textureLoad(uGA, vec2<i32>(_e786.x, _e786.y), i32(_e786.z), 0i);
    q2_ = _e792;
    let _e793 = vec3<i32>(_e571.x, _e571.y, 8i);
    let _e799 = textureLoad(uGA, vec2<i32>(_e793.x, _e793.y), i32(_e793.z), 0i);
    q3_ = _e799;
    let _e800 = _e785.xy;
    bN = _e800;
    fN = _e785.zw;
    let _e803 = q2_[2u];
    let _e805 = q2_[3u];
    let _e807 = q3_[0u];
    let _e809 = q3_[1u];
    let _e811 = q3_[2u];
    let _e813 = q0_[0u];
    param_27 = _e813;
    let _e814 = two_u0028_f1_u003b((&param_27));
    a_3 = _e814;
    let _e818 = q0_[1u];
    param_28 = _e818;
    let _e819 = two_u0028_f1_u003b((&param_28));
    a_3 = _e819;
    let _e820 = a_3[0u];
    let _e821 = a_3[1u];
    let _e823 = q0_[2u];
    param_29 = _e823;
    let _e824 = two_u0028_f1_u003b((&param_29));
    a_3 = _e824;
    let _e825 = a_3[0u];
    let _e827 = q0_[3u];
    param_30 = _e827;
    let _e828 = two_u0028_f1_u003b((&param_30));
    a_3 = _e828;
    let _e829 = a_3[0u];
    let _e830 = a_3[1u];
    let _e832 = q3_[3u];
    param_31 = _e832;
    let _e833 = two_u0028_f1_u003b((&param_31));
    a_3 = _e833;
    let _e834 = a_3[0u];
    let _e835 = a_3[1u];
    phi_6681_ = f16(_e809);
    if _e702 {
        let _e838 = q3_[1u];
        param_32 = _e838;
        let _e839 = two_u0028_f1_u003b((&param_32));
        a_3 = _e839;
        let _e840 = a_3[0u];
        phi_6681_ = f16(_e840);
    }
    let _e843 = phi_6681_;
    let _e844 = vN;
    n_3 = normalize(_e844);
    let _e847 = global.uRipN;
    let _e849 = (_e751 < 0.995f);
    if ((_e847 > 0f) && _e849) {
        let _e852 = global.uRipT;
        e_1 = _e852;
        let _e854 = e_1[0u];
        let _e857 = textureSample(uRip, uRip_s, (_e721 + vec2<f32>(_e854, 0f)));
        let _e859 = e_1[0u];
        let _e862 = textureSample(uRip, uRip_s, (_e721 - vec2<f32>(_e859, 0f)));
        let _e866 = e_1[1u];
        let _e869 = textureSample(uRip, uRip_s, (_e721 + vec2<f32>(0f, _e866)));
        let _e871 = e_1[1u];
        let _e874 = textureSample(uRip, uRip_s, (_e721 - vec2<f32>(0f, _e871)));
        let _e877 = n_3;
        let _e879 = e_1[0u];
        let _e883 = global.uDomain[0u];
        n_3 = normalize((_e877 - (vec3<f32>((_e857.x - _e862.x), 0f, (_e869.x - _e874.x)) * (_e847 / ((2f * _e879) * _e883)))));
    }
    let _e889 = vec2<f16>(_e800);
    if (f32(dot(_e889, _e889)) > 0f) {
        let _e893 = n_3;
        let _e895 = bN[0u];
        let _e897 = bN[1u];
        n_3 = normalize((_e893 - vec3<f32>(vec3<f16>(f16(_e895), _e727, f16(_e897)))));
    }
    let _e904 = (_e830 > 0.03f);
    phi_3046_ = _e904;
    if _e904 {
        let _e907 = global.uWeb3_[3u];
        phi_3046_ = (_e907 > 0f);
    }
    let _e910 = phi_3046_;
    phi_3053_ = _e910;
    if _e910 {
        let _e913 = global.uGlit[0u];
        phi_3053_ = (_e913 <= 0f);
    }
    let _e916 = phi_3053_;
    if _e916 {
        g_3 = vec2<f32>(0f, 0f);
        let _e919 = global.uWeb3_[2u];
        phi_6596_ = 0i;
        loop {
            let _e924 = phi_6596_;
            if (_e924 < 2i) {
                let _e927 = global.uTime;
                let _e929 = f32(_e924);
                let _e931 = ((_e927 * 0.625f) + (0.5f * _e929));
                let _e932 = fract(_e931);
                let _e935 = ((floor(_e931) * 2f) + _e929);
                param_33 = vec2<f32>(_e935, (8.1f + _e935));
                let _e947 = hash22_u0028_vf2_u003b((&param_33));
                let _e950 = (((_e718 - (vec2<f32>(_e741) * ((_e932 - 0.5f) * 1.6f))) + (_e947 * 9f)) * _e919);
                let _e951 = (_e927 * 2.2f);
                param_34 = vec3<f32>(_e950.x, _e950.y, _e951);
                let _e955 = nz3_u0028_vf3_u003b((&param_34));
                let _e956 = (_e950 + vec2<f32>(0.12f, 0f));
                param_35 = vec3<f32>(_e956.x, _e956.y, _e951);
                let _e960 = nz3_u0028_vf3_u003b((&param_35));
                let _e962 = (_e950 + vec2<f32>(0f, 0.12f));
                param_36 = vec3<f32>(_e962.x, _e962.y, _e951);
                let _e966 = nz3_u0028_vf3_u003b((&param_36));
                let _e970 = (_e950 * 2.6f);
                let _e971 = (_e970 + vec2<f32>(5f, 5f));
                let _e972 = (_e927 * 3.5200002f);
                param_37 = vec3<f32>(_e971.x, _e971.y, _e972);
                let _e976 = nz3_u0028_vf3_u003b((&param_37));
                let _e977 = (_e970 + vec2<f32>(5.12f, 5f));
                param_38 = vec3<f32>(_e977.x, _e977.y, _e972);
                let _e981 = nz3_u0028_vf3_u003b((&param_38));
                let _e983 = (_e970 + vec2<f32>(5f, 5.12f));
                param_39 = vec3<f32>(_e983.x, _e983.y, _e972);
                let _e987 = nz3_u0028_vf3_u003b((&param_39));
                let _e994 = g_3;
                g_3 = (_e994 + (((vec2<f32>((_e960 - _e955), (_e966 - _e955)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e981 - _e976), (_e987 - _e976)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e932) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6596_ = (_e924 + 1i);
            }
        }
        let _e997 = n_3;
        let _e999 = g_3[0u];
        let _e1001 = g_3[1u];
        let _e1005 = global.uWeb3_[3u];
        n_3 = normalize((_e997 - (vec3<f32>(_e999, 0f, _e1001) * (((_e1005 * smoothstep((0.5f / _e919), (0.12f / _e919), _e771)) * f32(smoothstep(_e727, f16(0.6f), f16(_e830)))) * smoothstep(0.01f, 0.05f, _e739)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1019 = global.uSwL[1u];
    let _e1021 = ((_e1019 > 0f) && _e849);
    phi_3260_ = _e1021;
    if _e1021 {
        phi_3260_ = (f32((_e742 * f16(0.31622776f))) > 0.2f);
    }
    let _e1027 = phi_3260_;
    phi_6965_ = vec2<f32>(0f, 0f);
    phi_6620_ = _e727;
    phi_6612_ = 0f;
    if (_e1027 && (_e739 > 0.004f)) {
        let _e1030 = _e633.xz;
        let _e1039 = f16(1f);
        let _e1043 = (smoothstep(0.004f, 0.02f, _e739) * f32((_e1039 - clamp(max(f16(_e829), f16(_e830)), _e727, _e1039))));
        let _e1045 = rd[1u];
        let _e1046 = rd[1u];
        let _e1053 = ((_e1030 / vec2(max(length(_e1030), 0.0001f))) * sqrt((min((1f / max((_e1045 * _e1046), 0.0001f)), 150f) - 1f)));
        param_40 = _e718;
        param_41 = _e771;
        param_42 = _e1053;
        param_43 = 0f;
        let _e1054 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_40), (&param_41), (&param_42), (&param_43), (&param_44), (&param_45));
        let _e1055 = param_44;
        hd = _e1054;
        let _e1058 = global.uSwF[0u];
        phi_6967_ = vec2<f32>(0f, 0f);
        phi_6604_ = 0f;
        if ((_e1058 > 0f) && (_e1043 > 0f)) {
            let _e1063 = f16(0.31622776f);
            let _e1065 = (_e739 * 0.1f);
            let _e1069 = global.uTnS[0u];
            if (_e1069 > 0f) {
                param_46 = _e721;
                param_47 = _e1065;
                param_48 = f32((_e742 * _e1063));
                let _e1073 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
                phi_6603_ = _e1073;
            } else {
                phi_6603_ = 0f;
            }
            let _e1075 = phi_6603_;
            param_49 = (_e718 * 0.1f);
            param_50 = vec2<f32>((_e741 * _e1063));
            param_51 = _e1065;
            param_52 = (_e771 * 0.1f);
            param_53 = _e1053;
            param_54 = _e1075;
            let _e1077 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54), (&param_55));
            let _e1078 = param_55;
            let _e1079 = hd;
            hd = (_e1079 + _e1077);
            phi_6967_ = (_e1077 * _e1043);
            phi_6604_ = _e1078;
        }
        let _e1083 = phi_6967_;
        let _e1085 = phi_6604_;
        let _e1086 = hd;
        hd = (_e1086 * _e1043);
        let _e1090 = n_3;
        let _e1092 = hd[0u];
        let _e1094 = hd[1u];
        n_3 = normalize((_e1090 - vec3<f32>(_e1092, 0f, _e1094)));
        phi_6965_ = _e1083;
        phi_6620_ = f16(_e1055);
        phi_6612_ = (_e1085 * (_e1043 * _e1043));
    }
    let _e1100 = phi_6965_;
    let _e1102 = phi_6620_;
    let _e1104 = phi_6612_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1107 = global.uThn[0u];
    let _e1108 = (_e1107 > 0f);
    let _e1109 = (_e1108 && _e849);
    phi_3398_ = _e1109;
    if _e1109 {
        phi_3398_ = ((_e739 * 0.1f) > 0.002f);
    }
    let _e1113 = phi_3398_;
    phi_6613_ = _e1104;
    if _e1113 {
        let _e1114 = n_3;
        let _e1121 = global.uCam[0];
        let _e1123 = (_e633 / vec3(min(dot(_e633, _e1114), -0.08f))).xz;
        let _e1126 = (_e1121.xz - (_e1123 * dot(_e1121, _e1114)));
        let _e1129 = global.uCam[1];
        let _e1133 = (_e1129.xz - (_e1123 * dot(_e1129, _e1114)));
        let _e1144 = (_e739 * 0.1f);
        param_56 = (_e718 * 0.1f);
        param_57 = vec2<f32>((_e741 * f16(0.31622776f)));
        param_58 = _e1144;
        param_59 = (vec4<f32>(_e1126.x, _e1126.y, _e1133.x, _e1133.y) * (_e771 * 0.1f));
        let _e1146 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
        let _e1147 = param_60;
        let _e1152 = (smoothstep(0.002f, 0.005f, _e1144) * f32((f16(1f) - _e707)));
        tnS = (_e1146 * _e1152);
        let _e1154 = (_e1152 * _e1152);
        tnV = (_e1147 * vec4<f32>(_e1154, _e1152, _e1154, 1f));
        let _e1158 = tnV[0u];
        phi_6613_ = (_e1104 + _e1158);
    }
    let _e1161 = phi_6613_;
    let _e1162 = n_3;
    nW = _e1162;
    rp = vec2<f32>(0f, 0f);
    let _e1165 = global.uGlit[0u];
    phi_6812_ = 0f;
    phi_6781_ = 0f;
    if ((_e1165 > 0f) && (_e739 > 0.003f)) {
        let _e1171 = global.uGlit[2u];
        let _e1172 = vG;
        let _e1179 = global.uGlit[3u];
        let _e1180 = f16(0.3f);
        let _e1181 = f16(_e830);
        let _e1183 = vG;
        let _e1191 = vG;
        param_61 = max(_e1191, f32((f16(0.5f) * _e1181)));
        param_62 = _e739;
        let _e1196 = sizeWe_u0028_f1_u003b_f1_u003b((&param_61), (&param_62));
        param_63 = _e1196;
        let _e1197 = sizeRough_u0028_f1_u003b((&param_63));
        let _e1199 = ((_e1161 + (_e1171 * smoothstep(0.015f, 0.04f, (_e1172 * 0.31622776f)))) + ((_e1179 * min(1f, (f32(smoothstep(_e727, _e1180, _e1181)) + (0.7f * smoothstep(0.1f, 1f, (_e1183 * 0.31622776f)))))) * _e1197));
        let _e1203 = (_e743 / sqrt((9.81f * max(_e739, 0.0001f))));
        let _e1204 = nW;
        let _e1208 = nW[1u];
        let _e1210 = (length(_e1204.xz) / max(_e1208, 0.05f));
        let _e1214 = global.uStrT;
        phi_6614_ = _e1199;
        if (_e1214 > 0f) {
            let _e1218 = max(smoothstep(0.4f, 0.8f, _e1203), smoothstep(0.1f, 0.2f, _e1210));
            phi_6615_ = _e1199;
            if (_e1218 > 0f) {
                let _e1224 = textureSample(uState, uState_s, (_e721 - ((vec2<f32>(_e741) * _e1214) / _e720)));
                su = _e1224;
                let _e1226 = su[0u];
                phi_6616_ = _e1199;
                if (_e1226 > 0.004f) {
                    let _e1234 = min(1f, (length(_e1224.yz) / f32(max(_e742, f16(0.001f)))));
                    phi_6616_ = (_e1199 * mix(1f, (((_e1234 * _e1234) * _e1234) * _e1234), _e1218));
                }
                let _e1241 = phi_6616_;
                phi_6615_ = _e1241;
            }
            let _e1243 = phi_6615_;
            phi_6614_ = _e1243;
        }
        let _e1245 = phi_6614_;
        let _e1246 = (1f - smoothstep(1f, 2f, _e1203));
        let _e1247 = (1f - smoothstep(0.2f, 0.45f, _e1210));
        let _e1258 = f16(1f);
        let _e1264 = (_e1245 * (((smoothstep(0.003f, 0.03f, (_e739 * 0.1f)) * f32((_e1258 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1102))))) * _e1246) * _e1247));
        phi_6629_ = 0f;
        if (_e1264 > 0.0005f) {
            let _e1268 = global.uTime;
            let _e1272 = (_e1268 - (floor((_e1268 / 600f)) * 600f));
            let _e1276 = global.uGlit[1u];
            let _e1277 = ((_e718 * 0.1f) * _e1276);
            let _e1278 = (_e1277 * 4f);
            param_64 = vec3<f32>(_e1278.x, _e1278.y, (_e1272 * 0.6f));
            let _e1283 = nz2_u0028_vf3_u003b((&param_64));
            let _e1284 = (_e1277 * 13f);
            param_65 = vec3<f32>(_e1284.x, _e1284.y, _e1272);
            let _e1288 = nz2_u0028_vf3_u003b((&param_65));
            let _e1289 = vec2<f16>(_e1283);
            let _e1292 = vec2<f16>(_e1288);
            let _e1295 = vec4<f16>(_e1289.x, _e1289.y, _e1292.x, _e1292.y);
            let _e1304 = (_e1277 + vec2<f32>(((_e1295.xy * f16(0.09f)) + (_e1295.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1180) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1295) * f16(1.4f))));
            let _e1316 = ((_e771 * 0.1f) * _e1276);
            let _e1321 = rd[1u];
            let _e1322 = rd[1u];
            let _e1328 = _e633.xz;
            let _e1333 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1334 = vec2<f16>((_e1328 / vec2(max(length(_e1328), 0.0001f))));
            let _e1335 = dot(_e1333, _e1334);
            let _e1338 = global.uGkA[0u];
            let _e1340 = f16((min((1f / max((_e1321 * _e1322), 0.0001f)), 150f) - 1f));
            let _e1350 = (_e1258 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1316 * _e1338)) * sqrt((_e1258 + ((_e1340 * _e1335) * _e1335))))));
            let _e1355 = global.uGoA[0u];
            let _e1360 = f16((sqrt((_e1264 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1264)));
            let _e1364 = global.uGlA[0u];
            let _e1365 = f16(_e1364);
            let _e1368 = wg[0u];
            let _e1374 = rp;
            let _e1381 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1382 = dot(_e1381, _e1334);
            let _e1385 = global.uGkA[1u];
            let _e1396 = (_e1258 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1316 * _e1385)) * sqrt((_e1258 + ((_e1340 * _e1382) * _e1382))))));
            let _e1401 = global.uGoA[1u];
            let _e1409 = global.uGlA[1u];
            let _e1410 = f16(_e1409);
            let _e1413 = wg[1u];
            let _e1426 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1427 = dot(_e1426, _e1334);
            let _e1430 = global.uGkA[2u];
            let _e1441 = (_e1258 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1316 * _e1430)) * sqrt((_e1258 + ((_e1340 * _e1427) * _e1427))))));
            let _e1446 = global.uGoA[2u];
            let _e1454 = global.uGlA[2u];
            let _e1455 = f16(_e1454);
            let _e1458 = wg[2u];
            let _e1471 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1472 = dot(_e1471, _e1334);
            let _e1475 = global.uGkB[0u];
            let _e1486 = (_e1258 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1316 * _e1475)) * sqrt((_e1258 + ((_e1340 * _e1472) * _e1472))))));
            let _e1491 = global.uGoB[0u];
            let _e1499 = global.uGlB[0u];
            let _e1500 = f16(_e1499);
            let _e1503 = wg[3u];
            let _e1516 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1517 = dot(_e1516, _e1334);
            let _e1520 = global.uGkB[1u];
            let _e1531 = (_e1258 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1316 * _e1520)) * sqrt((_e1258 + ((_e1340 * _e1517) * _e1517))))));
            let _e1536 = global.uGoB[1u];
            let _e1544 = global.uGlB[1u];
            let _e1545 = f16(_e1544);
            let _e1547 = wg[0u];
            let _e1560 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1561 = dot(_e1560, _e1334);
            let _e1564 = global.uGkB[2u];
            let _e1575 = (_e1258 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1316 * _e1564)) * sqrt((_e1258 + ((_e1340 * _e1561) * _e1561))))));
            let _e1580 = global.uGoB[2u];
            let _e1588 = global.uGlB[2u];
            let _e1589 = f16(_e1588);
            let _e1591 = wg[1u];
            rp = ((((((_e1374 + vec2<f32>((_e1333 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1304) * _e1338) - (_e1355 * _e1272)) + 4.9f))) * (((_e1360 * _e1350) * _e1365) * f16(_e1368)))))) + vec2<f32>((_e1381 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1304) * _e1385) - (_e1401 * _e1272)) + 21.7f))) * (((_e1360 * _e1396) * _e1410) * f16(_e1413)))))) + vec2<f32>((_e1426 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1304) * _e1430) - (_e1446 * _e1272)) + 38.5f))) * (((_e1360 * _e1441) * _e1455) * f16(_e1458)))))) + vec2<f32>((_e1471 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1304) * _e1475) - (_e1491 * _e1272)) + 55.3f))) * (((_e1360 * _e1486) * _e1500) * f16(_e1503)))))) + vec2<f32>((_e1516 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1304) * _e1520) - (_e1536 * _e1272)) + 72.1f))) * (((_e1360 * _e1531) * _e1545) * f16(_e1547)))))) + vec2<f32>((_e1560 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1304) * _e1564) - (_e1580 * _e1272)) + 88.9f))) * (((_e1360 * _e1575) * _e1589) * f16(_e1591))))));
            let _e1606 = n_3;
            let _e1608 = rp[0u];
            let _e1610 = rp[1u];
            n_3 = normalize((_e1606 - (vec3<f32>(_e1608, 0f, _e1610) * 0.5f)));
            phi_6629_ = ((((((f32(((_e1258 - (_e1350 * _e1350)) * _e1365)) + f32(((_e1258 - (_e1396 * _e1396)) * _e1410))) + f32(((_e1258 - (_e1441 * _e1441)) * _e1455))) + f32(((_e1258 - (_e1486 * _e1486)) * _e1500))) + f32(((_e1258 - (_e1531 * _e1531)) * _e1545))) + f32(((_e1258 - (_e1575 * _e1575)) * _e1589))) * (_e1264 * 0.16666667f));
        }
        let _e1616 = phi_6629_;
        phi_6812_ = (_e1616 + (_e1245 * (1f - (_e1246 * _e1247))));
        phi_6781_ = _e1264;
    }
    let _e1619 = phi_6812_;
    let _e1621 = phi_6781_;
    let _e1623 = tnV[1u];
    if (_e1623 > 0f) {
        let _e1625 = n_3;
        let _e1627 = tnS[0u];
        let _e1629 = tnS[1u];
        n_3 = normalize((_e1625 - vec3<f32>(_e1627, 0f, _e1629)));
    }
    let _e1635 = global.uFct[0u];
    let _e1637 = ((_e1635 > 0f) && _e849);
    phi_4173_ = _e1637;
    if _e1637 {
        phi_4173_ = ((_e739 * 0.1f) > 0.01f);
    }
    let _e1641 = phi_4173_;
    if _e1641 {
        let _e1644 = global.uFct[1u];
        let _e1647 = global.uFct[2u];
        let _e1649 = f16(0.31622776f);
        param_66 = _e721;
        param_67 = (_e739 * 0.1f);
        param_68 = f32((_e742 * _e1649));
        let _e1652 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68));
        let _e1658 = ((_e1635 * smoothstep(_e1644, _e1647, _e1652)) * f32((f16(1f) - _e707)));
        if (_e1658 > 0.01f) {
            let _e1662 = global.uFct[3u];
            let _e1669 = rd[1u];
            let _e1675 = log2(max(((((((50f * _e1662) * _e638) * _e766) / _e770) * 0.1f) / pow(max(abs(_e1669), 0.08f), 0.35f)), 1f));
            let _e1676 = floor(_e1675);
            let _e1677 = (_e1675 - _e1676);
            f_3 = vec2<f32>(0f, 0f);
            phi_6639_ = 0f;
            phi_6638_ = 0i;
            loop {
                let _e1682 = phi_6639_;
                let _e1684 = phi_6638_;
                local_10 = _e1682;
                if (_e1684 < 2i) {
                    let _e1687 = global.uTime;
                    let _e1689 = f32(_e1684);
                    let _e1691 = ((_e1687 * 2.5f) + (0.5f * _e1689));
                    let _e1692 = fract(_e1691);
                    let _e1696 = (1f - abs(((2f * _e1692) - 1f)));
                    let _e1705 = floor(_e1691);
                    param_69 = vec2<f32>((((_e1705 - (floor((_e1705 / 512f)) * 512f)) * 2f) + _e1689), 5.3f);
                    let _e1713 = hash22_u0028_vf2_u003b((&param_69));
                    let _e1715 = ((((_e718 * 0.1f) - (vec2<f32>((_e741 * _e1649)) * ((_e1692 - 0.5f) * 0.4f))) * (50f * exp2(-(_e1676)))) + (_e1713 * 99f));
                    let _e1720 = ((_e1687 - (floor((_e1687 / 600f)) * 600f)) * 6f);
                    param_70 = vec3<f32>(_e1715.x, _e1715.y, _e1720);
                    let _e1724 = nz2_u0028_vf3_u003b((&param_70));
                    let _e1726 = ((_e1715 * 0.5f) + vec2<f32>(31f, 31f));
                    param_71 = vec3<f32>(_e1726.x, _e1726.y, (_e1720 + 9f));
                    let _e1731 = nz2_u0028_vf3_u003b((&param_71));
                    let _e1738 = f_3;
                    f_3 = (_e1738 + ((mix(_e1724, _e1731, vec2(_e1677)) * _e1696) - vec2((0.5f * _e1696))));
                    local_14 = (_e1682 + (_e1696 * _e1696));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3286 = local_14;
                    phi_6639_ = _e3286;
                    phi_6638_ = (_e1684 + 1i);
                }
            }
            let _e1745 = (1f - _e1677);
            let _e1749 = local_10;
            let _e1753 = f_3;
            f_3 = (_e1753 * ((4.65f * _e1658) / sqrt((_e1749 * ((_e1677 * _e1677) + (_e1745 * _e1745))))));
            let _e1755 = n_3;
            let _e1757 = f_3[0u];
            let _e1759 = f_3[1u];
            n_3 = normalize((_e1755 - vec3<f32>(_e1757, 0f, _e1759)));
        }
    }
    let _e1765 = global.uLpS[0u];
    phi_7091_ = _e727;
    phi_6911_ = _e727;
    if ((_e1765 > 0f) && (_e739 > 0.002f)) {
        let _e1774 = rd[1u];
        let _e1781 = global.uLpS[1u];
        let _e1784 = global.uLpF[3u];
        let _e1787 = max(_e1781, (_e1784 / (_e739 * 0.1f)));
        let _e1789 = min(_e1787, (0.35f / ((_e771 * 0.1f) / sqrt(max(abs(_e1774), 0.08f)))));
        let _e1792 = global.uLpF[0u];
        let _e1795 = global.uLpF[1u];
        let _e1800 = f16(0.31622776f);
        let _e1810 = f16(1f);
        let _e1818 = global.uLpF[2u];
        let _e1820 = ((((_e1765 * smoothstep(_e1792, _e1795, (_e743 / sqrt((9.81f * _e739))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e742) * _e1800)) * _e739) * 0.1f))) * f32((_e1810 - clamp(max(f16(_e829), f16(_e830)), _e727, _e1810)))) * pow((_e1789 / _e1787), _e1818));
        phi_6640_ = f16(_e1820);
        if (_e1820 > 0.01f) {
            let _e1825 = global.uLpA[3u];
            let _e1829 = (vec2((0.5f * _e1825)) / (_e720 * 0.31622776f));
            let _e1832 = (_e721 - (vec2<f32>(_e741) * _e1829));
            let _e1833 = textureSample(uState, uState_s, _e1832);
            s1_ = _e1833;
            let _e1834 = _e1833.yz;
            let _e1837 = textureSample(uState, uState_s, (_e1832 - (_e1834 * _e1829)));
            s2_ = _e1837;
            let _e1841 = f32(max(_e742, f16(0.001f)));
            let _e1850 = global.uLpA[0u];
            let _e1853 = global.uLpA[1u];
            let _e1855 = s1_[0u];
            let _e1859 = s2_[0u];
            phi_6640_ = f16((_e1820 * smoothstep(_e1850, _e1853, max(((1f - (length(_e1834) / _e1841)) * smoothstep(0.004f, 0.012f, _e1855)), ((1f - (length(_e1837.yz) / _e1841)) * smoothstep(0.004f, 0.012f, _e1859))))));
        }
        let _e1867 = phi_6640_;
        phi_7102_ = _e727;
        phi_6922_ = _e727;
        if (f32(_e1867) > 0.01f) {
            let _e1871 = st[2u];
            let _e1873 = st[1u];
            let _e1879 = f32((atan2(f16(_e1871), f16(_e1873)) / f16(0.392699f)));
            let _e1880 = floor(_e1879);
            let _e1882 = smoothstep(0.4f, 0.6f, (_e1879 - _e1880));
            let _e1883 = log2(_e1789);
            let _e1884 = floor(_e1883);
            let _e1886 = smoothstep(0.4f, 0.6f, (_e1883 - _e1884));
            dS = vec2<f32>(0f, 0f);
            phi_6644_ = _e727;
            phi_6642_ = _e727;
            phi_6641_ = 0i;
            loop {
                let _e1888 = phi_6644_;
                let _e1890 = phi_6642_;
                let _e1892 = phi_6641_;
                local_11 = _e1890;
                local_12 = _e1888;
                local_13 = _e1888;
                if (_e1892 < 8i) {
                    let _e1895 = f32((_e1892 & 1i));
                    let _e1898 = f32((_e1892 >> bitcast<u32>(2i)));
                    let _e1900 = global.uTime;
                    let _e1905 = f32(((_e1892 >> bitcast<u32>(1i)) & 1i));
                    let _e1907 = ((_e1900 * 0.6324555f) + (0.5f * _e1905));
                    let _e1908 = fract(_e1907);
                    let _e1909 = floor(_e1907);
                    let _e1916 = (_e1884 + _e1898);
                    let _e1923 = (_e1880 + _e1895);
                    let _e1924 = (_e1923 + 16f);
                    let _e1930 = (((((_e1909 - (floor((_e1909 / 32f)) * 32f)) * 2f) + _e1905) + (64f * (_e1916 - (floor((_e1916 / 4f)) * 4f)))) + ((_e1924 - (floor((_e1924 / 16f)) * 16f)) * 17f));
                    if (_e1895 > 0.5f) {
                        phi_7121_ = _e1882;
                    } else {
                        phi_7121_ = (1f - _e1882);
                    }
                    let _e1939 = phi_7121_;
                    if (_e1898 > 0.5f) {
                        phi_7122_ = _e1886;
                    } else {
                        phi_7122_ = (1f - _e1886);
                    }
                    let _e1944 = phi_7122_;
                    let _e1945 = (((1f - abs(((2f * _e1908) - 1f))) * _e1939) * _e1944);
                    if (_e1945 < 0.004f) {
                        phi_7134_ = _e1888;
                        phi_7130_ = _e1890;
                        continue;
                    }
                    let _e1947 = (_e1923 * 0.392699f);
                    let _e1950 = vec2<f32>(cos(_e1947), sin(_e1947));
                    d_3 = _e1950;
                    let _e1957 = ((_e718 * 0.1f) - (vec2<f32>((_e741 * _e1800)) * ((_e1908 - 0.5f) * 0.5f)));
                    let _e1959 = d_3[1u];
                    let _e1962 = d_3[0u];
                    let _e1968 = global.uLpS[2u];
                    let _e1972 = (vec2<f32>(dot(_e1957, vec2<f32>(-(_e1959), _e1962)), (dot(_e1957, _e1950) / _e1968)) * exp2(_e1916));
                    param_72 = vec3<f32>(_e1972.x, _e1972.y, (_e1930 + 0.5f));
                    let _e1976 = nz2_u0028_vf3_u003b((&param_72));
                    let _e1977 = f16(0.5f);
                    let _e1978 = vec2(_e1977);
                    let _e1980 = (vec2<f16>(_e1976) - _e1978);
                    m = vec2<f32>(_e1980);
                    let _e1986 = ((_e1972 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e1980 * f16(0.8f))));
                    param_73 = vec3<f32>(_e1986.x, _e1986.y, (_e1930 + 7.5f));
                    let _e1991 = nz2_u0028_vf3_u003b((&param_73));
                    m2_1 = vec2<f32>((vec2<f16>(_e1991) - _e1978));
                    let _e1996 = m[0u];
                    let _e2001 = m2_1[0u];
                    let _e2006 = f16(_e1945);
                    let _e2008 = d_3[1u];
                    let _e2010 = d_3[0u];
                    let _e2014 = dS;
                    dS = (_e2014 + (vec2<f32>(-(_e2008), _e2010) * f32((_e2006 * ((f16(1.6f) * f16(_e1996)) + (f16(1.4f) * f16(_e2001)))))));
                    let _e2017 = m[1u];
                    let _e2021 = m2_1[1u];
                    let _e2026 = m2_1[0u];
                    phi_7134_ = (_e1888 + (_e2006 * (((_e1977 * f16(_e2017)) + (f16(0.7f) * f16(_e2021))) + (f16(0.4f) * f16(_e2026)))));
                    phi_7130_ = (_e1890 + (_e2006 * _e2006));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2036 = phi_7134_;
                    let _e2038 = phi_7130_;
                    phi_6644_ = _e2036;
                    phi_6642_ = _e2038;
                    phi_6641_ = (_e1892 + 1i);
                }
            }
            let _e2042 = local_11;
            let _e2045 = (_e1810 / sqrt(max(_e2042, f16(0.05f))));
            let _e2046 = n_3;
            let _e2048 = dS[0u];
            let _e2050 = dS[1u];
            let _e2055 = global.uLpA[2u];
            n_3 = normalize((_e2046 - (vec3<f32>(_e2048, 0f, _e2050) * (f32((_e2045 * _e1867)) * _e2055))));
            let _e2062 = local_12;
            let _e2068 = local_13;
            phi_7102_ = (_e1867 * smoothstep(_e727, f16(0.4f), (_e2062 * _e2045)));
            phi_6922_ = f16((f32(((_e1867 * _e2068) * _e2045)) * min((((_e739 * 0.16000001f) * _e1789) * _e2055), 0.8f)));
        }
        let _e2079 = phi_7102_;
        let _e2081 = phi_6922_;
        phi_7091_ = _e2079;
        phi_6911_ = _e2081;
    }
    let _e2083 = phi_7091_;
    let _e2085 = phi_6911_;
    let _e2087 = global.uTrcN;
    if (_e2087 > 0f) {
        let _e2091 = global.uTrcTexel[0u];
        let _e2092 = vec2<f32>(_e2091, 0f);
        let _e2094 = textureSample(uTrc, uTrc_s, (_e721 + _e2092));
        let _e2098 = textureSample(uTrc, uTrc_s, (_e721 - _e2092));
        let _e2105 = global.uTrcTexel[1u];
        let _e2106 = vec2<f32>(0f, _e2105);
        let _e2108 = textureSample(uTrc, uTrc_s, (_e721 + _e2106));
        let _e2111 = textureSample(uTrc, uTrc_s, (_e721 - _e2106));
        let _e2114 = n_3;
        n_3 = normalize((_e2114 - ((vec3<f32>(f32((vec4<f16>(_e2094).x - vec4<f16>(_e2098).x)), 0f, (_e2108.x - _e2111.x)) * _e2087) * f32(smoothstep(f16(0.02f), f16(0.2f), _e742)))));
    }
    if _e752 {
        let _e2126 = global.uSimTexel[0u];
        let _e2129 = global.uDomain[0u];
        let _e2130 = (_e2126 * _e2129);
        let _e2131 = P_3[1u];
        let _e2132 = vec2<f32>(_e2130, 0f);
        param_74 = (_e718 - _e2132);
        param_75 = _e2131;
        let _e2134 = etaAt_u0028_vf2_u003b_f1_u003b((&param_74), (&param_75));
        param_76 = (_e718 + _e2132);
        param_77 = _e2131;
        let _e2136 = etaAt_u0028_vf2_u003b_f1_u003b((&param_76), (&param_77));
        let _e2139 = vec2<f32>(0f, _e2130);
        param_78 = (_e718 - _e2139);
        param_79 = _e2131;
        let _e2141 = etaAt_u0028_vf2_u003b_f1_u003b((&param_78), (&param_79));
        param_80 = (_e718 + _e2139);
        param_81 = _e2131;
        let _e2143 = etaAt_u0028_vf2_u003b_f1_u003b((&param_80), (&param_81));
        let _e2146 = normalize(vec3<f32>((_e2134 - _e2136), (2f * _e2130), (_e2141 - _e2143)));
        let _e2157 = log2(clamp((f32((_e742 * f16(0.31622776f))) * sqrt((1f + min((_e645 * _e645), 9f)))), 0.1f, 6f));
        let _e2158 = floor(_e2157);
        let _e2159 = (_e2157 - _e2158);
        let _e2161 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6653_ = 0i;
        loop {
            let _e2170 = phi_6653_;
            if (_e2170 < 2i) {
                if (_e2170 == 0i) {
                    phi_7119_ = (1f - _e2159);
                } else {
                    phi_7119_ = _e2159;
                }
                let _e2175 = phi_7119_;
                let _e2176 = P_3[1u];
                let _e2182 = ((_e2176 * 0.1f) + (exp2((_e2158 + f32(_e2170))) * ((_e2161 - (floor((_e2161 / 600f)) * 600f)) * 0.31622776f)));
                let _e2183 = (_e2182 * 33.333336f);
                let _e2184 = (_e718 * 0.1f);
                let _e2185 = (_e2184 * vec2<f32>(166.66667f, 166.66667f));
                param_82 = vec3<f32>(_e2185.x, _e2185.y, _e2183);
                let _e2189 = nz2_u0028_vf3_u003b((&param_82));
                a_4 = _e2189;
                let _e2191 = ((_e2184 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_83 = vec3<f32>(_e2191.x, _e2191.y, _e2183);
                let _e2195 = nz2_u0028_vf3_u003b((&param_83));
                bx = _e2195;
                let _e2197 = ((_e2184 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_84 = vec3<f32>(_e2197.x, _e2197.y, _e2183);
                let _e2201 = nz2_u0028_vf3_u003b((&param_84));
                bz = _e2201;
                let _e2202 = (_e2184 * vec2<f32>(50f, 50f));
                let _e2203 = (_e2182 * 13.333335f);
                param_85 = vec3<f32>(_e2202.x, _e2202.y, _e2203);
                let _e2207 = nz2_u0028_vf3_u003b((&param_85));
                c_2 = _e2207;
                let _e2209 = ((_e2184 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_86 = vec3<f32>(_e2209.x, _e2209.y, _e2203);
                let _e2213 = nz2_u0028_vf3_u003b((&param_86));
                cx = _e2213;
                let _e2215 = ((_e2184 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_87 = vec3<f32>(_e2215.x, _e2215.y, _e2203);
                let _e2219 = nz2_u0028_vf3_u003b((&param_87));
                cz = _e2219;
                let _e2221 = bx[0u];
                let _e2223 = bz[0u];
                let _e2227 = a_4[0u];
                let _e2233 = cx[0u];
                let _e2235 = cz[0u];
                let _e2239 = c_2[0u];
                let _e2246 = gs;
                gs = (_e2246 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2221, _e2223)) - vec2(smoothstep(0.38f, 0.62f, _e2227))) * (1f - smoothstep(0.0015f, 0.005f, (_e771 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2233, _e2235)) - vec2(smoothstep(0.38f, 0.62f, _e2239))) * 1.2f)) * _e2175));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6653_ = (_e2170 + 1i);
            }
        }
        let _e2249 = n_3;
        let _e2251 = gs[0u];
        let _e2253 = gs[1u];
        let _e2259 = vec3<f32>(vec3(_e707));
        let _e2261 = normalize(mix(_e2249, normalize((_e2146 - (vec3<f32>(_e2251, 0f, _e2253) * 1.6f))), _e2259));
        n_3 = _e2261;
        let _e2262 = nW;
        nW = mix(_e2262, _e2146, _e2259);
        let _e2264 = dot(_e2261, _e634);
        if (_e2264 < 0.22f) {
            let _e2266 = n_3;
            n_3 = normalize((_e2266 + ((_e634 * (0.22f - _e2264)) * _e751)));
        }
    }
    let _e2274 = global.uCine[2u];
    let _e2277 = global.uCine[3u];
    let _e2279 = (_e642 + vec3<f32>(_e2274, 0f, _e2277));
    let _e2282 = global.uLt2_[3u];
    let _e2283 = (_e2282 > 0.5f);
    if _e2283 {
        param_88 = _e642;
        let _e2284 = sSun_u0028_vf3_u003b((&param_88));
        phi_6655_ = _e2284;
    } else {
        phi_6655_ = 0f;
    }
    let _e2286 = phi_6655_;
    param_89 = _e2279;
    let _e2288 = sShade_u0028_vf3_u003b((&param_89));
    let _e2289 = (select(1f, _e2286, _e2283) * _e2288);
    if _e2283 {
        param_90 = vec3<f32>(0f, 1f, 0f);
        let _e2290 = sAmb_u0028_vf3_u003b((&param_90));
        param_91 = _e718;
        let _e2291 = sVis2_u0028_vf2_u003b((&param_91));
        gAmb = (_e2290 * mix(0.2f, 1f, _e2291.y));
    }
    let _e2295 = gAmb;
    let _e2297 = global.uAmbT;
    let _e2301 = global.uLt[1u];
    let _e2302 = ((_e2295 * _e2297) * _e2301);
    ambW = _e2302;
    let _e2304 = global.uSunT;
    let _e2308 = global.uLt[0u];
    let _e2310 = gSun;
    let _e2311 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2304) * _e2308) * _e2310);
    sunW = _e2311;
    let _e2314 = max(f16(_e829), f16(_e830));
    let _e2316 = (f32(_e2314) > 0.02f);
    phi_5207_ = _e2316;
    if _e2316 {
        phi_5207_ = _e2283;
    }
    let _e2318 = phi_5207_;
    if _e2318 {
        let _e2321 = global.uWeb4_[1u];
        let _e2322 = f16(_e2321);
        let _e2324 = vec3<f32>(vec3<f16>(_e2322, _e727, _e2322));
        let _e2327 = vec3<f32>(vec3<f16>(_e2322, _e727, -(_e2322)));
        param_92 = (_e2279 + _e2324);
        let _e2329 = sShade_u0028_vf3_u003b((&param_92));
        param_93 = (_e2279 - _e2324);
        let _e2331 = sShade_u0028_vf3_u003b((&param_93));
        param_94 = (_e2279 + _e2327);
        let _e2334 = sShade_u0028_vf3_u003b((&param_94));
        param_95 = (_e2279 - _e2327);
        let _e2337 = sShade_u0028_vf3_u003b((&param_95));
        phi_6656_ = f16((0.2f * (_e2289 + (_e2286 * (((_e2329 + _e2331) + _e2334) + _e2337)))));
    } else {
        phi_6657_ = f16(_e2289);
        if _e2316 {
            param_96 = _e642;
            let _e2344 = sShade_u0028_vf3_u003b((&param_96));
            phi_6657_ = f16((0.2f * (_e2289 + (4f * _e2344))));
        }
        let _e2350 = phi_6657_;
        phi_6656_ = _e2350;
    }
    let _e2352 = phi_6656_;
    let _e2355 = global.uCine[0u];
    let _e2357 = global.uSunD;
    let _e2365 = global.uShFm;
    let _e2366 = f16(0.1f);
    let _e2371 = f16(1f);
    let _e2373 = n_3;
    nf = _e2373;
    let _e2376 = global.uFtF[2u];
    if (_e2376 > 0f) {
        let _e2378 = n_3;
        nf = normalize(mix(_e2378, vec3<f32>(0f, 1f, 0f), vec3(_e821)));
    }
    let _e2382 = nf;
    let _e2384 = fN[0u];
    let _e2386 = fN[1u];
    let _e2392 = normalize((_e2382 - vec3<f32>(vec3<f16>(f16(_e2384), _e727, f16(_e2386)))));
    nf = _e2392;
    let _e2396 = nf[1u];
    let _e2399 = global.uMoss[1u];
    let _e2402 = global.uWhS;
    let _e2404 = vec3<f16>(_e2311);
    let _e2411 = f16(0.22f);
    let _e2417 = global.uWhA;
    let _e2433 = global.uMwT;
    let _e2436 = vec3(_e2371);
    let _e2441 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e2399) * vec3<f32>(((((vec3<f16>(_e2402) * _e2404) * mix(_e2352, _e2371, (f16(_e2365) * smoothstep(_e2366, f16(0.7f), _e2314)))) * (((f16(max(dot(_e2392, _e2357), 0f)) * f16(_e803)) + _e2366) + (_e2411 * f16((_e2355 * pow(clamp(((dot(_e633, _e2357) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e2417) * vec3<f16>(_e2302)) * (f16(0.75f) + (f16(0.45f) * f16(_e2396)))) * f16(_e820))))));
    let _e2443 = f16(_e805);
    let _e2447 = f16(_e2289);
    let _e2448 = (_e2404 * _e2447);
    let _e2453 = f16(_e811);
    let _e2454 = (_e2371 - _e2453);
    let _e2458 = ((_e2441 * ((_e2443 * _e843) * _e2454)) + ((((_e2441 * (_e2436 - ((_e2436 - vec4<f16>(_e2433).xyz) * f16(_e834)))) * (_e2443 * f16(_e807))) + (_e2448 * f16((0.25f * _e835)))) * _e2453));
    let _e2464 = vec4<f16>(_e2458.x, _e2458.y, _e2458.z, ((_e2371 - _e843) * _e2454));
    fo = vec4<f32>(_e2464);
    let _e2471 = global.uSpdF;
    let _e2472 = f16(0.15f);
    param_97 = _e743;
    param_98 = _e760;
    let _e2479 = sizeWe_u0028_f1_u003b_f1_u003b((&param_97), (&param_98));
    param_99 = _e2479;
    let _e2480 = sizeRough_u0028_f1_u003b((&param_99));
    let _e2485 = global.uShn[0u];
    let _e2486 = (_e771 * 0.1f);
    let _e2487 = n_3;
    let _e2496 = mix(_e2485, 1f, smoothstep(0.15f, 0.6f, ((_e2486 / sqrt(max(dot(_e634, _e2487), 0.08f))) / max((_e760 * 0.05f), 0.004f))));
    let _e2499 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e764)) * smoothstep(_e2472, f16(_e2471), _e742))) * smoothstep(0.002f, 0.01f, _e760)) * mix(0.15f, 1f, _e2480))) * f16(_e2496));
    let _e2502 = normalize((_e634 + _e2357));
    hv = _e2502;
    let _e2503 = f16(0.31622776f);
    let _e2504 = (_e742 * _e2503);
    let _e2505 = f16(0.02f);
    let _e2506 = f16(0.3f);
    let _e2516 = global.uShn[1u];
    let _e2520 = f32(mix(_e2505, f16(0.06f), smoothstep(_e2505, _e2506, _e2504)));
    let _e2524 = ((_e2520 + (f32((f16(0.05f) * smoothstep(_e2506, f16(2f), _e742))) * mix(1f, _e2496, _e2516))) + f32((_e2411 * _e2499)));
    let _e2527 = global.uSpk[0u];
    let _e2528 = (_e2527 > 0f);
    let _e2529 = (_e760 > 0.002f);
    phi_6759_ = _e2371;
    if (_e2528 && _e2529) {
        let _e2532 = f16((_e2520 / _e2524));
        let _e2536 = global.uSpk2_[2u];
        phi_6759_ = f16(mix(1f, f32((_e2532 * _e2532)), _e2536));
    }
    let _e2541 = phi_6759_;
    let _e2542 = tnV[1u];
    let _e2545 = tnV[3u];
    let _e2546 = (smoothstep(0.02f, 0.1f, _e2542) * _e2545);
    let _e2548 = tnV[0u];
    phi_6752_ = _e2524;
    if (_e2548 > 0f) {
        let _e2550 = tnV[0u];
        phi_6752_ = max(_e2524, sqrt(sqrt(_e2550)));
    }
    let _e2555 = phi_6752_;
    let _e2556 = n_3;
    let _e2559 = global.uFlmG[0u];
    let _e2560 = (_e2559 > 0f);
    phi_5535_ = _e2560;
    if _e2560 {
        let _e2564 = global.uFlmG[1u];
        phi_5535_ = ((_e760 * 0.1f) < _e2564);
    }
    let _e2567 = phi_5535_;
    phi_6763_ = _e2541;
    phi_6762_ = _e2555;
    phi_6760_ = _e2556;
    if _e2567 {
        if _e1108 {
            phi_6739_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e742) * _e742)) * _e760) * 0.010000001f)));
        } else {
            phi_6739_ = 1f;
        }
        let _e2577 = phi_6739_;
        let _e2579 = (_e742 * _e742);
        let _e2586 = global.uFlmG[1u];
        let _e2588 = (_e760 * 0.1f);
        let _e2591 = (((_e2577 * _e2559) * min(1f, (f32(_e2579) / _e762))) * (1f - smoothstep((0.3f * _e2586), _e2586, _e2588)));
        let _e2592 = n_3;
        let _e2596 = global.uFlmF;
        let _e2597 = min(_e2596, 1f);
        let _e2599 = (_e2486 / mix(1f, max(dot(_e634, _e2592), 0.08f), _e2597));
        let _e2600 = (_e2596 > 1.5f);
        phi_6741_ = 1f;
        if _e2600 {
            phi_6741_ = exp2(ceil(clamp(log2((max(_e2599, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2608 = phi_6741_;
        let _e2609 = (_e2599 / _e2608);
        let _e2616 = (1f - (_e2597 * smoothstep(0.003f, 0.009f, _e2609)));
        let _e2617 = ((_e642 * 0.1f) / vec3((0.012f * _e2608))).xzy;
        param_100 = _e2617;
        let _e2618 = nz2_u0028_vf3_u003b((&param_100));
        let _e2620 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2618) - _e2620)) * _e2616);
        param_101 = ((_e2617 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2627 = nz2_u0028_vf3_u003b((&param_101));
        if _e2600 {
            phi_6743_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2609)));
        } else {
            phi_6743_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2609)));
        }
        let _e2637 = phi_6743_;
        g2_ = (vec2<f32>((vec2<f16>(_e2627) - _e2620)) * _e2637);
        let _e2641 = global.uFlmS;
        if (_e2641 > 0f) {
            let _e2643 = f16(13900f);
            let _e2651 = (_e2641 * (1f - smoothstep(30f, 200f, (f32((((_e2643 * _e742) * _e742) * _e2366)) * _e2588))));
            let _e2653 = (vec2<f32>(262f, 785f) / vec2(_e2608));
            let _e2655 = exp((_e2653 * _e2588));
            el = (((_e2655 * 2f) / (vec2<f32>(1f, 1f) + (_e2655 * _e2655))) / (vec2<f32>(1f, 1f) + (_e2653 / vec2<f32>(vec2((_e2643 * max((_e2579 * _e2366), f16(0.001f))))))));
            let _e2670 = el[0u];
            let _e2672 = g1_;
            g1_ = (_e2672 * mix(1f, _e2670, _e2651));
            let _e2675 = el[1u];
            let _e2677 = g2_;
            g2_ = (_e2677 * mix(1f, _e2675, _e2651));
        }
        let _e2679 = n_3;
        let _e2682 = g1_[0u];
        let _e2684 = g2_[0u];
        let _e2687 = g1_[1u];
        let _e2689 = g2_[1u];
        phi_6763_ = f16(mix(f32(_e2541), 1f, clamp(_e2591, 0f, 1f)));
        phi_6762_ = mix(_e2555, max(_e2555, mix(0.45f, 0.1f, _e2616)), _e2591);
        phi_6760_ = normalize((_e2679 + (vec3<f32>((_e2682 + _e2684), 0f, (_e2687 + _e2689)) * (_e2591 * 1.1f))));
    }
    let _e2703 = phi_6763_;
    let _e2705 = phi_6762_;
    let _e2707 = phi_6760_;
    param_102 = _e2707;
    param_103 = _e634;
    param_104 = _e2357;
    param_105 = _e2705;
    let _e2708 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_102), (&param_103), (&param_104), (&param_105));
    param_106 = max(dot(_e634, _e2502), 0f);
    param_107 = 0.02f;
    let _e2714 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    spec = vec3<f32>((vec3<f16>(((((_e2311 * _e2708) * _e2289) * 3.1415927f) * _e2714)) * _e2703));
    if (_e2546 > 0f) {
        let _e2720 = n_3;
        let _e2723 = n_3[1u];
        let _e2729 = hv[1u];
        let _e2733 = ((_e2720.xz / vec2(max(_e2723, 0.25f))) - (_e2502.xz / vec2(max(_e2729, 0.1f))));
        let _e2735 = tnV[2u];
        let _e2736 = (0.00001f + _e2735);
        let _e2738 = (dot(_e2733, _e2733) / _e2736);
        let _e2740 = global.uThG;
        if (_e2740 > 0f) {
            phi_6764_ = ((3f / _e2740) * pow(max((1f - (_e2738 / _e2740)), 0f), 2f));
        } else {
            phi_6764_ = exp(-(_e2738));
        }
        let _e2751 = phi_6764_;
        let _e2752 = spec;
        let _e2757 = n_3;
        spec = mix(_e2752, (_e2311 * ((f32((_e2447 * f16(0.005f))) * _e2751) / (_e2736 * max(dot(_e2757, _e634), 0.2f)))), vec3(_e2546));
    }
    let _e2766 = spec[0u];
    let _e2768 = spec[1u];
    let _e2770 = spec[2u];
    let _e2778 = global.uCine[1u];
    let _e2783 = spec;
    spec = (_e2783 / vec3((1f + (f32(max(f16(_e2766), max(f16(_e2768), f16(_e2770)))) / max(_e2778, 0.001f)))));
    let _e2786 = (_e1621 + _e1619);
    let _e2788 = (_e2289 > 0.02f);
    let _e2790 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6855_ = _e2790;
    if ((_e2786 > 0.0005f) && _e2788) {
        let _e2791 = n_3;
        let _e2794 = n_3[1u];
        let _e2800 = hv[1u];
        let _e2805 = rp;
        let _e2807 = (((_e2791.xz / vec2(max(_e2794, 0.25f))) - (_e2502.xz / vec2(max(_e2800, 0.1f)))) - (_e2805 * 0.5f));
        let _e2809 = global.uGlitD;
        let _e2813 = (_e2809 * clamp(((_e2786 - 0.0005f) * 200f), 0.001f, 1f));
        let _e2815 = global.uGltB;
        let _e2817 = min(_e2813, (_e2815 * _e2786));
        let _e2818 = (_e2817 + _e1619);
        let _e2820 = global.uGltP;
        phi_6826_ = _e2818;
        if (_e2820 > 0f) {
            let _e2825 = global.uGlit[1u];
            let _e2834 = rd[1u];
            let _e2838 = ((((((((_e2820 * 100f) * _e2825) * sqrt(_e1621)) * _e638) * _e766) / _e770) * 0.1f) / sqrt(max(abs(_e2834), 0.08f)));
            phi_6826_ = (min(_e2817, (0.00002f + (_e2838 * _e2838))) + _e1619);
        }
        let _e2844 = phi_6826_;
        let _e2857 = (((((vec3<f32>(_e2448) * _e1165) * exp((-(dot(_e2807, _e2807)) / _e2844))) * _e2817) / vec3(_e2818)) * pow((_e2813 / _e2809), 2f));
        phi_6856_ = vec3<f16>(_e2857);
        if _e2528 {
            let _e2861 = global.uSpk2_[1u];
            phi_6856_ = vec3<f16>((_e2857 * mix(1f, _e2861, smoothstep(0f, (2f * _e2813), _e1619))));
        }
        let _e2868 = phi_6856_;
        phi_6855_ = _e2868;
    }
    let _e2870 = phi_6855_;
    phi_6863_ = _e2790;
    if ((_e2528 && _e2788) && _e2529) {
        let _e2873 = f32(_e2504);
        let _e2874 = n_3;
        let _e2877 = n_3[1u];
        let _e2883 = hv[1u];
        let _e2887 = ((_e2874.xz / vec2(max(_e2877, 0.25f))) - (_e2502.xz / vec2(max(_e2883, 0.1f))));
        let _e2891 = global.uSpkW[1u];
        if (_e2891 > 0f) {
            phi_6838_ = smoothstep((0.1f * _e2891), _e2891, _e1621);
        } else {
            phi_6838_ = 0f;
        }
        let _e2896 = phi_6838_;
        let _e2901 = f16(0.4f);
        let _e2902 = f16(smoothstep(1f, 2.2f, _e764));
        let _e2907 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e2873), _e2896)))) * (_e2371 - (_e2901 * _e2902))));
        let _e2911 = global.uSpk[2u];
        phi_6864_ = _e2790;
        if (dot(_e2887, _e2887) < (f32((f16(6f) * f16(_e2911))) * _e2907)) {
            let _e2918 = nW;
            let _e2920 = _e633.xz;
            let _e2925 = nW[1u];
            let _e2931 = rd[1u];
            let _e2935 = global.uTime;
            let _e2936 = (_e2935 * 0.31622776f);
            let _e2939 = global.uSpkA[0u];
            let _e2949 = (_e2939 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e771 * 0.3f) / (clamp((((-(dot(_e2918.xz, normalize(_e2920))) / max(_e2925, 0.25f)) * length(_e2920)) - _e2931), 0.2f, 1f) * _e2939)))))))));
            let _e2952 = global.uSpkA[2u];
            let _e2955 = global.uSpkA[3u];
            let _e2964 = (_e2952 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e2955 * _e2486) / _e2952))))))));
            let _e2965 = (_e718 * 0.1f);
            let _e2967 = vec2<f32>((_e741 * _e2503));
            let _e2970 = global.uSpkR[0u];
            let _e2977 = global.uSpkR[1u];
            let _e2980 = ((_e2967 + ((_e750 * _e2970) * smoothstep(0.02f, 0.15f, _e2873))) / vec2((_e2949 * _e2977)));
            let _e2982 = dir[1u];
            let _e2984 = dir[0u];
            let _e2990 = f32((atan2(f16(_e2982), f16(_e2984)) / f16(0.392699f)));
            let _e2991 = floor(_e2990);
            let _e2993 = smoothstep(0.15f, 0.85f, (_e2990 - _e2991));
            let _e2995 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_6840_ = _e2995;
            if (_e2993 < 1f) {
                param_108 = (_e2965 / vec2(_e2949));
                param_109 = _e2991;
                param_110 = _e2980;
                param_111 = (_e2936 * _e2977);
                let _e3001 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_108), (&param_109), (&param_110), (&param_111));
                phi_6840_ = (_e2995 + (vec2<f16>(_e3001) * (_e2371 - f16(_e2993))));
            }
            let _e3006 = phi_6840_;
            phi_6841_ = _e3006;
            if (_e2993 > 0f) {
                param_112 = (_e2965 / vec2(_e2949));
                param_113 = (_e2991 + 1f);
                param_114 = _e2980;
                param_115 = (_e2936 * _e2977);
                let _e3012 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115));
                phi_6841_ = (_e3006 + (vec2<f16>(_e3012) * f16(_e2993)));
            }
            let _e3018 = phi_6841_;
            let _e3019 = f16(_e2993);
            let _e3021 = (_e2371 - _e3019);
            let _e3029 = (vec2<f32>(0.8f, 1f) / vec2(_e2964));
            let _e3032 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e2965) * _e3029) + vec2<f32>(7.3f, 7.3f));
            param_116 = vec3<f32>(_e3032.x, _e3032.y, (_e2935 * 1.8973665f));
            param_117 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e2967 + vec2<f32>((_e749 * _e2472)))) * _e3029) * vec2<f32>(0.16666667f, 0.16666667f));
            let _e3043 = nzS_u0028_vf3_u003b_vf2_u003b((&param_116), (&param_117));
            b_2 = _e3043;
            let _e3047 = global.uSpkD[0u];
            let _e3051 = global.uSpkD[1u];
            let _e3053 = b_2[1u];
            let _e3058 = b_2[2u];
            let _e3066 = (_e2887 + (((vec2<f32>((_e3018 / vec2(sqrt(((_e3019 * _e3019) + (_e3021 * _e3021)))))) * _e3047) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3053)), f16(_e3058))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3051)) * sqrt(_e2907)));
            let _e3069 = global.uSpkD[2u];
            let _e3078 = global.uSpkY;
            let _e3084 = global.uSpkD[3u];
            phi_6864_ = vec3<f16>(((_e2311 * _e3078) * (((f32((_e2447 * f16(_e2527))) * _e3084) * f32(mix(_e2371, _e2901, _e2902))) * exp((-(dot(_e3066, _e3066)) / ((_e3069 * _e2907) * min(1f, pow((((1.47f * _e2955) * _e2486) / _e2964), 2f))))))));
        }
        let _e3098 = phi_6864_;
        phi_6863_ = _e3098;
    }
    let _e3100 = phi_6863_;
    phi_6861_ = _e2870;
    if _e2528 {
        let _e3105 = global.uSpkW[1u];
        if (_e3105 > 0f) {
            phi_6847_ = smoothstep((0.1f * _e3105), _e3105, _e1621);
        } else {
            phi_6847_ = 0f;
        }
        let _e3110 = phi_6847_;
        let _e3118 = global.uSpkW[0u];
        let _e3122 = (_e2371 - f16(((max(f32(smoothstep(f16(0.03f), _e2506, _e2504)), _e3110) * smoothstep(0.008f, 0.02f, (_e760 * 0.1f))) * (1f - _e3118))));
        let _e3123 = spec;
        spec = vec3<f32>((vec3<f16>(_e3123) * _e3122));
        phi_6861_ = (_e2870 * _e3122);
    }
    let _e3129 = phi_6861_;
    let _e3130 = (1f - _e2546);
    let _e3135 = spec;
    let _e3137 = vec3<f16>((vec3<f32>(_e3129) * _e3130));
    let _e3140 = fo[3u];
    let _e3144 = global.uGlitF;
    let _e3147 = f16(_e825);
    let _e3157 = (_e2464.xyz + ((((vec3<f16>(_e3135) + _e3137) * f16(_e3140)) + ((_e3137 * f16(_e3144)) * _e3147)) + (vec3<f16>((vec3<f32>(_e3100) * _e3130)) * (_e2371 - (f16(0.92f) * _e3147)))));
    let _e3158 = n_3;
    let _e3159 = nW;
    let _e3163 = (_e3158 - mix(vec3<f32>(0f, 1f, 0f), _e3159, vec3<f32>(vec3(_e707))));
    let _e3166 = global.uCam[0];
    let _e3170 = global.uCam[1];
    let _e3175 = global.uRefr;
    let _e3189 = f32(_e2085);
    phi_6940_ = _e2371;
    if (_e3189 != 0f) {
        let _e3192 = global.uLpB;
        phi_6940_ = f16(clamp((1f + ((_e3192 * _e3189) * f32(mix(f16(0.35f), _e2371, _e2447)))), 0.5f, 2f));
    }
    let _e3202 = phi_6940_;
    let _e3203 = tnV[1u];
    phi_7035_ = _e3202;
    if (_e3203 > 0f) {
        let _e3206 = tnS[2u];
        let _e3216 = global.uThn[1u];
        let _e3219 = sunW[1u];
        let _e3223 = global.uSunD[1u];
        let _e3225 = sunW[1u];
        let _e3228 = ambW[1u];
        phi_7035_ = f16((f32(_e3202) * mix(1f, clamp((1f / max((1f - (_e3206 * min((_e760 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3216 * _e2289) * _e3219) * _e3223) / ((_e3225 * _e3223) + _e3228)))));
    }
    let _e3236 = phi_7035_;
    let _e3237 = n_3;
    o = vec4<f32>(_e3237.x, _e3237.z, _e1100.x, _e1100.y);
    o1_ = vec4<f32>(f32(_e1102), f32(_e3236), _e1621, _e1619);
    let _e3246 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3163, _e3166), dot(_e3163, _e3170))) * _e3175) * max(min(_e760, 1.3f), f32(((_e707 * f16(0.006f)) / _e2366)))) * _e770) / vec2((_e766 * _e638))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2352, _e2447, _e3246.x, _e3246.y));
    param_118 = f32(_e2083);
    param_119 = f32(_e2499);
    let _e3252 = both_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
    o3_ = vec4<f32>(f32(_e3157.x), f32(_e3157.y), f32(_e3157.z), _e3252);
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
