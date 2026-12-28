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
    let _e413 = (*a);
    let _e418 = (*b);
    let _e425 = (u32(((clamp(_e413, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e418, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e425 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e425 & 1023u) << bitcast<u32>(13u))) | ((_e425 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e415 = (*f);
    let _e416 = (*f);
    let _e418 = (*f);
    g = ((_e415 * _e416) * (vec2<f32>(3f, 3f) - (_e418 * 2f)));
    let _e422 = (*f);
    let _e424 = (*f);
    d = ((_e422 * 6f) * (vec2<f32>(1f, 1f) - _e424));
    let _e428 = (*c)[3u];
    let _e430 = (*c)[2u];
    let _e432 = g[0u];
    let _e436 = mix(f16(_e428), f16(_e430), f16(_e432));
    let _e438 = (*c)[0u];
    let _e440 = (*c)[1u];
    let _e441 = g[0u];
    let _e445 = mix(f16(_e438), f16(_e440), f16(_e441));
    let _e447 = g[1u];
    let _e451 = d[0u];
    let _e452 = (*c)[2u];
    let _e453 = (*c)[3u];
    let _e457 = (*c)[1u];
    let _e458 = (*c)[0u];
    let _e462 = g[1u];
    let _e468 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e436, _e445, f16(_e447)), (f16(_e451) * mix((f16(_e452) - f16(_e453)), (f16(_e457) - f16(_e458)), f16(_e462))), (f16(_e468) * (_e445 - _e436))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e418 = (*x)[2u];
    let _e419 = floor(_e418);
    let _e420 = (*x)[2u];
    let _e421 = (_e420 - _e419);
    let _e427 = ((vec2<f32>(37f, 17f) * (_e419 - (floor((_e419 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e428 = (*x);
    let _e430 = (*v);
    let _e432 = (_e428.xy - (_e430 * _e421));
    let _e433 = (*x);
    let _e435 = (*v);
    let _e438 = (_e433.xy - (_e435 * (_e421 - 1f)));
    let _e439 = floor(_e432);
    let _e440 = floor(_e438);
    let _e447 = textureGather(0, uNz, uNz_s, ((_e439 + _e427) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e447;
    param_1 = (_e432 - _e439);
    let _e449 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e452 = textureGather(1, uNz, uNz_s, ((_e440 + _e427) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e452;
    param_3 = (_e438 - _e440);
    let _e454 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e449), vec3<f16>(_e454), vec3(f16(((_e421 * _e421) * (3f - (2f * _e421)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e420 = (*k);
    let _e421 = (_e420 * 0.392699f);
    let _e424 = vec2<f32>(cos(_e421), sin(_e421));
    e = _e424;
    let _e426 = e[1u];
    let _e429 = e[0u];
    let _e430 = vec2<f32>(-(_e426), _e429);
    let _e431 = (*q);
    let _e433 = (*q);
    x_1 = vec2<f32>(dot(_e431, _e424), dot(_e433, _e430));
    let _e437 = x_1[1u];
    let _e439 = (*k);
    let _e443 = x_1[1u];
    let _e446 = x_1[0u];
    let _e452 = x_1[0u];
    x_1[0u] = (_e452 + ((0.5f * sin(((_e437 * 0.27f) + _e439))) + (0.3f * sin(((_e443 * 0.11f) + (_e446 * 0.13f))))));
    let _e454 = x_1[0u];
    let _e455 = (*k);
    let _e462 = x_1[1u];
    let _e465 = global.uSpkA[1u];
    let _e467 = (*t);
    let _e469 = (*v_1);
    let _e471 = (*v_1);
    param_4 = vec3<f32>((_e454 + (17f * (_e455 - (floor((_e455 / 16f)) * 16f)))), (_e462 / _e465), _e467);
    param_5 = vec2<f32>(dot(_e469, _e424), (dot(_e471, _e430) / _e465));
    let _e475 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e475;
    let _e477 = a_1[1u];
    let _e480 = a_1[2u];
    return ((_e424 * _e477) + (_e430 * (_e480 / _e465)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e413 = (*f0_);
    let _e414 = (*f0_);
    let _e416 = (*c_1);
    return (_e413 + ((1f - _e414) * pow(max((1f - _e416), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e415 = (*v_2);
    let _e416 = (*l);
    let _e419 = (*n);
    let _e421 = max(dot(_e419, normalize((_e415 + _e416))), 0f);
    let _e422 = (*rough);
    let _e423 = (*rough);
    let _e424 = (_e422 * _e423);
    let _e425 = (_e424 * _e424);
    let _e429 = (((_e421 * _e421) * (_e425 - 1f)) + 1f);
    let _e433 = (*n);
    let _e434 = (*l);
    let _e436 = max(dot(_e433, _e434), 0f);
    let _e437 = (*n);
    let _e438 = (*v_2);
    let _e440 = max(dot(_e437, _e438), 0.001f);
    let _e441 = (_e424 * 0.5f);
    let _e442 = (1f - _e441);
    return (((_e425 / ((3.1415927f * _e429) * _e429)) * (((_e436 / ((_e436 * _e442) + _e441)) * _e440) / ((_e440 * _e442) + _e441))) / ((4f * _e440) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e413 = (*u);
    let _e414 = (*u);
    b_1 = min(_e413, (vec2<f32>(1f, 1f) - _e414));
    let _e418 = b_1[0u];
    let _e420 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e418, _e420));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e412 = (*p);
    let _e414 = global.uSunR;
    return ((_e412 - _e414.xy) / _e414.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e414 = (*p_1);
    param_6 = _e414;
    let _e415 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e416 = textureSampleLevel(uSunH, uSunH_s, _e415, 0f);
    param_7 = _e415;
    let _e418 = sMapIn_u0028_vf2_u003b((&param_7));
    return mix(vec2<f32>(1f, 1f), _e416.zw, vec2(_e418));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e413 = (*t_1);
    let _e415 = (*uv);
    let _e417 = (*t_1)[2u];
    let _e419 = (*t_1)[2u];
    let _e425 = textureSampleLevel(uSkyB, uSkyB_s, ((_e413.xy + clamp((_e415 * _e417), vec2<f32>(0.5f, 0.5f), vec2((_e419 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e425.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e414 = (*d_1)[0u];
    let _e416 = (*d_1)[1u];
    let _e420 = (*d_1)[2u];
    let _e421 = vec3<f32>(_e414, max((_e416 + 0.2f), 0f), _e420);
    q_1 = _e421;
    let _e423 = q_1[0u];
    let _e426 = q_1[1u];
    let _e429 = q_1[2u];
    q_1 = (_e421 / vec3(max(((abs(_e423) + _e426) + abs(_e429)), 0.000001f)));
    let _e435 = q_1[0u];
    let _e436 = q_1[2u];
    let _e438 = q_1[0u];
    let _e439 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e435 + _e436), (_e438 - _e439)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e415 = (*n_1);
    param_8 = _e415;
    let _e416 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e416;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e417 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e417;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_7190_: vec3<f32>;

    let _e415 = global.uLt2_[0u];
    if (_e415 > 0.5f) {
        let _e417 = (*n_2);
        param_11 = normalize((_e417 + vec3<f32>(0f, 0.6f, 0f)));
        let _e420 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7190_ = ((_e420 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e424 = (*n_2)[1u];
        phi_7190_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e424)));
    }
    let _e429 = phi_7190_;
    return _e429;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e412 = (*P);
    let _e415 = global.uSunD;
    let _e418 = (*P)[1u];
    let _e422 = global.uSunD[1u];
    let _e428 = global.uCan[3u];
    let _e432 = global.uLt3_;
    let _e435 = (*P);
    let _e437 = global.uEye;
    let _e441 = global.uFov;
    let _e445 = global.uRes[1u];
    let _e449 = textureDimensions(uLeaf, 0i);
    let _e457 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e412.xz - ((_e415.xz * _e418) / vec2(_e422))) / vec2(_e428)) + _e432.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e435 - _e437)) * _e441) / _e445) / _e428) * f32(vec2<i32>(_e449).x)) * 0.0625f), 1f)));
    let _e461 = global.uCan[1u];
    let _e464 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e461 - _e464), (_e461 + _e464), _e457.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e412 = (*p_2);
    let _e415 = global.uSunD;
    let _e418 = (*p_2)[1u];
    let _e423 = global.uSunD[1u];
    let _e429 = textureSample(uCookie, uCookie_s, (((_e412.xz + ((_e415.xz * (30f - _e418)) / vec2(_e423))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e429.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_7187_: f32;

    let _e414 = (*P_1);
    param_12 = _e414;
    let _e415 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e418 = global.uCan[0u];
    if (_e418 > 0f) {
        let _e420 = (*P_1);
        param_13 = _e420;
        let _e421 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7187_ = mix(_e415, _e421, _e418);
    } else {
        phi_7187_ = _e415;
    }
    let _e424 = phi_7187_;
    return _e424;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7189_: f32;
    var phi_7188_: i32;
    var local: f32;
    var local_1: f32;

    let _e415 = (*P_2);
    param_14 = _e415.xz;
    let _e417 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e417;
    let _e418 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e418 <= 0f) {
        return 1f;
    }
    let _e420 = textureDimensions(uSunH, 0i);
    let _e424 = textureSampleLevel(uSunH, uSunH_s, _e417, 0f);
    let _e428 = global.uLt3_[0u];
    let _e432 = global.uLt3_[1u];
    phi_7189_ = 0f;
    phi_7188_ = 0i;
    loop {
        let _e436 = phi_7189_;
        let _e438 = phi_7188_;
        local = _e436;
        if (_e438 < 8i) {
            let _e440 = f32(_e438);
            let _e442 = ((_e440 * 2.3999631f) + 0.6f);
            let _e453 = textureSampleLevel(uSunH, uSunH_s, (_e417 + (((vec2<f32>(cos(_e442), sin(_e442)) * sqrt(((_e440 + 0.5f) * 0.125f))) * clamp(((_e424.y * _e428) / _e432), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e420))))), 0f);
            h = _e453.xy;
            let _e456 = h[1u];
            let _e462 = h[0u];
            let _e464 = (*P_2)[1u];
            local_1 = (_e436 + (1f - smoothstep(0f, max(((2f * _e456) * _e428), (0.6f * _e432)), ((_e462 - _e464) - (0.35f * _e432)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e478 = local_1;
            phi_7189_ = _e478;
            phi_7188_ = (_e438 + 1i);
        }
    }
    let _e473 = local;
    return mix(1f, (_e473 * 0.125f), _e418);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7259_: f32;

    let _e414 = (*q_2);
    let _e416 = global.uDomain;
    let _e418 = textureSample(uState, uState_s, (_e414 / _e416));
    s = _e418;
    let _e420 = s[0u];
    if (_e420 > 0.004f) {
        let _e422 = (*q_2);
        let _e424 = textureSample(uSimB, uSimB_s, (_e422 / _e416));
        let _e426 = s[0u];
        phi_7259_ = (_e424.x + _e426);
    } else {
        let _e428 = (*e0_);
        phi_7259_ = _e428;
    }
    let _e430 = phi_7259_;
    return _e430;
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_1: vec3<f32>;

    let _e414 = (*x_2);
    let _e415 = floor(_e414);
    i = _e415;
    let _e416 = (*x_2);
    let _e417 = (_e416 - _e415);
    let _e421 = ((_e417 * _e417) * (vec3<f32>(3f, 3f, 3f) - (_e417 * 2f)));
    f_1 = _e421;
    let _e423 = f_1[2u];
    let _e426 = i[2u];
    let _e437 = textureSampleLevel(uNz, uNz_s, ((((_e415.xy + (vec2<f32>(37f, 17f) * (_e426 - (floor((_e426 / 256f)) * 256f)))) + _e421.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e438 = vec4<f16>(_e437);
    return vec2<f32>(mix(_e438.xz, _e438.yw, vec2(f16(_e423))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e412 = (*we);
    return smoothstep(25f, 150f, _e412);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e413 = (*sp);
    let _e415 = (*sp);
    let _e417 = (*h_1);
    return (((13736f * _e413) * _e415) * _e417);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1955_: bool;
    var phi_7243_: vec3<f32>;
    var phi_7242_: f32;
    var phi_7241_: f32;
    var phi_7240_: i32;
    var phi_7245_: f32;
    var phi_7246_: f32;
    var phi_7258_: vec3<f32>;
    var phi_7257_: f32;
    var phi_7256_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e422 = global.uThn[2u];
    let _e423 = (*h_2);
    let _e424 = (_e422 * _e423);
    let _e425 = (2.73f / _e424);
    let _e428 = global.uThn[0u];
    let _e431 = (*v_3);
    let _e432 = (*v_3);
    let _e438 = ((((_e428 * _e425) * 0.005f) * dot(_e431, _e432)) / (9.81f + ((0.00019929f / _e424) * _e425)));
    let _e441 = global.uThn[3u];
    let _e447 = (_e438 * (_e441 / sqrt(((_e441 * _e441) + (_e438 * _e438)))));
    let _e449 = (_e447 * smoothstep(0.01f, 0.03f, _e447));
    (*V) = vec4<f32>(((0.25f * _e449) * _e449), _e449, 0f, 0f);
    let _e453 = (*J);
    let _e454 = (*J);
    let _e455 = dot(_e453, _e454);
    let _e456 = (_e449 <= 0f);
    phi_1955_ = _e456;
    if !(_e456) {
        phi_1955_ = (_e455 > ((2f * _e424) * _e424));
    }
    let _e462 = phi_1955_;
    if _e462 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e464 = global.uThF;
    let _e465 = (_e464 * _e464);
    let _e469 = log2((_e424 * 100f));
    let _e470 = floor(_e469);
    let _e471 = (_e469 - _e470);
    let _e473 = (*p_3)[0u];
    let _e476 = (*p_3)[1u];
    let _e480 = (*p_3)[1u];
    let _e482 = (*p_3)[0u];
    phi_7243_ = vec3<f32>(0f, 0f, 0f);
    phi_7242_ = 0f;
    phi_7241_ = 0f;
    phi_7240_ = 0i;
    loop {
        let _e489 = phi_7243_;
        let _e491 = phi_7242_;
        let _e493 = phi_7241_;
        let _e495 = phi_7240_;
        local_2 = _e493;
        local_3 = _e491;
        local_4 = _e489;
        if (_e495 < 6i) {
            let _e503 = (_e495 - (i32(floor((f32(_e495) / f32(3i)))) * 3i));
            if (_e503 == 2i) {
                phi_7246_ = _e471;
            } else {
                if (_e503 == 1i) {
                    phi_7245_ = (1f - (_e471 * (1f - _e465)));
                } else {
                    phi_7245_ = (_e465 * (1f - _e471));
                }
                let _e514 = phi_7245_;
                phi_7246_ = _e514;
            }
            let _e516 = phi_7246_;
            if (_e516 < 0.02f) {
                phi_7258_ = _e489;
                phi_7257_ = _e491;
                phi_7256_ = _e493;
                continue;
            }
            let _e518 = (_e470 + (f32(_e503) - 1f));
            let _e519 = exp2(_e518);
            let _e520 = (0.01f * _e519);
            let _e521 = (_e519 * 0.12f);
            let _e523 = global.uTime;
            let _e530 = f32((_e495 / 3i));
            let _e533 = ((((_e523 - (floor((_e523 / 600f)) * 600f)) / _e521) + (0.5f * _e530)) + (0.35f * (sin(((1.7f * _e473) + (2.1f * _e476))) + sin(((1.3f * _e480) - (2.3f * _e482))))));
            let _e534 = floor(_e533);
            let _e536 = (_e533 - _e534);
            let _e540 = (*p_3);
            let _e541 = (*v_3);
            q_3 = (_e540 - (_e541 * ((_e536 - 0.5f) * _e521)));
            let _e555 = q_3[0u];
            let _e558 = q_3[1u];
            let _e561 = q_3[0u];
            let _e563 = q_3[1u];
            let _e570 = ((vec2<f32>(((0.825f * _e555) - (0.565f * _e558)), ((0.565f * _e561) + (0.825f * _e563))) / vec2(_e520)) + (vec2<f32>(37.3f, 17.7f) * (((_e534 - (floor((_e534 / 97f)) * 97f)) + (_e530 * 113f)) + (_e518 * 41f))));
            q_3 = _e570;
            let _e571 = floor(_e570);
            let _e572 = (_e570 - _e571);
            u_1 = (((_e572 * _e572) * _e572) * ((_e572 * ((_e572 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e582 = (_e572 - vec2<f32>(1f, 1f));
            let _e591 = textureGather(0, uNz, uNz_s, (((_e571 - (floor((_e571 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e591;
            let _e593 = t4_[3u];
            let _e595 = t4_[2u];
            let _e596 = (_e595 - _e593);
            let _e598 = t4_[0u];
            let _e599 = (_e598 - _e593);
            let _e601 = t4_[1u];
            let _e604 = (((_e601 - _e593) - _e596) - _e599);
            let _e606 = u_1[0u];
            let _e609 = u_1[1u];
            let _e612 = u_1[0u];
            let _e614 = u_1[1u];
            let _e618 = u_1[1u];
            let _e621 = u_1[0u];
            g_1 = (((((_e572 * 30f) * _e572) * _e582) * _e582) * vec2<f32>((_e596 + (_e604 * _e618)), (_e599 + (_e604 * _e621))));
            let _e627 = g_1[0u];
            let _e630 = g_1[1u];
            let _e632 = ((0.825f * _e627) + (0.565f * _e630));
            let _e633 = g_1[1u];
            let _e635 = g_1[0u];
            let _e637 = ((0.825f * _e633) - (0.565f * _e635));
            let _e638 = vec2<f32>(_e632, _e637);
            g_1 = _e638;
            let _e639 = (*J);
            let _e642 = (*J);
            let _e654 = ((sqrt(_e516) * sin((3.1416f * _e536))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e638, _e639.xy), dot(_e638, _e642.zw)) / vec2((length(_e638) + 0.00001f)))) / _e520))));
            let _e661 = (_e654 * _e654);
            phi_7258_ = (_e489 + (vec3<f32>(_e632, _e637, ((3f * ((_e593 + (((_e596 * _e606) + (_e599 * _e609)) + ((_e604 * _e612) * _e614))) - 0.5f)) / _e520)) * _e654));
            phi_7257_ = (_e491 + _e661);
            phi_7256_ = (_e493 + (_e661 / (_e520 * _e520)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e667 = phi_7258_;
            let _e669 = phi_7257_;
            let _e671 = phi_7256_;
            phi_7243_ = _e667;
            phi_7242_ = _e669;
            phi_7241_ = _e671;
            phi_7240_ = (_e495 + 1i);
        }
    }
    let _e674 = global.uThE;
    let _e680 = local_2;
    (*V)[2u] = (((((0.5f * _e674) * _e449) * _e449) * _e455) * _e680);
    let _e684 = local_3;
    (*V)[3u] = min((_e684 * (1f / (1f + _e465))), 1f);
    let _e688 = (*V)[3u];
    let _e691 = (*V)[0u];
    (*V)[0u] = (_e691 * (1f - _e688));
    let _e694 = local_4;
    return (_e694 * _e449);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, tn: ptr<function, f32>, V_1: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_4: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7199_: vec2<f32>;
    var phi_7198_: f32;
    var phi_7197_: i32;
    var phi_7200_: f32;
    var phi_7201_: f32;
    var phi_7202_: f32;
    var phi_7206_: f32;
    var phi_7207_: f32;
    var phi_1626_: bool;
    var phi_7217_: vec2<f32>;
    var phi_7239_: vec2<f32>;
    var phi_7238_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e423 = (*v_4);
    let _e424 = length(_e423);
    let _e425 = (*h_3);
    let _e429 = (_e424 / sqrt((9.8f * max(_e425, 0.004f))));
    let _e433 = global.uThn[0u];
    let _e436 = smoothstep(1.3f, 2.2f, _e429);
    let _e439 = (smoothstep(0.15f, 0.5f, _e429) * (1f - (select(0.7f, 1f, (_e433 > 0f)) * _e436)));
    let _e444 = global.uSwL[2u];
    let _e446 = (*h_3);
    let _e454 = global.uSwF[0u];
    let _e458 = global.uSwF[1u];
    Sl = vec2<f32>((_e454 * (smoothstep(0.23f, 0.45f, _e424) * _e439)), (_e458 * (smoothstep(0.032f, 0.057f, ((_e444 * _e424) / pow(max(_e446, 0.004f), 0.1667f))) * _e439)));
    let _e461 = (*tn);
    if (_e461 > 0f) {
        let _e463 = Sl;
        let _e465 = global.uTnS;
        let _e467 = (*tn);
        Sl = max(_e463, ((_e465.xy * min(_e467, 1.5f)) * (1f - _e436)));
    }
    (*V_1) = 0f;
    let _e474 = Sl[0u];
    let _e476 = Sl[1u];
    if (max(_e474, _e476) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e479 = (*v_4);
    let _e481 = (_e479 / vec2(_e424));
    let _e482 = Sl;
    (*V_1) = (0.25f * dot(_e482, _e482));
    let _e485 = (*px);
    let _e488 = global.uSwF[2u];
    if (_e485 > (0.6f * _e488)) {
        return vec2<f32>(0f, 0f);
    }
    let _e494 = (*v_4);
    (*v_4) = (_e494 * (1f - (0.23f / max(_e424, 0.23f))));
    let _e497 = global.uTime;
    let _e500 = (*p_4)[0u];
    let _e503 = (*p_4)[1u];
    let _e507 = (*p_4)[1u];
    let _e509 = (*p_4)[0u];
    phi_7199_ = vec2<f32>(0f, 0f);
    phi_7198_ = 0f;
    phi_7197_ = 0i;
    loop {
        let _e517 = phi_7199_;
        let _e519 = phi_7198_;
        let _e521 = phi_7197_;
        local_5 = _e519;
        local_6 = _e517;
        if (_e521 < 3i) {
            let _e523 = (_e521 > 1i);
            if _e523 {
                let _e526 = global.uSwF[3u];
                phi_7201_ = (0.85f * _e526);
            } else {
                if (_e521 < 1i) {
                    phi_7200_ = _e488;
                } else {
                    phi_7200_ = (0.66f * _e488);
                }
                let _e531 = phi_7200_;
                phi_7201_ = _e531;
            }
            let _e533 = phi_7201_;
            if _e523 {
                let _e534 = Sl[1u];
                phi_7202_ = _e534;
            } else {
                let _e535 = Sl[0u];
                phi_7202_ = _e535;
            }
            let _e537 = phi_7202_;
            let _e538 = select(0.4f, 0.14f, _e523);
            if _e523 {
                phi_7206_ = (_e497 / _e538);
            } else {
                phi_7206_ = (((_e497 * 2.5f) + (0.35f * (sin(((1.7f * _e500) + (2.1f * _e503))) + sin(((1.3f * _e507) - (2.3f * _e509)))))) + (0.5f * f32(_e521)));
            }
            let _e544 = phi_7206_;
            let _e545 = floor(_e544);
            if _e523 {
                phi_7207_ = _e537;
            } else {
                phi_7207_ = (sin((3.1416f * (_e544 - _e545))) * _e537);
            }
            let _e551 = phi_7207_;
            let _e552 = (_e537 <= 0f);
            phi_1626_ = _e552;
            if !(_e552) {
                let _e554 = (*px);
                phi_1626_ = (_e554 > (0.7f * _e533));
            }
            let _e558 = phi_1626_;
            if _e558 {
                phi_7239_ = _e517;
                phi_7238_ = _e519;
                continue;
            }
            let _e559 = (*p_4);
            let _e560 = (*v_4);
            q_4 = (_e559 - ((_e560 * ((_e544 - _e545) - 0.5f)) * _e538));
            let _e574 = q_4[0u];
            let _e577 = q_4[1u];
            let _e580 = q_4[0u];
            let _e582 = q_4[1u];
            let _e589 = ((vec2<f32>(((0.825f * _e574) - (0.565f * _e577)), ((0.565f * _e580) + (0.825f * _e582))) / vec2(_e533)) + (vec2<f32>(37.3f, 17.7f) * ((_e545 - (floor((_e545 / 97f)) * 97f)) + (f32(_e521) * 113f))));
            q_4 = _e589;
            let _e590 = floor(_e589);
            let _e591 = (_e589 - _e590);
            u_2 = (((_e591 * _e591) * _e591) * ((_e591 * ((_e591 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e601 = (_e591 - vec2<f32>(1f, 1f));
            g_2 = ((((_e591 * 30f) * _e591) * _e601) * _e601);
            let _e609 = (((_e590 - (floor((_e590 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e610 = textureGather(0, uNz, uNz_s, _e609);
            t4_1 = _e610;
            if _e523 {
                let _e611 = (2.5f / _e533);
                let _e622 = ((_e497 - (floor((_e497 / 64f)) * 64f)) * sqrt(((24.5f / _e533) + (((0.0001825f / _e533) * _e611) * _e611))));
                let _e623 = t4_1;
                let _e626 = textureGather(2, uNz, uNz_s, _e609);
                t4_1 = ((_e623 * cos(_e622)) + (_e626 * sin(_e622)));
            }
            let _e631 = t4_1[3u];
            let _e633 = t4_1[2u];
            let _e634 = (_e633 - _e631);
            let _e636 = t4_1[0u];
            let _e637 = (_e636 - _e631);
            let _e639 = t4_1[1u];
            let _e642 = (((_e639 - _e631) - _e634) - _e637);
            let _e644 = u_2[1u];
            let _e648 = u_2[0u];
            let _e652 = g_2;
            g_2 = (_e652 * vec2<f32>((_e634 + (_e642 * _e644)), (_e637 + (_e642 * _e648))));
            let _e655 = g_2[0u];
            let _e658 = g_2[1u];
            let _e661 = g_2[1u];
            let _e663 = g_2[0u];
            let _e666 = vec2<f32>(((0.825f * _e655) + (0.565f * _e658)), ((0.825f * _e661) - (0.565f * _e663)));
            g_2 = _e666;
            let _e671 = (*vd);
            let _e672 = dot((_e666 / vec2((length(_e666) + 0.00001f))), _e671);
            let _e673 = (*px);
            let _e681 = (_e551 * (1f - smoothstep(0.25f, 0.7f, ((_e673 * sqrt((1f + (_e672 * _e672)))) / _e533))));
            if _e523 {
                let _e682 = g_2;
                phi_7217_ = ((_e682 * 0.3f) + (_e481 * dot(_e682, _e481)));
            } else {
                let _e687 = g_2;
                phi_7217_ = ((_e687 * 0.6f) + (_e481 * (0.4f * dot(_e687, _e481))));
            }
            let _e694 = phi_7217_;
            phi_7239_ = (_e517 + (_e694 * _e681));
            phi_7238_ = (_e519 + ((0.25f * _e681) * _e681));
            continue;
        } else {
            break;
        }
        continuing {
            let _e701 = phi_7239_;
            let _e703 = phi_7238_;
            phi_7199_ = _e701;
            phi_7198_ = _e703;
            phi_7197_ = (_e521 + 1i);
        }
    }
    let _e705 = (*V_1);
    let _e707 = local_5;
    (*V_1) = max((_e705 - (1.4f * _e707)), 0f);
    let _e712 = local_6;
    return _e712;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V_2: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>) -> f32 {
    let _e415 = (*gn2_);
    let _e416 = (*V_2);
    let _e418 = (*V_2);
    let _e420 = (*V_2);
    let _e422 = (*D);
    let _e425 = (*k_1);
    let _e427 = (*k_1);
    let _e430 = (*D);
    let _e433 = (*D);
    let _e435 = min(0.01f, (0.5f * _e433));
    return (pow(((((((_e415 * _e416) * _e418) * _e420) / pow(_e422, 1.3333f)) + (((0.6f * _e425) * sqrt(_e427)) / _e430)) * _e435), 0.6667f) / ((1.275f * _e435) + (0.0001146f / _e435)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_3: ptr<function, f32>) -> f32 {
    var f_2: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;

    let _e420 = textureDimensions(uTk, 0i);
    let _e421 = vec2<i32>(_e420);
    let _e422 = (*uv_1);
    let _e425 = ((_e422 * vec2<f32>(_e421)) - vec2<f32>(0.5f, 0.5f));
    let _e426 = floor(_e425);
    f_2 = (_e425 - _e426);
    let _e428 = vec2<i32>(_e426);
    let _e429 = (_e421 - vec2<i32>(1i, 1i));
    let _e431 = textureLoad(uTk, clamp(_e428, vec2<i32>(0i, 0i), _e429), 0i);
    let _e435 = textureLoad(uTk, clamp((_e428 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e429), 0i);
    let _e439 = textureLoad(uTk, clamp((_e428 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e429), 0i);
    let _e443 = textureLoad(uTk, clamp((_e428 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e429), 0i);
    k_2 = vec4<f32>(_e431.w, _e435.w, _e439.w, _e443.w);
    let _e446 = (*D_1);
    let _e449 = k_2[0u];
    let _e451 = k_2[1u];
    let _e453 = f_2[0u];
    let _e456 = k_2[2u];
    let _e458 = k_2[3u];
    let _e459 = f_2[0u];
    let _e462 = f_2[1u];
    param_16 = max(_e446, 0.004f);
    let _e464 = (*V_3);
    param_17 = _e464;
    param_18 = mix(mix(_e449, _e451, _e453), mix(_e456, _e458, _e459), _e462);
    let _e467 = global.uTnS[2u];
    param_19 = _e467;
    let _e468 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19));
    return _e468;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_7193_: vec2<f32>;
    var phi_7192_: f32;
    var phi_7191_: i32;
    var phi_7196_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e420 = (*p_5);
    let _e423 = global.uSwL[0u];
    let _e425 = (_e420 / vec2(_e423));
    let _e426 = floor(_e425);
    let _e427 = (_e425 - _e426);
    let _e431 = ((_e427 * _e427) * (vec2<f32>(3f, 3f) - (_e427 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_7193_ = vec2<f32>(0f, 0f);
    phi_7192_ = 0f;
    phi_7191_ = 0i;
    loop {
        let _e433 = phi_7193_;
        let _e435 = phi_7192_;
        let _e437 = phi_7191_;
        local_7 = _e435;
        local_8 = _e433;
        if (_e437 < 4i) {
            let _e444 = vec2<f32>(f32((_e437 & 1i)), f32((_e437 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e431), _e431, _e444);
            let _e448 = w0_[0u];
            let _e450 = w0_[1u];
            let _e451 = (_e448 * _e450);
            let _e452 = (_e426 + _e444);
            let _e454 = textureLoad(uSw, vec2<i32>(_e452), 0i);
            t_2 = _e454;
            let _e458 = t_2[3u];
            local_9 = (_e435 + (_e451 * _e451));
            if (_e458 < 0.002f) {
                phi_7196_ = _e433;
                continue;
            }
            let _e460 = _e454.yz;
            let _e461 = length(_e460);
            let _e463 = (_e460 / vec2(_e461));
            d_2 = _e463;
            let _e464 = (*vd_1);
            let _e465 = dot(_e463, _e464);
            let _e466 = t_2[3u];
            let _e467 = (_e451 * _e466);
            let _e469 = t_2[0u];
            let _e470 = (*p_5);
            let _e474 = (_e469 + dot(_e460, (_e470 - (_e452 * _e423))));
            let _e475 = (*A);
            (*A) = (_e475 + _e467);
            let _e477 = (*px_1);
            let _e485 = (_e467 * (1f - smoothstep(1.2f, 2.6f, ((_e461 * _e477) * sqrt((1f + (_e465 * _e465)))))));
            let _e490 = (_e463 * _e463);
            let _e492 = d_2[0u];
            let _e494 = d_2[1u];
            let _e500 = (*D_2);
            let _e505 = (*J_1);
            (*J_1) = (_e505 - (vec3<f32>(_e490.x, _e490.y, (_e492 * _e494)) * (((_e485 * _e461) * _e500) * sin(_e474))));
            phi_7196_ = (_e433 + ((_e463 * _e485) * cos(_e474)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e508 = phi_7196_;
            phi_7193_ = _e508;
            let _e527 = local_9;
            phi_7192_ = _e527;
            phi_7191_ = (_e437 + 1i);
        }
    }
    let _e512 = global.uSwL[1u];
    let _e514 = local_7;
    let _e518 = (_e512 / sqrt(sqrt(max(_e514, 0.25f))));
    let _e519 = (*J_1);
    (*J_1) = (_e519 * _e518);
    let _e522 = local_8;
    return (_e522 * _e518);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_20: vec3<f32>;

    let _e413 = (*x_3);
    param_20 = _e413;
    let _e414 = nz2_u0028_vf3_u003b((&param_20));
    return f32(vec2<f16>(_e414).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e412 = (*p_6);
    let _e415 = fract((_e412.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e420 = (_e415 + vec3(dot(_e415, (_e415.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e420.xx + _e420.yz) * _e420.zy));
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e412 = (*v_5);
    let _e413 = bitcast<u32>(_e412);
    let _e429 = ((((_e413 >> bitcast<u32>(13u)) & 1023u) | (((((_e413 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e413 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e429 & 255u)) * 0.003921569f), (f32((_e429 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e413 = global.uCam;
    let _e414 = (*fc);
    let _e416 = global.uRes;
    let _e421 = global.uRes[1u];
    let _e425 = global.uFov;
    let _e426 = (((_e414 - (_e416 * 0.5f)) / vec2(_e421)) * _e425);
    return normalize((_e413 * vec3<f32>(_e426.x, _e426.y, 1f)));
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
    var phi_6600_: f16;
    var phi_6597_: f32;
    var phi_6595_: vec2<f16>;
    var phi_6603_: f32;
    var phi_6692_: f16;
    var phi_3039_: bool;
    var phi_3046_: bool;
    var phi_6607_: i32;
    var phi_3253_: bool;
    var phi_6614_: f32;
    var phi_6984_: vec2<f32>;
    var phi_6615_: f32;
    var phi_6982_: vec2<f32>;
    var phi_6631_: f16;
    var phi_6623_: f32;
    var phi_3391_: bool;
    var phi_6624_: f32;
    var phi_6627_: f32;
    var phi_6626_: f32;
    var phi_6625_: f32;
    var phi_6640_: f32;
    var phi_6823_: f32;
    var phi_6792_: f32;
    var phi_4167_: bool;
    var phi_6650_: f32;
    var phi_6649_: i32;
    var local_10: f32;
    var phi_6651_: f16;
    var phi_6655_: f16;
    var phi_6653_: f16;
    var phi_6652_: i32;
    var phi_7143_: f32;
    var phi_7144_: f32;
    var phi_7156_: f16;
    var phi_7152_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_7123_: f16;
    var phi_6938_: f16;
    var phi_7112_: f16;
    var phi_6927_: f16;
    var phi_6664_: i32;
    var phi_7141_: f32;
    var phi_6666_: f32;
    var phi_5200_: bool;
    var phi_6668_: f16;
    var phi_6667_: f16;
    var phi_6770_: f16;
    var phi_6763_: f32;
    var phi_5528_: bool;
    var phi_6750_: f32;
    var phi_6752_: f32;
    var phi_6754_: f32;
    var phi_6774_: f16;
    var phi_6773_: f32;
    var phi_6771_: vec3<f32>;
    var phi_6775_: f32;
    var phi_6837_: f32;
    var phi_6870_: vec3<f16>;
    var phi_6869_: vec3<f16>;
    var phi_6849_: f32;
    var phi_6851_: vec2<f16>;
    var phi_6852_: vec2<f16>;
    var phi_6879_: vec3<f16>;
    var phi_6878_: vec3<f16>;
    var phi_6860_: f32;
    var phi_6876_: vec3<f16>;
    var phi_6957_: f16;
    var phi_7054_: f16;
    var local_14: f32;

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
    let _e560 = gl_FragCoord_1;
    let _e561 = _e560.xy;
    let _e562 = vec2<i32>(_e561);
    let _e565 = vec3<i32>(_e562.x, _e562.y, 1i);
    let _e571 = textureLoad(uGA, vec2<i32>(_e565.x, _e565.y), i32(_e565.z), 0i);
    m0_ = _e571;
    let _e573 = m0_[0u];
    if (_e573 == 0f) {
        let _e576 = (_e562 - (_e562 & vec2<i32>(1i, 1i)));
        let _e579 = vec3<i32>(_e576.x, _e576.y, 1i);
        let _e585 = textureLoad(uGA, vec2<i32>(_e579.x, _e579.y), i32(_e579.z), 0i);
        let _e587 = (_e576 + vec2<i32>(1i, 0i));
        let _e590 = vec3<i32>(_e587.x, _e587.y, 1i);
        let _e596 = textureLoad(uGA, vec2<i32>(_e590.x, _e590.y), i32(_e590.z), 0i);
        let _e599 = (_e576 + vec2<i32>(0i, 1i));
        let _e602 = vec3<i32>(_e599.x, _e599.y, 1i);
        let _e608 = textureLoad(uGA, vec2<i32>(_e602.x, _e602.y), i32(_e602.z), 0i);
        let _e611 = (_e576 + vec2<i32>(1i, 1i));
        let _e614 = vec3<i32>(_e611.x, _e611.y, 1i);
        let _e620 = textureLoad(uGA, vec2<i32>(_e614.x, _e614.y), i32(_e614.z), 0i);
        if ((((_e585.x + _e596.x) + _e608.x) + _e620.x) == 0f) {
            return;
        }
        discard;
    }
    param_21 = _e561;
    let _e624 = sRay_u0028_vf2_u003b((&param_21));
    rd = _e624;
    let _e625 = -(_e624);
    let _e626 = m0_[0u];
    let _e628 = m0_[1u];
    let _e629 = (_e626 + _e628);
    let _e631 = global.uEye;
    let _e633 = (_e631 + (_e624 * _e629));
    P_3 = _e633;
    vGr = _e571.zw;
    let _e635 = vGr;
    let _e636 = length(_e635);
    dU = vec2<f32>(0f, 0f);
    let _e637 = vec3<i32>(_e562.x, _e562.y, 2i);
    let _e643 = textureLoad(uGA, vec2<i32>(_e637.x, _e637.y), i32(_e637.z), 0i);
    m1_ = _e643;
    let _e644 = vec3<i32>(_e562.x, _e562.y, 3i);
    let _e650 = textureLoad(uGA, vec2<i32>(_e644.x, _e644.y), i32(_e644.z), 0i);
    m2_ = _e650;
    let _e651 = vec3<i32>(_e562.x, _e562.y, 4i);
    let _e657 = textureLoad(uGA, vec2<i32>(_e651.x, _e651.y), i32(_e651.z), 0i);
    m3_ = _e657;
    let _e659 = m1_[0u];
    let _e660 = _e643.xy;
    let _e666 = m1_[1u];
    vN = vec3<f32>(_e659, sqrt(max((1f - dot(_e660, _e660)), 0f)), _e666);
    let _e669 = m2_[0u];
    vRd = vec3<f32>(_e643.z, _e643.w, _e669);
    let _e674 = m2_[1u];
    vG = _e674;
    let _e676 = m2_[3u];
    param_22 = _e676;
    let _e677 = two_u0028_f1_u003b((&param_22));
    a_2 = _e677;
    let _e679 = a_2[0u];
    vW = (0.5f + (0.5f * _e679));
    let _e683 = a_2[1u];
    vJ = _e683;
    let _e685 = m3_[0u];
    param_23 = _e685;
    let _e686 = two_u0028_f1_u003b((&param_23));
    a_2 = _e686;
    let _e687 = a_2[0u];
    vK = _e687;
    let _e689 = m3_[1u];
    param_24 = _e689;
    let _e690 = two_u0028_f1_u003b((&param_24));
    a_2 = _e690;
    let _e692 = global.uOneSheet;
    let _e693 = (_e692 > 0.5f);
    if _e693 {
        phi_6600_ = f16(0f);
    } else {
        let _e695 = a_2[0u];
        phi_6600_ = f16(_e695);
    }
    let _e698 = phi_6600_;
    let _e700 = m3_[2u];
    param_25 = _e700;
    let _e701 = two_u0028_f1_u003b((&param_25));
    let _e703 = m3_[3u];
    param_26 = _e703;
    let _e704 = two_u0028_f1_u003b((&param_26));
    a_2 = _e704;
    let _e706 = m2_[2u];
    let _e707 = a_2[1u];
    dU = vec2<f32>(_e706, _e707);
    let _e709 = _e633.xz;
    let _e711 = global.uDomain;
    let _e712 = (_e709 / _e711);
    let _e714 = textureSample(uState, uState_s, _e712);
    st = _e714;
    let _e716 = st[0u];
    let _e718 = f16(0f);
    let _e720 = f32(max(f16(_e716), _e718));
    let _e722 = dU[1u];
    phi_6597_ = _e720;
    if (_e722 > 0f) {
        let _e725 = dU[0u];
        let _e727 = dU[1u];
        phi_6597_ = mix(_e720, min(_e720, _e725), _e727);
    }
    let _e730 = phi_6597_;
    let _e732 = vec4<f16>(_e714).yz;
    let _e733 = length(_e732);
    let _e734 = f32(_e733);
    if (_e734 > 0.0001f) {
        phi_6595_ = (_e732 / vec2(_e733));
    } else {
        phi_6595_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e740 = phi_6595_;
    let _e741 = vec2<f32>(_e740);
    dir = _e741;
    let _e742 = f32(_e698);
    let _e743 = (_e742 > 0f);
    phi_6603_ = _e730;
    if _e743 {
        phi_6603_ = (_e730 * mix(1f, (1f / sqrt((1f + (_e636 * _e636)))), _e742));
    }
    let _e751 = phi_6603_;
    let _e753 = (9.81f * max(_e751, 0.0001f));
    let _e755 = (_e734 / sqrt(_e753));
    let _e757 = global.uFov;
    let _e761 = global.uRes[1u];
    let _e762 = ((_e629 * _e757) / _e761);
    let _e763 = vec3<i32>(_e562.x, _e562.y, 5i);
    let _e769 = textureLoad(uGA, vec2<i32>(_e763.x, _e763.y), i32(_e763.z), 0i);
    q0_ = _e769;
    let _e770 = vec3<i32>(_e562.x, _e562.y, 6i);
    let _e776 = textureLoad(uGA, vec2<i32>(_e770.x, _e770.y), i32(_e770.z), 0i);
    let _e777 = vec3<i32>(_e562.x, _e562.y, 7i);
    let _e783 = textureLoad(uGA, vec2<i32>(_e777.x, _e777.y), i32(_e777.z), 0i);
    q2_ = _e783;
    let _e784 = vec3<i32>(_e562.x, _e562.y, 8i);
    let _e790 = textureLoad(uGA, vec2<i32>(_e784.x, _e784.y), i32(_e784.z), 0i);
    q3_ = _e790;
    let _e791 = _e776.xy;
    bN = _e791;
    fN = _e776.zw;
    let _e794 = q2_[2u];
    let _e796 = q2_[3u];
    let _e798 = q3_[0u];
    let _e800 = q3_[1u];
    let _e802 = q3_[2u];
    let _e804 = q0_[0u];
    param_27 = _e804;
    let _e805 = two_u0028_f1_u003b((&param_27));
    a_3 = _e805;
    let _e809 = q0_[1u];
    param_28 = _e809;
    let _e810 = two_u0028_f1_u003b((&param_28));
    a_3 = _e810;
    let _e811 = a_3[0u];
    let _e812 = a_3[1u];
    let _e814 = q0_[2u];
    param_29 = _e814;
    let _e815 = two_u0028_f1_u003b((&param_29));
    a_3 = _e815;
    let _e816 = a_3[0u];
    let _e818 = q0_[3u];
    param_30 = _e818;
    let _e819 = two_u0028_f1_u003b((&param_30));
    a_3 = _e819;
    let _e820 = a_3[0u];
    let _e821 = a_3[1u];
    let _e823 = q3_[3u];
    param_31 = _e823;
    let _e824 = two_u0028_f1_u003b((&param_31));
    a_3 = _e824;
    let _e825 = a_3[0u];
    let _e826 = a_3[1u];
    phi_6692_ = f16(_e800);
    if _e693 {
        let _e829 = q3_[1u];
        param_32 = _e829;
        let _e830 = two_u0028_f1_u003b((&param_32));
        a_3 = _e830;
        let _e831 = a_3[0u];
        phi_6692_ = f16(_e831);
    }
    let _e834 = phi_6692_;
    let _e835 = vN;
    n_3 = normalize(_e835);
    let _e838 = global.uRipN;
    let _e840 = (_e742 < 0.995f);
    if ((_e838 > 0f) && _e840) {
        let _e843 = global.uRipT;
        e_1 = _e843;
        let _e845 = e_1[0u];
        let _e848 = textureSample(uRip, uRip_s, (_e712 + vec2<f32>(_e845, 0f)));
        let _e850 = e_1[0u];
        let _e853 = textureSample(uRip, uRip_s, (_e712 - vec2<f32>(_e850, 0f)));
        let _e857 = e_1[1u];
        let _e860 = textureSample(uRip, uRip_s, (_e712 + vec2<f32>(0f, _e857)));
        let _e862 = e_1[1u];
        let _e865 = textureSample(uRip, uRip_s, (_e712 - vec2<f32>(0f, _e862)));
        let _e868 = n_3;
        let _e870 = e_1[0u];
        let _e874 = global.uDomain[0u];
        n_3 = normalize((_e868 - (vec3<f32>((_e848.x - _e853.x), 0f, (_e860.x - _e865.x)) * (_e838 / ((2f * _e870) * _e874)))));
    }
    let _e880 = vec2<f16>(_e791);
    if (f32(dot(_e880, _e880)) > 0f) {
        let _e884 = n_3;
        let _e886 = bN[0u];
        let _e888 = bN[1u];
        n_3 = normalize((_e884 - vec3<f32>(vec3<f16>(f16(_e886), _e718, f16(_e888)))));
    }
    let _e895 = (_e821 > 0.03f);
    phi_3039_ = _e895;
    if _e895 {
        let _e898 = global.uWeb3_[3u];
        phi_3039_ = (_e898 > 0f);
    }
    let _e901 = phi_3039_;
    phi_3046_ = _e901;
    if _e901 {
        let _e904 = global.uGlit[0u];
        phi_3046_ = (_e904 <= 0f);
    }
    let _e907 = phi_3046_;
    if _e907 {
        g_3 = vec2<f32>(0f, 0f);
        let _e910 = global.uWeb3_[2u];
        phi_6607_ = 0i;
        loop {
            let _e915 = phi_6607_;
            if (_e915 < 2i) {
                let _e918 = global.uTime;
                let _e920 = f32(_e915);
                let _e922 = ((_e918 * 0.625f) + (0.5f * _e920));
                let _e923 = fract(_e922);
                let _e926 = ((floor(_e922) * 2f) + _e920);
                param_33 = vec2<f32>(_e926, (8.1f + _e926));
                let _e938 = hash22_u0028_vf2_u003b((&param_33));
                let _e941 = (((_e709 - (vec2<f32>(_e732) * ((_e923 - 0.5f) * 1.6f))) + (_e938 * 9f)) * _e910);
                let _e942 = (_e918 * 2.2f);
                param_34 = vec3<f32>(_e941.x, _e941.y, _e942);
                let _e946 = nz3_u0028_vf3_u003b((&param_34));
                let _e947 = (_e941 + vec2<f32>(0.12f, 0f));
                param_35 = vec3<f32>(_e947.x, _e947.y, _e942);
                let _e951 = nz3_u0028_vf3_u003b((&param_35));
                let _e953 = (_e941 + vec2<f32>(0f, 0.12f));
                param_36 = vec3<f32>(_e953.x, _e953.y, _e942);
                let _e957 = nz3_u0028_vf3_u003b((&param_36));
                let _e961 = (_e941 * 2.6f);
                let _e962 = (_e961 + vec2<f32>(5f, 5f));
                let _e963 = (_e918 * 3.5200002f);
                param_37 = vec3<f32>(_e962.x, _e962.y, _e963);
                let _e967 = nz3_u0028_vf3_u003b((&param_37));
                let _e968 = (_e961 + vec2<f32>(5.12f, 5f));
                param_38 = vec3<f32>(_e968.x, _e968.y, _e963);
                let _e972 = nz3_u0028_vf3_u003b((&param_38));
                let _e974 = (_e961 + vec2<f32>(5f, 5.12f));
                param_39 = vec3<f32>(_e974.x, _e974.y, _e963);
                let _e978 = nz3_u0028_vf3_u003b((&param_39));
                let _e985 = g_3;
                g_3 = (_e985 + (((vec2<f32>((_e951 - _e946), (_e957 - _e946)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e972 - _e967), (_e978 - _e967)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e923) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6607_ = (_e915 + 1i);
            }
        }
        let _e988 = n_3;
        let _e990 = g_3[0u];
        let _e992 = g_3[1u];
        let _e996 = global.uWeb3_[3u];
        n_3 = normalize((_e988 - (vec3<f32>(_e990, 0f, _e992) * (((_e996 * smoothstep((0.5f / _e910), (0.12f / _e910), _e762)) * f32(smoothstep(_e718, f16(0.6f), f16(_e821)))) * smoothstep(0.01f, 0.05f, _e730)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1010 = global.uSwL[1u];
    let _e1012 = ((_e1010 > 0f) && _e840);
    phi_3253_ = _e1012;
    if _e1012 {
        phi_3253_ = (f32((_e733 * f16(1f))) > 0.2f);
    }
    let _e1018 = phi_3253_;
    phi_6982_ = vec2<f32>(0f, 0f);
    phi_6631_ = _e718;
    phi_6623_ = 0f;
    if (_e1018 && (_e730 > 0.004f)) {
        let _e1021 = _e624.xz;
        let _e1030 = f16(1f);
        let _e1034 = (smoothstep(0.004f, 0.02f, _e730) * f32((_e1030 - clamp(max(f16(_e820), f16(_e821)), _e718, _e1030))));
        let _e1036 = rd[1u];
        let _e1037 = rd[1u];
        let _e1044 = ((_e1021 / vec2(max(length(_e1021), 0.0001f))) * sqrt((min((1f / max((_e1036 * _e1037), 0.0001f)), 150f) - 1f)));
        param_40 = _e709;
        param_41 = _e762;
        param_42 = _e1044;
        param_43 = 0f;
        let _e1045 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_40), (&param_41), (&param_42), (&param_43), (&param_44), (&param_45));
        let _e1046 = param_44;
        hd = _e1045;
        let _e1049 = global.uSwF[0u];
        phi_6984_ = vec2<f32>(0f, 0f);
        phi_6615_ = 0f;
        if ((_e1049 > 0f) && (_e1034 > 0f)) {
            let _e1057 = global.uTnS[0u];
            if (_e1057 > 0f) {
                param_46 = _e712;
                param_47 = _e730;
                param_48 = f32((_e733 * _e1030));
                let _e1061 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
                phi_6614_ = _e1061;
            } else {
                phi_6614_ = 0f;
            }
            let _e1063 = phi_6614_;
            param_49 = (_e709 * 1f);
            param_50 = vec2<f32>((_e732 * _e1030));
            param_51 = _e730;
            param_52 = _e762;
            param_53 = _e1044;
            param_54 = _e1063;
            let _e1065 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54), (&param_55));
            let _e1066 = param_55;
            let _e1067 = hd;
            hd = (_e1067 + _e1065);
            phi_6984_ = (_e1065 * _e1034);
            phi_6615_ = _e1066;
        }
        let _e1071 = phi_6984_;
        let _e1073 = phi_6615_;
        let _e1074 = hd;
        hd = (_e1074 * _e1034);
        let _e1078 = n_3;
        let _e1080 = hd[0u];
        let _e1082 = hd[1u];
        n_3 = normalize((_e1078 - vec3<f32>(_e1080, 0f, _e1082)));
        phi_6982_ = _e1071;
        phi_6631_ = f16(_e1046);
        phi_6623_ = (_e1073 * (_e1034 * _e1034));
    }
    let _e1088 = phi_6982_;
    let _e1090 = phi_6631_;
    let _e1092 = phi_6623_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1095 = global.uThn[0u];
    let _e1096 = (_e1095 > 0f);
    let _e1097 = (_e1096 && _e840);
    phi_3391_ = _e1097;
    if _e1097 {
        phi_3391_ = (_e730 > 0.002f);
    }
    let _e1100 = phi_3391_;
    phi_6624_ = _e1092;
    if _e1100 {
        let _e1101 = n_3;
        let _e1108 = global.uCam[0];
        let _e1110 = (_e624 / vec3(min(dot(_e624, _e1101), -0.08f))).xz;
        let _e1113 = (_e1108.xz - (_e1110 * dot(_e1108, _e1101)));
        let _e1116 = global.uCam[1];
        let _e1120 = (_e1116.xz - (_e1110 * dot(_e1116, _e1101)));
        let _e1128 = f16(1f);
        param_56 = (_e709 * 1f);
        param_57 = vec2<f32>((_e732 * _e1128));
        param_58 = _e730;
        param_59 = (vec4<f32>(_e1113.x, _e1113.y, _e1120.x, _e1120.y) * _e762);
        let _e1131 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
        let _e1132 = param_60;
        let _e1136 = (smoothstep(0.002f, 0.005f, _e730) * f32((_e1128 - _e698)));
        tnS = (_e1131 * _e1136);
        let _e1138 = (_e1136 * _e1136);
        tnV = (_e1132 * vec4<f32>(_e1138, _e1136, _e1138, 1f));
        let _e1142 = tnV[0u];
        phi_6624_ = (_e1092 + _e1142);
    }
    let _e1145 = phi_6624_;
    let _e1146 = n_3;
    nW = _e1146;
    rp = vec2<f32>(0f, 0f);
    let _e1149 = global.uGlit[0u];
    phi_6823_ = 0f;
    phi_6792_ = 0f;
    if ((_e1149 > 0f) && (_e730 > 0.003f)) {
        let _e1155 = global.uGlit[2u];
        let _e1156 = vG;
        let _e1162 = global.uGlit[3u];
        let _e1163 = f16(0.3f);
        let _e1164 = f16(_e821);
        let _e1166 = vG;
        let _e1173 = vG;
        param_61 = max(_e1173, f32((f16(0.5f) * _e1164)));
        param_62 = _e730;
        let _e1178 = sizeWe_u0028_f1_u003b_f1_u003b((&param_61), (&param_62));
        param_63 = _e1178;
        let _e1179 = sizeRough_u0028_f1_u003b((&param_63));
        let _e1181 = ((_e1145 + (_e1155 * smoothstep(0.015f, 0.04f, _e1156))) + ((_e1162 * min(1f, (f32(smoothstep(_e718, _e1163, _e1164)) + (0.7f * smoothstep(0.1f, 1f, _e1166))))) * _e1179));
        let _e1185 = (_e734 / sqrt((9.81f * max(_e730, 0.0001f))));
        let _e1186 = nW;
        let _e1190 = nW[1u];
        let _e1192 = (length(_e1186.xz) / max(_e1190, 0.05f));
        let _e1196 = global.uStrT;
        phi_6625_ = _e1181;
        if (_e1196 > 0f) {
            let _e1200 = max(smoothstep(0.4f, 0.8f, _e1185), smoothstep(0.1f, 0.2f, _e1192));
            phi_6626_ = _e1181;
            if (_e1200 > 0f) {
                let _e1206 = textureSample(uState, uState_s, (_e712 - ((vec2<f32>(_e732) * _e1196) / _e711)));
                su = _e1206;
                let _e1208 = su[0u];
                phi_6627_ = _e1181;
                if (_e1208 > 0.004f) {
                    let _e1216 = min(1f, (length(_e1206.yz) / f32(max(_e733, f16(0.001f)))));
                    phi_6627_ = (_e1181 * mix(1f, (((_e1216 * _e1216) * _e1216) * _e1216), _e1200));
                }
                let _e1223 = phi_6627_;
                phi_6626_ = _e1223;
            }
            let _e1225 = phi_6626_;
            phi_6625_ = _e1225;
        }
        let _e1227 = phi_6625_;
        let _e1228 = (1f - smoothstep(1f, 2f, _e1185));
        let _e1229 = (1f - smoothstep(0.2f, 0.45f, _e1192));
        let _e1239 = f16(1f);
        let _e1245 = (_e1227 * (((smoothstep(0.003f, 0.03f, _e730) * f32((_e1239 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1090))))) * _e1228) * _e1229));
        phi_6640_ = 0f;
        if (_e1245 > 0.0005f) {
            let _e1249 = global.uTime;
            let _e1253 = (_e1249 - (floor((_e1249 / 600f)) * 600f));
            let _e1257 = global.uGlit[1u];
            let _e1258 = ((_e709 * 1f) * _e1257);
            let _e1259 = (_e1258 * 4f);
            param_64 = vec3<f32>(_e1259.x, _e1259.y, (_e1253 * 0.6f));
            let _e1264 = nz2_u0028_vf3_u003b((&param_64));
            let _e1265 = (_e1258 * 13f);
            param_65 = vec3<f32>(_e1265.x, _e1265.y, _e1253);
            let _e1269 = nz2_u0028_vf3_u003b((&param_65));
            let _e1270 = vec2<f16>(_e1264);
            let _e1273 = vec2<f16>(_e1269);
            let _e1276 = vec4<f16>(_e1270.x, _e1270.y, _e1273.x, _e1273.y);
            let _e1285 = (_e1258 + vec2<f32>(((_e1276.xy * f16(0.09f)) + (_e1276.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1163) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1276) * f16(1.4f))));
            let _e1296 = (_e762 * _e1257);
            let _e1301 = rd[1u];
            let _e1302 = rd[1u];
            let _e1308 = _e624.xz;
            let _e1313 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1314 = vec2<f16>((_e1308 / vec2(max(length(_e1308), 0.0001f))));
            let _e1315 = dot(_e1313, _e1314);
            let _e1318 = global.uGkA[0u];
            let _e1320 = f16((min((1f / max((_e1301 * _e1302), 0.0001f)), 150f) - 1f));
            let _e1330 = (_e1239 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1296 * _e1318)) * sqrt((_e1239 + ((_e1320 * _e1315) * _e1315))))));
            let _e1335 = global.uGoA[0u];
            let _e1340 = f16((sqrt((_e1245 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1245)));
            let _e1344 = global.uGlA[0u];
            let _e1345 = f16(_e1344);
            let _e1348 = wg[0u];
            let _e1354 = rp;
            let _e1361 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1362 = dot(_e1361, _e1314);
            let _e1365 = global.uGkA[1u];
            let _e1376 = (_e1239 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1296 * _e1365)) * sqrt((_e1239 + ((_e1320 * _e1362) * _e1362))))));
            let _e1381 = global.uGoA[1u];
            let _e1389 = global.uGlA[1u];
            let _e1390 = f16(_e1389);
            let _e1393 = wg[1u];
            let _e1406 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1407 = dot(_e1406, _e1314);
            let _e1410 = global.uGkA[2u];
            let _e1421 = (_e1239 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1296 * _e1410)) * sqrt((_e1239 + ((_e1320 * _e1407) * _e1407))))));
            let _e1426 = global.uGoA[2u];
            let _e1434 = global.uGlA[2u];
            let _e1435 = f16(_e1434);
            let _e1438 = wg[2u];
            let _e1451 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1452 = dot(_e1451, _e1314);
            let _e1455 = global.uGkB[0u];
            let _e1466 = (_e1239 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1296 * _e1455)) * sqrt((_e1239 + ((_e1320 * _e1452) * _e1452))))));
            let _e1471 = global.uGoB[0u];
            let _e1479 = global.uGlB[0u];
            let _e1480 = f16(_e1479);
            let _e1483 = wg[3u];
            let _e1496 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1497 = dot(_e1496, _e1314);
            let _e1500 = global.uGkB[1u];
            let _e1511 = (_e1239 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1296 * _e1500)) * sqrt((_e1239 + ((_e1320 * _e1497) * _e1497))))));
            let _e1516 = global.uGoB[1u];
            let _e1524 = global.uGlB[1u];
            let _e1525 = f16(_e1524);
            let _e1527 = wg[0u];
            let _e1540 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1541 = dot(_e1540, _e1314);
            let _e1544 = global.uGkB[2u];
            let _e1555 = (_e1239 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1296 * _e1544)) * sqrt((_e1239 + ((_e1320 * _e1541) * _e1541))))));
            let _e1560 = global.uGoB[2u];
            let _e1568 = global.uGlB[2u];
            let _e1569 = f16(_e1568);
            let _e1571 = wg[1u];
            rp = ((((((_e1354 + vec2<f32>((_e1313 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1285) * _e1318) - (_e1335 * _e1253)) + 4.9f))) * (((_e1340 * _e1330) * _e1345) * f16(_e1348)))))) + vec2<f32>((_e1361 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1285) * _e1365) - (_e1381 * _e1253)) + 21.7f))) * (((_e1340 * _e1376) * _e1390) * f16(_e1393)))))) + vec2<f32>((_e1406 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1285) * _e1410) - (_e1426 * _e1253)) + 38.5f))) * (((_e1340 * _e1421) * _e1435) * f16(_e1438)))))) + vec2<f32>((_e1451 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1285) * _e1455) - (_e1471 * _e1253)) + 55.3f))) * (((_e1340 * _e1466) * _e1480) * f16(_e1483)))))) + vec2<f32>((_e1496 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1285) * _e1500) - (_e1516 * _e1253)) + 72.1f))) * (((_e1340 * _e1511) * _e1525) * f16(_e1527)))))) + vec2<f32>((_e1540 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1285) * _e1544) - (_e1560 * _e1253)) + 88.9f))) * (((_e1340 * _e1555) * _e1569) * f16(_e1571))))));
            let _e1586 = n_3;
            let _e1588 = rp[0u];
            let _e1590 = rp[1u];
            n_3 = normalize((_e1586 - (vec3<f32>(_e1588, 0f, _e1590) * 0.5f)));
            phi_6640_ = ((((((f32(((_e1239 - (_e1330 * _e1330)) * _e1345)) + f32(((_e1239 - (_e1376 * _e1376)) * _e1390))) + f32(((_e1239 - (_e1421 * _e1421)) * _e1435))) + f32(((_e1239 - (_e1466 * _e1466)) * _e1480))) + f32(((_e1239 - (_e1511 * _e1511)) * _e1525))) + f32(((_e1239 - (_e1555 * _e1555)) * _e1569))) * (_e1245 * 0.16666667f));
        }
        let _e1596 = phi_6640_;
        phi_6823_ = (_e1596 + (_e1227 * (1f - (_e1228 * _e1229))));
        phi_6792_ = _e1245;
    }
    let _e1599 = phi_6823_;
    let _e1601 = phi_6792_;
    let _e1603 = tnV[1u];
    if (_e1603 > 0f) {
        let _e1605 = n_3;
        let _e1607 = tnS[0u];
        let _e1609 = tnS[1u];
        n_3 = normalize((_e1605 - vec3<f32>(_e1607, 0f, _e1609)));
    }
    let _e1615 = global.uFct[0u];
    let _e1617 = ((_e1615 > 0f) && _e840);
    phi_4167_ = _e1617;
    if _e1617 {
        phi_4167_ = (_e730 > 0.01f);
    }
    let _e1620 = phi_4167_;
    if _e1620 {
        let _e1623 = global.uFct[1u];
        let _e1626 = global.uFct[2u];
        let _e1627 = f16(1f);
        param_66 = _e712;
        param_67 = _e730;
        param_68 = f32((_e733 * _e1627));
        let _e1630 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68));
        let _e1635 = ((_e1615 * smoothstep(_e1623, _e1626, _e1630)) * f32((_e1627 - _e698)));
        if (_e1635 > 0.01f) {
            let _e1639 = global.uFct[3u];
            let _e1645 = rd[1u];
            let _e1651 = log2(max((((((50f * _e1639) * _e629) * _e757) / _e761) / pow(max(abs(_e1645), 0.08f), 0.35f)), 1f));
            let _e1652 = floor(_e1651);
            let _e1653 = (_e1651 - _e1652);
            f_3 = vec2<f32>(0f, 0f);
            phi_6650_ = 0f;
            phi_6649_ = 0i;
            loop {
                let _e1658 = phi_6650_;
                let _e1660 = phi_6649_;
                local_10 = _e1658;
                if (_e1660 < 2i) {
                    let _e1663 = global.uTime;
                    let _e1665 = f32(_e1660);
                    let _e1667 = ((_e1663 * 2.5f) + (0.5f * _e1665));
                    let _e1668 = fract(_e1667);
                    let _e1672 = (1f - abs(((2f * _e1668) - 1f)));
                    let _e1681 = floor(_e1667);
                    param_69 = vec2<f32>((((_e1681 - (floor((_e1681 / 512f)) * 512f)) * 2f) + _e1665), 5.3f);
                    let _e1689 = hash22_u0028_vf2_u003b((&param_69));
                    let _e1691 = ((((_e709 * 1f) - (vec2<f32>((_e732 * _e1627)) * ((_e1668 - 0.5f) * 0.4f))) * (50f * exp2(-(_e1652)))) + (_e1689 * 99f));
                    let _e1696 = ((_e1663 - (floor((_e1663 / 600f)) * 600f)) * 6f);
                    param_70 = vec3<f32>(_e1691.x, _e1691.y, _e1696);
                    let _e1700 = nz2_u0028_vf3_u003b((&param_70));
                    let _e1702 = ((_e1691 * 0.5f) + vec2<f32>(31f, 31f));
                    param_71 = vec3<f32>(_e1702.x, _e1702.y, (_e1696 + 9f));
                    let _e1707 = nz2_u0028_vf3_u003b((&param_71));
                    let _e1714 = f_3;
                    f_3 = (_e1714 + ((mix(_e1700, _e1707, vec2(_e1653)) * _e1672) - vec2((0.5f * _e1672))));
                    local_14 = (_e1658 + (_e1672 * _e1672));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3255 = local_14;
                    phi_6650_ = _e3255;
                    phi_6649_ = (_e1660 + 1i);
                }
            }
            let _e1721 = (1f - _e1653);
            let _e1725 = local_10;
            let _e1729 = f_3;
            f_3 = (_e1729 * ((4.65f * _e1635) / sqrt((_e1725 * ((_e1653 * _e1653) + (_e1721 * _e1721))))));
            let _e1731 = n_3;
            let _e1733 = f_3[0u];
            let _e1735 = f_3[1u];
            n_3 = normalize((_e1731 - vec3<f32>(_e1733, 0f, _e1735)));
        }
    }
    let _e1741 = global.uLpS[0u];
    phi_7112_ = _e718;
    phi_6927_ = _e718;
    if ((_e1741 > 0f) && (_e730 > 0.002f)) {
        let _e1749 = rd[1u];
        let _e1756 = global.uLpS[1u];
        let _e1759 = global.uLpF[3u];
        let _e1761 = max(_e1756, (_e1759 / _e730));
        let _e1763 = min(_e1761, (0.35f / (_e762 / sqrt(max(abs(_e1749), 0.08f)))));
        let _e1766 = global.uLpF[0u];
        let _e1769 = global.uLpF[1u];
        let _e1774 = f16(1f);
        let _e1790 = global.uLpF[2u];
        let _e1792 = ((((_e1741 * smoothstep(_e1766, _e1769, (_e734 / sqrt((9.81f * _e730))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e733) * _e1774)) * _e730))) * f32((_e1774 - clamp(max(f16(_e820), f16(_e821)), _e718, _e1774)))) * pow((_e1763 / _e1761), _e1790));
        phi_6651_ = f16(_e1792);
        if (_e1792 > 0.01f) {
            let _e1797 = global.uLpA[3u];
            let _e1801 = (vec2((0.5f * _e1797)) / (_e711 * 1f));
            let _e1804 = (_e712 - (vec2<f32>(_e732) * _e1801));
            let _e1805 = textureSample(uState, uState_s, _e1804);
            s1_ = _e1805;
            let _e1806 = _e1805.yz;
            let _e1809 = textureSample(uState, uState_s, (_e1804 - (_e1806 * _e1801)));
            s2_ = _e1809;
            let _e1813 = f32(max(_e733, f16(0.001f)));
            let _e1822 = global.uLpA[0u];
            let _e1825 = global.uLpA[1u];
            let _e1827 = s1_[0u];
            let _e1831 = s2_[0u];
            phi_6651_ = f16((_e1792 * smoothstep(_e1822, _e1825, max(((1f - (length(_e1806) / _e1813)) * smoothstep(0.004f, 0.012f, _e1827)), ((1f - (length(_e1809.yz) / _e1813)) * smoothstep(0.004f, 0.012f, _e1831))))));
        }
        let _e1839 = phi_6651_;
        phi_7123_ = _e718;
        phi_6938_ = _e718;
        if (f32(_e1839) > 0.01f) {
            let _e1843 = st[2u];
            let _e1845 = st[1u];
            let _e1851 = f32((atan2(f16(_e1843), f16(_e1845)) / f16(0.392699f)));
            let _e1852 = floor(_e1851);
            let _e1854 = smoothstep(0.4f, 0.6f, (_e1851 - _e1852));
            let _e1855 = log2(_e1763);
            let _e1856 = floor(_e1855);
            let _e1858 = smoothstep(0.4f, 0.6f, (_e1855 - _e1856));
            dS = vec2<f32>(0f, 0f);
            phi_6655_ = _e718;
            phi_6653_ = _e718;
            phi_6652_ = 0i;
            loop {
                let _e1860 = phi_6655_;
                let _e1862 = phi_6653_;
                let _e1864 = phi_6652_;
                local_11 = _e1862;
                local_12 = _e1860;
                local_13 = _e1860;
                if (_e1864 < 8i) {
                    let _e1867 = f32((_e1864 & 1i));
                    let _e1870 = f32((_e1864 >> bitcast<u32>(2i)));
                    let _e1872 = global.uTime;
                    let _e1877 = f32(((_e1864 >> bitcast<u32>(1i)) & 1i));
                    let _e1879 = ((_e1872 * 2f) + (0.5f * _e1877));
                    let _e1880 = fract(_e1879);
                    let _e1881 = floor(_e1879);
                    let _e1888 = (_e1856 + _e1870);
                    let _e1895 = (_e1852 + _e1867);
                    let _e1896 = (_e1895 + 16f);
                    let _e1902 = (((((_e1881 - (floor((_e1881 / 32f)) * 32f)) * 2f) + _e1877) + (64f * (_e1888 - (floor((_e1888 / 4f)) * 4f)))) + ((_e1896 - (floor((_e1896 / 16f)) * 16f)) * 17f));
                    if (_e1867 > 0.5f) {
                        phi_7143_ = _e1854;
                    } else {
                        phi_7143_ = (1f - _e1854);
                    }
                    let _e1911 = phi_7143_;
                    if (_e1870 > 0.5f) {
                        phi_7144_ = _e1858;
                    } else {
                        phi_7144_ = (1f - _e1858);
                    }
                    let _e1916 = phi_7144_;
                    let _e1917 = (((1f - abs(((2f * _e1880) - 1f))) * _e1911) * _e1916);
                    if (_e1917 < 0.004f) {
                        phi_7156_ = _e1860;
                        phi_7152_ = _e1862;
                        continue;
                    }
                    let _e1919 = (_e1895 * 0.392699f);
                    let _e1922 = vec2<f32>(cos(_e1919), sin(_e1919));
                    d_3 = _e1922;
                    let _e1929 = ((_e709 * 1f) - (vec2<f32>((_e732 * _e1774)) * ((_e1880 - 0.5f) * 0.5f)));
                    let _e1931 = d_3[1u];
                    let _e1934 = d_3[0u];
                    let _e1940 = global.uLpS[2u];
                    let _e1944 = (vec2<f32>(dot(_e1929, vec2<f32>(-(_e1931), _e1934)), (dot(_e1929, _e1922) / _e1940)) * exp2(_e1888));
                    param_72 = vec3<f32>(_e1944.x, _e1944.y, (_e1902 + 0.5f));
                    let _e1948 = nz2_u0028_vf3_u003b((&param_72));
                    let _e1949 = f16(0.5f);
                    let _e1950 = vec2(_e1949);
                    let _e1952 = (vec2<f16>(_e1948) - _e1950);
                    m = vec2<f32>(_e1952);
                    let _e1958 = ((_e1944 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e1952 * f16(0.8f))));
                    param_73 = vec3<f32>(_e1958.x, _e1958.y, (_e1902 + 7.5f));
                    let _e1963 = nz2_u0028_vf3_u003b((&param_73));
                    m2_1 = vec2<f32>((vec2<f16>(_e1963) - _e1950));
                    let _e1968 = m[0u];
                    let _e1973 = m2_1[0u];
                    let _e1978 = f16(_e1917);
                    let _e1980 = d_3[1u];
                    let _e1982 = d_3[0u];
                    let _e1986 = dS;
                    dS = (_e1986 + (vec2<f32>(-(_e1980), _e1982) * f32((_e1978 * ((f16(1.6f) * f16(_e1968)) + (f16(1.4f) * f16(_e1973)))))));
                    let _e1989 = m[1u];
                    let _e1993 = m2_1[1u];
                    let _e1998 = m2_1[0u];
                    phi_7156_ = (_e1860 + (_e1978 * (((_e1949 * f16(_e1989)) + (f16(0.7f) * f16(_e1993))) + (f16(0.4f) * f16(_e1998)))));
                    phi_7152_ = (_e1862 + (_e1978 * _e1978));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2008 = phi_7156_;
                    let _e2010 = phi_7152_;
                    phi_6655_ = _e2008;
                    phi_6653_ = _e2010;
                    phi_6652_ = (_e1864 + 1i);
                }
            }
            let _e2014 = local_11;
            let _e2017 = (_e1774 / sqrt(max(_e2014, f16(0.05f))));
            let _e2018 = n_3;
            let _e2020 = dS[0u];
            let _e2022 = dS[1u];
            let _e2027 = global.uLpA[2u];
            n_3 = normalize((_e2018 - (vec3<f32>(_e2020, 0f, _e2022) * (f32((_e2017 * _e1839)) * _e2027))));
            let _e2034 = local_12;
            let _e2040 = local_13;
            phi_7123_ = (_e1839 * smoothstep(_e718, f16(0.4f), (_e2034 * _e2017)));
            phi_6938_ = f16((f32(((_e1839 * _e2040) * _e2017)) * min((((1.6f * _e730) * _e1763) * _e2027), 0.8f)));
        }
        let _e2051 = phi_7123_;
        let _e2053 = phi_6938_;
        phi_7112_ = _e2051;
        phi_6927_ = _e2053;
    }
    let _e2055 = phi_7112_;
    let _e2057 = phi_6927_;
    let _e2059 = global.uTrcN;
    if (_e2059 > 0f) {
        let _e2063 = global.uTrcTexel[0u];
        let _e2064 = vec2<f32>(_e2063, 0f);
        let _e2066 = textureSample(uTrc, uTrc_s, (_e712 + _e2064));
        let _e2070 = textureSample(uTrc, uTrc_s, (_e712 - _e2064));
        let _e2077 = global.uTrcTexel[1u];
        let _e2078 = vec2<f32>(0f, _e2077);
        let _e2080 = textureSample(uTrc, uTrc_s, (_e712 + _e2078));
        let _e2083 = textureSample(uTrc, uTrc_s, (_e712 - _e2078));
        let _e2086 = n_3;
        n_3 = normalize((_e2086 - ((vec3<f32>(f32((vec4<f16>(_e2066).x - vec4<f16>(_e2070).x)), 0f, (_e2080.x - _e2083.x)) * _e2059) * f32(smoothstep(f16(0.02f), f16(0.2f), _e733)))));
    }
    if _e743 {
        let _e2098 = global.uSimTexel[0u];
        let _e2101 = global.uDomain[0u];
        let _e2102 = (_e2098 * _e2101);
        let _e2103 = P_3[1u];
        let _e2104 = vec2<f32>(_e2102, 0f);
        param_74 = (_e709 - _e2104);
        param_75 = _e2103;
        let _e2106 = etaAt_u0028_vf2_u003b_f1_u003b((&param_74), (&param_75));
        param_76 = (_e709 + _e2104);
        param_77 = _e2103;
        let _e2108 = etaAt_u0028_vf2_u003b_f1_u003b((&param_76), (&param_77));
        let _e2111 = vec2<f32>(0f, _e2102);
        param_78 = (_e709 - _e2111);
        param_79 = _e2103;
        let _e2113 = etaAt_u0028_vf2_u003b_f1_u003b((&param_78), (&param_79));
        param_80 = (_e709 + _e2111);
        param_81 = _e2103;
        let _e2115 = etaAt_u0028_vf2_u003b_f1_u003b((&param_80), (&param_81));
        let _e2118 = normalize(vec3<f32>((_e2106 - _e2108), (2f * _e2102), (_e2113 - _e2115)));
        let _e2128 = log2(clamp((f32((_e733 * f16(1f))) * sqrt((1f + min((_e636 * _e636), 9f)))), 0.1f, 6f));
        let _e2129 = floor(_e2128);
        let _e2130 = (_e2128 - _e2129);
        let _e2132 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6664_ = 0i;
        loop {
            let _e2140 = phi_6664_;
            if (_e2140 < 2i) {
                if (_e2140 == 0i) {
                    phi_7141_ = (1f - _e2130);
                } else {
                    phi_7141_ = _e2130;
                }
                let _e2145 = phi_7141_;
                let _e2146 = P_3[1u];
                let _e2151 = (_e2146 + (exp2((_e2129 + f32(_e2140))) * (_e2132 - (floor((_e2132 / 600f)) * 600f))));
                let _e2152 = (_e2151 * 33.333336f);
                let _e2153 = (_e709 * 1f);
                let _e2154 = (_e2153 * vec2<f32>(166.66667f, 166.66667f));
                param_82 = vec3<f32>(_e2154.x, _e2154.y, _e2152);
                let _e2158 = nz2_u0028_vf3_u003b((&param_82));
                a_4 = _e2158;
                let _e2160 = ((_e2153 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_83 = vec3<f32>(_e2160.x, _e2160.y, _e2152);
                let _e2164 = nz2_u0028_vf3_u003b((&param_83));
                bx = _e2164;
                let _e2166 = ((_e2153 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_84 = vec3<f32>(_e2166.x, _e2166.y, _e2152);
                let _e2170 = nz2_u0028_vf3_u003b((&param_84));
                bz = _e2170;
                let _e2171 = (_e2153 * vec2<f32>(50f, 50f));
                let _e2172 = (_e2151 * 13.333335f);
                param_85 = vec3<f32>(_e2171.x, _e2171.y, _e2172);
                let _e2176 = nz2_u0028_vf3_u003b((&param_85));
                c_2 = _e2176;
                let _e2178 = ((_e2153 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_86 = vec3<f32>(_e2178.x, _e2178.y, _e2172);
                let _e2182 = nz2_u0028_vf3_u003b((&param_86));
                cx = _e2182;
                let _e2184 = ((_e2153 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_87 = vec3<f32>(_e2184.x, _e2184.y, _e2172);
                let _e2188 = nz2_u0028_vf3_u003b((&param_87));
                cz = _e2188;
                let _e2190 = bx[0u];
                let _e2192 = bz[0u];
                let _e2196 = a_4[0u];
                let _e2202 = cx[0u];
                let _e2204 = cz[0u];
                let _e2208 = c_2[0u];
                let _e2215 = gs;
                gs = (_e2215 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2190, _e2192)) - vec2(smoothstep(0.38f, 0.62f, _e2196))) * (1f - smoothstep(0.0015f, 0.005f, _e762))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2202, _e2204)) - vec2(smoothstep(0.38f, 0.62f, _e2208))) * 1.2f)) * _e2145));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6664_ = (_e2140 + 1i);
            }
        }
        let _e2218 = n_3;
        let _e2220 = gs[0u];
        let _e2222 = gs[1u];
        let _e2228 = vec3<f32>(vec3(_e698));
        let _e2230 = normalize(mix(_e2218, normalize((_e2118 - (vec3<f32>(_e2220, 0f, _e2222) * 1.6f))), _e2228));
        n_3 = _e2230;
        let _e2231 = nW;
        nW = mix(_e2231, _e2118, _e2228);
        let _e2233 = dot(_e2230, _e625);
        if (_e2233 < 0.22f) {
            let _e2235 = n_3;
            n_3 = normalize((_e2235 + ((_e625 * (0.22f - _e2233)) * _e742)));
        }
    }
    let _e2243 = global.uCine[2u];
    let _e2246 = global.uCine[3u];
    let _e2248 = (_e633 + vec3<f32>(_e2243, 0f, _e2246));
    let _e2251 = global.uLt2_[3u];
    let _e2252 = (_e2251 > 0.5f);
    if _e2252 {
        param_88 = _e633;
        let _e2253 = sSun_u0028_vf3_u003b((&param_88));
        phi_6666_ = _e2253;
    } else {
        phi_6666_ = 0f;
    }
    let _e2255 = phi_6666_;
    param_89 = _e2248;
    let _e2257 = sShade_u0028_vf3_u003b((&param_89));
    let _e2258 = (select(1f, _e2255, _e2252) * _e2257);
    if _e2252 {
        param_90 = vec3<f32>(0f, 1f, 0f);
        let _e2259 = sAmb_u0028_vf3_u003b((&param_90));
        param_91 = _e709;
        let _e2260 = sVis2_u0028_vf2_u003b((&param_91));
        gAmb = (_e2259 * mix(0.2f, 1f, _e2260.y));
    }
    let _e2264 = gAmb;
    let _e2266 = global.uAmbT;
    let _e2270 = global.uLt[1u];
    let _e2271 = ((_e2264 * _e2266) * _e2270);
    ambW = _e2271;
    let _e2273 = global.uSunT;
    let _e2277 = global.uLt[0u];
    let _e2279 = gSun;
    let _e2280 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e2273) * _e2277) * _e2279);
    sunW = _e2280;
    let _e2283 = max(f16(_e820), f16(_e821));
    let _e2285 = (f32(_e2283) > 0.02f);
    phi_5200_ = _e2285;
    if _e2285 {
        phi_5200_ = _e2252;
    }
    let _e2287 = phi_5200_;
    if _e2287 {
        let _e2290 = global.uWeb4_[1u];
        let _e2291 = f16(_e2290);
        let _e2293 = vec3<f32>(vec3<f16>(_e2291, _e718, _e2291));
        let _e2296 = vec3<f32>(vec3<f16>(_e2291, _e718, -(_e2291)));
        param_92 = (_e2248 + _e2293);
        let _e2298 = sShade_u0028_vf3_u003b((&param_92));
        param_93 = (_e2248 - _e2293);
        let _e2300 = sShade_u0028_vf3_u003b((&param_93));
        param_94 = (_e2248 + _e2296);
        let _e2303 = sShade_u0028_vf3_u003b((&param_94));
        param_95 = (_e2248 - _e2296);
        let _e2306 = sShade_u0028_vf3_u003b((&param_95));
        phi_6667_ = f16((0.2f * (_e2258 + (_e2255 * (((_e2298 + _e2300) + _e2303) + _e2306)))));
    } else {
        phi_6668_ = f16(_e2258);
        if _e2285 {
            param_96 = _e633;
            let _e2313 = sShade_u0028_vf3_u003b((&param_96));
            phi_6668_ = f16((0.2f * (_e2258 + (4f * _e2313))));
        }
        let _e2319 = phi_6668_;
        phi_6667_ = _e2319;
    }
    let _e2321 = phi_6667_;
    let _e2324 = global.uCine[0u];
    let _e2326 = global.uSunD;
    let _e2334 = global.uShFm;
    let _e2335 = f16(0.1f);
    let _e2340 = f16(1f);
    let _e2342 = n_3;
    nf = _e2342;
    let _e2345 = global.uFtF[2u];
    if (_e2345 > 0f) {
        let _e2347 = n_3;
        nf = normalize(mix(_e2347, vec3<f32>(0f, 1f, 0f), vec3(_e812)));
    }
    let _e2351 = nf;
    let _e2353 = fN[0u];
    let _e2355 = fN[1u];
    let _e2361 = normalize((_e2351 - vec3<f32>(vec3<f16>(f16(_e2353), _e718, f16(_e2355)))));
    nf = _e2361;
    let _e2365 = nf[1u];
    let _e2368 = global.uMoss[1u];
    let _e2371 = global.uWhS;
    let _e2373 = vec3<f16>(_e2280);
    let _e2380 = f16(0.22f);
    let _e2386 = global.uWhA;
    let _e2402 = global.uMwT;
    let _e2405 = vec3(_e2340);
    let _e2410 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e2368) * vec3<f32>(((((vec3<f16>(_e2371) * _e2373) * mix(_e2321, _e2340, (f16(_e2334) * smoothstep(_e2335, f16(0.7f), _e2283)))) * (((f16(max(dot(_e2361, _e2326), 0f)) * f16(_e794)) + _e2335) + (_e2380 * f16((_e2324 * pow(clamp(((dot(_e624, _e2326) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e2386) * vec3<f16>(_e2271)) * (f16(0.75f) + (f16(0.45f) * f16(_e2365)))) * f16(_e811))))));
    let _e2412 = f16(_e796);
    let _e2416 = f16(_e2258);
    let _e2417 = (_e2373 * _e2416);
    let _e2422 = f16(_e802);
    let _e2423 = (_e2340 - _e2422);
    let _e2427 = ((_e2410 * ((_e2412 * _e834) * _e2423)) + ((((_e2410 * (_e2405 - ((_e2405 - vec4<f16>(_e2402).xyz) * f16(_e825)))) * (_e2412 * f16(_e798))) + (_e2417 * f16((0.25f * _e826)))) * _e2422));
    let _e2433 = vec4<f16>(_e2427.x, _e2427.y, _e2427.z, ((_e2340 - _e834) * _e2423));
    fo = vec4<f32>(_e2433);
    let _e2440 = global.uSpdF;
    let _e2441 = f16(0.15f);
    param_97 = _e734;
    param_98 = _e751;
    let _e2448 = sizeWe_u0028_f1_u003b_f1_u003b((&param_97), (&param_98));
    param_99 = _e2448;
    let _e2449 = sizeRough_u0028_f1_u003b((&param_99));
    let _e2454 = global.uShn[0u];
    let _e2455 = n_3;
    let _e2464 = mix(_e2454, 1f, smoothstep(0.15f, 0.6f, ((_e762 / sqrt(max(dot(_e625, _e2455), 0.08f))) / max((0.5f * _e751), 0.004f))));
    let _e2467 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e755)) * smoothstep(_e2441, f16(_e2440), _e733))) * smoothstep(0.002f, 0.01f, _e751)) * mix(0.15f, 1f, _e2449))) * f16(_e2464));
    let _e2470 = normalize((_e625 + _e2326));
    hv = _e2470;
    let _e2471 = (_e733 * _e2340);
    let _e2472 = f16(0.02f);
    let _e2473 = f16(0.3f);
    let _e2483 = global.uShn[1u];
    let _e2487 = f32(mix(_e2472, f16(0.06f), smoothstep(_e2472, _e2473, _e2471)));
    let _e2491 = ((_e2487 + (f32((f16(0.05f) * smoothstep(_e2473, f16(2f), _e733))) * mix(1f, _e2464, _e2483))) + f32((_e2380 * _e2467)));
    let _e2494 = global.uSpk[0u];
    let _e2495 = (_e2494 > 0f);
    let _e2496 = (_e751 > 0.002f);
    phi_6770_ = _e2340;
    if (_e2495 && _e2496) {
        let _e2499 = f16((_e2487 / _e2491));
        let _e2503 = global.uSpk2_[2u];
        phi_6770_ = f16(mix(1f, f32((_e2499 * _e2499)), _e2503));
    }
    let _e2508 = phi_6770_;
    let _e2509 = tnV[1u];
    let _e2512 = tnV[3u];
    let _e2513 = (smoothstep(0.02f, 0.1f, _e2509) * _e2512);
    let _e2515 = tnV[0u];
    phi_6763_ = _e2491;
    if (_e2515 > 0f) {
        let _e2517 = tnV[0u];
        phi_6763_ = max(_e2491, sqrt(sqrt(_e2517)));
    }
    let _e2522 = phi_6763_;
    let _e2523 = n_3;
    let _e2526 = global.uFlmG[0u];
    let _e2527 = (_e2526 > 0f);
    phi_5528_ = _e2527;
    if _e2527 {
        let _e2530 = global.uFlmG[1u];
        phi_5528_ = (_e751 < _e2530);
    }
    let _e2533 = phi_5528_;
    phi_6774_ = _e2508;
    phi_6773_ = _e2522;
    phi_6771_ = _e2523;
    if _e2533 {
        if _e1096 {
            phi_6750_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e733) * _e733)) * _e751)));
        } else {
            phi_6750_ = 1f;
        }
        let _e2542 = phi_6750_;
        let _e2544 = (_e733 * _e733);
        let _e2551 = global.uFlmG[1u];
        let _e2555 = (((_e2542 * _e2526) * min(1f, (f32(_e2544) / _e753))) * (1f - smoothstep((0.3f * _e2551), _e2551, _e751)));
        let _e2556 = n_3;
        let _e2560 = global.uFlmF;
        let _e2561 = min(_e2560, 1f);
        let _e2563 = (_e762 / mix(1f, max(dot(_e625, _e2556), 0.08f), _e2561));
        let _e2564 = (_e2560 > 1.5f);
        phi_6752_ = 1f;
        if _e2564 {
            phi_6752_ = exp2(ceil(clamp(log2((max(_e2563, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2572 = phi_6752_;
        let _e2573 = (_e2563 / _e2572);
        let _e2580 = (1f - (_e2561 * smoothstep(0.003f, 0.009f, _e2573)));
        let _e2581 = ((_e633 * 1f) / vec3((0.012f * _e2572))).xzy;
        param_100 = _e2581;
        let _e2582 = nz2_u0028_vf3_u003b((&param_100));
        let _e2584 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2582) - _e2584)) * _e2580);
        param_101 = ((_e2581 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2591 = nz2_u0028_vf3_u003b((&param_101));
        if _e2564 {
            phi_6754_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2573)));
        } else {
            phi_6754_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2573)));
        }
        let _e2601 = phi_6754_;
        g2_ = (vec2<f32>((vec2<f16>(_e2591) - _e2584)) * _e2601);
        let _e2605 = global.uFlmS;
        if (_e2605 > 0f) {
            let _e2607 = f16(13900f);
            let _e2615 = (_e2605 * (1f - smoothstep(30f, 200f, (f32((((_e2607 * _e733) * _e733) * _e2340)) * _e751))));
            let _e2617 = (vec2<f32>(262f, 785f) / vec2(_e2572));
            let _e2619 = exp((_e2617 * _e751));
            el = (((_e2619 * 2f) / (vec2<f32>(1f, 1f) + (_e2619 * _e2619))) / (vec2<f32>(1f, 1f) + (_e2617 / vec2<f32>(vec2((_e2607 * max((_e2544 * _e2340), f16(0.001f))))))));
            let _e2634 = el[0u];
            let _e2636 = g1_;
            g1_ = (_e2636 * mix(1f, _e2634, _e2615));
            let _e2639 = el[1u];
            let _e2641 = g2_;
            g2_ = (_e2641 * mix(1f, _e2639, _e2615));
        }
        let _e2643 = n_3;
        let _e2646 = g1_[0u];
        let _e2648 = g2_[0u];
        let _e2651 = g1_[1u];
        let _e2653 = g2_[1u];
        phi_6774_ = f16(mix(f32(_e2508), 1f, clamp(_e2555, 0f, 1f)));
        phi_6773_ = mix(_e2522, max(_e2522, mix(0.45f, 0.1f, _e2580)), _e2555);
        phi_6771_ = normalize((_e2643 + (vec3<f32>((_e2646 + _e2648), 0f, (_e2651 + _e2653)) * (_e2555 * 1.1f))));
    }
    let _e2667 = phi_6774_;
    let _e2669 = phi_6773_;
    let _e2671 = phi_6771_;
    param_102 = _e2671;
    param_103 = _e625;
    param_104 = _e2326;
    param_105 = _e2669;
    let _e2672 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_102), (&param_103), (&param_104), (&param_105));
    param_106 = max(dot(_e625, _e2470), 0f);
    param_107 = 0.02f;
    let _e2678 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    spec = vec3<f32>((vec3<f16>(((((_e2280 * _e2672) * _e2258) * 3.1415927f) * _e2678)) * _e2667));
    if (_e2513 > 0f) {
        let _e2684 = n_3;
        let _e2687 = n_3[1u];
        let _e2693 = hv[1u];
        let _e2697 = ((_e2684.xz / vec2(max(_e2687, 0.25f))) - (_e2470.xz / vec2(max(_e2693, 0.1f))));
        let _e2699 = tnV[2u];
        let _e2700 = (0.00001f + _e2699);
        let _e2702 = (dot(_e2697, _e2697) / _e2700);
        let _e2704 = global.uThG;
        if (_e2704 > 0f) {
            phi_6775_ = ((3f / _e2704) * pow(max((1f - (_e2702 / _e2704)), 0f), 2f));
        } else {
            phi_6775_ = exp(-(_e2702));
        }
        let _e2715 = phi_6775_;
        let _e2716 = spec;
        let _e2721 = n_3;
        spec = mix(_e2716, (_e2280 * ((f32((_e2416 * f16(0.005f))) * _e2715) / (_e2700 * max(dot(_e2721, _e625), 0.2f)))), vec3(_e2513));
    }
    let _e2730 = spec[0u];
    let _e2732 = spec[1u];
    let _e2734 = spec[2u];
    let _e2742 = global.uCine[1u];
    let _e2747 = spec;
    spec = (_e2747 / vec3((1f + (f32(max(f16(_e2730), max(f16(_e2732), f16(_e2734)))) / max(_e2742, 0.001f)))));
    let _e2750 = (_e1601 + _e1599);
    let _e2752 = (_e2258 > 0.02f);
    let _e2754 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6869_ = _e2754;
    if ((_e2750 > 0.0005f) && _e2752) {
        let _e2755 = n_3;
        let _e2758 = n_3[1u];
        let _e2764 = hv[1u];
        let _e2769 = rp;
        let _e2771 = (((_e2755.xz / vec2(max(_e2758, 0.25f))) - (_e2470.xz / vec2(max(_e2764, 0.1f)))) - (_e2769 * 0.5f));
        let _e2773 = global.uGlitD;
        let _e2777 = (_e2773 * clamp(((_e2750 - 0.0005f) * 200f), 0.001f, 1f));
        let _e2779 = global.uGltB;
        let _e2781 = min(_e2777, (_e2779 * _e2750));
        let _e2782 = (_e2781 + _e1599);
        let _e2784 = global.uGltP;
        phi_6837_ = _e2782;
        if (_e2784 > 0f) {
            let _e2789 = global.uGlit[1u];
            let _e2797 = rd[1u];
            let _e2801 = (((((((_e2784 * 100f) * _e2789) * sqrt(_e1601)) * _e629) * _e757) / _e761) / sqrt(max(abs(_e2797), 0.08f)));
            phi_6837_ = (min(_e2781, (0.00002f + (_e2801 * _e2801))) + _e1599);
        }
        let _e2807 = phi_6837_;
        let _e2820 = (((((vec3<f32>(_e2417) * _e1149) * exp((-(dot(_e2771, _e2771)) / _e2807))) * _e2781) / vec3(_e2782)) * pow((_e2777 / _e2773), 2f));
        phi_6870_ = vec3<f16>(_e2820);
        if _e2495 {
            let _e2824 = global.uSpk2_[1u];
            phi_6870_ = vec3<f16>((_e2820 * mix(1f, _e2824, smoothstep(0f, (2f * _e2777), _e1599))));
        }
        let _e2831 = phi_6870_;
        phi_6869_ = _e2831;
    }
    let _e2833 = phi_6869_;
    phi_6878_ = _e2754;
    if ((_e2495 && _e2752) && _e2496) {
        let _e2836 = f32(_e2471);
        let _e2837 = n_3;
        let _e2840 = n_3[1u];
        let _e2846 = hv[1u];
        let _e2850 = ((_e2837.xz / vec2(max(_e2840, 0.25f))) - (_e2470.xz / vec2(max(_e2846, 0.1f))));
        let _e2854 = global.uSpkW[1u];
        if (_e2854 > 0f) {
            phi_6849_ = smoothstep((0.1f * _e2854), _e2854, _e1601);
        } else {
            phi_6849_ = 0f;
        }
        let _e2859 = phi_6849_;
        let _e2864 = f16(0.4f);
        let _e2865 = f16(smoothstep(1f, 2.2f, _e755));
        let _e2870 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e2836), _e2859)))) * (_e2340 - (_e2864 * _e2865))));
        let _e2874 = global.uSpk[2u];
        phi_6879_ = _e2754;
        if (dot(_e2850, _e2850) < (f32((f16(6f) * f16(_e2874))) * _e2870)) {
            let _e2881 = nW;
            let _e2883 = _e624.xz;
            let _e2888 = nW[1u];
            let _e2894 = rd[1u];
            let _e2898 = global.uTime;
            let _e2901 = global.uSpkA[0u];
            let _e2911 = (_e2901 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e762) / (clamp((((-(dot(_e2881.xz, normalize(_e2883))) / max(_e2888, 0.25f)) * length(_e2883)) - _e2894), 0.2f, 1f) * _e2901)))))))));
            let _e2914 = global.uSpkA[2u];
            let _e2917 = global.uSpkA[3u];
            let _e2926 = (_e2914 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e2917 * _e762) / _e2914))))))));
            let _e2927 = (_e709 * 1f);
            let _e2929 = vec2<f32>((_e732 * _e2340));
            let _e2932 = global.uSpkR[0u];
            let _e2939 = global.uSpkR[1u];
            let _e2942 = ((_e2929 + ((_e741 * _e2932) * smoothstep(0.02f, 0.15f, _e2836))) / vec2((_e2911 * _e2939)));
            let _e2944 = dir[1u];
            let _e2946 = dir[0u];
            let _e2952 = f32((atan2(f16(_e2944), f16(_e2946)) / f16(0.392699f)));
            let _e2953 = floor(_e2952);
            let _e2955 = smoothstep(0.15f, 0.85f, (_e2952 - _e2953));
            let _e2957 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_6851_ = _e2957;
            if (_e2955 < 1f) {
                param_108 = (_e2927 / vec2(_e2911));
                param_109 = _e2953;
                param_110 = _e2942;
                param_111 = (_e2898 * _e2939);
                let _e2963 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_108), (&param_109), (&param_110), (&param_111));
                phi_6851_ = (_e2957 + (vec2<f16>(_e2963) * (_e2340 - f16(_e2955))));
            }
            let _e2968 = phi_6851_;
            phi_6852_ = _e2968;
            if (_e2955 > 0f) {
                param_112 = (_e2927 / vec2(_e2911));
                param_113 = (_e2953 + 1f);
                param_114 = _e2942;
                param_115 = (_e2898 * _e2939);
                let _e2974 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115));
                phi_6852_ = (_e2968 + (vec2<f16>(_e2974) * f16(_e2955)));
            }
            let _e2980 = phi_6852_;
            let _e2981 = f16(_e2955);
            let _e2983 = (_e2340 - _e2981);
            let _e2991 = (vec2<f32>(0.8f, 1f) / vec2(_e2926));
            let _e2994 = global.uSpkD[1u];
            let _e2997 = global.uSpkF[0u];
            let _e3000 = global.uSpkF[1u];
            let _e3002 = (_e2994 * smoothstep(_e2997, _e3000, _e2836));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3002 > 0f) {
                let _e3006 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e2927) * _e2991) + vec2<f32>(7.3f, 7.3f));
                param_116 = vec3<f32>(_e3006.x, _e3006.y, (_e2898 * 6f));
                param_117 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e2929 + vec2<f32>((_e740 * _e2441)))) * _e2991) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3017 = nzS_u0028_vf3_u003b_vf2_u003b((&param_116), (&param_117));
                b_2 = _e3017;
            }
            let _e3021 = global.uSpkD[0u];
            let _e3024 = b_2[1u];
            let _e3029 = b_2[2u];
            let _e3037 = (_e2850 + (((vec2<f32>((_e2980 / vec2(sqrt(((_e2981 * _e2981) + (_e2983 * _e2983)))))) * _e3021) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3024)), f16(_e3029))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3002)) * sqrt(_e2870)));
            let _e3040 = global.uSpkD[2u];
            let _e3049 = global.uSpkY;
            let _e3055 = global.uSpkD[3u];
            phi_6879_ = vec3<f16>(((_e2280 * _e3049) * (((f32((_e2416 * f16(_e2494))) * _e3055) * f32(mix(_e2340, _e2864, _e2865))) * exp((-(dot(_e3037, _e3037)) / ((_e3040 * _e2870) * min(1f, pow((((1.47f * _e2917) * _e762) / _e2926), 2f))))))));
        }
        let _e3069 = phi_6879_;
        phi_6878_ = _e3069;
    }
    let _e3071 = phi_6878_;
    phi_6876_ = _e2833;
    if _e2495 {
        let _e3076 = global.uSpkW[1u];
        if (_e3076 > 0f) {
            phi_6860_ = smoothstep((0.1f * _e3076), _e3076, _e1601);
        } else {
            phi_6860_ = 0f;
        }
        let _e3081 = phi_6860_;
        let _e3088 = global.uSpkW[0u];
        let _e3092 = (_e2340 - f16(((max(f32(smoothstep(f16(0.03f), _e2473, _e2471)), _e3081) * smoothstep(0.008f, 0.02f, _e751)) * (1f - _e3088))));
        let _e3093 = spec;
        spec = vec3<f32>((vec3<f16>(_e3093) * _e3092));
        phi_6876_ = (_e2833 * _e3092);
    }
    let _e3099 = phi_6876_;
    let _e3100 = (1f - _e2513);
    let _e3105 = spec;
    let _e3107 = vec3<f16>((vec3<f32>(_e3099) * _e3100));
    let _e3110 = fo[3u];
    let _e3114 = global.uGlitF;
    let _e3117 = f16(_e816);
    let _e3127 = (_e2433.xyz + ((((vec3<f16>(_e3105) + _e3107) * f16(_e3110)) + ((_e3107 * f16(_e3114)) * _e3117)) + (vec3<f16>((vec3<f32>(_e3071) * _e3100)) * (_e2340 - (f16(0.92f) * _e3117)))));
    let _e3128 = n_3;
    let _e3129 = nW;
    let _e3133 = (_e3128 - mix(vec3<f32>(0f, 1f, 0f), _e3129, vec3<f32>(vec3(_e698))));
    let _e3136 = global.uCam[0];
    let _e3140 = global.uCam[1];
    let _e3145 = global.uRefr;
    let _e3159 = f32(_e2057);
    phi_6957_ = _e2340;
    if (_e3159 != 0f) {
        let _e3162 = global.uLpB;
        phi_6957_ = f16(clamp((1f + ((_e3162 * _e3159) * f32(mix(f16(0.35f), _e2340, _e2416)))), 0.5f, 2f));
    }
    let _e3172 = phi_6957_;
    let _e3173 = tnV[1u];
    phi_7054_ = _e3172;
    if (_e3173 > 0f) {
        let _e3176 = tnS[2u];
        let _e3185 = global.uThn[1u];
        let _e3188 = sunW[1u];
        let _e3192 = global.uSunD[1u];
        let _e3194 = sunW[1u];
        let _e3197 = ambW[1u];
        phi_7054_ = f16((f32(_e3172) * mix(1f, clamp((1f / max((1f - (_e3176 * min(_e751, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3185 * _e2258) * _e3188) * _e3192) / ((_e3194 * _e3192) + _e3197)))));
    }
    let _e3205 = phi_7054_;
    let _e3206 = n_3;
    o = vec4<f32>(_e3206.x, _e3206.z, _e1088.x, _e1088.y);
    o1_ = vec4<f32>(f32(_e1090), f32(_e3205), _e1601, _e1599);
    let _e3215 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3133, _e3136), dot(_e3133, _e3140))) * _e3145) * max(min(_e751, 1.8f), f32(((_e698 * f16(0.006f)) / _e2340)))) * _e761) / vec2((_e757 * _e629))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2321, _e2416, _e3215.x, _e3215.y));
    param_118 = f32(_e2055);
    param_119 = f32(_e2467);
    let _e3221 = both_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
    o3_ = vec4<f32>(f32(_e3127.x), f32(_e3127.y), f32(_e3127.z), _e3221);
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
