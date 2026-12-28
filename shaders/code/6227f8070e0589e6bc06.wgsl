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
    let _e415 = (*a);
    let _e420 = (*b);
    let _e427 = (u32(((clamp(_e415, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e420, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e427 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e427 & 1023u) << bitcast<u32>(13u))) | ((_e427 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e417 = (*f);
    let _e418 = (*f);
    let _e420 = (*f);
    g = ((_e417 * _e418) * (vec2<f32>(3f, 3f) - (_e420 * 2f)));
    let _e424 = (*f);
    let _e426 = (*f);
    d = ((_e424 * 6f) * (vec2<f32>(1f, 1f) - _e426));
    let _e430 = (*c)[3u];
    let _e432 = (*c)[2u];
    let _e434 = g[0u];
    let _e438 = mix(f16(_e430), f16(_e432), f16(_e434));
    let _e440 = (*c)[0u];
    let _e442 = (*c)[1u];
    let _e443 = g[0u];
    let _e447 = mix(f16(_e440), f16(_e442), f16(_e443));
    let _e449 = g[1u];
    let _e453 = d[0u];
    let _e454 = (*c)[2u];
    let _e455 = (*c)[3u];
    let _e459 = (*c)[1u];
    let _e460 = (*c)[0u];
    let _e464 = g[1u];
    let _e470 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e438, _e447, f16(_e449)), (f16(_e453) * mix((f16(_e454) - f16(_e455)), (f16(_e459) - f16(_e460)), f16(_e464))), (f16(_e470) * (_e447 - _e438))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e420 = (*x)[2u];
    let _e421 = floor(_e420);
    let _e422 = (*x)[2u];
    let _e423 = (_e422 - _e421);
    let _e429 = ((vec2<f32>(37f, 17f) * (_e421 - (floor((_e421 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e430 = (*x);
    let _e432 = (*v);
    let _e434 = (_e430.xy - (_e432 * _e423));
    let _e435 = (*x);
    let _e437 = (*v);
    let _e440 = (_e435.xy - (_e437 * (_e423 - 1f)));
    let _e441 = floor(_e434);
    let _e442 = floor(_e440);
    let _e449 = textureGather(0, uNz, uNz_s, ((_e441 + _e429) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e449;
    param_1 = (_e434 - _e441);
    let _e451 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e454 = textureGather(1, uNz, uNz_s, ((_e442 + _e429) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e454;
    param_3 = (_e440 - _e442);
    let _e456 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e451), vec3<f16>(_e456), vec3(f16(((_e423 * _e423) * (3f - (2f * _e423)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e422 = (*k);
    let _e423 = (_e422 * 0.392699f);
    let _e426 = vec2<f32>(cos(_e423), sin(_e423));
    e = _e426;
    let _e428 = e[1u];
    let _e431 = e[0u];
    let _e432 = vec2<f32>(-(_e428), _e431);
    let _e433 = (*q);
    let _e435 = (*q);
    x_1 = vec2<f32>(dot(_e433, _e426), dot(_e435, _e432));
    let _e439 = x_1[1u];
    let _e441 = (*k);
    let _e445 = x_1[1u];
    let _e448 = x_1[0u];
    let _e454 = x_1[0u];
    x_1[0u] = (_e454 + ((0.5f * sin(((_e439 * 0.27f) + _e441))) + (0.3f * sin(((_e445 * 0.11f) + (_e448 * 0.13f))))));
    let _e456 = x_1[0u];
    let _e457 = (*k);
    let _e464 = x_1[1u];
    let _e467 = global.uSpkA[1u];
    let _e469 = (*t);
    let _e471 = (*v_1);
    let _e473 = (*v_1);
    param_4 = vec3<f32>((_e456 + (17f * (_e457 - (floor((_e457 / 16f)) * 16f)))), (_e464 / _e467), _e469);
    param_5 = vec2<f32>(dot(_e471, _e426), (dot(_e473, _e432) / _e467));
    let _e477 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e477;
    let _e479 = a_1[1u];
    let _e482 = a_1[2u];
    return ((_e426 * _e479) + (_e432 * (_e482 / _e467)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e415 = (*f0_);
    let _e416 = (*f0_);
    let _e418 = (*c_1);
    return (_e415 + ((1f - _e416) * pow(max((1f - _e418), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e417 = (*v_2);
    let _e418 = (*l);
    let _e421 = (*n);
    let _e423 = max(dot(_e421, normalize((_e417 + _e418))), 0f);
    let _e424 = (*rough);
    let _e425 = (*rough);
    let _e426 = (_e424 * _e425);
    let _e427 = (_e426 * _e426);
    let _e431 = (((_e423 * _e423) * (_e427 - 1f)) + 1f);
    let _e435 = (*n);
    let _e436 = (*l);
    let _e438 = max(dot(_e435, _e436), 0f);
    let _e439 = (*n);
    let _e440 = (*v_2);
    let _e442 = max(dot(_e439, _e440), 0.001f);
    let _e443 = (_e426 * 0.5f);
    let _e444 = (1f - _e443);
    return (((_e427 / ((3.1415927f * _e431) * _e431)) * (((_e438 / ((_e438 * _e444) + _e443)) * _e442) / ((_e442 * _e444) + _e443))) / ((4f * _e442) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e415 = (*u);
    let _e416 = (*u);
    b_1 = min(_e415, (vec2<f32>(1f, 1f) - _e416));
    let _e420 = b_1[0u];
    let _e422 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e420, _e422));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e414 = (*p);
    let _e416 = global.uSunR;
    return ((_e414 - _e416.xy) / _e416.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e416 = (*p_1);
    param_6 = _e416;
    let _e417 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e418 = textureSampleLevel(uSunH, uSunH_s, _e417, 0f);
    param_7 = _e417;
    let _e420 = sMapIn_u0028_vf2_u003b((&param_7));
    return mix(vec2<f32>(1f, 1f), _e418.zw, vec2(_e420));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e415 = (*t_1);
    let _e417 = (*uv);
    let _e419 = (*t_1)[2u];
    let _e421 = (*t_1)[2u];
    let _e427 = textureSampleLevel(uSkyB, uSkyB_s, ((_e415.xy + clamp((_e417 * _e419), vec2<f32>(0.5f, 0.5f), vec2((_e421 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e427.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e416 = (*d_1)[0u];
    let _e418 = (*d_1)[1u];
    let _e422 = (*d_1)[2u];
    let _e423 = vec3<f32>(_e416, max((_e418 + 0.2f), 0f), _e422);
    q_1 = _e423;
    let _e425 = q_1[0u];
    let _e428 = q_1[1u];
    let _e431 = q_1[2u];
    q_1 = (_e423 / vec3(max(((abs(_e425) + _e428) + abs(_e431)), 0.000001f)));
    let _e437 = q_1[0u];
    let _e438 = q_1[2u];
    let _e440 = q_1[0u];
    let _e441 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e437 + _e438), (_e440 - _e441)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e417 = (*n_1);
    param_8 = _e417;
    let _e418 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e418;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e419 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e419;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_7191_: vec3<f32>;

    let _e417 = global.uLt2_[0u];
    if (_e417 > 0.5f) {
        let _e419 = (*n_2);
        param_11 = normalize((_e419 + vec3<f32>(0f, 0.6f, 0f)));
        let _e422 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7191_ = ((_e422 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e426 = (*n_2)[1u];
        phi_7191_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e426)));
    }
    let _e431 = phi_7191_;
    return _e431;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e414 = (*P);
    let _e417 = global.uSunD;
    let _e420 = (*P)[1u];
    let _e424 = global.uSunD[1u];
    let _e430 = global.uCan[3u];
    let _e434 = global.uLt3_;
    let _e437 = (*P);
    let _e439 = global.uEye;
    let _e443 = global.uFov;
    let _e447 = global.uRes[1u];
    let _e451 = textureDimensions(uLeaf, 0i);
    let _e459 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e414.xz - ((_e417.xz * _e420) / vec2(_e424))) / vec2(_e430)) + _e434.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e437 - _e439)) * _e443) / _e447) / _e430) * f32(vec2<i32>(_e451).x)) * 0.0625f), 1f)));
    let _e463 = global.uCan[1u];
    let _e466 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e463 - _e466), (_e463 + _e466), _e459.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e414 = (*p_2);
    let _e417 = global.uSunD;
    let _e420 = (*p_2)[1u];
    let _e425 = global.uSunD[1u];
    let _e431 = textureSample(uCookie, uCookie_s, (((_e414.xz + ((_e417.xz * (30f - _e420)) / vec2(_e425))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e431.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_7188_: f32;

    let _e416 = (*P_1);
    param_12 = _e416;
    let _e417 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e420 = global.uCan[0u];
    if (_e420 > 0f) {
        let _e422 = (*P_1);
        param_13 = _e422;
        let _e423 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7188_ = mix(_e417, _e423, _e420);
    } else {
        phi_7188_ = _e417;
    }
    let _e426 = phi_7188_;
    return _e426;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7190_: f32;
    var phi_7189_: i32;
    var local: f32;
    var local_1: f32;

    let _e417 = (*P_2);
    param_14 = _e417.xz;
    let _e419 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e419;
    let _e420 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e420 <= 0f) {
        return 1f;
    }
    let _e422 = textureDimensions(uSunH, 0i);
    let _e426 = textureSampleLevel(uSunH, uSunH_s, _e419, 0f);
    let _e430 = global.uLt3_[0u];
    let _e434 = global.uLt3_[1u];
    phi_7190_ = 0f;
    phi_7189_ = 0i;
    loop {
        let _e438 = phi_7190_;
        let _e440 = phi_7189_;
        local = _e438;
        if (_e440 < 8i) {
            let _e442 = f32(_e440);
            let _e444 = ((_e442 * 2.3999631f) + 0.6f);
            let _e455 = textureSampleLevel(uSunH, uSunH_s, (_e419 + (((vec2<f32>(cos(_e444), sin(_e444)) * sqrt(((_e442 + 0.5f) * 0.125f))) * clamp(((_e426.y * _e430) / _e434), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e422))))), 0f);
            h = _e455.xy;
            let _e458 = h[1u];
            let _e464 = h[0u];
            let _e466 = (*P_2)[1u];
            local_1 = (_e438 + (1f - smoothstep(0f, max(((2f * _e458) * _e430), (0.6f * _e434)), ((_e464 - _e466) - (0.35f * _e434)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e480 = local_1;
            phi_7190_ = _e480;
            phi_7189_ = (_e440 + 1i);
        }
    }
    let _e475 = local;
    return mix(1f, (_e475 * 0.125f), _e420);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7260_: f32;

    let _e416 = (*q_2);
    let _e418 = global.uDomain;
    let _e420 = textureSample(uState, uState_s, (_e416 / _e418));
    s = _e420;
    let _e422 = s[0u];
    if (_e422 > 0.004f) {
        let _e424 = (*q_2);
        let _e426 = textureSample(uSimB, uSimB_s, (_e424 / _e418));
        let _e428 = s[0u];
        phi_7260_ = (_e426.x + _e428);
    } else {
        let _e430 = (*e0_);
        phi_7260_ = _e430;
    }
    let _e432 = phi_7260_;
    return _e432;
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_1: vec3<f32>;

    let _e416 = (*x_2);
    let _e417 = floor(_e416);
    i = _e417;
    let _e418 = (*x_2);
    let _e419 = (_e418 - _e417);
    let _e423 = ((_e419 * _e419) * (vec3<f32>(3f, 3f, 3f) - (_e419 * 2f)));
    f_1 = _e423;
    let _e425 = f_1[2u];
    let _e428 = i[2u];
    let _e439 = textureSampleLevel(uNz, uNz_s, ((((_e417.xy + (vec2<f32>(37f, 17f) * (_e428 - (floor((_e428 / 256f)) * 256f)))) + _e423.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e440 = vec4<f16>(_e439);
    return vec2<f32>(mix(_e440.xz, _e440.yw, vec2(f16(_e425))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e414 = (*we);
    return smoothstep(25f, 150f, _e414);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e415 = (*sp);
    let _e417 = (*sp);
    let _e419 = (*h_1);
    return (((13736f * _e415) * _e417) * _e419);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1956_: bool;
    var phi_7244_: vec3<f32>;
    var phi_7243_: f32;
    var phi_7242_: f32;
    var phi_7241_: i32;
    var phi_7246_: f32;
    var phi_7247_: f32;
    var phi_7259_: vec3<f32>;
    var phi_7258_: f32;
    var phi_7257_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e424 = global.uThn[2u];
    let _e425 = (*h_2);
    let _e426 = (_e424 * _e425);
    let _e427 = (2.73f / _e426);
    let _e430 = global.uThn[0u];
    let _e433 = (*v_3);
    let _e434 = (*v_3);
    let _e440 = ((((_e430 * _e427) * 0.005f) * dot(_e433, _e434)) / (9.81f + ((0.00019929f / _e426) * _e427)));
    let _e443 = global.uThn[3u];
    let _e449 = (_e440 * (_e443 / sqrt(((_e443 * _e443) + (_e440 * _e440)))));
    let _e451 = (_e449 * smoothstep(0.01f, 0.03f, _e449));
    (*V) = vec4<f32>(((0.25f * _e451) * _e451), _e451, 0f, 0f);
    let _e455 = (*J);
    let _e456 = (*J);
    let _e457 = dot(_e455, _e456);
    let _e458 = (_e451 <= 0f);
    phi_1956_ = _e458;
    if !(_e458) {
        phi_1956_ = (_e457 > ((2f * _e426) * _e426));
    }
    let _e464 = phi_1956_;
    if _e464 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e466 = global.uThF;
    let _e467 = (_e466 * _e466);
    let _e471 = log2((_e426 * 100f));
    let _e472 = floor(_e471);
    let _e473 = (_e471 - _e472);
    let _e475 = (*p_3)[0u];
    let _e478 = (*p_3)[1u];
    let _e482 = (*p_3)[1u];
    let _e484 = (*p_3)[0u];
    phi_7244_ = vec3<f32>(0f, 0f, 0f);
    phi_7243_ = 0f;
    phi_7242_ = 0f;
    phi_7241_ = 0i;
    loop {
        let _e491 = phi_7244_;
        let _e493 = phi_7243_;
        let _e495 = phi_7242_;
        let _e497 = phi_7241_;
        local_2 = _e495;
        local_3 = _e493;
        local_4 = _e491;
        if (_e497 < 6i) {
            let _e505 = (_e497 - (i32(floor((f32(_e497) / f32(3i)))) * 3i));
            if (_e505 == 2i) {
                phi_7247_ = _e473;
            } else {
                if (_e505 == 1i) {
                    phi_7246_ = (1f - (_e473 * (1f - _e467)));
                } else {
                    phi_7246_ = (_e467 * (1f - _e473));
                }
                let _e516 = phi_7246_;
                phi_7247_ = _e516;
            }
            let _e518 = phi_7247_;
            if (_e518 < 0.02f) {
                phi_7259_ = _e491;
                phi_7258_ = _e493;
                phi_7257_ = _e495;
                continue;
            }
            let _e520 = (_e472 + (f32(_e505) - 1f));
            let _e521 = exp2(_e520);
            let _e522 = (0.01f * _e521);
            let _e523 = (_e521 * 0.12f);
            let _e525 = global.uTime;
            let _e532 = f32((_e497 / 3i));
            let _e535 = ((((_e525 - (floor((_e525 / 600f)) * 600f)) / _e523) + (0.5f * _e532)) + (0.35f * (sin(((1.7f * _e475) + (2.1f * _e478))) + sin(((1.3f * _e482) - (2.3f * _e484))))));
            let _e536 = floor(_e535);
            let _e538 = (_e535 - _e536);
            let _e542 = (*p_3);
            let _e543 = (*v_3);
            q_3 = (_e542 - (_e543 * ((_e538 - 0.5f) * _e523)));
            let _e557 = q_3[0u];
            let _e560 = q_3[1u];
            let _e563 = q_3[0u];
            let _e565 = q_3[1u];
            let _e572 = ((vec2<f32>(((0.825f * _e557) - (0.565f * _e560)), ((0.565f * _e563) + (0.825f * _e565))) / vec2(_e522)) + (vec2<f32>(37.3f, 17.7f) * (((_e536 - (floor((_e536 / 97f)) * 97f)) + (_e532 * 113f)) + (_e520 * 41f))));
            q_3 = _e572;
            let _e573 = floor(_e572);
            let _e574 = (_e572 - _e573);
            u_1 = (((_e574 * _e574) * _e574) * ((_e574 * ((_e574 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e584 = (_e574 - vec2<f32>(1f, 1f));
            let _e593 = textureGather(0, uNz, uNz_s, (((_e573 - (floor((_e573 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e593;
            let _e595 = t4_[3u];
            let _e597 = t4_[2u];
            let _e598 = (_e597 - _e595);
            let _e600 = t4_[0u];
            let _e601 = (_e600 - _e595);
            let _e603 = t4_[1u];
            let _e606 = (((_e603 - _e595) - _e598) - _e601);
            let _e608 = u_1[0u];
            let _e611 = u_1[1u];
            let _e614 = u_1[0u];
            let _e616 = u_1[1u];
            let _e620 = u_1[1u];
            let _e623 = u_1[0u];
            g_1 = (((((_e574 * 30f) * _e574) * _e584) * _e584) * vec2<f32>((_e598 + (_e606 * _e620)), (_e601 + (_e606 * _e623))));
            let _e629 = g_1[0u];
            let _e632 = g_1[1u];
            let _e634 = ((0.825f * _e629) + (0.565f * _e632));
            let _e635 = g_1[1u];
            let _e637 = g_1[0u];
            let _e639 = ((0.825f * _e635) - (0.565f * _e637));
            let _e640 = vec2<f32>(_e634, _e639);
            g_1 = _e640;
            let _e641 = (*J);
            let _e644 = (*J);
            let _e656 = ((sqrt(_e518) * sin((3.1416f * _e538))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e640, _e641.xy), dot(_e640, _e644.zw)) / vec2((length(_e640) + 0.00001f)))) / _e522))));
            let _e663 = (_e656 * _e656);
            phi_7259_ = (_e491 + (vec3<f32>(_e634, _e639, ((3f * ((_e595 + (((_e598 * _e608) + (_e601 * _e611)) + ((_e606 * _e614) * _e616))) - 0.5f)) / _e522)) * _e656));
            phi_7258_ = (_e493 + _e663);
            phi_7257_ = (_e495 + (_e663 / (_e522 * _e522)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e669 = phi_7259_;
            let _e671 = phi_7258_;
            let _e673 = phi_7257_;
            phi_7244_ = _e669;
            phi_7243_ = _e671;
            phi_7242_ = _e673;
            phi_7241_ = (_e497 + 1i);
        }
    }
    let _e676 = global.uThE;
    let _e682 = local_2;
    (*V)[2u] = (((((0.5f * _e676) * _e451) * _e451) * _e457) * _e682);
    let _e686 = local_3;
    (*V)[3u] = min((_e686 * (1f / (1f + _e467))), 1f);
    let _e690 = (*V)[3u];
    let _e693 = (*V)[0u];
    (*V)[0u] = (_e693 * (1f - _e690));
    let _e696 = local_4;
    return (_e696 * _e451);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, tn: ptr<function, f32>, V_1: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_4: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7200_: vec2<f32>;
    var phi_7199_: f32;
    var phi_7198_: i32;
    var phi_7201_: f32;
    var phi_7202_: f32;
    var phi_7203_: f32;
    var phi_7207_: f32;
    var phi_7208_: f32;
    var phi_1627_: bool;
    var phi_7218_: vec2<f32>;
    var phi_7240_: vec2<f32>;
    var phi_7239_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e425 = (*v_4);
    let _e426 = length(_e425);
    let _e427 = (*h_3);
    let _e431 = (_e426 / sqrt((9.8f * max(_e427, 0.004f))));
    let _e435 = global.uThn[0u];
    let _e438 = smoothstep(1.3f, 2.2f, _e431);
    let _e441 = (smoothstep(0.15f, 0.5f, _e431) * (1f - (select(0.7f, 1f, (_e435 > 0f)) * _e438)));
    let _e446 = global.uSwL[2u];
    let _e448 = (*h_3);
    let _e456 = global.uSwF[0u];
    let _e460 = global.uSwF[1u];
    Sl = vec2<f32>((_e456 * (smoothstep(0.23f, 0.45f, _e426) * _e441)), (_e460 * (smoothstep(0.032f, 0.057f, ((_e446 * _e426) / pow(max(_e448, 0.004f), 0.1667f))) * _e441)));
    let _e463 = (*tn);
    if (_e463 > 0f) {
        let _e465 = Sl;
        let _e467 = global.uTnS;
        let _e469 = (*tn);
        Sl = max(_e465, ((_e467.xy * min(_e469, 1.5f)) * (1f - _e438)));
    }
    (*V_1) = 0f;
    let _e476 = Sl[0u];
    let _e478 = Sl[1u];
    if (max(_e476, _e478) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e481 = (*v_4);
    let _e483 = (_e481 / vec2(_e426));
    let _e484 = Sl;
    (*V_1) = (0.25f * dot(_e484, _e484));
    let _e487 = (*px);
    let _e490 = global.uSwF[2u];
    if (_e487 > (0.6f * _e490)) {
        return vec2<f32>(0f, 0f);
    }
    let _e496 = (*v_4);
    (*v_4) = (_e496 * (1f - (0.23f / max(_e426, 0.23f))));
    let _e499 = global.uTime;
    let _e502 = (*p_4)[0u];
    let _e505 = (*p_4)[1u];
    let _e509 = (*p_4)[1u];
    let _e511 = (*p_4)[0u];
    phi_7200_ = vec2<f32>(0f, 0f);
    phi_7199_ = 0f;
    phi_7198_ = 0i;
    loop {
        let _e519 = phi_7200_;
        let _e521 = phi_7199_;
        let _e523 = phi_7198_;
        local_5 = _e521;
        local_6 = _e519;
        if (_e523 < 3i) {
            let _e525 = (_e523 > 1i);
            if _e525 {
                let _e528 = global.uSwF[3u];
                phi_7202_ = (0.85f * _e528);
            } else {
                if (_e523 < 1i) {
                    phi_7201_ = _e490;
                } else {
                    phi_7201_ = (0.66f * _e490);
                }
                let _e533 = phi_7201_;
                phi_7202_ = _e533;
            }
            let _e535 = phi_7202_;
            if _e525 {
                let _e536 = Sl[1u];
                phi_7203_ = _e536;
            } else {
                let _e537 = Sl[0u];
                phi_7203_ = _e537;
            }
            let _e539 = phi_7203_;
            let _e540 = select(0.4f, 0.14f, _e525);
            if _e525 {
                phi_7207_ = (_e499 / _e540);
            } else {
                phi_7207_ = (((_e499 * 2.5f) + (0.35f * (sin(((1.7f * _e502) + (2.1f * _e505))) + sin(((1.3f * _e509) - (2.3f * _e511)))))) + (0.5f * f32(_e523)));
            }
            let _e546 = phi_7207_;
            let _e547 = floor(_e546);
            if _e525 {
                phi_7208_ = _e539;
            } else {
                phi_7208_ = (sin((3.1416f * (_e546 - _e547))) * _e539);
            }
            let _e553 = phi_7208_;
            let _e554 = (_e539 <= 0f);
            phi_1627_ = _e554;
            if !(_e554) {
                let _e556 = (*px);
                phi_1627_ = (_e556 > (0.7f * _e535));
            }
            let _e560 = phi_1627_;
            if _e560 {
                phi_7240_ = _e519;
                phi_7239_ = _e521;
                continue;
            }
            let _e561 = (*p_4);
            let _e562 = (*v_4);
            q_4 = (_e561 - ((_e562 * ((_e546 - _e547) - 0.5f)) * _e540));
            let _e576 = q_4[0u];
            let _e579 = q_4[1u];
            let _e582 = q_4[0u];
            let _e584 = q_4[1u];
            let _e591 = ((vec2<f32>(((0.825f * _e576) - (0.565f * _e579)), ((0.565f * _e582) + (0.825f * _e584))) / vec2(_e535)) + (vec2<f32>(37.3f, 17.7f) * ((_e547 - (floor((_e547 / 97f)) * 97f)) + (f32(_e523) * 113f))));
            q_4 = _e591;
            let _e592 = floor(_e591);
            let _e593 = (_e591 - _e592);
            u_2 = (((_e593 * _e593) * _e593) * ((_e593 * ((_e593 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e603 = (_e593 - vec2<f32>(1f, 1f));
            g_2 = ((((_e593 * 30f) * _e593) * _e603) * _e603);
            let _e611 = (((_e592 - (floor((_e592 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e612 = textureGather(0, uNz, uNz_s, _e611);
            t4_1 = _e612;
            if _e525 {
                let _e613 = (2.5f / _e535);
                let _e624 = ((_e499 - (floor((_e499 / 64f)) * 64f)) * sqrt(((24.5f / _e535) + (((0.0001825f / _e535) * _e613) * _e613))));
                let _e625 = t4_1;
                let _e628 = textureGather(2, uNz, uNz_s, _e611);
                t4_1 = ((_e625 * cos(_e624)) + (_e628 * sin(_e624)));
            }
            let _e633 = t4_1[3u];
            let _e635 = t4_1[2u];
            let _e636 = (_e635 - _e633);
            let _e638 = t4_1[0u];
            let _e639 = (_e638 - _e633);
            let _e641 = t4_1[1u];
            let _e644 = (((_e641 - _e633) - _e636) - _e639);
            let _e646 = u_2[1u];
            let _e650 = u_2[0u];
            let _e654 = g_2;
            g_2 = (_e654 * vec2<f32>((_e636 + (_e644 * _e646)), (_e639 + (_e644 * _e650))));
            let _e657 = g_2[0u];
            let _e660 = g_2[1u];
            let _e663 = g_2[1u];
            let _e665 = g_2[0u];
            let _e668 = vec2<f32>(((0.825f * _e657) + (0.565f * _e660)), ((0.825f * _e663) - (0.565f * _e665)));
            g_2 = _e668;
            let _e673 = (*vd);
            let _e674 = dot((_e668 / vec2((length(_e668) + 0.00001f))), _e673);
            let _e675 = (*px);
            let _e683 = (_e553 * (1f - smoothstep(0.25f, 0.7f, ((_e675 * sqrt((1f + (_e674 * _e674)))) / _e535))));
            if _e525 {
                let _e684 = g_2;
                phi_7218_ = ((_e684 * 0.3f) + (_e483 * dot(_e684, _e483)));
            } else {
                let _e689 = g_2;
                phi_7218_ = ((_e689 * 0.6f) + (_e483 * (0.4f * dot(_e689, _e483))));
            }
            let _e696 = phi_7218_;
            phi_7240_ = (_e519 + (_e696 * _e683));
            phi_7239_ = (_e521 + ((0.25f * _e683) * _e683));
            continue;
        } else {
            break;
        }
        continuing {
            let _e703 = phi_7240_;
            let _e705 = phi_7239_;
            phi_7200_ = _e703;
            phi_7199_ = _e705;
            phi_7198_ = (_e523 + 1i);
        }
    }
    let _e707 = (*V_1);
    let _e709 = local_5;
    (*V_1) = max((_e707 - (1.4f * _e709)), 0f);
    let _e714 = local_6;
    return _e714;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V_2: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>) -> f32 {
    let _e417 = (*gn2_);
    let _e418 = (*V_2);
    let _e420 = (*V_2);
    let _e422 = (*V_2);
    let _e424 = (*D);
    let _e427 = (*k_1);
    let _e429 = (*k_1);
    let _e432 = (*D);
    let _e435 = (*D);
    let _e437 = min(0.01f, (0.5f * _e435));
    return (pow(((((((_e417 * _e418) * _e420) * _e422) / pow(_e424, 1.3333f)) + (((0.6f * _e427) * sqrt(_e429)) / _e432)) * _e437), 0.6667f) / ((1.275f * _e437) + (0.0001146f / _e437)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_3: ptr<function, f32>) -> f32 {
    var f_2: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;

    let _e422 = textureDimensions(uTk, 0i);
    let _e423 = vec2<i32>(_e422);
    let _e424 = (*uv_1);
    let _e427 = ((_e424 * vec2<f32>(_e423)) - vec2<f32>(0.5f, 0.5f));
    let _e428 = floor(_e427);
    f_2 = (_e427 - _e428);
    let _e430 = vec2<i32>(_e428);
    let _e431 = (_e423 - vec2<i32>(1i, 1i));
    let _e433 = textureLoad(uTk, clamp(_e430, vec2<i32>(0i, 0i), _e431), 0i);
    let _e437 = textureLoad(uTk, clamp((_e430 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e431), 0i);
    let _e441 = textureLoad(uTk, clamp((_e430 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e431), 0i);
    let _e445 = textureLoad(uTk, clamp((_e430 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e431), 0i);
    k_2 = vec4<f32>(_e433.w, _e437.w, _e441.w, _e445.w);
    let _e448 = (*D_1);
    let _e451 = k_2[0u];
    let _e453 = k_2[1u];
    let _e455 = f_2[0u];
    let _e458 = k_2[2u];
    let _e460 = k_2[3u];
    let _e461 = f_2[0u];
    let _e464 = f_2[1u];
    param_16 = max(_e448, 0.004f);
    let _e466 = (*V_3);
    param_17 = _e466;
    param_18 = mix(mix(_e451, _e453, _e455), mix(_e458, _e460, _e461), _e464);
    let _e469 = global.uTnS[2u];
    param_19 = _e469;
    let _e470 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19));
    return _e470;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_7194_: vec2<f32>;
    var phi_7193_: f32;
    var phi_7192_: i32;
    var phi_7197_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e422 = (*p_5);
    let _e425 = global.uSwL[0u];
    let _e427 = (_e422 / vec2(_e425));
    let _e428 = floor(_e427);
    let _e429 = (_e427 - _e428);
    let _e433 = ((_e429 * _e429) * (vec2<f32>(3f, 3f) - (_e429 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_7194_ = vec2<f32>(0f, 0f);
    phi_7193_ = 0f;
    phi_7192_ = 0i;
    loop {
        let _e435 = phi_7194_;
        let _e437 = phi_7193_;
        let _e439 = phi_7192_;
        local_7 = _e437;
        local_8 = _e435;
        if (_e439 < 4i) {
            let _e446 = vec2<f32>(f32((_e439 & 1i)), f32((_e439 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e433), _e433, _e446);
            let _e450 = w0_[0u];
            let _e452 = w0_[1u];
            let _e453 = (_e450 * _e452);
            let _e454 = (_e428 + _e446);
            let _e456 = textureLoad(uSw, vec2<i32>(_e454), 0i);
            t_2 = _e456;
            let _e460 = t_2[3u];
            local_9 = (_e437 + (_e453 * _e453));
            if (_e460 < 0.002f) {
                phi_7197_ = _e435;
                continue;
            }
            let _e462 = _e456.yz;
            let _e463 = length(_e462);
            let _e465 = (_e462 / vec2(_e463));
            d_2 = _e465;
            let _e466 = (*vd_1);
            let _e467 = dot(_e465, _e466);
            let _e468 = t_2[3u];
            let _e469 = (_e453 * _e468);
            let _e471 = t_2[0u];
            let _e472 = (*p_5);
            let _e476 = (_e471 + dot(_e462, (_e472 - (_e454 * _e425))));
            let _e477 = (*A);
            (*A) = (_e477 + _e469);
            let _e479 = (*px_1);
            let _e487 = (_e469 * (1f - smoothstep(1.2f, 2.6f, ((_e463 * _e479) * sqrt((1f + (_e467 * _e467)))))));
            let _e492 = (_e465 * _e465);
            let _e494 = d_2[0u];
            let _e496 = d_2[1u];
            let _e502 = (*D_2);
            let _e507 = (*J_1);
            (*J_1) = (_e507 - (vec3<f32>(_e492.x, _e492.y, (_e494 * _e496)) * (((_e487 * _e463) * _e502) * sin(_e476))));
            phi_7197_ = (_e435 + ((_e465 * _e487) * cos(_e476)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e510 = phi_7197_;
            phi_7194_ = _e510;
            let _e529 = local_9;
            phi_7193_ = _e529;
            phi_7192_ = (_e439 + 1i);
        }
    }
    let _e514 = global.uSwL[1u];
    let _e516 = local_7;
    let _e520 = (_e514 / sqrt(sqrt(max(_e516, 0.25f))));
    let _e521 = (*J_1);
    (*J_1) = (_e521 * _e520);
    let _e524 = local_8;
    return (_e524 * _e520);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_20: vec3<f32>;

    let _e415 = (*x_3);
    param_20 = _e415;
    let _e416 = nz2_u0028_vf3_u003b((&param_20));
    return f32(vec2<f16>(_e416).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e414 = (*p_6);
    let _e417 = fract((_e414.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e422 = (_e417 + vec3(dot(_e417, (_e417.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e422.xx + _e422.yz) * _e422.zy));
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e414 = (*v_5);
    let _e415 = bitcast<u32>(_e414);
    let _e431 = ((((_e415 >> bitcast<u32>(13u)) & 1023u) | (((((_e415 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e415 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e431 & 255u)) * 0.003921569f), (f32((_e431 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e415 = global.uCam;
    let _e416 = (*fc);
    let _e418 = global.uRes;
    let _e423 = global.uRes[1u];
    let _e427 = global.uFov;
    let _e428 = (((_e416 - (_e418 * 0.5f)) / vec2(_e423)) * _e427);
    return normalize((_e415 * vec3<f32>(_e428.x, _e428.y, 1f)));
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
    var phi_6601_: f16;
    var phi_6598_: f32;
    var phi_6596_: vec2<f16>;
    var phi_6604_: f32;
    var phi_6693_: f16;
    var phi_3040_: bool;
    var phi_3047_: bool;
    var phi_6608_: i32;
    var phi_3254_: bool;
    var phi_6615_: f32;
    var phi_6985_: vec2<f32>;
    var phi_6616_: f32;
    var phi_6983_: vec2<f32>;
    var phi_6632_: f16;
    var phi_6624_: f32;
    var phi_3392_: bool;
    var phi_6625_: f32;
    var phi_6628_: f32;
    var phi_6627_: f32;
    var phi_6626_: f32;
    var phi_6641_: f32;
    var phi_6824_: f32;
    var phi_6793_: f32;
    var phi_4168_: bool;
    var phi_6651_: f32;
    var phi_6650_: i32;
    var local_10: f32;
    var phi_6652_: f16;
    var phi_6656_: f16;
    var phi_6654_: f16;
    var phi_6653_: i32;
    var phi_7144_: f32;
    var phi_7145_: f32;
    var phi_7157_: f16;
    var phi_7153_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_7124_: f16;
    var phi_6939_: f16;
    var phi_7113_: f16;
    var phi_6928_: f16;
    var phi_6665_: i32;
    var phi_7142_: f32;
    var phi_6667_: f32;
    var phi_5203_: bool;
    var phi_6669_: f16;
    var phi_6668_: f16;
    var phi_6771_: f16;
    var phi_6764_: f32;
    var phi_5531_: bool;
    var phi_6751_: f32;
    var phi_6753_: f32;
    var phi_6755_: f32;
    var phi_6775_: f16;
    var phi_6774_: f32;
    var phi_6772_: vec3<f32>;
    var phi_6776_: f32;
    var phi_6838_: f32;
    var phi_6871_: vec3<f16>;
    var phi_6870_: vec3<f16>;
    var phi_6850_: f32;
    var phi_6852_: vec2<f16>;
    var phi_6853_: vec2<f16>;
    var phi_6880_: vec3<f16>;
    var phi_6879_: vec3<f16>;
    var phi_6861_: f32;
    var phi_6877_: vec3<f16>;
    var phi_6958_: f16;
    var phi_7055_: f16;
    var local_14: f32;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e562 = gl_FragCoord_1;
    let _e563 = _e562.xy;
    let _e564 = vec2<i32>(_e563);
    let _e567 = vec3<i32>(_e564.x, _e564.y, 1i);
    let _e573 = textureLoad(uGA, vec2<i32>(_e567.x, _e567.y), i32(_e567.z), 0i);
    m0_ = _e573;
    let _e575 = m0_[0u];
    if (_e575 == 0f) {
        let _e578 = (_e564 - (_e564 & vec2<i32>(1i, 1i)));
        let _e581 = vec3<i32>(_e578.x, _e578.y, 1i);
        let _e587 = textureLoad(uGA, vec2<i32>(_e581.x, _e581.y), i32(_e581.z), 0i);
        let _e589 = (_e578 + vec2<i32>(1i, 0i));
        let _e592 = vec3<i32>(_e589.x, _e589.y, 1i);
        let _e598 = textureLoad(uGA, vec2<i32>(_e592.x, _e592.y), i32(_e592.z), 0i);
        let _e601 = (_e578 + vec2<i32>(0i, 1i));
        let _e604 = vec3<i32>(_e601.x, _e601.y, 1i);
        let _e610 = textureLoad(uGA, vec2<i32>(_e604.x, _e604.y), i32(_e604.z), 0i);
        let _e613 = (_e578 + vec2<i32>(1i, 1i));
        let _e616 = vec3<i32>(_e613.x, _e613.y, 1i);
        let _e622 = textureLoad(uGA, vec2<i32>(_e616.x, _e616.y), i32(_e616.z), 0i);
        if ((((_e587.x + _e598.x) + _e610.x) + _e622.x) == 0f) {
            return;
        }
        discard;
    }
    param_21 = _e563;
    let _e626 = sRay_u0028_vf2_u003b((&param_21));
    rd = _e626;
    let _e627 = -(_e626);
    let _e628 = m0_[0u];
    let _e630 = m0_[1u];
    let _e631 = (_e628 + _e630);
    let _e633 = global.uEye;
    let _e635 = (_e633 + (_e626 * _e631));
    P_3 = _e635;
    vGr = _e573.zw;
    let _e637 = vGr;
    let _e638 = length(_e637);
    dU = vec2<f32>(0f, 0f);
    let _e639 = vec3<i32>(_e564.x, _e564.y, 2i);
    let _e645 = textureLoad(uGA, vec2<i32>(_e639.x, _e639.y), i32(_e639.z), 0i);
    m1_ = _e645;
    let _e646 = vec3<i32>(_e564.x, _e564.y, 3i);
    let _e652 = textureLoad(uGA, vec2<i32>(_e646.x, _e646.y), i32(_e646.z), 0i);
    m2_ = _e652;
    let _e653 = vec3<i32>(_e564.x, _e564.y, 4i);
    let _e659 = textureLoad(uGA, vec2<i32>(_e653.x, _e653.y), i32(_e653.z), 0i);
    m3_ = _e659;
    let _e661 = m1_[0u];
    let _e662 = _e645.xy;
    let _e668 = m1_[1u];
    vN = vec3<f32>(_e661, sqrt(max((1f - dot(_e662, _e662)), 0f)), _e668);
    let _e671 = m2_[0u];
    vRd = vec3<f32>(_e645.z, _e645.w, _e671);
    let _e676 = m2_[1u];
    vG = _e676;
    let _e678 = m2_[3u];
    param_22 = _e678;
    let _e679 = two_u0028_f1_u003b((&param_22));
    a_2 = _e679;
    let _e681 = a_2[0u];
    vW = (0.5f + (0.5f * _e681));
    let _e685 = a_2[1u];
    vJ = _e685;
    let _e687 = m3_[0u];
    param_23 = _e687;
    let _e688 = two_u0028_f1_u003b((&param_23));
    a_2 = _e688;
    let _e689 = a_2[0u];
    vK = _e689;
    let _e691 = m3_[1u];
    param_24 = _e691;
    let _e692 = two_u0028_f1_u003b((&param_24));
    a_2 = _e692;
    let _e694 = global.uOneSheet;
    let _e695 = (_e694 > 0.5f);
    if _e695 {
        phi_6601_ = f16(0f);
    } else {
        let _e697 = a_2[0u];
        phi_6601_ = f16(_e697);
    }
    let _e700 = phi_6601_;
    let _e702 = m3_[2u];
    param_25 = _e702;
    let _e703 = two_u0028_f1_u003b((&param_25));
    let _e705 = m3_[3u];
    param_26 = _e705;
    let _e706 = two_u0028_f1_u003b((&param_26));
    a_2 = _e706;
    let _e708 = m2_[2u];
    let _e709 = a_2[1u];
    dU = vec2<f32>(_e708, _e709);
    let _e711 = _e635.xz;
    let _e713 = global.uDomain;
    let _e714 = (_e711 / _e713);
    let _e716 = textureSample(uState, uState_s, _e714);
    st = _e716;
    let _e718 = st[0u];
    let _e720 = f16(0f);
    let _e722 = f32(max(f16(_e718), _e720));
    let _e724 = dU[1u];
    phi_6598_ = _e722;
    if (_e724 > 0f) {
        let _e727 = dU[0u];
        let _e729 = dU[1u];
        phi_6598_ = mix(_e722, min(_e722, _e727), _e729);
    }
    let _e732 = phi_6598_;
    let _e734 = vec4<f16>(_e716).yz;
    let _e735 = length(_e734);
    let _e736 = f32(_e735);
    if (_e736 > 0.0001f) {
        phi_6596_ = (_e734 / vec2(_e735));
    } else {
        phi_6596_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e742 = phi_6596_;
    let _e743 = vec2<f32>(_e742);
    dir = _e743;
    let _e744 = f32(_e700);
    let _e745 = (_e744 > 0f);
    phi_6604_ = _e732;
    if _e745 {
        phi_6604_ = (_e732 * mix(1f, (1f / sqrt((1f + (_e638 * _e638)))), _e744));
    }
    let _e753 = phi_6604_;
    let _e755 = (9.81f * max(_e753, 0.0001f));
    let _e757 = (_e736 / sqrt(_e755));
    let _e759 = global.uFov;
    let _e763 = global.uRes[1u];
    let _e764 = ((_e631 * _e759) / _e763);
    let _e765 = vec3<i32>(_e564.x, _e564.y, 5i);
    let _e771 = textureLoad(uGA, vec2<i32>(_e765.x, _e765.y), i32(_e765.z), 0i);
    q0_ = _e771;
    let _e772 = vec3<i32>(_e564.x, _e564.y, 6i);
    let _e778 = textureLoad(uGA, vec2<i32>(_e772.x, _e772.y), i32(_e772.z), 0i);
    let _e779 = vec3<i32>(_e564.x, _e564.y, 7i);
    let _e785 = textureLoad(uGA, vec2<i32>(_e779.x, _e779.y), i32(_e779.z), 0i);
    q2_ = _e785;
    let _e786 = vec3<i32>(_e564.x, _e564.y, 8i);
    let _e792 = textureLoad(uGA, vec2<i32>(_e786.x, _e786.y), i32(_e786.z), 0i);
    q3_ = _e792;
    let _e793 = _e778.xy;
    bN = _e793;
    fN = _e778.zw;
    let _e796 = q2_[2u];
    let _e798 = q2_[3u];
    let _e800 = q3_[0u];
    let _e802 = q3_[1u];
    let _e804 = q3_[2u];
    let _e806 = q0_[0u];
    param_27 = _e806;
    let _e807 = two_u0028_f1_u003b((&param_27));
    a_3 = _e807;
    let _e811 = q0_[1u];
    param_28 = _e811;
    let _e812 = two_u0028_f1_u003b((&param_28));
    a_3 = _e812;
    let _e813 = a_3[0u];
    let _e814 = a_3[1u];
    let _e816 = q0_[2u];
    param_29 = _e816;
    let _e817 = two_u0028_f1_u003b((&param_29));
    a_3 = _e817;
    let _e818 = a_3[0u];
    let _e820 = q0_[3u];
    param_30 = _e820;
    let _e821 = two_u0028_f1_u003b((&param_30));
    a_3 = _e821;
    let _e822 = a_3[0u];
    let _e823 = a_3[1u];
    let _e825 = q3_[3u];
    param_31 = _e825;
    let _e826 = two_u0028_f1_u003b((&param_31));
    a_3 = _e826;
    let _e827 = a_3[0u];
    let _e828 = a_3[1u];
    phi_6693_ = f16(_e802);
    if _e695 {
        let _e831 = q3_[1u];
        param_32 = _e831;
        let _e832 = two_u0028_f1_u003b((&param_32));
        a_3 = _e832;
        let _e833 = a_3[0u];
        phi_6693_ = f16(_e833);
    }
    let _e836 = phi_6693_;
    let _e837 = vN;
    n_3 = normalize(_e837);
    let _e840 = global.uRipN;
    let _e842 = (_e744 < 0.995f);
    if ((_e840 > 0f) && _e842) {
        let _e845 = global.uRipT;
        e_1 = _e845;
        let _e847 = e_1[0u];
        let _e850 = textureSample(uRip, uRip_s, (_e714 + vec2<f32>(_e847, 0f)));
        let _e852 = e_1[0u];
        let _e855 = textureSample(uRip, uRip_s, (_e714 - vec2<f32>(_e852, 0f)));
        let _e859 = e_1[1u];
        let _e862 = textureSample(uRip, uRip_s, (_e714 + vec2<f32>(0f, _e859)));
        let _e864 = e_1[1u];
        let _e867 = textureSample(uRip, uRip_s, (_e714 - vec2<f32>(0f, _e864)));
        let _e870 = n_3;
        let _e872 = e_1[0u];
        let _e876 = global.uDomain[0u];
        n_3 = normalize((_e870 - (vec3<f32>((_e850.x - _e855.x), 0f, (_e862.x - _e867.x)) * (_e840 / ((2f * _e872) * _e876)))));
    }
    let _e882 = vec2<f16>(_e793);
    if (f32(dot(_e882, _e882)) > 0f) {
        let _e886 = n_3;
        let _e888 = bN[0u];
        let _e890 = bN[1u];
        n_3 = normalize((_e886 - vec3<f32>(vec3<f16>(f16(_e888), _e720, f16(_e890)))));
    }
    let _e897 = (_e823 > 0.03f);
    phi_3040_ = _e897;
    if _e897 {
        let _e900 = global.uWeb3_[3u];
        phi_3040_ = (_e900 > 0f);
    }
    let _e903 = phi_3040_;
    phi_3047_ = _e903;
    if _e903 {
        let _e906 = global.uGlit[0u];
        phi_3047_ = (_e906 <= 0f);
    }
    let _e909 = phi_3047_;
    if _e909 {
        g_3 = vec2<f32>(0f, 0f);
        let _e912 = global.uWeb3_[2u];
        phi_6608_ = 0i;
        loop {
            let _e917 = phi_6608_;
            if (_e917 < 2i) {
                let _e920 = global.uTime;
                let _e922 = f32(_e917);
                let _e924 = ((_e920 * 0.625f) + (0.5f * _e922));
                let _e925 = fract(_e924);
                let _e928 = ((floor(_e924) * 2f) + _e922);
                param_33 = vec2<f32>(_e928, (8.1f + _e928));
                let _e940 = hash22_u0028_vf2_u003b((&param_33));
                let _e943 = (((_e711 - (vec2<f32>(_e734) * ((_e925 - 0.5f) * 1.6f))) + (_e940 * 9f)) * _e912);
                let _e944 = (_e920 * 2.2f);
                param_34 = vec3<f32>(_e943.x, _e943.y, _e944);
                let _e948 = nz3_u0028_vf3_u003b((&param_34));
                let _e949 = (_e943 + vec2<f32>(0.12f, 0f));
                param_35 = vec3<f32>(_e949.x, _e949.y, _e944);
                let _e953 = nz3_u0028_vf3_u003b((&param_35));
                let _e955 = (_e943 + vec2<f32>(0f, 0.12f));
                param_36 = vec3<f32>(_e955.x, _e955.y, _e944);
                let _e959 = nz3_u0028_vf3_u003b((&param_36));
                let _e963 = (_e943 * 2.6f);
                let _e964 = (_e963 + vec2<f32>(5f, 5f));
                let _e965 = (_e920 * 3.5200002f);
                param_37 = vec3<f32>(_e964.x, _e964.y, _e965);
                let _e969 = nz3_u0028_vf3_u003b((&param_37));
                let _e970 = (_e963 + vec2<f32>(5.12f, 5f));
                param_38 = vec3<f32>(_e970.x, _e970.y, _e965);
                let _e974 = nz3_u0028_vf3_u003b((&param_38));
                let _e976 = (_e963 + vec2<f32>(5f, 5.12f));
                param_39 = vec3<f32>(_e976.x, _e976.y, _e965);
                let _e980 = nz3_u0028_vf3_u003b((&param_39));
                let _e987 = g_3;
                g_3 = (_e987 + (((vec2<f32>((_e953 - _e948), (_e959 - _e948)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e974 - _e969), (_e980 - _e969)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e925) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6608_ = (_e917 + 1i);
            }
        }
        let _e990 = n_3;
        let _e992 = g_3[0u];
        let _e994 = g_3[1u];
        let _e998 = global.uWeb3_[3u];
        n_3 = normalize((_e990 - (vec3<f32>(_e992, 0f, _e994) * (((_e998 * smoothstep((0.5f / _e912), (0.12f / _e912), _e764)) * f32(smoothstep(_e720, f16(0.6f), f16(_e823)))) * smoothstep(0.01f, 0.05f, _e732)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1012 = global.uSwL[1u];
    let _e1014 = ((_e1012 > 0f) && _e842);
    phi_3254_ = _e1014;
    if _e1014 {
        phi_3254_ = (f32((_e735 * f16(1f))) > 0.2f);
    }
    let _e1020 = phi_3254_;
    phi_6983_ = vec2<f32>(0f, 0f);
    phi_6632_ = _e720;
    phi_6624_ = 0f;
    if (_e1020 && (_e732 > 0.004f)) {
        let _e1023 = _e626.xz;
        let _e1032 = f16(1f);
        let _e1036 = (smoothstep(0.004f, 0.02f, _e732) * f32((_e1032 - clamp(max(f16(_e822), f16(_e823)), _e720, _e1032))));
        let _e1038 = rd[1u];
        let _e1039 = rd[1u];
        let _e1046 = ((_e1023 / vec2(max(length(_e1023), 0.0001f))) * sqrt((min((1f / max((_e1038 * _e1039), 0.0001f)), 150f) - 1f)));
        param_40 = _e711;
        param_41 = _e764;
        param_42 = _e1046;
        param_43 = 0f;
        let _e1047 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_40), (&param_41), (&param_42), (&param_43), (&param_44), (&param_45));
        let _e1048 = param_44;
        hd = _e1047;
        let _e1051 = global.uSwF[0u];
        phi_6985_ = vec2<f32>(0f, 0f);
        phi_6616_ = 0f;
        if ((_e1051 > 0f) && (_e1036 > 0f)) {
            let _e1059 = global.uTnS[0u];
            if (_e1059 > 0f) {
                param_46 = _e714;
                param_47 = _e732;
                param_48 = f32((_e735 * _e1032));
                let _e1063 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
                phi_6615_ = _e1063;
            } else {
                phi_6615_ = 0f;
            }
            let _e1065 = phi_6615_;
            param_49 = (_e711 * 1f);
            param_50 = vec2<f32>((_e734 * _e1032));
            param_51 = _e732;
            param_52 = _e764;
            param_53 = _e1046;
            param_54 = _e1065;
            let _e1067 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54), (&param_55));
            let _e1068 = param_55;
            let _e1069 = hd;
            hd = (_e1069 + _e1067);
            phi_6985_ = (_e1067 * _e1036);
            phi_6616_ = _e1068;
        }
        let _e1073 = phi_6985_;
        let _e1075 = phi_6616_;
        let _e1076 = hd;
        hd = (_e1076 * _e1036);
        let _e1080 = n_3;
        let _e1082 = hd[0u];
        let _e1084 = hd[1u];
        n_3 = normalize((_e1080 - vec3<f32>(_e1082, 0f, _e1084)));
        phi_6983_ = _e1073;
        phi_6632_ = f16(_e1048);
        phi_6624_ = (_e1075 * (_e1036 * _e1036));
    }
    let _e1090 = phi_6983_;
    let _e1092 = phi_6632_;
    let _e1094 = phi_6624_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1097 = global.uThn[0u];
    let _e1098 = (_e1097 > 0f);
    let _e1099 = (_e1098 && _e842);
    phi_3392_ = _e1099;
    if _e1099 {
        phi_3392_ = (_e732 > 0.002f);
    }
    let _e1102 = phi_3392_;
    phi_6625_ = _e1094;
    if _e1102 {
        let _e1103 = n_3;
        let _e1110 = global.uCam[0];
        let _e1112 = (_e626 / vec3(min(dot(_e626, _e1103), -0.08f))).xz;
        let _e1115 = (_e1110.xz - (_e1112 * dot(_e1110, _e1103)));
        let _e1118 = global.uCam[1];
        let _e1122 = (_e1118.xz - (_e1112 * dot(_e1118, _e1103)));
        let _e1130 = f16(1f);
        param_56 = (_e711 * 1f);
        param_57 = vec2<f32>((_e734 * _e1130));
        param_58 = _e732;
        param_59 = (vec4<f32>(_e1115.x, _e1115.y, _e1122.x, _e1122.y) * _e764);
        let _e1133 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
        let _e1134 = param_60;
        let _e1138 = (smoothstep(0.002f, 0.005f, _e732) * f32((_e1130 - _e700)));
        tnS = (_e1133 * _e1138);
        let _e1140 = (_e1138 * _e1138);
        tnV = (_e1134 * vec4<f32>(_e1140, _e1138, _e1140, 1f));
        let _e1144 = tnV[0u];
        phi_6625_ = (_e1094 + _e1144);
    }
    let _e1147 = phi_6625_;
    let _e1148 = n_3;
    nW = _e1148;
    rp = vec2<f32>(0f, 0f);
    let _e1151 = global.uGlit[0u];
    phi_6824_ = 0f;
    phi_6793_ = 0f;
    if ((_e1151 > 0f) && (_e732 > 0.003f)) {
        let _e1157 = global.uGlit[2u];
        let _e1158 = vG;
        let _e1164 = global.uGlit[3u];
        let _e1165 = f16(0.3f);
        let _e1166 = f16(_e823);
        let _e1168 = vG;
        let _e1175 = vG;
        param_61 = max(_e1175, f32((f16(0.5f) * _e1166)));
        param_62 = _e732;
        let _e1180 = sizeWe_u0028_f1_u003b_f1_u003b((&param_61), (&param_62));
        param_63 = _e1180;
        let _e1181 = sizeRough_u0028_f1_u003b((&param_63));
        let _e1183 = ((_e1147 + (_e1157 * smoothstep(0.015f, 0.04f, _e1158))) + ((_e1164 * min(1f, (f32(smoothstep(_e720, _e1165, _e1166)) + (0.7f * smoothstep(0.1f, 1f, _e1168))))) * _e1181));
        let _e1187 = (_e736 / sqrt((9.81f * max(_e732, 0.0001f))));
        let _e1188 = nW;
        let _e1192 = nW[1u];
        let _e1194 = (length(_e1188.xz) / max(_e1192, 0.05f));
        let _e1198 = global.uStrT;
        phi_6626_ = _e1183;
        if (_e1198 > 0f) {
            let _e1202 = max(smoothstep(0.4f, 0.8f, _e1187), smoothstep(0.1f, 0.2f, _e1194));
            phi_6627_ = _e1183;
            if (_e1202 > 0f) {
                let _e1208 = textureSample(uState, uState_s, (_e714 - ((vec2<f32>(_e734) * _e1198) / _e713)));
                su = _e1208;
                let _e1210 = su[0u];
                phi_6628_ = _e1183;
                if (_e1210 > 0.004f) {
                    let _e1218 = min(1f, (length(_e1208.yz) / f32(max(_e735, f16(0.001f)))));
                    phi_6628_ = (_e1183 * mix(1f, (((_e1218 * _e1218) * _e1218) * _e1218), _e1202));
                }
                let _e1225 = phi_6628_;
                phi_6627_ = _e1225;
            }
            let _e1227 = phi_6627_;
            phi_6626_ = _e1227;
        }
        let _e1229 = phi_6626_;
        let _e1230 = (1f - smoothstep(1f, 2f, _e1187));
        let _e1231 = (1f - smoothstep(0.2f, 0.45f, _e1194));
        let _e1241 = f16(1f);
        let _e1247 = (_e1229 * (((smoothstep(0.003f, 0.03f, _e732) * f32((_e1241 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1092))))) * _e1230) * _e1231));
        phi_6641_ = 0f;
        if (_e1247 > 0.0005f) {
            let _e1251 = global.uTime;
            let _e1255 = (_e1251 - (floor((_e1251 / 600f)) * 600f));
            let _e1259 = global.uGlit[1u];
            let _e1260 = ((_e711 * 1f) * _e1259);
            let _e1261 = (_e1260 * 4f);
            param_64 = vec3<f32>(_e1261.x, _e1261.y, (_e1255 * 0.6f));
            let _e1266 = nz2_u0028_vf3_u003b((&param_64));
            let _e1267 = (_e1260 * 13f);
            param_65 = vec3<f32>(_e1267.x, _e1267.y, _e1255);
            let _e1271 = nz2_u0028_vf3_u003b((&param_65));
            let _e1272 = vec2<f16>(_e1266);
            let _e1275 = vec2<f16>(_e1271);
            let _e1278 = vec4<f16>(_e1272.x, _e1272.y, _e1275.x, _e1275.y);
            let _e1287 = (_e1260 + vec2<f32>(((_e1278.xy * f16(0.09f)) + (_e1278.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1165) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1278) * f16(1.4f))));
            let _e1298 = (_e764 * _e1259);
            let _e1303 = rd[1u];
            let _e1304 = rd[1u];
            let _e1310 = _e626.xz;
            let _e1315 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1316 = vec2<f16>((_e1310 / vec2(max(length(_e1310), 0.0001f))));
            let _e1317 = dot(_e1315, _e1316);
            let _e1320 = global.uGkA[0u];
            let _e1322 = f16((min((1f / max((_e1303 * _e1304), 0.0001f)), 150f) - 1f));
            let _e1332 = (_e1241 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1298 * _e1320)) * sqrt((_e1241 + ((_e1322 * _e1317) * _e1317))))));
            let _e1337 = global.uGoA[0u];
            let _e1342 = f16((sqrt((_e1247 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1247)));
            let _e1346 = global.uGlA[0u];
            let _e1347 = f16(_e1346);
            let _e1350 = wg[0u];
            let _e1356 = rp;
            let _e1363 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1364 = dot(_e1363, _e1316);
            let _e1367 = global.uGkA[1u];
            let _e1378 = (_e1241 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1298 * _e1367)) * sqrt((_e1241 + ((_e1322 * _e1364) * _e1364))))));
            let _e1383 = global.uGoA[1u];
            let _e1391 = global.uGlA[1u];
            let _e1392 = f16(_e1391);
            let _e1395 = wg[1u];
            let _e1408 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1409 = dot(_e1408, _e1316);
            let _e1412 = global.uGkA[2u];
            let _e1423 = (_e1241 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1298 * _e1412)) * sqrt((_e1241 + ((_e1322 * _e1409) * _e1409))))));
            let _e1428 = global.uGoA[2u];
            let _e1436 = global.uGlA[2u];
            let _e1437 = f16(_e1436);
            let _e1440 = wg[2u];
            let _e1453 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1454 = dot(_e1453, _e1316);
            let _e1457 = global.uGkB[0u];
            let _e1468 = (_e1241 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1298 * _e1457)) * sqrt((_e1241 + ((_e1322 * _e1454) * _e1454))))));
            let _e1473 = global.uGoB[0u];
            let _e1481 = global.uGlB[0u];
            let _e1482 = f16(_e1481);
            let _e1485 = wg[3u];
            let _e1498 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1499 = dot(_e1498, _e1316);
            let _e1502 = global.uGkB[1u];
            let _e1513 = (_e1241 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1298 * _e1502)) * sqrt((_e1241 + ((_e1322 * _e1499) * _e1499))))));
            let _e1518 = global.uGoB[1u];
            let _e1526 = global.uGlB[1u];
            let _e1527 = f16(_e1526);
            let _e1529 = wg[0u];
            let _e1542 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1543 = dot(_e1542, _e1316);
            let _e1546 = global.uGkB[2u];
            let _e1557 = (_e1241 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1298 * _e1546)) * sqrt((_e1241 + ((_e1322 * _e1543) * _e1543))))));
            let _e1562 = global.uGoB[2u];
            let _e1570 = global.uGlB[2u];
            let _e1571 = f16(_e1570);
            let _e1573 = wg[1u];
            rp = ((((((_e1356 + vec2<f32>((_e1315 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1287) * _e1320) - (_e1337 * _e1255)) + 4.9f))) * (((_e1342 * _e1332) * _e1347) * f16(_e1350)))))) + vec2<f32>((_e1363 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1287) * _e1367) - (_e1383 * _e1255)) + 21.7f))) * (((_e1342 * _e1378) * _e1392) * f16(_e1395)))))) + vec2<f32>((_e1408 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1287) * _e1412) - (_e1428 * _e1255)) + 38.5f))) * (((_e1342 * _e1423) * _e1437) * f16(_e1440)))))) + vec2<f32>((_e1453 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1287) * _e1457) - (_e1473 * _e1255)) + 55.3f))) * (((_e1342 * _e1468) * _e1482) * f16(_e1485)))))) + vec2<f32>((_e1498 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1287) * _e1502) - (_e1518 * _e1255)) + 72.1f))) * (((_e1342 * _e1513) * _e1527) * f16(_e1529)))))) + vec2<f32>((_e1542 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1287) * _e1546) - (_e1562 * _e1255)) + 88.9f))) * (((_e1342 * _e1557) * _e1571) * f16(_e1573))))));
            let _e1588 = n_3;
            let _e1590 = rp[0u];
            let _e1592 = rp[1u];
            n_3 = normalize((_e1588 - (vec3<f32>(_e1590, 0f, _e1592) * 0.5f)));
            phi_6641_ = ((((((f32(((_e1241 - (_e1332 * _e1332)) * _e1347)) + f32(((_e1241 - (_e1378 * _e1378)) * _e1392))) + f32(((_e1241 - (_e1423 * _e1423)) * _e1437))) + f32(((_e1241 - (_e1468 * _e1468)) * _e1482))) + f32(((_e1241 - (_e1513 * _e1513)) * _e1527))) + f32(((_e1241 - (_e1557 * _e1557)) * _e1571))) * (_e1247 * 0.16666667f));
        }
        let _e1598 = phi_6641_;
        phi_6824_ = (_e1598 + (_e1229 * (1f - (_e1230 * _e1231))));
        phi_6793_ = _e1247;
    }
    let _e1601 = phi_6824_;
    let _e1603 = phi_6793_;
    let _e1605 = tnV[1u];
    if (_e1605 > 0f) {
        let _e1607 = n_3;
        let _e1609 = tnS[0u];
        let _e1611 = tnS[1u];
        n_3 = normalize((_e1607 - vec3<f32>(_e1609, 0f, _e1611)));
    }
    let _e1617 = global.uFct[0u];
    let _e1619 = ((_e1617 > 0f) && _e842);
    phi_4168_ = _e1619;
    if _e1619 {
        phi_4168_ = (_e732 > 0.01f);
    }
    let _e1622 = phi_4168_;
    if _e1622 {
        let _e1625 = global.uFct[1u];
        let _e1628 = global.uFct[2u];
        let _e1629 = f16(1f);
        param_66 = _e714;
        param_67 = _e732;
        param_68 = f32((_e735 * _e1629));
        let _e1632 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68));
        let _e1637 = ((_e1617 * smoothstep(_e1625, _e1628, _e1632)) * f32((_e1629 - _e700)));
        if (_e1637 > 0.01f) {
            let _e1641 = global.uFct[3u];
            let _e1647 = rd[1u];
            let _e1653 = log2(max((((((50f * _e1641) * _e631) * _e759) / _e763) / pow(max(abs(_e1647), 0.08f), 0.35f)), 1f));
            let _e1654 = floor(_e1653);
            let _e1655 = (_e1653 - _e1654);
            f_3 = vec2<f32>(0f, 0f);
            phi_6651_ = 0f;
            phi_6650_ = 0i;
            loop {
                let _e1660 = phi_6651_;
                let _e1662 = phi_6650_;
                local_10 = _e1660;
                if (_e1662 < 2i) {
                    let _e1665 = global.uTime;
                    let _e1667 = f32(_e1662);
                    let _e1669 = ((_e1665 * 2.5f) + (0.5f * _e1667));
                    let _e1670 = fract(_e1669);
                    let _e1674 = (1f - abs(((2f * _e1670) - 1f)));
                    let _e1683 = floor(_e1669);
                    param_69 = vec2<f32>((((_e1683 - (floor((_e1683 / 512f)) * 512f)) * 2f) + _e1667), 5.3f);
                    let _e1691 = hash22_u0028_vf2_u003b((&param_69));
                    let _e1693 = ((((_e711 * 1f) - (vec2<f32>((_e734 * _e1629)) * ((_e1670 - 0.5f) * 0.4f))) * (50f * exp2(-(_e1654)))) + (_e1691 * 99f));
                    let _e1698 = ((_e1665 - (floor((_e1665 / 600f)) * 600f)) * 6f);
                    param_70 = vec3<f32>(_e1693.x, _e1693.y, _e1698);
                    let _e1702 = nz2_u0028_vf3_u003b((&param_70));
                    let _e1704 = ((_e1693 * 0.5f) + vec2<f32>(31f, 31f));
                    param_71 = vec3<f32>(_e1704.x, _e1704.y, (_e1698 + 9f));
                    let _e1709 = nz2_u0028_vf3_u003b((&param_71));
                    let _e1716 = f_3;
                    f_3 = (_e1716 + ((mix(_e1702, _e1709, vec2(_e1655)) * _e1674) - vec2((0.5f * _e1674))));
                    local_14 = (_e1660 + (_e1674 * _e1674));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3257 = local_14;
                    phi_6651_ = _e3257;
                    phi_6650_ = (_e1662 + 1i);
                }
            }
            let _e1723 = (1f - _e1655);
            let _e1727 = local_10;
            let _e1731 = f_3;
            f_3 = (_e1731 * ((4.65f * _e1637) / sqrt((_e1727 * ((_e1655 * _e1655) + (_e1723 * _e1723))))));
            let _e1733 = n_3;
            let _e1735 = f_3[0u];
            let _e1737 = f_3[1u];
            n_3 = normalize((_e1733 - vec3<f32>(_e1735, 0f, _e1737)));
        }
    }
    let _e1743 = global.uLpS[0u];
    phi_7113_ = _e720;
    phi_6928_ = _e720;
    if ((_e1743 > 0f) && (_e732 > 0.002f)) {
        let _e1751 = rd[1u];
        let _e1758 = global.uLpS[1u];
        let _e1761 = global.uLpF[3u];
        let _e1763 = max(_e1758, (_e1761 / _e732));
        let _e1765 = min(_e1763, (0.35f / (_e764 / sqrt(max(abs(_e1751), 0.08f)))));
        let _e1768 = global.uLpF[0u];
        let _e1771 = global.uLpF[1u];
        let _e1776 = f16(1f);
        let _e1792 = global.uLpF[2u];
        let _e1794 = ((((_e1743 * smoothstep(_e1768, _e1771, (_e736 / sqrt((9.81f * _e732))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e735) * _e1776)) * _e732))) * f32((_e1776 - clamp(max(f16(_e822), f16(_e823)), _e720, _e1776)))) * pow((_e1765 / _e1763), _e1792));
        phi_6652_ = f16(_e1794);
        if (_e1794 > 0.01f) {
            let _e1799 = global.uLpA[3u];
            let _e1803 = (vec2((0.5f * _e1799)) / (_e713 * 1f));
            let _e1806 = (_e714 - (vec2<f32>(_e734) * _e1803));
            let _e1807 = textureSample(uState, uState_s, _e1806);
            s1_ = _e1807;
            let _e1808 = _e1807.yz;
            let _e1811 = textureSample(uState, uState_s, (_e1806 - (_e1808 * _e1803)));
            s2_ = _e1811;
            let _e1815 = f32(max(_e735, f16(0.001f)));
            let _e1824 = global.uLpA[0u];
            let _e1827 = global.uLpA[1u];
            let _e1829 = s1_[0u];
            let _e1833 = s2_[0u];
            phi_6652_ = f16((_e1794 * smoothstep(_e1824, _e1827, max(((1f - (length(_e1808) / _e1815)) * smoothstep(0.004f, 0.012f, _e1829)), ((1f - (length(_e1811.yz) / _e1815)) * smoothstep(0.004f, 0.012f, _e1833))))));
        }
        let _e1841 = phi_6652_;
        phi_7124_ = _e720;
        phi_6939_ = _e720;
        if (f32(_e1841) > 0.01f) {
            let _e1845 = st[2u];
            let _e1847 = st[1u];
            let _e1853 = f32((atan2(f16(_e1845), f16(_e1847)) / f16(0.392699f)));
            let _e1854 = floor(_e1853);
            let _e1856 = smoothstep(0.4f, 0.6f, (_e1853 - _e1854));
            let _e1857 = log2(_e1765);
            let _e1858 = floor(_e1857);
            let _e1860 = smoothstep(0.4f, 0.6f, (_e1857 - _e1858));
            dS = vec2<f32>(0f, 0f);
            phi_6656_ = _e720;
            phi_6654_ = _e720;
            phi_6653_ = 0i;
            loop {
                let _e1862 = phi_6656_;
                let _e1864 = phi_6654_;
                let _e1866 = phi_6653_;
                local_11 = _e1864;
                local_12 = _e1862;
                local_13 = _e1862;
                if (_e1866 < 8i) {
                    let _e1869 = f32((_e1866 & 1i));
                    let _e1872 = f32((_e1866 >> bitcast<u32>(2i)));
                    let _e1874 = global.uTime;
                    let _e1879 = f32(((_e1866 >> bitcast<u32>(1i)) & 1i));
                    let _e1881 = ((_e1874 * 2f) + (0.5f * _e1879));
                    let _e1882 = fract(_e1881);
                    let _e1883 = floor(_e1881);
                    let _e1890 = (_e1858 + _e1872);
                    let _e1897 = (_e1854 + _e1869);
                    let _e1898 = (_e1897 + 16f);
                    let _e1904 = (((((_e1883 - (floor((_e1883 / 32f)) * 32f)) * 2f) + _e1879) + (64f * (_e1890 - (floor((_e1890 / 4f)) * 4f)))) + ((_e1898 - (floor((_e1898 / 16f)) * 16f)) * 17f));
                    if (_e1869 > 0.5f) {
                        phi_7144_ = _e1856;
                    } else {
                        phi_7144_ = (1f - _e1856);
                    }
                    let _e1913 = phi_7144_;
                    if (_e1872 > 0.5f) {
                        phi_7145_ = _e1860;
                    } else {
                        phi_7145_ = (1f - _e1860);
                    }
                    let _e1918 = phi_7145_;
                    let _e1919 = (((1f - abs(((2f * _e1882) - 1f))) * _e1913) * _e1918);
                    if (_e1919 < 0.004f) {
                        phi_7157_ = _e1862;
                        phi_7153_ = _e1864;
                        continue;
                    }
                    let _e1921 = (_e1897 * 0.392699f);
                    let _e1924 = vec2<f32>(cos(_e1921), sin(_e1921));
                    d_3 = _e1924;
                    let _e1931 = ((_e711 * 1f) - (vec2<f32>((_e734 * _e1776)) * ((_e1882 - 0.5f) * 0.5f)));
                    let _e1933 = d_3[1u];
                    let _e1936 = d_3[0u];
                    let _e1942 = global.uLpS[2u];
                    let _e1946 = (vec2<f32>(dot(_e1931, vec2<f32>(-(_e1933), _e1936)), (dot(_e1931, _e1924) / _e1942)) * exp2(_e1890));
                    param_72 = vec3<f32>(_e1946.x, _e1946.y, (_e1904 + 0.5f));
                    let _e1950 = nz2_u0028_vf3_u003b((&param_72));
                    let _e1951 = f16(0.5f);
                    let _e1952 = vec2(_e1951);
                    let _e1954 = (vec2<f16>(_e1950) - _e1952);
                    m = vec2<f32>(_e1954);
                    let _e1960 = ((_e1946 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e1954 * f16(0.8f))));
                    param_73 = vec3<f32>(_e1960.x, _e1960.y, (_e1904 + 7.5f));
                    let _e1965 = nz2_u0028_vf3_u003b((&param_73));
                    m2_1 = vec2<f32>((vec2<f16>(_e1965) - _e1952));
                    let _e1970 = m[0u];
                    let _e1975 = m2_1[0u];
                    let _e1980 = f16(_e1919);
                    let _e1982 = d_3[1u];
                    let _e1984 = d_3[0u];
                    let _e1988 = dS;
                    dS = (_e1988 + (vec2<f32>(-(_e1982), _e1984) * f32((_e1980 * ((f16(1.6f) * f16(_e1970)) + (f16(1.4f) * f16(_e1975)))))));
                    let _e1991 = m[1u];
                    let _e1995 = m2_1[1u];
                    let _e2000 = m2_1[0u];
                    phi_7157_ = (_e1862 + (_e1980 * (((_e1951 * f16(_e1991)) + (f16(0.7f) * f16(_e1995))) + (f16(0.4f) * f16(_e2000)))));
                    phi_7153_ = (_e1864 + (_e1980 * _e1980));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2010 = phi_7157_;
                    let _e2012 = phi_7153_;
                    phi_6656_ = _e2010;
                    phi_6654_ = _e2012;
                    phi_6653_ = (_e1866 + 1i);
                }
            }
            let _e2016 = local_11;
            let _e2019 = (_e1776 / sqrt(max(_e2016, f16(0.05f))));
            let _e2020 = n_3;
            let _e2022 = dS[0u];
            let _e2024 = dS[1u];
            let _e2029 = global.uLpA[2u];
            n_3 = normalize((_e2020 - (vec3<f32>(_e2022, 0f, _e2024) * (f32((_e2019 * _e1841)) * _e2029))));
            let _e2036 = local_12;
            let _e2042 = local_13;
            phi_7124_ = (_e1841 * smoothstep(_e720, f16(0.4f), (_e2036 * _e2019)));
            phi_6939_ = f16((f32(((_e1841 * _e2042) * _e2019)) * min((((1.6f * _e732) * _e1765) * _e2029), 0.8f)));
        }
        let _e2053 = phi_7124_;
        let _e2055 = phi_6939_;
        phi_7113_ = _e2053;
        phi_6928_ = _e2055;
    }
    let _e2057 = phi_7113_;
    let _e2059 = phi_6928_;
    let _e2061 = global.uTrcN;
    if (_e2061 > 0f) {
        let _e2065 = global.uTrcTexel[0u];
        let _e2066 = vec2<f32>(_e2065, 0f);
        let _e2068 = textureSample(uTrc, uTrc_s, (_e714 + _e2066));
        let _e2072 = textureSample(uTrc, uTrc_s, (_e714 - _e2066));
        let _e2079 = global.uTrcTexel[1u];
        let _e2080 = vec2<f32>(0f, _e2079);
        let _e2082 = textureSample(uTrc, uTrc_s, (_e714 + _e2080));
        let _e2085 = textureSample(uTrc, uTrc_s, (_e714 - _e2080));
        let _e2088 = n_3;
        n_3 = normalize((_e2088 - ((vec3<f32>(f32((vec4<f16>(_e2068).x - vec4<f16>(_e2072).x)), 0f, (_e2082.x - _e2085.x)) * _e2061) * f32(smoothstep(f16(0.02f), f16(0.2f), _e735)))));
    }
    if _e745 {
        let _e2100 = global.uSimTexel[0u];
        let _e2103 = global.uDomain[0u];
        let _e2104 = (_e2100 * _e2103);
        let _e2105 = P_3[1u];
        let _e2106 = vec2<f32>(_e2104, 0f);
        param_74 = (_e711 - _e2106);
        param_75 = _e2105;
        let _e2108 = etaAt_u0028_vf2_u003b_f1_u003b((&param_74), (&param_75));
        param_76 = (_e711 + _e2106);
        param_77 = _e2105;
        let _e2110 = etaAt_u0028_vf2_u003b_f1_u003b((&param_76), (&param_77));
        let _e2113 = vec2<f32>(0f, _e2104);
        param_78 = (_e711 - _e2113);
        param_79 = _e2105;
        let _e2115 = etaAt_u0028_vf2_u003b_f1_u003b((&param_78), (&param_79));
        param_80 = (_e711 + _e2113);
        param_81 = _e2105;
        let _e2117 = etaAt_u0028_vf2_u003b_f1_u003b((&param_80), (&param_81));
        let _e2120 = normalize(vec3<f32>((_e2108 - _e2110), (2f * _e2104), (_e2115 - _e2117)));
        let _e2130 = log2(clamp((f32((_e735 * f16(1f))) * sqrt((1f + min((_e638 * _e638), 9f)))), 0.1f, 6f));
        let _e2131 = floor(_e2130);
        let _e2132 = (_e2130 - _e2131);
        let _e2134 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6665_ = 0i;
        loop {
            let _e2142 = phi_6665_;
            if (_e2142 < 2i) {
                if (_e2142 == 0i) {
                    phi_7142_ = (1f - _e2132);
                } else {
                    phi_7142_ = _e2132;
                }
                let _e2147 = phi_7142_;
                let _e2148 = P_3[1u];
                let _e2153 = (_e2148 + (exp2((_e2131 + f32(_e2142))) * (_e2134 - (floor((_e2134 / 600f)) * 600f))));
                let _e2154 = (_e2153 * 33.333336f);
                let _e2155 = (_e711 * 1f);
                let _e2156 = (_e2155 * vec2<f32>(166.66667f, 166.66667f));
                param_82 = vec3<f32>(_e2156.x, _e2156.y, _e2154);
                let _e2160 = nz2_u0028_vf3_u003b((&param_82));
                a_4 = _e2160;
                let _e2162 = ((_e2155 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_83 = vec3<f32>(_e2162.x, _e2162.y, _e2154);
                let _e2166 = nz2_u0028_vf3_u003b((&param_83));
                bx = _e2166;
                let _e2168 = ((_e2155 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_84 = vec3<f32>(_e2168.x, _e2168.y, _e2154);
                let _e2172 = nz2_u0028_vf3_u003b((&param_84));
                bz = _e2172;
                let _e2173 = (_e2155 * vec2<f32>(50f, 50f));
                let _e2174 = (_e2153 * 13.333335f);
                param_85 = vec3<f32>(_e2173.x, _e2173.y, _e2174);
                let _e2178 = nz2_u0028_vf3_u003b((&param_85));
                c_2 = _e2178;
                let _e2180 = ((_e2155 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_86 = vec3<f32>(_e2180.x, _e2180.y, _e2174);
                let _e2184 = nz2_u0028_vf3_u003b((&param_86));
                cx = _e2184;
                let _e2186 = ((_e2155 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_87 = vec3<f32>(_e2186.x, _e2186.y, _e2174);
                let _e2190 = nz2_u0028_vf3_u003b((&param_87));
                cz = _e2190;
                let _e2192 = bx[0u];
                let _e2194 = bz[0u];
                let _e2198 = a_4[0u];
                let _e2204 = cx[0u];
                let _e2206 = cz[0u];
                let _e2210 = c_2[0u];
                let _e2217 = gs;
                gs = (_e2217 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2192, _e2194)) - vec2(smoothstep(0.38f, 0.62f, _e2198))) * (1f - smoothstep(0.0015f, 0.005f, _e764))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2204, _e2206)) - vec2(smoothstep(0.38f, 0.62f, _e2210))) * 1.2f)) * _e2147));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6665_ = (_e2142 + 1i);
            }
        }
        let _e2220 = n_3;
        let _e2222 = gs[0u];
        let _e2224 = gs[1u];
        let _e2230 = vec3<f32>(vec3(_e700));
        let _e2232 = normalize(mix(_e2220, normalize((_e2120 - (vec3<f32>(_e2222, 0f, _e2224) * 1.6f))), _e2230));
        n_3 = _e2232;
        let _e2233 = nW;
        nW = mix(_e2233, _e2120, _e2230);
        let _e2235 = dot(_e2232, _e627);
        if (_e2235 < 0.22f) {
            let _e2237 = n_3;
            n_3 = normalize((_e2237 + ((_e627 * (0.22f - _e2235)) * _e744)));
        }
    }
    let _e2245 = global.uCine[2u];
    let _e2248 = global.uCine[3u];
    let _e2250 = (_e635 + vec3<f32>(_e2245, 0f, _e2248));
    let _e2253 = global.uLt2_[3u];
    let _e2254 = (_e2253 > 0.5f);
    if _e2254 {
        param_88 = _e635;
        let _e2255 = sSun_u0028_vf3_u003b((&param_88));
        phi_6667_ = _e2255;
    } else {
        phi_6667_ = 0f;
    }
    let _e2257 = phi_6667_;
    param_89 = _e2250;
    let _e2259 = sShade_u0028_vf3_u003b((&param_89));
    let _e2260 = (select(1f, _e2257, _e2254) * _e2259);
    if _e2254 {
        param_90 = vec3<f32>(0f, 1f, 0f);
        let _e2261 = sAmb_u0028_vf3_u003b((&param_90));
        param_91 = _e711;
        let _e2262 = sVis2_u0028_vf2_u003b((&param_91));
        gAmb = (_e2261 * mix(0.2f, 1f, _e2262.y));
    }
    let _e2266 = gAmb;
    let _e2268 = global.uAmbT;
    let _e2272 = global.uLt[1u];
    let _e2273 = ((_e2266 * _e2268) * _e2272);
    ambW = _e2273;
    let _e2275 = global.uSunT;
    let _e2279 = global.uLt[0u];
    let _e2281 = gSun;
    let _e2282 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e2275) * _e2279) * _e2281);
    sunW = _e2282;
    let _e2285 = max(f16(_e822), f16(_e823));
    let _e2287 = (f32(_e2285) > 0.02f);
    phi_5203_ = _e2287;
    if _e2287 {
        phi_5203_ = _e2254;
    }
    let _e2289 = phi_5203_;
    if _e2289 {
        let _e2292 = global.uWeb4_[1u];
        let _e2293 = f16(_e2292);
        let _e2295 = vec3<f32>(vec3<f16>(_e2293, _e720, _e2293));
        let _e2298 = vec3<f32>(vec3<f16>(_e2293, _e720, -(_e2293)));
        param_92 = (_e2250 + _e2295);
        let _e2300 = sShade_u0028_vf3_u003b((&param_92));
        param_93 = (_e2250 - _e2295);
        let _e2302 = sShade_u0028_vf3_u003b((&param_93));
        param_94 = (_e2250 + _e2298);
        let _e2305 = sShade_u0028_vf3_u003b((&param_94));
        param_95 = (_e2250 - _e2298);
        let _e2308 = sShade_u0028_vf3_u003b((&param_95));
        phi_6668_ = f16((0.2f * (_e2260 + (_e2257 * (((_e2300 + _e2302) + _e2305) + _e2308)))));
    } else {
        phi_6669_ = f16(_e2260);
        if _e2287 {
            param_96 = _e635;
            let _e2315 = sShade_u0028_vf3_u003b((&param_96));
            phi_6669_ = f16((0.2f * (_e2260 + (4f * _e2315))));
        }
        let _e2321 = phi_6669_;
        phi_6668_ = _e2321;
    }
    let _e2323 = phi_6668_;
    let _e2326 = global.uCine[0u];
    let _e2328 = global.uSunD;
    let _e2336 = global.uShFm;
    let _e2337 = f16(0.1f);
    let _e2342 = f16(1f);
    let _e2344 = n_3;
    nf = _e2344;
    let _e2347 = global.uFtF[2u];
    if (_e2347 > 0f) {
        let _e2349 = n_3;
        nf = normalize(mix(_e2349, vec3<f32>(0f, 1f, 0f), vec3(_e814)));
    }
    let _e2353 = nf;
    let _e2355 = fN[0u];
    let _e2357 = fN[1u];
    let _e2363 = normalize((_e2353 - vec3<f32>(vec3<f16>(f16(_e2355), _e720, f16(_e2357)))));
    nf = _e2363;
    let _e2367 = nf[1u];
    let _e2370 = global.uMoss[1u];
    let _e2373 = global.uWhS;
    let _e2375 = vec3<f16>(_e2282);
    let _e2382 = f16(0.22f);
    let _e2388 = global.uWhA;
    let _e2404 = global.uMwT;
    let _e2407 = vec3(_e2342);
    let _e2412 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e2370) * vec3<f32>(((((vec3<f16>(_e2373) * _e2375) * mix(_e2323, _e2342, (f16(_e2336) * smoothstep(_e2337, f16(0.7f), _e2285)))) * (((f16(max(dot(_e2363, _e2328), 0f)) * f16(_e796)) + _e2337) + (_e2382 * f16((_e2326 * pow(clamp(((dot(_e626, _e2328) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e2388) * vec3<f16>(_e2273)) * (f16(0.75f) + (f16(0.45f) * f16(_e2367)))) * f16(_e813))))));
    let _e2414 = f16(_e798);
    let _e2418 = f16(_e2260);
    let _e2419 = (_e2375 * _e2418);
    let _e2424 = f16(_e804);
    let _e2425 = (_e2342 - _e2424);
    let _e2429 = ((_e2412 * ((_e2414 * _e836) * _e2425)) + ((((_e2412 * (_e2407 - ((_e2407 - vec4<f16>(_e2404).xyz) * f16(_e827)))) * (_e2414 * f16(_e800))) + (_e2419 * f16((0.25f * _e828)))) * _e2424));
    let _e2435 = vec4<f16>(_e2429.x, _e2429.y, _e2429.z, ((_e2342 - _e836) * _e2425));
    fo = vec4<f32>(_e2435);
    let _e2442 = global.uSpdF;
    let _e2443 = f16(0.15f);
    param_97 = _e736;
    param_98 = _e753;
    let _e2450 = sizeWe_u0028_f1_u003b_f1_u003b((&param_97), (&param_98));
    param_99 = _e2450;
    let _e2451 = sizeRough_u0028_f1_u003b((&param_99));
    let _e2456 = global.uShn[0u];
    let _e2457 = n_3;
    let _e2466 = mix(_e2456, 1f, smoothstep(0.15f, 0.6f, ((_e764 / sqrt(max(dot(_e627, _e2457), 0.08f))) / max((0.5f * _e753), 0.004f))));
    let _e2469 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e757)) * smoothstep(_e2443, f16(_e2442), _e735))) * smoothstep(0.002f, 0.01f, _e753)) * mix(0.15f, 1f, _e2451))) * f16(_e2466));
    let _e2472 = normalize((_e627 + _e2328));
    hv = _e2472;
    let _e2473 = (_e735 * _e2342);
    let _e2474 = f16(0.02f);
    let _e2475 = f16(0.3f);
    let _e2485 = global.uShn[1u];
    let _e2489 = f32(mix(_e2474, f16(0.06f), smoothstep(_e2474, _e2475, _e2473)));
    let _e2493 = ((_e2489 + (f32((f16(0.05f) * smoothstep(_e2475, f16(2f), _e735))) * mix(1f, _e2466, _e2485))) + f32((_e2382 * _e2469)));
    let _e2496 = global.uSpk[0u];
    let _e2497 = (_e2496 > 0f);
    let _e2498 = (_e753 > 0.002f);
    phi_6771_ = _e2342;
    if (_e2497 && _e2498) {
        let _e2501 = f16((_e2489 / _e2493));
        let _e2505 = global.uSpk2_[2u];
        phi_6771_ = f16(mix(1f, f32((_e2501 * _e2501)), _e2505));
    }
    let _e2510 = phi_6771_;
    let _e2511 = tnV[1u];
    let _e2514 = tnV[3u];
    let _e2515 = (smoothstep(0.02f, 0.1f, _e2511) * _e2514);
    let _e2517 = tnV[0u];
    phi_6764_ = _e2493;
    if (_e2517 > 0f) {
        let _e2519 = tnV[0u];
        phi_6764_ = max(_e2493, sqrt(sqrt(_e2519)));
    }
    let _e2524 = phi_6764_;
    let _e2525 = n_3;
    let _e2528 = global.uFlmG[0u];
    let _e2529 = (_e2528 > 0f);
    phi_5531_ = _e2529;
    if _e2529 {
        let _e2532 = global.uFlmG[1u];
        phi_5531_ = (_e753 < _e2532);
    }
    let _e2535 = phi_5531_;
    phi_6775_ = _e2510;
    phi_6774_ = _e2524;
    phi_6772_ = _e2525;
    if _e2535 {
        if _e1098 {
            phi_6751_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e735) * _e735)) * _e753)));
        } else {
            phi_6751_ = 1f;
        }
        let _e2544 = phi_6751_;
        let _e2546 = (_e735 * _e735);
        let _e2553 = global.uFlmG[1u];
        let _e2557 = (((_e2544 * _e2528) * min(1f, (f32(_e2546) / _e755))) * (1f - smoothstep((0.3f * _e2553), _e2553, _e753)));
        let _e2558 = n_3;
        let _e2562 = global.uFlmF;
        let _e2563 = min(_e2562, 1f);
        let _e2565 = (_e764 / mix(1f, max(dot(_e627, _e2558), 0.08f), _e2563));
        let _e2566 = (_e2562 > 1.5f);
        phi_6753_ = 1f;
        if _e2566 {
            phi_6753_ = exp2(ceil(clamp(log2((max(_e2565, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2574 = phi_6753_;
        let _e2575 = (_e2565 / _e2574);
        let _e2582 = (1f - (_e2563 * smoothstep(0.003f, 0.009f, _e2575)));
        let _e2583 = ((_e635 * 1f) / vec3((0.012f * _e2574))).xzy;
        param_100 = _e2583;
        let _e2584 = nz2_u0028_vf3_u003b((&param_100));
        let _e2586 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2584) - _e2586)) * _e2582);
        param_101 = ((_e2583 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2593 = nz2_u0028_vf3_u003b((&param_101));
        if _e2566 {
            phi_6755_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2575)));
        } else {
            phi_6755_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2575)));
        }
        let _e2603 = phi_6755_;
        g2_ = (vec2<f32>((vec2<f16>(_e2593) - _e2586)) * _e2603);
        let _e2607 = global.uFlmS;
        if (_e2607 > 0f) {
            let _e2609 = f16(13900f);
            let _e2617 = (_e2607 * (1f - smoothstep(30f, 200f, (f32((((_e2609 * _e735) * _e735) * _e2342)) * _e753))));
            let _e2619 = (vec2<f32>(262f, 785f) / vec2(_e2574));
            let _e2621 = exp((_e2619 * _e753));
            el = (((_e2621 * 2f) / (vec2<f32>(1f, 1f) + (_e2621 * _e2621))) / (vec2<f32>(1f, 1f) + (_e2619 / vec2<f32>(vec2((_e2609 * max((_e2546 * _e2342), f16(0.001f))))))));
            let _e2636 = el[0u];
            let _e2638 = g1_;
            g1_ = (_e2638 * mix(1f, _e2636, _e2617));
            let _e2641 = el[1u];
            let _e2643 = g2_;
            g2_ = (_e2643 * mix(1f, _e2641, _e2617));
        }
        let _e2645 = n_3;
        let _e2648 = g1_[0u];
        let _e2650 = g2_[0u];
        let _e2653 = g1_[1u];
        let _e2655 = g2_[1u];
        phi_6775_ = f16(mix(f32(_e2510), 1f, clamp(_e2557, 0f, 1f)));
        phi_6774_ = mix(_e2524, max(_e2524, mix(0.45f, 0.1f, _e2582)), _e2557);
        phi_6772_ = normalize((_e2645 + (vec3<f32>((_e2648 + _e2650), 0f, (_e2653 + _e2655)) * (_e2557 * 1.1f))));
    }
    let _e2669 = phi_6775_;
    let _e2671 = phi_6774_;
    let _e2673 = phi_6772_;
    param_102 = _e2673;
    param_103 = _e627;
    param_104 = _e2328;
    param_105 = _e2671;
    let _e2674 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_102), (&param_103), (&param_104), (&param_105));
    param_106 = max(dot(_e627, _e2472), 0f);
    param_107 = 0.02f;
    let _e2680 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    spec = vec3<f32>((vec3<f16>(((((_e2282 * _e2674) * _e2260) * 3.1415927f) * _e2680)) * _e2669));
    if (_e2515 > 0f) {
        let _e2686 = n_3;
        let _e2689 = n_3[1u];
        let _e2695 = hv[1u];
        let _e2699 = ((_e2686.xz / vec2(max(_e2689, 0.25f))) - (_e2472.xz / vec2(max(_e2695, 0.1f))));
        let _e2701 = tnV[2u];
        let _e2702 = (0.00001f + _e2701);
        let _e2704 = (dot(_e2699, _e2699) / _e2702);
        let _e2706 = global.uThG;
        if (_e2706 > 0f) {
            phi_6776_ = ((3f / _e2706) * pow(max((1f - (_e2704 / _e2706)), 0f), 2f));
        } else {
            phi_6776_ = exp(-(_e2704));
        }
        let _e2717 = phi_6776_;
        let _e2718 = spec;
        let _e2723 = n_3;
        spec = mix(_e2718, (_e2282 * ((f32((_e2418 * f16(0.005f))) * _e2717) / (_e2702 * max(dot(_e2723, _e627), 0.2f)))), vec3(_e2515));
    }
    let _e2732 = spec[0u];
    let _e2734 = spec[1u];
    let _e2736 = spec[2u];
    let _e2744 = global.uCine[1u];
    let _e2749 = spec;
    spec = (_e2749 / vec3((1f + (f32(max(f16(_e2732), max(f16(_e2734), f16(_e2736)))) / max(_e2744, 0.001f)))));
    let _e2752 = (_e1603 + _e1601);
    let _e2754 = (_e2260 > 0.02f);
    let _e2756 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6870_ = _e2756;
    if ((_e2752 > 0.0005f) && _e2754) {
        let _e2757 = n_3;
        let _e2760 = n_3[1u];
        let _e2766 = hv[1u];
        let _e2771 = rp;
        let _e2773 = (((_e2757.xz / vec2(max(_e2760, 0.25f))) - (_e2472.xz / vec2(max(_e2766, 0.1f)))) - (_e2771 * 0.5f));
        let _e2775 = global.uGlitD;
        let _e2779 = (_e2775 * clamp(((_e2752 - 0.0005f) * 200f), 0.001f, 1f));
        let _e2781 = global.uGltB;
        let _e2783 = min(_e2779, (_e2781 * _e2752));
        let _e2784 = (_e2783 + _e1601);
        let _e2786 = global.uGltP;
        phi_6838_ = _e2784;
        if (_e2786 > 0f) {
            let _e2791 = global.uGlit[1u];
            let _e2799 = rd[1u];
            let _e2803 = (((((((_e2786 * 100f) * _e2791) * sqrt(_e1603)) * _e631) * _e759) / _e763) / sqrt(max(abs(_e2799), 0.08f)));
            phi_6838_ = (min(_e2783, (0.00002f + (_e2803 * _e2803))) + _e1601);
        }
        let _e2809 = phi_6838_;
        let _e2822 = (((((vec3<f32>(_e2419) * _e1151) * exp((-(dot(_e2773, _e2773)) / _e2809))) * _e2783) / vec3(_e2784)) * pow((_e2779 / _e2775), 2f));
        phi_6871_ = vec3<f16>(_e2822);
        if _e2497 {
            let _e2826 = global.uSpk2_[1u];
            phi_6871_ = vec3<f16>((_e2822 * mix(1f, _e2826, smoothstep(0f, (2f * _e2779), _e1601))));
        }
        let _e2833 = phi_6871_;
        phi_6870_ = _e2833;
    }
    let _e2835 = phi_6870_;
    phi_6879_ = _e2756;
    if ((_e2497 && _e2754) && _e2498) {
        let _e2838 = f32(_e2473);
        let _e2839 = n_3;
        let _e2842 = n_3[1u];
        let _e2848 = hv[1u];
        let _e2852 = ((_e2839.xz / vec2(max(_e2842, 0.25f))) - (_e2472.xz / vec2(max(_e2848, 0.1f))));
        let _e2856 = global.uSpkW[1u];
        if (_e2856 > 0f) {
            phi_6850_ = smoothstep((0.1f * _e2856), _e2856, _e1603);
        } else {
            phi_6850_ = 0f;
        }
        let _e2861 = phi_6850_;
        let _e2866 = f16(0.4f);
        let _e2867 = f16(smoothstep(1f, 2.2f, _e757));
        let _e2872 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e2838), _e2861)))) * (_e2342 - (_e2866 * _e2867))));
        let _e2876 = global.uSpk[2u];
        phi_6880_ = _e2756;
        if (dot(_e2852, _e2852) < (f32((f16(6f) * f16(_e2876))) * _e2872)) {
            let _e2883 = nW;
            let _e2885 = _e626.xz;
            let _e2890 = nW[1u];
            let _e2896 = rd[1u];
            let _e2900 = global.uTime;
            let _e2903 = global.uSpkA[0u];
            let _e2913 = (_e2903 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e764) / (clamp((((-(dot(_e2883.xz, normalize(_e2885))) / max(_e2890, 0.25f)) * length(_e2885)) - _e2896), 0.2f, 1f) * _e2903)))))))));
            let _e2916 = global.uSpkA[2u];
            let _e2919 = global.uSpkA[3u];
            let _e2928 = (_e2916 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e2919 * _e764) / _e2916))))))));
            let _e2929 = (_e711 * 1f);
            let _e2931 = vec2<f32>((_e734 * _e2342));
            let _e2934 = global.uSpkR[0u];
            let _e2941 = global.uSpkR[1u];
            let _e2944 = ((_e2931 + ((_e743 * _e2934) * smoothstep(0.02f, 0.15f, _e2838))) / vec2((_e2913 * _e2941)));
            let _e2946 = dir[1u];
            let _e2948 = dir[0u];
            let _e2954 = f32((atan2(f16(_e2946), f16(_e2948)) / f16(0.392699f)));
            let _e2955 = floor(_e2954);
            let _e2957 = smoothstep(0.15f, 0.85f, (_e2954 - _e2955));
            let _e2959 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_6852_ = _e2959;
            if (_e2957 < 1f) {
                param_108 = (_e2929 / vec2(_e2913));
                param_109 = _e2955;
                param_110 = _e2944;
                param_111 = (_e2900 * _e2941);
                let _e2965 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_108), (&param_109), (&param_110), (&param_111));
                phi_6852_ = (_e2959 + (vec2<f16>(_e2965) * (_e2342 - f16(_e2957))));
            }
            let _e2970 = phi_6852_;
            phi_6853_ = _e2970;
            if (_e2957 > 0f) {
                param_112 = (_e2929 / vec2(_e2913));
                param_113 = (_e2955 + 1f);
                param_114 = _e2944;
                param_115 = (_e2900 * _e2941);
                let _e2976 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115));
                phi_6853_ = (_e2970 + (vec2<f16>(_e2976) * f16(_e2957)));
            }
            let _e2982 = phi_6853_;
            let _e2983 = f16(_e2957);
            let _e2985 = (_e2342 - _e2983);
            let _e2993 = (vec2<f32>(0.8f, 1f) / vec2(_e2928));
            let _e2996 = global.uSpkD[1u];
            let _e2999 = global.uSpkF[0u];
            let _e3002 = global.uSpkF[1u];
            let _e3004 = (_e2996 * smoothstep(_e2999, _e3002, _e2838));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3004 > 0f) {
                let _e3008 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e2929) * _e2993) + vec2<f32>(7.3f, 7.3f));
                param_116 = vec3<f32>(_e3008.x, _e3008.y, (_e2900 * 6f));
                param_117 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e2931 + vec2<f32>((_e742 * _e2443)))) * _e2993) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3019 = nzS_u0028_vf3_u003b_vf2_u003b((&param_116), (&param_117));
                b_2 = _e3019;
            }
            let _e3023 = global.uSpkD[0u];
            let _e3026 = b_2[1u];
            let _e3031 = b_2[2u];
            let _e3039 = (_e2852 + (((vec2<f32>((_e2982 / vec2(sqrt(((_e2983 * _e2983) + (_e2985 * _e2985)))))) * _e3023) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3026)), f16(_e3031))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3004)) * sqrt(_e2872)));
            let _e3042 = global.uSpkD[2u];
            let _e3051 = global.uSpkY;
            let _e3057 = global.uSpkD[3u];
            phi_6880_ = vec3<f16>(((_e2282 * _e3051) * (((f32((_e2418 * f16(_e2496))) * _e3057) * f32(mix(_e2342, _e2866, _e2867))) * exp((-(dot(_e3039, _e3039)) / ((_e3042 * _e2872) * min(1f, pow((((1.47f * _e2919) * _e764) / _e2928), 2f))))))));
        }
        let _e3071 = phi_6880_;
        phi_6879_ = _e3071;
    }
    let _e3073 = phi_6879_;
    phi_6877_ = _e2835;
    if _e2497 {
        let _e3078 = global.uSpkW[1u];
        if (_e3078 > 0f) {
            phi_6861_ = smoothstep((0.1f * _e3078), _e3078, _e1603);
        } else {
            phi_6861_ = 0f;
        }
        let _e3083 = phi_6861_;
        let _e3090 = global.uSpkW[0u];
        let _e3094 = (_e2342 - f16(((max(f32(smoothstep(f16(0.03f), _e2475, _e2473)), _e3083) * smoothstep(0.008f, 0.02f, _e753)) * (1f - _e3090))));
        let _e3095 = spec;
        spec = vec3<f32>((vec3<f16>(_e3095) * _e3094));
        phi_6877_ = (_e2835 * _e3094);
    }
    let _e3101 = phi_6877_;
    let _e3102 = (1f - _e2515);
    let _e3107 = spec;
    let _e3109 = vec3<f16>((vec3<f32>(_e3101) * _e3102));
    let _e3112 = fo[3u];
    let _e3116 = global.uGlitF;
    let _e3119 = f16(_e818);
    let _e3129 = (_e2435.xyz + ((((vec3<f16>(_e3107) + _e3109) * f16(_e3112)) + ((_e3109 * f16(_e3116)) * _e3119)) + (vec3<f16>((vec3<f32>(_e3073) * _e3102)) * (_e2342 - (f16(0.92f) * _e3119)))));
    let _e3130 = n_3;
    let _e3131 = nW;
    let _e3135 = (_e3130 - mix(vec3<f32>(0f, 1f, 0f), _e3131, vec3<f32>(vec3(_e700))));
    let _e3138 = global.uCam[0];
    let _e3142 = global.uCam[1];
    let _e3147 = global.uRefr;
    let _e3161 = f32(_e2059);
    phi_6958_ = _e2342;
    if (_e3161 != 0f) {
        let _e3164 = global.uLpB;
        phi_6958_ = f16(clamp((1f + ((_e3164 * _e3161) * f32(mix(f16(0.35f), _e2342, _e2418)))), 0.5f, 2f));
    }
    let _e3174 = phi_6958_;
    let _e3175 = tnV[1u];
    phi_7055_ = _e3174;
    if (_e3175 > 0f) {
        let _e3178 = tnS[2u];
        let _e3187 = global.uThn[1u];
        let _e3190 = sunW[1u];
        let _e3194 = global.uSunD[1u];
        let _e3196 = sunW[1u];
        let _e3199 = ambW[1u];
        phi_7055_ = f16((f32(_e3174) * mix(1f, clamp((1f / max((1f - (_e3178 * min(_e753, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3187 * _e2260) * _e3190) * _e3194) / ((_e3196 * _e3194) + _e3199)))));
    }
    let _e3207 = phi_7055_;
    let _e3208 = n_3;
    o = vec4<f32>(_e3208.x, _e3208.z, _e1090.x, _e1090.y);
    o1_ = vec4<f32>(f32(_e1092), f32(_e3207), _e1603, _e1601);
    let _e3217 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3135, _e3138), dot(_e3135, _e3142))) * _e3147) * max(min(_e753, 1.5f), f32(((_e700 * f16(0.006f)) / _e2342)))) * _e763) / vec2((_e759 * _e631))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2323, _e2418, _e3217.x, _e3217.y));
    param_118 = f32(_e2057);
    param_119 = f32(_e2469);
    let _e3223 = both_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
    o3_ = vec4<f32>(f32(_e3129.x), f32(_e3129.y), f32(_e3129.z), _e3223);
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
