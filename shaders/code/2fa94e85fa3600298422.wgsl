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
    var phi_7753_: vec3<f32>;

    let _e424 = global.uLt2_[0u];
    if (_e424 > 0.5f) {
        let _e426 = (*n_2);
        param_11 = normalize((_e426 + vec3<f32>(0f, 0.6f, 0f)));
        let _e429 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7753_ = ((_e429 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e433 = (*n_2)[1u];
        phi_7753_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e433)));
    }
    let _e438 = phi_7753_;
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
    var phi_7750_: f32;

    let _e423 = (*P_1);
    param_12 = _e423;
    let _e424 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e427 = global.uCan[0u];
    if (_e427 > 0f) {
        let _e429 = (*P_1);
        param_13 = _e429;
        let _e430 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7750_ = mix(_e424, _e430, _e427);
    } else {
        phi_7750_ = _e424;
    }
    let _e433 = phi_7750_;
    return _e433;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7752_: f32;
    var phi_7751_: i32;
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
    phi_7752_ = 0f;
    phi_7751_ = 0i;
    loop {
        let _e445 = phi_7752_;
        let _e447 = phi_7751_;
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
            phi_7752_ = _e487;
            phi_7751_ = (_e447 + 1i);
        }
    }
    let _e482 = local;
    return mix(1f, (_e482 * 0.125f), _e427);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7829_: f32;

    let _e423 = (*q_2);
    let _e425 = global.uDomain;
    let _e427 = textureSample(uState, uState_s, (_e423 / _e425));
    s = _e427;
    let _e429 = s[0u];
    if (_e429 > 0.004f) {
        let _e431 = (*q_2);
        let _e433 = textureSample(uSimB, uSimB_s, (_e431 / _e425));
        let _e435 = s[0u];
        phi_7829_ = (_e433.x + _e435);
    } else {
        let _e437 = (*e0_);
        phi_7829_ = _e437;
    }
    let _e439 = phi_7829_;
    return _e439;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_7762_: f32;
    var phi_7761_: f32;
    var phi_7760_: i32;
    var phi_7766_: f32;
    var phi_7765_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var phi_7763_: f32;
    var local_5: f32;
    var local_6: f32;

    let _e424 = (*v_3);
    let _e426 = max(length(_e424), 0.001f);
    let _e427 = (*v_3);
    let _e428 = (*D);
    let _e433 = global.uTnS[2u];
    let _e438 = global.uFcA[3u];
    let _e443 = global.uDomain;
    phi_7762_ = 0f;
    phi_7761_ = 0f;
    phi_7760_ = 1i;
    loop {
        let _e446 = phi_7762_;
        let _e448 = phi_7761_;
        let _e450 = phi_7760_;
        local_2 = _e448;
        local_3 = _e446;
        local_4 = _e448;
        if (_e450 < 3i) {
            let _e452 = (*uv_1);
            let _e457 = textureSampleLevel(uState, uState_s, (_e452 - (((_e427 * (min(((2.5f * pow(_e428, 1.1667f)) / sqrt(_e433)), _e438) / _e426)) / _e443) * (0.5f * f32(_e450)))), 0f);
            q_3 = _e457;
            let _e459 = q_3[0u];
            let _e461 = length(_e457.yz);
            phi_7766_ = _e446;
            phi_7765_ = _e448;
            if (_e459 > 0.004f) {
                phi_7766_ = (_e446 + (((_e461 * _e461) * _e461) / pow(_e459, 1.3333f)));
                phi_7765_ = (_e448 + 1f);
            }
            let _e470 = phi_7766_;
            let _e472 = phi_7765_;
            local_5 = _e470;
            local_6 = _e472;
            continue;
        } else {
            break;
        }
        continuing {
            let _e493 = local_5;
            phi_7762_ = _e493;
            let _e496 = local_6;
            phi_7761_ = _e496;
            phi_7760_ = (_e450 + 1i);
        }
    }
    let _e475 = local_2;
    if (_e475 > 0f) {
        let _e477 = (*D);
        let _e480 = local_3;
        let _e483 = local_4;
        phi_7763_ = min(((_e480 * pow(_e477, 1.3333f)) / (((_e483 * _e426) * _e426) * _e426)), 1f);
    } else {
        phi_7763_ = 1f;
    }
    let _e490 = phi_7763_;
    return _e490;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D_1: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>) -> f32 {
    let _e424 = (*gn2_);
    let _e425 = (*V);
    let _e427 = (*V);
    let _e429 = (*V);
    let _e431 = (*D_1);
    let _e434 = (*k_1);
    let _e436 = (*k_1);
    let _e439 = (*D_1);
    let _e442 = (*D_1);
    let _e444 = min(0.01f, (0.5f * _e442));
    return (pow(((((((_e424 * _e425) * _e427) * _e429) / pow(_e431, 1.3333f)) + (((0.6f * _e434) * sqrt(_e436)) / _e439)) * _e444), 0.6667f) / ((1.275f * _e444) + (0.0001146f / _e444)));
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

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_1: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2061_: bool;
    var phi_7813_: vec3<f32>;
    var phi_7812_: f32;
    var phi_7811_: f32;
    var phi_7810_: i32;
    var phi_7815_: f32;
    var phi_7816_: f32;
    var phi_7828_: vec3<f32>;
    var phi_7827_: f32;
    var phi_7826_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e431 = global.uThn[2u];
    let _e432 = (*h_2);
    let _e433 = (_e431 * _e432);
    let _e434 = (2.73f / _e433);
    let _e437 = global.uThn[0u];
    let _e440 = (*v_4);
    let _e441 = (*v_4);
    let _e447 = ((((_e437 * _e434) * 0.005f) * dot(_e440, _e441)) / (9.81f + ((0.00019929f / _e433) * _e434)));
    let _e450 = global.uThn[3u];
    let _e456 = (_e447 * (_e450 / sqrt(((_e450 * _e450) + (_e447 * _e447)))));
    let _e458 = (_e456 * smoothstep(0.01f, 0.03f, _e456));
    (*V_1) = vec4<f32>(((0.25f * _e458) * _e458), _e458, 0f, 0f);
    let _e462 = (*J);
    let _e463 = (*J);
    let _e464 = dot(_e462, _e463);
    let _e465 = (_e458 <= 0f);
    phi_2061_ = _e465;
    if !(_e465) {
        phi_2061_ = (_e464 > ((2f * _e433) * _e433));
    }
    let _e471 = phi_2061_;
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
    phi_7813_ = vec3<f32>(0f, 0f, 0f);
    phi_7812_ = 0f;
    phi_7811_ = 0f;
    phi_7810_ = 0i;
    loop {
        let _e498 = phi_7813_;
        let _e500 = phi_7812_;
        let _e502 = phi_7811_;
        let _e504 = phi_7810_;
        local_7 = _e502;
        local_8 = _e500;
        local_9 = _e498;
        if (_e504 < 6i) {
            let _e512 = (_e504 - (i32(floor((f32(_e504) / f32(3i)))) * 3i));
            if (_e512 == 2i) {
                phi_7816_ = _e480;
            } else {
                if (_e512 == 1i) {
                    phi_7815_ = (1f - (_e480 * (1f - _e474)));
                } else {
                    phi_7815_ = (_e474 * (1f - _e480));
                }
                let _e523 = phi_7815_;
                phi_7816_ = _e523;
            }
            let _e525 = phi_7816_;
            if (_e525 < 0.02f) {
                phi_7828_ = _e498;
                phi_7827_ = _e500;
                phi_7826_ = _e502;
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
            let _e550 = (*v_4);
            q_4 = (_e549 - (_e550 * ((_e545 - 0.5f) * _e530)));
            let _e564 = q_4[0u];
            let _e567 = q_4[1u];
            let _e570 = q_4[0u];
            let _e572 = q_4[1u];
            let _e579 = ((vec2<f32>(((0.825f * _e564) - (0.565f * _e567)), ((0.565f * _e570) + (0.825f * _e572))) / vec2(_e529)) + (vec2<f32>(37.3f, 17.7f) * (((_e543 - (floor((_e543 / 97f)) * 97f)) + (_e539 * 113f)) + (_e527 * 41f))));
            q_4 = _e579;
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
            phi_7828_ = (_e498 + (vec3<f32>(_e641, _e646, ((3f * ((_e602 + (((_e605 * _e615) + (_e608 * _e618)) + ((_e613 * _e621) * _e623))) - 0.5f)) / _e529)) * _e663));
            phi_7827_ = (_e500 + _e670);
            phi_7826_ = (_e502 + (_e670 / (_e529 * _e529)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e676 = phi_7828_;
            let _e678 = phi_7827_;
            let _e680 = phi_7826_;
            phi_7813_ = _e676;
            phi_7812_ = _e678;
            phi_7811_ = _e680;
            phi_7810_ = (_e504 + 1i);
        }
    }
    let _e683 = global.uThE;
    let _e689 = local_7;
    (*V_1)[2u] = (((((0.5f * _e683) * _e458) * _e458) * _e464) * _e689);
    let _e693 = local_8;
    (*V_1)[3u] = min((_e693 * (1f / (1f + _e474))), 1f);
    let _e697 = (*V_1)[3u];
    let _e700 = (*V_1)[0u];
    (*V_1)[0u] = (_e700 * (1f - _e697));
    let _e703 = local_9;
    return (_e703 * _e458);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, tn: ptr<function, f32>, V_2: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7769_: vec2<f32>;
    var phi_7768_: f32;
    var phi_7767_: i32;
    var phi_7770_: f32;
    var phi_7771_: f32;
    var phi_7772_: f32;
    var phi_7776_: f32;
    var phi_7777_: f32;
    var phi_1733_: bool;
    var phi_7787_: vec2<f32>;
    var phi_7809_: vec2<f32>;
    var phi_7808_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e432 = (*v_5);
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
    (*V_2) = 0f;
    let _e483 = Sl[0u];
    let _e485 = Sl[1u];
    if (max(_e483, _e485) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e488 = (*v_5);
    let _e490 = (_e488 / vec2(_e433));
    let _e491 = Sl;
    (*V_2) = (0.25f * dot(_e491, _e491));
    let _e494 = (*px);
    let _e497 = global.uSwF[2u];
    if (_e494 > (0.6f * _e497)) {
        return vec2<f32>(0f, 0f);
    }
    let _e503 = (*v_5);
    (*v_5) = (_e503 * (1f - (0.23f / max(_e433, 0.23f))));
    let _e506 = global.uTime;
    let _e509 = (*p_4)[0u];
    let _e512 = (*p_4)[1u];
    let _e516 = (*p_4)[1u];
    let _e518 = (*p_4)[0u];
    phi_7769_ = vec2<f32>(0f, 0f);
    phi_7768_ = 0f;
    phi_7767_ = 0i;
    loop {
        let _e526 = phi_7769_;
        let _e528 = phi_7768_;
        let _e530 = phi_7767_;
        local_10 = _e528;
        local_11 = _e526;
        if (_e530 < 3i) {
            let _e532 = (_e530 > 1i);
            if _e532 {
                let _e535 = global.uSwF[3u];
                phi_7771_ = (0.85f * _e535);
            } else {
                if (_e530 < 1i) {
                    phi_7770_ = _e497;
                } else {
                    phi_7770_ = (0.66f * _e497);
                }
                let _e540 = phi_7770_;
                phi_7771_ = _e540;
            }
            let _e542 = phi_7771_;
            if _e532 {
                let _e543 = Sl[1u];
                phi_7772_ = _e543;
            } else {
                let _e544 = Sl[0u];
                phi_7772_ = _e544;
            }
            let _e546 = phi_7772_;
            let _e547 = select(0.4f, 0.14f, _e532);
            if _e532 {
                phi_7776_ = (_e506 / _e547);
            } else {
                phi_7776_ = (((_e506 * 2.5f) + (0.35f * (sin(((1.7f * _e509) + (2.1f * _e512))) + sin(((1.3f * _e516) - (2.3f * _e518)))))) + (0.5f * f32(_e530)));
            }
            let _e553 = phi_7776_;
            let _e554 = floor(_e553);
            if _e532 {
                phi_7777_ = _e546;
            } else {
                phi_7777_ = (sin((3.1416f * (_e553 - _e554))) * _e546);
            }
            let _e560 = phi_7777_;
            let _e561 = (_e546 <= 0f);
            phi_1733_ = _e561;
            if !(_e561) {
                let _e563 = (*px);
                phi_1733_ = (_e563 > (0.7f * _e542));
            }
            let _e567 = phi_1733_;
            if _e567 {
                phi_7809_ = _e526;
                phi_7808_ = _e528;
                continue;
            }
            let _e568 = (*p_4);
            let _e569 = (*v_5);
            q_5 = (_e568 - ((_e569 * ((_e553 - _e554) - 0.5f)) * _e547));
            let _e583 = q_5[0u];
            let _e586 = q_5[1u];
            let _e589 = q_5[0u];
            let _e591 = q_5[1u];
            let _e598 = ((vec2<f32>(((0.825f * _e583) - (0.565f * _e586)), ((0.565f * _e589) + (0.825f * _e591))) / vec2(_e542)) + (vec2<f32>(37.3f, 17.7f) * ((_e554 - (floor((_e554 / 97f)) * 97f)) + (f32(_e530) * 113f))));
            q_5 = _e598;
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
                phi_7787_ = ((_e691 * 0.3f) + (_e490 * dot(_e691, _e490)));
            } else {
                let _e696 = g_2;
                phi_7787_ = ((_e696 * 0.6f) + (_e490 * (0.4f * dot(_e696, _e490))));
            }
            let _e703 = phi_7787_;
            phi_7809_ = (_e526 + (_e703 * _e690));
            phi_7808_ = (_e528 + ((0.25f * _e690) * _e690));
            continue;
        } else {
            break;
        }
        continuing {
            let _e710 = phi_7809_;
            let _e712 = phi_7808_;
            phi_7769_ = _e710;
            phi_7768_ = _e712;
            phi_7767_ = (_e530 + 1i);
        }
    }
    let _e714 = (*V_2);
    let _e716 = local_10;
    (*V_2) = max((_e714 - (1.4f * _e716)), 0f);
    let _e721 = local_11;
    return _e721;
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, V_3: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    var f_2: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;

    let _e430 = textureDimensions(uTk, 0i);
    let _e431 = vec2<i32>(_e430);
    let _e432 = (*uv_2);
    let _e435 = ((_e432 * vec2<f32>(_e431)) - vec2<f32>(0.5f, 0.5f));
    let _e436 = floor(_e435);
    f_2 = (_e435 - _e436);
    let _e438 = vec2<i32>(_e436);
    let _e439 = (_e431 - vec2<i32>(1i, 1i));
    let _e441 = textureLoad(uTk, clamp(_e438, vec2<i32>(0i, 0i), _e439), 0i);
    let _e445 = textureLoad(uTk, clamp((_e438 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e439), 0i);
    let _e449 = textureLoad(uTk, clamp((_e438 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e439), 0i);
    let _e453 = textureLoad(uTk, clamp((_e438 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e439), 0i);
    k_2 = vec4<f32>(_e441.w, _e445.w, _e449.w, _e453.w);
    let _e456 = (*D_2);
    let _e459 = k_2[0u];
    let _e461 = k_2[1u];
    let _e463 = f_2[0u];
    let _e466 = k_2[2u];
    let _e468 = k_2[3u];
    let _e469 = f_2[0u];
    let _e472 = f_2[1u];
    let _e476 = global.uTnS[2u];
    let _e477 = (*gr);
    param_16 = max(_e456, 0.004f);
    let _e479 = (*V_3);
    param_17 = _e479;
    param_18 = mix(mix(_e459, _e461, _e463), mix(_e466, _e468, _e469), _e472);
    param_19 = (_e476 * _e477);
    let _e480 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19));
    return _e480;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_7756_: vec2<f32>;
    var phi_7755_: f32;
    var phi_7754_: i32;
    var phi_7759_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e429 = (*p_5);
    let _e432 = global.uSwL[0u];
    let _e434 = (_e429 / vec2(_e432));
    let _e435 = floor(_e434);
    let _e436 = (_e434 - _e435);
    let _e440 = ((_e436 * _e436) * (vec2<f32>(3f, 3f) - (_e436 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_7756_ = vec2<f32>(0f, 0f);
    phi_7755_ = 0f;
    phi_7754_ = 0i;
    loop {
        let _e442 = phi_7756_;
        let _e444 = phi_7755_;
        let _e446 = phi_7754_;
        local_12 = _e444;
        local_13 = _e442;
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
            local_14 = (_e444 + (_e460 * _e460));
            if (_e467 < 0.002f) {
                phi_7759_ = _e442;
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
            let _e509 = (*D_3);
            let _e514 = (*J_1);
            (*J_1) = (_e514 - (vec3<f32>(_e499.x, _e499.y, (_e501 * _e503)) * (((_e494 * _e470) * _e509) * sin(_e483))));
            phi_7759_ = (_e442 + ((_e472 * _e494) * cos(_e483)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e517 = phi_7759_;
            phi_7756_ = _e517;
            let _e536 = local_14;
            phi_7755_ = _e536;
            phi_7754_ = (_e446 + 1i);
        }
    }
    let _e521 = global.uSwL[1u];
    let _e523 = local_12;
    let _e527 = (_e521 / sqrt(sqrt(max(_e523, 0.25f))));
    let _e528 = (*J_1);
    (*J_1) = (_e528 * _e527);
    let _e531 = local_13;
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

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e421 = (*v_6);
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
    var phi_6990_: f16;
    var phi_6987_: f32;
    var phi_6985_: vec2<f16>;
    var phi_6993_: f32;
    var phi_7092_: f16;
    var phi_3143_: bool;
    var phi_3150_: bool;
    var phi_6997_: i32;
    var phi_3357_: bool;
    var phi_7004_: f32;
    var phi_7454_: vec2<f32>;
    var phi_7005_: f32;
    var phi_7452_: vec2<f32>;
    var phi_7021_: f16;
    var phi_7013_: f32;
    var phi_3496_: bool;
    var phi_7014_: f32;
    var phi_7017_: f32;
    var phi_7016_: f32;
    var phi_7015_: f32;
    var phi_7030_: f32;
    var phi_7286_: f32;
    var phi_7252_: f32;
    var phi_4275_: bool;
    var phi_4333_: bool;
    var phi_7039_: f32;
    var phi_7048_: f32;
    var phi_7044_: f32;
    var phi_7041_: f32;
    var phi_7040_: i32;
    var phi_7656_: f32;
    var phi_7655_: i32;
    var phi_7661_: f32;
    var phi_7741_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7156_: f16;
    var phi_7138_: f16;
    var phi_7120_: f16;
    var phi_7154_: f16;
    var phi_7136_: f16;
    var phi_7118_: f16;
    var phi_7049_: f16;
    var phi_7053_: f16;
    var phi_7051_: f16;
    var phi_7050_: i32;
    var phi_7646_: f32;
    var phi_7647_: f32;
    var phi_7671_: f16;
    var phi_7667_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_7626_: f16;
    var phi_7407_: f16;
    var phi_7613_: f16;
    var phi_7394_: f16;
    var phi_7064_: i32;
    var phi_7644_: f32;
    var phi_7066_: f32;
    var phi_5519_: bool;
    var phi_7068_: f16;
    var phi_7067_: f16;
    var phi_7229_: f16;
    var phi_7222_: f32;
    var phi_5912_: bool;
    var phi_7209_: f32;
    var phi_7211_: f32;
    var phi_7213_: f32;
    var phi_7233_: f16;
    var phi_7232_: f32;
    var phi_7230_: vec3<f32>;
    var phi_7234_: f32;
    var phi_7302_: f32;
    var phi_7335_: vec3<f16>;
    var phi_7334_: vec3<f16>;
    var phi_7314_: f32;
    var phi_7316_: vec2<f16>;
    var phi_7317_: vec2<f16>;
    var phi_7344_: vec3<f16>;
    var phi_7343_: vec3<f16>;
    var phi_7325_: f32;
    var phi_7341_: vec3<f16>;
    var phi_7426_: f16;
    var phi_7553_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;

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
    let _e580 = gl_FragCoord_1;
    let _e581 = _e580.xy;
    let _e582 = vec2<i32>(_e581);
    let _e585 = vec3<i32>(_e582.x, _e582.y, 1i);
    let _e591 = textureLoad(uGA, vec2<i32>(_e585.x, _e585.y), i32(_e585.z), 0i);
    m0_ = _e591;
    let _e593 = m0_[0u];
    if (_e593 == 0f) {
        let _e596 = (_e582 - (_e582 & vec2<i32>(1i, 1i)));
        let _e599 = vec3<i32>(_e596.x, _e596.y, 1i);
        let _e605 = textureLoad(uGA, vec2<i32>(_e599.x, _e599.y), i32(_e599.z), 0i);
        let _e607 = (_e596 + vec2<i32>(1i, 0i));
        let _e610 = vec3<i32>(_e607.x, _e607.y, 1i);
        let _e616 = textureLoad(uGA, vec2<i32>(_e610.x, _e610.y), i32(_e610.z), 0i);
        let _e619 = (_e596 + vec2<i32>(0i, 1i));
        let _e622 = vec3<i32>(_e619.x, _e619.y, 1i);
        let _e628 = textureLoad(uGA, vec2<i32>(_e622.x, _e622.y), i32(_e622.z), 0i);
        let _e631 = (_e596 + vec2<i32>(1i, 1i));
        let _e634 = vec3<i32>(_e631.x, _e631.y, 1i);
        let _e640 = textureLoad(uGA, vec2<i32>(_e634.x, _e634.y), i32(_e634.z), 0i);
        if ((((_e605.x + _e616.x) + _e628.x) + _e640.x) == 0f) {
            return;
        }
        discard;
    }
    param_21 = _e581;
    let _e644 = sRay_u0028_vf2_u003b((&param_21));
    rd = _e644;
    let _e645 = -(_e644);
    let _e646 = m0_[0u];
    let _e648 = m0_[1u];
    let _e649 = (_e646 + _e648);
    let _e651 = global.uEye;
    let _e653 = (_e651 + (_e644 * _e649));
    P_3 = _e653;
    vGr = _e591.zw;
    let _e655 = vGr;
    let _e656 = length(_e655);
    dU = vec2<f32>(0f, 0f);
    let _e657 = vec3<i32>(_e582.x, _e582.y, 2i);
    let _e663 = textureLoad(uGA, vec2<i32>(_e657.x, _e657.y), i32(_e657.z), 0i);
    m1_ = _e663;
    let _e664 = vec3<i32>(_e582.x, _e582.y, 3i);
    let _e670 = textureLoad(uGA, vec2<i32>(_e664.x, _e664.y), i32(_e664.z), 0i);
    m2_ = _e670;
    let _e671 = vec3<i32>(_e582.x, _e582.y, 4i);
    let _e677 = textureLoad(uGA, vec2<i32>(_e671.x, _e671.y), i32(_e671.z), 0i);
    m3_ = _e677;
    let _e679 = m1_[0u];
    let _e680 = _e663.xy;
    let _e686 = m1_[1u];
    vN = vec3<f32>(_e679, sqrt(max((1f - dot(_e680, _e680)), 0f)), _e686);
    let _e689 = m2_[0u];
    vRd = vec3<f32>(_e663.z, _e663.w, _e689);
    let _e694 = m2_[1u];
    vG = _e694;
    let _e696 = m2_[3u];
    param_22 = _e696;
    let _e697 = two_u0028_f1_u003b((&param_22));
    a_2 = _e697;
    let _e699 = a_2[0u];
    vW = (0.5f + (0.5f * _e699));
    let _e703 = a_2[1u];
    vJ = _e703;
    let _e705 = m3_[0u];
    param_23 = _e705;
    let _e706 = two_u0028_f1_u003b((&param_23));
    a_2 = _e706;
    let _e707 = a_2[0u];
    vK = _e707;
    let _e709 = m3_[1u];
    param_24 = _e709;
    let _e710 = two_u0028_f1_u003b((&param_24));
    a_2 = _e710;
    let _e712 = global.uOneSheet;
    let _e713 = (_e712 > 0.5f);
    if _e713 {
        phi_6990_ = f16(0f);
    } else {
        let _e715 = a_2[0u];
        phi_6990_ = f16(_e715);
    }
    let _e718 = phi_6990_;
    let _e720 = m3_[2u];
    param_25 = _e720;
    let _e721 = two_u0028_f1_u003b((&param_25));
    let _e723 = m3_[3u];
    param_26 = _e723;
    let _e724 = two_u0028_f1_u003b((&param_26));
    a_2 = _e724;
    let _e726 = m2_[2u];
    let _e727 = a_2[1u];
    dU = vec2<f32>(_e726, _e727);
    let _e729 = _e653.xz;
    let _e731 = global.uDomain;
    let _e732 = (_e729 / _e731);
    let _e734 = textureSample(uState, uState_s, _e732);
    st = _e734;
    let _e736 = st[0u];
    let _e738 = f16(0f);
    let _e740 = f32(max(f16(_e736), _e738));
    let _e742 = dU[1u];
    phi_6987_ = _e740;
    if (_e742 > 0f) {
        let _e745 = dU[0u];
        let _e747 = dU[1u];
        phi_6987_ = mix(_e740, min(_e740, _e745), _e747);
    }
    let _e750 = phi_6987_;
    let _e752 = vec4<f16>(_e734).yz;
    let _e753 = length(_e752);
    let _e754 = f32(_e753);
    if (_e754 > 0.0001f) {
        phi_6985_ = (_e752 / vec2(_e753));
    } else {
        phi_6985_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e760 = phi_6985_;
    let _e761 = vec2<f32>(_e760);
    dir = _e761;
    let _e762 = f32(_e718);
    let _e763 = (_e762 > 0f);
    phi_6993_ = _e750;
    if _e763 {
        phi_6993_ = (_e750 * mix(1f, (1f / sqrt((1f + (_e656 * _e656)))), _e762));
    }
    let _e771 = phi_6993_;
    let _e773 = (9.81f * max(_e771, 0.0001f));
    let _e775 = (_e754 / sqrt(_e773));
    let _e777 = global.uFov;
    let _e781 = global.uRes[1u];
    let _e782 = ((_e649 * _e777) / _e781);
    let _e783 = vec3<i32>(_e582.x, _e582.y, 5i);
    let _e789 = textureLoad(uGA, vec2<i32>(_e783.x, _e783.y), i32(_e783.z), 0i);
    q0_ = _e789;
    let _e790 = vec3<i32>(_e582.x, _e582.y, 6i);
    let _e796 = textureLoad(uGA, vec2<i32>(_e790.x, _e790.y), i32(_e790.z), 0i);
    let _e797 = vec3<i32>(_e582.x, _e582.y, 7i);
    let _e803 = textureLoad(uGA, vec2<i32>(_e797.x, _e797.y), i32(_e797.z), 0i);
    q2_ = _e803;
    let _e804 = vec3<i32>(_e582.x, _e582.y, 8i);
    let _e810 = textureLoad(uGA, vec2<i32>(_e804.x, _e804.y), i32(_e804.z), 0i);
    q3_ = _e810;
    let _e811 = _e796.xy;
    bN = _e811;
    fN = _e796.zw;
    let _e814 = q2_[2u];
    let _e816 = q2_[3u];
    let _e818 = q3_[0u];
    let _e820 = q3_[1u];
    let _e822 = q3_[2u];
    let _e824 = q0_[0u];
    param_27 = _e824;
    let _e825 = two_u0028_f1_u003b((&param_27));
    a_3 = _e825;
    let _e829 = q0_[1u];
    param_28 = _e829;
    let _e830 = two_u0028_f1_u003b((&param_28));
    a_3 = _e830;
    let _e831 = a_3[0u];
    let _e832 = a_3[1u];
    let _e834 = q0_[2u];
    param_29 = _e834;
    let _e835 = two_u0028_f1_u003b((&param_29));
    a_3 = _e835;
    let _e836 = a_3[0u];
    let _e838 = q0_[3u];
    param_30 = _e838;
    let _e839 = two_u0028_f1_u003b((&param_30));
    a_3 = _e839;
    let _e840 = a_3[0u];
    let _e841 = a_3[1u];
    let _e843 = q3_[3u];
    param_31 = _e843;
    let _e844 = two_u0028_f1_u003b((&param_31));
    a_3 = _e844;
    let _e845 = a_3[0u];
    let _e846 = a_3[1u];
    phi_7092_ = f16(_e820);
    if _e713 {
        let _e849 = q3_[1u];
        param_32 = _e849;
        let _e850 = two_u0028_f1_u003b((&param_32));
        a_3 = _e850;
        let _e851 = a_3[0u];
        phi_7092_ = f16(_e851);
    }
    let _e854 = phi_7092_;
    let _e855 = vN;
    n_3 = normalize(_e855);
    let _e858 = global.uRipN;
    let _e860 = (_e762 < 0.995f);
    if ((_e858 > 0f) && _e860) {
        let _e863 = global.uRipT;
        e_1 = _e863;
        let _e865 = e_1[0u];
        let _e868 = textureSample(uRip, uRip_s, (_e732 + vec2<f32>(_e865, 0f)));
        let _e870 = e_1[0u];
        let _e873 = textureSample(uRip, uRip_s, (_e732 - vec2<f32>(_e870, 0f)));
        let _e877 = e_1[1u];
        let _e880 = textureSample(uRip, uRip_s, (_e732 + vec2<f32>(0f, _e877)));
        let _e882 = e_1[1u];
        let _e885 = textureSample(uRip, uRip_s, (_e732 - vec2<f32>(0f, _e882)));
        let _e888 = n_3;
        let _e890 = e_1[0u];
        let _e894 = global.uDomain[0u];
        n_3 = normalize((_e888 - (vec3<f32>((_e868.x - _e873.x), 0f, (_e880.x - _e885.x)) * (_e858 / ((2f * _e890) * _e894)))));
    }
    let _e900 = vec2<f16>(_e811);
    if (f32(dot(_e900, _e900)) > 0f) {
        let _e904 = n_3;
        let _e906 = bN[0u];
        let _e908 = bN[1u];
        n_3 = normalize((_e904 - vec3<f32>(vec3<f16>(f16(_e906), _e738, f16(_e908)))));
    }
    let _e915 = (_e841 > 0.03f);
    phi_3143_ = _e915;
    if _e915 {
        let _e918 = global.uWeb3_[3u];
        phi_3143_ = (_e918 > 0f);
    }
    let _e921 = phi_3143_;
    phi_3150_ = _e921;
    if _e921 {
        let _e924 = global.uGlit[0u];
        phi_3150_ = (_e924 <= 0f);
    }
    let _e927 = phi_3150_;
    if _e927 {
        g_3 = vec2<f32>(0f, 0f);
        let _e930 = global.uWeb3_[2u];
        phi_6997_ = 0i;
        loop {
            let _e935 = phi_6997_;
            if (_e935 < 2i) {
                let _e938 = global.uTime;
                let _e940 = f32(_e935);
                let _e942 = ((_e938 * 0.625f) + (0.5f * _e940));
                let _e943 = fract(_e942);
                let _e946 = ((floor(_e942) * 2f) + _e940);
                param_33 = vec2<f32>(_e946, (8.1f + _e946));
                let _e958 = hash22_u0028_vf2_u003b((&param_33));
                let _e961 = (((_e729 - (vec2<f32>(_e752) * ((_e943 - 0.5f) * 1.6f))) + (_e958 * 9f)) * _e930);
                let _e962 = (_e938 * 2.2f);
                param_34 = vec3<f32>(_e961.x, _e961.y, _e962);
                let _e966 = nz3_u0028_vf3_u003b((&param_34));
                let _e967 = (_e961 + vec2<f32>(0.12f, 0f));
                param_35 = vec3<f32>(_e967.x, _e967.y, _e962);
                let _e971 = nz3_u0028_vf3_u003b((&param_35));
                let _e973 = (_e961 + vec2<f32>(0f, 0.12f));
                param_36 = vec3<f32>(_e973.x, _e973.y, _e962);
                let _e977 = nz3_u0028_vf3_u003b((&param_36));
                let _e981 = (_e961 * 2.6f);
                let _e982 = (_e981 + vec2<f32>(5f, 5f));
                let _e983 = (_e938 * 3.5200002f);
                param_37 = vec3<f32>(_e982.x, _e982.y, _e983);
                let _e987 = nz3_u0028_vf3_u003b((&param_37));
                let _e988 = (_e981 + vec2<f32>(5.12f, 5f));
                param_38 = vec3<f32>(_e988.x, _e988.y, _e983);
                let _e992 = nz3_u0028_vf3_u003b((&param_38));
                let _e994 = (_e981 + vec2<f32>(5f, 5.12f));
                param_39 = vec3<f32>(_e994.x, _e994.y, _e983);
                let _e998 = nz3_u0028_vf3_u003b((&param_39));
                let _e1005 = g_3;
                g_3 = (_e1005 + (((vec2<f32>((_e971 - _e966), (_e977 - _e966)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e992 - _e987), (_e998 - _e987)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e943) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6997_ = (_e935 + 1i);
            }
        }
        let _e1008 = n_3;
        let _e1010 = g_3[0u];
        let _e1012 = g_3[1u];
        let _e1016 = global.uWeb3_[3u];
        n_3 = normalize((_e1008 - (vec3<f32>(_e1010, 0f, _e1012) * (((_e1016 * smoothstep((0.5f / _e930), (0.12f / _e930), _e782)) * f32(smoothstep(_e738, f16(0.6f), f16(_e841)))) * smoothstep(0.01f, 0.05f, _e750)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1030 = global.uSwL[1u];
    let _e1032 = ((_e1030 > 0f) && _e860);
    phi_3357_ = _e1032;
    if _e1032 {
        phi_3357_ = (f32((_e753 * f16(1f))) > 0.2f);
    }
    let _e1038 = phi_3357_;
    phi_7452_ = vec2<f32>(0f, 0f);
    phi_7021_ = _e738;
    phi_7013_ = 0f;
    if (_e1038 && (_e750 > 0.004f)) {
        let _e1041 = _e644.xz;
        let _e1050 = f16(1f);
        let _e1054 = (smoothstep(0.004f, 0.02f, _e750) * f32((_e1050 - clamp(max(f16(_e840), f16(_e841)), _e738, _e1050))));
        let _e1056 = rd[1u];
        let _e1057 = rd[1u];
        let _e1064 = ((_e1041 / vec2(max(length(_e1041), 0.0001f))) * sqrt((min((1f / max((_e1056 * _e1057), 0.0001f)), 150f) - 1f)));
        param_40 = _e729;
        param_41 = _e782;
        param_42 = _e1064;
        param_43 = 0f;
        let _e1065 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_40), (&param_41), (&param_42), (&param_43), (&param_44), (&param_45));
        let _e1066 = param_44;
        hd = _e1065;
        let _e1069 = global.uSwF[0u];
        phi_7454_ = vec2<f32>(0f, 0f);
        phi_7005_ = 0f;
        if ((_e1069 > 0f) && (_e1054 > 0f)) {
            let _e1077 = global.uTnS[0u];
            if (_e1077 > 0f) {
                param_46 = _e732;
                param_47 = _e750;
                param_48 = f32((_e753 * _e1050));
                param_49 = 1f;
                let _e1081 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                phi_7004_ = _e1081;
            } else {
                phi_7004_ = 0f;
            }
            let _e1083 = phi_7004_;
            param_50 = (_e729 * 1f);
            param_51 = vec2<f32>((_e752 * _e1050));
            param_52 = _e750;
            param_53 = _e782;
            param_54 = _e1064;
            param_55 = _e1083;
            let _e1085 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56));
            let _e1086 = param_56;
            let _e1087 = hd;
            hd = (_e1087 + _e1085);
            phi_7454_ = (_e1085 * _e1054);
            phi_7005_ = _e1086;
        }
        let _e1091 = phi_7454_;
        let _e1093 = phi_7005_;
        let _e1094 = hd;
        hd = (_e1094 * _e1054);
        let _e1098 = n_3;
        let _e1100 = hd[0u];
        let _e1102 = hd[1u];
        n_3 = normalize((_e1098 - vec3<f32>(_e1100, 0f, _e1102)));
        phi_7452_ = _e1091;
        phi_7021_ = f16(_e1066);
        phi_7013_ = (_e1093 * (_e1054 * _e1054));
    }
    let _e1108 = phi_7452_;
    let _e1110 = phi_7021_;
    let _e1112 = phi_7013_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1115 = global.uThn[0u];
    let _e1116 = (_e1115 > 0f);
    let _e1117 = (_e1116 && _e860);
    phi_3496_ = _e1117;
    if _e1117 {
        phi_3496_ = (_e750 > 0.002f);
    }
    let _e1120 = phi_3496_;
    phi_7014_ = _e1112;
    if _e1120 {
        let _e1121 = n_3;
        let _e1128 = global.uCam[0];
        let _e1130 = (_e644 / vec3(min(dot(_e644, _e1121), -0.08f))).xz;
        let _e1133 = (_e1128.xz - (_e1130 * dot(_e1128, _e1121)));
        let _e1136 = global.uCam[1];
        let _e1140 = (_e1136.xz - (_e1130 * dot(_e1136, _e1121)));
        let _e1148 = f16(1f);
        param_57 = (_e729 * 1f);
        param_58 = vec2<f32>((_e752 * _e1148));
        param_59 = _e750;
        param_60 = (vec4<f32>(_e1133.x, _e1133.y, _e1140.x, _e1140.y) * _e782);
        let _e1151 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
        let _e1152 = param_61;
        let _e1156 = (smoothstep(0.002f, 0.005f, _e750) * f32((_e1148 - _e718)));
        tnS = (_e1151 * _e1156);
        let _e1158 = (_e1156 * _e1156);
        tnV = (_e1152 * vec4<f32>(_e1158, _e1156, _e1158, 1f));
        let _e1162 = tnV[0u];
        phi_7014_ = (_e1112 + _e1162);
    }
    let _e1165 = phi_7014_;
    let _e1166 = n_3;
    nW = _e1166;
    rp = vec2<f32>(0f, 0f);
    let _e1169 = global.uGlit[0u];
    phi_7286_ = 0f;
    phi_7252_ = 0f;
    if ((_e1169 > 0f) && (_e750 > 0.003f)) {
        let _e1175 = global.uGlit[2u];
        let _e1176 = vG;
        let _e1182 = global.uGlit[3u];
        let _e1183 = f16(0.3f);
        let _e1184 = f16(_e841);
        let _e1186 = vG;
        let _e1193 = vG;
        param_62 = max(_e1193, f32((f16(0.5f) * _e1184)));
        param_63 = _e750;
        let _e1198 = sizeWe_u0028_f1_u003b_f1_u003b((&param_62), (&param_63));
        param_64 = _e1198;
        let _e1199 = sizeRough_u0028_f1_u003b((&param_64));
        let _e1201 = ((_e1165 + (_e1175 * smoothstep(0.015f, 0.04f, _e1176))) + ((_e1182 * min(1f, (f32(smoothstep(_e738, _e1183, _e1184)) + (0.7f * smoothstep(0.1f, 1f, _e1186))))) * _e1199));
        let _e1205 = (_e754 / sqrt((9.81f * max(_e750, 0.0001f))));
        let _e1206 = nW;
        let _e1210 = nW[1u];
        let _e1212 = (length(_e1206.xz) / max(_e1210, 0.05f));
        let _e1216 = global.uStrT;
        phi_7015_ = _e1201;
        if (_e1216 > 0f) {
            let _e1220 = max(smoothstep(0.4f, 0.8f, _e1205), smoothstep(0.1f, 0.2f, _e1212));
            phi_7016_ = _e1201;
            if (_e1220 > 0f) {
                let _e1226 = textureSample(uState, uState_s, (_e732 - ((vec2<f32>(_e752) * _e1216) / _e731)));
                su = _e1226;
                let _e1228 = su[0u];
                phi_7017_ = _e1201;
                if (_e1228 > 0.004f) {
                    let _e1236 = min(1f, (length(_e1226.yz) / f32(max(_e753, f16(0.001f)))));
                    phi_7017_ = (_e1201 * mix(1f, (((_e1236 * _e1236) * _e1236) * _e1236), _e1220));
                }
                let _e1243 = phi_7017_;
                phi_7016_ = _e1243;
            }
            let _e1245 = phi_7016_;
            phi_7015_ = _e1245;
        }
        let _e1247 = phi_7015_;
        let _e1248 = (1f - smoothstep(1f, 2f, _e1205));
        let _e1249 = (1f - smoothstep(0.2f, 0.45f, _e1212));
        let _e1259 = f16(1f);
        let _e1265 = (_e1247 * (((smoothstep(0.003f, 0.03f, _e750) * f32((_e1259 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1110))))) * _e1248) * _e1249));
        phi_7030_ = 0f;
        if (_e1265 > 0.0005f) {
            let _e1269 = global.uTime;
            let _e1273 = (_e1269 - (floor((_e1269 / 600f)) * 600f));
            let _e1277 = global.uGlit[1u];
            let _e1278 = ((_e729 * 1f) * _e1277);
            let _e1279 = (_e1278 * 4f);
            param_65 = vec3<f32>(_e1279.x, _e1279.y, (_e1273 * 0.6f));
            let _e1284 = nz2_u0028_vf3_u003b((&param_65));
            let _e1285 = (_e1278 * 13f);
            param_66 = vec3<f32>(_e1285.x, _e1285.y, _e1273);
            let _e1289 = nz2_u0028_vf3_u003b((&param_66));
            let _e1290 = vec2<f16>(_e1284);
            let _e1293 = vec2<f16>(_e1289);
            let _e1296 = vec4<f16>(_e1290.x, _e1290.y, _e1293.x, _e1293.y);
            let _e1305 = (_e1278 + vec2<f32>(((_e1296.xy * f16(0.09f)) + (_e1296.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1183) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1296) * f16(1.4f))));
            let _e1316 = (_e782 * _e1277);
            let _e1321 = rd[1u];
            let _e1322 = rd[1u];
            let _e1328 = _e644.xz;
            let _e1333 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1334 = vec2<f16>((_e1328 / vec2(max(length(_e1328), 0.0001f))));
            let _e1335 = dot(_e1333, _e1334);
            let _e1338 = global.uGkA[0u];
            let _e1340 = f16((min((1f / max((_e1321 * _e1322), 0.0001f)), 150f) - 1f));
            let _e1350 = (_e1259 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1316 * _e1338)) * sqrt((_e1259 + ((_e1340 * _e1335) * _e1335))))));
            let _e1355 = global.uGoA[0u];
            let _e1360 = f16((sqrt((_e1265 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1265)));
            let _e1364 = global.uGlA[0u];
            let _e1365 = f16(_e1364);
            let _e1368 = wg[0u];
            let _e1374 = rp;
            let _e1381 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1382 = dot(_e1381, _e1334);
            let _e1385 = global.uGkA[1u];
            let _e1396 = (_e1259 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1316 * _e1385)) * sqrt((_e1259 + ((_e1340 * _e1382) * _e1382))))));
            let _e1401 = global.uGoA[1u];
            let _e1409 = global.uGlA[1u];
            let _e1410 = f16(_e1409);
            let _e1413 = wg[1u];
            let _e1426 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1427 = dot(_e1426, _e1334);
            let _e1430 = global.uGkA[2u];
            let _e1441 = (_e1259 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1316 * _e1430)) * sqrt((_e1259 + ((_e1340 * _e1427) * _e1427))))));
            let _e1446 = global.uGoA[2u];
            let _e1454 = global.uGlA[2u];
            let _e1455 = f16(_e1454);
            let _e1458 = wg[2u];
            let _e1471 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1472 = dot(_e1471, _e1334);
            let _e1475 = global.uGkB[0u];
            let _e1486 = (_e1259 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1316 * _e1475)) * sqrt((_e1259 + ((_e1340 * _e1472) * _e1472))))));
            let _e1491 = global.uGoB[0u];
            let _e1499 = global.uGlB[0u];
            let _e1500 = f16(_e1499);
            let _e1503 = wg[3u];
            let _e1516 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1517 = dot(_e1516, _e1334);
            let _e1520 = global.uGkB[1u];
            let _e1531 = (_e1259 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1316 * _e1520)) * sqrt((_e1259 + ((_e1340 * _e1517) * _e1517))))));
            let _e1536 = global.uGoB[1u];
            let _e1544 = global.uGlB[1u];
            let _e1545 = f16(_e1544);
            let _e1547 = wg[0u];
            let _e1560 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1561 = dot(_e1560, _e1334);
            let _e1564 = global.uGkB[2u];
            let _e1575 = (_e1259 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1316 * _e1564)) * sqrt((_e1259 + ((_e1340 * _e1561) * _e1561))))));
            let _e1580 = global.uGoB[2u];
            let _e1588 = global.uGlB[2u];
            let _e1589 = f16(_e1588);
            let _e1591 = wg[1u];
            rp = ((((((_e1374 + vec2<f32>((_e1333 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1305) * _e1338) - (_e1355 * _e1273)) + 4.9f))) * (((_e1360 * _e1350) * _e1365) * f16(_e1368)))))) + vec2<f32>((_e1381 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1305) * _e1385) - (_e1401 * _e1273)) + 21.7f))) * (((_e1360 * _e1396) * _e1410) * f16(_e1413)))))) + vec2<f32>((_e1426 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1305) * _e1430) - (_e1446 * _e1273)) + 38.5f))) * (((_e1360 * _e1441) * _e1455) * f16(_e1458)))))) + vec2<f32>((_e1471 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1305) * _e1475) - (_e1491 * _e1273)) + 55.3f))) * (((_e1360 * _e1486) * _e1500) * f16(_e1503)))))) + vec2<f32>((_e1516 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1305) * _e1520) - (_e1536 * _e1273)) + 72.1f))) * (((_e1360 * _e1531) * _e1545) * f16(_e1547)))))) + vec2<f32>((_e1560 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1305) * _e1564) - (_e1580 * _e1273)) + 88.9f))) * (((_e1360 * _e1575) * _e1589) * f16(_e1591))))));
            let _e1606 = n_3;
            let _e1608 = rp[0u];
            let _e1610 = rp[1u];
            n_3 = normalize((_e1606 - (vec3<f32>(_e1608, 0f, _e1610) * 0.5f)));
            phi_7030_ = ((((((f32(((_e1259 - (_e1350 * _e1350)) * _e1365)) + f32(((_e1259 - (_e1396 * _e1396)) * _e1410))) + f32(((_e1259 - (_e1441 * _e1441)) * _e1455))) + f32(((_e1259 - (_e1486 * _e1486)) * _e1500))) + f32(((_e1259 - (_e1531 * _e1531)) * _e1545))) + f32(((_e1259 - (_e1575 * _e1575)) * _e1589))) * (_e1265 * 0.16666667f));
        }
        let _e1616 = phi_7030_;
        phi_7286_ = (_e1616 + (_e1247 * (1f - (_e1248 * _e1249))));
        phi_7252_ = _e1265;
    }
    let _e1619 = phi_7286_;
    let _e1621 = phi_7252_;
    let _e1623 = tnV[1u];
    if (_e1623 > 0f) {
        let _e1625 = n_3;
        let _e1627 = tnS[0u];
        let _e1629 = tnS[1u];
        n_3 = normalize((_e1625 - vec3<f32>(_e1627, 0f, _e1629)));
    }
    let _e1635 = global.uFct[0u];
    let _e1637 = ((_e1635 > 0f) && _e860);
    phi_4275_ = _e1637;
    if _e1637 {
        phi_4275_ = (_e750 > 0.01f);
    }
    let _e1640 = phi_4275_;
    let _e1641 = f16(1f);
    phi_7154_ = _e738;
    phi_7136_ = _e738;
    phi_7118_ = _e1641;
    if _e1640 {
        let _e1647 = global.uFcC[0u];
        let _e1650 = global.uFcC[1u];
        let _e1656 = ((_e1635 * f32((_e1641 - _e718))) * (1f - smoothstep(_e1647, _e1650, (f32((_e753 * _e753)) / _e750))));
        let _e1657 = (_e1656 > 0.005f);
        phi_4333_ = _e1657;
        if _e1657 {
            let _e1659 = textureDimensions(uTk, 0i);
            let _e1664 = textureLoad(uTk, vec2<i32>((_e732 * vec2<f32>(vec2<i32>(_e1659)))), 0i);
            param_67 = _e750;
            param_68 = f32((_e753 * _e1641));
            param_69 = _e1664.w;
            let _e1669 = global.uTnS[2u];
            param_70 = _e1669;
            let _e1670 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
            let _e1673 = global.uFct[1u];
            phi_4333_ = (_e1670 > (0.3f * _e1673));
        }
        let _e1677 = phi_4333_;
        phi_7156_ = _e738;
        phi_7138_ = _e738;
        phi_7120_ = _e1641;
        if _e1677 {
            let _e1681 = global.uFcA[3u];
            if (_e1681 > 0f) {
                param_71 = _e732;
                param_72 = _e750;
                param_73 = vec2<f32>((_e752 * _e1641));
                let _e1685 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_71), (&param_72), (&param_73));
                phi_7039_ = _e1685;
            } else {
                phi_7039_ = 1f;
            }
            let _e1687 = phi_7039_;
            param_74 = _e732;
            param_75 = _e750;
            param_76 = f32((_e753 * _e1641));
            param_77 = _e1687;
            let _e1689 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_74), (&param_75), (&param_76), (&param_77));
            let _e1692 = global.uFcB[0u];
            let _e1698 = rd[1u];
            let _e1704 = log2(max((((((400f * _e1692) * _e649) * _e777) / _e781) / pow(max(abs(_e1698), 0.08f), 0.35f)), 1f));
            let _e1705 = floor(_e1704);
            let _e1707 = smoothstep(0.25f, 0.75f, (_e1704 - _e1705));
            let _e1709 = vec2<f32>((_e752 * _e1641));
            let _e1712 = global.uFcB[2u];
            let _e1713 = (_e1709 * _e1712);
            let _e1716 = (400f * exp2(-(_e1705)));
            phi_7048_ = 0f;
            phi_7044_ = 0f;
            phi_7041_ = 0f;
            phi_7040_ = 0i;
            loop {
                let _e1725 = phi_7048_;
                let _e1727 = phi_7044_;
                let _e1729 = phi_7041_;
                let _e1731 = phi_7040_;
                local_16 = _e1729;
                local_17 = _e1727;
                local_18 = _e1727;
                local_19 = _e1725;
                if (_e1731 < 2i) {
                    let _e1734 = global.uTime;
                    let _e1736 = f32(_e1731);
                    let _e1738 = ((_e1734 * 2.5f) + (0.5f * _e1736));
                    let _e1739 = fract(_e1738);
                    let _e1743 = (1f - abs(((2f * _e1739) - 1f)));
                    let _e1748 = ((_e729 * 1f) - (_e1709 * ((_e1739 - 0.5f) * 0.4f)));
                    let _e1749 = floor(_e1738);
                    param_78 = vec2<f32>((((_e1749 - (floor((_e1749 / 512f)) * 512f)) * 2f) + _e1736), 5.3f);
                    let _e1757 = hash22_u0028_vf2_u003b((&param_78));
                    let _e1758 = (_e1757 * 99f);
                    phi_7656_ = 0f;
                    phi_7655_ = -1i;
                    loop {
                        let _e1760 = phi_7656_;
                        let _e1762 = phi_7655_;
                        local_15 = _e1760;
                        if (_e1762 < 2i) {
                            let _e1767 = ((_e1748 + ((_e1713 * (min(1f, (3f / max((_e1716 * length(_e1713)), 0.0001f))) * 0.33333334f)) * f32(_e1762))) * _e1716);
                            phi_7661_ = _e1760;
                            if (_e1707 < 1f) {
                                let _e1770 = (_e1767 + _e1758);
                                let _e1777 = global.uFcA[2u];
                                param_79 = vec3<f32>(_e1770.x, _e1770.y, ((_e1734 - (floor((_e1734 / 600f)) * 600f)) * _e1777));
                                let _e1782 = nz2_u0028_vf3_u003b((&param_79));
                                phi_7661_ = (_e1760 + ((1f - _e1707) * f32((vec2<f16>(_e1782).x - f16(0.5f)))));
                            }
                            let _e1791 = phi_7661_;
                            phi_7741_ = _e1791;
                            if (_e1707 > 0f) {
                                let _e1795 = (((_e1767 * 0.5f) + _e1758) + vec2<f32>(31f, 31f));
                                let _e1802 = global.uFcA[2u];
                                param_80 = vec3<f32>(_e1795.x, _e1795.y, (((_e1734 - (floor((_e1734 / 600f)) * 600f)) * _e1802) + 9f));
                                let _e1808 = nz2_u0028_vf3_u003b((&param_80));
                                phi_7741_ = (_e1791 + (_e1707 * f32((vec2<f16>(_e1808).x - f16(0.5f)))));
                            }
                            let _e1817 = phi_7741_;
                            local_26 = _e1817;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3523 = local_26;
                            phi_7656_ = _e3523;
                            phi_7655_ = (_e1762 + 1i);
                        }
                    }
                    let _e1820 = local_15;
                    let _e1828 = global.uFcD[0u];
                    let _e1832 = (((_e1748 / vec2(_e1828)) + _e1758) + vec2<f32>(7f, 7f));
                    param_81 = vec3<f32>(_e1832.x, _e1832.y, ((_e1734 - (floor((_e1734 / 600f)) * 600f)) * 1.5f));
                    let _e1841 = nz2_u0028_vf3_u003b((&param_81));
                    local_23 = (_e1725 + ((_e1743 * _e1820) * 0.33333334f));
                    local_24 = (_e1727 + (_e1743 * _e1743));
                    local_25 = (_e1729 + (_e1743 * f32((vec2<f16>(_e1841).x - f16(0.5f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3513 = local_23;
                    phi_7048_ = _e3513;
                    let _e3516 = local_24;
                    phi_7044_ = _e3516;
                    let _e3519 = local_25;
                    phi_7041_ = _e3519;
                    phi_7040_ = (_e1731 + 1i);
                }
            }
            let _e1852 = global.uFct[1u];
            let _e1855 = global.uFct[2u];
            let _e1858 = global.uFcD[1u];
            let _e1861 = local_16;
            let _e1864 = local_17;
            let _e1869 = smoothstep(_e1852, _e1855, (_e1689 * exp((((4.65f * _e1858) * _e1861) / sqrt(_e1864)))));
            let _e1872 = global.uFcE;
            let _e1876 = global.uFct[3u];
            let _e1879 = (1f - _e1707);
            let _e1883 = local_18;
            let _e1888 = local_19;
            let _e1890 = n_3;
            let _e1896 = global.uFcA[0u];
            let _e1897 = (1f - max(-(dot(_e644, _e1890)), 0f));
            let _e1905 = exp(((_e1888 * ((4.65f * _e1876) / sqrt((_e1883 * ((_e1707 * _e1707) + (_e1879 * _e1879)))))) - ((0.5f * _e1876) * _e1876)));
            let _e1910 = global.uFcB[1u];
            let _e1917 = global.uFcB[3u];
            phi_7156_ = f16((min(((_e1656 * _e1869) * mix(_e1896, 1f, pow(_e1897, 3f))), 0.95f) * mix(1f, f32(min(f16(_e1905), _e1641)), _e1910)));
            phi_7138_ = f16((_e1869 * _e1872));
            phi_7120_ = f16((_e1905 * mix(1f, (2f * _e1897), _e1917)));
        }
        let _e1924 = phi_7156_;
        let _e1926 = phi_7138_;
        let _e1928 = phi_7120_;
        phi_7154_ = _e1924;
        phi_7136_ = _e1926;
        phi_7118_ = _e1928;
    }
    let _e1930 = phi_7154_;
    let _e1932 = phi_7136_;
    let _e1934 = phi_7118_;
    let _e1937 = global.uLpS[0u];
    phi_7613_ = _e738;
    phi_7394_ = _e738;
    if ((_e1937 > 0f) && (_e750 > 0.002f)) {
        let _e1945 = rd[1u];
        let _e1952 = global.uLpS[1u];
        let _e1955 = global.uLpF[3u];
        let _e1957 = max(_e1952, (_e1955 / _e750));
        let _e1959 = min(_e1957, (0.35f / (_e782 / sqrt(max(abs(_e1945), 0.08f)))));
        let _e1962 = global.uLpF[0u];
        let _e1965 = global.uLpF[1u];
        let _e1985 = global.uLpF[2u];
        let _e1987 = ((((_e1937 * smoothstep(_e1962, _e1965, (_e754 / sqrt((9.81f * _e750))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e753) * _e1641)) * _e750))) * f32((_e1641 - clamp(max(f16(_e840), f16(_e841)), _e738, _e1641)))) * pow((_e1959 / _e1957), _e1985));
        phi_7049_ = f16(_e1987);
        if (_e1987 > 0.01f) {
            let _e1992 = global.uLpA[3u];
            let _e1996 = (vec2((0.5f * _e1992)) / (_e731 * 1f));
            let _e1999 = (_e732 - (vec2<f32>(_e752) * _e1996));
            let _e2000 = textureSample(uState, uState_s, _e1999);
            s1_ = _e2000;
            let _e2001 = _e2000.yz;
            let _e2004 = textureSample(uState, uState_s, (_e1999 - (_e2001 * _e1996)));
            s2_ = _e2004;
            let _e2008 = f32(max(_e753, f16(0.001f)));
            let _e2017 = global.uLpA[0u];
            let _e2020 = global.uLpA[1u];
            let _e2022 = s1_[0u];
            let _e2026 = s2_[0u];
            phi_7049_ = f16((_e1987 * smoothstep(_e2017, _e2020, max(((1f - (length(_e2001) / _e2008)) * smoothstep(0.004f, 0.012f, _e2022)), ((1f - (length(_e2004.yz) / _e2008)) * smoothstep(0.004f, 0.012f, _e2026))))));
        }
        let _e2034 = phi_7049_;
        phi_7626_ = _e738;
        phi_7407_ = _e738;
        if (f32(_e2034) > 0.01f) {
            let _e2038 = st[2u];
            let _e2040 = st[1u];
            let _e2046 = f32((atan2(f16(_e2038), f16(_e2040)) / f16(0.392699f)));
            let _e2047 = floor(_e2046);
            let _e2049 = smoothstep(0.4f, 0.6f, (_e2046 - _e2047));
            let _e2050 = log2(_e1959);
            let _e2051 = floor(_e2050);
            let _e2053 = smoothstep(0.4f, 0.6f, (_e2050 - _e2051));
            dS = vec2<f32>(0f, 0f);
            phi_7053_ = _e738;
            phi_7051_ = _e738;
            phi_7050_ = 0i;
            loop {
                let _e2055 = phi_7053_;
                let _e2057 = phi_7051_;
                let _e2059 = phi_7050_;
                local_20 = _e2057;
                local_21 = _e2055;
                local_22 = _e2055;
                if (_e2059 < 8i) {
                    let _e2062 = f32((_e2059 & 1i));
                    let _e2065 = f32((_e2059 >> bitcast<u32>(2i)));
                    let _e2067 = global.uTime;
                    let _e2072 = f32(((_e2059 >> bitcast<u32>(1i)) & 1i));
                    let _e2074 = ((_e2067 * 2f) + (0.5f * _e2072));
                    let _e2075 = fract(_e2074);
                    let _e2076 = floor(_e2074);
                    let _e2083 = (_e2051 + _e2065);
                    let _e2090 = (_e2047 + _e2062);
                    let _e2091 = (_e2090 + 16f);
                    let _e2097 = (((((_e2076 - (floor((_e2076 / 32f)) * 32f)) * 2f) + _e2072) + (64f * (_e2083 - (floor((_e2083 / 4f)) * 4f)))) + ((_e2091 - (floor((_e2091 / 16f)) * 16f)) * 17f));
                    if (_e2062 > 0.5f) {
                        phi_7646_ = _e2049;
                    } else {
                        phi_7646_ = (1f - _e2049);
                    }
                    let _e2106 = phi_7646_;
                    if (_e2065 > 0.5f) {
                        phi_7647_ = _e2053;
                    } else {
                        phi_7647_ = (1f - _e2053);
                    }
                    let _e2111 = phi_7647_;
                    let _e2112 = (((1f - abs(((2f * _e2075) - 1f))) * _e2106) * _e2111);
                    if (_e2112 < 0.004f) {
                        phi_7671_ = _e2055;
                        phi_7667_ = _e2057;
                        continue;
                    }
                    let _e2114 = (_e2090 * 0.392699f);
                    let _e2117 = vec2<f32>(cos(_e2114), sin(_e2114));
                    d_3 = _e2117;
                    let _e2124 = ((_e729 * 1f) - (vec2<f32>((_e752 * _e1641)) * ((_e2075 - 0.5f) * 0.5f)));
                    let _e2126 = d_3[1u];
                    let _e2129 = d_3[0u];
                    let _e2135 = global.uLpS[2u];
                    let _e2139 = (vec2<f32>(dot(_e2124, vec2<f32>(-(_e2126), _e2129)), (dot(_e2124, _e2117) / _e2135)) * exp2(_e2083));
                    param_82 = vec3<f32>(_e2139.x, _e2139.y, (_e2097 + 0.5f));
                    let _e2143 = nz2_u0028_vf3_u003b((&param_82));
                    let _e2144 = f16(0.5f);
                    let _e2145 = vec2(_e2144);
                    let _e2147 = (vec2<f16>(_e2143) - _e2145);
                    m = vec2<f32>(_e2147);
                    let _e2153 = ((_e2139 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2147 * f16(0.8f))));
                    param_83 = vec3<f32>(_e2153.x, _e2153.y, (_e2097 + 7.5f));
                    let _e2158 = nz2_u0028_vf3_u003b((&param_83));
                    m2_1 = vec2<f32>((vec2<f16>(_e2158) - _e2145));
                    let _e2163 = m[0u];
                    let _e2168 = m2_1[0u];
                    let _e2173 = f16(_e2112);
                    let _e2175 = d_3[1u];
                    let _e2177 = d_3[0u];
                    let _e2181 = dS;
                    dS = (_e2181 + (vec2<f32>(-(_e2175), _e2177) * f32((_e2173 * ((f16(1.6f) * f16(_e2163)) + (f16(1.4f) * f16(_e2168)))))));
                    let _e2184 = m[1u];
                    let _e2188 = m2_1[1u];
                    let _e2193 = m2_1[0u];
                    phi_7671_ = (_e2055 + (_e2173 * (((_e2144 * f16(_e2184)) + (f16(0.7f) * f16(_e2188))) + (f16(0.4f) * f16(_e2193)))));
                    phi_7667_ = (_e2057 + (_e2173 * _e2173));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2203 = phi_7671_;
                    let _e2205 = phi_7667_;
                    phi_7053_ = _e2203;
                    phi_7051_ = _e2205;
                    phi_7050_ = (_e2059 + 1i);
                }
            }
            let _e2209 = local_20;
            let _e2212 = (_e1641 / sqrt(max(_e2209, f16(0.05f))));
            let _e2213 = n_3;
            let _e2215 = dS[0u];
            let _e2217 = dS[1u];
            let _e2222 = global.uLpA[2u];
            n_3 = normalize((_e2213 - (vec3<f32>(_e2215, 0f, _e2217) * (f32((_e2212 * _e2034)) * _e2222))));
            let _e2229 = local_21;
            let _e2235 = local_22;
            phi_7626_ = (_e2034 * smoothstep(_e738, f16(0.4f), (_e2229 * _e2212)));
            phi_7407_ = f16((f32(((_e2034 * _e2235) * _e2212)) * min((((1.6f * _e750) * _e1959) * _e2222), 0.8f)));
        }
        let _e2246 = phi_7626_;
        let _e2248 = phi_7407_;
        phi_7613_ = _e2246;
        phi_7394_ = _e2248;
    }
    let _e2250 = phi_7613_;
    let _e2252 = phi_7394_;
    let _e2254 = global.uTrcN;
    if (_e2254 > 0f) {
        let _e2258 = global.uTrcTexel[0u];
        let _e2259 = vec2<f32>(_e2258, 0f);
        let _e2261 = textureSample(uTrc, uTrc_s, (_e732 + _e2259));
        let _e2265 = textureSample(uTrc, uTrc_s, (_e732 - _e2259));
        let _e2272 = global.uTrcTexel[1u];
        let _e2273 = vec2<f32>(0f, _e2272);
        let _e2275 = textureSample(uTrc, uTrc_s, (_e732 + _e2273));
        let _e2278 = textureSample(uTrc, uTrc_s, (_e732 - _e2273));
        let _e2281 = n_3;
        n_3 = normalize((_e2281 - ((vec3<f32>(f32((vec4<f16>(_e2261).x - vec4<f16>(_e2265).x)), 0f, (_e2275.x - _e2278.x)) * _e2254) * f32(smoothstep(f16(0.02f), f16(0.2f), _e753)))));
    }
    if _e763 {
        let _e2293 = global.uSimTexel[0u];
        let _e2296 = global.uDomain[0u];
        let _e2297 = (_e2293 * _e2296);
        let _e2298 = P_3[1u];
        let _e2299 = vec2<f32>(_e2297, 0f);
        param_84 = (_e729 - _e2299);
        param_85 = _e2298;
        let _e2301 = etaAt_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
        param_86 = (_e729 + _e2299);
        param_87 = _e2298;
        let _e2303 = etaAt_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
        let _e2306 = vec2<f32>(0f, _e2297);
        param_88 = (_e729 - _e2306);
        param_89 = _e2298;
        let _e2308 = etaAt_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
        param_90 = (_e729 + _e2306);
        param_91 = _e2298;
        let _e2310 = etaAt_u0028_vf2_u003b_f1_u003b((&param_90), (&param_91));
        let _e2313 = normalize(vec3<f32>((_e2301 - _e2303), (2f * _e2297), (_e2308 - _e2310)));
        let _e2322 = log2(clamp((f32((_e753 * _e1641)) * sqrt((1f + min((_e656 * _e656), 9f)))), 0.1f, 6f));
        let _e2323 = floor(_e2322);
        let _e2324 = (_e2322 - _e2323);
        let _e2326 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7064_ = 0i;
        loop {
            let _e2334 = phi_7064_;
            if (_e2334 < 2i) {
                if (_e2334 == 0i) {
                    phi_7644_ = (1f - _e2324);
                } else {
                    phi_7644_ = _e2324;
                }
                let _e2339 = phi_7644_;
                let _e2340 = P_3[1u];
                let _e2345 = (_e2340 + (exp2((_e2323 + f32(_e2334))) * (_e2326 - (floor((_e2326 / 600f)) * 600f))));
                let _e2346 = (_e2345 * 33.333336f);
                let _e2347 = (_e729 * 1f);
                let _e2348 = (_e2347 * vec2<f32>(166.66667f, 166.66667f));
                param_92 = vec3<f32>(_e2348.x, _e2348.y, _e2346);
                let _e2352 = nz2_u0028_vf3_u003b((&param_92));
                a_4 = _e2352;
                let _e2354 = ((_e2347 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_93 = vec3<f32>(_e2354.x, _e2354.y, _e2346);
                let _e2358 = nz2_u0028_vf3_u003b((&param_93));
                bx = _e2358;
                let _e2360 = ((_e2347 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_94 = vec3<f32>(_e2360.x, _e2360.y, _e2346);
                let _e2364 = nz2_u0028_vf3_u003b((&param_94));
                bz = _e2364;
                let _e2365 = (_e2347 * vec2<f32>(50f, 50f));
                let _e2366 = (_e2345 * 13.333335f);
                param_95 = vec3<f32>(_e2365.x, _e2365.y, _e2366);
                let _e2370 = nz2_u0028_vf3_u003b((&param_95));
                c_2 = _e2370;
                let _e2372 = ((_e2347 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_96 = vec3<f32>(_e2372.x, _e2372.y, _e2366);
                let _e2376 = nz2_u0028_vf3_u003b((&param_96));
                cx = _e2376;
                let _e2378 = ((_e2347 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_97 = vec3<f32>(_e2378.x, _e2378.y, _e2366);
                let _e2382 = nz2_u0028_vf3_u003b((&param_97));
                cz = _e2382;
                let _e2384 = bx[0u];
                let _e2386 = bz[0u];
                let _e2390 = a_4[0u];
                let _e2396 = cx[0u];
                let _e2398 = cz[0u];
                let _e2402 = c_2[0u];
                let _e2409 = gs;
                gs = (_e2409 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2384, _e2386)) - vec2(smoothstep(0.38f, 0.62f, _e2390))) * (1f - smoothstep(0.0015f, 0.005f, _e782))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2396, _e2398)) - vec2(smoothstep(0.38f, 0.62f, _e2402))) * 1.2f)) * _e2339));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7064_ = (_e2334 + 1i);
            }
        }
        let _e2412 = n_3;
        let _e2414 = gs[0u];
        let _e2416 = gs[1u];
        let _e2422 = vec3<f32>(vec3(_e718));
        let _e2424 = normalize(mix(_e2412, normalize((_e2313 - (vec3<f32>(_e2414, 0f, _e2416) * 1.6f))), _e2422));
        n_3 = _e2424;
        let _e2425 = nW;
        nW = mix(_e2425, _e2313, _e2422);
        let _e2427 = dot(_e2424, _e645);
        if (_e2427 < 0.22f) {
            let _e2429 = n_3;
            n_3 = normalize((_e2429 + ((_e645 * (0.22f - _e2427)) * _e762)));
        }
    }
    let _e2437 = global.uCine[2u];
    let _e2440 = global.uCine[3u];
    let _e2442 = (_e653 + vec3<f32>(_e2437, 0f, _e2440));
    let _e2445 = global.uLt2_[3u];
    let _e2446 = (_e2445 > 0.5f);
    if _e2446 {
        param_98 = _e653;
        let _e2447 = sSun_u0028_vf3_u003b((&param_98));
        phi_7066_ = _e2447;
    } else {
        phi_7066_ = 0f;
    }
    let _e2449 = phi_7066_;
    param_99 = _e2442;
    let _e2451 = sShade_u0028_vf3_u003b((&param_99));
    let _e2452 = (select(1f, _e2449, _e2446) * _e2451);
    if _e2446 {
        param_100 = vec3<f32>(0f, 1f, 0f);
        let _e2453 = sAmb_u0028_vf3_u003b((&param_100));
        param_101 = _e729;
        let _e2454 = sVis2_u0028_vf2_u003b((&param_101));
        gAmb = (_e2453 * mix(0.2f, 1f, _e2454.y));
    }
    let _e2458 = gAmb;
    let _e2460 = global.uAmbT;
    let _e2464 = global.uLt[1u];
    let _e2465 = ((_e2458 * _e2460) * _e2464);
    ambW = _e2465;
    let _e2467 = global.uSunT;
    let _e2471 = global.uLt[0u];
    let _e2473 = gSun;
    let _e2474 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e2467) * _e2471) * _e2473);
    sunW = _e2474;
    let _e2477 = max(f16(_e840), f16(_e841));
    let _e2479 = (f32(_e2477) > 0.02f);
    phi_5519_ = _e2479;
    if _e2479 {
        phi_5519_ = _e2446;
    }
    let _e2481 = phi_5519_;
    if _e2481 {
        let _e2484 = global.uWeb4_[1u];
        let _e2485 = f16(_e2484);
        let _e2487 = vec3<f32>(vec3<f16>(_e2485, _e738, _e2485));
        let _e2490 = vec3<f32>(vec3<f16>(_e2485, _e738, -(_e2485)));
        param_102 = (_e2442 + _e2487);
        let _e2492 = sShade_u0028_vf3_u003b((&param_102));
        param_103 = (_e2442 - _e2487);
        let _e2494 = sShade_u0028_vf3_u003b((&param_103));
        param_104 = (_e2442 + _e2490);
        let _e2497 = sShade_u0028_vf3_u003b((&param_104));
        param_105 = (_e2442 - _e2490);
        let _e2500 = sShade_u0028_vf3_u003b((&param_105));
        phi_7067_ = f16((0.2f * (_e2452 + (_e2449 * (((_e2492 + _e2494) + _e2497) + _e2500)))));
    } else {
        phi_7068_ = f16(_e2452);
        if _e2479 {
            param_106 = _e653;
            let _e2507 = sShade_u0028_vf3_u003b((&param_106));
            phi_7068_ = f16((0.2f * (_e2452 + (4f * _e2507))));
        }
        let _e2513 = phi_7068_;
        phi_7067_ = _e2513;
    }
    let _e2515 = phi_7067_;
    let _e2518 = global.uCine[0u];
    let _e2520 = global.uSunD;
    let _e2528 = global.uShFm;
    let _e2529 = f16(0.1f);
    let _e2536 = n_3;
    nf = _e2536;
    let _e2539 = global.uFtF[2u];
    if (_e2539 > 0f) {
        let _e2541 = n_3;
        nf = normalize(mix(_e2541, vec3<f32>(0f, 1f, 0f), vec3(_e832)));
    }
    let _e2545 = nf;
    let _e2547 = fN[0u];
    let _e2549 = fN[1u];
    let _e2555 = normalize((_e2545 - vec3<f32>(vec3<f16>(f16(_e2547), _e738, f16(_e2549)))));
    nf = _e2555;
    let _e2559 = nf[1u];
    let _e2562 = global.uMoss[1u];
    let _e2563 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2562);
    let _e2565 = global.uWhS;
    let _e2573 = f16(0.22f);
    let _e2578 = ((((_e2563 * _e2565) * _e2474) * f32(mix(_e2515, _e1641, (f16(_e2528) * smoothstep(_e2529, f16(0.7f), _e2477))))) * f32((((f16(max(dot(_e2555, _e2520), 0f)) * f16(_e814)) + _e2529) + (_e2573 * f16((_e2518 * pow(clamp(((dot(_e644, _e2520) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2580 = global.uWhA;
    let _e2593 = global.uMwT;
    let _e2596 = vec3(_e1641);
    let _e2601 = vec3<f16>((_e2578 + ((((_e2563 * _e2580) * _e2465) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2559))))) * _e831)));
    let _e2603 = f16(_e816);
    let _e2608 = f16(_e2452);
    let _e2609 = (vec3<f16>(_e2474) * _e2608);
    let _e2614 = f16(_e822);
    let _e2615 = (_e1641 - _e2614);
    let _e2619 = ((_e2601 * ((_e2603 * _e854) * _e2615)) + ((((_e2601 * (_e2596 - ((_e2596 - vec4<f16>(_e2593).xyz) * f16(_e845)))) * (_e2603 * f16(_e818))) + (_e2609 * f16((0.25f * _e846)))) * _e2614));
    let _e2625 = vec4<f16>(_e2619.x, _e2619.y, _e2619.z, ((_e1641 - _e854) * _e2615));
    fo = vec4<f32>(_e2625);
    let _e2629 = (_e2625.xyz * mix(_e1641, _e1934, _e1932));
    fo[0u] = f32(_e2629.x);
    fo[1u] = f32(_e2629.y);
    fo[2u] = f32(_e2629.z);
    let _e2639 = f32(_e1930);
    if (_e2639 > 0f) {
        let _e2641 = fo;
        let _e2645 = fo[3u];
        let _e2651 = global.uFcA[1u];
        let _e2656 = global.uFcD[2u];
        let _e2663 = global.uFct[3u];
        let _e2671 = global.uFcD[3u];
        let _e2677 = (vec3<f32>(vec4<f16>(_e2641).xyz) + (((vec3<f32>((_e2601 - vec3<f16>(_e2578))) * _e2656) + (_e2578 * mix(1f, (f32(_e1934) * exp((-(_e2663) * _e2663))), _e2671))) * (f32(((f16(_e2645) * _e1930) * _e1934)) * _e2651)));
        let _e2678 = fo[3u];
        fo = vec4<f32>(_e2677.x, _e2677.y, _e2677.z, f32((f16(_e2678) * (_e1641 - _e1930))));
    }
    let _e2692 = global.uSpdF;
    let _e2693 = f16(0.15f);
    param_107 = _e754;
    param_108 = _e771;
    let _e2700 = sizeWe_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    param_109 = _e2700;
    let _e2701 = sizeRough_u0028_f1_u003b((&param_109));
    let _e2706 = global.uShn[0u];
    let _e2707 = n_3;
    let _e2716 = mix(_e2706, 1f, smoothstep(0.15f, 0.6f, ((_e782 / sqrt(max(dot(_e645, _e2707), 0.08f))) / max((0.5f * _e771), 0.004f))));
    let _e2719 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e775)) * smoothstep(_e2693, f16(_e2692), _e753))) * smoothstep(0.002f, 0.01f, _e771)) * mix(0.15f, 1f, _e2701))) * f16(_e2716));
    let _e2722 = normalize((_e645 + _e2520));
    hv = _e2722;
    let _e2723 = (_e753 * _e1641);
    let _e2724 = f16(0.02f);
    let _e2725 = f16(0.3f);
    let _e2735 = global.uShn[1u];
    let _e2739 = f32(mix(_e2724, f16(0.06f), smoothstep(_e2724, _e2725, _e2723)));
    let _e2743 = ((_e2739 + (f32((f16(0.05f) * smoothstep(_e2725, f16(2f), _e753))) * mix(1f, _e2716, _e2735))) + f32((_e2573 * _e2719)));
    let _e2746 = global.uSpk[0u];
    let _e2747 = (_e2746 > 0f);
    let _e2748 = (_e771 > 0.002f);
    phi_7229_ = _e1641;
    if (_e2747 && _e2748) {
        let _e2751 = f16((_e2739 / _e2743));
        let _e2755 = global.uSpk2_[2u];
        phi_7229_ = f16(mix(1f, f32((_e2751 * _e2751)), _e2755));
    }
    let _e2760 = phi_7229_;
    let _e2761 = tnV[1u];
    let _e2764 = tnV[3u];
    let _e2765 = (smoothstep(0.02f, 0.1f, _e2761) * _e2764);
    let _e2767 = tnV[0u];
    phi_7222_ = _e2743;
    if (_e2767 > 0f) {
        let _e2769 = tnV[0u];
        phi_7222_ = max(_e2743, sqrt(sqrt(_e2769)));
    }
    let _e2774 = phi_7222_;
    let _e2775 = n_3;
    let _e2778 = global.uFlmG[0u];
    let _e2779 = (_e2778 > 0f);
    phi_5912_ = _e2779;
    if _e2779 {
        let _e2782 = global.uFlmG[1u];
        phi_5912_ = (_e771 < _e2782);
    }
    let _e2785 = phi_5912_;
    phi_7233_ = _e2760;
    phi_7232_ = _e2774;
    phi_7230_ = _e2775;
    if _e2785 {
        if _e1116 {
            phi_7209_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e753) * _e753)) * _e771)));
        } else {
            phi_7209_ = 1f;
        }
        let _e2794 = phi_7209_;
        let _e2796 = (_e753 * _e753);
        let _e2803 = global.uFlmG[1u];
        let _e2807 = (((_e2794 * _e2778) * min(1f, (f32(_e2796) / _e773))) * (1f - smoothstep((0.3f * _e2803), _e2803, _e771)));
        let _e2808 = n_3;
        let _e2812 = global.uFlmF;
        let _e2813 = min(_e2812, 1f);
        let _e2815 = (_e782 / mix(1f, max(dot(_e645, _e2808), 0.08f), _e2813));
        let _e2816 = (_e2812 > 1.5f);
        phi_7211_ = 1f;
        if _e2816 {
            phi_7211_ = exp2(ceil(clamp(log2((max(_e2815, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2824 = phi_7211_;
        let _e2825 = (_e2815 / _e2824);
        let _e2832 = (1f - (_e2813 * smoothstep(0.003f, 0.009f, _e2825)));
        let _e2833 = ((_e653 * 1f) / vec3((0.012f * _e2824))).xzy;
        param_110 = _e2833;
        let _e2834 = nz2_u0028_vf3_u003b((&param_110));
        let _e2836 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2834) - _e2836)) * _e2832);
        param_111 = ((_e2833 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2843 = nz2_u0028_vf3_u003b((&param_111));
        if _e2816 {
            phi_7213_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2825)));
        } else {
            phi_7213_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2825)));
        }
        let _e2853 = phi_7213_;
        g2_ = (vec2<f32>((vec2<f16>(_e2843) - _e2836)) * _e2853);
        let _e2857 = global.uFlmS;
        if (_e2857 > 0f) {
            let _e2859 = f16(13900f);
            let _e2867 = (_e2857 * (1f - smoothstep(30f, 200f, (f32((((_e2859 * _e753) * _e753) * _e1641)) * _e771))));
            let _e2869 = (vec2<f32>(262f, 785f) / vec2(_e2824));
            let _e2871 = exp((_e2869 * _e771));
            el = (((_e2871 * 2f) / (vec2<f32>(1f, 1f) + (_e2871 * _e2871))) / (vec2<f32>(1f, 1f) + (_e2869 / vec2<f32>(vec2((_e2859 * max((_e2796 * _e1641), f16(0.001f))))))));
            let _e2886 = el[0u];
            let _e2888 = g1_;
            g1_ = (_e2888 * mix(1f, _e2886, _e2867));
            let _e2891 = el[1u];
            let _e2893 = g2_;
            g2_ = (_e2893 * mix(1f, _e2891, _e2867));
        }
        let _e2895 = n_3;
        let _e2898 = g1_[0u];
        let _e2900 = g2_[0u];
        let _e2903 = g1_[1u];
        let _e2905 = g2_[1u];
        phi_7233_ = f16(mix(f32(_e2760), 1f, clamp(_e2807, 0f, 1f)));
        phi_7232_ = mix(_e2774, max(_e2774, mix(0.45f, 0.1f, _e2832)), _e2807);
        phi_7230_ = normalize((_e2895 + (vec3<f32>((_e2898 + _e2900), 0f, (_e2903 + _e2905)) * (_e2807 * 1.1f))));
    }
    let _e2919 = phi_7233_;
    let _e2921 = phi_7232_;
    let _e2923 = phi_7230_;
    param_112 = _e2923;
    param_113 = _e645;
    param_114 = _e2520;
    param_115 = _e2921;
    let _e2924 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115));
    param_116 = max(dot(_e645, _e2722), 0f);
    param_117 = 0.02f;
    let _e2930 = schlick_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
    spec = vec3<f32>((vec3<f16>(((((_e2474 * _e2924) * _e2452) * 3.1415927f) * _e2930)) * _e2919));
    if (_e2765 > 0f) {
        let _e2936 = n_3;
        let _e2939 = n_3[1u];
        let _e2945 = hv[1u];
        let _e2949 = ((_e2936.xz / vec2(max(_e2939, 0.25f))) - (_e2722.xz / vec2(max(_e2945, 0.1f))));
        let _e2951 = tnV[2u];
        let _e2952 = (0.00001f + _e2951);
        let _e2954 = (dot(_e2949, _e2949) / _e2952);
        let _e2956 = global.uThG;
        if (_e2956 > 0f) {
            phi_7234_ = ((3f / _e2956) * pow(max((1f - (_e2954 / _e2956)), 0f), 2f));
        } else {
            phi_7234_ = exp(-(_e2954));
        }
        let _e2967 = phi_7234_;
        let _e2968 = spec;
        let _e2973 = n_3;
        spec = mix(_e2968, (_e2474 * ((f32((_e2608 * f16(0.005f))) * _e2967) / (_e2952 * max(dot(_e2973, _e645), 0.2f)))), vec3(_e2765));
    }
    let _e2982 = spec[0u];
    let _e2984 = spec[1u];
    let _e2986 = spec[2u];
    let _e2994 = global.uCine[1u];
    let _e2999 = spec;
    spec = (_e2999 / vec3((1f + (f32(max(f16(_e2982), max(f16(_e2984), f16(_e2986)))) / max(_e2994, 0.001f)))));
    let _e3002 = (_e1621 + _e1619);
    let _e3004 = (_e2452 > 0.02f);
    let _e3006 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7334_ = _e3006;
    if ((_e3002 > 0.0005f) && _e3004) {
        let _e3007 = n_3;
        let _e3010 = n_3[1u];
        let _e3016 = hv[1u];
        let _e3021 = rp;
        let _e3023 = (((_e3007.xz / vec2(max(_e3010, 0.25f))) - (_e2722.xz / vec2(max(_e3016, 0.1f)))) - (_e3021 * 0.5f));
        let _e3025 = global.uGlitD;
        let _e3029 = (_e3025 * clamp(((_e3002 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3031 = global.uGltB;
        let _e3033 = min(_e3029, (_e3031 * _e3002));
        let _e3034 = (_e3033 + _e1619);
        let _e3036 = global.uGltP;
        phi_7302_ = _e3034;
        if (_e3036 > 0f) {
            let _e3041 = global.uGlit[1u];
            let _e3049 = rd[1u];
            let _e3053 = (((((((_e3036 * 100f) * _e3041) * sqrt(_e1621)) * _e649) * _e777) / _e781) / sqrt(max(abs(_e3049), 0.08f)));
            phi_7302_ = (min(_e3033, (0.00002f + (_e3053 * _e3053))) + _e1619);
        }
        let _e3059 = phi_7302_;
        let _e3072 = (((((vec3<f32>(_e2609) * _e1169) * exp((-(dot(_e3023, _e3023)) / _e3059))) * _e3033) / vec3(_e3034)) * pow((_e3029 / _e3025), 2f));
        phi_7335_ = vec3<f16>(_e3072);
        if _e2747 {
            let _e3076 = global.uSpk2_[1u];
            phi_7335_ = vec3<f16>((_e3072 * mix(1f, _e3076, smoothstep(0f, (2f * _e3029), _e1619))));
        }
        let _e3083 = phi_7335_;
        phi_7334_ = _e3083;
    }
    let _e3085 = phi_7334_;
    phi_7343_ = _e3006;
    if ((_e2747 && _e3004) && _e2748) {
        let _e3088 = f32(_e2723);
        let _e3089 = n_3;
        let _e3092 = n_3[1u];
        let _e3098 = hv[1u];
        let _e3102 = ((_e3089.xz / vec2(max(_e3092, 0.25f))) - (_e2722.xz / vec2(max(_e3098, 0.1f))));
        let _e3106 = global.uSpkW[1u];
        if (_e3106 > 0f) {
            phi_7314_ = smoothstep((0.1f * _e3106), _e3106, _e1621);
        } else {
            phi_7314_ = 0f;
        }
        let _e3111 = phi_7314_;
        let _e3116 = f16(0.4f);
        let _e3117 = f16(smoothstep(1f, 2.2f, _e775));
        let _e3122 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3088), _e3111)))) * (_e1641 - (_e3116 * _e3117))));
        let _e3126 = global.uSpk[2u];
        phi_7344_ = _e3006;
        if (dot(_e3102, _e3102) < (f32((f16(6f) * f16(_e3126))) * _e3122)) {
            let _e3133 = nW;
            let _e3135 = _e644.xz;
            let _e3140 = nW[1u];
            let _e3146 = rd[1u];
            let _e3150 = global.uTime;
            let _e3153 = global.uSpkA[0u];
            let _e3163 = (_e3153 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e782) / (clamp((((-(dot(_e3133.xz, normalize(_e3135))) / max(_e3140, 0.25f)) * length(_e3135)) - _e3146), 0.2f, 1f) * _e3153)))))))));
            let _e3166 = global.uSpkA[2u];
            let _e3169 = global.uSpkA[3u];
            let _e3178 = (_e3166 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3169 * _e782) / _e3166))))))));
            let _e3179 = (_e729 * 1f);
            let _e3181 = vec2<f32>((_e752 * _e1641));
            let _e3184 = global.uSpkR[0u];
            let _e3191 = global.uSpkR[1u];
            let _e3194 = ((_e3181 + ((_e761 * _e3184) * smoothstep(0.02f, 0.15f, _e3088))) / vec2((_e3163 * _e3191)));
            let _e3196 = dir[1u];
            let _e3198 = dir[0u];
            let _e3204 = f32((atan2(f16(_e3196), f16(_e3198)) / f16(0.392699f)));
            let _e3205 = floor(_e3204);
            let _e3207 = smoothstep(0.15f, 0.85f, (_e3204 - _e3205));
            let _e3209 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7316_ = _e3209;
            if (_e3207 < 1f) {
                param_118 = (_e3179 / vec2(_e3163));
                param_119 = _e3205;
                param_120 = _e3194;
                param_121 = (_e3150 * _e3191);
                let _e3215 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_118), (&param_119), (&param_120), (&param_121));
                phi_7316_ = (_e3209 + (vec2<f16>(_e3215) * (_e1641 - f16(_e3207))));
            }
            let _e3220 = phi_7316_;
            phi_7317_ = _e3220;
            if (_e3207 > 0f) {
                param_122 = (_e3179 / vec2(_e3163));
                param_123 = (_e3205 + 1f);
                param_124 = _e3194;
                param_125 = (_e3150 * _e3191);
                let _e3226 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_122), (&param_123), (&param_124), (&param_125));
                phi_7317_ = (_e3220 + (vec2<f16>(_e3226) * f16(_e3207)));
            }
            let _e3232 = phi_7317_;
            let _e3233 = f16(_e3207);
            let _e3235 = (_e1641 - _e3233);
            let _e3243 = (vec2<f32>(0.8f, 1f) / vec2(_e3178));
            let _e3246 = global.uSpkD[1u];
            let _e3249 = global.uSpkF[0u];
            let _e3252 = global.uSpkF[1u];
            let _e3254 = (_e3246 * smoothstep(_e3249, _e3252, _e3088));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3254 > 0f) {
                let _e3258 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3179) * _e3243) + vec2<f32>(7.3f, 7.3f));
                param_126 = vec3<f32>(_e3258.x, _e3258.y, (_e3150 * 6f));
                param_127 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3181 + vec2<f32>((_e760 * _e2693)))) * _e3243) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3269 = nzS_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
                b_2 = _e3269;
            }
            let _e3273 = global.uSpkD[0u];
            let _e3276 = b_2[1u];
            let _e3281 = b_2[2u];
            let _e3289 = (_e3102 + (((vec2<f32>((_e3232 / vec2(sqrt(((_e3233 * _e3233) + (_e3235 * _e3235)))))) * _e3273) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3276)), f16(_e3281))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3254)) * sqrt(_e3122)));
            let _e3292 = global.uSpkD[2u];
            let _e3301 = global.uSpkY;
            let _e3307 = global.uSpkD[3u];
            phi_7344_ = vec3<f16>(((_e2474 * _e3301) * (((f32((_e2608 * f16(_e2746))) * _e3307) * f32(mix(_e1641, _e3116, _e3117))) * exp((-(dot(_e3289, _e3289)) / ((_e3292 * _e3122) * min(1f, pow((((1.47f * _e3169) * _e782) / _e3178), 2f))))))));
        }
        let _e3321 = phi_7344_;
        phi_7343_ = _e3321;
    }
    let _e3323 = phi_7343_;
    phi_7341_ = _e3085;
    if _e2747 {
        let _e3328 = global.uSpkW[1u];
        if (_e3328 > 0f) {
            phi_7325_ = smoothstep((0.1f * _e3328), _e3328, _e1621);
        } else {
            phi_7325_ = 0f;
        }
        let _e3333 = phi_7325_;
        let _e3340 = global.uSpkW[0u];
        let _e3344 = (_e1641 - f16(((max(f32(smoothstep(f16(0.03f), _e2725, _e2723)), _e3333) * smoothstep(0.008f, 0.02f, _e771)) * (1f - _e3340))));
        let _e3345 = spec;
        spec = vec3<f32>((vec3<f16>(_e3345) * _e3344));
        phi_7341_ = (_e3085 * _e3344);
    }
    let _e3351 = phi_7341_;
    let _e3352 = (1f - _e2765);
    let _e3357 = spec;
    let _e3359 = vec3<f16>((vec3<f32>(_e3351) * _e3352));
    let _e3362 = fo[3u];
    let _e3366 = global.uGlitF;
    let _e3369 = f16(_e836);
    let _e3378 = fo;
    let _e3381 = (vec4<f16>(_e3378).xyz + ((((vec3<f16>(_e3357) + _e3359) * f16(_e3362)) + ((_e3359 * f16(_e3366)) * _e3369)) + (vec3<f16>((vec3<f32>(_e3323) * _e3352)) * (_e1641 - (f16(0.92f) * _e3369)))));
    let _e3382 = n_3;
    let _e3383 = nW;
    let _e3387 = (_e3382 - mix(vec3<f32>(0f, 1f, 0f), _e3383, vec3<f32>(vec3(_e718))));
    let _e3390 = global.uCam[0];
    let _e3394 = global.uCam[1];
    let _e3399 = global.uRefr;
    let _e3413 = f32(_e2252);
    phi_7426_ = _e1641;
    if (_e3413 != 0f) {
        let _e3416 = global.uLpB;
        phi_7426_ = f16(clamp((1f + ((_e3416 * _e3413) * f32(mix(f16(0.35f), _e1641, _e2608)))), 0.5f, 2f));
    }
    let _e3426 = phi_7426_;
    let _e3427 = tnV[1u];
    phi_7553_ = _e3426;
    if (_e3427 > 0f) {
        let _e3430 = tnS[2u];
        let _e3439 = global.uThn[1u];
        let _e3442 = sunW[1u];
        let _e3446 = global.uSunD[1u];
        let _e3448 = sunW[1u];
        let _e3451 = ambW[1u];
        phi_7553_ = f16((f32(_e3426) * mix(1f, clamp((1f / max((1f - (_e3430 * min(_e771, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3439 * _e2452) * _e3442) * _e3446) / ((_e3448 * _e3446) + _e3451)))));
    }
    let _e3459 = phi_7553_;
    let _e3460 = n_3;
    o = vec4<f32>(_e3460.x, _e3460.z, _e1108.x, _e1108.y);
    param_128 = f32(min(_e1110, _e1641));
    param_129 = _e2639;
    let _e3468 = both_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
    o1_ = vec4<f32>(_e3468, f32(_e3459), _e1621, _e1619);
    let _e3471 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3387, _e3390), dot(_e3387, _e3394))) * _e3399) * max(min(_e771, 1.2f), f32(((_e718 * f16(0.006f)) / _e1641)))) * _e781) / vec2((_e777 * _e649))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2515, _e2608, _e3471.x, _e3471.y));
    param_130 = f32(_e2250);
    param_131 = f32(_e2719);
    let _e3477 = both_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
    o3_ = vec4<f32>(f32(_e3381.x), f32(_e3381.y), f32(_e3381.z), _e3477);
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
