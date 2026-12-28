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
    var phi_7198_: vec3<f32>;

    let _e424 = global.uLt2_[0u];
    if (_e424 > 0.5f) {
        let _e426 = (*n_2);
        param_11 = normalize((_e426 + vec3<f32>(0f, 0.6f, 0f)));
        let _e429 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7198_ = ((_e429 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e433 = (*n_2)[1u];
        phi_7198_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e433)));
    }
    let _e438 = phi_7198_;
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
    let _e438 = textureSample(uCookie, uCookie_s, (((_e421.xz + ((_e424.xz * (9f - _e427)) / vec2(_e432))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e438.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_7195_: f32;

    let _e423 = (*P_1);
    param_12 = _e423;
    let _e424 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e427 = global.uCan[0u];
    if (_e427 > 0f) {
        let _e429 = (*P_1);
        param_13 = _e429;
        let _e430 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7195_ = mix(_e424, _e430, _e427);
    } else {
        phi_7195_ = _e424;
    }
    let _e433 = phi_7195_;
    return _e433;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7197_: f32;
    var phi_7196_: i32;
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
    phi_7197_ = 0f;
    phi_7196_ = 0i;
    loop {
        let _e445 = phi_7197_;
        let _e447 = phi_7196_;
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
            phi_7197_ = _e487;
            phi_7196_ = (_e447 + 1i);
        }
    }
    let _e482 = local;
    return mix(1f, (_e482 * 0.125f), _e427);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7267_: f32;

    let _e423 = (*q_2);
    let _e425 = global.uDomain;
    let _e427 = textureSample(uState, uState_s, (_e423 / _e425));
    s = _e427;
    let _e429 = s[0u];
    if (_e429 > 0.0006f) {
        let _e431 = (*q_2);
        let _e433 = textureSample(uSimB, uSimB_s, (_e431 / _e425));
        let _e435 = s[0u];
        phi_7267_ = (_e433.x + _e435);
    } else {
        let _e437 = (*e0_);
        phi_7267_ = _e437;
    }
    let _e439 = phi_7267_;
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
    return (((13736f * _e422) * _e424) * _e426);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1962_: bool;
    var phi_7251_: vec3<f32>;
    var phi_7250_: f32;
    var phi_7249_: f32;
    var phi_7248_: i32;
    var phi_7253_: f32;
    var phi_7254_: f32;
    var phi_7266_: vec3<f32>;
    var phi_7265_: f32;
    var phi_7264_: f32;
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
    phi_1962_ = _e465;
    if !(_e465) {
        phi_1962_ = (_e464 > ((2f * _e433) * _e433));
    }
    let _e471 = phi_1962_;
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
    phi_7251_ = vec3<f32>(0f, 0f, 0f);
    phi_7250_ = 0f;
    phi_7249_ = 0f;
    phi_7248_ = 0i;
    loop {
        let _e498 = phi_7251_;
        let _e500 = phi_7250_;
        let _e502 = phi_7249_;
        let _e504 = phi_7248_;
        local_2 = _e502;
        local_3 = _e500;
        local_4 = _e498;
        if (_e504 < 6i) {
            let _e512 = (_e504 - (i32(floor((f32(_e504) / f32(3i)))) * 3i));
            if (_e512 == 2i) {
                phi_7254_ = _e480;
            } else {
                if (_e512 == 1i) {
                    phi_7253_ = (1f - (_e480 * (1f - _e474)));
                } else {
                    phi_7253_ = (_e474 * (1f - _e480));
                }
                let _e523 = phi_7253_;
                phi_7254_ = _e523;
            }
            let _e525 = phi_7254_;
            if (_e525 < 0.02f) {
                phi_7266_ = _e498;
                phi_7265_ = _e500;
                phi_7264_ = _e502;
                continue;
            }
            let _e527 = (_e479 + (f32(_e512) - 1f));
            let _e528 = exp2(_e527);
            let _e529 = (0.01f * _e528);
            let _e530 = (_e528 * 0.12f);
            let _e532 = global.uTime;
            let _e539 = f32((_e504 / 3i));
            let _e542 = ((((_e532 - (floor((_e532 / 600f)) * 600f)) / _e530) + (0.5f * _e539)) + (0.35f * (sin(((1.7f * _e482) + (2.1f * _e485))) + sin(((1.3f * _e489) - (2.3f * _e491))))));
            let _e543 = floor(_e542);
            let _e545 = (_e542 - _e543);
            let _e549 = (*p_3);
            let _e550 = (*v_3);
            q_3 = (_e549 - (_e550 * ((_e545 - 0.5f) * _e530)));
            let _e564 = q_3[0u];
            let _e567 = q_3[1u];
            let _e570 = q_3[0u];
            let _e572 = q_3[1u];
            let _e579 = ((vec2<f32>(((0.825f * _e564) - (0.565f * _e567)), ((0.565f * _e570) + (0.825f * _e572))) / vec2(_e529)) + (vec2<f32>(37.3f, 17.7f) * (((_e543 - (floor((_e543 / 97f)) * 97f)) + (_e539 * 113f)) + (_e527 * 41f))));
            q_3 = _e579;
            let _e580 = floor(_e579);
            let _e581 = (_e579 - _e580);
            u_1 = (((_e581 * _e581) * _e581) * ((_e581 * ((_e581 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e591 = (_e581 - vec2<f32>(1f, 1f));
            let _e600 = textureGather(0, uNz, uNz_s, (((_e580 - (floor((_e580 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e600;
            let _e602 = t4_[3u];
            let _e604 = t4_[2u];
            let _e605 = (_e604 - _e602);
            let _e607 = t4_[0u];
            let _e608 = (_e607 - _e602);
            let _e610 = t4_[1u];
            let _e613 = (((_e610 - _e602) - _e605) - _e608);
            let _e615 = u_1[0u];
            let _e618 = u_1[1u];
            let _e621 = u_1[0u];
            let _e623 = u_1[1u];
            let _e627 = u_1[1u];
            let _e630 = u_1[0u];
            g_1 = (((((_e581 * 30f) * _e581) * _e591) * _e591) * vec2<f32>((_e605 + (_e613 * _e627)), (_e608 + (_e613 * _e630))));
            let _e636 = g_1[0u];
            let _e639 = g_1[1u];
            let _e641 = ((0.825f * _e636) + (0.565f * _e639));
            let _e642 = g_1[1u];
            let _e644 = g_1[0u];
            let _e646 = ((0.825f * _e642) - (0.565f * _e644));
            let _e647 = vec2<f32>(_e641, _e646);
            g_1 = _e647;
            let _e648 = (*J);
            let _e651 = (*J);
            let _e663 = ((sqrt(_e525) * sin((3.1416f * _e545))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e647, _e648.xy), dot(_e647, _e651.zw)) / vec2((length(_e647) + 0.00001f)))) / _e529))));
            let _e670 = (_e663 * _e663);
            phi_7266_ = (_e498 + (vec3<f32>(_e641, _e646, ((3f * ((_e602 + (((_e605 * _e615) + (_e608 * _e618)) + ((_e613 * _e621) * _e623))) - 0.5f)) / _e529)) * _e663));
            phi_7265_ = (_e500 + _e670);
            phi_7264_ = (_e502 + (_e670 / (_e529 * _e529)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e676 = phi_7266_;
            let _e678 = phi_7265_;
            let _e680 = phi_7264_;
            phi_7251_ = _e676;
            phi_7250_ = _e678;
            phi_7249_ = _e680;
            phi_7248_ = (_e504 + 1i);
        }
    }
    let _e683 = global.uThE;
    let _e689 = local_2;
    (*V)[2u] = (((((0.5f * _e683) * _e458) * _e458) * _e464) * _e689);
    let _e693 = local_3;
    (*V)[3u] = min((_e693 * (1f / (1f + _e474))), 1f);
    let _e697 = (*V)[3u];
    let _e700 = (*V)[0u];
    (*V)[0u] = (_e700 * (1f - _e697));
    let _e703 = local_4;
    return (_e703 * _e458);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, tn: ptr<function, f32>, V_1: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_4: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7207_: vec2<f32>;
    var phi_7206_: f32;
    var phi_7205_: i32;
    var phi_7208_: f32;
    var phi_7209_: f32;
    var phi_7210_: f32;
    var phi_7214_: f32;
    var phi_7215_: f32;
    var phi_1632_: bool;
    var phi_7225_: vec2<f32>;
    var phi_7247_: vec2<f32>;
    var phi_7246_: f32;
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
    let _e509 = (*p_4)[0u];
    let _e512 = (*p_4)[1u];
    let _e516 = (*p_4)[1u];
    let _e518 = (*p_4)[0u];
    phi_7207_ = vec2<f32>(0f, 0f);
    phi_7206_ = 0f;
    phi_7205_ = 0i;
    loop {
        let _e526 = phi_7207_;
        let _e528 = phi_7206_;
        let _e530 = phi_7205_;
        local_5 = _e528;
        local_6 = _e526;
        if (_e530 < 3i) {
            let _e532 = (_e530 > 1i);
            if _e532 {
                let _e535 = global.uSwF[3u];
                phi_7209_ = (0.85f * _e535);
            } else {
                if (_e530 < 1i) {
                    phi_7208_ = _e497;
                } else {
                    phi_7208_ = (0.66f * _e497);
                }
                let _e540 = phi_7208_;
                phi_7209_ = _e540;
            }
            let _e542 = phi_7209_;
            if _e532 {
                let _e543 = Sl[1u];
                phi_7210_ = _e543;
            } else {
                let _e544 = Sl[0u];
                phi_7210_ = _e544;
            }
            let _e546 = phi_7210_;
            let _e547 = select(0.4f, 0.14f, _e532);
            if _e532 {
                phi_7214_ = (_e506 / _e547);
            } else {
                phi_7214_ = (((_e506 * 2.5f) + (0.35f * (sin(((1.7f * _e509) + (2.1f * _e512))) + sin(((1.3f * _e516) - (2.3f * _e518)))))) + (0.5f * f32(_e530)));
            }
            let _e553 = phi_7214_;
            let _e554 = floor(_e553);
            if _e532 {
                phi_7215_ = _e546;
            } else {
                phi_7215_ = (sin((3.1416f * (_e553 - _e554))) * _e546);
            }
            let _e560 = phi_7215_;
            let _e561 = (_e546 <= 0f);
            phi_1632_ = _e561;
            if !(_e561) {
                let _e563 = (*px);
                phi_1632_ = (_e563 > (0.7f * _e542));
            }
            let _e567 = phi_1632_;
            if _e567 {
                phi_7247_ = _e526;
                phi_7246_ = _e528;
                continue;
            }
            let _e568 = (*p_4);
            let _e569 = (*v_4);
            q_4 = (_e568 - ((_e569 * ((_e553 - _e554) - 0.5f)) * _e547));
            let _e583 = q_4[0u];
            let _e586 = q_4[1u];
            let _e589 = q_4[0u];
            let _e591 = q_4[1u];
            let _e598 = ((vec2<f32>(((0.825f * _e583) - (0.565f * _e586)), ((0.565f * _e589) + (0.825f * _e591))) / vec2(_e542)) + (vec2<f32>(37.3f, 17.7f) * ((_e554 - (floor((_e554 / 97f)) * 97f)) + (f32(_e530) * 113f))));
            q_4 = _e598;
            let _e599 = floor(_e598);
            let _e600 = (_e598 - _e599);
            u_2 = (((_e600 * _e600) * _e600) * ((_e600 * ((_e600 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e610 = (_e600 - vec2<f32>(1f, 1f));
            g_2 = ((((_e600 * 30f) * _e600) * _e610) * _e610);
            let _e618 = (((_e599 - (floor((_e599 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e619 = textureGather(0, uNz, uNz_s, _e618);
            t4_1 = _e619;
            if _e532 {
                let _e620 = (2.5f / _e542);
                let _e631 = ((_e506 - (floor((_e506 / 64f)) * 64f)) * sqrt(((24.5f / _e542) + (((0.0001825f / _e542) * _e620) * _e620))));
                let _e632 = t4_1;
                let _e635 = textureGather(2, uNz, uNz_s, _e618);
                t4_1 = ((_e632 * cos(_e631)) + (_e635 * sin(_e631)));
            }
            let _e640 = t4_1[3u];
            let _e642 = t4_1[2u];
            let _e643 = (_e642 - _e640);
            let _e645 = t4_1[0u];
            let _e646 = (_e645 - _e640);
            let _e648 = t4_1[1u];
            let _e651 = (((_e648 - _e640) - _e643) - _e646);
            let _e653 = u_2[1u];
            let _e657 = u_2[0u];
            let _e661 = g_2;
            g_2 = (_e661 * vec2<f32>((_e643 + (_e651 * _e653)), (_e646 + (_e651 * _e657))));
            let _e664 = g_2[0u];
            let _e667 = g_2[1u];
            let _e670 = g_2[1u];
            let _e672 = g_2[0u];
            let _e675 = vec2<f32>(((0.825f * _e664) + (0.565f * _e667)), ((0.825f * _e670) - (0.565f * _e672)));
            g_2 = _e675;
            let _e680 = (*vd);
            let _e681 = dot((_e675 / vec2((length(_e675) + 0.00001f))), _e680);
            let _e682 = (*px);
            let _e690 = (_e560 * (1f - smoothstep(0.25f, 0.7f, ((_e682 * sqrt((1f + (_e681 * _e681)))) / _e542))));
            if _e532 {
                let _e691 = g_2;
                phi_7225_ = ((_e691 * 0.3f) + (_e490 * dot(_e691, _e490)));
            } else {
                let _e696 = g_2;
                phi_7225_ = ((_e696 * 0.6f) + (_e490 * (0.4f * dot(_e696, _e490))));
            }
            let _e703 = phi_7225_;
            phi_7247_ = (_e526 + (_e703 * _e690));
            phi_7246_ = (_e528 + ((0.25f * _e690) * _e690));
            continue;
        } else {
            break;
        }
        continuing {
            let _e710 = phi_7247_;
            let _e712 = phi_7246_;
            phi_7207_ = _e710;
            phi_7206_ = _e712;
            phi_7205_ = (_e530 + 1i);
        }
    }
    let _e714 = (*V_1);
    let _e716 = local_5;
    (*V_1) = max((_e714 - (1.4f * _e716)), 0f);
    let _e721 = local_6;
    return _e721;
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
    let _e473 = (*V_3);
    param_17 = _e473;
    param_18 = mix(mix(_e458, _e460, _e462), mix(_e465, _e467, _e468), _e471);
    let _e476 = global.uTnS[2u];
    param_19 = _e476;
    let _e477 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19));
    return _e477;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_7201_: vec2<f32>;
    var phi_7200_: f32;
    var phi_7199_: i32;
    var phi_7204_: vec2<f32>;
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
    phi_7201_ = vec2<f32>(0f, 0f);
    phi_7200_ = 0f;
    phi_7199_ = 0i;
    loop {
        let _e442 = phi_7201_;
        let _e444 = phi_7200_;
        let _e446 = phi_7199_;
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
                phi_7204_ = _e442;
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
            phi_7204_ = (_e442 + ((_e472 * _e494) * cos(_e483)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e517 = phi_7204_;
            phi_7201_ = _e517;
            let _e536 = local_9;
            phi_7200_ = _e536;
            phi_7199_ = (_e446 + 1i);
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
    var phi_6608_: f16;
    var phi_6605_: f32;
    var phi_6603_: vec2<f16>;
    var phi_6611_: f32;
    var phi_6700_: f16;
    var phi_3046_: bool;
    var phi_3053_: bool;
    var phi_6615_: i32;
    var phi_3259_: bool;
    var phi_6622_: f32;
    var phi_6992_: vec2<f32>;
    var phi_6623_: f32;
    var phi_6990_: vec2<f32>;
    var phi_6639_: f16;
    var phi_6631_: f32;
    var phi_3397_: bool;
    var phi_6632_: f32;
    var phi_6635_: f32;
    var phi_6634_: f32;
    var phi_6633_: f32;
    var phi_6648_: f32;
    var phi_6831_: f32;
    var phi_6800_: f32;
    var phi_4173_: bool;
    var phi_6658_: f32;
    var phi_6657_: i32;
    var local_10: f32;
    var phi_6659_: f16;
    var phi_6663_: f16;
    var phi_6661_: f16;
    var phi_6660_: i32;
    var phi_7151_: f32;
    var phi_7152_: f32;
    var phi_7164_: f16;
    var phi_7160_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_7131_: f16;
    var phi_6946_: f16;
    var phi_7120_: f16;
    var phi_6935_: f16;
    var phi_6672_: i32;
    var phi_7149_: f32;
    var phi_6674_: f32;
    var phi_5208_: bool;
    var phi_6676_: f16;
    var phi_6675_: f16;
    var phi_6778_: f16;
    var phi_6771_: f32;
    var phi_5536_: bool;
    var phi_6758_: f32;
    var phi_6760_: f32;
    var phi_6762_: f32;
    var phi_6782_: f16;
    var phi_6781_: f32;
    var phi_6779_: vec3<f32>;
    var phi_6783_: f32;
    var phi_6845_: f32;
    var phi_6878_: vec3<f16>;
    var phi_6877_: vec3<f16>;
    var phi_6857_: f32;
    var phi_6859_: vec2<f16>;
    var phi_6860_: vec2<f16>;
    var phi_6887_: vec3<f16>;
    var phi_6886_: vec3<f16>;
    var phi_6868_: f32;
    var phi_6884_: vec3<f16>;
    var phi_6965_: f16;
    var phi_7062_: f16;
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
        phi_6608_ = f16(0f);
    } else {
        let _e704 = a_2[0u];
        phi_6608_ = f16(_e704);
    }
    let _e707 = phi_6608_;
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
    phi_6605_ = _e729;
    if (_e731 > 0f) {
        let _e734 = dU[0u];
        let _e736 = dU[1u];
        phi_6605_ = mix(_e729, min(_e729, _e734), _e736);
    }
    let _e739 = phi_6605_;
    let _e741 = vec4<f16>(_e723).yz;
    let _e742 = length(_e741);
    let _e743 = f32(_e742);
    if (_e743 > 0.0001f) {
        phi_6603_ = (_e741 / vec2(_e742));
    } else {
        phi_6603_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e749 = phi_6603_;
    let _e750 = vec2<f32>(_e749);
    dir = _e750;
    let _e751 = f32(_e707);
    let _e752 = (_e751 > 0f);
    phi_6611_ = _e739;
    if _e752 {
        phi_6611_ = (_e739 * mix(1f, (1f / sqrt((1f + (_e645 * _e645)))), _e751));
    }
    let _e760 = phi_6611_;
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
    phi_6700_ = f16(_e809);
    if _e702 {
        let _e838 = q3_[1u];
        param_32 = _e838;
        let _e839 = two_u0028_f1_u003b((&param_32));
        a_3 = _e839;
        let _e840 = a_3[0u];
        phi_6700_ = f16(_e840);
    }
    let _e843 = phi_6700_;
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
        phi_6615_ = 0i;
        loop {
            let _e924 = phi_6615_;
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
                phi_6615_ = (_e924 + 1i);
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
    phi_3259_ = _e1021;
    if _e1021 {
        phi_3259_ = (f32((_e742 * f16(1f))) > 0.2f);
    }
    let _e1027 = phi_3259_;
    phi_6990_ = vec2<f32>(0f, 0f);
    phi_6639_ = _e727;
    phi_6631_ = 0f;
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
        phi_6992_ = vec2<f32>(0f, 0f);
        phi_6623_ = 0f;
        if ((_e1058 > 0f) && (_e1043 > 0f)) {
            let _e1066 = global.uTnS[0u];
            if (_e1066 > 0f) {
                param_46 = _e721;
                param_47 = _e739;
                param_48 = f32((_e742 * _e1039));
                let _e1070 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
                phi_6622_ = _e1070;
            } else {
                phi_6622_ = 0f;
            }
            let _e1072 = phi_6622_;
            param_49 = (_e718 * 1f);
            param_50 = vec2<f32>((_e741 * _e1039));
            param_51 = _e739;
            param_52 = _e771;
            param_53 = _e1053;
            param_54 = _e1072;
            let _e1074 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54), (&param_55));
            let _e1075 = param_55;
            let _e1076 = hd;
            hd = (_e1076 + _e1074);
            phi_6992_ = (_e1074 * _e1043);
            phi_6623_ = _e1075;
        }
        let _e1080 = phi_6992_;
        let _e1082 = phi_6623_;
        let _e1083 = hd;
        hd = (_e1083 * _e1043);
        let _e1087 = n_3;
        let _e1089 = hd[0u];
        let _e1091 = hd[1u];
        n_3 = normalize((_e1087 - vec3<f32>(_e1089, 0f, _e1091)));
        phi_6990_ = _e1080;
        phi_6639_ = f16(_e1055);
        phi_6631_ = (_e1082 * (_e1043 * _e1043));
    }
    let _e1097 = phi_6990_;
    let _e1099 = phi_6639_;
    let _e1101 = phi_6631_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1104 = global.uThn[0u];
    let _e1105 = (_e1104 > 0f);
    let _e1106 = (_e1105 && _e849);
    phi_3397_ = _e1106;
    if _e1106 {
        phi_3397_ = (_e739 > 0.002f);
    }
    let _e1109 = phi_3397_;
    phi_6632_ = _e1101;
    if _e1109 {
        let _e1110 = n_3;
        let _e1117 = global.uCam[0];
        let _e1119 = (_e633 / vec3(min(dot(_e633, _e1110), -0.08f))).xz;
        let _e1122 = (_e1117.xz - (_e1119 * dot(_e1117, _e1110)));
        let _e1125 = global.uCam[1];
        let _e1129 = (_e1125.xz - (_e1119 * dot(_e1125, _e1110)));
        let _e1137 = f16(1f);
        param_56 = (_e718 * 1f);
        param_57 = vec2<f32>((_e741 * _e1137));
        param_58 = _e739;
        param_59 = (vec4<f32>(_e1122.x, _e1122.y, _e1129.x, _e1129.y) * _e771);
        let _e1140 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
        let _e1141 = param_60;
        let _e1145 = (smoothstep(0.002f, 0.005f, _e739) * f32((_e1137 - _e707)));
        tnS = (_e1140 * _e1145);
        let _e1147 = (_e1145 * _e1145);
        tnV = (_e1141 * vec4<f32>(_e1147, _e1145, _e1147, 1f));
        let _e1151 = tnV[0u];
        phi_6632_ = (_e1101 + _e1151);
    }
    let _e1154 = phi_6632_;
    let _e1155 = n_3;
    nW = _e1155;
    rp = vec2<f32>(0f, 0f);
    let _e1158 = global.uGlit[0u];
    phi_6831_ = 0f;
    phi_6800_ = 0f;
    if ((_e1158 > 0f) && (_e739 > 0.003f)) {
        let _e1164 = global.uGlit[2u];
        let _e1165 = vG;
        let _e1171 = global.uGlit[3u];
        let _e1172 = f16(0.3f);
        let _e1173 = f16(_e830);
        let _e1175 = vG;
        let _e1182 = vG;
        param_61 = max(_e1182, f32((f16(0.5f) * _e1173)));
        param_62 = _e739;
        let _e1187 = sizeWe_u0028_f1_u003b_f1_u003b((&param_61), (&param_62));
        param_63 = _e1187;
        let _e1188 = sizeRough_u0028_f1_u003b((&param_63));
        let _e1190 = ((_e1154 + (_e1164 * smoothstep(0.015f, 0.04f, _e1165))) + ((_e1171 * min(1f, (f32(smoothstep(_e727, _e1172, _e1173)) + (0.7f * smoothstep(0.1f, 1f, _e1175))))) * _e1188));
        let _e1194 = (_e743 / sqrt((9.81f * max(_e739, 0.0001f))));
        let _e1195 = nW;
        let _e1199 = nW[1u];
        let _e1201 = (length(_e1195.xz) / max(_e1199, 0.05f));
        let _e1205 = global.uStrT;
        phi_6633_ = _e1190;
        if (_e1205 > 0f) {
            let _e1209 = max(smoothstep(0.4f, 0.8f, _e1194), smoothstep(0.1f, 0.2f, _e1201));
            phi_6634_ = _e1190;
            if (_e1209 > 0f) {
                let _e1215 = textureSample(uState, uState_s, (_e721 - ((vec2<f32>(_e741) * _e1205) / _e720)));
                su = _e1215;
                let _e1217 = su[0u];
                phi_6635_ = _e1190;
                if (_e1217 > 0.0006f) {
                    let _e1225 = min(1f, (length(_e1215.yz) / f32(max(_e742, f16(0.001f)))));
                    phi_6635_ = (_e1190 * mix(1f, (((_e1225 * _e1225) * _e1225) * _e1225), _e1209));
                }
                let _e1232 = phi_6635_;
                phi_6634_ = _e1232;
            }
            let _e1234 = phi_6634_;
            phi_6633_ = _e1234;
        }
        let _e1236 = phi_6633_;
        let _e1237 = (1f - smoothstep(1f, 2f, _e1194));
        let _e1238 = (1f - smoothstep(0.2f, 0.45f, _e1201));
        let _e1248 = f16(1f);
        let _e1254 = (_e1236 * (((smoothstep(0.003f, 0.03f, _e739) * f32((_e1248 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1099))))) * _e1237) * _e1238));
        phi_6648_ = 0f;
        if (_e1254 > 0.0005f) {
            let _e1258 = global.uTime;
            let _e1262 = (_e1258 - (floor((_e1258 / 600f)) * 600f));
            let _e1266 = global.uGlit[1u];
            let _e1267 = ((_e718 * 1f) * _e1266);
            let _e1268 = (_e1267 * 4f);
            param_64 = vec3<f32>(_e1268.x, _e1268.y, (_e1262 * 0.6f));
            let _e1273 = nz2_u0028_vf3_u003b((&param_64));
            let _e1274 = (_e1267 * 13f);
            param_65 = vec3<f32>(_e1274.x, _e1274.y, _e1262);
            let _e1278 = nz2_u0028_vf3_u003b((&param_65));
            let _e1279 = vec2<f16>(_e1273);
            let _e1282 = vec2<f16>(_e1278);
            let _e1285 = vec4<f16>(_e1279.x, _e1279.y, _e1282.x, _e1282.y);
            let _e1294 = (_e1267 + vec2<f32>(((_e1285.xy * f16(0.09f)) + (_e1285.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1172) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1285) * f16(1.4f))));
            let _e1305 = (_e771 * _e1266);
            let _e1310 = rd[1u];
            let _e1311 = rd[1u];
            let _e1317 = _e633.xz;
            let _e1322 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1323 = vec2<f16>((_e1317 / vec2(max(length(_e1317), 0.0001f))));
            let _e1324 = dot(_e1322, _e1323);
            let _e1327 = global.uGkA[0u];
            let _e1329 = f16((min((1f / max((_e1310 * _e1311), 0.0001f)), 150f) - 1f));
            let _e1339 = (_e1248 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1305 * _e1327)) * sqrt((_e1248 + ((_e1329 * _e1324) * _e1324))))));
            let _e1344 = global.uGoA[0u];
            let _e1349 = f16((sqrt((_e1254 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1254)));
            let _e1353 = global.uGlA[0u];
            let _e1354 = f16(_e1353);
            let _e1357 = wg[0u];
            let _e1363 = rp;
            let _e1370 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1371 = dot(_e1370, _e1323);
            let _e1374 = global.uGkA[1u];
            let _e1385 = (_e1248 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1305 * _e1374)) * sqrt((_e1248 + ((_e1329 * _e1371) * _e1371))))));
            let _e1390 = global.uGoA[1u];
            let _e1398 = global.uGlA[1u];
            let _e1399 = f16(_e1398);
            let _e1402 = wg[1u];
            let _e1415 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1416 = dot(_e1415, _e1323);
            let _e1419 = global.uGkA[2u];
            let _e1430 = (_e1248 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1305 * _e1419)) * sqrt((_e1248 + ((_e1329 * _e1416) * _e1416))))));
            let _e1435 = global.uGoA[2u];
            let _e1443 = global.uGlA[2u];
            let _e1444 = f16(_e1443);
            let _e1447 = wg[2u];
            let _e1460 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1461 = dot(_e1460, _e1323);
            let _e1464 = global.uGkB[0u];
            let _e1475 = (_e1248 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1305 * _e1464)) * sqrt((_e1248 + ((_e1329 * _e1461) * _e1461))))));
            let _e1480 = global.uGoB[0u];
            let _e1488 = global.uGlB[0u];
            let _e1489 = f16(_e1488);
            let _e1492 = wg[3u];
            let _e1505 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1506 = dot(_e1505, _e1323);
            let _e1509 = global.uGkB[1u];
            let _e1520 = (_e1248 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1305 * _e1509)) * sqrt((_e1248 + ((_e1329 * _e1506) * _e1506))))));
            let _e1525 = global.uGoB[1u];
            let _e1533 = global.uGlB[1u];
            let _e1534 = f16(_e1533);
            let _e1536 = wg[0u];
            let _e1549 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1550 = dot(_e1549, _e1323);
            let _e1553 = global.uGkB[2u];
            let _e1564 = (_e1248 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1305 * _e1553)) * sqrt((_e1248 + ((_e1329 * _e1550) * _e1550))))));
            let _e1569 = global.uGoB[2u];
            let _e1577 = global.uGlB[2u];
            let _e1578 = f16(_e1577);
            let _e1580 = wg[1u];
            rp = ((((((_e1363 + vec2<f32>((_e1322 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1294) * _e1327) - (_e1344 * _e1262)) + 4.9f))) * (((_e1349 * _e1339) * _e1354) * f16(_e1357)))))) + vec2<f32>((_e1370 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1294) * _e1374) - (_e1390 * _e1262)) + 21.7f))) * (((_e1349 * _e1385) * _e1399) * f16(_e1402)))))) + vec2<f32>((_e1415 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1294) * _e1419) - (_e1435 * _e1262)) + 38.5f))) * (((_e1349 * _e1430) * _e1444) * f16(_e1447)))))) + vec2<f32>((_e1460 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1294) * _e1464) - (_e1480 * _e1262)) + 55.3f))) * (((_e1349 * _e1475) * _e1489) * f16(_e1492)))))) + vec2<f32>((_e1505 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1294) * _e1509) - (_e1525 * _e1262)) + 72.1f))) * (((_e1349 * _e1520) * _e1534) * f16(_e1536)))))) + vec2<f32>((_e1549 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1294) * _e1553) - (_e1569 * _e1262)) + 88.9f))) * (((_e1349 * _e1564) * _e1578) * f16(_e1580))))));
            let _e1595 = n_3;
            let _e1597 = rp[0u];
            let _e1599 = rp[1u];
            n_3 = normalize((_e1595 - (vec3<f32>(_e1597, 0f, _e1599) * 0.5f)));
            phi_6648_ = ((((((f32(((_e1248 - (_e1339 * _e1339)) * _e1354)) + f32(((_e1248 - (_e1385 * _e1385)) * _e1399))) + f32(((_e1248 - (_e1430 * _e1430)) * _e1444))) + f32(((_e1248 - (_e1475 * _e1475)) * _e1489))) + f32(((_e1248 - (_e1520 * _e1520)) * _e1534))) + f32(((_e1248 - (_e1564 * _e1564)) * _e1578))) * (_e1254 * 0.16666667f));
        }
        let _e1605 = phi_6648_;
        phi_6831_ = (_e1605 + (_e1236 * (1f - (_e1237 * _e1238))));
        phi_6800_ = _e1254;
    }
    let _e1608 = phi_6831_;
    let _e1610 = phi_6800_;
    let _e1612 = tnV[1u];
    if (_e1612 > 0f) {
        let _e1614 = n_3;
        let _e1616 = tnS[0u];
        let _e1618 = tnS[1u];
        n_3 = normalize((_e1614 - vec3<f32>(_e1616, 0f, _e1618)));
    }
    let _e1624 = global.uFct[0u];
    let _e1626 = ((_e1624 > 0f) && _e849);
    phi_4173_ = _e1626;
    if _e1626 {
        phi_4173_ = (_e739 > 0.01f);
    }
    let _e1629 = phi_4173_;
    if _e1629 {
        let _e1632 = global.uFct[1u];
        let _e1635 = global.uFct[2u];
        let _e1636 = f16(1f);
        param_66 = _e721;
        param_67 = _e739;
        param_68 = f32((_e742 * _e1636));
        let _e1639 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68));
        let _e1644 = ((_e1624 * smoothstep(_e1632, _e1635, _e1639)) * f32((_e1636 - _e707)));
        if (_e1644 > 0.01f) {
            let _e1648 = global.uFct[3u];
            let _e1654 = rd[1u];
            let _e1660 = log2(max((((((50f * _e1648) * _e638) * _e766) / _e770) / pow(max(abs(_e1654), 0.08f), 0.35f)), 1f));
            let _e1661 = floor(_e1660);
            let _e1662 = (_e1660 - _e1661);
            f_3 = vec2<f32>(0f, 0f);
            phi_6658_ = 0f;
            phi_6657_ = 0i;
            loop {
                let _e1667 = phi_6658_;
                let _e1669 = phi_6657_;
                local_10 = _e1667;
                if (_e1669 < 2i) {
                    let _e1672 = global.uTime;
                    let _e1674 = f32(_e1669);
                    let _e1676 = ((_e1672 * 2.5f) + (0.5f * _e1674));
                    let _e1677 = fract(_e1676);
                    let _e1681 = (1f - abs(((2f * _e1677) - 1f)));
                    let _e1690 = floor(_e1676);
                    param_69 = vec2<f32>((((_e1690 - (floor((_e1690 / 512f)) * 512f)) * 2f) + _e1674), 5.3f);
                    let _e1698 = hash22_u0028_vf2_u003b((&param_69));
                    let _e1700 = ((((_e718 * 1f) - (vec2<f32>((_e741 * _e1636)) * ((_e1677 - 0.5f) * 0.4f))) * (50f * exp2(-(_e1661)))) + (_e1698 * 99f));
                    let _e1705 = ((_e1672 - (floor((_e1672 / 600f)) * 600f)) * 6f);
                    param_70 = vec3<f32>(_e1700.x, _e1700.y, _e1705);
                    let _e1709 = nz2_u0028_vf3_u003b((&param_70));
                    let _e1711 = ((_e1700 * 0.5f) + vec2<f32>(31f, 31f));
                    param_71 = vec3<f32>(_e1711.x, _e1711.y, (_e1705 + 9f));
                    let _e1716 = nz2_u0028_vf3_u003b((&param_71));
                    let _e1723 = f_3;
                    f_3 = (_e1723 + ((mix(_e1709, _e1716, vec2(_e1662)) * _e1681) - vec2((0.5f * _e1681))));
                    local_14 = (_e1667 + (_e1681 * _e1681));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3264 = local_14;
                    phi_6658_ = _e3264;
                    phi_6657_ = (_e1669 + 1i);
                }
            }
            let _e1730 = (1f - _e1662);
            let _e1734 = local_10;
            let _e1738 = f_3;
            f_3 = (_e1738 * ((4.65f * _e1644) / sqrt((_e1734 * ((_e1662 * _e1662) + (_e1730 * _e1730))))));
            let _e1740 = n_3;
            let _e1742 = f_3[0u];
            let _e1744 = f_3[1u];
            n_3 = normalize((_e1740 - vec3<f32>(_e1742, 0f, _e1744)));
        }
    }
    let _e1750 = global.uLpS[0u];
    phi_7120_ = _e727;
    phi_6935_ = _e727;
    if ((_e1750 > 0f) && (_e739 > 0.002f)) {
        let _e1758 = rd[1u];
        let _e1765 = global.uLpS[1u];
        let _e1768 = global.uLpF[3u];
        let _e1770 = max(_e1765, (_e1768 / _e739));
        let _e1772 = min(_e1770, (0.35f / (_e771 / sqrt(max(abs(_e1758), 0.08f)))));
        let _e1775 = global.uLpF[0u];
        let _e1778 = global.uLpF[1u];
        let _e1783 = f16(1f);
        let _e1799 = global.uLpF[2u];
        let _e1801 = ((((_e1750 * smoothstep(_e1775, _e1778, (_e743 / sqrt((9.81f * _e739))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e742) * _e1783)) * _e739))) * f32((_e1783 - clamp(max(f16(_e829), f16(_e830)), _e727, _e1783)))) * pow((_e1772 / _e1770), _e1799));
        phi_6659_ = f16(_e1801);
        if (_e1801 > 0.01f) {
            let _e1806 = global.uLpA[3u];
            let _e1810 = (vec2((0.5f * _e1806)) / (_e720 * 1f));
            let _e1813 = (_e721 - (vec2<f32>(_e741) * _e1810));
            let _e1814 = textureSample(uState, uState_s, _e1813);
            s1_ = _e1814;
            let _e1815 = _e1814.yz;
            let _e1818 = textureSample(uState, uState_s, (_e1813 - (_e1815 * _e1810)));
            s2_ = _e1818;
            let _e1822 = f32(max(_e742, f16(0.001f)));
            let _e1831 = global.uLpA[0u];
            let _e1834 = global.uLpA[1u];
            let _e1836 = s1_[0u];
            let _e1840 = s2_[0u];
            phi_6659_ = f16((_e1801 * smoothstep(_e1831, _e1834, max(((1f - (length(_e1815) / _e1822)) * smoothstep(0.0006f, 0.0018f, _e1836)), ((1f - (length(_e1818.yz) / _e1822)) * smoothstep(0.0006f, 0.0018f, _e1840))))));
        }
        let _e1848 = phi_6659_;
        phi_7131_ = _e727;
        phi_6946_ = _e727;
        if (f32(_e1848) > 0.01f) {
            let _e1852 = st[2u];
            let _e1854 = st[1u];
            let _e1860 = f32((atan2(f16(_e1852), f16(_e1854)) / f16(0.392699f)));
            let _e1861 = floor(_e1860);
            let _e1863 = smoothstep(0.4f, 0.6f, (_e1860 - _e1861));
            let _e1864 = log2(_e1772);
            let _e1865 = floor(_e1864);
            let _e1867 = smoothstep(0.4f, 0.6f, (_e1864 - _e1865));
            dS = vec2<f32>(0f, 0f);
            phi_6663_ = _e727;
            phi_6661_ = _e727;
            phi_6660_ = 0i;
            loop {
                let _e1869 = phi_6663_;
                let _e1871 = phi_6661_;
                let _e1873 = phi_6660_;
                local_11 = _e1871;
                local_12 = _e1869;
                local_13 = _e1869;
                if (_e1873 < 8i) {
                    let _e1876 = f32((_e1873 & 1i));
                    let _e1879 = f32((_e1873 >> bitcast<u32>(2i)));
                    let _e1881 = global.uTime;
                    let _e1886 = f32(((_e1873 >> bitcast<u32>(1i)) & 1i));
                    let _e1888 = ((_e1881 * 2f) + (0.5f * _e1886));
                    let _e1889 = fract(_e1888);
                    let _e1890 = floor(_e1888);
                    let _e1897 = (_e1865 + _e1879);
                    let _e1904 = (_e1861 + _e1876);
                    let _e1905 = (_e1904 + 16f);
                    let _e1911 = (((((_e1890 - (floor((_e1890 / 32f)) * 32f)) * 2f) + _e1886) + (64f * (_e1897 - (floor((_e1897 / 4f)) * 4f)))) + ((_e1905 - (floor((_e1905 / 16f)) * 16f)) * 17f));
                    if (_e1876 > 0.5f) {
                        phi_7151_ = _e1863;
                    } else {
                        phi_7151_ = (1f - _e1863);
                    }
                    let _e1920 = phi_7151_;
                    if (_e1879 > 0.5f) {
                        phi_7152_ = _e1867;
                    } else {
                        phi_7152_ = (1f - _e1867);
                    }
                    let _e1925 = phi_7152_;
                    let _e1926 = (((1f - abs(((2f * _e1889) - 1f))) * _e1920) * _e1925);
                    if (_e1926 < 0.004f) {
                        phi_7164_ = _e1869;
                        phi_7160_ = _e1871;
                        continue;
                    }
                    let _e1928 = (_e1904 * 0.392699f);
                    let _e1931 = vec2<f32>(cos(_e1928), sin(_e1928));
                    d_3 = _e1931;
                    let _e1938 = ((_e718 * 1f) - (vec2<f32>((_e741 * _e1783)) * ((_e1889 - 0.5f) * 0.5f)));
                    let _e1940 = d_3[1u];
                    let _e1943 = d_3[0u];
                    let _e1949 = global.uLpS[2u];
                    let _e1953 = (vec2<f32>(dot(_e1938, vec2<f32>(-(_e1940), _e1943)), (dot(_e1938, _e1931) / _e1949)) * exp2(_e1897));
                    param_72 = vec3<f32>(_e1953.x, _e1953.y, (_e1911 + 0.5f));
                    let _e1957 = nz2_u0028_vf3_u003b((&param_72));
                    let _e1958 = f16(0.5f);
                    let _e1959 = vec2(_e1958);
                    let _e1961 = (vec2<f16>(_e1957) - _e1959);
                    m = vec2<f32>(_e1961);
                    let _e1967 = ((_e1953 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e1961 * f16(0.8f))));
                    param_73 = vec3<f32>(_e1967.x, _e1967.y, (_e1911 + 7.5f));
                    let _e1972 = nz2_u0028_vf3_u003b((&param_73));
                    m2_1 = vec2<f32>((vec2<f16>(_e1972) - _e1959));
                    let _e1977 = m[0u];
                    let _e1982 = m2_1[0u];
                    let _e1987 = f16(_e1926);
                    let _e1989 = d_3[1u];
                    let _e1991 = d_3[0u];
                    let _e1995 = dS;
                    dS = (_e1995 + (vec2<f32>(-(_e1989), _e1991) * f32((_e1987 * ((f16(1.6f) * f16(_e1977)) + (f16(1.4f) * f16(_e1982)))))));
                    let _e1998 = m[1u];
                    let _e2002 = m2_1[1u];
                    let _e2007 = m2_1[0u];
                    phi_7164_ = (_e1869 + (_e1987 * (((_e1958 * f16(_e1998)) + (f16(0.7f) * f16(_e2002))) + (f16(0.4f) * f16(_e2007)))));
                    phi_7160_ = (_e1871 + (_e1987 * _e1987));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2017 = phi_7164_;
                    let _e2019 = phi_7160_;
                    phi_6663_ = _e2017;
                    phi_6661_ = _e2019;
                    phi_6660_ = (_e1873 + 1i);
                }
            }
            let _e2023 = local_11;
            let _e2026 = (_e1783 / sqrt(max(_e2023, f16(0.05f))));
            let _e2027 = n_3;
            let _e2029 = dS[0u];
            let _e2031 = dS[1u];
            let _e2036 = global.uLpA[2u];
            n_3 = normalize((_e2027 - (vec3<f32>(_e2029, 0f, _e2031) * (f32((_e2026 * _e1848)) * _e2036))));
            let _e2043 = local_12;
            let _e2049 = local_13;
            phi_7131_ = (_e1848 * smoothstep(_e727, f16(0.4f), (_e2043 * _e2026)));
            phi_6946_ = f16((f32(((_e1848 * _e2049) * _e2026)) * min((((1.6f * _e739) * _e1772) * _e2036), 0.8f)));
        }
        let _e2060 = phi_7131_;
        let _e2062 = phi_6946_;
        phi_7120_ = _e2060;
        phi_6935_ = _e2062;
    }
    let _e2064 = phi_7120_;
    let _e2066 = phi_6935_;
    let _e2068 = global.uTrcN;
    if (_e2068 > 0f) {
        let _e2072 = global.uTrcTexel[0u];
        let _e2073 = vec2<f32>(_e2072, 0f);
        let _e2075 = textureSample(uTrc, uTrc_s, (_e721 + _e2073));
        let _e2079 = textureSample(uTrc, uTrc_s, (_e721 - _e2073));
        let _e2086 = global.uTrcTexel[1u];
        let _e2087 = vec2<f32>(0f, _e2086);
        let _e2089 = textureSample(uTrc, uTrc_s, (_e721 + _e2087));
        let _e2092 = textureSample(uTrc, uTrc_s, (_e721 - _e2087));
        let _e2095 = n_3;
        n_3 = normalize((_e2095 - ((vec3<f32>(f32((vec4<f16>(_e2075).x - vec4<f16>(_e2079).x)), 0f, (_e2089.x - _e2092.x)) * _e2068) * f32(smoothstep(f16(0.02f), f16(0.2f), _e742)))));
    }
    if _e752 {
        let _e2107 = global.uSimTexel[0u];
        let _e2110 = global.uDomain[0u];
        let _e2111 = (_e2107 * _e2110);
        let _e2112 = P_3[1u];
        let _e2113 = vec2<f32>(_e2111, 0f);
        param_74 = (_e718 - _e2113);
        param_75 = _e2112;
        let _e2115 = etaAt_u0028_vf2_u003b_f1_u003b((&param_74), (&param_75));
        param_76 = (_e718 + _e2113);
        param_77 = _e2112;
        let _e2117 = etaAt_u0028_vf2_u003b_f1_u003b((&param_76), (&param_77));
        let _e2120 = vec2<f32>(0f, _e2111);
        param_78 = (_e718 - _e2120);
        param_79 = _e2112;
        let _e2122 = etaAt_u0028_vf2_u003b_f1_u003b((&param_78), (&param_79));
        param_80 = (_e718 + _e2120);
        param_81 = _e2112;
        let _e2124 = etaAt_u0028_vf2_u003b_f1_u003b((&param_80), (&param_81));
        let _e2127 = normalize(vec3<f32>((_e2115 - _e2117), (2f * _e2111), (_e2122 - _e2124)));
        let _e2137 = log2(clamp((f32((_e742 * f16(1f))) * sqrt((1f + min((_e645 * _e645), 9f)))), 0.1f, 6f));
        let _e2138 = floor(_e2137);
        let _e2139 = (_e2137 - _e2138);
        let _e2141 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6672_ = 0i;
        loop {
            let _e2149 = phi_6672_;
            if (_e2149 < 2i) {
                if (_e2149 == 0i) {
                    phi_7149_ = (1f - _e2139);
                } else {
                    phi_7149_ = _e2139;
                }
                let _e2154 = phi_7149_;
                let _e2155 = P_3[1u];
                let _e2160 = (_e2155 + (exp2((_e2138 + f32(_e2149))) * (_e2141 - (floor((_e2141 / 600f)) * 600f))));
                let _e2161 = (_e2160 * 33.333336f);
                let _e2162 = (_e718 * 1f);
                let _e2163 = (_e2162 * vec2<f32>(166.66667f, 166.66667f));
                param_82 = vec3<f32>(_e2163.x, _e2163.y, _e2161);
                let _e2167 = nz2_u0028_vf3_u003b((&param_82));
                a_4 = _e2167;
                let _e2169 = ((_e2162 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_83 = vec3<f32>(_e2169.x, _e2169.y, _e2161);
                let _e2173 = nz2_u0028_vf3_u003b((&param_83));
                bx = _e2173;
                let _e2175 = ((_e2162 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_84 = vec3<f32>(_e2175.x, _e2175.y, _e2161);
                let _e2179 = nz2_u0028_vf3_u003b((&param_84));
                bz = _e2179;
                let _e2180 = (_e2162 * vec2<f32>(50f, 50f));
                let _e2181 = (_e2160 * 13.333335f);
                param_85 = vec3<f32>(_e2180.x, _e2180.y, _e2181);
                let _e2185 = nz2_u0028_vf3_u003b((&param_85));
                c_2 = _e2185;
                let _e2187 = ((_e2162 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_86 = vec3<f32>(_e2187.x, _e2187.y, _e2181);
                let _e2191 = nz2_u0028_vf3_u003b((&param_86));
                cx = _e2191;
                let _e2193 = ((_e2162 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_87 = vec3<f32>(_e2193.x, _e2193.y, _e2181);
                let _e2197 = nz2_u0028_vf3_u003b((&param_87));
                cz = _e2197;
                let _e2199 = bx[0u];
                let _e2201 = bz[0u];
                let _e2205 = a_4[0u];
                let _e2211 = cx[0u];
                let _e2213 = cz[0u];
                let _e2217 = c_2[0u];
                let _e2224 = gs;
                gs = (_e2224 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2199, _e2201)) - vec2(smoothstep(0.38f, 0.62f, _e2205))) * (1f - smoothstep(0.0015f, 0.005f, _e771))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2211, _e2213)) - vec2(smoothstep(0.38f, 0.62f, _e2217))) * 1.2f)) * _e2154));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6672_ = (_e2149 + 1i);
            }
        }
        let _e2227 = n_3;
        let _e2229 = gs[0u];
        let _e2231 = gs[1u];
        let _e2237 = vec3<f32>(vec3(_e707));
        let _e2239 = normalize(mix(_e2227, normalize((_e2127 - (vec3<f32>(_e2229, 0f, _e2231) * 1.6f))), _e2237));
        n_3 = _e2239;
        let _e2240 = nW;
        nW = mix(_e2240, _e2127, _e2237);
        let _e2242 = dot(_e2239, _e634);
        if (_e2242 < 0.22f) {
            let _e2244 = n_3;
            n_3 = normalize((_e2244 + ((_e634 * (0.22f - _e2242)) * _e751)));
        }
    }
    let _e2252 = global.uCine[2u];
    let _e2255 = global.uCine[3u];
    let _e2257 = (_e642 + vec3<f32>(_e2252, 0f, _e2255));
    let _e2260 = global.uLt2_[3u];
    let _e2261 = (_e2260 > 0.5f);
    if _e2261 {
        param_88 = _e642;
        let _e2262 = sSun_u0028_vf3_u003b((&param_88));
        phi_6674_ = _e2262;
    } else {
        phi_6674_ = 0f;
    }
    let _e2264 = phi_6674_;
    param_89 = _e2257;
    let _e2266 = sShade_u0028_vf3_u003b((&param_89));
    let _e2267 = (select(1f, _e2264, _e2261) * _e2266);
    if _e2261 {
        param_90 = vec3<f32>(0f, 1f, 0f);
        let _e2268 = sAmb_u0028_vf3_u003b((&param_90));
        param_91 = _e718;
        let _e2269 = sVis2_u0028_vf2_u003b((&param_91));
        gAmb = (_e2268 * mix(0.2f, 1f, _e2269.y));
    }
    let _e2273 = gAmb;
    let _e2275 = global.uAmbT;
    let _e2279 = global.uLt[1u];
    let _e2280 = ((_e2273 * _e2275) * _e2279);
    ambW = _e2280;
    let _e2282 = global.uSunT;
    let _e2286 = global.uLt[0u];
    let _e2288 = gSun;
    let _e2289 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2282) * _e2286) * _e2288);
    sunW = _e2289;
    let _e2292 = max(f16(_e829), f16(_e830));
    let _e2294 = (f32(_e2292) > 0.02f);
    phi_5208_ = _e2294;
    if _e2294 {
        phi_5208_ = _e2261;
    }
    let _e2296 = phi_5208_;
    if _e2296 {
        let _e2299 = global.uWeb4_[1u];
        let _e2300 = f16(_e2299);
        let _e2302 = vec3<f32>(vec3<f16>(_e2300, _e727, _e2300));
        let _e2305 = vec3<f32>(vec3<f16>(_e2300, _e727, -(_e2300)));
        param_92 = (_e2257 + _e2302);
        let _e2307 = sShade_u0028_vf3_u003b((&param_92));
        param_93 = (_e2257 - _e2302);
        let _e2309 = sShade_u0028_vf3_u003b((&param_93));
        param_94 = (_e2257 + _e2305);
        let _e2312 = sShade_u0028_vf3_u003b((&param_94));
        param_95 = (_e2257 - _e2305);
        let _e2315 = sShade_u0028_vf3_u003b((&param_95));
        phi_6675_ = f16((0.2f * (_e2267 + (_e2264 * (((_e2307 + _e2309) + _e2312) + _e2315)))));
    } else {
        phi_6676_ = f16(_e2267);
        if _e2294 {
            param_96 = _e642;
            let _e2322 = sShade_u0028_vf3_u003b((&param_96));
            phi_6676_ = f16((0.2f * (_e2267 + (4f * _e2322))));
        }
        let _e2328 = phi_6676_;
        phi_6675_ = _e2328;
    }
    let _e2330 = phi_6675_;
    let _e2333 = global.uCine[0u];
    let _e2335 = global.uSunD;
    let _e2343 = global.uShFm;
    let _e2344 = f16(0.1f);
    let _e2349 = f16(1f);
    let _e2351 = n_3;
    nf = _e2351;
    let _e2354 = global.uFtF[2u];
    if (_e2354 > 0f) {
        let _e2356 = n_3;
        nf = normalize(mix(_e2356, vec3<f32>(0f, 1f, 0f), vec3(_e821)));
    }
    let _e2360 = nf;
    let _e2362 = fN[0u];
    let _e2364 = fN[1u];
    let _e2370 = normalize((_e2360 - vec3<f32>(vec3<f16>(f16(_e2362), _e727, f16(_e2364)))));
    nf = _e2370;
    let _e2374 = nf[1u];
    let _e2377 = global.uMoss[1u];
    let _e2380 = global.uWhS;
    let _e2382 = vec3<f16>(_e2289);
    let _e2389 = f16(0.22f);
    let _e2395 = global.uWhA;
    let _e2411 = global.uMwT;
    let _e2414 = vec3(_e2349);
    let _e2419 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e2377) * vec3<f32>(((((vec3<f16>(_e2380) * _e2382) * mix(_e2330, _e2349, (f16(_e2343) * smoothstep(_e2344, f16(0.7f), _e2292)))) * (((f16(max(dot(_e2370, _e2335), 0f)) * f16(_e803)) + _e2344) + (_e2389 * f16((_e2333 * pow(clamp(((dot(_e633, _e2335) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e2395) * vec3<f16>(_e2280)) * (f16(0.75f) + (f16(0.45f) * f16(_e2374)))) * f16(_e820))))));
    let _e2421 = f16(_e805);
    let _e2425 = f16(_e2267);
    let _e2426 = (_e2382 * _e2425);
    let _e2431 = f16(_e811);
    let _e2432 = (_e2349 - _e2431);
    let _e2436 = ((_e2419 * ((_e2421 * _e843) * _e2432)) + ((((_e2419 * (_e2414 - ((_e2414 - vec4<f16>(_e2411).xyz) * f16(_e834)))) * (_e2421 * f16(_e807))) + (_e2426 * f16((0.25f * _e835)))) * _e2431));
    let _e2442 = vec4<f16>(_e2436.x, _e2436.y, _e2436.z, ((_e2349 - _e843) * _e2432));
    fo = vec4<f32>(_e2442);
    let _e2449 = global.uSpdF;
    let _e2450 = f16(0.15f);
    param_97 = _e743;
    param_98 = _e760;
    let _e2457 = sizeWe_u0028_f1_u003b_f1_u003b((&param_97), (&param_98));
    param_99 = _e2457;
    let _e2458 = sizeRough_u0028_f1_u003b((&param_99));
    let _e2463 = global.uShn[0u];
    let _e2464 = n_3;
    let _e2473 = mix(_e2463, 1f, smoothstep(0.15f, 0.6f, ((_e771 / sqrt(max(dot(_e634, _e2464), 0.08f))) / max((0.5f * _e760), 0.004f))));
    let _e2476 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e764)) * smoothstep(_e2450, f16(_e2449), _e742))) * smoothstep(0.002f, 0.01f, _e760)) * mix(0.15f, 1f, _e2458))) * f16(_e2473));
    let _e2479 = normalize((_e634 + _e2335));
    hv = _e2479;
    let _e2480 = (_e742 * _e2349);
    let _e2481 = f16(0.02f);
    let _e2482 = f16(0.3f);
    let _e2492 = global.uShn[1u];
    let _e2496 = f32(mix(_e2481, f16(0.06f), smoothstep(_e2481, _e2482, _e2480)));
    let _e2500 = ((_e2496 + (f32((f16(0.05f) * smoothstep(_e2482, f16(2f), _e742))) * mix(1f, _e2473, _e2492))) + f32((_e2389 * _e2476)));
    let _e2503 = global.uSpk[0u];
    let _e2504 = (_e2503 > 0f);
    let _e2505 = (_e760 > 0.002f);
    phi_6778_ = _e2349;
    if (_e2504 && _e2505) {
        let _e2508 = f16((_e2496 / _e2500));
        let _e2512 = global.uSpk2_[2u];
        phi_6778_ = f16(mix(1f, f32((_e2508 * _e2508)), _e2512));
    }
    let _e2517 = phi_6778_;
    let _e2518 = tnV[1u];
    let _e2521 = tnV[3u];
    let _e2522 = (smoothstep(0.02f, 0.1f, _e2518) * _e2521);
    let _e2524 = tnV[0u];
    phi_6771_ = _e2500;
    if (_e2524 > 0f) {
        let _e2526 = tnV[0u];
        phi_6771_ = max(_e2500, sqrt(sqrt(_e2526)));
    }
    let _e2531 = phi_6771_;
    let _e2532 = n_3;
    let _e2535 = global.uFlmG[0u];
    let _e2536 = (_e2535 > 0f);
    phi_5536_ = _e2536;
    if _e2536 {
        let _e2539 = global.uFlmG[1u];
        phi_5536_ = (_e760 < _e2539);
    }
    let _e2542 = phi_5536_;
    phi_6782_ = _e2517;
    phi_6781_ = _e2531;
    phi_6779_ = _e2532;
    if _e2542 {
        if _e1105 {
            phi_6758_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e742) * _e742)) * _e760)));
        } else {
            phi_6758_ = 1f;
        }
        let _e2551 = phi_6758_;
        let _e2553 = (_e742 * _e742);
        let _e2560 = global.uFlmG[1u];
        let _e2564 = (((_e2551 * _e2535) * min(1f, (f32(_e2553) / _e762))) * (1f - smoothstep((0.3f * _e2560), _e2560, _e760)));
        let _e2565 = n_3;
        let _e2569 = global.uFlmF;
        let _e2570 = min(_e2569, 1f);
        let _e2572 = (_e771 / mix(1f, max(dot(_e634, _e2565), 0.08f), _e2570));
        let _e2573 = (_e2569 > 1.5f);
        phi_6760_ = 1f;
        if _e2573 {
            phi_6760_ = exp2(ceil(clamp(log2((max(_e2572, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2581 = phi_6760_;
        let _e2582 = (_e2572 / _e2581);
        let _e2589 = (1f - (_e2570 * smoothstep(0.003f, 0.009f, _e2582)));
        let _e2590 = ((_e642 * 1f) / vec3((0.012f * _e2581))).xzy;
        param_100 = _e2590;
        let _e2591 = nz2_u0028_vf3_u003b((&param_100));
        let _e2593 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2591) - _e2593)) * _e2589);
        param_101 = ((_e2590 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2600 = nz2_u0028_vf3_u003b((&param_101));
        if _e2573 {
            phi_6762_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2582)));
        } else {
            phi_6762_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2582)));
        }
        let _e2610 = phi_6762_;
        g2_ = (vec2<f32>((vec2<f16>(_e2600) - _e2593)) * _e2610);
        let _e2614 = global.uFlmS;
        if (_e2614 > 0f) {
            let _e2616 = f16(13900f);
            let _e2624 = (_e2614 * (1f - smoothstep(30f, 200f, (f32((((_e2616 * _e742) * _e742) * _e2349)) * _e760))));
            let _e2626 = (vec2<f32>(262f, 785f) / vec2(_e2581));
            let _e2628 = exp((_e2626 * _e760));
            el = (((_e2628 * 2f) / (vec2<f32>(1f, 1f) + (_e2628 * _e2628))) / (vec2<f32>(1f, 1f) + (_e2626 / vec2<f32>(vec2((_e2616 * max((_e2553 * _e2349), f16(0.001f))))))));
            let _e2643 = el[0u];
            let _e2645 = g1_;
            g1_ = (_e2645 * mix(1f, _e2643, _e2624));
            let _e2648 = el[1u];
            let _e2650 = g2_;
            g2_ = (_e2650 * mix(1f, _e2648, _e2624));
        }
        let _e2652 = n_3;
        let _e2655 = g1_[0u];
        let _e2657 = g2_[0u];
        let _e2660 = g1_[1u];
        let _e2662 = g2_[1u];
        phi_6782_ = f16(mix(f32(_e2517), 1f, clamp(_e2564, 0f, 1f)));
        phi_6781_ = mix(_e2531, max(_e2531, mix(0.45f, 0.1f, _e2589)), _e2564);
        phi_6779_ = normalize((_e2652 + (vec3<f32>((_e2655 + _e2657), 0f, (_e2660 + _e2662)) * (_e2564 * 1.1f))));
    }
    let _e2676 = phi_6782_;
    let _e2678 = phi_6781_;
    let _e2680 = phi_6779_;
    param_102 = _e2680;
    param_103 = _e634;
    param_104 = _e2335;
    param_105 = _e2678;
    let _e2681 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_102), (&param_103), (&param_104), (&param_105));
    param_106 = max(dot(_e634, _e2479), 0f);
    param_107 = 0.02f;
    let _e2687 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    spec = vec3<f32>((vec3<f16>(((((_e2289 * _e2681) * _e2267) * 3.1415927f) * _e2687)) * _e2676));
    if (_e2522 > 0f) {
        let _e2693 = n_3;
        let _e2696 = n_3[1u];
        let _e2702 = hv[1u];
        let _e2706 = ((_e2693.xz / vec2(max(_e2696, 0.25f))) - (_e2479.xz / vec2(max(_e2702, 0.1f))));
        let _e2708 = tnV[2u];
        let _e2709 = (0.00001f + _e2708);
        let _e2711 = (dot(_e2706, _e2706) / _e2709);
        let _e2713 = global.uThG;
        if (_e2713 > 0f) {
            phi_6783_ = ((3f / _e2713) * pow(max((1f - (_e2711 / _e2713)), 0f), 2f));
        } else {
            phi_6783_ = exp(-(_e2711));
        }
        let _e2724 = phi_6783_;
        let _e2725 = spec;
        let _e2730 = n_3;
        spec = mix(_e2725, (_e2289 * ((f32((_e2425 * f16(0.005f))) * _e2724) / (_e2709 * max(dot(_e2730, _e634), 0.2f)))), vec3(_e2522));
    }
    let _e2739 = spec[0u];
    let _e2741 = spec[1u];
    let _e2743 = spec[2u];
    let _e2751 = global.uCine[1u];
    let _e2756 = spec;
    spec = (_e2756 / vec3((1f + (f32(max(f16(_e2739), max(f16(_e2741), f16(_e2743)))) / max(_e2751, 0.001f)))));
    let _e2759 = (_e1610 + _e1608);
    let _e2761 = (_e2267 > 0.02f);
    let _e2763 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6877_ = _e2763;
    if ((_e2759 > 0.0005f) && _e2761) {
        let _e2764 = n_3;
        let _e2767 = n_3[1u];
        let _e2773 = hv[1u];
        let _e2778 = rp;
        let _e2780 = (((_e2764.xz / vec2(max(_e2767, 0.25f))) - (_e2479.xz / vec2(max(_e2773, 0.1f)))) - (_e2778 * 0.5f));
        let _e2782 = global.uGlitD;
        let _e2786 = (_e2782 * clamp(((_e2759 - 0.0005f) * 200f), 0.001f, 1f));
        let _e2788 = global.uGltB;
        let _e2790 = min(_e2786, (_e2788 * _e2759));
        let _e2791 = (_e2790 + _e1608);
        let _e2793 = global.uGltP;
        phi_6845_ = _e2791;
        if (_e2793 > 0f) {
            let _e2798 = global.uGlit[1u];
            let _e2806 = rd[1u];
            let _e2810 = (((((((_e2793 * 100f) * _e2798) * sqrt(_e1610)) * _e638) * _e766) / _e770) / sqrt(max(abs(_e2806), 0.08f)));
            phi_6845_ = (min(_e2790, (0.00002f + (_e2810 * _e2810))) + _e1608);
        }
        let _e2816 = phi_6845_;
        let _e2829 = (((((vec3<f32>(_e2426) * _e1158) * exp((-(dot(_e2780, _e2780)) / _e2816))) * _e2790) / vec3(_e2791)) * pow((_e2786 / _e2782), 2f));
        phi_6878_ = vec3<f16>(_e2829);
        if _e2504 {
            let _e2833 = global.uSpk2_[1u];
            phi_6878_ = vec3<f16>((_e2829 * mix(1f, _e2833, smoothstep(0f, (2f * _e2786), _e1608))));
        }
        let _e2840 = phi_6878_;
        phi_6877_ = _e2840;
    }
    let _e2842 = phi_6877_;
    phi_6886_ = _e2763;
    if ((_e2504 && _e2761) && _e2505) {
        let _e2845 = f32(_e2480);
        let _e2846 = n_3;
        let _e2849 = n_3[1u];
        let _e2855 = hv[1u];
        let _e2859 = ((_e2846.xz / vec2(max(_e2849, 0.25f))) - (_e2479.xz / vec2(max(_e2855, 0.1f))));
        let _e2863 = global.uSpkW[1u];
        if (_e2863 > 0f) {
            phi_6857_ = smoothstep((0.1f * _e2863), _e2863, _e1610);
        } else {
            phi_6857_ = 0f;
        }
        let _e2868 = phi_6857_;
        let _e2873 = f16(0.4f);
        let _e2874 = f16(smoothstep(1f, 2.2f, _e764));
        let _e2879 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e2845), _e2868)))) * (_e2349 - (_e2873 * _e2874))));
        let _e2883 = global.uSpk[2u];
        phi_6887_ = _e2763;
        if (dot(_e2859, _e2859) < (f32((f16(6f) * f16(_e2883))) * _e2879)) {
            let _e2890 = nW;
            let _e2892 = _e633.xz;
            let _e2897 = nW[1u];
            let _e2903 = rd[1u];
            let _e2907 = global.uTime;
            let _e2910 = global.uSpkA[0u];
            let _e2920 = (_e2910 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e771) / (clamp((((-(dot(_e2890.xz, normalize(_e2892))) / max(_e2897, 0.25f)) * length(_e2892)) - _e2903), 0.2f, 1f) * _e2910)))))))));
            let _e2923 = global.uSpkA[2u];
            let _e2926 = global.uSpkA[3u];
            let _e2935 = (_e2923 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e2926 * _e771) / _e2923))))))));
            let _e2936 = (_e718 * 1f);
            let _e2938 = vec2<f32>((_e741 * _e2349));
            let _e2941 = global.uSpkR[0u];
            let _e2948 = global.uSpkR[1u];
            let _e2951 = ((_e2938 + ((_e750 * _e2941) * smoothstep(0.02f, 0.15f, _e2845))) / vec2((_e2920 * _e2948)));
            let _e2953 = dir[1u];
            let _e2955 = dir[0u];
            let _e2961 = f32((atan2(f16(_e2953), f16(_e2955)) / f16(0.392699f)));
            let _e2962 = floor(_e2961);
            let _e2964 = smoothstep(0.15f, 0.85f, (_e2961 - _e2962));
            let _e2966 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_6859_ = _e2966;
            if (_e2964 < 1f) {
                param_108 = (_e2936 / vec2(_e2920));
                param_109 = _e2962;
                param_110 = _e2951;
                param_111 = (_e2907 * _e2948);
                let _e2972 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_108), (&param_109), (&param_110), (&param_111));
                phi_6859_ = (_e2966 + (vec2<f16>(_e2972) * (_e2349 - f16(_e2964))));
            }
            let _e2977 = phi_6859_;
            phi_6860_ = _e2977;
            if (_e2964 > 0f) {
                param_112 = (_e2936 / vec2(_e2920));
                param_113 = (_e2962 + 1f);
                param_114 = _e2951;
                param_115 = (_e2907 * _e2948);
                let _e2983 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115));
                phi_6860_ = (_e2977 + (vec2<f16>(_e2983) * f16(_e2964)));
            }
            let _e2989 = phi_6860_;
            let _e2990 = f16(_e2964);
            let _e2992 = (_e2349 - _e2990);
            let _e3000 = (vec2<f32>(0.8f, 1f) / vec2(_e2935));
            let _e3003 = global.uSpkD[1u];
            let _e3006 = global.uSpkF[0u];
            let _e3009 = global.uSpkF[1u];
            let _e3011 = (_e3003 * smoothstep(_e3006, _e3009, _e2845));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3011 > 0f) {
                let _e3015 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e2936) * _e3000) + vec2<f32>(7.3f, 7.3f));
                param_116 = vec3<f32>(_e3015.x, _e3015.y, (_e2907 * 6f));
                param_117 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e2938 + vec2<f32>((_e749 * _e2450)))) * _e3000) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3026 = nzS_u0028_vf3_u003b_vf2_u003b((&param_116), (&param_117));
                b_2 = _e3026;
            }
            let _e3030 = global.uSpkD[0u];
            let _e3033 = b_2[1u];
            let _e3038 = b_2[2u];
            let _e3046 = (_e2859 + (((vec2<f32>((_e2989 / vec2(sqrt(((_e2990 * _e2990) + (_e2992 * _e2992)))))) * _e3030) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3033)), f16(_e3038))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3011)) * sqrt(_e2879)));
            let _e3049 = global.uSpkD[2u];
            let _e3058 = global.uSpkY;
            let _e3064 = global.uSpkD[3u];
            phi_6887_ = vec3<f16>(((_e2289 * _e3058) * (((f32((_e2425 * f16(_e2503))) * _e3064) * f32(mix(_e2349, _e2873, _e2874))) * exp((-(dot(_e3046, _e3046)) / ((_e3049 * _e2879) * min(1f, pow((((1.47f * _e2926) * _e771) / _e2935), 2f))))))));
        }
        let _e3078 = phi_6887_;
        phi_6886_ = _e3078;
    }
    let _e3080 = phi_6886_;
    phi_6884_ = _e2842;
    if _e2504 {
        let _e3085 = global.uSpkW[1u];
        if (_e3085 > 0f) {
            phi_6868_ = smoothstep((0.1f * _e3085), _e3085, _e1610);
        } else {
            phi_6868_ = 0f;
        }
        let _e3090 = phi_6868_;
        let _e3097 = global.uSpkW[0u];
        let _e3101 = (_e2349 - f16(((max(f32(smoothstep(f16(0.03f), _e2482, _e2480)), _e3090) * smoothstep(0.008f, 0.02f, _e760)) * (1f - _e3097))));
        let _e3102 = spec;
        spec = vec3<f32>((vec3<f16>(_e3102) * _e3101));
        phi_6884_ = (_e2842 * _e3101);
    }
    let _e3108 = phi_6884_;
    let _e3109 = (1f - _e2522);
    let _e3114 = spec;
    let _e3116 = vec3<f16>((vec3<f32>(_e3108) * _e3109));
    let _e3119 = fo[3u];
    let _e3123 = global.uGlitF;
    let _e3126 = f16(_e825);
    let _e3136 = (_e2442.xyz + ((((vec3<f16>(_e3114) + _e3116) * f16(_e3119)) + ((_e3116 * f16(_e3123)) * _e3126)) + (vec3<f16>((vec3<f32>(_e3080) * _e3109)) * (_e2349 - (f16(0.92f) * _e3126)))));
    let _e3137 = n_3;
    let _e3138 = nW;
    let _e3142 = (_e3137 - mix(vec3<f32>(0f, 1f, 0f), _e3138, vec3<f32>(vec3(_e707))));
    let _e3145 = global.uCam[0];
    let _e3149 = global.uCam[1];
    let _e3154 = global.uRefr;
    let _e3168 = f32(_e2066);
    phi_6965_ = _e2349;
    if (_e3168 != 0f) {
        let _e3171 = global.uLpB;
        phi_6965_ = f16(clamp((1f + ((_e3171 * _e3168) * f32(mix(f16(0.35f), _e2349, _e2425)))), 0.5f, 2f));
    }
    let _e3181 = phi_6965_;
    let _e3182 = tnV[1u];
    phi_7062_ = _e3181;
    if (_e3182 > 0f) {
        let _e3185 = tnS[2u];
        let _e3194 = global.uThn[1u];
        let _e3197 = sunW[1u];
        let _e3201 = global.uSunD[1u];
        let _e3203 = sunW[1u];
        let _e3206 = ambW[1u];
        phi_7062_ = f16((f32(_e3181) * mix(1f, clamp((1f / max((1f - (_e3185 * min(_e760, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3194 * _e2267) * _e3197) * _e3201) / ((_e3203 * _e3201) + _e3206)))));
    }
    let _e3214 = phi_7062_;
    let _e3215 = n_3;
    o = vec4<f32>(_e3215.x, _e3215.z, _e1097.x, _e1097.y);
    o1_ = vec4<f32>(f32(_e1099), f32(_e3214), _e1610, _e1608);
    let _e3224 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3142, _e3145), dot(_e3142, _e3149))) * _e3154) * max(min(_e760, 0.591f), f32(((_e707 * f16(0.006f)) / _e2349)))) * _e770) / vec2((_e766 * _e638))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2330, _e2425, _e3224.x, _e3224.y));
    param_118 = f32(_e2064);
    param_119 = f32(_e2476);
    let _e3230 = both_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
    o3_ = vec4<f32>(f32(_e3136.x), f32(_e3136.y), f32(_e3136.z), _e3230);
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
