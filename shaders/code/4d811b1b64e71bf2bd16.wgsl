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
    var phi_6962_: vec3<f32>;

    let _e417 = global.uLt2_[0u];
    if (_e417 > 0.5f) {
        let _e419 = (*n_2);
        param_11 = normalize((_e419 + vec3<f32>(0f, 0.6f, 0f)));
        let _e422 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_6962_ = ((_e422 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e426 = (*n_2)[1u];
        phi_6962_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e426)));
    }
    let _e431 = phi_6962_;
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
    let _e431 = textureSample(uCookie, uCookie_s, (((_e414.xz + ((_e417.xz * (9f - _e420)) / vec2(_e425))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e431.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_6959_: f32;

    let _e416 = (*P_1);
    param_12 = _e416;
    let _e417 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e420 = global.uCan[0u];
    if (_e420 > 0f) {
        let _e422 = (*P_1);
        param_13 = _e422;
        let _e423 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_6959_ = mix(_e417, _e423, _e420);
    } else {
        phi_6959_ = _e417;
    }
    let _e426 = phi_6959_;
    return _e426;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_6961_: f32;
    var phi_6960_: i32;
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
    phi_6961_ = 0f;
    phi_6960_ = 0i;
    loop {
        let _e438 = phi_6961_;
        let _e440 = phi_6960_;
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
            phi_6961_ = _e480;
            phi_6960_ = (_e440 + 1i);
        }
    }
    let _e475 = local;
    return mix(1f, (_e475 * 0.125f), _e420);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7031_: f32;

    let _e416 = (*q_2);
    let _e418 = global.uDomain;
    let _e420 = textureSample(uState, uState_s, (_e416 / _e418));
    s = _e420;
    let _e422 = s[0u];
    if (_e422 > 0.0006f) {
        let _e424 = (*q_2);
        let _e426 = textureSample(uSimB, uSimB_s, (_e424 / _e418));
        let _e428 = s[0u];
        phi_7031_ = (_e426.x + _e428);
    } else {
        let _e430 = (*e0_);
        phi_7031_ = _e430;
    }
    let _e432 = phi_7031_;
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
    var phi_1962_: bool;
    var phi_7015_: vec3<f32>;
    var phi_7014_: f32;
    var phi_7013_: f32;
    var phi_7012_: i32;
    var phi_7017_: f32;
    var phi_7018_: f32;
    var phi_7030_: vec3<f32>;
    var phi_7029_: f32;
    var phi_7028_: f32;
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
    phi_1962_ = _e458;
    if !(_e458) {
        phi_1962_ = (_e457 > ((2f * _e426) * _e426));
    }
    let _e464 = phi_1962_;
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
    phi_7015_ = vec3<f32>(0f, 0f, 0f);
    phi_7014_ = 0f;
    phi_7013_ = 0f;
    phi_7012_ = 0i;
    loop {
        let _e491 = phi_7015_;
        let _e493 = phi_7014_;
        let _e495 = phi_7013_;
        let _e497 = phi_7012_;
        local_2 = _e495;
        local_3 = _e493;
        local_4 = _e491;
        if (_e497 < 6i) {
            let _e505 = (_e497 - (i32(floor((f32(_e497) / f32(3i)))) * 3i));
            if (_e505 == 2i) {
                phi_7018_ = _e473;
            } else {
                if (_e505 == 1i) {
                    phi_7017_ = (1f - (_e473 * (1f - _e467)));
                } else {
                    phi_7017_ = (_e467 * (1f - _e473));
                }
                let _e516 = phi_7017_;
                phi_7018_ = _e516;
            }
            let _e518 = phi_7018_;
            if (_e518 < 0.02f) {
                phi_7030_ = _e491;
                phi_7029_ = _e493;
                phi_7028_ = _e495;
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
            phi_7030_ = (_e491 + (vec3<f32>(_e634, _e639, ((3f * ((_e595 + (((_e598 * _e608) + (_e601 * _e611)) + ((_e606 * _e614) * _e616))) - 0.5f)) / _e522)) * _e656));
            phi_7029_ = (_e493 + _e663);
            phi_7028_ = (_e495 + (_e663 / (_e522 * _e522)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e669 = phi_7030_;
            let _e671 = phi_7029_;
            let _e673 = phi_7028_;
            phi_7015_ = _e669;
            phi_7014_ = _e671;
            phi_7013_ = _e673;
            phi_7012_ = (_e497 + 1i);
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
    var phi_6971_: vec2<f32>;
    var phi_6970_: f32;
    var phi_6969_: i32;
    var phi_6972_: f32;
    var phi_6973_: f32;
    var phi_6974_: f32;
    var phi_6978_: f32;
    var phi_6979_: f32;
    var phi_1632_: bool;
    var phi_6989_: vec2<f32>;
    var phi_7011_: vec2<f32>;
    var phi_7010_: f32;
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
    phi_6971_ = vec2<f32>(0f, 0f);
    phi_6970_ = 0f;
    phi_6969_ = 0i;
    loop {
        let _e519 = phi_6971_;
        let _e521 = phi_6970_;
        let _e523 = phi_6969_;
        local_5 = _e521;
        local_6 = _e519;
        if (_e523 < 3i) {
            let _e525 = (_e523 > 1i);
            if _e525 {
                let _e528 = global.uSwF[3u];
                phi_6973_ = (0.85f * _e528);
            } else {
                if (_e523 < 1i) {
                    phi_6972_ = _e490;
                } else {
                    phi_6972_ = (0.66f * _e490);
                }
                let _e533 = phi_6972_;
                phi_6973_ = _e533;
            }
            let _e535 = phi_6973_;
            if _e525 {
                let _e536 = Sl[1u];
                phi_6974_ = _e536;
            } else {
                let _e537 = Sl[0u];
                phi_6974_ = _e537;
            }
            let _e539 = phi_6974_;
            let _e540 = select(0.4f, 0.14f, _e525);
            if _e525 {
                phi_6978_ = (_e499 / _e540);
            } else {
                phi_6978_ = (((_e499 * 2.5f) + (0.35f * (sin(((1.7f * _e502) + (2.1f * _e505))) + sin(((1.3f * _e509) - (2.3f * _e511)))))) + (0.5f * f32(_e523)));
            }
            let _e546 = phi_6978_;
            let _e547 = floor(_e546);
            if _e525 {
                phi_6979_ = _e539;
            } else {
                phi_6979_ = (sin((3.1416f * (_e546 - _e547))) * _e539);
            }
            let _e553 = phi_6979_;
            let _e554 = (_e539 <= 0f);
            phi_1632_ = _e554;
            if !(_e554) {
                let _e556 = (*px);
                phi_1632_ = (_e556 > (0.7f * _e535));
            }
            let _e560 = phi_1632_;
            if _e560 {
                phi_7011_ = _e519;
                phi_7010_ = _e521;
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
                phi_6989_ = ((_e684 * 0.3f) + (_e483 * dot(_e684, _e483)));
            } else {
                let _e689 = g_2;
                phi_6989_ = ((_e689 * 0.6f) + (_e483 * (0.4f * dot(_e689, _e483))));
            }
            let _e696 = phi_6989_;
            phi_7011_ = (_e519 + (_e696 * _e683));
            phi_7010_ = (_e521 + ((0.25f * _e683) * _e683));
            continue;
        } else {
            break;
        }
        continuing {
            let _e703 = phi_7011_;
            let _e705 = phi_7010_;
            phi_6971_ = _e703;
            phi_6970_ = _e705;
            phi_6969_ = (_e523 + 1i);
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
    var phi_6965_: vec2<f32>;
    var phi_6964_: f32;
    var phi_6963_: i32;
    var phi_6968_: vec2<f32>;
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
    phi_6965_ = vec2<f32>(0f, 0f);
    phi_6964_ = 0f;
    phi_6963_ = 0i;
    loop {
        let _e435 = phi_6965_;
        let _e437 = phi_6964_;
        let _e439 = phi_6963_;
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
                phi_6968_ = _e435;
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
            phi_6968_ = (_e435 + ((_e465 * _e487) * cos(_e476)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e510 = phi_6968_;
            phi_6965_ = _e510;
            let _e529 = local_9;
            phi_6964_ = _e529;
            phi_6963_ = (_e439 + 1i);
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
    var phi_6410_: f16;
    var phi_6407_: f32;
    var phi_6405_: vec2<f16>;
    var phi_6413_: f32;
    var phi_6494_: f16;
    var phi_3046_: bool;
    var phi_3053_: bool;
    var phi_6417_: i32;
    var phi_3259_: bool;
    var phi_6424_: f32;
    var phi_6766_: vec2<f32>;
    var phi_6425_: f32;
    var phi_6764_: vec2<f32>;
    var phi_6441_: f16;
    var phi_6433_: f32;
    var phi_3397_: bool;
    var phi_6434_: f32;
    var phi_6437_: f32;
    var phi_6436_: f32;
    var phi_6435_: f32;
    var phi_6450_: f32;
    var phi_6613_: f32;
    var phi_6586_: f32;
    var phi_6451_: f16;
    var phi_6455_: f16;
    var phi_6453_: f16;
    var phi_6452_: i32;
    var phi_6915_: f32;
    var phi_6916_: f32;
    var phi_6928_: f16;
    var phi_6924_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_6895_: f16;
    var phi_6722_: f16;
    var phi_6888_: f16;
    var phi_6715_: f16;
    var phi_6468_: i32;
    var phi_6913_: f32;
    var phi_6470_: f32;
    var phi_5010_: bool;
    var phi_6472_: f16;
    var phi_6471_: f16;
    var phi_6566_: f16;
    var phi_6559_: f32;
    var phi_5338_: bool;
    var phi_6546_: f32;
    var phi_6548_: f32;
    var phi_6550_: f32;
    var phi_6570_: f16;
    var phi_6569_: f32;
    var phi_6567_: vec3<f32>;
    var phi_6571_: f32;
    var phi_6625_: f32;
    var phi_6658_: vec3<f16>;
    var phi_6657_: vec3<f16>;
    var phi_6637_: f32;
    var phi_6639_: vec2<f16>;
    var phi_6640_: vec2<f16>;
    var phi_6667_: vec3<f16>;
    var phi_6666_: vec3<f16>;
    var phi_6648_: f32;
    var phi_6664_: vec3<f16>;
    var phi_6741_: f16;
    var phi_6830_: f16;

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
        phi_6410_ = f16(0f);
    } else {
        let _e690 = a_2[0u];
        phi_6410_ = f16(_e690);
    }
    let _e693 = phi_6410_;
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
    phi_6407_ = _e715;
    if (_e717 > 0f) {
        let _e720 = dU[0u];
        let _e722 = dU[1u];
        phi_6407_ = mix(_e715, min(_e715, _e720), _e722);
    }
    let _e725 = phi_6407_;
    let _e727 = vec4<f16>(_e709).yz;
    let _e728 = length(_e727);
    let _e729 = f32(_e728);
    if (_e729 > 0.0001f) {
        phi_6405_ = (_e727 / vec2(_e728));
    } else {
        phi_6405_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e735 = phi_6405_;
    let _e736 = vec2<f32>(_e735);
    dir = _e736;
    let _e737 = f32(_e693);
    let _e738 = (_e737 > 0f);
    phi_6413_ = _e725;
    if _e738 {
        phi_6413_ = (_e725 * mix(1f, (1f / sqrt((1f + (_e631 * _e631)))), _e737));
    }
    let _e746 = phi_6413_;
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
    phi_6494_ = f16(_e795);
    if _e688 {
        let _e824 = q3_[1u];
        param_32 = _e824;
        let _e825 = two_u0028_f1_u003b((&param_32));
        a_3 = _e825;
        let _e826 = a_3[0u];
        phi_6494_ = f16(_e826);
    }
    let _e829 = phi_6494_;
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
        phi_6417_ = 0i;
        loop {
            let _e910 = phi_6417_;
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
                phi_6417_ = (_e910 + 1i);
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
    phi_3259_ = _e1007;
    if _e1007 {
        phi_3259_ = (f32((_e728 * f16(1f))) > 0.2f);
    }
    let _e1013 = phi_3259_;
    phi_6764_ = vec2<f32>(0f, 0f);
    phi_6441_ = _e713;
    phi_6433_ = 0f;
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
        phi_6766_ = vec2<f32>(0f, 0f);
        phi_6425_ = 0f;
        if ((_e1044 > 0f) && (_e1029 > 0f)) {
            let _e1052 = global.uTnS[0u];
            if (_e1052 > 0f) {
                param_46 = _e707;
                param_47 = _e725;
                param_48 = f32((_e728 * _e1025));
                let _e1056 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
                phi_6424_ = _e1056;
            } else {
                phi_6424_ = 0f;
            }
            let _e1058 = phi_6424_;
            param_49 = (_e704 * 1f);
            param_50 = vec2<f32>((_e727 * _e1025));
            param_51 = _e725;
            param_52 = _e757;
            param_53 = _e1039;
            param_54 = _e1058;
            let _e1060 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54), (&param_55));
            let _e1061 = param_55;
            let _e1062 = hd;
            hd = (_e1062 + _e1060);
            phi_6766_ = (_e1060 * _e1029);
            phi_6425_ = _e1061;
        }
        let _e1066 = phi_6766_;
        let _e1068 = phi_6425_;
        let _e1069 = hd;
        hd = (_e1069 * _e1029);
        let _e1073 = n_3;
        let _e1075 = hd[0u];
        let _e1077 = hd[1u];
        n_3 = normalize((_e1073 - vec3<f32>(_e1075, 0f, _e1077)));
        phi_6764_ = _e1066;
        phi_6441_ = f16(_e1041);
        phi_6433_ = (_e1068 * (_e1029 * _e1029));
    }
    let _e1083 = phi_6764_;
    let _e1085 = phi_6441_;
    let _e1087 = phi_6433_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1090 = global.uThn[0u];
    let _e1091 = (_e1090 > 0f);
    let _e1092 = (_e1091 && _e835);
    phi_3397_ = _e1092;
    if _e1092 {
        phi_3397_ = (_e725 > 0.002f);
    }
    let _e1095 = phi_3397_;
    phi_6434_ = _e1087;
    if _e1095 {
        let _e1096 = n_3;
        let _e1103 = global.uCam[0];
        let _e1105 = (_e619 / vec3(min(dot(_e619, _e1096), -0.08f))).xz;
        let _e1108 = (_e1103.xz - (_e1105 * dot(_e1103, _e1096)));
        let _e1111 = global.uCam[1];
        let _e1115 = (_e1111.xz - (_e1105 * dot(_e1111, _e1096)));
        let _e1123 = f16(1f);
        param_56 = (_e704 * 1f);
        param_57 = vec2<f32>((_e727 * _e1123));
        param_58 = _e725;
        param_59 = (vec4<f32>(_e1108.x, _e1108.y, _e1115.x, _e1115.y) * _e757);
        let _e1126 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
        let _e1127 = param_60;
        let _e1131 = (smoothstep(0.002f, 0.005f, _e725) * f32((_e1123 - _e693)));
        tnS = (_e1126 * _e1131);
        let _e1133 = (_e1131 * _e1131);
        tnV = (_e1127 * vec4<f32>(_e1133, _e1131, _e1133, 1f));
        let _e1137 = tnV[0u];
        phi_6434_ = (_e1087 + _e1137);
    }
    let _e1140 = phi_6434_;
    let _e1141 = n_3;
    nW = _e1141;
    rp = vec2<f32>(0f, 0f);
    let _e1144 = global.uGlit[0u];
    phi_6613_ = 0f;
    phi_6586_ = 0f;
    if ((_e1144 > 0f) && (_e725 > 0.003f)) {
        let _e1150 = global.uGlit[2u];
        let _e1151 = vG;
        let _e1157 = global.uGlit[3u];
        let _e1158 = f16(0.3f);
        let _e1159 = f16(_e816);
        let _e1161 = vG;
        let _e1168 = vG;
        param_61 = max(_e1168, f32((f16(0.5f) * _e1159)));
        param_62 = _e725;
        let _e1173 = sizeWe_u0028_f1_u003b_f1_u003b((&param_61), (&param_62));
        param_63 = _e1173;
        let _e1174 = sizeRough_u0028_f1_u003b((&param_63));
        let _e1176 = ((_e1140 + (_e1150 * smoothstep(0.015f, 0.04f, _e1151))) + ((_e1157 * min(1f, (f32(smoothstep(_e713, _e1158, _e1159)) + (0.7f * smoothstep(0.1f, 1f, _e1161))))) * _e1174));
        let _e1180 = (_e729 / sqrt((9.81f * max(_e725, 0.0001f))));
        let _e1181 = nW;
        let _e1185 = nW[1u];
        let _e1187 = (length(_e1181.xz) / max(_e1185, 0.05f));
        let _e1191 = global.uStrT;
        phi_6435_ = _e1176;
        if (_e1191 > 0f) {
            let _e1195 = max(smoothstep(0.4f, 0.8f, _e1180), smoothstep(0.1f, 0.2f, _e1187));
            phi_6436_ = _e1176;
            if (_e1195 > 0f) {
                let _e1201 = textureSample(uState, uState_s, (_e707 - ((vec2<f32>(_e727) * _e1191) / _e706)));
                su = _e1201;
                let _e1203 = su[0u];
                phi_6437_ = _e1176;
                if (_e1203 > 0.0006f) {
                    let _e1211 = min(1f, (length(_e1201.yz) / f32(max(_e728, f16(0.001f)))));
                    phi_6437_ = (_e1176 * mix(1f, (((_e1211 * _e1211) * _e1211) * _e1211), _e1195));
                }
                let _e1218 = phi_6437_;
                phi_6436_ = _e1218;
            }
            let _e1220 = phi_6436_;
            phi_6435_ = _e1220;
        }
        let _e1222 = phi_6435_;
        let _e1223 = (1f - smoothstep(1f, 2f, _e1180));
        let _e1224 = (1f - smoothstep(0.2f, 0.45f, _e1187));
        let _e1234 = f16(1f);
        let _e1240 = (_e1222 * (((smoothstep(0.003f, 0.03f, _e725) * f32((_e1234 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1085))))) * _e1223) * _e1224));
        phi_6450_ = 0f;
        if (_e1240 > 0.0005f) {
            let _e1244 = global.uTime;
            let _e1248 = (_e1244 - (floor((_e1244 / 600f)) * 600f));
            let _e1252 = global.uGlit[1u];
            let _e1253 = ((_e704 * 1f) * _e1252);
            let _e1254 = (_e1253 * 4f);
            param_64 = vec3<f32>(_e1254.x, _e1254.y, (_e1248 * 0.6f));
            let _e1259 = nz2_u0028_vf3_u003b((&param_64));
            let _e1260 = (_e1253 * 13f);
            param_65 = vec3<f32>(_e1260.x, _e1260.y, _e1248);
            let _e1264 = nz2_u0028_vf3_u003b((&param_65));
            let _e1265 = vec2<f16>(_e1259);
            let _e1268 = vec2<f16>(_e1264);
            let _e1271 = vec4<f16>(_e1265.x, _e1265.y, _e1268.x, _e1268.y);
            let _e1280 = (_e1253 + vec2<f32>(((_e1271.xy * f16(0.09f)) + (_e1271.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1158) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1271) * f16(1.4f))));
            let _e1291 = (_e757 * _e1252);
            let _e1296 = rd[1u];
            let _e1297 = rd[1u];
            let _e1303 = _e619.xz;
            let _e1308 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1309 = vec2<f16>((_e1303 / vec2(max(length(_e1303), 0.0001f))));
            let _e1310 = dot(_e1308, _e1309);
            let _e1313 = global.uGkA[0u];
            let _e1315 = f16((min((1f / max((_e1296 * _e1297), 0.0001f)), 150f) - 1f));
            let _e1325 = (_e1234 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1291 * _e1313)) * sqrt((_e1234 + ((_e1315 * _e1310) * _e1310))))));
            let _e1330 = global.uGoA[0u];
            let _e1335 = f16((sqrt((_e1240 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1240)));
            let _e1339 = global.uGlA[0u];
            let _e1340 = f16(_e1339);
            let _e1343 = wg[0u];
            let _e1349 = rp;
            let _e1356 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1357 = dot(_e1356, _e1309);
            let _e1360 = global.uGkA[1u];
            let _e1371 = (_e1234 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1291 * _e1360)) * sqrt((_e1234 + ((_e1315 * _e1357) * _e1357))))));
            let _e1376 = global.uGoA[1u];
            let _e1384 = global.uGlA[1u];
            let _e1385 = f16(_e1384);
            let _e1388 = wg[1u];
            let _e1401 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1402 = dot(_e1401, _e1309);
            let _e1405 = global.uGkA[2u];
            let _e1416 = (_e1234 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1291 * _e1405)) * sqrt((_e1234 + ((_e1315 * _e1402) * _e1402))))));
            let _e1421 = global.uGoA[2u];
            let _e1429 = global.uGlA[2u];
            let _e1430 = f16(_e1429);
            let _e1433 = wg[2u];
            let _e1446 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1447 = dot(_e1446, _e1309);
            let _e1450 = global.uGkB[0u];
            let _e1461 = (_e1234 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1291 * _e1450)) * sqrt((_e1234 + ((_e1315 * _e1447) * _e1447))))));
            let _e1466 = global.uGoB[0u];
            let _e1474 = global.uGlB[0u];
            let _e1475 = f16(_e1474);
            let _e1478 = wg[3u];
            let _e1491 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1492 = dot(_e1491, _e1309);
            let _e1495 = global.uGkB[1u];
            let _e1506 = (_e1234 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1291 * _e1495)) * sqrt((_e1234 + ((_e1315 * _e1492) * _e1492))))));
            let _e1511 = global.uGoB[1u];
            let _e1519 = global.uGlB[1u];
            let _e1520 = f16(_e1519);
            let _e1522 = wg[0u];
            let _e1535 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1536 = dot(_e1535, _e1309);
            let _e1539 = global.uGkB[2u];
            let _e1550 = (_e1234 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1291 * _e1539)) * sqrt((_e1234 + ((_e1315 * _e1536) * _e1536))))));
            let _e1555 = global.uGoB[2u];
            let _e1563 = global.uGlB[2u];
            let _e1564 = f16(_e1563);
            let _e1566 = wg[1u];
            rp = ((((((_e1349 + vec2<f32>((_e1308 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1280) * _e1313) - (_e1330 * _e1248)) + 4.9f))) * (((_e1335 * _e1325) * _e1340) * f16(_e1343)))))) + vec2<f32>((_e1356 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1280) * _e1360) - (_e1376 * _e1248)) + 21.7f))) * (((_e1335 * _e1371) * _e1385) * f16(_e1388)))))) + vec2<f32>((_e1401 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1280) * _e1405) - (_e1421 * _e1248)) + 38.5f))) * (((_e1335 * _e1416) * _e1430) * f16(_e1433)))))) + vec2<f32>((_e1446 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1280) * _e1450) - (_e1466 * _e1248)) + 55.3f))) * (((_e1335 * _e1461) * _e1475) * f16(_e1478)))))) + vec2<f32>((_e1491 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1280) * _e1495) - (_e1511 * _e1248)) + 72.1f))) * (((_e1335 * _e1506) * _e1520) * f16(_e1522)))))) + vec2<f32>((_e1535 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1280) * _e1539) - (_e1555 * _e1248)) + 88.9f))) * (((_e1335 * _e1550) * _e1564) * f16(_e1566))))));
            let _e1581 = n_3;
            let _e1583 = rp[0u];
            let _e1585 = rp[1u];
            n_3 = normalize((_e1581 - (vec3<f32>(_e1583, 0f, _e1585) * 0.5f)));
            phi_6450_ = ((((((f32(((_e1234 - (_e1325 * _e1325)) * _e1340)) + f32(((_e1234 - (_e1371 * _e1371)) * _e1385))) + f32(((_e1234 - (_e1416 * _e1416)) * _e1430))) + f32(((_e1234 - (_e1461 * _e1461)) * _e1475))) + f32(((_e1234 - (_e1506 * _e1506)) * _e1520))) + f32(((_e1234 - (_e1550 * _e1550)) * _e1564))) * (_e1240 * 0.16666667f));
        }
        let _e1591 = phi_6450_;
        phi_6613_ = (_e1591 + (_e1222 * (1f - (_e1223 * _e1224))));
        phi_6586_ = _e1240;
    }
    let _e1594 = phi_6613_;
    let _e1596 = phi_6586_;
    let _e1598 = tnV[1u];
    if (_e1598 > 0f) {
        let _e1600 = n_3;
        let _e1602 = tnS[0u];
        let _e1604 = tnS[1u];
        n_3 = normalize((_e1600 - vec3<f32>(_e1602, 0f, _e1604)));
    }
    let _e1610 = global.uLpS[0u];
    phi_6888_ = _e713;
    phi_6715_ = _e713;
    if ((_e1610 > 0f) && (_e725 > 0.002f)) {
        let _e1618 = rd[1u];
        let _e1625 = global.uLpS[1u];
        let _e1628 = global.uLpF[3u];
        let _e1630 = max(_e1625, (_e1628 / _e725));
        let _e1632 = min(_e1630, (0.35f / (_e757 / sqrt(max(abs(_e1618), 0.08f)))));
        let _e1635 = global.uLpF[0u];
        let _e1638 = global.uLpF[1u];
        let _e1643 = f16(1f);
        let _e1659 = global.uLpF[2u];
        let _e1661 = ((((_e1610 * smoothstep(_e1635, _e1638, (_e729 / sqrt((9.81f * _e725))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e728) * _e1643)) * _e725))) * f32((_e1643 - clamp(max(f16(_e815), f16(_e816)), _e713, _e1643)))) * pow((_e1632 / _e1630), _e1659));
        phi_6451_ = f16(_e1661);
        if (_e1661 > 0.01f) {
            let _e1666 = global.uLpA[3u];
            let _e1670 = (vec2((0.5f * _e1666)) / (_e706 * 1f));
            let _e1673 = (_e707 - (vec2<f32>(_e727) * _e1670));
            let _e1674 = textureSample(uState, uState_s, _e1673);
            s1_ = _e1674;
            let _e1675 = _e1674.yz;
            let _e1678 = textureSample(uState, uState_s, (_e1673 - (_e1675 * _e1670)));
            s2_ = _e1678;
            let _e1682 = f32(max(_e728, f16(0.001f)));
            let _e1691 = global.uLpA[0u];
            let _e1694 = global.uLpA[1u];
            let _e1696 = s1_[0u];
            let _e1700 = s2_[0u];
            phi_6451_ = f16((_e1661 * smoothstep(_e1691, _e1694, max(((1f - (length(_e1675) / _e1682)) * smoothstep(0.0006f, 0.0018f, _e1696)), ((1f - (length(_e1678.yz) / _e1682)) * smoothstep(0.0006f, 0.0018f, _e1700))))));
        }
        let _e1708 = phi_6451_;
        phi_6895_ = _e713;
        phi_6722_ = _e713;
        if (f32(_e1708) > 0.01f) {
            let _e1712 = st[2u];
            let _e1714 = st[1u];
            let _e1720 = f32((atan2(f16(_e1712), f16(_e1714)) / f16(0.392699f)));
            let _e1721 = floor(_e1720);
            let _e1723 = smoothstep(0.4f, 0.6f, (_e1720 - _e1721));
            let _e1724 = log2(_e1632);
            let _e1725 = floor(_e1724);
            let _e1727 = smoothstep(0.4f, 0.6f, (_e1724 - _e1725));
            dS = vec2<f32>(0f, 0f);
            phi_6455_ = _e713;
            phi_6453_ = _e713;
            phi_6452_ = 0i;
            loop {
                let _e1729 = phi_6455_;
                let _e1731 = phi_6453_;
                let _e1733 = phi_6452_;
                local_10 = _e1731;
                local_11 = _e1729;
                local_12 = _e1729;
                if (_e1733 < 8i) {
                    let _e1736 = f32((_e1733 & 1i));
                    let _e1739 = f32((_e1733 >> bitcast<u32>(2i)));
                    let _e1741 = global.uTime;
                    let _e1746 = f32(((_e1733 >> bitcast<u32>(1i)) & 1i));
                    let _e1748 = ((_e1741 * 2f) + (0.5f * _e1746));
                    let _e1749 = fract(_e1748);
                    let _e1750 = floor(_e1748);
                    let _e1757 = (_e1725 + _e1739);
                    let _e1764 = (_e1721 + _e1736);
                    let _e1765 = (_e1764 + 16f);
                    let _e1771 = (((((_e1750 - (floor((_e1750 / 32f)) * 32f)) * 2f) + _e1746) + (64f * (_e1757 - (floor((_e1757 / 4f)) * 4f)))) + ((_e1765 - (floor((_e1765 / 16f)) * 16f)) * 17f));
                    if (_e1736 > 0.5f) {
                        phi_6915_ = _e1723;
                    } else {
                        phi_6915_ = (1f - _e1723);
                    }
                    let _e1780 = phi_6915_;
                    if (_e1739 > 0.5f) {
                        phi_6916_ = _e1727;
                    } else {
                        phi_6916_ = (1f - _e1727);
                    }
                    let _e1785 = phi_6916_;
                    let _e1786 = (((1f - abs(((2f * _e1749) - 1f))) * _e1780) * _e1785);
                    if (_e1786 < 0.004f) {
                        phi_6928_ = _e1729;
                        phi_6924_ = _e1731;
                        continue;
                    }
                    let _e1788 = (_e1764 * 0.392699f);
                    let _e1791 = vec2<f32>(cos(_e1788), sin(_e1788));
                    d_3 = _e1791;
                    let _e1798 = ((_e704 * 1f) - (vec2<f32>((_e727 * _e1643)) * ((_e1749 - 0.5f) * 0.5f)));
                    let _e1800 = d_3[1u];
                    let _e1803 = d_3[0u];
                    let _e1809 = global.uLpS[2u];
                    let _e1813 = (vec2<f32>(dot(_e1798, vec2<f32>(-(_e1800), _e1803)), (dot(_e1798, _e1791) / _e1809)) * exp2(_e1757));
                    param_66 = vec3<f32>(_e1813.x, _e1813.y, (_e1771 + 0.5f));
                    let _e1817 = nz2_u0028_vf3_u003b((&param_66));
                    let _e1818 = f16(0.5f);
                    let _e1819 = vec2(_e1818);
                    let _e1821 = (vec2<f16>(_e1817) - _e1819);
                    m = vec2<f32>(_e1821);
                    let _e1827 = ((_e1813 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e1821 * f16(0.8f))));
                    param_67 = vec3<f32>(_e1827.x, _e1827.y, (_e1771 + 7.5f));
                    let _e1832 = nz2_u0028_vf3_u003b((&param_67));
                    m2_1 = vec2<f32>((vec2<f16>(_e1832) - _e1819));
                    let _e1837 = m[0u];
                    let _e1842 = m2_1[0u];
                    let _e1847 = f16(_e1786);
                    let _e1849 = d_3[1u];
                    let _e1851 = d_3[0u];
                    let _e1855 = dS;
                    dS = (_e1855 + (vec2<f32>(-(_e1849), _e1851) * f32((_e1847 * ((f16(1.6f) * f16(_e1837)) + (f16(1.4f) * f16(_e1842)))))));
                    let _e1858 = m[1u];
                    let _e1862 = m2_1[1u];
                    let _e1867 = m2_1[0u];
                    phi_6928_ = (_e1729 + (_e1847 * (((_e1818 * f16(_e1858)) + (f16(0.7f) * f16(_e1862))) + (f16(0.4f) * f16(_e1867)))));
                    phi_6924_ = (_e1731 + (_e1847 * _e1847));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1877 = phi_6928_;
                    let _e1879 = phi_6924_;
                    phi_6455_ = _e1877;
                    phi_6453_ = _e1879;
                    phi_6452_ = (_e1733 + 1i);
                }
            }
            let _e1883 = local_10;
            let _e1886 = (_e1643 / sqrt(max(_e1883, f16(0.05f))));
            let _e1887 = n_3;
            let _e1889 = dS[0u];
            let _e1891 = dS[1u];
            let _e1896 = global.uLpA[2u];
            n_3 = normalize((_e1887 - (vec3<f32>(_e1889, 0f, _e1891) * (f32((_e1886 * _e1708)) * _e1896))));
            let _e1903 = local_11;
            let _e1909 = local_12;
            phi_6895_ = (_e1708 * smoothstep(_e713, f16(0.4f), (_e1903 * _e1886)));
            phi_6722_ = f16((f32(((_e1708 * _e1909) * _e1886)) * min((((1.6f * _e725) * _e1632) * _e1896), 0.8f)));
        }
        let _e1920 = phi_6895_;
        let _e1922 = phi_6722_;
        phi_6888_ = _e1920;
        phi_6715_ = _e1922;
    }
    let _e1924 = phi_6888_;
    let _e1926 = phi_6715_;
    let _e1928 = global.uTrcN;
    if (_e1928 > 0f) {
        let _e1932 = global.uTrcTexel[0u];
        let _e1933 = vec2<f32>(_e1932, 0f);
        let _e1935 = textureSample(uTrc, uTrc_s, (_e707 + _e1933));
        let _e1939 = textureSample(uTrc, uTrc_s, (_e707 - _e1933));
        let _e1946 = global.uTrcTexel[1u];
        let _e1947 = vec2<f32>(0f, _e1946);
        let _e1949 = textureSample(uTrc, uTrc_s, (_e707 + _e1947));
        let _e1952 = textureSample(uTrc, uTrc_s, (_e707 - _e1947));
        let _e1955 = n_3;
        n_3 = normalize((_e1955 - ((vec3<f32>(f32((vec4<f16>(_e1935).x - vec4<f16>(_e1939).x)), 0f, (_e1949.x - _e1952.x)) * _e1928) * f32(smoothstep(f16(0.02f), f16(0.2f), _e728)))));
    }
    if _e738 {
        let _e1967 = global.uSimTexel[0u];
        let _e1970 = global.uDomain[0u];
        let _e1971 = (_e1967 * _e1970);
        let _e1972 = P_3[1u];
        let _e1973 = vec2<f32>(_e1971, 0f);
        param_68 = (_e704 - _e1973);
        param_69 = _e1972;
        let _e1975 = etaAt_u0028_vf2_u003b_f1_u003b((&param_68), (&param_69));
        param_70 = (_e704 + _e1973);
        param_71 = _e1972;
        let _e1977 = etaAt_u0028_vf2_u003b_f1_u003b((&param_70), (&param_71));
        let _e1980 = vec2<f32>(0f, _e1971);
        param_72 = (_e704 - _e1980);
        param_73 = _e1972;
        let _e1982 = etaAt_u0028_vf2_u003b_f1_u003b((&param_72), (&param_73));
        param_74 = (_e704 + _e1980);
        param_75 = _e1972;
        let _e1984 = etaAt_u0028_vf2_u003b_f1_u003b((&param_74), (&param_75));
        let _e1987 = normalize(vec3<f32>((_e1975 - _e1977), (2f * _e1971), (_e1982 - _e1984)));
        let _e1997 = log2(clamp((f32((_e728 * f16(1f))) * sqrt((1f + min((_e631 * _e631), 9f)))), 0.1f, 6f));
        let _e1998 = floor(_e1997);
        let _e1999 = (_e1997 - _e1998);
        let _e2001 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6468_ = 0i;
        loop {
            let _e2009 = phi_6468_;
            if (_e2009 < 2i) {
                if (_e2009 == 0i) {
                    phi_6913_ = (1f - _e1999);
                } else {
                    phi_6913_ = _e1999;
                }
                let _e2014 = phi_6913_;
                let _e2015 = P_3[1u];
                let _e2020 = (_e2015 + (exp2((_e1998 + f32(_e2009))) * (_e2001 - (floor((_e2001 / 600f)) * 600f))));
                let _e2021 = (_e2020 * 33.333336f);
                let _e2022 = (_e704 * 1f);
                let _e2023 = (_e2022 * vec2<f32>(166.66667f, 166.66667f));
                param_76 = vec3<f32>(_e2023.x, _e2023.y, _e2021);
                let _e2027 = nz2_u0028_vf3_u003b((&param_76));
                a_4 = _e2027;
                let _e2029 = ((_e2022 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_77 = vec3<f32>(_e2029.x, _e2029.y, _e2021);
                let _e2033 = nz2_u0028_vf3_u003b((&param_77));
                bx = _e2033;
                let _e2035 = ((_e2022 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_78 = vec3<f32>(_e2035.x, _e2035.y, _e2021);
                let _e2039 = nz2_u0028_vf3_u003b((&param_78));
                bz = _e2039;
                let _e2040 = (_e2022 * vec2<f32>(50f, 50f));
                let _e2041 = (_e2020 * 13.333335f);
                param_79 = vec3<f32>(_e2040.x, _e2040.y, _e2041);
                let _e2045 = nz2_u0028_vf3_u003b((&param_79));
                c_2 = _e2045;
                let _e2047 = ((_e2022 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_80 = vec3<f32>(_e2047.x, _e2047.y, _e2041);
                let _e2051 = nz2_u0028_vf3_u003b((&param_80));
                cx = _e2051;
                let _e2053 = ((_e2022 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_81 = vec3<f32>(_e2053.x, _e2053.y, _e2041);
                let _e2057 = nz2_u0028_vf3_u003b((&param_81));
                cz = _e2057;
                let _e2059 = bx[0u];
                let _e2061 = bz[0u];
                let _e2065 = a_4[0u];
                let _e2071 = cx[0u];
                let _e2073 = cz[0u];
                let _e2077 = c_2[0u];
                let _e2084 = gs;
                gs = (_e2084 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2059, _e2061)) - vec2(smoothstep(0.38f, 0.62f, _e2065))) * (1f - smoothstep(0.0015f, 0.005f, _e757))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2071, _e2073)) - vec2(smoothstep(0.38f, 0.62f, _e2077))) * 1.2f)) * _e2014));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6468_ = (_e2009 + 1i);
            }
        }
        let _e2087 = n_3;
        let _e2089 = gs[0u];
        let _e2091 = gs[1u];
        let _e2097 = vec3<f32>(vec3(_e693));
        let _e2099 = normalize(mix(_e2087, normalize((_e1987 - (vec3<f32>(_e2089, 0f, _e2091) * 1.6f))), _e2097));
        n_3 = _e2099;
        let _e2100 = nW;
        nW = mix(_e2100, _e1987, _e2097);
        let _e2102 = dot(_e2099, _e620);
        if (_e2102 < 0.22f) {
            let _e2104 = n_3;
            n_3 = normalize((_e2104 + ((_e620 * (0.22f - _e2102)) * _e737)));
        }
    }
    let _e2112 = global.uCine[2u];
    let _e2115 = global.uCine[3u];
    let _e2117 = (_e628 + vec3<f32>(_e2112, 0f, _e2115));
    let _e2120 = global.uLt2_[3u];
    let _e2121 = (_e2120 > 0.5f);
    if _e2121 {
        param_82 = _e628;
        let _e2122 = sSun_u0028_vf3_u003b((&param_82));
        phi_6470_ = _e2122;
    } else {
        phi_6470_ = 0f;
    }
    let _e2124 = phi_6470_;
    param_83 = _e2117;
    let _e2126 = sShade_u0028_vf3_u003b((&param_83));
    let _e2127 = (select(1f, _e2124, _e2121) * _e2126);
    if _e2121 {
        param_84 = vec3<f32>(0f, 1f, 0f);
        let _e2128 = sAmb_u0028_vf3_u003b((&param_84));
        param_85 = _e704;
        let _e2129 = sVis2_u0028_vf2_u003b((&param_85));
        gAmb = (_e2128 * mix(0.2f, 1f, _e2129.y));
    }
    let _e2133 = gAmb;
    let _e2135 = global.uAmbT;
    let _e2139 = global.uLt[1u];
    let _e2140 = ((_e2133 * _e2135) * _e2139);
    ambW = _e2140;
    let _e2142 = global.uSunT;
    let _e2146 = global.uLt[0u];
    let _e2148 = gSun;
    let _e2149 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2142) * _e2146) * _e2148);
    sunW = _e2149;
    let _e2152 = max(f16(_e815), f16(_e816));
    let _e2154 = (f32(_e2152) > 0.02f);
    phi_5010_ = _e2154;
    if _e2154 {
        phi_5010_ = _e2121;
    }
    let _e2156 = phi_5010_;
    if _e2156 {
        let _e2159 = global.uWeb4_[1u];
        let _e2160 = f16(_e2159);
        let _e2162 = vec3<f32>(vec3<f16>(_e2160, _e713, _e2160));
        let _e2165 = vec3<f32>(vec3<f16>(_e2160, _e713, -(_e2160)));
        param_86 = (_e2117 + _e2162);
        let _e2167 = sShade_u0028_vf3_u003b((&param_86));
        param_87 = (_e2117 - _e2162);
        let _e2169 = sShade_u0028_vf3_u003b((&param_87));
        param_88 = (_e2117 + _e2165);
        let _e2172 = sShade_u0028_vf3_u003b((&param_88));
        param_89 = (_e2117 - _e2165);
        let _e2175 = sShade_u0028_vf3_u003b((&param_89));
        phi_6471_ = f16((0.2f * (_e2127 + (_e2124 * (((_e2167 + _e2169) + _e2172) + _e2175)))));
    } else {
        phi_6472_ = f16(_e2127);
        if _e2154 {
            param_90 = _e628;
            let _e2182 = sShade_u0028_vf3_u003b((&param_90));
            phi_6472_ = f16((0.2f * (_e2127 + (4f * _e2182))));
        }
        let _e2188 = phi_6472_;
        phi_6471_ = _e2188;
    }
    let _e2190 = phi_6471_;
    let _e2193 = global.uCine[0u];
    let _e2195 = global.uSunD;
    let _e2203 = global.uShFm;
    let _e2204 = f16(0.1f);
    let _e2209 = f16(1f);
    let _e2211 = n_3;
    nf = _e2211;
    let _e2214 = global.uFtF[2u];
    if (_e2214 > 0f) {
        let _e2216 = n_3;
        nf = normalize(mix(_e2216, vec3<f32>(0f, 1f, 0f), vec3(_e807)));
    }
    let _e2220 = nf;
    let _e2222 = fN[0u];
    let _e2224 = fN[1u];
    let _e2230 = normalize((_e2220 - vec3<f32>(vec3<f16>(f16(_e2222), _e713, f16(_e2224)))));
    nf = _e2230;
    let _e2234 = nf[1u];
    let _e2237 = global.uMoss[1u];
    let _e2240 = global.uWhS;
    let _e2242 = vec3<f16>(_e2149);
    let _e2249 = f16(0.22f);
    let _e2255 = global.uWhA;
    let _e2271 = global.uMwT;
    let _e2274 = vec3(_e2209);
    let _e2279 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e2237) * vec3<f32>(((((vec3<f16>(_e2240) * _e2242) * mix(_e2190, _e2209, (f16(_e2203) * smoothstep(_e2204, f16(0.7f), _e2152)))) * (((f16(max(dot(_e2230, _e2195), 0f)) * f16(_e789)) + _e2204) + (_e2249 * f16((_e2193 * pow(clamp(((dot(_e619, _e2195) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e2255) * vec3<f16>(_e2140)) * (f16(0.75f) + (f16(0.45f) * f16(_e2234)))) * f16(_e806))))));
    let _e2281 = f16(_e791);
    let _e2285 = f16(_e2127);
    let _e2286 = (_e2242 * _e2285);
    let _e2291 = f16(_e797);
    let _e2292 = (_e2209 - _e2291);
    let _e2296 = ((_e2279 * ((_e2281 * _e829) * _e2292)) + ((((_e2279 * (_e2274 - ((_e2274 - vec4<f16>(_e2271).xyz) * f16(_e820)))) * (_e2281 * f16(_e793))) + (_e2286 * f16((0.25f * _e821)))) * _e2291));
    let _e2302 = vec4<f16>(_e2296.x, _e2296.y, _e2296.z, ((_e2209 - _e829) * _e2292));
    fo = vec4<f32>(_e2302);
    let _e2309 = global.uSpdF;
    let _e2310 = f16(0.15f);
    param_91 = _e729;
    param_92 = _e746;
    let _e2317 = sizeWe_u0028_f1_u003b_f1_u003b((&param_91), (&param_92));
    param_93 = _e2317;
    let _e2318 = sizeRough_u0028_f1_u003b((&param_93));
    let _e2323 = global.uShn[0u];
    let _e2324 = n_3;
    let _e2333 = mix(_e2323, 1f, smoothstep(0.15f, 0.6f, ((_e757 / sqrt(max(dot(_e620, _e2324), 0.08f))) / max((0.5f * _e746), 0.004f))));
    let _e2336 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e750)) * smoothstep(_e2310, f16(_e2309), _e728))) * smoothstep(0.002f, 0.01f, _e746)) * mix(0.15f, 1f, _e2318))) * f16(_e2333));
    let _e2339 = normalize((_e620 + _e2195));
    hv = _e2339;
    let _e2340 = (_e728 * _e2209);
    let _e2341 = f16(0.02f);
    let _e2342 = f16(0.3f);
    let _e2352 = global.uShn[1u];
    let _e2356 = f32(mix(_e2341, f16(0.06f), smoothstep(_e2341, _e2342, _e2340)));
    let _e2360 = ((_e2356 + (f32((f16(0.05f) * smoothstep(_e2342, f16(2f), _e728))) * mix(1f, _e2333, _e2352))) + f32((_e2249 * _e2336)));
    let _e2363 = global.uSpk[0u];
    let _e2364 = (_e2363 > 0f);
    let _e2365 = (_e746 > 0.002f);
    phi_6566_ = _e2209;
    if (_e2364 && _e2365) {
        let _e2368 = f16((_e2356 / _e2360));
        let _e2372 = global.uSpk2_[2u];
        phi_6566_ = f16(mix(1f, f32((_e2368 * _e2368)), _e2372));
    }
    let _e2377 = phi_6566_;
    let _e2378 = tnV[1u];
    let _e2381 = tnV[3u];
    let _e2382 = (smoothstep(0.02f, 0.1f, _e2378) * _e2381);
    let _e2384 = tnV[0u];
    phi_6559_ = _e2360;
    if (_e2384 > 0f) {
        let _e2386 = tnV[0u];
        phi_6559_ = max(_e2360, sqrt(sqrt(_e2386)));
    }
    let _e2391 = phi_6559_;
    let _e2392 = n_3;
    let _e2395 = global.uFlmG[0u];
    let _e2396 = (_e2395 > 0f);
    phi_5338_ = _e2396;
    if _e2396 {
        let _e2399 = global.uFlmG[1u];
        phi_5338_ = (_e746 < _e2399);
    }
    let _e2402 = phi_5338_;
    phi_6570_ = _e2377;
    phi_6569_ = _e2391;
    phi_6567_ = _e2392;
    if _e2402 {
        if _e1091 {
            phi_6546_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e728) * _e728)) * _e746)));
        } else {
            phi_6546_ = 1f;
        }
        let _e2411 = phi_6546_;
        let _e2413 = (_e728 * _e728);
        let _e2420 = global.uFlmG[1u];
        let _e2424 = (((_e2411 * _e2395) * min(1f, (f32(_e2413) / _e748))) * (1f - smoothstep((0.3f * _e2420), _e2420, _e746)));
        let _e2425 = n_3;
        let _e2429 = global.uFlmF;
        let _e2430 = min(_e2429, 1f);
        let _e2432 = (_e757 / mix(1f, max(dot(_e620, _e2425), 0.08f), _e2430));
        let _e2433 = (_e2429 > 1.5f);
        phi_6548_ = 1f;
        if _e2433 {
            phi_6548_ = exp2(ceil(clamp(log2((max(_e2432, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2441 = phi_6548_;
        let _e2442 = (_e2432 / _e2441);
        let _e2449 = (1f - (_e2430 * smoothstep(0.003f, 0.009f, _e2442)));
        let _e2450 = ((_e628 * 1f) / vec3((0.012f * _e2441))).xzy;
        param_94 = _e2450;
        let _e2451 = nz2_u0028_vf3_u003b((&param_94));
        let _e2453 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2451) - _e2453)) * _e2449);
        param_95 = ((_e2450 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2460 = nz2_u0028_vf3_u003b((&param_95));
        if _e2433 {
            phi_6550_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2442)));
        } else {
            phi_6550_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2442)));
        }
        let _e2470 = phi_6550_;
        g2_ = (vec2<f32>((vec2<f16>(_e2460) - _e2453)) * _e2470);
        let _e2474 = global.uFlmS;
        if (_e2474 > 0f) {
            let _e2476 = f16(13900f);
            let _e2484 = (_e2474 * (1f - smoothstep(30f, 200f, (f32((((_e2476 * _e728) * _e728) * _e2209)) * _e746))));
            let _e2486 = (vec2<f32>(262f, 785f) / vec2(_e2441));
            let _e2488 = exp((_e2486 * _e746));
            el = (((_e2488 * 2f) / (vec2<f32>(1f, 1f) + (_e2488 * _e2488))) / (vec2<f32>(1f, 1f) + (_e2486 / vec2<f32>(vec2((_e2476 * max((_e2413 * _e2209), f16(0.001f))))))));
            let _e2503 = el[0u];
            let _e2505 = g1_;
            g1_ = (_e2505 * mix(1f, _e2503, _e2484));
            let _e2508 = el[1u];
            let _e2510 = g2_;
            g2_ = (_e2510 * mix(1f, _e2508, _e2484));
        }
        let _e2512 = n_3;
        let _e2515 = g1_[0u];
        let _e2517 = g2_[0u];
        let _e2520 = g1_[1u];
        let _e2522 = g2_[1u];
        phi_6570_ = f16(mix(f32(_e2377), 1f, clamp(_e2424, 0f, 1f)));
        phi_6569_ = mix(_e2391, max(_e2391, mix(0.45f, 0.1f, _e2449)), _e2424);
        phi_6567_ = normalize((_e2512 + (vec3<f32>((_e2515 + _e2517), 0f, (_e2520 + _e2522)) * (_e2424 * 1.1f))));
    }
    let _e2536 = phi_6570_;
    let _e2538 = phi_6569_;
    let _e2540 = phi_6567_;
    param_96 = _e2540;
    param_97 = _e620;
    param_98 = _e2195;
    param_99 = _e2538;
    let _e2541 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_96), (&param_97), (&param_98), (&param_99));
    param_100 = max(dot(_e620, _e2339), 0f);
    param_101 = 0.02f;
    let _e2547 = schlick_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    spec = vec3<f32>((vec3<f16>(((((_e2149 * _e2541) * _e2127) * 3.1415927f) * _e2547)) * _e2536));
    if (_e2382 > 0f) {
        let _e2553 = n_3;
        let _e2556 = n_3[1u];
        let _e2562 = hv[1u];
        let _e2566 = ((_e2553.xz / vec2(max(_e2556, 0.25f))) - (_e2339.xz / vec2(max(_e2562, 0.1f))));
        let _e2568 = tnV[2u];
        let _e2569 = (0.00001f + _e2568);
        let _e2571 = (dot(_e2566, _e2566) / _e2569);
        let _e2573 = global.uThG;
        if (_e2573 > 0f) {
            phi_6571_ = ((3f / _e2573) * pow(max((1f - (_e2571 / _e2573)), 0f), 2f));
        } else {
            phi_6571_ = exp(-(_e2571));
        }
        let _e2584 = phi_6571_;
        let _e2585 = spec;
        let _e2590 = n_3;
        spec = mix(_e2585, (_e2149 * ((f32((_e2285 * f16(0.005f))) * _e2584) / (_e2569 * max(dot(_e2590, _e620), 0.2f)))), vec3(_e2382));
    }
    let _e2599 = spec[0u];
    let _e2601 = spec[1u];
    let _e2603 = spec[2u];
    let _e2611 = global.uCine[1u];
    let _e2616 = spec;
    spec = (_e2616 / vec3((1f + (f32(max(f16(_e2599), max(f16(_e2601), f16(_e2603)))) / max(_e2611, 0.001f)))));
    let _e2619 = (_e1596 + _e1594);
    let _e2621 = (_e2127 > 0.02f);
    let _e2623 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6657_ = _e2623;
    if ((_e2619 > 0.0005f) && _e2621) {
        let _e2624 = n_3;
        let _e2627 = n_3[1u];
        let _e2633 = hv[1u];
        let _e2638 = rp;
        let _e2640 = (((_e2624.xz / vec2(max(_e2627, 0.25f))) - (_e2339.xz / vec2(max(_e2633, 0.1f)))) - (_e2638 * 0.5f));
        let _e2642 = global.uGlitD;
        let _e2646 = (_e2642 * clamp(((_e2619 - 0.0005f) * 200f), 0.001f, 1f));
        let _e2648 = global.uGltB;
        let _e2650 = min(_e2646, (_e2648 * _e2619));
        let _e2651 = (_e2650 + _e1594);
        let _e2653 = global.uGltP;
        phi_6625_ = _e2651;
        if (_e2653 > 0f) {
            let _e2658 = global.uGlit[1u];
            let _e2666 = rd[1u];
            let _e2670 = (((((((_e2653 * 100f) * _e2658) * sqrt(_e1596)) * _e624) * _e752) / _e756) / sqrt(max(abs(_e2666), 0.08f)));
            phi_6625_ = (min(_e2650, (0.00002f + (_e2670 * _e2670))) + _e1594);
        }
        let _e2676 = phi_6625_;
        let _e2689 = (((((vec3<f32>(_e2286) * _e1144) * exp((-(dot(_e2640, _e2640)) / _e2676))) * _e2650) / vec3(_e2651)) * pow((_e2646 / _e2642), 2f));
        phi_6658_ = vec3<f16>(_e2689);
        if _e2364 {
            let _e2693 = global.uSpk2_[1u];
            phi_6658_ = vec3<f16>((_e2689 * mix(1f, _e2693, smoothstep(0f, (2f * _e2646), _e1594))));
        }
        let _e2700 = phi_6658_;
        phi_6657_ = _e2700;
    }
    let _e2702 = phi_6657_;
    phi_6666_ = _e2623;
    if ((_e2364 && _e2621) && _e2365) {
        let _e2705 = f32(_e2340);
        let _e2706 = n_3;
        let _e2709 = n_3[1u];
        let _e2715 = hv[1u];
        let _e2719 = ((_e2706.xz / vec2(max(_e2709, 0.25f))) - (_e2339.xz / vec2(max(_e2715, 0.1f))));
        let _e2723 = global.uSpkW[1u];
        if (_e2723 > 0f) {
            phi_6637_ = smoothstep((0.1f * _e2723), _e2723, _e1596);
        } else {
            phi_6637_ = 0f;
        }
        let _e2728 = phi_6637_;
        let _e2733 = f16(0.4f);
        let _e2734 = f16(smoothstep(1f, 2.2f, _e750));
        let _e2739 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e2705), _e2728)))) * (_e2209 - (_e2733 * _e2734))));
        let _e2743 = global.uSpk[2u];
        phi_6667_ = _e2623;
        if (dot(_e2719, _e2719) < (f32((f16(6f) * f16(_e2743))) * _e2739)) {
            let _e2750 = nW;
            let _e2752 = _e619.xz;
            let _e2757 = nW[1u];
            let _e2763 = rd[1u];
            let _e2767 = global.uTime;
            let _e2770 = global.uSpkA[0u];
            let _e2780 = (_e2770 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e757) / (clamp((((-(dot(_e2750.xz, normalize(_e2752))) / max(_e2757, 0.25f)) * length(_e2752)) - _e2763), 0.2f, 1f) * _e2770)))))))));
            let _e2783 = global.uSpkA[2u];
            let _e2786 = global.uSpkA[3u];
            let _e2795 = (_e2783 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e2786 * _e757) / _e2783))))))));
            let _e2796 = (_e704 * 1f);
            let _e2798 = vec2<f32>((_e727 * _e2209));
            let _e2801 = global.uSpkR[0u];
            let _e2808 = global.uSpkR[1u];
            let _e2811 = ((_e2798 + ((_e736 * _e2801) * smoothstep(0.02f, 0.15f, _e2705))) / vec2((_e2780 * _e2808)));
            let _e2813 = dir[1u];
            let _e2815 = dir[0u];
            let _e2821 = f32((atan2(f16(_e2813), f16(_e2815)) / f16(0.392699f)));
            let _e2822 = floor(_e2821);
            let _e2824 = smoothstep(0.15f, 0.85f, (_e2821 - _e2822));
            let _e2826 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_6639_ = _e2826;
            if (_e2824 < 1f) {
                param_102 = (_e2796 / vec2(_e2780));
                param_103 = _e2822;
                param_104 = _e2811;
                param_105 = (_e2767 * _e2808);
                let _e2832 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_102), (&param_103), (&param_104), (&param_105));
                phi_6639_ = (_e2826 + (vec2<f16>(_e2832) * (_e2209 - f16(_e2824))));
            }
            let _e2837 = phi_6639_;
            phi_6640_ = _e2837;
            if (_e2824 > 0f) {
                param_106 = (_e2796 / vec2(_e2780));
                param_107 = (_e2822 + 1f);
                param_108 = _e2811;
                param_109 = (_e2767 * _e2808);
                let _e2843 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_106), (&param_107), (&param_108), (&param_109));
                phi_6640_ = (_e2837 + (vec2<f16>(_e2843) * f16(_e2824)));
            }
            let _e2849 = phi_6640_;
            let _e2850 = f16(_e2824);
            let _e2852 = (_e2209 - _e2850);
            let _e2860 = (vec2<f32>(0.8f, 1f) / vec2(_e2795));
            let _e2863 = global.uSpkD[1u];
            let _e2866 = global.uSpkF[0u];
            let _e2869 = global.uSpkF[1u];
            let _e2871 = (_e2863 * smoothstep(_e2866, _e2869, _e2705));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e2871 > 0f) {
                let _e2875 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e2796) * _e2860) + vec2<f32>(7.3f, 7.3f));
                param_110 = vec3<f32>(_e2875.x, _e2875.y, (_e2767 * 6f));
                param_111 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e2798 + vec2<f32>((_e735 * _e2310)))) * _e2860) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e2886 = nzS_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
                b_2 = _e2886;
            }
            let _e2890 = global.uSpkD[0u];
            let _e2893 = b_2[1u];
            let _e2898 = b_2[2u];
            let _e2906 = (_e2719 + (((vec2<f32>((_e2849 / vec2(sqrt(((_e2850 * _e2850) + (_e2852 * _e2852)))))) * _e2890) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e2893)), f16(_e2898))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e2871)) * sqrt(_e2739)));
            let _e2909 = global.uSpkD[2u];
            let _e2918 = global.uSpkY;
            let _e2924 = global.uSpkD[3u];
            phi_6667_ = vec3<f16>(((_e2149 * _e2918) * (((f32((_e2285 * f16(_e2363))) * _e2924) * f32(mix(_e2209, _e2733, _e2734))) * exp((-(dot(_e2906, _e2906)) / ((_e2909 * _e2739) * min(1f, pow((((1.47f * _e2786) * _e757) / _e2795), 2f))))))));
        }
        let _e2938 = phi_6667_;
        phi_6666_ = _e2938;
    }
    let _e2940 = phi_6666_;
    phi_6664_ = _e2702;
    if _e2364 {
        let _e2945 = global.uSpkW[1u];
        if (_e2945 > 0f) {
            phi_6648_ = smoothstep((0.1f * _e2945), _e2945, _e1596);
        } else {
            phi_6648_ = 0f;
        }
        let _e2950 = phi_6648_;
        let _e2957 = global.uSpkW[0u];
        let _e2961 = (_e2209 - f16(((max(f32(smoothstep(f16(0.03f), _e2342, _e2340)), _e2950) * smoothstep(0.008f, 0.02f, _e746)) * (1f - _e2957))));
        let _e2962 = spec;
        spec = vec3<f32>((vec3<f16>(_e2962) * _e2961));
        phi_6664_ = (_e2702 * _e2961);
    }
    let _e2968 = phi_6664_;
    let _e2969 = (1f - _e2382);
    let _e2974 = spec;
    let _e2976 = vec3<f16>((vec3<f32>(_e2968) * _e2969));
    let _e2979 = fo[3u];
    let _e2983 = global.uGlitF;
    let _e2986 = f16(_e811);
    let _e2996 = (_e2302.xyz + ((((vec3<f16>(_e2974) + _e2976) * f16(_e2979)) + ((_e2976 * f16(_e2983)) * _e2986)) + (vec3<f16>((vec3<f32>(_e2940) * _e2969)) * (_e2209 - (f16(0.92f) * _e2986)))));
    let _e2997 = n_3;
    let _e2998 = nW;
    let _e3002 = (_e2997 - mix(vec3<f32>(0f, 1f, 0f), _e2998, vec3<f32>(vec3(_e693))));
    let _e3005 = global.uCam[0];
    let _e3009 = global.uCam[1];
    let _e3014 = global.uRefr;
    let _e3028 = f32(_e1926);
    phi_6741_ = _e2209;
    if (_e3028 != 0f) {
        let _e3031 = global.uLpB;
        phi_6741_ = f16(clamp((1f + ((_e3031 * _e3028) * f32(mix(f16(0.35f), _e2209, _e2285)))), 0.5f, 2f));
    }
    let _e3041 = phi_6741_;
    let _e3042 = tnV[1u];
    phi_6830_ = _e3041;
    if (_e3042 > 0f) {
        let _e3045 = tnS[2u];
        let _e3054 = global.uThn[1u];
        let _e3057 = sunW[1u];
        let _e3061 = global.uSunD[1u];
        let _e3063 = sunW[1u];
        let _e3066 = ambW[1u];
        phi_6830_ = f16((f32(_e3041) * mix(1f, clamp((1f / max((1f - (_e3045 * min(_e746, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3054 * _e2127) * _e3057) * _e3061) / ((_e3063 * _e3061) + _e3066)))));
    }
    let _e3074 = phi_6830_;
    let _e3075 = n_3;
    o = vec4<f32>(_e3075.x, _e3075.z, _e1083.x, _e1083.y);
    o1_ = vec4<f32>(f32(_e1085), f32(_e3074), _e1596, _e1594);
    let _e3084 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3002, _e3005), dot(_e3002, _e3009))) * _e3014) * max(min(_e746, 0.591f), f32(((_e693 * f16(0.006f)) / _e2209)))) * _e756) / vec2((_e752 * _e624))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2190, _e2285, _e3084.x, _e3084.y));
    param_112 = f32(_e1924);
    param_113 = f32(_e2336);
    let _e3090 = both_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    o3_ = vec4<f32>(f32(_e2996.x), f32(_e2996.y), f32(_e2996.z), _e3090);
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
