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
    var phi_7614_: vec3<f32>;

    let _e424 = global.uLt2_[0u];
    if (_e424 > 0.5f) {
        let _e426 = (*n_2);
        param_11 = normalize((_e426 + vec3<f32>(0f, 0.6f, 0f)));
        let _e429 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7614_ = ((_e429 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e433 = (*n_2)[1u];
        phi_7614_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e433)));
    }
    let _e438 = phi_7614_;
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
    var phi_7611_: f32;

    let _e423 = (*P_1);
    param_12 = _e423;
    let _e424 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e427 = global.uCan[0u];
    if (_e427 > 0f) {
        let _e429 = (*P_1);
        param_13 = _e429;
        let _e430 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7611_ = mix(_e424, _e430, _e427);
    } else {
        phi_7611_ = _e424;
    }
    let _e433 = phi_7611_;
    return _e433;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7613_: f32;
    var phi_7612_: i32;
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
    phi_7613_ = 0f;
    phi_7612_ = 0i;
    loop {
        let _e445 = phi_7613_;
        let _e447 = phi_7612_;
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
            phi_7613_ = _e487;
            phi_7612_ = (_e447 + 1i);
        }
    }
    let _e482 = local;
    return mix(1f, (_e482 * 0.125f), _e427);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7683_: f32;

    let _e423 = (*q_2);
    let _e425 = global.uDomain;
    let _e427 = textureSample(uState, uState_s, (_e423 / _e425));
    s = _e427;
    let _e429 = s[0u];
    if (_e429 > 0.002f) {
        let _e431 = (*q_2);
        let _e433 = textureSample(uSimB, uSimB_s, (_e431 / _e425));
        let _e435 = s[0u];
        phi_7683_ = (_e433.x + _e435);
    } else {
        let _e437 = (*e0_);
        phi_7683_ = _e437;
    }
    let _e439 = phi_7683_;
    return _e439;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>) -> f32 {
    let _e424 = (*gn2_);
    let _e425 = (*V);
    let _e427 = (*V);
    let _e429 = (*V);
    let _e431 = (*D);
    let _e434 = (*k_1);
    let _e436 = (*k_1);
    let _e439 = (*D);
    let _e442 = (*D);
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

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_1: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1956_: bool;
    var phi_7667_: vec3<f32>;
    var phi_7666_: f32;
    var phi_7665_: f32;
    var phi_7664_: i32;
    var phi_7669_: f32;
    var phi_7670_: f32;
    var phi_7682_: vec3<f32>;
    var phi_7681_: f32;
    var phi_7680_: f32;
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
    (*V_1) = vec4<f32>(((0.25f * _e458) * _e458), _e458, 0f, 0f);
    let _e462 = (*J);
    let _e463 = (*J);
    let _e464 = dot(_e462, _e463);
    let _e465 = (_e458 <= 0f);
    phi_1956_ = _e465;
    if !(_e465) {
        phi_1956_ = (_e464 > ((2f * _e433) * _e433));
    }
    let _e471 = phi_1956_;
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
    phi_7667_ = vec3<f32>(0f, 0f, 0f);
    phi_7666_ = 0f;
    phi_7665_ = 0f;
    phi_7664_ = 0i;
    loop {
        let _e498 = phi_7667_;
        let _e500 = phi_7666_;
        let _e502 = phi_7665_;
        let _e504 = phi_7664_;
        local_2 = _e502;
        local_3 = _e500;
        local_4 = _e498;
        if (_e504 < 6i) {
            let _e512 = (_e504 - (i32(floor((f32(_e504) / f32(3i)))) * 3i));
            if (_e512 == 2i) {
                phi_7670_ = _e480;
            } else {
                if (_e512 == 1i) {
                    phi_7669_ = (1f - (_e480 * (1f - _e474)));
                } else {
                    phi_7669_ = (_e474 * (1f - _e480));
                }
                let _e523 = phi_7669_;
                phi_7670_ = _e523;
            }
            let _e525 = phi_7670_;
            if (_e525 < 0.02f) {
                phi_7682_ = _e498;
                phi_7681_ = _e500;
                phi_7680_ = _e502;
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
            phi_7682_ = (_e498 + (vec3<f32>(_e641, _e646, ((3f * ((_e602 + (((_e605 * _e615) + (_e608 * _e618)) + ((_e613 * _e621) * _e623))) - 0.5f)) / _e529)) * _e663));
            phi_7681_ = (_e500 + _e670);
            phi_7680_ = (_e502 + (_e670 / (_e529 * _e529)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e676 = phi_7682_;
            let _e678 = phi_7681_;
            let _e680 = phi_7680_;
            phi_7667_ = _e676;
            phi_7666_ = _e678;
            phi_7665_ = _e680;
            phi_7664_ = (_e504 + 1i);
        }
    }
    let _e683 = global.uThE;
    let _e689 = local_2;
    (*V_1)[2u] = (((((0.5f * _e683) * _e458) * _e458) * _e464) * _e689);
    let _e693 = local_3;
    (*V_1)[3u] = min((_e693 * (1f / (1f + _e474))), 1f);
    let _e697 = (*V_1)[3u];
    let _e700 = (*V_1)[0u];
    (*V_1)[0u] = (_e700 * (1f - _e697));
    let _e703 = local_4;
    return (_e703 * _e458);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, tn: ptr<function, f32>, V_2: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_4: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7623_: vec2<f32>;
    var phi_7622_: f32;
    var phi_7621_: i32;
    var phi_7624_: f32;
    var phi_7625_: f32;
    var phi_7626_: f32;
    var phi_7630_: f32;
    var phi_7631_: f32;
    var phi_1626_: bool;
    var phi_7641_: vec2<f32>;
    var phi_7663_: vec2<f32>;
    var phi_7662_: f32;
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
    (*V_2) = 0f;
    let _e483 = Sl[0u];
    let _e485 = Sl[1u];
    if (max(_e483, _e485) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e488 = (*v_4);
    let _e490 = (_e488 / vec2(_e433));
    let _e491 = Sl;
    (*V_2) = (0.25f * dot(_e491, _e491));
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
    phi_7623_ = vec2<f32>(0f, 0f);
    phi_7622_ = 0f;
    phi_7621_ = 0i;
    loop {
        let _e526 = phi_7623_;
        let _e528 = phi_7622_;
        let _e530 = phi_7621_;
        local_5 = _e528;
        local_6 = _e526;
        if (_e530 < 3i) {
            let _e532 = (_e530 > 1i);
            if _e532 {
                let _e535 = global.uSwF[3u];
                phi_7625_ = (0.85f * _e535);
            } else {
                if (_e530 < 1i) {
                    phi_7624_ = _e497;
                } else {
                    phi_7624_ = (0.66f * _e497);
                }
                let _e540 = phi_7624_;
                phi_7625_ = _e540;
            }
            let _e542 = phi_7625_;
            if _e532 {
                let _e543 = Sl[1u];
                phi_7626_ = _e543;
            } else {
                let _e544 = Sl[0u];
                phi_7626_ = _e544;
            }
            let _e546 = phi_7626_;
            let _e547 = select(0.4f, 0.14f, _e532);
            if _e532 {
                phi_7630_ = (_e506 / _e547);
            } else {
                phi_7630_ = (((_e506 * 2.5f) + (0.35f * (sin(((1.7f * _e509) + (2.1f * _e512))) + sin(((1.3f * _e516) - (2.3f * _e518)))))) + (0.5f * f32(_e530)));
            }
            let _e553 = phi_7630_;
            let _e554 = floor(_e553);
            if _e532 {
                phi_7631_ = _e546;
            } else {
                phi_7631_ = (sin((3.1416f * (_e553 - _e554))) * _e546);
            }
            let _e560 = phi_7631_;
            let _e561 = (_e546 <= 0f);
            phi_1626_ = _e561;
            if !(_e561) {
                let _e563 = (*px);
                phi_1626_ = (_e563 > (0.7f * _e542));
            }
            let _e567 = phi_1626_;
            if _e567 {
                phi_7663_ = _e526;
                phi_7662_ = _e528;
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
                phi_7641_ = ((_e691 * 0.3f) + (_e490 * dot(_e691, _e490)));
            } else {
                let _e696 = g_2;
                phi_7641_ = ((_e696 * 0.6f) + (_e490 * (0.4f * dot(_e696, _e490))));
            }
            let _e703 = phi_7641_;
            phi_7663_ = (_e526 + (_e703 * _e690));
            phi_7662_ = (_e528 + ((0.25f * _e690) * _e690));
            continue;
        } else {
            break;
        }
        continuing {
            let _e710 = phi_7663_;
            let _e712 = phi_7662_;
            phi_7623_ = _e710;
            phi_7622_ = _e712;
            phi_7621_ = (_e530 + 1i);
        }
    }
    let _e714 = (*V_2);
    let _e716 = local_5;
    (*V_2) = max((_e714 - (1.4f * _e716)), 0f);
    let _e721 = local_6;
    return _e721;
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
    var phi_7617_: vec2<f32>;
    var phi_7616_: f32;
    var phi_7615_: i32;
    var phi_7620_: vec2<f32>;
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
    phi_7617_ = vec2<f32>(0f, 0f);
    phi_7616_ = 0f;
    phi_7615_ = 0i;
    loop {
        let _e442 = phi_7617_;
        let _e444 = phi_7616_;
        let _e446 = phi_7615_;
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
                phi_7620_ = _e442;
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
            phi_7620_ = (_e442 + ((_e472 * _e494) * cos(_e483)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e517 = phi_7620_;
            phi_7617_ = _e517;
            let _e536 = local_9;
            phi_7616_ = _e536;
            phi_7615_ = (_e446 + 1i);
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
    var phi_6863_: f16;
    var phi_6860_: f32;
    var phi_6858_: vec2<f16>;
    var phi_6866_: f32;
    var phi_6961_: f16;
    var phi_3040_: bool;
    var phi_3047_: bool;
    var phi_6870_: i32;
    var phi_3253_: bool;
    var phi_6877_: f32;
    var phi_7318_: vec2<f32>;
    var phi_6878_: f32;
    var phi_7316_: vec2<f32>;
    var phi_6894_: f16;
    var phi_6886_: f32;
    var phi_3391_: bool;
    var phi_6887_: f32;
    var phi_6890_: f32;
    var phi_6889_: f32;
    var phi_6888_: f32;
    var phi_6903_: f32;
    var phi_7152_: f32;
    var phi_7119_: f32;
    var phi_4170_: bool;
    var phi_4228_: bool;
    var phi_6918_: f32;
    var phi_6915_: f32;
    var phi_6913_: f32;
    var phi_6912_: i32;
    var phi_7517_: f32;
    var phi_7516_: i32;
    var phi_7522_: f32;
    var phi_7602_: f32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;
    var local_13: f32;
    var local_14: f32;
    var phi_7024_: f16;
    var phi_7006_: f16;
    var phi_6988_: f16;
    var phi_7022_: f16;
    var phi_7004_: f16;
    var phi_6986_: f16;
    var phi_6919_: f16;
    var phi_6923_: f16;
    var phi_6921_: f16;
    var phi_6920_: i32;
    var phi_7507_: f32;
    var phi_7508_: f32;
    var phi_7532_: f16;
    var phi_7528_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_7487_: f16;
    var phi_7271_: f16;
    var phi_7475_: f16;
    var phi_7259_: f16;
    var phi_6933_: i32;
    var phi_7505_: f32;
    var phi_6935_: f32;
    var phi_5395_: bool;
    var phi_6937_: f16;
    var phi_6936_: f16;
    var phi_7096_: f16;
    var phi_7089_: f32;
    var phi_5788_: bool;
    var phi_7076_: f32;
    var phi_7078_: f32;
    var phi_7080_: f32;
    var phi_7100_: f16;
    var phi_7099_: f32;
    var phi_7097_: vec3<f32>;
    var phi_7101_: f32;
    var phi_7167_: f32;
    var phi_7200_: vec3<f16>;
    var phi_7199_: vec3<f16>;
    var phi_7179_: f32;
    var phi_7181_: vec2<f16>;
    var phi_7182_: vec2<f16>;
    var phi_7209_: vec3<f16>;
    var phi_7208_: vec3<f16>;
    var phi_7190_: f32;
    var phi_7206_: vec3<f16>;
    var phi_7290_: f16;
    var phi_7415_: f16;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;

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
    let _e575 = gl_FragCoord_1;
    let _e576 = _e575.xy;
    let _e577 = vec2<i32>(_e576);
    let _e580 = vec3<i32>(_e577.x, _e577.y, 1i);
    let _e586 = textureLoad(uGA, vec2<i32>(_e580.x, _e580.y), i32(_e580.z), 0i);
    m0_ = _e586;
    let _e588 = m0_[0u];
    if (_e588 == 0f) {
        let _e591 = (_e577 - (_e577 & vec2<i32>(1i, 1i)));
        let _e594 = vec3<i32>(_e591.x, _e591.y, 1i);
        let _e600 = textureLoad(uGA, vec2<i32>(_e594.x, _e594.y), i32(_e594.z), 0i);
        let _e602 = (_e591 + vec2<i32>(1i, 0i));
        let _e605 = vec3<i32>(_e602.x, _e602.y, 1i);
        let _e611 = textureLoad(uGA, vec2<i32>(_e605.x, _e605.y), i32(_e605.z), 0i);
        let _e614 = (_e591 + vec2<i32>(0i, 1i));
        let _e617 = vec3<i32>(_e614.x, _e614.y, 1i);
        let _e623 = textureLoad(uGA, vec2<i32>(_e617.x, _e617.y), i32(_e617.z), 0i);
        let _e626 = (_e591 + vec2<i32>(1i, 1i));
        let _e629 = vec3<i32>(_e626.x, _e626.y, 1i);
        let _e635 = textureLoad(uGA, vec2<i32>(_e629.x, _e629.y), i32(_e629.z), 0i);
        if ((((_e600.x + _e611.x) + _e623.x) + _e635.x) == 0f) {
            return;
        }
        discard;
    }
    param_21 = _e576;
    let _e639 = sRay_u0028_vf2_u003b((&param_21));
    rd = _e639;
    let _e640 = -(_e639);
    let _e641 = m0_[0u];
    let _e643 = m0_[1u];
    let _e644 = (_e641 + _e643);
    let _e646 = global.uEye;
    let _e648 = (_e646 + (_e639 * _e644));
    P_3 = _e648;
    vGr = _e586.zw;
    let _e650 = vGr;
    let _e651 = length(_e650);
    dU = vec2<f32>(0f, 0f);
    let _e652 = vec3<i32>(_e577.x, _e577.y, 2i);
    let _e658 = textureLoad(uGA, vec2<i32>(_e652.x, _e652.y), i32(_e652.z), 0i);
    m1_ = _e658;
    let _e659 = vec3<i32>(_e577.x, _e577.y, 3i);
    let _e665 = textureLoad(uGA, vec2<i32>(_e659.x, _e659.y), i32(_e659.z), 0i);
    m2_ = _e665;
    let _e666 = vec3<i32>(_e577.x, _e577.y, 4i);
    let _e672 = textureLoad(uGA, vec2<i32>(_e666.x, _e666.y), i32(_e666.z), 0i);
    m3_ = _e672;
    let _e674 = m1_[0u];
    let _e675 = _e658.xy;
    let _e681 = m1_[1u];
    vN = vec3<f32>(_e674, sqrt(max((1f - dot(_e675, _e675)), 0f)), _e681);
    let _e684 = m2_[0u];
    vRd = vec3<f32>(_e658.z, _e658.w, _e684);
    let _e689 = m2_[1u];
    vG = _e689;
    let _e691 = m2_[3u];
    param_22 = _e691;
    let _e692 = two_u0028_f1_u003b((&param_22));
    a_2 = _e692;
    let _e694 = a_2[0u];
    vW = (0.5f + (0.5f * _e694));
    let _e698 = a_2[1u];
    vJ = _e698;
    let _e700 = m3_[0u];
    param_23 = _e700;
    let _e701 = two_u0028_f1_u003b((&param_23));
    a_2 = _e701;
    let _e702 = a_2[0u];
    vK = _e702;
    let _e704 = m3_[1u];
    param_24 = _e704;
    let _e705 = two_u0028_f1_u003b((&param_24));
    a_2 = _e705;
    let _e707 = global.uOneSheet;
    let _e708 = (_e707 > 0.5f);
    if _e708 {
        phi_6863_ = f16(0f);
    } else {
        let _e710 = a_2[0u];
        phi_6863_ = f16(_e710);
    }
    let _e713 = phi_6863_;
    let _e715 = m3_[2u];
    param_25 = _e715;
    let _e716 = two_u0028_f1_u003b((&param_25));
    let _e718 = m3_[3u];
    param_26 = _e718;
    let _e719 = two_u0028_f1_u003b((&param_26));
    a_2 = _e719;
    let _e721 = m2_[2u];
    let _e722 = a_2[1u];
    dU = vec2<f32>(_e721, _e722);
    let _e724 = _e648.xz;
    let _e726 = global.uDomain;
    let _e727 = (_e724 / _e726);
    let _e729 = textureSample(uState, uState_s, _e727);
    st = _e729;
    let _e731 = st[0u];
    let _e733 = f16(0f);
    let _e735 = f32(max(f16(_e731), _e733));
    let _e737 = dU[1u];
    phi_6860_ = _e735;
    if (_e737 > 0f) {
        let _e740 = dU[0u];
        let _e742 = dU[1u];
        phi_6860_ = mix(_e735, min(_e735, _e740), _e742);
    }
    let _e745 = phi_6860_;
    let _e747 = vec4<f16>(_e729).yz;
    let _e748 = length(_e747);
    let _e749 = f32(_e748);
    if (_e749 > 0.0001f) {
        phi_6858_ = (_e747 / vec2(_e748));
    } else {
        phi_6858_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e755 = phi_6858_;
    let _e756 = vec2<f32>(_e755);
    dir = _e756;
    let _e757 = f32(_e713);
    let _e758 = (_e757 > 0f);
    phi_6866_ = _e745;
    if _e758 {
        phi_6866_ = (_e745 * mix(1f, (1f / sqrt((1f + (_e651 * _e651)))), _e757));
    }
    let _e766 = phi_6866_;
    let _e768 = (9.81f * max(_e766, 0.0001f));
    let _e770 = (_e749 / sqrt(_e768));
    let _e772 = global.uFov;
    let _e776 = global.uRes[1u];
    let _e777 = ((_e644 * _e772) / _e776);
    let _e778 = vec3<i32>(_e577.x, _e577.y, 5i);
    let _e784 = textureLoad(uGA, vec2<i32>(_e778.x, _e778.y), i32(_e778.z), 0i);
    q0_ = _e784;
    let _e785 = vec3<i32>(_e577.x, _e577.y, 6i);
    let _e791 = textureLoad(uGA, vec2<i32>(_e785.x, _e785.y), i32(_e785.z), 0i);
    let _e792 = vec3<i32>(_e577.x, _e577.y, 7i);
    let _e798 = textureLoad(uGA, vec2<i32>(_e792.x, _e792.y), i32(_e792.z), 0i);
    q2_ = _e798;
    let _e799 = vec3<i32>(_e577.x, _e577.y, 8i);
    let _e805 = textureLoad(uGA, vec2<i32>(_e799.x, _e799.y), i32(_e799.z), 0i);
    q3_ = _e805;
    let _e806 = _e791.xy;
    bN = _e806;
    fN = _e791.zw;
    let _e809 = q2_[2u];
    let _e811 = q2_[3u];
    let _e813 = q3_[0u];
    let _e815 = q3_[1u];
    let _e817 = q3_[2u];
    let _e819 = q0_[0u];
    param_27 = _e819;
    let _e820 = two_u0028_f1_u003b((&param_27));
    a_3 = _e820;
    let _e824 = q0_[1u];
    param_28 = _e824;
    let _e825 = two_u0028_f1_u003b((&param_28));
    a_3 = _e825;
    let _e826 = a_3[0u];
    let _e827 = a_3[1u];
    let _e829 = q0_[2u];
    param_29 = _e829;
    let _e830 = two_u0028_f1_u003b((&param_29));
    a_3 = _e830;
    let _e831 = a_3[0u];
    let _e833 = q0_[3u];
    param_30 = _e833;
    let _e834 = two_u0028_f1_u003b((&param_30));
    a_3 = _e834;
    let _e835 = a_3[0u];
    let _e836 = a_3[1u];
    let _e838 = q3_[3u];
    param_31 = _e838;
    let _e839 = two_u0028_f1_u003b((&param_31));
    a_3 = _e839;
    let _e840 = a_3[0u];
    let _e841 = a_3[1u];
    phi_6961_ = f16(_e815);
    if _e708 {
        let _e844 = q3_[1u];
        param_32 = _e844;
        let _e845 = two_u0028_f1_u003b((&param_32));
        a_3 = _e845;
        let _e846 = a_3[0u];
        phi_6961_ = f16(_e846);
    }
    let _e849 = phi_6961_;
    let _e850 = vN;
    n_3 = normalize(_e850);
    let _e853 = global.uRipN;
    let _e855 = (_e757 < 0.995f);
    if ((_e853 > 0f) && _e855) {
        let _e858 = global.uRipT;
        e_1 = _e858;
        let _e860 = e_1[0u];
        let _e863 = textureSample(uRip, uRip_s, (_e727 + vec2<f32>(_e860, 0f)));
        let _e865 = e_1[0u];
        let _e868 = textureSample(uRip, uRip_s, (_e727 - vec2<f32>(_e865, 0f)));
        let _e872 = e_1[1u];
        let _e875 = textureSample(uRip, uRip_s, (_e727 + vec2<f32>(0f, _e872)));
        let _e877 = e_1[1u];
        let _e880 = textureSample(uRip, uRip_s, (_e727 - vec2<f32>(0f, _e877)));
        let _e883 = n_3;
        let _e885 = e_1[0u];
        let _e889 = global.uDomain[0u];
        n_3 = normalize((_e883 - (vec3<f32>((_e863.x - _e868.x), 0f, (_e875.x - _e880.x)) * (_e853 / ((2f * _e885) * _e889)))));
    }
    let _e895 = vec2<f16>(_e806);
    if (f32(dot(_e895, _e895)) > 0f) {
        let _e899 = n_3;
        let _e901 = bN[0u];
        let _e903 = bN[1u];
        n_3 = normalize((_e899 - vec3<f32>(vec3<f16>(f16(_e901), _e733, f16(_e903)))));
    }
    let _e910 = (_e836 > 0.03f);
    phi_3040_ = _e910;
    if _e910 {
        let _e913 = global.uWeb3_[3u];
        phi_3040_ = (_e913 > 0f);
    }
    let _e916 = phi_3040_;
    phi_3047_ = _e916;
    if _e916 {
        let _e919 = global.uGlit[0u];
        phi_3047_ = (_e919 <= 0f);
    }
    let _e922 = phi_3047_;
    if _e922 {
        g_3 = vec2<f32>(0f, 0f);
        let _e925 = global.uWeb3_[2u];
        phi_6870_ = 0i;
        loop {
            let _e930 = phi_6870_;
            if (_e930 < 2i) {
                let _e933 = global.uTime;
                let _e935 = f32(_e930);
                let _e937 = ((_e933 * 0.625f) + (0.5f * _e935));
                let _e938 = fract(_e937);
                let _e941 = ((floor(_e937) * 2f) + _e935);
                param_33 = vec2<f32>(_e941, (8.1f + _e941));
                let _e953 = hash22_u0028_vf2_u003b((&param_33));
                let _e956 = (((_e724 - (vec2<f32>(_e747) * ((_e938 - 0.5f) * 1.6f))) + (_e953 * 9f)) * _e925);
                let _e957 = (_e933 * 2.2f);
                param_34 = vec3<f32>(_e956.x, _e956.y, _e957);
                let _e961 = nz3_u0028_vf3_u003b((&param_34));
                let _e962 = (_e956 + vec2<f32>(0.12f, 0f));
                param_35 = vec3<f32>(_e962.x, _e962.y, _e957);
                let _e966 = nz3_u0028_vf3_u003b((&param_35));
                let _e968 = (_e956 + vec2<f32>(0f, 0.12f));
                param_36 = vec3<f32>(_e968.x, _e968.y, _e957);
                let _e972 = nz3_u0028_vf3_u003b((&param_36));
                let _e976 = (_e956 * 2.6f);
                let _e977 = (_e976 + vec2<f32>(5f, 5f));
                let _e978 = (_e933 * 3.5200002f);
                param_37 = vec3<f32>(_e977.x, _e977.y, _e978);
                let _e982 = nz3_u0028_vf3_u003b((&param_37));
                let _e983 = (_e976 + vec2<f32>(5.12f, 5f));
                param_38 = vec3<f32>(_e983.x, _e983.y, _e978);
                let _e987 = nz3_u0028_vf3_u003b((&param_38));
                let _e989 = (_e976 + vec2<f32>(5f, 5.12f));
                param_39 = vec3<f32>(_e989.x, _e989.y, _e978);
                let _e993 = nz3_u0028_vf3_u003b((&param_39));
                let _e1000 = g_3;
                g_3 = (_e1000 + (((vec2<f32>((_e966 - _e961), (_e972 - _e961)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e987 - _e982), (_e993 - _e982)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e938) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6870_ = (_e930 + 1i);
            }
        }
        let _e1003 = n_3;
        let _e1005 = g_3[0u];
        let _e1007 = g_3[1u];
        let _e1011 = global.uWeb3_[3u];
        n_3 = normalize((_e1003 - (vec3<f32>(_e1005, 0f, _e1007) * (((_e1011 * smoothstep((0.5f / _e925), (0.12f / _e925), _e777)) * f32(smoothstep(_e733, f16(0.6f), f16(_e836)))) * smoothstep(0.01f, 0.05f, _e745)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1025 = global.uSwL[1u];
    let _e1027 = ((_e1025 > 0f) && _e855);
    phi_3253_ = _e1027;
    if _e1027 {
        phi_3253_ = (f32((_e748 * f16(1f))) > 0.2f);
    }
    let _e1033 = phi_3253_;
    phi_7316_ = vec2<f32>(0f, 0f);
    phi_6894_ = _e733;
    phi_6886_ = 0f;
    if (_e1033 && (_e745 > 0.004f)) {
        let _e1036 = _e639.xz;
        let _e1045 = f16(1f);
        let _e1049 = (smoothstep(0.004f, 0.02f, _e745) * f32((_e1045 - clamp(max(f16(_e835), f16(_e836)), _e733, _e1045))));
        let _e1051 = rd[1u];
        let _e1052 = rd[1u];
        let _e1059 = ((_e1036 / vec2(max(length(_e1036), 0.0001f))) * sqrt((min((1f / max((_e1051 * _e1052), 0.0001f)), 150f) - 1f)));
        param_40 = _e724;
        param_41 = _e777;
        param_42 = _e1059;
        param_43 = 0f;
        let _e1060 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_40), (&param_41), (&param_42), (&param_43), (&param_44), (&param_45));
        let _e1061 = param_44;
        hd = _e1060;
        let _e1064 = global.uSwF[0u];
        phi_7318_ = vec2<f32>(0f, 0f);
        phi_6878_ = 0f;
        if ((_e1064 > 0f) && (_e1049 > 0f)) {
            let _e1072 = global.uTnS[0u];
            if (_e1072 > 0f) {
                param_46 = _e727;
                param_47 = _e745;
                param_48 = f32((_e748 * _e1045));
                let _e1076 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
                phi_6877_ = _e1076;
            } else {
                phi_6877_ = 0f;
            }
            let _e1078 = phi_6877_;
            param_49 = (_e724 * 1f);
            param_50 = vec2<f32>((_e747 * _e1045));
            param_51 = _e745;
            param_52 = _e777;
            param_53 = _e1059;
            param_54 = _e1078;
            let _e1080 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54), (&param_55));
            let _e1081 = param_55;
            let _e1082 = hd;
            hd = (_e1082 + _e1080);
            phi_7318_ = (_e1080 * _e1049);
            phi_6878_ = _e1081;
        }
        let _e1086 = phi_7318_;
        let _e1088 = phi_6878_;
        let _e1089 = hd;
        hd = (_e1089 * _e1049);
        let _e1093 = n_3;
        let _e1095 = hd[0u];
        let _e1097 = hd[1u];
        n_3 = normalize((_e1093 - vec3<f32>(_e1095, 0f, _e1097)));
        phi_7316_ = _e1086;
        phi_6894_ = f16(_e1061);
        phi_6886_ = (_e1088 * (_e1049 * _e1049));
    }
    let _e1103 = phi_7316_;
    let _e1105 = phi_6894_;
    let _e1107 = phi_6886_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1110 = global.uThn[0u];
    let _e1111 = (_e1110 > 0f);
    let _e1112 = (_e1111 && _e855);
    phi_3391_ = _e1112;
    if _e1112 {
        phi_3391_ = (_e745 > 0.002f);
    }
    let _e1115 = phi_3391_;
    phi_6887_ = _e1107;
    if _e1115 {
        let _e1116 = n_3;
        let _e1123 = global.uCam[0];
        let _e1125 = (_e639 / vec3(min(dot(_e639, _e1116), -0.08f))).xz;
        let _e1128 = (_e1123.xz - (_e1125 * dot(_e1123, _e1116)));
        let _e1131 = global.uCam[1];
        let _e1135 = (_e1131.xz - (_e1125 * dot(_e1131, _e1116)));
        let _e1143 = f16(1f);
        param_56 = (_e724 * 1f);
        param_57 = vec2<f32>((_e747 * _e1143));
        param_58 = _e745;
        param_59 = (vec4<f32>(_e1128.x, _e1128.y, _e1135.x, _e1135.y) * _e777);
        let _e1146 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
        let _e1147 = param_60;
        let _e1151 = (smoothstep(0.002f, 0.005f, _e745) * f32((_e1143 - _e713)));
        tnS = (_e1146 * _e1151);
        let _e1153 = (_e1151 * _e1151);
        tnV = (_e1147 * vec4<f32>(_e1153, _e1151, _e1153, 1f));
        let _e1157 = tnV[0u];
        phi_6887_ = (_e1107 + _e1157);
    }
    let _e1160 = phi_6887_;
    let _e1161 = n_3;
    nW = _e1161;
    rp = vec2<f32>(0f, 0f);
    let _e1164 = global.uGlit[0u];
    phi_7152_ = 0f;
    phi_7119_ = 0f;
    if ((_e1164 > 0f) && (_e745 > 0.003f)) {
        let _e1170 = global.uGlit[2u];
        let _e1171 = vG;
        let _e1177 = global.uGlit[3u];
        let _e1178 = f16(0.3f);
        let _e1179 = f16(_e836);
        let _e1181 = vG;
        let _e1188 = vG;
        param_61 = max(_e1188, f32((f16(0.5f) * _e1179)));
        param_62 = _e745;
        let _e1193 = sizeWe_u0028_f1_u003b_f1_u003b((&param_61), (&param_62));
        param_63 = _e1193;
        let _e1194 = sizeRough_u0028_f1_u003b((&param_63));
        let _e1196 = ((_e1160 + (_e1170 * smoothstep(0.015f, 0.04f, _e1171))) + ((_e1177 * min(1f, (f32(smoothstep(_e733, _e1178, _e1179)) + (0.7f * smoothstep(0.1f, 1f, _e1181))))) * _e1194));
        let _e1200 = (_e749 / sqrt((9.81f * max(_e745, 0.0001f))));
        let _e1201 = nW;
        let _e1205 = nW[1u];
        let _e1207 = (length(_e1201.xz) / max(_e1205, 0.05f));
        let _e1211 = global.uStrT;
        phi_6888_ = _e1196;
        if (_e1211 > 0f) {
            let _e1215 = max(smoothstep(0.4f, 0.8f, _e1200), smoothstep(0.1f, 0.2f, _e1207));
            phi_6889_ = _e1196;
            if (_e1215 > 0f) {
                let _e1221 = textureSample(uState, uState_s, (_e727 - ((vec2<f32>(_e747) * _e1211) / _e726)));
                su = _e1221;
                let _e1223 = su[0u];
                phi_6890_ = _e1196;
                if (_e1223 > 0.002f) {
                    let _e1231 = min(1f, (length(_e1221.yz) / f32(max(_e748, f16(0.001f)))));
                    phi_6890_ = (_e1196 * mix(1f, (((_e1231 * _e1231) * _e1231) * _e1231), _e1215));
                }
                let _e1238 = phi_6890_;
                phi_6889_ = _e1238;
            }
            let _e1240 = phi_6889_;
            phi_6888_ = _e1240;
        }
        let _e1242 = phi_6888_;
        let _e1243 = (1f - smoothstep(1f, 2f, _e1200));
        let _e1244 = (1f - smoothstep(0.2f, 0.45f, _e1207));
        let _e1254 = f16(1f);
        let _e1260 = (_e1242 * (((smoothstep(0.003f, 0.03f, _e745) * f32((_e1254 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1105))))) * _e1243) * _e1244));
        phi_6903_ = 0f;
        if (_e1260 > 0.0005f) {
            let _e1264 = global.uTime;
            let _e1268 = (_e1264 - (floor((_e1264 / 600f)) * 600f));
            let _e1272 = global.uGlit[1u];
            let _e1273 = ((_e724 * 1f) * _e1272);
            let _e1274 = (_e1273 * 4f);
            param_64 = vec3<f32>(_e1274.x, _e1274.y, (_e1268 * 0.6f));
            let _e1279 = nz2_u0028_vf3_u003b((&param_64));
            let _e1280 = (_e1273 * 13f);
            param_65 = vec3<f32>(_e1280.x, _e1280.y, _e1268);
            let _e1284 = nz2_u0028_vf3_u003b((&param_65));
            let _e1285 = vec2<f16>(_e1279);
            let _e1288 = vec2<f16>(_e1284);
            let _e1291 = vec4<f16>(_e1285.x, _e1285.y, _e1288.x, _e1288.y);
            let _e1300 = (_e1273 + vec2<f32>(((_e1291.xy * f16(0.09f)) + (_e1291.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1178) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1291) * f16(1.4f))));
            let _e1311 = (_e777 * _e1272);
            let _e1316 = rd[1u];
            let _e1317 = rd[1u];
            let _e1323 = _e639.xz;
            let _e1328 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1329 = vec2<f16>((_e1323 / vec2(max(length(_e1323), 0.0001f))));
            let _e1330 = dot(_e1328, _e1329);
            let _e1333 = global.uGkA[0u];
            let _e1335 = f16((min((1f / max((_e1316 * _e1317), 0.0001f)), 150f) - 1f));
            let _e1345 = (_e1254 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1311 * _e1333)) * sqrt((_e1254 + ((_e1335 * _e1330) * _e1330))))));
            let _e1350 = global.uGoA[0u];
            let _e1355 = f16((sqrt((_e1260 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1260)));
            let _e1359 = global.uGlA[0u];
            let _e1360 = f16(_e1359);
            let _e1363 = wg[0u];
            let _e1369 = rp;
            let _e1376 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1377 = dot(_e1376, _e1329);
            let _e1380 = global.uGkA[1u];
            let _e1391 = (_e1254 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1311 * _e1380)) * sqrt((_e1254 + ((_e1335 * _e1377) * _e1377))))));
            let _e1396 = global.uGoA[1u];
            let _e1404 = global.uGlA[1u];
            let _e1405 = f16(_e1404);
            let _e1408 = wg[1u];
            let _e1421 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1422 = dot(_e1421, _e1329);
            let _e1425 = global.uGkA[2u];
            let _e1436 = (_e1254 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1311 * _e1425)) * sqrt((_e1254 + ((_e1335 * _e1422) * _e1422))))));
            let _e1441 = global.uGoA[2u];
            let _e1449 = global.uGlA[2u];
            let _e1450 = f16(_e1449);
            let _e1453 = wg[2u];
            let _e1466 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1467 = dot(_e1466, _e1329);
            let _e1470 = global.uGkB[0u];
            let _e1481 = (_e1254 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1311 * _e1470)) * sqrt((_e1254 + ((_e1335 * _e1467) * _e1467))))));
            let _e1486 = global.uGoB[0u];
            let _e1494 = global.uGlB[0u];
            let _e1495 = f16(_e1494);
            let _e1498 = wg[3u];
            let _e1511 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1512 = dot(_e1511, _e1329);
            let _e1515 = global.uGkB[1u];
            let _e1526 = (_e1254 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1311 * _e1515)) * sqrt((_e1254 + ((_e1335 * _e1512) * _e1512))))));
            let _e1531 = global.uGoB[1u];
            let _e1539 = global.uGlB[1u];
            let _e1540 = f16(_e1539);
            let _e1542 = wg[0u];
            let _e1555 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1556 = dot(_e1555, _e1329);
            let _e1559 = global.uGkB[2u];
            let _e1570 = (_e1254 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1311 * _e1559)) * sqrt((_e1254 + ((_e1335 * _e1556) * _e1556))))));
            let _e1575 = global.uGoB[2u];
            let _e1583 = global.uGlB[2u];
            let _e1584 = f16(_e1583);
            let _e1586 = wg[1u];
            rp = ((((((_e1369 + vec2<f32>((_e1328 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1300) * _e1333) - (_e1350 * _e1268)) + 4.9f))) * (((_e1355 * _e1345) * _e1360) * f16(_e1363)))))) + vec2<f32>((_e1376 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1300) * _e1380) - (_e1396 * _e1268)) + 21.7f))) * (((_e1355 * _e1391) * _e1405) * f16(_e1408)))))) + vec2<f32>((_e1421 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1300) * _e1425) - (_e1441 * _e1268)) + 38.5f))) * (((_e1355 * _e1436) * _e1450) * f16(_e1453)))))) + vec2<f32>((_e1466 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1300) * _e1470) - (_e1486 * _e1268)) + 55.3f))) * (((_e1355 * _e1481) * _e1495) * f16(_e1498)))))) + vec2<f32>((_e1511 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1300) * _e1515) - (_e1531 * _e1268)) + 72.1f))) * (((_e1355 * _e1526) * _e1540) * f16(_e1542)))))) + vec2<f32>((_e1555 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1300) * _e1559) - (_e1575 * _e1268)) + 88.9f))) * (((_e1355 * _e1570) * _e1584) * f16(_e1586))))));
            let _e1601 = n_3;
            let _e1603 = rp[0u];
            let _e1605 = rp[1u];
            n_3 = normalize((_e1601 - (vec3<f32>(_e1603, 0f, _e1605) * 0.5f)));
            phi_6903_ = ((((((f32(((_e1254 - (_e1345 * _e1345)) * _e1360)) + f32(((_e1254 - (_e1391 * _e1391)) * _e1405))) + f32(((_e1254 - (_e1436 * _e1436)) * _e1450))) + f32(((_e1254 - (_e1481 * _e1481)) * _e1495))) + f32(((_e1254 - (_e1526 * _e1526)) * _e1540))) + f32(((_e1254 - (_e1570 * _e1570)) * _e1584))) * (_e1260 * 0.16666667f));
        }
        let _e1611 = phi_6903_;
        phi_7152_ = (_e1611 + (_e1242 * (1f - (_e1243 * _e1244))));
        phi_7119_ = _e1260;
    }
    let _e1614 = phi_7152_;
    let _e1616 = phi_7119_;
    let _e1618 = tnV[1u];
    if (_e1618 > 0f) {
        let _e1620 = n_3;
        let _e1622 = tnS[0u];
        let _e1624 = tnS[1u];
        n_3 = normalize((_e1620 - vec3<f32>(_e1622, 0f, _e1624)));
    }
    let _e1630 = global.uFct[0u];
    let _e1632 = ((_e1630 > 0f) && _e855);
    phi_4170_ = _e1632;
    if _e1632 {
        phi_4170_ = (_e745 > 0.01f);
    }
    let _e1635 = phi_4170_;
    let _e1636 = f16(1f);
    phi_7022_ = _e733;
    phi_7004_ = _e733;
    phi_6986_ = _e1636;
    if _e1635 {
        let _e1642 = global.uFcC[0u];
        let _e1645 = global.uFcC[1u];
        let _e1651 = ((_e1630 * f32((_e1636 - _e713))) * (1f - smoothstep(_e1642, _e1645, (f32((_e748 * _e748)) / _e745))));
        let _e1652 = (_e1651 > 0.005f);
        phi_4228_ = _e1652;
        if _e1652 {
            let _e1654 = textureDimensions(uTk, 0i);
            let _e1659 = textureLoad(uTk, vec2<i32>((_e727 * vec2<f32>(vec2<i32>(_e1654)))), 0i);
            param_66 = _e745;
            param_67 = f32((_e748 * _e1636));
            param_68 = _e1659.w;
            let _e1664 = global.uTnS[2u];
            param_69 = _e1664;
            let _e1665 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
            let _e1668 = global.uFct[1u];
            phi_4228_ = (_e1665 > (0.3f * _e1668));
        }
        let _e1672 = phi_4228_;
        phi_7024_ = _e733;
        phi_7006_ = _e733;
        phi_6988_ = _e1636;
        if _e1672 {
            param_70 = _e727;
            param_71 = _e745;
            param_72 = f32((_e748 * _e1636));
            let _e1675 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
            let _e1678 = global.uFcB[0u];
            let _e1684 = rd[1u];
            let _e1690 = log2(max((((((400f * _e1678) * _e644) * _e772) / _e776) / pow(max(abs(_e1684), 0.08f), 0.35f)), 1f));
            let _e1691 = floor(_e1690);
            let _e1693 = smoothstep(0.25f, 0.75f, (_e1690 - _e1691));
            let _e1695 = vec2<f32>((_e747 * _e1636));
            let _e1698 = global.uFcB[2u];
            let _e1699 = (_e1695 * _e1698);
            let _e1702 = (400f * exp2(-(_e1691)));
            phi_6918_ = 0f;
            phi_6915_ = 0f;
            phi_6913_ = 0f;
            phi_6912_ = 0i;
            loop {
                let _e1711 = phi_6918_;
                let _e1713 = phi_6915_;
                let _e1715 = phi_6913_;
                let _e1717 = phi_6912_;
                local_11 = _e1715;
                local_12 = _e1713;
                local_13 = _e1713;
                local_14 = _e1711;
                if (_e1717 < 2i) {
                    let _e1720 = global.uTime;
                    let _e1722 = f32(_e1717);
                    let _e1724 = ((_e1720 * 2.5f) + (0.5f * _e1722));
                    let _e1725 = fract(_e1724);
                    let _e1729 = (1f - abs(((2f * _e1725) - 1f)));
                    let _e1734 = ((_e724 * 1f) - (_e1695 * ((_e1725 - 0.5f) * 0.4f)));
                    let _e1735 = floor(_e1724);
                    param_73 = vec2<f32>((((_e1735 - (floor((_e1735 / 512f)) * 512f)) * 2f) + _e1722), 5.3f);
                    let _e1743 = hash22_u0028_vf2_u003b((&param_73));
                    let _e1744 = (_e1743 * 99f);
                    phi_7517_ = 0f;
                    phi_7516_ = -1i;
                    loop {
                        let _e1746 = phi_7517_;
                        let _e1748 = phi_7516_;
                        local_10 = _e1746;
                        if (_e1748 < 2i) {
                            let _e1753 = ((_e1734 + ((_e1699 * (min(1f, (3f / max((_e1702 * length(_e1699)), 0.0001f))) * 0.33333334f)) * f32(_e1748))) * _e1702);
                            phi_7522_ = _e1746;
                            if (_e1693 < 1f) {
                                let _e1756 = (_e1753 + _e1744);
                                let _e1763 = global.uFcA[2u];
                                param_74 = vec3<f32>(_e1756.x, _e1756.y, ((_e1720 - (floor((_e1720 / 600f)) * 600f)) * _e1763));
                                let _e1768 = nz2_u0028_vf3_u003b((&param_74));
                                phi_7522_ = (_e1746 + ((1f - _e1693) * f32((vec2<f16>(_e1768).x - f16(0.5f)))));
                            }
                            let _e1777 = phi_7522_;
                            phi_7602_ = _e1777;
                            if (_e1693 > 0f) {
                                let _e1781 = (((_e1753 * 0.5f) + _e1744) + vec2<f32>(31f, 31f));
                                let _e1788 = global.uFcA[2u];
                                param_75 = vec3<f32>(_e1781.x, _e1781.y, (((_e1720 - (floor((_e1720 / 600f)) * 600f)) * _e1788) + 9f));
                                let _e1794 = nz2_u0028_vf3_u003b((&param_75));
                                phi_7602_ = (_e1777 + (_e1693 * f32((vec2<f16>(_e1794).x - f16(0.5f)))));
                            }
                            let _e1803 = phi_7602_;
                            local_21 = _e1803;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3508 = local_21;
                            phi_7517_ = _e3508;
                            phi_7516_ = (_e1748 + 1i);
                        }
                    }
                    let _e1806 = local_10;
                    let _e1814 = global.uFcD[0u];
                    let _e1818 = (((_e1734 / vec2(_e1814)) + _e1744) + vec2<f32>(7f, 7f));
                    param_76 = vec3<f32>(_e1818.x, _e1818.y, ((_e1720 - (floor((_e1720 / 600f)) * 600f)) * 1.5f));
                    let _e1827 = nz2_u0028_vf3_u003b((&param_76));
                    local_18 = (_e1711 + ((_e1729 * _e1806) * 0.33333334f));
                    local_19 = (_e1713 + (_e1729 * _e1729));
                    local_20 = (_e1715 + (_e1729 * f32((vec2<f16>(_e1827).x - f16(0.5f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3498 = local_18;
                    phi_6918_ = _e3498;
                    let _e3501 = local_19;
                    phi_6915_ = _e3501;
                    let _e3504 = local_20;
                    phi_6913_ = _e3504;
                    phi_6912_ = (_e1717 + 1i);
                }
            }
            let _e1838 = global.uFct[1u];
            let _e1841 = global.uFct[2u];
            let _e1844 = global.uFcD[1u];
            let _e1847 = local_11;
            let _e1850 = local_12;
            let _e1855 = smoothstep(_e1838, _e1841, (_e1675 * exp((((4.65f * _e1844) * _e1847) / sqrt(_e1850)))));
            let _e1858 = global.uFcE;
            let _e1862 = global.uFct[3u];
            let _e1865 = (1f - _e1693);
            let _e1869 = local_13;
            let _e1874 = local_14;
            let _e1876 = n_3;
            let _e1882 = global.uFcA[0u];
            let _e1883 = (1f - max(-(dot(_e639, _e1876)), 0f));
            let _e1891 = exp(((_e1874 * ((4.65f * _e1862) / sqrt((_e1869 * ((_e1693 * _e1693) + (_e1865 * _e1865)))))) - ((0.5f * _e1862) * _e1862)));
            let _e1896 = global.uFcB[1u];
            let _e1903 = global.uFcB[3u];
            phi_7024_ = f16((min(((_e1651 * _e1855) * mix(_e1882, 1f, pow(_e1883, 3f))), 0.95f) * mix(1f, f32(min(f16(_e1891), _e1636)), _e1896)));
            phi_7006_ = f16((_e1855 * _e1858));
            phi_6988_ = f16((_e1891 * mix(1f, (2f * _e1883), _e1903)));
        }
        let _e1910 = phi_7024_;
        let _e1912 = phi_7006_;
        let _e1914 = phi_6988_;
        phi_7022_ = _e1910;
        phi_7004_ = _e1912;
        phi_6986_ = _e1914;
    }
    let _e1916 = phi_7022_;
    let _e1918 = phi_7004_;
    let _e1920 = phi_6986_;
    let _e1923 = global.uLpS[0u];
    phi_7475_ = _e733;
    phi_7259_ = _e733;
    if ((_e1923 > 0f) && (_e745 > 0.002f)) {
        let _e1931 = rd[1u];
        let _e1938 = global.uLpS[1u];
        let _e1941 = global.uLpF[3u];
        let _e1943 = max(_e1938, (_e1941 / _e745));
        let _e1945 = min(_e1943, (0.35f / (_e777 / sqrt(max(abs(_e1931), 0.08f)))));
        let _e1948 = global.uLpF[0u];
        let _e1951 = global.uLpF[1u];
        let _e1971 = global.uLpF[2u];
        let _e1973 = ((((_e1923 * smoothstep(_e1948, _e1951, (_e749 / sqrt((9.81f * _e745))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e748) * _e1636)) * _e745))) * f32((_e1636 - clamp(max(f16(_e835), f16(_e836)), _e733, _e1636)))) * pow((_e1945 / _e1943), _e1971));
        phi_6919_ = f16(_e1973);
        if (_e1973 > 0.01f) {
            let _e1978 = global.uLpA[3u];
            let _e1982 = (vec2((0.5f * _e1978)) / (_e726 * 1f));
            let _e1985 = (_e727 - (vec2<f32>(_e747) * _e1982));
            let _e1986 = textureSample(uState, uState_s, _e1985);
            s1_ = _e1986;
            let _e1987 = _e1986.yz;
            let _e1990 = textureSample(uState, uState_s, (_e1985 - (_e1987 * _e1982)));
            s2_ = _e1990;
            let _e1994 = f32(max(_e748, f16(0.001f)));
            let _e2003 = global.uLpA[0u];
            let _e2006 = global.uLpA[1u];
            let _e2008 = s1_[0u];
            let _e2012 = s2_[0u];
            phi_6919_ = f16((_e1973 * smoothstep(_e2003, _e2006, max(((1f - (length(_e1987) / _e1994)) * smoothstep(0.002f, 0.006f, _e2008)), ((1f - (length(_e1990.yz) / _e1994)) * smoothstep(0.002f, 0.006f, _e2012))))));
        }
        let _e2020 = phi_6919_;
        phi_7487_ = _e733;
        phi_7271_ = _e733;
        if (f32(_e2020) > 0.01f) {
            let _e2024 = st[2u];
            let _e2026 = st[1u];
            let _e2032 = f32((atan2(f16(_e2024), f16(_e2026)) / f16(0.392699f)));
            let _e2033 = floor(_e2032);
            let _e2035 = smoothstep(0.4f, 0.6f, (_e2032 - _e2033));
            let _e2036 = log2(_e1945);
            let _e2037 = floor(_e2036);
            let _e2039 = smoothstep(0.4f, 0.6f, (_e2036 - _e2037));
            dS = vec2<f32>(0f, 0f);
            phi_6923_ = _e733;
            phi_6921_ = _e733;
            phi_6920_ = 0i;
            loop {
                let _e2041 = phi_6923_;
                let _e2043 = phi_6921_;
                let _e2045 = phi_6920_;
                local_15 = _e2043;
                local_16 = _e2041;
                local_17 = _e2041;
                if (_e2045 < 8i) {
                    let _e2048 = f32((_e2045 & 1i));
                    let _e2051 = f32((_e2045 >> bitcast<u32>(2i)));
                    let _e2053 = global.uTime;
                    let _e2058 = f32(((_e2045 >> bitcast<u32>(1i)) & 1i));
                    let _e2060 = ((_e2053 * 2f) + (0.5f * _e2058));
                    let _e2061 = fract(_e2060);
                    let _e2062 = floor(_e2060);
                    let _e2069 = (_e2037 + _e2051);
                    let _e2076 = (_e2033 + _e2048);
                    let _e2077 = (_e2076 + 16f);
                    let _e2083 = (((((_e2062 - (floor((_e2062 / 32f)) * 32f)) * 2f) + _e2058) + (64f * (_e2069 - (floor((_e2069 / 4f)) * 4f)))) + ((_e2077 - (floor((_e2077 / 16f)) * 16f)) * 17f));
                    if (_e2048 > 0.5f) {
                        phi_7507_ = _e2035;
                    } else {
                        phi_7507_ = (1f - _e2035);
                    }
                    let _e2092 = phi_7507_;
                    if (_e2051 > 0.5f) {
                        phi_7508_ = _e2039;
                    } else {
                        phi_7508_ = (1f - _e2039);
                    }
                    let _e2097 = phi_7508_;
                    let _e2098 = (((1f - abs(((2f * _e2061) - 1f))) * _e2092) * _e2097);
                    if (_e2098 < 0.004f) {
                        phi_7532_ = _e2041;
                        phi_7528_ = _e2043;
                        continue;
                    }
                    let _e2100 = (_e2076 * 0.392699f);
                    let _e2103 = vec2<f32>(cos(_e2100), sin(_e2100));
                    d_3 = _e2103;
                    let _e2110 = ((_e724 * 1f) - (vec2<f32>((_e747 * _e1636)) * ((_e2061 - 0.5f) * 0.5f)));
                    let _e2112 = d_3[1u];
                    let _e2115 = d_3[0u];
                    let _e2121 = global.uLpS[2u];
                    let _e2125 = (vec2<f32>(dot(_e2110, vec2<f32>(-(_e2112), _e2115)), (dot(_e2110, _e2103) / _e2121)) * exp2(_e2069));
                    param_77 = vec3<f32>(_e2125.x, _e2125.y, (_e2083 + 0.5f));
                    let _e2129 = nz2_u0028_vf3_u003b((&param_77));
                    let _e2130 = f16(0.5f);
                    let _e2131 = vec2(_e2130);
                    let _e2133 = (vec2<f16>(_e2129) - _e2131);
                    m = vec2<f32>(_e2133);
                    let _e2139 = ((_e2125 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2133 * f16(0.8f))));
                    param_78 = vec3<f32>(_e2139.x, _e2139.y, (_e2083 + 7.5f));
                    let _e2144 = nz2_u0028_vf3_u003b((&param_78));
                    m2_1 = vec2<f32>((vec2<f16>(_e2144) - _e2131));
                    let _e2149 = m[0u];
                    let _e2154 = m2_1[0u];
                    let _e2159 = f16(_e2098);
                    let _e2161 = d_3[1u];
                    let _e2163 = d_3[0u];
                    let _e2167 = dS;
                    dS = (_e2167 + (vec2<f32>(-(_e2161), _e2163) * f32((_e2159 * ((f16(1.6f) * f16(_e2149)) + (f16(1.4f) * f16(_e2154)))))));
                    let _e2170 = m[1u];
                    let _e2174 = m2_1[1u];
                    let _e2179 = m2_1[0u];
                    phi_7532_ = (_e2041 + (_e2159 * (((_e2130 * f16(_e2170)) + (f16(0.7f) * f16(_e2174))) + (f16(0.4f) * f16(_e2179)))));
                    phi_7528_ = (_e2043 + (_e2159 * _e2159));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2189 = phi_7532_;
                    let _e2191 = phi_7528_;
                    phi_6923_ = _e2189;
                    phi_6921_ = _e2191;
                    phi_6920_ = (_e2045 + 1i);
                }
            }
            let _e2195 = local_15;
            let _e2198 = (_e1636 / sqrt(max(_e2195, f16(0.05f))));
            let _e2199 = n_3;
            let _e2201 = dS[0u];
            let _e2203 = dS[1u];
            let _e2208 = global.uLpA[2u];
            n_3 = normalize((_e2199 - (vec3<f32>(_e2201, 0f, _e2203) * (f32((_e2198 * _e2020)) * _e2208))));
            let _e2215 = local_16;
            let _e2221 = local_17;
            phi_7487_ = (_e2020 * smoothstep(_e733, f16(0.4f), (_e2215 * _e2198)));
            phi_7271_ = f16((f32(((_e2020 * _e2221) * _e2198)) * min((((1.6f * _e745) * _e1945) * _e2208), 0.8f)));
        }
        let _e2232 = phi_7487_;
        let _e2234 = phi_7271_;
        phi_7475_ = _e2232;
        phi_7259_ = _e2234;
    }
    let _e2236 = phi_7475_;
    let _e2238 = phi_7259_;
    let _e2240 = global.uTrcN;
    if (_e2240 > 0f) {
        let _e2244 = global.uTrcTexel[0u];
        let _e2245 = vec2<f32>(_e2244, 0f);
        let _e2247 = textureSample(uTrc, uTrc_s, (_e727 + _e2245));
        let _e2251 = textureSample(uTrc, uTrc_s, (_e727 - _e2245));
        let _e2258 = global.uTrcTexel[1u];
        let _e2259 = vec2<f32>(0f, _e2258);
        let _e2261 = textureSample(uTrc, uTrc_s, (_e727 + _e2259));
        let _e2264 = textureSample(uTrc, uTrc_s, (_e727 - _e2259));
        let _e2267 = n_3;
        n_3 = normalize((_e2267 - ((vec3<f32>(f32((vec4<f16>(_e2247).x - vec4<f16>(_e2251).x)), 0f, (_e2261.x - _e2264.x)) * _e2240) * f32(smoothstep(f16(0.02f), f16(0.2f), _e748)))));
    }
    if _e758 {
        let _e2279 = global.uSimTexel[0u];
        let _e2282 = global.uDomain[0u];
        let _e2283 = (_e2279 * _e2282);
        let _e2284 = P_3[1u];
        let _e2285 = vec2<f32>(_e2283, 0f);
        param_79 = (_e724 - _e2285);
        param_80 = _e2284;
        let _e2287 = etaAt_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
        param_81 = (_e724 + _e2285);
        param_82 = _e2284;
        let _e2289 = etaAt_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
        let _e2292 = vec2<f32>(0f, _e2283);
        param_83 = (_e724 - _e2292);
        param_84 = _e2284;
        let _e2294 = etaAt_u0028_vf2_u003b_f1_u003b((&param_83), (&param_84));
        param_85 = (_e724 + _e2292);
        param_86 = _e2284;
        let _e2296 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        let _e2299 = normalize(vec3<f32>((_e2287 - _e2289), (2f * _e2283), (_e2294 - _e2296)));
        let _e2308 = log2(clamp((f32((_e748 * _e1636)) * sqrt((1f + min((_e651 * _e651), 9f)))), 0.1f, 6f));
        let _e2309 = floor(_e2308);
        let _e2310 = (_e2308 - _e2309);
        let _e2312 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6933_ = 0i;
        loop {
            let _e2320 = phi_6933_;
            if (_e2320 < 2i) {
                if (_e2320 == 0i) {
                    phi_7505_ = (1f - _e2310);
                } else {
                    phi_7505_ = _e2310;
                }
                let _e2325 = phi_7505_;
                let _e2326 = P_3[1u];
                let _e2331 = (_e2326 + (exp2((_e2309 + f32(_e2320))) * (_e2312 - (floor((_e2312 / 600f)) * 600f))));
                let _e2332 = (_e2331 * 33.333336f);
                let _e2333 = (_e724 * 1f);
                let _e2334 = (_e2333 * vec2<f32>(166.66667f, 166.66667f));
                param_87 = vec3<f32>(_e2334.x, _e2334.y, _e2332);
                let _e2338 = nz2_u0028_vf3_u003b((&param_87));
                a_4 = _e2338;
                let _e2340 = ((_e2333 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_88 = vec3<f32>(_e2340.x, _e2340.y, _e2332);
                let _e2344 = nz2_u0028_vf3_u003b((&param_88));
                bx = _e2344;
                let _e2346 = ((_e2333 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_89 = vec3<f32>(_e2346.x, _e2346.y, _e2332);
                let _e2350 = nz2_u0028_vf3_u003b((&param_89));
                bz = _e2350;
                let _e2351 = (_e2333 * vec2<f32>(50f, 50f));
                let _e2352 = (_e2331 * 13.333335f);
                param_90 = vec3<f32>(_e2351.x, _e2351.y, _e2352);
                let _e2356 = nz2_u0028_vf3_u003b((&param_90));
                c_2 = _e2356;
                let _e2358 = ((_e2333 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_91 = vec3<f32>(_e2358.x, _e2358.y, _e2352);
                let _e2362 = nz2_u0028_vf3_u003b((&param_91));
                cx = _e2362;
                let _e2364 = ((_e2333 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_92 = vec3<f32>(_e2364.x, _e2364.y, _e2352);
                let _e2368 = nz2_u0028_vf3_u003b((&param_92));
                cz = _e2368;
                let _e2370 = bx[0u];
                let _e2372 = bz[0u];
                let _e2376 = a_4[0u];
                let _e2382 = cx[0u];
                let _e2384 = cz[0u];
                let _e2388 = c_2[0u];
                let _e2395 = gs;
                gs = (_e2395 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2370, _e2372)) - vec2(smoothstep(0.38f, 0.62f, _e2376))) * (1f - smoothstep(0.0015f, 0.005f, _e777))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2382, _e2384)) - vec2(smoothstep(0.38f, 0.62f, _e2388))) * 1.2f)) * _e2325));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6933_ = (_e2320 + 1i);
            }
        }
        let _e2398 = n_3;
        let _e2400 = gs[0u];
        let _e2402 = gs[1u];
        let _e2408 = vec3<f32>(vec3(_e713));
        let _e2410 = normalize(mix(_e2398, normalize((_e2299 - (vec3<f32>(_e2400, 0f, _e2402) * 1.6f))), _e2408));
        n_3 = _e2410;
        let _e2411 = nW;
        nW = mix(_e2411, _e2299, _e2408);
        let _e2413 = dot(_e2410, _e640);
        if (_e2413 < 0.22f) {
            let _e2415 = n_3;
            n_3 = normalize((_e2415 + ((_e640 * (0.22f - _e2413)) * _e757)));
        }
    }
    let _e2423 = global.uCine[2u];
    let _e2426 = global.uCine[3u];
    let _e2428 = (_e648 + vec3<f32>(_e2423, 0f, _e2426));
    let _e2431 = global.uLt2_[3u];
    let _e2432 = (_e2431 > 0.5f);
    if _e2432 {
        param_93 = _e648;
        let _e2433 = sSun_u0028_vf3_u003b((&param_93));
        phi_6935_ = _e2433;
    } else {
        phi_6935_ = 0f;
    }
    let _e2435 = phi_6935_;
    param_94 = _e2428;
    let _e2437 = sShade_u0028_vf3_u003b((&param_94));
    let _e2438 = (select(1f, _e2435, _e2432) * _e2437);
    if _e2432 {
        param_95 = vec3<f32>(0f, 1f, 0f);
        let _e2439 = sAmb_u0028_vf3_u003b((&param_95));
        param_96 = _e724;
        let _e2440 = sVis2_u0028_vf2_u003b((&param_96));
        gAmb = (_e2439 * mix(0.2f, 1f, _e2440.y));
    }
    let _e2444 = gAmb;
    let _e2446 = global.uAmbT;
    let _e2450 = global.uLt[1u];
    let _e2451 = ((_e2444 * _e2446) * _e2450);
    ambW = _e2451;
    let _e2453 = global.uSunT;
    let _e2457 = global.uLt[0u];
    let _e2459 = gSun;
    let _e2460 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2453) * _e2457) * _e2459);
    sunW = _e2460;
    let _e2463 = max(f16(_e835), f16(_e836));
    let _e2465 = (f32(_e2463) > 0.02f);
    phi_5395_ = _e2465;
    if _e2465 {
        phi_5395_ = _e2432;
    }
    let _e2467 = phi_5395_;
    if _e2467 {
        let _e2470 = global.uWeb4_[1u];
        let _e2471 = f16(_e2470);
        let _e2473 = vec3<f32>(vec3<f16>(_e2471, _e733, _e2471));
        let _e2476 = vec3<f32>(vec3<f16>(_e2471, _e733, -(_e2471)));
        param_97 = (_e2428 + _e2473);
        let _e2478 = sShade_u0028_vf3_u003b((&param_97));
        param_98 = (_e2428 - _e2473);
        let _e2480 = sShade_u0028_vf3_u003b((&param_98));
        param_99 = (_e2428 + _e2476);
        let _e2483 = sShade_u0028_vf3_u003b((&param_99));
        param_100 = (_e2428 - _e2476);
        let _e2486 = sShade_u0028_vf3_u003b((&param_100));
        phi_6936_ = f16((0.2f * (_e2438 + (_e2435 * (((_e2478 + _e2480) + _e2483) + _e2486)))));
    } else {
        phi_6937_ = f16(_e2438);
        if _e2465 {
            param_101 = _e648;
            let _e2493 = sShade_u0028_vf3_u003b((&param_101));
            phi_6937_ = f16((0.2f * (_e2438 + (4f * _e2493))));
        }
        let _e2499 = phi_6937_;
        phi_6936_ = _e2499;
    }
    let _e2501 = phi_6936_;
    let _e2504 = global.uCine[0u];
    let _e2506 = global.uSunD;
    let _e2514 = global.uShFm;
    let _e2515 = f16(0.1f);
    let _e2522 = n_3;
    nf = _e2522;
    let _e2525 = global.uFtF[2u];
    if (_e2525 > 0f) {
        let _e2527 = n_3;
        nf = normalize(mix(_e2527, vec3<f32>(0f, 1f, 0f), vec3(_e827)));
    }
    let _e2531 = nf;
    let _e2533 = fN[0u];
    let _e2535 = fN[1u];
    let _e2541 = normalize((_e2531 - vec3<f32>(vec3<f16>(f16(_e2533), _e733, f16(_e2535)))));
    nf = _e2541;
    let _e2545 = nf[1u];
    let _e2548 = global.uMoss[1u];
    let _e2549 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2548);
    let _e2551 = global.uWhS;
    let _e2559 = f16(0.22f);
    let _e2564 = ((((_e2549 * _e2551) * _e2460) * f32(mix(_e2501, _e1636, (f16(_e2514) * smoothstep(_e2515, f16(0.7f), _e2463))))) * f32((((f16(max(dot(_e2541, _e2506), 0f)) * f16(_e809)) + _e2515) + (_e2559 * f16((_e2504 * pow(clamp(((dot(_e639, _e2506) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2566 = global.uWhA;
    let _e2579 = global.uMwT;
    let _e2582 = vec3(_e1636);
    let _e2587 = vec3<f16>((_e2564 + ((((_e2549 * _e2566) * _e2451) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2545))))) * _e826)));
    let _e2589 = f16(_e811);
    let _e2594 = f16(_e2438);
    let _e2595 = (vec3<f16>(_e2460) * _e2594);
    let _e2600 = f16(_e817);
    let _e2601 = (_e1636 - _e2600);
    let _e2605 = ((_e2587 * ((_e2589 * _e849) * _e2601)) + ((((_e2587 * (_e2582 - ((_e2582 - vec4<f16>(_e2579).xyz) * f16(_e840)))) * (_e2589 * f16(_e813))) + (_e2595 * f16((0.25f * _e841)))) * _e2600));
    let _e2611 = vec4<f16>(_e2605.x, _e2605.y, _e2605.z, ((_e1636 - _e849) * _e2601));
    fo = vec4<f32>(_e2611);
    let _e2615 = (_e2611.xyz * mix(_e1636, _e1920, _e1918));
    fo[0u] = f32(_e2615.x);
    fo[1u] = f32(_e2615.y);
    fo[2u] = f32(_e2615.z);
    let _e2625 = f32(_e1916);
    if (_e2625 > 0f) {
        let _e2627 = fo;
        let _e2631 = fo[3u];
        let _e2637 = global.uFcA[1u];
        let _e2642 = global.uFcD[2u];
        let _e2649 = global.uFct[3u];
        let _e2657 = global.uFcD[3u];
        let _e2663 = (vec3<f32>(vec4<f16>(_e2627).xyz) + (((vec3<f32>((_e2587 - vec3<f16>(_e2564))) * _e2642) + (_e2564 * mix(1f, (f32(_e1920) * exp((-(_e2649) * _e2649))), _e2657))) * (f32(((f16(_e2631) * _e1916) * _e1920)) * _e2637)));
        let _e2664 = fo[3u];
        fo = vec4<f32>(_e2663.x, _e2663.y, _e2663.z, f32((f16(_e2664) * (_e1636 - _e1916))));
    }
    let _e2678 = global.uSpdF;
    let _e2679 = f16(0.15f);
    param_102 = _e749;
    param_103 = _e766;
    let _e2686 = sizeWe_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
    param_104 = _e2686;
    let _e2687 = sizeRough_u0028_f1_u003b((&param_104));
    let _e2692 = global.uShn[0u];
    let _e2693 = n_3;
    let _e2702 = mix(_e2692, 1f, smoothstep(0.15f, 0.6f, ((_e777 / sqrt(max(dot(_e640, _e2693), 0.08f))) / max((0.5f * _e766), 0.004f))));
    let _e2705 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e770)) * smoothstep(_e2679, f16(_e2678), _e748))) * smoothstep(0.002f, 0.01f, _e766)) * mix(0.15f, 1f, _e2687))) * f16(_e2702));
    let _e2708 = normalize((_e640 + _e2506));
    hv = _e2708;
    let _e2709 = (_e748 * _e1636);
    let _e2710 = f16(0.02f);
    let _e2711 = f16(0.3f);
    let _e2721 = global.uShn[1u];
    let _e2725 = f32(mix(_e2710, f16(0.06f), smoothstep(_e2710, _e2711, _e2709)));
    let _e2729 = ((_e2725 + (f32((f16(0.05f) * smoothstep(_e2711, f16(2f), _e748))) * mix(1f, _e2702, _e2721))) + f32((_e2559 * _e2705)));
    let _e2732 = global.uSpk[0u];
    let _e2733 = (_e2732 > 0f);
    let _e2734 = (_e766 > 0.002f);
    phi_7096_ = _e1636;
    if (_e2733 && _e2734) {
        let _e2737 = f16((_e2725 / _e2729));
        let _e2741 = global.uSpk2_[2u];
        phi_7096_ = f16(mix(1f, f32((_e2737 * _e2737)), _e2741));
    }
    let _e2746 = phi_7096_;
    let _e2747 = tnV[1u];
    let _e2750 = tnV[3u];
    let _e2751 = (smoothstep(0.02f, 0.1f, _e2747) * _e2750);
    let _e2753 = tnV[0u];
    phi_7089_ = _e2729;
    if (_e2753 > 0f) {
        let _e2755 = tnV[0u];
        phi_7089_ = max(_e2729, sqrt(sqrt(_e2755)));
    }
    let _e2760 = phi_7089_;
    let _e2761 = n_3;
    let _e2764 = global.uFlmG[0u];
    let _e2765 = (_e2764 > 0f);
    phi_5788_ = _e2765;
    if _e2765 {
        let _e2768 = global.uFlmG[1u];
        phi_5788_ = (_e766 < _e2768);
    }
    let _e2771 = phi_5788_;
    phi_7100_ = _e2746;
    phi_7099_ = _e2760;
    phi_7097_ = _e2761;
    if _e2771 {
        if _e1111 {
            phi_7076_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e748) * _e748)) * _e766)));
        } else {
            phi_7076_ = 1f;
        }
        let _e2780 = phi_7076_;
        let _e2782 = (_e748 * _e748);
        let _e2789 = global.uFlmG[1u];
        let _e2793 = (((_e2780 * _e2764) * min(1f, (f32(_e2782) / _e768))) * (1f - smoothstep((0.3f * _e2789), _e2789, _e766)));
        let _e2794 = n_3;
        let _e2798 = global.uFlmF;
        let _e2799 = min(_e2798, 1f);
        let _e2801 = (_e777 / mix(1f, max(dot(_e640, _e2794), 0.08f), _e2799));
        let _e2802 = (_e2798 > 1.5f);
        phi_7078_ = 1f;
        if _e2802 {
            phi_7078_ = exp2(ceil(clamp(log2((max(_e2801, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2810 = phi_7078_;
        let _e2811 = (_e2801 / _e2810);
        let _e2818 = (1f - (_e2799 * smoothstep(0.003f, 0.009f, _e2811)));
        let _e2819 = ((_e648 * 1f) / vec3((0.012f * _e2810))).xzy;
        param_105 = _e2819;
        let _e2820 = nz2_u0028_vf3_u003b((&param_105));
        let _e2822 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2820) - _e2822)) * _e2818);
        param_106 = ((_e2819 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2829 = nz2_u0028_vf3_u003b((&param_106));
        if _e2802 {
            phi_7080_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2811)));
        } else {
            phi_7080_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2811)));
        }
        let _e2839 = phi_7080_;
        g2_ = (vec2<f32>((vec2<f16>(_e2829) - _e2822)) * _e2839);
        let _e2843 = global.uFlmS;
        if (_e2843 > 0f) {
            let _e2845 = f16(13900f);
            let _e2853 = (_e2843 * (1f - smoothstep(30f, 200f, (f32((((_e2845 * _e748) * _e748) * _e1636)) * _e766))));
            let _e2855 = (vec2<f32>(262f, 785f) / vec2(_e2810));
            let _e2857 = exp((_e2855 * _e766));
            el = (((_e2857 * 2f) / (vec2<f32>(1f, 1f) + (_e2857 * _e2857))) / (vec2<f32>(1f, 1f) + (_e2855 / vec2<f32>(vec2((_e2845 * max((_e2782 * _e1636), f16(0.001f))))))));
            let _e2872 = el[0u];
            let _e2874 = g1_;
            g1_ = (_e2874 * mix(1f, _e2872, _e2853));
            let _e2877 = el[1u];
            let _e2879 = g2_;
            g2_ = (_e2879 * mix(1f, _e2877, _e2853));
        }
        let _e2881 = n_3;
        let _e2884 = g1_[0u];
        let _e2886 = g2_[0u];
        let _e2889 = g1_[1u];
        let _e2891 = g2_[1u];
        phi_7100_ = f16(mix(f32(_e2746), 1f, clamp(_e2793, 0f, 1f)));
        phi_7099_ = mix(_e2760, max(_e2760, mix(0.45f, 0.1f, _e2818)), _e2793);
        phi_7097_ = normalize((_e2881 + (vec3<f32>((_e2884 + _e2886), 0f, (_e2889 + _e2891)) * (_e2793 * 1.1f))));
    }
    let _e2905 = phi_7100_;
    let _e2907 = phi_7099_;
    let _e2909 = phi_7097_;
    param_107 = _e2909;
    param_108 = _e640;
    param_109 = _e2506;
    param_110 = _e2907;
    let _e2910 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_107), (&param_108), (&param_109), (&param_110));
    param_111 = max(dot(_e640, _e2708), 0f);
    param_112 = 0.02f;
    let _e2916 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    spec = vec3<f32>((vec3<f16>(((((_e2460 * _e2910) * _e2438) * 3.1415927f) * _e2916)) * _e2905));
    if (_e2751 > 0f) {
        let _e2922 = n_3;
        let _e2925 = n_3[1u];
        let _e2931 = hv[1u];
        let _e2935 = ((_e2922.xz / vec2(max(_e2925, 0.25f))) - (_e2708.xz / vec2(max(_e2931, 0.1f))));
        let _e2937 = tnV[2u];
        let _e2938 = (0.00001f + _e2937);
        let _e2940 = (dot(_e2935, _e2935) / _e2938);
        let _e2942 = global.uThG;
        if (_e2942 > 0f) {
            phi_7101_ = ((3f / _e2942) * pow(max((1f - (_e2940 / _e2942)), 0f), 2f));
        } else {
            phi_7101_ = exp(-(_e2940));
        }
        let _e2953 = phi_7101_;
        let _e2954 = spec;
        let _e2959 = n_3;
        spec = mix(_e2954, (_e2460 * ((f32((_e2594 * f16(0.005f))) * _e2953) / (_e2938 * max(dot(_e2959, _e640), 0.2f)))), vec3(_e2751));
    }
    let _e2968 = spec[0u];
    let _e2970 = spec[1u];
    let _e2972 = spec[2u];
    let _e2980 = global.uCine[1u];
    let _e2985 = spec;
    spec = (_e2985 / vec3((1f + (f32(max(f16(_e2968), max(f16(_e2970), f16(_e2972)))) / max(_e2980, 0.001f)))));
    let _e2988 = (_e1616 + _e1614);
    let _e2990 = (_e2438 > 0.02f);
    let _e2992 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7199_ = _e2992;
    if ((_e2988 > 0.0005f) && _e2990) {
        let _e2993 = n_3;
        let _e2996 = n_3[1u];
        let _e3002 = hv[1u];
        let _e3007 = rp;
        let _e3009 = (((_e2993.xz / vec2(max(_e2996, 0.25f))) - (_e2708.xz / vec2(max(_e3002, 0.1f)))) - (_e3007 * 0.5f));
        let _e3011 = global.uGlitD;
        let _e3015 = (_e3011 * clamp(((_e2988 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3017 = global.uGltB;
        let _e3019 = min(_e3015, (_e3017 * _e2988));
        let _e3020 = (_e3019 + _e1614);
        let _e3022 = global.uGltP;
        phi_7167_ = _e3020;
        if (_e3022 > 0f) {
            let _e3027 = global.uGlit[1u];
            let _e3035 = rd[1u];
            let _e3039 = (((((((_e3022 * 100f) * _e3027) * sqrt(_e1616)) * _e644) * _e772) / _e776) / sqrt(max(abs(_e3035), 0.08f)));
            phi_7167_ = (min(_e3019, (0.00002f + (_e3039 * _e3039))) + _e1614);
        }
        let _e3045 = phi_7167_;
        let _e3058 = (((((vec3<f32>(_e2595) * _e1164) * exp((-(dot(_e3009, _e3009)) / _e3045))) * _e3019) / vec3(_e3020)) * pow((_e3015 / _e3011), 2f));
        phi_7200_ = vec3<f16>(_e3058);
        if _e2733 {
            let _e3062 = global.uSpk2_[1u];
            phi_7200_ = vec3<f16>((_e3058 * mix(1f, _e3062, smoothstep(0f, (2f * _e3015), _e1614))));
        }
        let _e3069 = phi_7200_;
        phi_7199_ = _e3069;
    }
    let _e3071 = phi_7199_;
    phi_7208_ = _e2992;
    if ((_e2733 && _e2990) && _e2734) {
        let _e3074 = f32(_e2709);
        let _e3075 = n_3;
        let _e3078 = n_3[1u];
        let _e3084 = hv[1u];
        let _e3088 = ((_e3075.xz / vec2(max(_e3078, 0.25f))) - (_e2708.xz / vec2(max(_e3084, 0.1f))));
        let _e3092 = global.uSpkW[1u];
        if (_e3092 > 0f) {
            phi_7179_ = smoothstep((0.1f * _e3092), _e3092, _e1616);
        } else {
            phi_7179_ = 0f;
        }
        let _e3097 = phi_7179_;
        let _e3102 = f16(0.4f);
        let _e3103 = f16(smoothstep(1f, 2.2f, _e770));
        let _e3108 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3074), _e3097)))) * (_e1636 - (_e3102 * _e3103))));
        let _e3112 = global.uSpk[2u];
        phi_7209_ = _e2992;
        if (dot(_e3088, _e3088) < (f32((f16(6f) * f16(_e3112))) * _e3108)) {
            let _e3119 = nW;
            let _e3121 = _e639.xz;
            let _e3126 = nW[1u];
            let _e3132 = rd[1u];
            let _e3136 = global.uTime;
            let _e3139 = global.uSpkA[0u];
            let _e3149 = (_e3139 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e777) / (clamp((((-(dot(_e3119.xz, normalize(_e3121))) / max(_e3126, 0.25f)) * length(_e3121)) - _e3132), 0.2f, 1f) * _e3139)))))))));
            let _e3152 = global.uSpkA[2u];
            let _e3155 = global.uSpkA[3u];
            let _e3164 = (_e3152 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3155 * _e777) / _e3152))))))));
            let _e3165 = (_e724 * 1f);
            let _e3167 = vec2<f32>((_e747 * _e1636));
            let _e3170 = global.uSpkR[0u];
            let _e3177 = global.uSpkR[1u];
            let _e3180 = ((_e3167 + ((_e756 * _e3170) * smoothstep(0.02f, 0.15f, _e3074))) / vec2((_e3149 * _e3177)));
            let _e3182 = dir[1u];
            let _e3184 = dir[0u];
            let _e3190 = f32((atan2(f16(_e3182), f16(_e3184)) / f16(0.392699f)));
            let _e3191 = floor(_e3190);
            let _e3193 = smoothstep(0.15f, 0.85f, (_e3190 - _e3191));
            let _e3195 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7181_ = _e3195;
            if (_e3193 < 1f) {
                param_113 = (_e3165 / vec2(_e3149));
                param_114 = _e3191;
                param_115 = _e3180;
                param_116 = (_e3136 * _e3177);
                let _e3201 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_113), (&param_114), (&param_115), (&param_116));
                phi_7181_ = (_e3195 + (vec2<f16>(_e3201) * (_e1636 - f16(_e3193))));
            }
            let _e3206 = phi_7181_;
            phi_7182_ = _e3206;
            if (_e3193 > 0f) {
                param_117 = (_e3165 / vec2(_e3149));
                param_118 = (_e3191 + 1f);
                param_119 = _e3180;
                param_120 = (_e3136 * _e3177);
                let _e3212 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120));
                phi_7182_ = (_e3206 + (vec2<f16>(_e3212) * f16(_e3193)));
            }
            let _e3218 = phi_7182_;
            let _e3219 = f16(_e3193);
            let _e3221 = (_e1636 - _e3219);
            let _e3229 = (vec2<f32>(0.8f, 1f) / vec2(_e3164));
            let _e3232 = global.uSpkD[1u];
            let _e3235 = global.uSpkF[0u];
            let _e3238 = global.uSpkF[1u];
            let _e3240 = (_e3232 * smoothstep(_e3235, _e3238, _e3074));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3240 > 0f) {
                let _e3244 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3165) * _e3229) + vec2<f32>(7.3f, 7.3f));
                param_121 = vec3<f32>(_e3244.x, _e3244.y, (_e3136 * 6f));
                param_122 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3167 + vec2<f32>((_e755 * _e2679)))) * _e3229) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3255 = nzS_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
                b_2 = _e3255;
            }
            let _e3259 = global.uSpkD[0u];
            let _e3262 = b_2[1u];
            let _e3267 = b_2[2u];
            let _e3275 = (_e3088 + (((vec2<f32>((_e3218 / vec2(sqrt(((_e3219 * _e3219) + (_e3221 * _e3221)))))) * _e3259) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3262)), f16(_e3267))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3240)) * sqrt(_e3108)));
            let _e3278 = global.uSpkD[2u];
            let _e3287 = global.uSpkY;
            let _e3293 = global.uSpkD[3u];
            phi_7209_ = vec3<f16>(((_e2460 * _e3287) * (((f32((_e2594 * f16(_e2732))) * _e3293) * f32(mix(_e1636, _e3102, _e3103))) * exp((-(dot(_e3275, _e3275)) / ((_e3278 * _e3108) * min(1f, pow((((1.47f * _e3155) * _e777) / _e3164), 2f))))))));
        }
        let _e3307 = phi_7209_;
        phi_7208_ = _e3307;
    }
    let _e3309 = phi_7208_;
    phi_7206_ = _e3071;
    if _e2733 {
        let _e3314 = global.uSpkW[1u];
        if (_e3314 > 0f) {
            phi_7190_ = smoothstep((0.1f * _e3314), _e3314, _e1616);
        } else {
            phi_7190_ = 0f;
        }
        let _e3319 = phi_7190_;
        let _e3326 = global.uSpkW[0u];
        let _e3330 = (_e1636 - f16(((max(f32(smoothstep(f16(0.03f), _e2711, _e2709)), _e3319) * smoothstep(0.008f, 0.02f, _e766)) * (1f - _e3326))));
        let _e3331 = spec;
        spec = vec3<f32>((vec3<f16>(_e3331) * _e3330));
        phi_7206_ = (_e3071 * _e3330);
    }
    let _e3337 = phi_7206_;
    let _e3338 = (1f - _e2751);
    let _e3343 = spec;
    let _e3345 = vec3<f16>((vec3<f32>(_e3337) * _e3338));
    let _e3348 = fo[3u];
    let _e3352 = global.uGlitF;
    let _e3355 = f16(_e831);
    let _e3364 = fo;
    let _e3367 = (vec4<f16>(_e3364).xyz + ((((vec3<f16>(_e3343) + _e3345) * f16(_e3348)) + ((_e3345 * f16(_e3352)) * _e3355)) + (vec3<f16>((vec3<f32>(_e3309) * _e3338)) * (_e1636 - (f16(0.92f) * _e3355)))));
    let _e3368 = n_3;
    let _e3369 = nW;
    let _e3373 = (_e3368 - mix(vec3<f32>(0f, 1f, 0f), _e3369, vec3<f32>(vec3(_e713))));
    let _e3376 = global.uCam[0];
    let _e3380 = global.uCam[1];
    let _e3385 = global.uRefr;
    let _e3399 = f32(_e2238);
    phi_7290_ = _e1636;
    if (_e3399 != 0f) {
        let _e3402 = global.uLpB;
        phi_7290_ = f16(clamp((1f + ((_e3402 * _e3399) * f32(mix(f16(0.35f), _e1636, _e2594)))), 0.5f, 2f));
    }
    let _e3412 = phi_7290_;
    let _e3413 = tnV[1u];
    phi_7415_ = _e3412;
    if (_e3413 > 0f) {
        let _e3416 = tnS[2u];
        let _e3425 = global.uThn[1u];
        let _e3428 = sunW[1u];
        let _e3432 = global.uSunD[1u];
        let _e3434 = sunW[1u];
        let _e3437 = ambW[1u];
        phi_7415_ = f16((f32(_e3412) * mix(1f, clamp((1f / max((1f - (_e3416 * min(_e766, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3425 * _e2438) * _e3428) * _e3432) / ((_e3434 * _e3432) + _e3437)))));
    }
    let _e3445 = phi_7415_;
    let _e3446 = n_3;
    o = vec4<f32>(_e3446.x, _e3446.z, _e1103.x, _e1103.y);
    param_123 = f32(min(_e1105, _e1636));
    param_124 = _e2625;
    let _e3454 = both_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
    o1_ = vec4<f32>(_e3454, f32(_e3445), _e1616, _e1614);
    let _e3457 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3373, _e3376), dot(_e3373, _e3380))) * _e3385) * max(min(_e766, 1.6f), f32(((_e713 * f16(0.006f)) / _e1636)))) * _e776) / vec2((_e772 * _e644))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2501, _e2594, _e3457.x, _e3457.y));
    param_125 = f32(_e2236);
    param_126 = f32(_e2705);
    let _e3463 = both_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    o3_ = vec4<f32>(f32(_e3367.x), f32(_e3367.y), f32(_e3367.z), _e3463);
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
