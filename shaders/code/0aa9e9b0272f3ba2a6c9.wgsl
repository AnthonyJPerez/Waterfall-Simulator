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
    var phi_6932_: vec3<f32>;

    let _e417 = global.uLt2_[0u];
    if (_e417 > 0.5f) {
        let _e419 = (*n_2);
        param_11 = normalize((_e419 + vec3<f32>(0f, 0.6f, 0f)));
        let _e422 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_6932_ = ((_e422 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e426 = (*n_2)[1u];
        phi_6932_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e426)));
    }
    let _e431 = phi_6932_;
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
    var phi_6929_: f32;

    let _e416 = (*P_1);
    param_12 = _e416;
    let _e417 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e420 = global.uCan[0u];
    if (_e420 > 0f) {
        let _e422 = (*P_1);
        param_13 = _e422;
        let _e423 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_6929_ = mix(_e417, _e423, _e420);
    } else {
        phi_6929_ = _e417;
    }
    let _e426 = phi_6929_;
    return _e426;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_6931_: f32;
    var phi_6930_: i32;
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
    phi_6931_ = 0f;
    phi_6930_ = 0i;
    loop {
        let _e438 = phi_6931_;
        let _e440 = phi_6930_;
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
            phi_6931_ = _e480;
            phi_6930_ = (_e440 + 1i);
        }
    }
    let _e475 = local;
    return mix(1f, (_e475 * 0.125f), _e420);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7001_: f32;

    let _e416 = (*q_2);
    let _e418 = global.uDomain;
    let _e420 = textureSample(uState, uState_s, (_e416 / _e418));
    s = _e420;
    let _e422 = s[0u];
    if (_e422 > 0.004f) {
        let _e424 = (*q_2);
        let _e426 = textureSample(uSimB, uSimB_s, (_e424 / _e418));
        let _e428 = s[0u];
        phi_7001_ = (_e426.x + _e428);
    } else {
        let _e430 = (*e0_);
        phi_7001_ = _e430;
    }
    let _e432 = phi_7001_;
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
    return ((((13736f * _e415) * _e417) * _e419) * 0.010000001f);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1963_: bool;
    var phi_6985_: vec3<f32>;
    var phi_6984_: f32;
    var phi_6983_: f32;
    var phi_6982_: i32;
    var phi_6987_: f32;
    var phi_6988_: f32;
    var phi_7000_: vec3<f32>;
    var phi_6999_: f32;
    var phi_6998_: f32;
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
    phi_1963_ = _e458;
    if !(_e458) {
        phi_1963_ = (_e457 > ((2f * _e426) * _e426));
    }
    let _e464 = phi_1963_;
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
    phi_6985_ = vec3<f32>(0f, 0f, 0f);
    phi_6984_ = 0f;
    phi_6983_ = 0f;
    phi_6982_ = 0i;
    loop {
        let _e491 = phi_6985_;
        let _e493 = phi_6984_;
        let _e495 = phi_6983_;
        let _e497 = phi_6982_;
        local_2 = _e495;
        local_3 = _e493;
        local_4 = _e491;
        if (_e497 < 6i) {
            let _e505 = (_e497 - (i32(floor((f32(_e497) / f32(3i)))) * 3i));
            if (_e505 == 2i) {
                phi_6988_ = _e473;
            } else {
                if (_e505 == 1i) {
                    phi_6987_ = (1f - (_e473 * (1f - _e467)));
                } else {
                    phi_6987_ = (_e467 * (1f - _e473));
                }
                let _e516 = phi_6987_;
                phi_6988_ = _e516;
            }
            let _e518 = phi_6988_;
            if (_e518 < 0.02f) {
                phi_7000_ = _e491;
                phi_6999_ = _e493;
                phi_6998_ = _e495;
                continue;
            }
            let _e520 = (_e472 + (f32(_e505) - 1f));
            let _e521 = exp2(_e520);
            let _e522 = (0.01f * _e521);
            let _e523 = (_e521 * 0.12f);
            let _e525 = global.uTime;
            let _e533 = f32((_e497 / 3i));
            let _e536 = (((((_e525 - (floor((_e525 / 600f)) * 600f)) * 0.31622776f) / _e523) + (0.5f * _e533)) + (0.35f * (sin(((1.7f * _e475) + (2.1f * _e478))) + sin(((1.3f * _e482) - (2.3f * _e484))))));
            let _e537 = floor(_e536);
            let _e539 = (_e536 - _e537);
            let _e543 = (*p_3);
            let _e544 = (*v_3);
            q_3 = (_e543 - (_e544 * ((_e539 - 0.5f) * _e523)));
            let _e558 = q_3[0u];
            let _e561 = q_3[1u];
            let _e564 = q_3[0u];
            let _e566 = q_3[1u];
            let _e573 = ((vec2<f32>(((0.825f * _e558) - (0.565f * _e561)), ((0.565f * _e564) + (0.825f * _e566))) / vec2(_e522)) + (vec2<f32>(37.3f, 17.7f) * (((_e537 - (floor((_e537 / 97f)) * 97f)) + (_e533 * 113f)) + (_e520 * 41f))));
            q_3 = _e573;
            let _e574 = floor(_e573);
            let _e575 = (_e573 - _e574);
            u_1 = (((_e575 * _e575) * _e575) * ((_e575 * ((_e575 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e585 = (_e575 - vec2<f32>(1f, 1f));
            let _e594 = textureGather(0, uNz, uNz_s, (((_e574 - (floor((_e574 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e594;
            let _e596 = t4_[3u];
            let _e598 = t4_[2u];
            let _e599 = (_e598 - _e596);
            let _e601 = t4_[0u];
            let _e602 = (_e601 - _e596);
            let _e604 = t4_[1u];
            let _e607 = (((_e604 - _e596) - _e599) - _e602);
            let _e609 = u_1[0u];
            let _e612 = u_1[1u];
            let _e615 = u_1[0u];
            let _e617 = u_1[1u];
            let _e621 = u_1[1u];
            let _e624 = u_1[0u];
            g_1 = (((((_e575 * 30f) * _e575) * _e585) * _e585) * vec2<f32>((_e599 + (_e607 * _e621)), (_e602 + (_e607 * _e624))));
            let _e630 = g_1[0u];
            let _e633 = g_1[1u];
            let _e635 = ((0.825f * _e630) + (0.565f * _e633));
            let _e636 = g_1[1u];
            let _e638 = g_1[0u];
            let _e640 = ((0.825f * _e636) - (0.565f * _e638));
            let _e641 = vec2<f32>(_e635, _e640);
            g_1 = _e641;
            let _e642 = (*J);
            let _e645 = (*J);
            let _e657 = ((sqrt(_e518) * sin((3.1416f * _e539))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e641, _e642.xy), dot(_e641, _e645.zw)) / vec2((length(_e641) + 0.00001f)))) / _e522))));
            let _e664 = (_e657 * _e657);
            phi_7000_ = (_e491 + (vec3<f32>(_e635, _e640, ((3f * ((_e596 + (((_e599 * _e609) + (_e602 * _e612)) + ((_e607 * _e615) * _e617))) - 0.5f)) / _e522)) * _e657));
            phi_6999_ = (_e493 + _e664);
            phi_6998_ = (_e495 + (_e664 / (_e522 * _e522)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e670 = phi_7000_;
            let _e672 = phi_6999_;
            let _e674 = phi_6998_;
            phi_6985_ = _e670;
            phi_6984_ = _e672;
            phi_6983_ = _e674;
            phi_6982_ = (_e497 + 1i);
        }
    }
    let _e677 = global.uThE;
    let _e683 = local_2;
    (*V)[2u] = (((((0.5f * _e677) * _e451) * _e451) * _e457) * _e683);
    let _e687 = local_3;
    (*V)[3u] = min((_e687 * (1f / (1f + _e467))), 1f);
    let _e691 = (*V)[3u];
    let _e694 = (*V)[0u];
    (*V)[0u] = (_e694 * (1f - _e691));
    let _e697 = local_4;
    return (_e697 * _e451);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, tn: ptr<function, f32>, V_1: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_4: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_6941_: vec2<f32>;
    var phi_6940_: f32;
    var phi_6939_: i32;
    var phi_6942_: f32;
    var phi_6943_: f32;
    var phi_6944_: f32;
    var phi_6948_: f32;
    var phi_6949_: f32;
    var phi_1634_: bool;
    var phi_6959_: vec2<f32>;
    var phi_6981_: vec2<f32>;
    var phi_6980_: f32;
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
    let _e500 = (_e499 * 0.31622776f);
    let _e503 = (*p_4)[0u];
    let _e506 = (*p_4)[1u];
    let _e510 = (*p_4)[1u];
    let _e512 = (*p_4)[0u];
    phi_6941_ = vec2<f32>(0f, 0f);
    phi_6940_ = 0f;
    phi_6939_ = 0i;
    loop {
        let _e520 = phi_6941_;
        let _e522 = phi_6940_;
        let _e524 = phi_6939_;
        local_5 = _e522;
        local_6 = _e520;
        if (_e524 < 3i) {
            let _e526 = (_e524 > 1i);
            if _e526 {
                let _e529 = global.uSwF[3u];
                phi_6943_ = (0.85f * _e529);
            } else {
                if (_e524 < 1i) {
                    phi_6942_ = _e490;
                } else {
                    phi_6942_ = (0.66f * _e490);
                }
                let _e534 = phi_6942_;
                phi_6943_ = _e534;
            }
            let _e536 = phi_6943_;
            if _e526 {
                let _e537 = Sl[1u];
                phi_6944_ = _e537;
            } else {
                let _e538 = Sl[0u];
                phi_6944_ = _e538;
            }
            let _e540 = phi_6944_;
            let _e541 = select(0.4f, 0.14f, _e526);
            if _e526 {
                phi_6948_ = (_e500 / _e541);
            } else {
                phi_6948_ = (((_e499 * 0.7905694f) + (0.35f * (sin(((1.7f * _e503) + (2.1f * _e506))) + sin(((1.3f * _e510) - (2.3f * _e512)))))) + (0.5f * f32(_e524)));
            }
            let _e547 = phi_6948_;
            let _e548 = floor(_e547);
            if _e526 {
                phi_6949_ = _e540;
            } else {
                phi_6949_ = (sin((3.1416f * (_e547 - _e548))) * _e540);
            }
            let _e554 = phi_6949_;
            let _e555 = (_e540 <= 0f);
            phi_1634_ = _e555;
            if !(_e555) {
                let _e557 = (*px);
                phi_1634_ = (_e557 > (0.7f * _e536));
            }
            let _e561 = phi_1634_;
            if _e561 {
                phi_6981_ = _e520;
                phi_6980_ = _e522;
                continue;
            }
            let _e562 = (*p_4);
            let _e563 = (*v_4);
            q_4 = (_e562 - ((_e563 * ((_e547 - _e548) - 0.5f)) * _e541));
            let _e577 = q_4[0u];
            let _e580 = q_4[1u];
            let _e583 = q_4[0u];
            let _e585 = q_4[1u];
            let _e592 = ((vec2<f32>(((0.825f * _e577) - (0.565f * _e580)), ((0.565f * _e583) + (0.825f * _e585))) / vec2(_e536)) + (vec2<f32>(37.3f, 17.7f) * ((_e548 - (floor((_e548 / 97f)) * 97f)) + (f32(_e524) * 113f))));
            q_4 = _e592;
            let _e593 = floor(_e592);
            let _e594 = (_e592 - _e593);
            u_2 = (((_e594 * _e594) * _e594) * ((_e594 * ((_e594 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e604 = (_e594 - vec2<f32>(1f, 1f));
            g_2 = ((((_e594 * 30f) * _e594) * _e604) * _e604);
            let _e612 = (((_e593 - (floor((_e593 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e613 = textureGather(0, uNz, uNz_s, _e612);
            t4_1 = _e613;
            if _e526 {
                let _e614 = (2.5f / _e536);
                let _e625 = ((_e500 - (floor((_e500 / 64f)) * 64f)) * sqrt(((24.5f / _e536) + (((0.0001825f / _e536) * _e614) * _e614))));
                let _e626 = t4_1;
                let _e629 = textureGather(2, uNz, uNz_s, _e612);
                t4_1 = ((_e626 * cos(_e625)) + (_e629 * sin(_e625)));
            }
            let _e634 = t4_1[3u];
            let _e636 = t4_1[2u];
            let _e637 = (_e636 - _e634);
            let _e639 = t4_1[0u];
            let _e640 = (_e639 - _e634);
            let _e642 = t4_1[1u];
            let _e645 = (((_e642 - _e634) - _e637) - _e640);
            let _e647 = u_2[1u];
            let _e651 = u_2[0u];
            let _e655 = g_2;
            g_2 = (_e655 * vec2<f32>((_e637 + (_e645 * _e647)), (_e640 + (_e645 * _e651))));
            let _e658 = g_2[0u];
            let _e661 = g_2[1u];
            let _e664 = g_2[1u];
            let _e666 = g_2[0u];
            let _e669 = vec2<f32>(((0.825f * _e658) + (0.565f * _e661)), ((0.825f * _e664) - (0.565f * _e666)));
            g_2 = _e669;
            let _e674 = (*vd);
            let _e675 = dot((_e669 / vec2((length(_e669) + 0.00001f))), _e674);
            let _e676 = (*px);
            let _e684 = (_e554 * (1f - smoothstep(0.25f, 0.7f, ((_e676 * sqrt((1f + (_e675 * _e675)))) / _e536))));
            if _e526 {
                let _e685 = g_2;
                phi_6959_ = ((_e685 * 0.3f) + (_e483 * dot(_e685, _e483)));
            } else {
                let _e690 = g_2;
                phi_6959_ = ((_e690 * 0.6f) + (_e483 * (0.4f * dot(_e690, _e483))));
            }
            let _e697 = phi_6959_;
            phi_6981_ = (_e520 + (_e697 * _e684));
            phi_6980_ = (_e522 + ((0.25f * _e684) * _e684));
            continue;
        } else {
            break;
        }
        continuing {
            let _e704 = phi_6981_;
            let _e706 = phi_6980_;
            phi_6941_ = _e704;
            phi_6940_ = _e706;
            phi_6939_ = (_e524 + 1i);
        }
    }
    let _e708 = (*V_1);
    let _e710 = local_5;
    (*V_1) = max((_e708 - (1.4f * _e710)), 0f);
    let _e715 = local_6;
    return _e715;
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
    let _e467 = (*V_3);
    param_17 = _e467;
    param_18 = (mix(mix(_e451, _e453, _e455), mix(_e458, _e460, _e461), _e464) * 0.1f);
    let _e470 = global.uTnS[2u];
    param_19 = _e470;
    let _e471 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19));
    return _e471;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_6935_: vec2<f32>;
    var phi_6934_: f32;
    var phi_6933_: i32;
    var phi_6938_: vec2<f32>;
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
    phi_6935_ = vec2<f32>(0f, 0f);
    phi_6934_ = 0f;
    phi_6933_ = 0i;
    loop {
        let _e435 = phi_6935_;
        let _e437 = phi_6934_;
        let _e439 = phi_6933_;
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
                phi_6938_ = _e435;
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
            phi_6938_ = (_e435 + ((_e465 * _e487) * cos(_e476)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e510 = phi_6938_;
            phi_6935_ = _e510;
            let _e529 = local_9;
            phi_6934_ = _e529;
            phi_6933_ = (_e439 + 1i);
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
    var phi_6391_: f16;
    var phi_6388_: f32;
    var phi_6386_: vec2<f16>;
    var phi_6394_: f32;
    var phi_6475_: f16;
    var phi_3046_: bool;
    var phi_3053_: bool;
    var phi_6398_: i32;
    var phi_3260_: bool;
    var phi_6405_: f32;
    var phi_6741_: vec2<f32>;
    var phi_6406_: f32;
    var phi_6739_: vec2<f32>;
    var phi_6422_: f16;
    var phi_6414_: f32;
    var phi_3398_: bool;
    var phi_6415_: f32;
    var phi_6418_: f32;
    var phi_6417_: f32;
    var phi_6416_: f32;
    var phi_6431_: f32;
    var phi_6594_: f32;
    var phi_6567_: f32;
    var phi_6432_: f16;
    var phi_6436_: f16;
    var phi_6434_: f16;
    var phi_6433_: i32;
    var phi_6885_: f32;
    var phi_6886_: f32;
    var phi_6898_: f16;
    var phi_6894_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_6866_: f16;
    var phi_6698_: f16;
    var phi_6859_: f16;
    var phi_6691_: f16;
    var phi_6449_: i32;
    var phi_6883_: f32;
    var phi_6451_: f32;
    var phi_5009_: bool;
    var phi_6453_: f16;
    var phi_6452_: f16;
    var phi_6547_: f16;
    var phi_6540_: f32;
    var phi_5337_: bool;
    var phi_6527_: f32;
    var phi_6529_: f32;
    var phi_6531_: f32;
    var phi_6551_: f16;
    var phi_6550_: f32;
    var phi_6548_: vec3<f32>;
    var phi_6552_: f32;
    var phi_6606_: f32;
    var phi_6636_: vec3<f16>;
    var phi_6635_: vec3<f16>;
    var phi_6618_: f32;
    var phi_6620_: vec2<f16>;
    var phi_6621_: vec2<f16>;
    var phi_6644_: vec3<f16>;
    var phi_6643_: vec3<f16>;
    var phi_6627_: f32;
    var phi_6641_: vec3<f16>;
    var phi_6716_: f16;
    var phi_6803_: f16;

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
    let _e555 = gl_FragCoord_1;
    let _e556 = _e555.xy;
    let _e557 = vec2<i32>(_e556);
    let _e560 = vec3<i32>(_e557.x, _e557.y, 1i);
    let _e566 = textureLoad(uGA, vec2<i32>(_e560.x, _e560.y), i32(_e560.z), 0i);
    m0_ = _e566;
    let _e568 = m0_[0u];
    if (_e568 == 0f) {
        let _e571 = (_e557 - (_e557 & vec2<i32>(1i, 1i)));
        let _e574 = vec3<i32>(_e571.x, _e571.y, 1i);
        let _e580 = textureLoad(uGA, vec2<i32>(_e574.x, _e574.y), i32(_e574.z), 0i);
        let _e582 = (_e571 + vec2<i32>(1i, 0i));
        let _e585 = vec3<i32>(_e582.x, _e582.y, 1i);
        let _e591 = textureLoad(uGA, vec2<i32>(_e585.x, _e585.y), i32(_e585.z), 0i);
        let _e594 = (_e571 + vec2<i32>(0i, 1i));
        let _e597 = vec3<i32>(_e594.x, _e594.y, 1i);
        let _e603 = textureLoad(uGA, vec2<i32>(_e597.x, _e597.y), i32(_e597.z), 0i);
        let _e606 = (_e571 + vec2<i32>(1i, 1i));
        let _e609 = vec3<i32>(_e606.x, _e606.y, 1i);
        let _e615 = textureLoad(uGA, vec2<i32>(_e609.x, _e609.y), i32(_e609.z), 0i);
        if ((((_e580.x + _e591.x) + _e603.x) + _e615.x) == 0f) {
            return;
        }
        discard;
    }
    param_21 = _e556;
    let _e619 = sRay_u0028_vf2_u003b((&param_21));
    rd = _e619;
    let _e620 = -(_e619);
    let _e621 = m0_[0u];
    let _e623 = m0_[1u];
    let _e624 = (_e621 + _e623);
    let _e626 = global.uEye;
    let _e628 = (_e626 + (_e619 * _e624));
    P_3 = _e628;
    vGr = _e566.zw;
    let _e630 = vGr;
    let _e631 = length(_e630);
    dU = vec2<f32>(0f, 0f);
    let _e632 = vec3<i32>(_e557.x, _e557.y, 2i);
    let _e638 = textureLoad(uGA, vec2<i32>(_e632.x, _e632.y), i32(_e632.z), 0i);
    m1_ = _e638;
    let _e639 = vec3<i32>(_e557.x, _e557.y, 3i);
    let _e645 = textureLoad(uGA, vec2<i32>(_e639.x, _e639.y), i32(_e639.z), 0i);
    m2_ = _e645;
    let _e646 = vec3<i32>(_e557.x, _e557.y, 4i);
    let _e652 = textureLoad(uGA, vec2<i32>(_e646.x, _e646.y), i32(_e646.z), 0i);
    m3_ = _e652;
    let _e654 = m1_[0u];
    let _e655 = _e638.xy;
    let _e661 = m1_[1u];
    vN = vec3<f32>(_e654, sqrt(max((1f - dot(_e655, _e655)), 0f)), _e661);
    let _e664 = m2_[0u];
    vRd = vec3<f32>(_e638.z, _e638.w, _e664);
    let _e669 = m2_[1u];
    vG = _e669;
    let _e671 = m2_[3u];
    param_22 = _e671;
    let _e672 = two_u0028_f1_u003b((&param_22));
    a_2 = _e672;
    let _e674 = a_2[0u];
    vW = (0.5f + (0.5f * _e674));
    let _e678 = a_2[1u];
    vJ = _e678;
    let _e680 = m3_[0u];
    param_23 = _e680;
    let _e681 = two_u0028_f1_u003b((&param_23));
    a_2 = _e681;
    let _e682 = a_2[0u];
    vK = _e682;
    let _e684 = m3_[1u];
    param_24 = _e684;
    let _e685 = two_u0028_f1_u003b((&param_24));
    a_2 = _e685;
    let _e687 = global.uOneSheet;
    let _e688 = (_e687 > 0.5f);
    if _e688 {
        phi_6391_ = f16(0f);
    } else {
        let _e690 = a_2[0u];
        phi_6391_ = f16(_e690);
    }
    let _e693 = phi_6391_;
    let _e695 = m3_[2u];
    param_25 = _e695;
    let _e696 = two_u0028_f1_u003b((&param_25));
    let _e698 = m3_[3u];
    param_26 = _e698;
    let _e699 = two_u0028_f1_u003b((&param_26));
    a_2 = _e699;
    let _e701 = m2_[2u];
    let _e702 = a_2[1u];
    dU = vec2<f32>(_e701, _e702);
    let _e704 = _e628.xz;
    let _e706 = global.uDomain;
    let _e707 = (_e704 / _e706);
    let _e709 = textureSample(uState, uState_s, _e707);
    st = _e709;
    let _e711 = st[0u];
    let _e713 = f16(0f);
    let _e715 = f32(max(f16(_e711), _e713));
    let _e717 = dU[1u];
    phi_6388_ = _e715;
    if (_e717 > 0f) {
        let _e720 = dU[0u];
        let _e722 = dU[1u];
        phi_6388_ = mix(_e715, min(_e715, _e720), _e722);
    }
    let _e725 = phi_6388_;
    let _e727 = vec4<f16>(_e709).yz;
    let _e728 = length(_e727);
    let _e729 = f32(_e728);
    if (_e729 > 0.0001f) {
        phi_6386_ = (_e727 / vec2(_e728));
    } else {
        phi_6386_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e735 = phi_6386_;
    let _e736 = vec2<f32>(_e735);
    dir = _e736;
    let _e737 = f32(_e693);
    let _e738 = (_e737 > 0f);
    phi_6394_ = _e725;
    if _e738 {
        phi_6394_ = (_e725 * mix(1f, (1f / sqrt((1f + (_e631 * _e631)))), _e737));
    }
    let _e746 = phi_6394_;
    let _e748 = (9.81f * max(_e746, 0.0001f));
    let _e750 = (_e729 / sqrt(_e748));
    let _e752 = global.uFov;
    let _e756 = global.uRes[1u];
    let _e757 = ((_e624 * _e752) / _e756);
    let _e758 = vec3<i32>(_e557.x, _e557.y, 5i);
    let _e764 = textureLoad(uGA, vec2<i32>(_e758.x, _e758.y), i32(_e758.z), 0i);
    q0_ = _e764;
    let _e765 = vec3<i32>(_e557.x, _e557.y, 6i);
    let _e771 = textureLoad(uGA, vec2<i32>(_e765.x, _e765.y), i32(_e765.z), 0i);
    let _e772 = vec3<i32>(_e557.x, _e557.y, 7i);
    let _e778 = textureLoad(uGA, vec2<i32>(_e772.x, _e772.y), i32(_e772.z), 0i);
    q2_ = _e778;
    let _e779 = vec3<i32>(_e557.x, _e557.y, 8i);
    let _e785 = textureLoad(uGA, vec2<i32>(_e779.x, _e779.y), i32(_e779.z), 0i);
    q3_ = _e785;
    let _e786 = _e771.xy;
    bN = _e786;
    fN = _e771.zw;
    let _e789 = q2_[2u];
    let _e791 = q2_[3u];
    let _e793 = q3_[0u];
    let _e795 = q3_[1u];
    let _e797 = q3_[2u];
    let _e799 = q0_[0u];
    param_27 = _e799;
    let _e800 = two_u0028_f1_u003b((&param_27));
    a_3 = _e800;
    let _e804 = q0_[1u];
    param_28 = _e804;
    let _e805 = two_u0028_f1_u003b((&param_28));
    a_3 = _e805;
    let _e806 = a_3[0u];
    let _e807 = a_3[1u];
    let _e809 = q0_[2u];
    param_29 = _e809;
    let _e810 = two_u0028_f1_u003b((&param_29));
    a_3 = _e810;
    let _e811 = a_3[0u];
    let _e813 = q0_[3u];
    param_30 = _e813;
    let _e814 = two_u0028_f1_u003b((&param_30));
    a_3 = _e814;
    let _e815 = a_3[0u];
    let _e816 = a_3[1u];
    let _e818 = q3_[3u];
    param_31 = _e818;
    let _e819 = two_u0028_f1_u003b((&param_31));
    a_3 = _e819;
    let _e820 = a_3[0u];
    let _e821 = a_3[1u];
    phi_6475_ = f16(_e795);
    if _e688 {
        let _e824 = q3_[1u];
        param_32 = _e824;
        let _e825 = two_u0028_f1_u003b((&param_32));
        a_3 = _e825;
        let _e826 = a_3[0u];
        phi_6475_ = f16(_e826);
    }
    let _e829 = phi_6475_;
    let _e830 = vN;
    n_3 = normalize(_e830);
    let _e833 = global.uRipN;
    let _e835 = (_e737 < 0.995f);
    if ((_e833 > 0f) && _e835) {
        let _e838 = global.uRipT;
        e_1 = _e838;
        let _e840 = e_1[0u];
        let _e843 = textureSample(uRip, uRip_s, (_e707 + vec2<f32>(_e840, 0f)));
        let _e845 = e_1[0u];
        let _e848 = textureSample(uRip, uRip_s, (_e707 - vec2<f32>(_e845, 0f)));
        let _e852 = e_1[1u];
        let _e855 = textureSample(uRip, uRip_s, (_e707 + vec2<f32>(0f, _e852)));
        let _e857 = e_1[1u];
        let _e860 = textureSample(uRip, uRip_s, (_e707 - vec2<f32>(0f, _e857)));
        let _e863 = n_3;
        let _e865 = e_1[0u];
        let _e869 = global.uDomain[0u];
        n_3 = normalize((_e863 - (vec3<f32>((_e843.x - _e848.x), 0f, (_e855.x - _e860.x)) * (_e833 / ((2f * _e865) * _e869)))));
    }
    let _e875 = vec2<f16>(_e786);
    if (f32(dot(_e875, _e875)) > 0f) {
        let _e879 = n_3;
        let _e881 = bN[0u];
        let _e883 = bN[1u];
        n_3 = normalize((_e879 - vec3<f32>(vec3<f16>(f16(_e881), _e713, f16(_e883)))));
    }
    let _e890 = (_e816 > 0.03f);
    phi_3046_ = _e890;
    if _e890 {
        let _e893 = global.uWeb3_[3u];
        phi_3046_ = (_e893 > 0f);
    }
    let _e896 = phi_3046_;
    phi_3053_ = _e896;
    if _e896 {
        let _e899 = global.uGlit[0u];
        phi_3053_ = (_e899 <= 0f);
    }
    let _e902 = phi_3053_;
    if _e902 {
        g_3 = vec2<f32>(0f, 0f);
        let _e905 = global.uWeb3_[2u];
        phi_6398_ = 0i;
        loop {
            let _e910 = phi_6398_;
            if (_e910 < 2i) {
                let _e913 = global.uTime;
                let _e915 = f32(_e910);
                let _e917 = ((_e913 * 0.625f) + (0.5f * _e915));
                let _e918 = fract(_e917);
                let _e921 = ((floor(_e917) * 2f) + _e915);
                param_33 = vec2<f32>(_e921, (8.1f + _e921));
                let _e933 = hash22_u0028_vf2_u003b((&param_33));
                let _e936 = (((_e704 - (vec2<f32>(_e727) * ((_e918 - 0.5f) * 1.6f))) + (_e933 * 9f)) * _e905);
                let _e937 = (_e913 * 2.2f);
                param_34 = vec3<f32>(_e936.x, _e936.y, _e937);
                let _e941 = nz3_u0028_vf3_u003b((&param_34));
                let _e942 = (_e936 + vec2<f32>(0.12f, 0f));
                param_35 = vec3<f32>(_e942.x, _e942.y, _e937);
                let _e946 = nz3_u0028_vf3_u003b((&param_35));
                let _e948 = (_e936 + vec2<f32>(0f, 0.12f));
                param_36 = vec3<f32>(_e948.x, _e948.y, _e937);
                let _e952 = nz3_u0028_vf3_u003b((&param_36));
                let _e956 = (_e936 * 2.6f);
                let _e957 = (_e956 + vec2<f32>(5f, 5f));
                let _e958 = (_e913 * 3.5200002f);
                param_37 = vec3<f32>(_e957.x, _e957.y, _e958);
                let _e962 = nz3_u0028_vf3_u003b((&param_37));
                let _e963 = (_e956 + vec2<f32>(5.12f, 5f));
                param_38 = vec3<f32>(_e963.x, _e963.y, _e958);
                let _e967 = nz3_u0028_vf3_u003b((&param_38));
                let _e969 = (_e956 + vec2<f32>(5f, 5.12f));
                param_39 = vec3<f32>(_e969.x, _e969.y, _e958);
                let _e973 = nz3_u0028_vf3_u003b((&param_39));
                let _e980 = g_3;
                g_3 = (_e980 + (((vec2<f32>((_e946 - _e941), (_e952 - _e941)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e967 - _e962), (_e973 - _e962)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e918) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6398_ = (_e910 + 1i);
            }
        }
        let _e983 = n_3;
        let _e985 = g_3[0u];
        let _e987 = g_3[1u];
        let _e991 = global.uWeb3_[3u];
        n_3 = normalize((_e983 - (vec3<f32>(_e985, 0f, _e987) * (((_e991 * smoothstep((0.5f / _e905), (0.12f / _e905), _e757)) * f32(smoothstep(_e713, f16(0.6f), f16(_e816)))) * smoothstep(0.01f, 0.05f, _e725)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1005 = global.uSwL[1u];
    let _e1007 = ((_e1005 > 0f) && _e835);
    phi_3260_ = _e1007;
    if _e1007 {
        phi_3260_ = (f32((_e728 * f16(0.31622776f))) > 0.2f);
    }
    let _e1013 = phi_3260_;
    phi_6739_ = vec2<f32>(0f, 0f);
    phi_6422_ = _e713;
    phi_6414_ = 0f;
    if (_e1013 && (_e725 > 0.004f)) {
        let _e1016 = _e619.xz;
        let _e1025 = f16(1f);
        let _e1029 = (smoothstep(0.004f, 0.02f, _e725) * f32((_e1025 - clamp(max(f16(_e815), f16(_e816)), _e713, _e1025))));
        let _e1031 = rd[1u];
        let _e1032 = rd[1u];
        let _e1039 = ((_e1016 / vec2(max(length(_e1016), 0.0001f))) * sqrt((min((1f / max((_e1031 * _e1032), 0.0001f)), 150f) - 1f)));
        param_40 = _e704;
        param_41 = _e757;
        param_42 = _e1039;
        param_43 = 0f;
        let _e1040 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_40), (&param_41), (&param_42), (&param_43), (&param_44), (&param_45));
        let _e1041 = param_44;
        hd = _e1040;
        let _e1044 = global.uSwF[0u];
        phi_6741_ = vec2<f32>(0f, 0f);
        phi_6406_ = 0f;
        if ((_e1044 > 0f) && (_e1029 > 0f)) {
            let _e1049 = f16(0.31622776f);
            let _e1051 = (_e725 * 0.1f);
            let _e1055 = global.uTnS[0u];
            if (_e1055 > 0f) {
                param_46 = _e707;
                param_47 = _e1051;
                param_48 = f32((_e728 * _e1049));
                let _e1059 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
                phi_6405_ = _e1059;
            } else {
                phi_6405_ = 0f;
            }
            let _e1061 = phi_6405_;
            param_49 = (_e704 * 0.1f);
            param_50 = vec2<f32>((_e727 * _e1049));
            param_51 = _e1051;
            param_52 = (_e757 * 0.1f);
            param_53 = _e1039;
            param_54 = _e1061;
            let _e1063 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54), (&param_55));
            let _e1064 = param_55;
            let _e1065 = hd;
            hd = (_e1065 + _e1063);
            phi_6741_ = (_e1063 * _e1029);
            phi_6406_ = _e1064;
        }
        let _e1069 = phi_6741_;
        let _e1071 = phi_6406_;
        let _e1072 = hd;
        hd = (_e1072 * _e1029);
        let _e1076 = n_3;
        let _e1078 = hd[0u];
        let _e1080 = hd[1u];
        n_3 = normalize((_e1076 - vec3<f32>(_e1078, 0f, _e1080)));
        phi_6739_ = _e1069;
        phi_6422_ = f16(_e1041);
        phi_6414_ = (_e1071 * (_e1029 * _e1029));
    }
    let _e1086 = phi_6739_;
    let _e1088 = phi_6422_;
    let _e1090 = phi_6414_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1093 = global.uThn[0u];
    let _e1094 = (_e1093 > 0f);
    let _e1095 = (_e1094 && _e835);
    phi_3398_ = _e1095;
    if _e1095 {
        phi_3398_ = ((_e725 * 0.1f) > 0.002f);
    }
    let _e1099 = phi_3398_;
    phi_6415_ = _e1090;
    if _e1099 {
        let _e1100 = n_3;
        let _e1107 = global.uCam[0];
        let _e1109 = (_e619 / vec3(min(dot(_e619, _e1100), -0.08f))).xz;
        let _e1112 = (_e1107.xz - (_e1109 * dot(_e1107, _e1100)));
        let _e1115 = global.uCam[1];
        let _e1119 = (_e1115.xz - (_e1109 * dot(_e1115, _e1100)));
        let _e1130 = (_e725 * 0.1f);
        param_56 = (_e704 * 0.1f);
        param_57 = vec2<f32>((_e727 * f16(0.31622776f)));
        param_58 = _e1130;
        param_59 = (vec4<f32>(_e1112.x, _e1112.y, _e1119.x, _e1119.y) * (_e757 * 0.1f));
        let _e1132 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
        let _e1133 = param_60;
        let _e1138 = (smoothstep(0.002f, 0.005f, _e1130) * f32((f16(1f) - _e693)));
        tnS = (_e1132 * _e1138);
        let _e1140 = (_e1138 * _e1138);
        tnV = (_e1133 * vec4<f32>(_e1140, _e1138, _e1140, 1f));
        let _e1144 = tnV[0u];
        phi_6415_ = (_e1090 + _e1144);
    }
    let _e1147 = phi_6415_;
    let _e1148 = n_3;
    nW = _e1148;
    rp = vec2<f32>(0f, 0f);
    let _e1151 = global.uGlit[0u];
    phi_6594_ = 0f;
    phi_6567_ = 0f;
    if ((_e1151 > 0f) && (_e725 > 0.003f)) {
        let _e1157 = global.uGlit[2u];
        let _e1158 = vG;
        let _e1165 = global.uGlit[3u];
        let _e1166 = f16(0.3f);
        let _e1167 = f16(_e816);
        let _e1169 = vG;
        let _e1177 = vG;
        param_61 = max(_e1177, f32((f16(0.5f) * _e1167)));
        param_62 = _e725;
        let _e1182 = sizeWe_u0028_f1_u003b_f1_u003b((&param_61), (&param_62));
        param_63 = _e1182;
        let _e1183 = sizeRough_u0028_f1_u003b((&param_63));
        let _e1185 = ((_e1147 + (_e1157 * smoothstep(0.015f, 0.04f, (_e1158 * 0.31622776f)))) + ((_e1165 * min(1f, (f32(smoothstep(_e713, _e1166, _e1167)) + (0.7f * smoothstep(0.1f, 1f, (_e1169 * 0.31622776f)))))) * _e1183));
        let _e1189 = (_e729 / sqrt((9.81f * max(_e725, 0.0001f))));
        let _e1190 = nW;
        let _e1194 = nW[1u];
        let _e1196 = (length(_e1190.xz) / max(_e1194, 0.05f));
        let _e1200 = global.uStrT;
        phi_6416_ = _e1185;
        if (_e1200 > 0f) {
            let _e1204 = max(smoothstep(0.4f, 0.8f, _e1189), smoothstep(0.1f, 0.2f, _e1196));
            phi_6417_ = _e1185;
            if (_e1204 > 0f) {
                let _e1210 = textureSample(uState, uState_s, (_e707 - ((vec2<f32>(_e727) * _e1200) / _e706)));
                su = _e1210;
                let _e1212 = su[0u];
                phi_6418_ = _e1185;
                if (_e1212 > 0.004f) {
                    let _e1220 = min(1f, (length(_e1210.yz) / f32(max(_e728, f16(0.001f)))));
                    phi_6418_ = (_e1185 * mix(1f, (((_e1220 * _e1220) * _e1220) * _e1220), _e1204));
                }
                let _e1227 = phi_6418_;
                phi_6417_ = _e1227;
            }
            let _e1229 = phi_6417_;
            phi_6416_ = _e1229;
        }
        let _e1231 = phi_6416_;
        let _e1232 = (1f - smoothstep(1f, 2f, _e1189));
        let _e1233 = (1f - smoothstep(0.2f, 0.45f, _e1196));
        let _e1244 = f16(1f);
        let _e1250 = (_e1231 * (((smoothstep(0.003f, 0.03f, (_e725 * 0.1f)) * f32((_e1244 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1088))))) * _e1232) * _e1233));
        phi_6431_ = 0f;
        if (_e1250 > 0.0005f) {
            let _e1254 = global.uTime;
            let _e1258 = (_e1254 - (floor((_e1254 / 600f)) * 600f));
            let _e1262 = global.uGlit[1u];
            let _e1263 = ((_e704 * 0.1f) * _e1262);
            let _e1264 = (_e1263 * 4f);
            param_64 = vec3<f32>(_e1264.x, _e1264.y, (_e1258 * 0.6f));
            let _e1269 = nz2_u0028_vf3_u003b((&param_64));
            let _e1270 = (_e1263 * 13f);
            param_65 = vec3<f32>(_e1270.x, _e1270.y, _e1258);
            let _e1274 = nz2_u0028_vf3_u003b((&param_65));
            let _e1275 = vec2<f16>(_e1269);
            let _e1278 = vec2<f16>(_e1274);
            let _e1281 = vec4<f16>(_e1275.x, _e1275.y, _e1278.x, _e1278.y);
            let _e1290 = (_e1263 + vec2<f32>(((_e1281.xy * f16(0.09f)) + (_e1281.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1166) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1281) * f16(1.4f))));
            let _e1302 = ((_e757 * 0.1f) * _e1262);
            let _e1307 = rd[1u];
            let _e1308 = rd[1u];
            let _e1314 = _e619.xz;
            let _e1319 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1320 = vec2<f16>((_e1314 / vec2(max(length(_e1314), 0.0001f))));
            let _e1321 = dot(_e1319, _e1320);
            let _e1324 = global.uGkA[0u];
            let _e1326 = f16((min((1f / max((_e1307 * _e1308), 0.0001f)), 150f) - 1f));
            let _e1336 = (_e1244 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1302 * _e1324)) * sqrt((_e1244 + ((_e1326 * _e1321) * _e1321))))));
            let _e1341 = global.uGoA[0u];
            let _e1346 = f16((sqrt((_e1250 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1250)));
            let _e1350 = global.uGlA[0u];
            let _e1351 = f16(_e1350);
            let _e1354 = wg[0u];
            let _e1360 = rp;
            let _e1367 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1368 = dot(_e1367, _e1320);
            let _e1371 = global.uGkA[1u];
            let _e1382 = (_e1244 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1302 * _e1371)) * sqrt((_e1244 + ((_e1326 * _e1368) * _e1368))))));
            let _e1387 = global.uGoA[1u];
            let _e1395 = global.uGlA[1u];
            let _e1396 = f16(_e1395);
            let _e1399 = wg[1u];
            let _e1412 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1413 = dot(_e1412, _e1320);
            let _e1416 = global.uGkA[2u];
            let _e1427 = (_e1244 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1302 * _e1416)) * sqrt((_e1244 + ((_e1326 * _e1413) * _e1413))))));
            let _e1432 = global.uGoA[2u];
            let _e1440 = global.uGlA[2u];
            let _e1441 = f16(_e1440);
            let _e1444 = wg[2u];
            let _e1457 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1458 = dot(_e1457, _e1320);
            let _e1461 = global.uGkB[0u];
            let _e1472 = (_e1244 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1302 * _e1461)) * sqrt((_e1244 + ((_e1326 * _e1458) * _e1458))))));
            let _e1477 = global.uGoB[0u];
            let _e1485 = global.uGlB[0u];
            let _e1486 = f16(_e1485);
            let _e1489 = wg[3u];
            let _e1502 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1503 = dot(_e1502, _e1320);
            let _e1506 = global.uGkB[1u];
            let _e1517 = (_e1244 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1302 * _e1506)) * sqrt((_e1244 + ((_e1326 * _e1503) * _e1503))))));
            let _e1522 = global.uGoB[1u];
            let _e1530 = global.uGlB[1u];
            let _e1531 = f16(_e1530);
            let _e1533 = wg[0u];
            let _e1546 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1547 = dot(_e1546, _e1320);
            let _e1550 = global.uGkB[2u];
            let _e1561 = (_e1244 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1302 * _e1550)) * sqrt((_e1244 + ((_e1326 * _e1547) * _e1547))))));
            let _e1566 = global.uGoB[2u];
            let _e1574 = global.uGlB[2u];
            let _e1575 = f16(_e1574);
            let _e1577 = wg[1u];
            rp = ((((((_e1360 + vec2<f32>((_e1319 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1290) * _e1324) - (_e1341 * _e1258)) + 4.9f))) * (((_e1346 * _e1336) * _e1351) * f16(_e1354)))))) + vec2<f32>((_e1367 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1290) * _e1371) - (_e1387 * _e1258)) + 21.7f))) * (((_e1346 * _e1382) * _e1396) * f16(_e1399)))))) + vec2<f32>((_e1412 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1290) * _e1416) - (_e1432 * _e1258)) + 38.5f))) * (((_e1346 * _e1427) * _e1441) * f16(_e1444)))))) + vec2<f32>((_e1457 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1290) * _e1461) - (_e1477 * _e1258)) + 55.3f))) * (((_e1346 * _e1472) * _e1486) * f16(_e1489)))))) + vec2<f32>((_e1502 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1290) * _e1506) - (_e1522 * _e1258)) + 72.1f))) * (((_e1346 * _e1517) * _e1531) * f16(_e1533)))))) + vec2<f32>((_e1546 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1290) * _e1550) - (_e1566 * _e1258)) + 88.9f))) * (((_e1346 * _e1561) * _e1575) * f16(_e1577))))));
            let _e1592 = n_3;
            let _e1594 = rp[0u];
            let _e1596 = rp[1u];
            n_3 = normalize((_e1592 - (vec3<f32>(_e1594, 0f, _e1596) * 0.5f)));
            phi_6431_ = ((((((f32(((_e1244 - (_e1336 * _e1336)) * _e1351)) + f32(((_e1244 - (_e1382 * _e1382)) * _e1396))) + f32(((_e1244 - (_e1427 * _e1427)) * _e1441))) + f32(((_e1244 - (_e1472 * _e1472)) * _e1486))) + f32(((_e1244 - (_e1517 * _e1517)) * _e1531))) + f32(((_e1244 - (_e1561 * _e1561)) * _e1575))) * (_e1250 * 0.16666667f));
        }
        let _e1602 = phi_6431_;
        phi_6594_ = (_e1602 + (_e1231 * (1f - (_e1232 * _e1233))));
        phi_6567_ = _e1250;
    }
    let _e1605 = phi_6594_;
    let _e1607 = phi_6567_;
    let _e1609 = tnV[1u];
    if (_e1609 > 0f) {
        let _e1611 = n_3;
        let _e1613 = tnS[0u];
        let _e1615 = tnS[1u];
        n_3 = normalize((_e1611 - vec3<f32>(_e1613, 0f, _e1615)));
    }
    let _e1621 = global.uLpS[0u];
    phi_6859_ = _e713;
    phi_6691_ = _e713;
    if ((_e1621 > 0f) && (_e725 > 0.002f)) {
        let _e1630 = rd[1u];
        let _e1637 = global.uLpS[1u];
        let _e1640 = global.uLpF[3u];
        let _e1643 = max(_e1637, (_e1640 / (_e725 * 0.1f)));
        let _e1645 = min(_e1643, (0.35f / ((_e757 * 0.1f) / sqrt(max(abs(_e1630), 0.08f)))));
        let _e1648 = global.uLpF[0u];
        let _e1651 = global.uLpF[1u];
        let _e1656 = f16(0.31622776f);
        let _e1666 = f16(1f);
        let _e1674 = global.uLpF[2u];
        let _e1676 = ((((_e1621 * smoothstep(_e1648, _e1651, (_e729 / sqrt((9.81f * _e725))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e728) * _e1656)) * _e725) * 0.1f))) * f32((_e1666 - clamp(max(f16(_e815), f16(_e816)), _e713, _e1666)))) * pow((_e1645 / _e1643), _e1674));
        phi_6432_ = f16(_e1676);
        if (_e1676 > 0.01f) {
            let _e1681 = global.uLpA[3u];
            let _e1685 = (vec2((0.5f * _e1681)) / (_e706 * 0.31622776f));
            let _e1688 = (_e707 - (vec2<f32>(_e727) * _e1685));
            let _e1689 = textureSample(uState, uState_s, _e1688);
            s1_ = _e1689;
            let _e1690 = _e1689.yz;
            let _e1693 = textureSample(uState, uState_s, (_e1688 - (_e1690 * _e1685)));
            s2_ = _e1693;
            let _e1697 = f32(max(_e728, f16(0.001f)));
            let _e1706 = global.uLpA[0u];
            let _e1709 = global.uLpA[1u];
            let _e1711 = s1_[0u];
            let _e1715 = s2_[0u];
            phi_6432_ = f16((_e1676 * smoothstep(_e1706, _e1709, max(((1f - (length(_e1690) / _e1697)) * smoothstep(0.004f, 0.012f, _e1711)), ((1f - (length(_e1693.yz) / _e1697)) * smoothstep(0.004f, 0.012f, _e1715))))));
        }
        let _e1723 = phi_6432_;
        phi_6866_ = _e713;
        phi_6698_ = _e713;
        if (f32(_e1723) > 0.01f) {
            let _e1727 = st[2u];
            let _e1729 = st[1u];
            let _e1735 = f32((atan2(f16(_e1727), f16(_e1729)) / f16(0.392699f)));
            let _e1736 = floor(_e1735);
            let _e1738 = smoothstep(0.4f, 0.6f, (_e1735 - _e1736));
            let _e1739 = log2(_e1645);
            let _e1740 = floor(_e1739);
            let _e1742 = smoothstep(0.4f, 0.6f, (_e1739 - _e1740));
            dS = vec2<f32>(0f, 0f);
            phi_6436_ = _e713;
            phi_6434_ = _e713;
            phi_6433_ = 0i;
            loop {
                let _e1744 = phi_6436_;
                let _e1746 = phi_6434_;
                let _e1748 = phi_6433_;
                local_10 = _e1746;
                local_11 = _e1744;
                local_12 = _e1744;
                if (_e1748 < 8i) {
                    let _e1751 = f32((_e1748 & 1i));
                    let _e1754 = f32((_e1748 >> bitcast<u32>(2i)));
                    let _e1756 = global.uTime;
                    let _e1761 = f32(((_e1748 >> bitcast<u32>(1i)) & 1i));
                    let _e1763 = ((_e1756 * 0.6324555f) + (0.5f * _e1761));
                    let _e1764 = fract(_e1763);
                    let _e1765 = floor(_e1763);
                    let _e1772 = (_e1740 + _e1754);
                    let _e1779 = (_e1736 + _e1751);
                    let _e1780 = (_e1779 + 16f);
                    let _e1786 = (((((_e1765 - (floor((_e1765 / 32f)) * 32f)) * 2f) + _e1761) + (64f * (_e1772 - (floor((_e1772 / 4f)) * 4f)))) + ((_e1780 - (floor((_e1780 / 16f)) * 16f)) * 17f));
                    if (_e1751 > 0.5f) {
                        phi_6885_ = _e1738;
                    } else {
                        phi_6885_ = (1f - _e1738);
                    }
                    let _e1795 = phi_6885_;
                    if (_e1754 > 0.5f) {
                        phi_6886_ = _e1742;
                    } else {
                        phi_6886_ = (1f - _e1742);
                    }
                    let _e1800 = phi_6886_;
                    let _e1801 = (((1f - abs(((2f * _e1764) - 1f))) * _e1795) * _e1800);
                    if (_e1801 < 0.004f) {
                        phi_6898_ = _e1744;
                        phi_6894_ = _e1746;
                        continue;
                    }
                    let _e1803 = (_e1779 * 0.392699f);
                    let _e1806 = vec2<f32>(cos(_e1803), sin(_e1803));
                    d_3 = _e1806;
                    let _e1813 = ((_e704 * 0.1f) - (vec2<f32>((_e727 * _e1656)) * ((_e1764 - 0.5f) * 0.5f)));
                    let _e1815 = d_3[1u];
                    let _e1818 = d_3[0u];
                    let _e1824 = global.uLpS[2u];
                    let _e1828 = (vec2<f32>(dot(_e1813, vec2<f32>(-(_e1815), _e1818)), (dot(_e1813, _e1806) / _e1824)) * exp2(_e1772));
                    param_66 = vec3<f32>(_e1828.x, _e1828.y, (_e1786 + 0.5f));
                    let _e1832 = nz2_u0028_vf3_u003b((&param_66));
                    let _e1833 = f16(0.5f);
                    let _e1834 = vec2(_e1833);
                    let _e1836 = (vec2<f16>(_e1832) - _e1834);
                    m = vec2<f32>(_e1836);
                    let _e1842 = ((_e1828 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e1836 * f16(0.8f))));
                    param_67 = vec3<f32>(_e1842.x, _e1842.y, (_e1786 + 7.5f));
                    let _e1847 = nz2_u0028_vf3_u003b((&param_67));
                    m2_1 = vec2<f32>((vec2<f16>(_e1847) - _e1834));
                    let _e1852 = m[0u];
                    let _e1857 = m2_1[0u];
                    let _e1862 = f16(_e1801);
                    let _e1864 = d_3[1u];
                    let _e1866 = d_3[0u];
                    let _e1870 = dS;
                    dS = (_e1870 + (vec2<f32>(-(_e1864), _e1866) * f32((_e1862 * ((f16(1.6f) * f16(_e1852)) + (f16(1.4f) * f16(_e1857)))))));
                    let _e1873 = m[1u];
                    let _e1877 = m2_1[1u];
                    let _e1882 = m2_1[0u];
                    phi_6898_ = (_e1744 + (_e1862 * (((_e1833 * f16(_e1873)) + (f16(0.7f) * f16(_e1877))) + (f16(0.4f) * f16(_e1882)))));
                    phi_6894_ = (_e1746 + (_e1862 * _e1862));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1892 = phi_6898_;
                    let _e1894 = phi_6894_;
                    phi_6436_ = _e1892;
                    phi_6434_ = _e1894;
                    phi_6433_ = (_e1748 + 1i);
                }
            }
            let _e1898 = local_10;
            let _e1901 = (_e1666 / sqrt(max(_e1898, f16(0.05f))));
            let _e1902 = n_3;
            let _e1904 = dS[0u];
            let _e1906 = dS[1u];
            let _e1911 = global.uLpA[2u];
            n_3 = normalize((_e1902 - (vec3<f32>(_e1904, 0f, _e1906) * (f32((_e1901 * _e1723)) * _e1911))));
            let _e1918 = local_11;
            let _e1924 = local_12;
            phi_6866_ = (_e1723 * smoothstep(_e713, f16(0.4f), (_e1918 * _e1901)));
            phi_6698_ = f16((f32(((_e1723 * _e1924) * _e1901)) * min((((_e725 * 0.16000001f) * _e1645) * _e1911), 0.8f)));
        }
        let _e1935 = phi_6866_;
        let _e1937 = phi_6698_;
        phi_6859_ = _e1935;
        phi_6691_ = _e1937;
    }
    let _e1939 = phi_6859_;
    let _e1941 = phi_6691_;
    let _e1943 = global.uTrcN;
    if (_e1943 > 0f) {
        let _e1947 = global.uTrcTexel[0u];
        let _e1948 = vec2<f32>(_e1947, 0f);
        let _e1950 = textureSample(uTrc, uTrc_s, (_e707 + _e1948));
        let _e1954 = textureSample(uTrc, uTrc_s, (_e707 - _e1948));
        let _e1961 = global.uTrcTexel[1u];
        let _e1962 = vec2<f32>(0f, _e1961);
        let _e1964 = textureSample(uTrc, uTrc_s, (_e707 + _e1962));
        let _e1967 = textureSample(uTrc, uTrc_s, (_e707 - _e1962));
        let _e1970 = n_3;
        n_3 = normalize((_e1970 - ((vec3<f32>(f32((vec4<f16>(_e1950).x - vec4<f16>(_e1954).x)), 0f, (_e1964.x - _e1967.x)) * _e1943) * f32(smoothstep(f16(0.02f), f16(0.2f), _e728)))));
    }
    if _e738 {
        let _e1982 = global.uSimTexel[0u];
        let _e1985 = global.uDomain[0u];
        let _e1986 = (_e1982 * _e1985);
        let _e1987 = P_3[1u];
        let _e1988 = vec2<f32>(_e1986, 0f);
        param_68 = (_e704 - _e1988);
        param_69 = _e1987;
        let _e1990 = etaAt_u0028_vf2_u003b_f1_u003b((&param_68), (&param_69));
        param_70 = (_e704 + _e1988);
        param_71 = _e1987;
        let _e1992 = etaAt_u0028_vf2_u003b_f1_u003b((&param_70), (&param_71));
        let _e1995 = vec2<f32>(0f, _e1986);
        param_72 = (_e704 - _e1995);
        param_73 = _e1987;
        let _e1997 = etaAt_u0028_vf2_u003b_f1_u003b((&param_72), (&param_73));
        param_74 = (_e704 + _e1995);
        param_75 = _e1987;
        let _e1999 = etaAt_u0028_vf2_u003b_f1_u003b((&param_74), (&param_75));
        let _e2002 = normalize(vec3<f32>((_e1990 - _e1992), (2f * _e1986), (_e1997 - _e1999)));
        let _e2013 = log2(clamp((f32((_e728 * f16(0.31622776f))) * sqrt((1f + min((_e631 * _e631), 9f)))), 0.1f, 6f));
        let _e2014 = floor(_e2013);
        let _e2015 = (_e2013 - _e2014);
        let _e2017 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6449_ = 0i;
        loop {
            let _e2026 = phi_6449_;
            if (_e2026 < 2i) {
                if (_e2026 == 0i) {
                    phi_6883_ = (1f - _e2015);
                } else {
                    phi_6883_ = _e2015;
                }
                let _e2031 = phi_6883_;
                let _e2032 = P_3[1u];
                let _e2038 = ((_e2032 * 0.1f) + (exp2((_e2014 + f32(_e2026))) * ((_e2017 - (floor((_e2017 / 600f)) * 600f)) * 0.31622776f)));
                let _e2039 = (_e2038 * 33.333336f);
                let _e2040 = (_e704 * 0.1f);
                let _e2041 = (_e2040 * vec2<f32>(166.66667f, 166.66667f));
                param_76 = vec3<f32>(_e2041.x, _e2041.y, _e2039);
                let _e2045 = nz2_u0028_vf3_u003b((&param_76));
                a_4 = _e2045;
                let _e2047 = ((_e2040 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_77 = vec3<f32>(_e2047.x, _e2047.y, _e2039);
                let _e2051 = nz2_u0028_vf3_u003b((&param_77));
                bx = _e2051;
                let _e2053 = ((_e2040 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_78 = vec3<f32>(_e2053.x, _e2053.y, _e2039);
                let _e2057 = nz2_u0028_vf3_u003b((&param_78));
                bz = _e2057;
                let _e2058 = (_e2040 * vec2<f32>(50f, 50f));
                let _e2059 = (_e2038 * 13.333335f);
                param_79 = vec3<f32>(_e2058.x, _e2058.y, _e2059);
                let _e2063 = nz2_u0028_vf3_u003b((&param_79));
                c_2 = _e2063;
                let _e2065 = ((_e2040 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_80 = vec3<f32>(_e2065.x, _e2065.y, _e2059);
                let _e2069 = nz2_u0028_vf3_u003b((&param_80));
                cx = _e2069;
                let _e2071 = ((_e2040 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_81 = vec3<f32>(_e2071.x, _e2071.y, _e2059);
                let _e2075 = nz2_u0028_vf3_u003b((&param_81));
                cz = _e2075;
                let _e2077 = bx[0u];
                let _e2079 = bz[0u];
                let _e2083 = a_4[0u];
                let _e2089 = cx[0u];
                let _e2091 = cz[0u];
                let _e2095 = c_2[0u];
                let _e2102 = gs;
                gs = (_e2102 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2077, _e2079)) - vec2(smoothstep(0.38f, 0.62f, _e2083))) * (1f - smoothstep(0.0015f, 0.005f, (_e757 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2089, _e2091)) - vec2(smoothstep(0.38f, 0.62f, _e2095))) * 1.2f)) * _e2031));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6449_ = (_e2026 + 1i);
            }
        }
        let _e2105 = n_3;
        let _e2107 = gs[0u];
        let _e2109 = gs[1u];
        let _e2115 = vec3<f32>(vec3(_e693));
        let _e2117 = normalize(mix(_e2105, normalize((_e2002 - (vec3<f32>(_e2107, 0f, _e2109) * 1.6f))), _e2115));
        n_3 = _e2117;
        let _e2118 = nW;
        nW = mix(_e2118, _e2002, _e2115);
        let _e2120 = dot(_e2117, _e620);
        if (_e2120 < 0.22f) {
            let _e2122 = n_3;
            n_3 = normalize((_e2122 + ((_e620 * (0.22f - _e2120)) * _e737)));
        }
    }
    let _e2130 = global.uCine[2u];
    let _e2133 = global.uCine[3u];
    let _e2135 = (_e628 + vec3<f32>(_e2130, 0f, _e2133));
    let _e2138 = global.uLt2_[3u];
    let _e2139 = (_e2138 > 0.5f);
    if _e2139 {
        param_82 = _e628;
        let _e2140 = sSun_u0028_vf3_u003b((&param_82));
        phi_6451_ = _e2140;
    } else {
        phi_6451_ = 0f;
    }
    let _e2142 = phi_6451_;
    param_83 = _e2135;
    let _e2144 = sShade_u0028_vf3_u003b((&param_83));
    let _e2145 = (select(1f, _e2142, _e2139) * _e2144);
    if _e2139 {
        param_84 = vec3<f32>(0f, 1f, 0f);
        let _e2146 = sAmb_u0028_vf3_u003b((&param_84));
        param_85 = _e704;
        let _e2147 = sVis2_u0028_vf2_u003b((&param_85));
        gAmb = (_e2146 * mix(0.2f, 1f, _e2147.y));
    }
    let _e2151 = gAmb;
    let _e2153 = global.uAmbT;
    let _e2157 = global.uLt[1u];
    let _e2158 = ((_e2151 * _e2153) * _e2157);
    ambW = _e2158;
    let _e2160 = global.uSunT;
    let _e2164 = global.uLt[0u];
    let _e2166 = gSun;
    let _e2167 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2160) * _e2164) * _e2166);
    sunW = _e2167;
    let _e2170 = max(f16(_e815), f16(_e816));
    let _e2172 = (f32(_e2170) > 0.02f);
    phi_5009_ = _e2172;
    if _e2172 {
        phi_5009_ = _e2139;
    }
    let _e2174 = phi_5009_;
    if _e2174 {
        let _e2177 = global.uWeb4_[1u];
        let _e2178 = f16(_e2177);
        let _e2180 = vec3<f32>(vec3<f16>(_e2178, _e713, _e2178));
        let _e2183 = vec3<f32>(vec3<f16>(_e2178, _e713, -(_e2178)));
        param_86 = (_e2135 + _e2180);
        let _e2185 = sShade_u0028_vf3_u003b((&param_86));
        param_87 = (_e2135 - _e2180);
        let _e2187 = sShade_u0028_vf3_u003b((&param_87));
        param_88 = (_e2135 + _e2183);
        let _e2190 = sShade_u0028_vf3_u003b((&param_88));
        param_89 = (_e2135 - _e2183);
        let _e2193 = sShade_u0028_vf3_u003b((&param_89));
        phi_6452_ = f16((0.2f * (_e2145 + (_e2142 * (((_e2185 + _e2187) + _e2190) + _e2193)))));
    } else {
        phi_6453_ = f16(_e2145);
        if _e2172 {
            param_90 = _e628;
            let _e2200 = sShade_u0028_vf3_u003b((&param_90));
            phi_6453_ = f16((0.2f * (_e2145 + (4f * _e2200))));
        }
        let _e2206 = phi_6453_;
        phi_6452_ = _e2206;
    }
    let _e2208 = phi_6452_;
    let _e2211 = global.uCine[0u];
    let _e2213 = global.uSunD;
    let _e2221 = global.uShFm;
    let _e2222 = f16(0.1f);
    let _e2227 = f16(1f);
    let _e2229 = n_3;
    nf = _e2229;
    let _e2232 = global.uFtF[2u];
    if (_e2232 > 0f) {
        let _e2234 = n_3;
        nf = normalize(mix(_e2234, vec3<f32>(0f, 1f, 0f), vec3(_e807)));
    }
    let _e2238 = nf;
    let _e2240 = fN[0u];
    let _e2242 = fN[1u];
    let _e2248 = normalize((_e2238 - vec3<f32>(vec3<f16>(f16(_e2240), _e713, f16(_e2242)))));
    nf = _e2248;
    let _e2252 = nf[1u];
    let _e2255 = global.uMoss[1u];
    let _e2258 = global.uWhS;
    let _e2260 = vec3<f16>(_e2167);
    let _e2267 = f16(0.22f);
    let _e2273 = global.uWhA;
    let _e2289 = global.uMwT;
    let _e2292 = vec3(_e2227);
    let _e2297 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e2255) * vec3<f32>(((((vec3<f16>(_e2258) * _e2260) * mix(_e2208, _e2227, (f16(_e2221) * smoothstep(_e2222, f16(0.7f), _e2170)))) * (((f16(max(dot(_e2248, _e2213), 0f)) * f16(_e789)) + _e2222) + (_e2267 * f16((_e2211 * pow(clamp(((dot(_e619, _e2213) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e2273) * vec3<f16>(_e2158)) * (f16(0.75f) + (f16(0.45f) * f16(_e2252)))) * f16(_e806))))));
    let _e2299 = f16(_e791);
    let _e2303 = f16(_e2145);
    let _e2304 = (_e2260 * _e2303);
    let _e2309 = f16(_e797);
    let _e2310 = (_e2227 - _e2309);
    let _e2314 = ((_e2297 * ((_e2299 * _e829) * _e2310)) + ((((_e2297 * (_e2292 - ((_e2292 - vec4<f16>(_e2289).xyz) * f16(_e820)))) * (_e2299 * f16(_e793))) + (_e2304 * f16((0.25f * _e821)))) * _e2309));
    let _e2320 = vec4<f16>(_e2314.x, _e2314.y, _e2314.z, ((_e2227 - _e829) * _e2310));
    fo = vec4<f32>(_e2320);
    let _e2327 = global.uSpdF;
    let _e2328 = f16(0.15f);
    param_91 = _e729;
    param_92 = _e746;
    let _e2335 = sizeWe_u0028_f1_u003b_f1_u003b((&param_91), (&param_92));
    param_93 = _e2335;
    let _e2336 = sizeRough_u0028_f1_u003b((&param_93));
    let _e2341 = global.uShn[0u];
    let _e2342 = (_e757 * 0.1f);
    let _e2343 = n_3;
    let _e2352 = mix(_e2341, 1f, smoothstep(0.15f, 0.6f, ((_e2342 / sqrt(max(dot(_e620, _e2343), 0.08f))) / max((_e746 * 0.05f), 0.004f))));
    let _e2355 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e750)) * smoothstep(_e2328, f16(_e2327), _e728))) * smoothstep(0.002f, 0.01f, _e746)) * mix(0.15f, 1f, _e2336))) * f16(_e2352));
    let _e2358 = normalize((_e620 + _e2213));
    hv = _e2358;
    let _e2359 = f16(0.31622776f);
    let _e2360 = (_e728 * _e2359);
    let _e2361 = f16(0.02f);
    let _e2362 = f16(0.3f);
    let _e2372 = global.uShn[1u];
    let _e2376 = f32(mix(_e2361, f16(0.06f), smoothstep(_e2361, _e2362, _e2360)));
    let _e2380 = ((_e2376 + (f32((f16(0.05f) * smoothstep(_e2362, f16(2f), _e728))) * mix(1f, _e2352, _e2372))) + f32((_e2267 * _e2355)));
    let _e2383 = global.uSpk[0u];
    let _e2384 = (_e2383 > 0f);
    let _e2385 = (_e746 > 0.002f);
    phi_6547_ = _e2227;
    if (_e2384 && _e2385) {
        let _e2388 = f16((_e2376 / _e2380));
        let _e2392 = global.uSpk2_[2u];
        phi_6547_ = f16(mix(1f, f32((_e2388 * _e2388)), _e2392));
    }
    let _e2397 = phi_6547_;
    let _e2398 = tnV[1u];
    let _e2401 = tnV[3u];
    let _e2402 = (smoothstep(0.02f, 0.1f, _e2398) * _e2401);
    let _e2404 = tnV[0u];
    phi_6540_ = _e2380;
    if (_e2404 > 0f) {
        let _e2406 = tnV[0u];
        phi_6540_ = max(_e2380, sqrt(sqrt(_e2406)));
    }
    let _e2411 = phi_6540_;
    let _e2412 = n_3;
    let _e2415 = global.uFlmG[0u];
    let _e2416 = (_e2415 > 0f);
    phi_5337_ = _e2416;
    if _e2416 {
        let _e2420 = global.uFlmG[1u];
        phi_5337_ = ((_e746 * 0.1f) < _e2420);
    }
    let _e2423 = phi_5337_;
    phi_6551_ = _e2397;
    phi_6550_ = _e2411;
    phi_6548_ = _e2412;
    if _e2423 {
        if _e1094 {
            phi_6527_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e728) * _e728)) * _e746) * 0.010000001f)));
        } else {
            phi_6527_ = 1f;
        }
        let _e2433 = phi_6527_;
        let _e2435 = (_e728 * _e728);
        let _e2442 = global.uFlmG[1u];
        let _e2444 = (_e746 * 0.1f);
        let _e2447 = (((_e2433 * _e2415) * min(1f, (f32(_e2435) / _e748))) * (1f - smoothstep((0.3f * _e2442), _e2442, _e2444)));
        let _e2448 = n_3;
        let _e2452 = global.uFlmF;
        let _e2453 = min(_e2452, 1f);
        let _e2455 = (_e2342 / mix(1f, max(dot(_e620, _e2448), 0.08f), _e2453));
        let _e2456 = (_e2452 > 1.5f);
        phi_6529_ = 1f;
        if _e2456 {
            phi_6529_ = exp2(ceil(clamp(log2((max(_e2455, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2464 = phi_6529_;
        let _e2465 = (_e2455 / _e2464);
        let _e2472 = (1f - (_e2453 * smoothstep(0.003f, 0.009f, _e2465)));
        let _e2473 = ((_e628 * 0.1f) / vec3((0.012f * _e2464))).xzy;
        param_94 = _e2473;
        let _e2474 = nz2_u0028_vf3_u003b((&param_94));
        let _e2476 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2474) - _e2476)) * _e2472);
        param_95 = ((_e2473 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2483 = nz2_u0028_vf3_u003b((&param_95));
        if _e2456 {
            phi_6531_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2465)));
        } else {
            phi_6531_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2465)));
        }
        let _e2493 = phi_6531_;
        g2_ = (vec2<f32>((vec2<f16>(_e2483) - _e2476)) * _e2493);
        let _e2497 = global.uFlmS;
        if (_e2497 > 0f) {
            let _e2499 = f16(13900f);
            let _e2507 = (_e2497 * (1f - smoothstep(30f, 200f, (f32((((_e2499 * _e728) * _e728) * _e2222)) * _e2444))));
            let _e2509 = (vec2<f32>(262f, 785f) / vec2(_e2464));
            let _e2511 = exp((_e2509 * _e2444));
            el = (((_e2511 * 2f) / (vec2<f32>(1f, 1f) + (_e2511 * _e2511))) / (vec2<f32>(1f, 1f) + (_e2509 / vec2<f32>(vec2((_e2499 * max((_e2435 * _e2222), f16(0.001f))))))));
            let _e2526 = el[0u];
            let _e2528 = g1_;
            g1_ = (_e2528 * mix(1f, _e2526, _e2507));
            let _e2531 = el[1u];
            let _e2533 = g2_;
            g2_ = (_e2533 * mix(1f, _e2531, _e2507));
        }
        let _e2535 = n_3;
        let _e2538 = g1_[0u];
        let _e2540 = g2_[0u];
        let _e2543 = g1_[1u];
        let _e2545 = g2_[1u];
        phi_6551_ = f16(mix(f32(_e2397), 1f, clamp(_e2447, 0f, 1f)));
        phi_6550_ = mix(_e2411, max(_e2411, mix(0.45f, 0.1f, _e2472)), _e2447);
        phi_6548_ = normalize((_e2535 + (vec3<f32>((_e2538 + _e2540), 0f, (_e2543 + _e2545)) * (_e2447 * 1.1f))));
    }
    let _e2559 = phi_6551_;
    let _e2561 = phi_6550_;
    let _e2563 = phi_6548_;
    param_96 = _e2563;
    param_97 = _e620;
    param_98 = _e2213;
    param_99 = _e2561;
    let _e2564 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_96), (&param_97), (&param_98), (&param_99));
    param_100 = max(dot(_e620, _e2358), 0f);
    param_101 = 0.02f;
    let _e2570 = schlick_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    spec = vec3<f32>((vec3<f16>(((((_e2167 * _e2564) * _e2145) * 3.1415927f) * _e2570)) * _e2559));
    if (_e2402 > 0f) {
        let _e2576 = n_3;
        let _e2579 = n_3[1u];
        let _e2585 = hv[1u];
        let _e2589 = ((_e2576.xz / vec2(max(_e2579, 0.25f))) - (_e2358.xz / vec2(max(_e2585, 0.1f))));
        let _e2591 = tnV[2u];
        let _e2592 = (0.00001f + _e2591);
        let _e2594 = (dot(_e2589, _e2589) / _e2592);
        let _e2596 = global.uThG;
        if (_e2596 > 0f) {
            phi_6552_ = ((3f / _e2596) * pow(max((1f - (_e2594 / _e2596)), 0f), 2f));
        } else {
            phi_6552_ = exp(-(_e2594));
        }
        let _e2607 = phi_6552_;
        let _e2608 = spec;
        let _e2613 = n_3;
        spec = mix(_e2608, (_e2167 * ((f32((_e2303 * f16(0.005f))) * _e2607) / (_e2592 * max(dot(_e2613, _e620), 0.2f)))), vec3(_e2402));
    }
    let _e2622 = spec[0u];
    let _e2624 = spec[1u];
    let _e2626 = spec[2u];
    let _e2634 = global.uCine[1u];
    let _e2639 = spec;
    spec = (_e2639 / vec3((1f + (f32(max(f16(_e2622), max(f16(_e2624), f16(_e2626)))) / max(_e2634, 0.001f)))));
    let _e2642 = (_e1607 + _e1605);
    let _e2644 = (_e2145 > 0.02f);
    let _e2646 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6635_ = _e2646;
    if ((_e2642 > 0.0005f) && _e2644) {
        let _e2647 = n_3;
        let _e2650 = n_3[1u];
        let _e2656 = hv[1u];
        let _e2661 = rp;
        let _e2663 = (((_e2647.xz / vec2(max(_e2650, 0.25f))) - (_e2358.xz / vec2(max(_e2656, 0.1f)))) - (_e2661 * 0.5f));
        let _e2665 = global.uGlitD;
        let _e2669 = (_e2665 * clamp(((_e2642 - 0.0005f) * 200f), 0.001f, 1f));
        let _e2671 = global.uGltB;
        let _e2673 = min(_e2669, (_e2671 * _e2642));
        let _e2674 = (_e2673 + _e1605);
        let _e2676 = global.uGltP;
        phi_6606_ = _e2674;
        if (_e2676 > 0f) {
            let _e2681 = global.uGlit[1u];
            let _e2690 = rd[1u];
            let _e2694 = ((((((((_e2676 * 100f) * _e2681) * sqrt(_e1607)) * _e624) * _e752) / _e756) * 0.1f) / sqrt(max(abs(_e2690), 0.08f)));
            phi_6606_ = (min(_e2673, (0.00002f + (_e2694 * _e2694))) + _e1605);
        }
        let _e2700 = phi_6606_;
        let _e2713 = (((((vec3<f32>(_e2304) * _e1151) * exp((-(dot(_e2663, _e2663)) / _e2700))) * _e2673) / vec3(_e2674)) * pow((_e2669 / _e2665), 2f));
        phi_6636_ = vec3<f16>(_e2713);
        if _e2384 {
            let _e2717 = global.uSpk2_[1u];
            phi_6636_ = vec3<f16>((_e2713 * mix(1f, _e2717, smoothstep(0f, (2f * _e2669), _e1605))));
        }
        let _e2724 = phi_6636_;
        phi_6635_ = _e2724;
    }
    let _e2726 = phi_6635_;
    phi_6643_ = _e2646;
    if ((_e2384 && _e2644) && _e2385) {
        let _e2729 = f32(_e2360);
        let _e2730 = n_3;
        let _e2733 = n_3[1u];
        let _e2739 = hv[1u];
        let _e2743 = ((_e2730.xz / vec2(max(_e2733, 0.25f))) - (_e2358.xz / vec2(max(_e2739, 0.1f))));
        let _e2747 = global.uSpkW[1u];
        if (_e2747 > 0f) {
            phi_6618_ = smoothstep((0.1f * _e2747), _e2747, _e1607);
        } else {
            phi_6618_ = 0f;
        }
        let _e2752 = phi_6618_;
        let _e2757 = f16(0.4f);
        let _e2758 = f16(smoothstep(1f, 2.2f, _e750));
        let _e2763 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e2729), _e2752)))) * (_e2227 - (_e2757 * _e2758))));
        let _e2767 = global.uSpk[2u];
        phi_6644_ = _e2646;
        if (dot(_e2743, _e2743) < (f32((f16(6f) * f16(_e2767))) * _e2763)) {
            let _e2774 = nW;
            let _e2776 = _e619.xz;
            let _e2781 = nW[1u];
            let _e2787 = rd[1u];
            let _e2791 = global.uTime;
            let _e2792 = (_e2791 * 0.31622776f);
            let _e2795 = global.uSpkA[0u];
            let _e2805 = (_e2795 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e757 * 0.3f) / (clamp((((-(dot(_e2774.xz, normalize(_e2776))) / max(_e2781, 0.25f)) * length(_e2776)) - _e2787), 0.2f, 1f) * _e2795)))))))));
            let _e2808 = global.uSpkA[2u];
            let _e2811 = global.uSpkA[3u];
            let _e2820 = (_e2808 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e2811 * _e2342) / _e2808))))))));
            let _e2821 = (_e704 * 0.1f);
            let _e2823 = vec2<f32>((_e727 * _e2359));
            let _e2826 = global.uSpkR[0u];
            let _e2833 = global.uSpkR[1u];
            let _e2836 = ((_e2823 + ((_e736 * _e2826) * smoothstep(0.02f, 0.15f, _e2729))) / vec2((_e2805 * _e2833)));
            let _e2838 = dir[1u];
            let _e2840 = dir[0u];
            let _e2846 = f32((atan2(f16(_e2838), f16(_e2840)) / f16(0.392699f)));
            let _e2847 = floor(_e2846);
            let _e2849 = smoothstep(0.15f, 0.85f, (_e2846 - _e2847));
            let _e2851 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_6620_ = _e2851;
            if (_e2849 < 1f) {
                param_102 = (_e2821 / vec2(_e2805));
                param_103 = _e2847;
                param_104 = _e2836;
                param_105 = (_e2792 * _e2833);
                let _e2857 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_102), (&param_103), (&param_104), (&param_105));
                phi_6620_ = (_e2851 + (vec2<f16>(_e2857) * (_e2227 - f16(_e2849))));
            }
            let _e2862 = phi_6620_;
            phi_6621_ = _e2862;
            if (_e2849 > 0f) {
                param_106 = (_e2821 / vec2(_e2805));
                param_107 = (_e2847 + 1f);
                param_108 = _e2836;
                param_109 = (_e2792 * _e2833);
                let _e2868 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_106), (&param_107), (&param_108), (&param_109));
                phi_6621_ = (_e2862 + (vec2<f16>(_e2868) * f16(_e2849)));
            }
            let _e2874 = phi_6621_;
            let _e2875 = f16(_e2849);
            let _e2877 = (_e2227 - _e2875);
            let _e2885 = (vec2<f32>(0.8f, 1f) / vec2(_e2820));
            let _e2888 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e2821) * _e2885) + vec2<f32>(7.3f, 7.3f));
            param_110 = vec3<f32>(_e2888.x, _e2888.y, (_e2791 * 1.8973665f));
            param_111 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e2823 + vec2<f32>((_e735 * _e2328)))) * _e2885) * vec2<f32>(0.16666667f, 0.16666667f));
            let _e2899 = nzS_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            b_2 = _e2899;
            let _e2903 = global.uSpkD[0u];
            let _e2907 = global.uSpkD[1u];
            let _e2909 = b_2[1u];
            let _e2914 = b_2[2u];
            let _e2922 = (_e2743 + (((vec2<f32>((_e2874 / vec2(sqrt(((_e2875 * _e2875) + (_e2877 * _e2877)))))) * _e2903) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e2909)), f16(_e2914))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e2907)) * sqrt(_e2763)));
            let _e2925 = global.uSpkD[2u];
            let _e2934 = global.uSpkY;
            let _e2940 = global.uSpkD[3u];
            phi_6644_ = vec3<f16>(((_e2167 * _e2934) * (((f32((_e2303 * f16(_e2383))) * _e2940) * f32(mix(_e2227, _e2757, _e2758))) * exp((-(dot(_e2922, _e2922)) / ((_e2925 * _e2763) * min(1f, pow((((1.47f * _e2811) * _e2342) / _e2820), 2f))))))));
        }
        let _e2954 = phi_6644_;
        phi_6643_ = _e2954;
    }
    let _e2956 = phi_6643_;
    phi_6641_ = _e2726;
    if _e2384 {
        let _e2961 = global.uSpkW[1u];
        if (_e2961 > 0f) {
            phi_6627_ = smoothstep((0.1f * _e2961), _e2961, _e1607);
        } else {
            phi_6627_ = 0f;
        }
        let _e2966 = phi_6627_;
        let _e2974 = global.uSpkW[0u];
        let _e2978 = (_e2227 - f16(((max(f32(smoothstep(f16(0.03f), _e2362, _e2360)), _e2966) * smoothstep(0.008f, 0.02f, (_e746 * 0.1f))) * (1f - _e2974))));
        let _e2979 = spec;
        spec = vec3<f32>((vec3<f16>(_e2979) * _e2978));
        phi_6641_ = (_e2726 * _e2978);
    }
    let _e2985 = phi_6641_;
    let _e2986 = (1f - _e2402);
    let _e2991 = spec;
    let _e2993 = vec3<f16>((vec3<f32>(_e2985) * _e2986));
    let _e2996 = fo[3u];
    let _e3000 = global.uGlitF;
    let _e3003 = f16(_e811);
    let _e3013 = (_e2320.xyz + ((((vec3<f16>(_e2991) + _e2993) * f16(_e2996)) + ((_e2993 * f16(_e3000)) * _e3003)) + (vec3<f16>((vec3<f32>(_e2956) * _e2986)) * (_e2227 - (f16(0.92f) * _e3003)))));
    let _e3014 = n_3;
    let _e3015 = nW;
    let _e3019 = (_e3014 - mix(vec3<f32>(0f, 1f, 0f), _e3015, vec3<f32>(vec3(_e693))));
    let _e3022 = global.uCam[0];
    let _e3026 = global.uCam[1];
    let _e3031 = global.uRefr;
    let _e3045 = f32(_e1941);
    phi_6716_ = _e2227;
    if (_e3045 != 0f) {
        let _e3048 = global.uLpB;
        phi_6716_ = f16(clamp((1f + ((_e3048 * _e3045) * f32(mix(f16(0.35f), _e2227, _e2303)))), 0.5f, 2f));
    }
    let _e3058 = phi_6716_;
    let _e3059 = tnV[1u];
    phi_6803_ = _e3058;
    if (_e3059 > 0f) {
        let _e3062 = tnS[2u];
        let _e3072 = global.uThn[1u];
        let _e3075 = sunW[1u];
        let _e3079 = global.uSunD[1u];
        let _e3081 = sunW[1u];
        let _e3084 = ambW[1u];
        phi_6803_ = f16((f32(_e3058) * mix(1f, clamp((1f / max((1f - (_e3062 * min((_e746 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3072 * _e2145) * _e3075) * _e3079) / ((_e3081 * _e3079) + _e3084)))));
    }
    let _e3092 = phi_6803_;
    let _e3093 = n_3;
    o = vec4<f32>(_e3093.x, _e3093.z, _e1086.x, _e1086.y);
    o1_ = vec4<f32>(f32(_e1088), f32(_e3092), _e1607, _e1605);
    let _e3102 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3019, _e3022), dot(_e3019, _e3026))) * _e3031) * max(min(_e746, 1.3f), f32(((_e693 * f16(0.006f)) / _e2222)))) * _e756) / vec2((_e752 * _e624))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2208, _e2303, _e3102.x, _e3102.y));
    param_112 = f32(_e1939);
    param_113 = f32(_e2355);
    let _e3108 = both_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    o3_ = vec4<f32>(f32(_e3013.x), f32(_e3013.y), f32(_e3013.z), _e3108);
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
