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
    let _e414 = (*a);
    let _e419 = (*b);
    let _e426 = (u32(((clamp(_e414, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e419, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e426 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e426 & 1023u) << bitcast<u32>(13u))) | ((_e426 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e416 = (*f);
    let _e417 = (*f);
    let _e419 = (*f);
    g = ((_e416 * _e417) * (vec2<f32>(3f, 3f) - (_e419 * 2f)));
    let _e423 = (*f);
    let _e425 = (*f);
    d = ((_e423 * 6f) * (vec2<f32>(1f, 1f) - _e425));
    let _e429 = (*c)[3u];
    let _e431 = (*c)[2u];
    let _e433 = g[0u];
    let _e437 = mix(f16(_e429), f16(_e431), f16(_e433));
    let _e439 = (*c)[0u];
    let _e441 = (*c)[1u];
    let _e442 = g[0u];
    let _e446 = mix(f16(_e439), f16(_e441), f16(_e442));
    let _e448 = g[1u];
    let _e452 = d[0u];
    let _e453 = (*c)[2u];
    let _e454 = (*c)[3u];
    let _e458 = (*c)[1u];
    let _e459 = (*c)[0u];
    let _e463 = g[1u];
    let _e469 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e437, _e446, f16(_e448)), (f16(_e452) * mix((f16(_e453) - f16(_e454)), (f16(_e458) - f16(_e459)), f16(_e463))), (f16(_e469) * (_e446 - _e437))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e419 = (*x)[2u];
    let _e420 = floor(_e419);
    let _e421 = (*x)[2u];
    let _e422 = (_e421 - _e420);
    let _e428 = ((vec2<f32>(37f, 17f) * (_e420 - (floor((_e420 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e429 = (*x);
    let _e431 = (*v);
    let _e433 = (_e429.xy - (_e431 * _e422));
    let _e434 = (*x);
    let _e436 = (*v);
    let _e439 = (_e434.xy - (_e436 * (_e422 - 1f)));
    let _e440 = floor(_e433);
    let _e441 = floor(_e439);
    let _e448 = textureGather(0, uNz, uNz_s, ((_e440 + _e428) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e448;
    param_1 = (_e433 - _e440);
    let _e450 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e453 = textureGather(1, uNz, uNz_s, ((_e441 + _e428) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e453;
    param_3 = (_e439 - _e441);
    let _e455 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e450), vec3<f16>(_e455), vec3(f16(((_e422 * _e422) * (3f - (2f * _e422)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e421 = (*k);
    let _e422 = (_e421 * 0.392699f);
    let _e425 = vec2<f32>(cos(_e422), sin(_e422));
    e = _e425;
    let _e427 = e[1u];
    let _e430 = e[0u];
    let _e431 = vec2<f32>(-(_e427), _e430);
    let _e432 = (*q);
    let _e434 = (*q);
    x_1 = vec2<f32>(dot(_e432, _e425), dot(_e434, _e431));
    let _e438 = x_1[1u];
    let _e440 = (*k);
    let _e444 = x_1[1u];
    let _e447 = x_1[0u];
    let _e453 = x_1[0u];
    x_1[0u] = (_e453 + ((0.5f * sin(((_e438 * 0.27f) + _e440))) + (0.3f * sin(((_e444 * 0.11f) + (_e447 * 0.13f))))));
    let _e455 = x_1[0u];
    let _e456 = (*k);
    let _e463 = x_1[1u];
    let _e466 = global.uSpkA[1u];
    let _e468 = (*t);
    let _e470 = (*v_1);
    let _e472 = (*v_1);
    param_4 = vec3<f32>((_e455 + (17f * (_e456 - (floor((_e456 / 16f)) * 16f)))), (_e463 / _e466), _e468);
    param_5 = vec2<f32>(dot(_e470, _e425), (dot(_e472, _e431) / _e466));
    let _e476 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e476;
    let _e478 = a_1[1u];
    let _e481 = a_1[2u];
    return ((_e425 * _e478) + (_e431 * (_e481 / _e466)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e414 = (*f0_);
    let _e415 = (*f0_);
    let _e417 = (*c_1);
    return (_e414 + ((1f - _e415) * pow(max((1f - _e417), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e416 = (*v_2);
    let _e417 = (*l);
    let _e420 = (*n);
    let _e422 = max(dot(_e420, normalize((_e416 + _e417))), 0f);
    let _e423 = (*rough);
    let _e424 = (*rough);
    let _e425 = (_e423 * _e424);
    let _e426 = (_e425 * _e425);
    let _e430 = (((_e422 * _e422) * (_e426 - 1f)) + 1f);
    let _e434 = (*n);
    let _e435 = (*l);
    let _e437 = max(dot(_e434, _e435), 0f);
    let _e438 = (*n);
    let _e439 = (*v_2);
    let _e441 = max(dot(_e438, _e439), 0.001f);
    let _e442 = (_e425 * 0.5f);
    let _e443 = (1f - _e442);
    return (((_e426 / ((3.1415927f * _e430) * _e430)) * (((_e437 / ((_e437 * _e443) + _e442)) * _e441) / ((_e441 * _e443) + _e442))) / ((4f * _e441) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e414 = (*u);
    let _e415 = (*u);
    b_1 = min(_e414, (vec2<f32>(1f, 1f) - _e415));
    let _e419 = b_1[0u];
    let _e421 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e419, _e421));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e413 = (*p);
    let _e415 = global.uSunR;
    return ((_e413 - _e415.xy) / _e415.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e415 = (*p_1);
    param_6 = _e415;
    let _e416 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e417 = textureSampleLevel(uSunH, uSunH_s, _e416, 0f);
    param_7 = _e416;
    let _e419 = sMapIn_u0028_vf2_u003b((&param_7));
    return mix(vec2<f32>(1f, 1f), _e417.zw, vec2(_e419));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e414 = (*t_1);
    let _e416 = (*uv);
    let _e418 = (*t_1)[2u];
    let _e420 = (*t_1)[2u];
    let _e426 = textureSampleLevel(uSkyB, uSkyB_s, ((_e414.xy + clamp((_e416 * _e418), vec2<f32>(0.5f, 0.5f), vec2((_e420 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e426.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e415 = (*d_1)[0u];
    let _e417 = (*d_1)[1u];
    let _e421 = (*d_1)[2u];
    let _e422 = vec3<f32>(_e415, max((_e417 + 0.2f), 0f), _e421);
    q_1 = _e422;
    let _e424 = q_1[0u];
    let _e427 = q_1[1u];
    let _e430 = q_1[2u];
    q_1 = (_e422 / vec3(max(((abs(_e424) + _e427) + abs(_e430)), 0.000001f)));
    let _e436 = q_1[0u];
    let _e437 = q_1[2u];
    let _e439 = q_1[0u];
    let _e440 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e436 + _e437), (_e439 - _e440)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e416 = (*n_1);
    param_8 = _e416;
    let _e417 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e417;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e418 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e418;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_6937_: vec3<f32>;

    let _e416 = global.uLt2_[0u];
    if (_e416 > 0.5f) {
        let _e418 = (*n_2);
        param_11 = normalize((_e418 + vec3<f32>(0f, 0.6f, 0f)));
        let _e421 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_6937_ = ((_e421 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e425 = (*n_2)[1u];
        phi_6937_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e425)));
    }
    let _e430 = phi_6937_;
    return _e430;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e413 = (*P);
    let _e416 = global.uSunD;
    let _e419 = (*P)[1u];
    let _e423 = global.uSunD[1u];
    let _e429 = global.uCan[3u];
    let _e433 = global.uLt3_;
    let _e436 = (*P);
    let _e438 = global.uEye;
    let _e442 = global.uFov;
    let _e446 = global.uRes[1u];
    let _e450 = textureDimensions(uLeaf, 0i);
    let _e458 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e413.xz - ((_e416.xz * _e419) / vec2(_e423))) / vec2(_e429)) + _e433.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e436 - _e438)) * _e442) / _e446) / _e429) * f32(vec2<i32>(_e450).x)) * 0.0625f), 1f)));
    let _e462 = global.uCan[1u];
    let _e465 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e462 - _e465), (_e462 + _e465), _e458.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e413 = (*p_2);
    let _e416 = global.uSunD;
    let _e419 = (*p_2)[1u];
    let _e424 = global.uSunD[1u];
    let _e430 = textureSample(uCookie, uCookie_s, (((_e413.xz + ((_e416.xz * (9f - _e419)) / vec2(_e424))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e430.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_6934_: f32;

    let _e415 = (*P_1);
    param_12 = _e415;
    let _e416 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e419 = global.uCan[0u];
    if (_e419 > 0f) {
        let _e421 = (*P_1);
        param_13 = _e421;
        let _e422 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_6934_ = mix(_e416, _e422, _e419);
    } else {
        phi_6934_ = _e416;
    }
    let _e425 = phi_6934_;
    return _e425;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_6936_: f32;
    var phi_6935_: i32;
    var local: f32;
    var local_1: f32;

    let _e416 = (*P_2);
    param_14 = _e416.xz;
    let _e418 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e418;
    let _e419 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e419 <= 0f) {
        return 1f;
    }
    let _e421 = textureDimensions(uSunH, 0i);
    let _e425 = textureSampleLevel(uSunH, uSunH_s, _e418, 0f);
    let _e429 = global.uLt3_[0u];
    let _e433 = global.uLt3_[1u];
    phi_6936_ = 0f;
    phi_6935_ = 0i;
    loop {
        let _e437 = phi_6936_;
        let _e439 = phi_6935_;
        local = _e437;
        if (_e439 < 8i) {
            let _e441 = f32(_e439);
            let _e443 = ((_e441 * 2.3999631f) + 0.6f);
            let _e454 = textureSampleLevel(uSunH, uSunH_s, (_e418 + (((vec2<f32>(cos(_e443), sin(_e443)) * sqrt(((_e441 + 0.5f) * 0.125f))) * clamp(((_e425.y * _e429) / _e433), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e421))))), 0f);
            h = _e454.xy;
            let _e457 = h[1u];
            let _e463 = h[0u];
            let _e465 = (*P_2)[1u];
            local_1 = (_e437 + (1f - smoothstep(0f, max(((2f * _e457) * _e429), (0.6f * _e433)), ((_e463 - _e465) - (0.35f * _e433)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e479 = local_1;
            phi_6936_ = _e479;
            phi_6935_ = (_e439 + 1i);
        }
    }
    let _e474 = local;
    return mix(1f, (_e474 * 0.125f), _e419);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7006_: f32;

    let _e415 = (*q_2);
    let _e417 = global.uDomain;
    let _e419 = textureSample(uState, uState_s, (_e415 / _e417));
    s = _e419;
    let _e421 = s[0u];
    if (_e421 > 0.0006f) {
        let _e423 = (*q_2);
        let _e425 = textureSample(uSimB, uSimB_s, (_e423 / _e417));
        let _e427 = s[0u];
        phi_7006_ = (_e425.x + _e427);
    } else {
        let _e429 = (*e0_);
        phi_7006_ = _e429;
    }
    let _e431 = phi_7006_;
    return _e431;
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_1: vec3<f32>;

    let _e415 = (*x_2);
    let _e416 = floor(_e415);
    i = _e416;
    let _e417 = (*x_2);
    let _e418 = (_e417 - _e416);
    let _e422 = ((_e418 * _e418) * (vec3<f32>(3f, 3f, 3f) - (_e418 * 2f)));
    f_1 = _e422;
    let _e424 = f_1[2u];
    let _e427 = i[2u];
    let _e438 = textureSampleLevel(uNz, uNz_s, ((((_e416.xy + (vec2<f32>(37f, 17f) * (_e427 - (floor((_e427 / 256f)) * 256f)))) + _e422.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e439 = vec4<f16>(_e438);
    return vec2<f32>(mix(_e439.xz, _e439.yw, vec2(f16(_e424))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e413 = (*we);
    return smoothstep(25f, 150f, _e413);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e414 = (*sp);
    let _e416 = (*sp);
    let _e418 = (*h_1);
    return (((13736f * _e414) * _e416) * _e418);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1962_: bool;
    var phi_6990_: vec3<f32>;
    var phi_6989_: f32;
    var phi_6988_: f32;
    var phi_6987_: i32;
    var phi_6992_: f32;
    var phi_6993_: f32;
    var phi_7005_: vec3<f32>;
    var phi_7004_: f32;
    var phi_7003_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e423 = global.uThn[2u];
    let _e424 = (*h_2);
    let _e425 = (_e423 * _e424);
    let _e426 = (2.73f / _e425);
    let _e429 = global.uThn[0u];
    let _e432 = (*v_3);
    let _e433 = (*v_3);
    let _e439 = ((((_e429 * _e426) * 0.005f) * dot(_e432, _e433)) / (9.81f + ((0.00019929f / _e425) * _e426)));
    let _e442 = global.uThn[3u];
    let _e448 = (_e439 * (_e442 / sqrt(((_e442 * _e442) + (_e439 * _e439)))));
    let _e450 = (_e448 * smoothstep(0.01f, 0.03f, _e448));
    (*V) = vec4<f32>(((0.25f * _e450) * _e450), _e450, 0f, 0f);
    let _e454 = (*J);
    let _e455 = (*J);
    let _e456 = dot(_e454, _e455);
    let _e457 = (_e450 <= 0f);
    phi_1962_ = _e457;
    if !(_e457) {
        phi_1962_ = (_e456 > ((2f * _e425) * _e425));
    }
    let _e463 = phi_1962_;
    if _e463 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e465 = global.uThF;
    let _e466 = (_e465 * _e465);
    let _e470 = log2((_e425 * 100f));
    let _e471 = floor(_e470);
    let _e472 = (_e470 - _e471);
    let _e474 = (*p_3)[0u];
    let _e477 = (*p_3)[1u];
    let _e481 = (*p_3)[1u];
    let _e483 = (*p_3)[0u];
    phi_6990_ = vec3<f32>(0f, 0f, 0f);
    phi_6989_ = 0f;
    phi_6988_ = 0f;
    phi_6987_ = 0i;
    loop {
        let _e490 = phi_6990_;
        let _e492 = phi_6989_;
        let _e494 = phi_6988_;
        let _e496 = phi_6987_;
        local_2 = _e494;
        local_3 = _e492;
        local_4 = _e490;
        if (_e496 < 6i) {
            let _e504 = (_e496 - (i32(floor((f32(_e496) / f32(3i)))) * 3i));
            if (_e504 == 2i) {
                phi_6993_ = _e472;
            } else {
                if (_e504 == 1i) {
                    phi_6992_ = (1f - (_e472 * (1f - _e466)));
                } else {
                    phi_6992_ = (_e466 * (1f - _e472));
                }
                let _e515 = phi_6992_;
                phi_6993_ = _e515;
            }
            let _e517 = phi_6993_;
            if (_e517 < 0.02f) {
                phi_7005_ = _e490;
                phi_7004_ = _e492;
                phi_7003_ = _e494;
                continue;
            }
            let _e519 = (_e471 + (f32(_e504) - 1f));
            let _e520 = exp2(_e519);
            let _e521 = (0.01f * _e520);
            let _e522 = (_e520 * 0.12f);
            let _e524 = global.uTime;
            let _e531 = f32((_e496 / 3i));
            let _e534 = ((((_e524 - (floor((_e524 / 600f)) * 600f)) / _e522) + (0.5f * _e531)) + (0.35f * (sin(((1.7f * _e474) + (2.1f * _e477))) + sin(((1.3f * _e481) - (2.3f * _e483))))));
            let _e535 = floor(_e534);
            let _e537 = (_e534 - _e535);
            let _e541 = (*p_3);
            let _e542 = (*v_3);
            q_3 = (_e541 - (_e542 * ((_e537 - 0.5f) * _e522)));
            let _e556 = q_3[0u];
            let _e559 = q_3[1u];
            let _e562 = q_3[0u];
            let _e564 = q_3[1u];
            let _e571 = ((vec2<f32>(((0.825f * _e556) - (0.565f * _e559)), ((0.565f * _e562) + (0.825f * _e564))) / vec2(_e521)) + (vec2<f32>(37.3f, 17.7f) * (((_e535 - (floor((_e535 / 97f)) * 97f)) + (_e531 * 113f)) + (_e519 * 41f))));
            q_3 = _e571;
            let _e572 = floor(_e571);
            let _e573 = (_e571 - _e572);
            u_1 = (((_e573 * _e573) * _e573) * ((_e573 * ((_e573 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e583 = (_e573 - vec2<f32>(1f, 1f));
            let _e592 = textureGather(0, uNz, uNz_s, (((_e572 - (floor((_e572 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e592;
            let _e594 = t4_[3u];
            let _e596 = t4_[2u];
            let _e597 = (_e596 - _e594);
            let _e599 = t4_[0u];
            let _e600 = (_e599 - _e594);
            let _e602 = t4_[1u];
            let _e605 = (((_e602 - _e594) - _e597) - _e600);
            let _e607 = u_1[0u];
            let _e610 = u_1[1u];
            let _e613 = u_1[0u];
            let _e615 = u_1[1u];
            let _e619 = u_1[1u];
            let _e622 = u_1[0u];
            g_1 = (((((_e573 * 30f) * _e573) * _e583) * _e583) * vec2<f32>((_e597 + (_e605 * _e619)), (_e600 + (_e605 * _e622))));
            let _e628 = g_1[0u];
            let _e631 = g_1[1u];
            let _e633 = ((0.825f * _e628) + (0.565f * _e631));
            let _e634 = g_1[1u];
            let _e636 = g_1[0u];
            let _e638 = ((0.825f * _e634) - (0.565f * _e636));
            let _e639 = vec2<f32>(_e633, _e638);
            g_1 = _e639;
            let _e640 = (*J);
            let _e643 = (*J);
            let _e655 = ((sqrt(_e517) * sin((3.1416f * _e537))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e639, _e640.xy), dot(_e639, _e643.zw)) / vec2((length(_e639) + 0.00001f)))) / _e521))));
            let _e662 = (_e655 * _e655);
            phi_7005_ = (_e490 + (vec3<f32>(_e633, _e638, ((3f * ((_e594 + (((_e597 * _e607) + (_e600 * _e610)) + ((_e605 * _e613) * _e615))) - 0.5f)) / _e521)) * _e655));
            phi_7004_ = (_e492 + _e662);
            phi_7003_ = (_e494 + (_e662 / (_e521 * _e521)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e668 = phi_7005_;
            let _e670 = phi_7004_;
            let _e672 = phi_7003_;
            phi_6990_ = _e668;
            phi_6989_ = _e670;
            phi_6988_ = _e672;
            phi_6987_ = (_e496 + 1i);
        }
    }
    let _e675 = global.uThE;
    let _e681 = local_2;
    (*V)[2u] = (((((0.5f * _e675) * _e450) * _e450) * _e456) * _e681);
    let _e685 = local_3;
    (*V)[3u] = min((_e685 * (1f / (1f + _e466))), 1f);
    let _e689 = (*V)[3u];
    let _e692 = (*V)[0u];
    (*V)[0u] = (_e692 * (1f - _e689));
    let _e695 = local_4;
    return (_e695 * _e450);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, tn: ptr<function, f32>, V_1: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_4: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_6946_: vec2<f32>;
    var phi_6945_: f32;
    var phi_6944_: i32;
    var phi_6947_: f32;
    var phi_6948_: f32;
    var phi_6949_: f32;
    var phi_6953_: f32;
    var phi_6954_: f32;
    var phi_1632_: bool;
    var phi_6964_: vec2<f32>;
    var phi_6986_: vec2<f32>;
    var phi_6985_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e424 = (*v_4);
    let _e425 = length(_e424);
    let _e426 = (*h_3);
    let _e430 = (_e425 / sqrt((9.8f * max(_e426, 0.004f))));
    let _e434 = global.uThn[0u];
    let _e437 = smoothstep(1.3f, 2.2f, _e430);
    let _e440 = (smoothstep(0.15f, 0.5f, _e430) * (1f - (select(0.7f, 1f, (_e434 > 0f)) * _e437)));
    let _e445 = global.uSwL[2u];
    let _e447 = (*h_3);
    let _e455 = global.uSwF[0u];
    let _e459 = global.uSwF[1u];
    Sl = vec2<f32>((_e455 * (smoothstep(0.23f, 0.45f, _e425) * _e440)), (_e459 * (smoothstep(0.032f, 0.057f, ((_e445 * _e425) / pow(max(_e447, 0.004f), 0.1667f))) * _e440)));
    let _e462 = (*tn);
    if (_e462 > 0f) {
        let _e464 = Sl;
        let _e466 = global.uTnS;
        let _e468 = (*tn);
        Sl = max(_e464, ((_e466.xy * min(_e468, 1.5f)) * (1f - _e437)));
    }
    (*V_1) = 0f;
    let _e475 = Sl[0u];
    let _e477 = Sl[1u];
    if (max(_e475, _e477) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e480 = (*v_4);
    let _e482 = (_e480 / vec2(_e425));
    let _e483 = Sl;
    (*V_1) = (0.25f * dot(_e483, _e483));
    let _e486 = (*px);
    let _e489 = global.uSwF[2u];
    if (_e486 > (0.6f * _e489)) {
        return vec2<f32>(0f, 0f);
    }
    let _e495 = (*v_4);
    (*v_4) = (_e495 * (1f - (0.23f / max(_e425, 0.23f))));
    let _e498 = global.uTime;
    let _e501 = (*p_4)[0u];
    let _e504 = (*p_4)[1u];
    let _e508 = (*p_4)[1u];
    let _e510 = (*p_4)[0u];
    phi_6946_ = vec2<f32>(0f, 0f);
    phi_6945_ = 0f;
    phi_6944_ = 0i;
    loop {
        let _e518 = phi_6946_;
        let _e520 = phi_6945_;
        let _e522 = phi_6944_;
        local_5 = _e520;
        local_6 = _e518;
        if (_e522 < 3i) {
            let _e524 = (_e522 > 1i);
            if _e524 {
                let _e527 = global.uSwF[3u];
                phi_6948_ = (0.85f * _e527);
            } else {
                if (_e522 < 1i) {
                    phi_6947_ = _e489;
                } else {
                    phi_6947_ = (0.66f * _e489);
                }
                let _e532 = phi_6947_;
                phi_6948_ = _e532;
            }
            let _e534 = phi_6948_;
            if _e524 {
                let _e535 = Sl[1u];
                phi_6949_ = _e535;
            } else {
                let _e536 = Sl[0u];
                phi_6949_ = _e536;
            }
            let _e538 = phi_6949_;
            let _e539 = select(0.4f, 0.14f, _e524);
            if _e524 {
                phi_6953_ = (_e498 / _e539);
            } else {
                phi_6953_ = (((_e498 * 2.5f) + (0.35f * (sin(((1.7f * _e501) + (2.1f * _e504))) + sin(((1.3f * _e508) - (2.3f * _e510)))))) + (0.5f * f32(_e522)));
            }
            let _e545 = phi_6953_;
            let _e546 = floor(_e545);
            if _e524 {
                phi_6954_ = _e538;
            } else {
                phi_6954_ = (sin((3.1416f * (_e545 - _e546))) * _e538);
            }
            let _e552 = phi_6954_;
            let _e553 = (_e538 <= 0f);
            phi_1632_ = _e553;
            if !(_e553) {
                let _e555 = (*px);
                phi_1632_ = (_e555 > (0.7f * _e534));
            }
            let _e559 = phi_1632_;
            if _e559 {
                phi_6986_ = _e518;
                phi_6985_ = _e520;
                continue;
            }
            let _e560 = (*p_4);
            let _e561 = (*v_4);
            q_4 = (_e560 - ((_e561 * ((_e545 - _e546) - 0.5f)) * _e539));
            let _e575 = q_4[0u];
            let _e578 = q_4[1u];
            let _e581 = q_4[0u];
            let _e583 = q_4[1u];
            let _e590 = ((vec2<f32>(((0.825f * _e575) - (0.565f * _e578)), ((0.565f * _e581) + (0.825f * _e583))) / vec2(_e534)) + (vec2<f32>(37.3f, 17.7f) * ((_e546 - (floor((_e546 / 97f)) * 97f)) + (f32(_e522) * 113f))));
            q_4 = _e590;
            let _e591 = floor(_e590);
            let _e592 = (_e590 - _e591);
            u_2 = (((_e592 * _e592) * _e592) * ((_e592 * ((_e592 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e602 = (_e592 - vec2<f32>(1f, 1f));
            g_2 = ((((_e592 * 30f) * _e592) * _e602) * _e602);
            let _e610 = (((_e591 - (floor((_e591 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e611 = textureGather(0, uNz, uNz_s, _e610);
            t4_1 = _e611;
            if _e524 {
                let _e612 = (2.5f / _e534);
                let _e623 = ((_e498 - (floor((_e498 / 64f)) * 64f)) * sqrt(((24.5f / _e534) + (((0.0001825f / _e534) * _e612) * _e612))));
                let _e624 = t4_1;
                let _e627 = textureGather(2, uNz, uNz_s, _e610);
                t4_1 = ((_e624 * cos(_e623)) + (_e627 * sin(_e623)));
            }
            let _e632 = t4_1[3u];
            let _e634 = t4_1[2u];
            let _e635 = (_e634 - _e632);
            let _e637 = t4_1[0u];
            let _e638 = (_e637 - _e632);
            let _e640 = t4_1[1u];
            let _e643 = (((_e640 - _e632) - _e635) - _e638);
            let _e645 = u_2[1u];
            let _e649 = u_2[0u];
            let _e653 = g_2;
            g_2 = (_e653 * vec2<f32>((_e635 + (_e643 * _e645)), (_e638 + (_e643 * _e649))));
            let _e656 = g_2[0u];
            let _e659 = g_2[1u];
            let _e662 = g_2[1u];
            let _e664 = g_2[0u];
            let _e667 = vec2<f32>(((0.825f * _e656) + (0.565f * _e659)), ((0.825f * _e662) - (0.565f * _e664)));
            g_2 = _e667;
            let _e672 = (*vd);
            let _e673 = dot((_e667 / vec2((length(_e667) + 0.00001f))), _e672);
            let _e674 = (*px);
            let _e682 = (_e552 * (1f - smoothstep(0.25f, 0.7f, ((_e674 * sqrt((1f + (_e673 * _e673)))) / _e534))));
            if _e524 {
                let _e683 = g_2;
                phi_6964_ = ((_e683 * 0.3f) + (_e482 * dot(_e683, _e482)));
            } else {
                let _e688 = g_2;
                phi_6964_ = ((_e688 * 0.6f) + (_e482 * (0.4f * dot(_e688, _e482))));
            }
            let _e695 = phi_6964_;
            phi_6986_ = (_e518 + (_e695 * _e682));
            phi_6985_ = (_e520 + ((0.25f * _e682) * _e682));
            continue;
        } else {
            break;
        }
        continuing {
            let _e702 = phi_6986_;
            let _e704 = phi_6985_;
            phi_6946_ = _e702;
            phi_6945_ = _e704;
            phi_6944_ = (_e522 + 1i);
        }
    }
    let _e706 = (*V_1);
    let _e708 = local_5;
    (*V_1) = max((_e706 - (1.4f * _e708)), 0f);
    let _e713 = local_6;
    return _e713;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V_2: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>) -> f32 {
    let _e416 = (*gn2_);
    let _e417 = (*V_2);
    let _e419 = (*V_2);
    let _e421 = (*V_2);
    let _e423 = (*D);
    let _e426 = (*k_1);
    let _e428 = (*k_1);
    let _e431 = (*D);
    let _e434 = (*D);
    let _e436 = min(0.01f, (0.5f * _e434));
    return (pow(((((((_e416 * _e417) * _e419) * _e421) / pow(_e423, 1.3333f)) + (((0.6f * _e426) * sqrt(_e428)) / _e431)) * _e436), 0.6667f) / ((1.275f * _e436) + (0.0001146f / _e436)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_3: ptr<function, f32>) -> f32 {
    var f_2: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;

    let _e421 = textureDimensions(uTk, 0i);
    let _e422 = vec2<i32>(_e421);
    let _e423 = (*uv_1);
    let _e426 = ((_e423 * vec2<f32>(_e422)) - vec2<f32>(0.5f, 0.5f));
    let _e427 = floor(_e426);
    f_2 = (_e426 - _e427);
    let _e429 = vec2<i32>(_e427);
    let _e430 = (_e422 - vec2<i32>(1i, 1i));
    let _e432 = textureLoad(uTk, clamp(_e429, vec2<i32>(0i, 0i), _e430), 0i);
    let _e436 = textureLoad(uTk, clamp((_e429 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e430), 0i);
    let _e440 = textureLoad(uTk, clamp((_e429 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e430), 0i);
    let _e444 = textureLoad(uTk, clamp((_e429 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e430), 0i);
    k_2 = vec4<f32>(_e432.w, _e436.w, _e440.w, _e444.w);
    let _e447 = (*D_1);
    let _e450 = k_2[0u];
    let _e452 = k_2[1u];
    let _e454 = f_2[0u];
    let _e457 = k_2[2u];
    let _e459 = k_2[3u];
    let _e460 = f_2[0u];
    let _e463 = f_2[1u];
    param_16 = max(_e447, 0.004f);
    let _e465 = (*V_3);
    param_17 = _e465;
    param_18 = mix(mix(_e450, _e452, _e454), mix(_e457, _e459, _e460), _e463);
    let _e468 = global.uTnS[2u];
    param_19 = _e468;
    let _e469 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19));
    return _e469;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_6940_: vec2<f32>;
    var phi_6939_: f32;
    var phi_6938_: i32;
    var phi_6943_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e421 = (*p_5);
    let _e424 = global.uSwL[0u];
    let _e426 = (_e421 / vec2(_e424));
    let _e427 = floor(_e426);
    let _e428 = (_e426 - _e427);
    let _e432 = ((_e428 * _e428) * (vec2<f32>(3f, 3f) - (_e428 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_6940_ = vec2<f32>(0f, 0f);
    phi_6939_ = 0f;
    phi_6938_ = 0i;
    loop {
        let _e434 = phi_6940_;
        let _e436 = phi_6939_;
        let _e438 = phi_6938_;
        local_7 = _e436;
        local_8 = _e434;
        if (_e438 < 4i) {
            let _e445 = vec2<f32>(f32((_e438 & 1i)), f32((_e438 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e432), _e432, _e445);
            let _e449 = w0_[0u];
            let _e451 = w0_[1u];
            let _e452 = (_e449 * _e451);
            let _e453 = (_e427 + _e445);
            let _e455 = textureLoad(uSw, vec2<i32>(_e453), 0i);
            t_2 = _e455;
            let _e459 = t_2[3u];
            local_9 = (_e436 + (_e452 * _e452));
            if (_e459 < 0.002f) {
                phi_6943_ = _e434;
                continue;
            }
            let _e461 = _e455.yz;
            let _e462 = length(_e461);
            let _e464 = (_e461 / vec2(_e462));
            d_2 = _e464;
            let _e465 = (*vd_1);
            let _e466 = dot(_e464, _e465);
            let _e467 = t_2[3u];
            let _e468 = (_e452 * _e467);
            let _e470 = t_2[0u];
            let _e471 = (*p_5);
            let _e475 = (_e470 + dot(_e461, (_e471 - (_e453 * _e424))));
            let _e476 = (*A);
            (*A) = (_e476 + _e468);
            let _e478 = (*px_1);
            let _e486 = (_e468 * (1f - smoothstep(1.2f, 2.6f, ((_e462 * _e478) * sqrt((1f + (_e466 * _e466)))))));
            let _e491 = (_e464 * _e464);
            let _e493 = d_2[0u];
            let _e495 = d_2[1u];
            let _e501 = (*D_2);
            let _e506 = (*J_1);
            (*J_1) = (_e506 - (vec3<f32>(_e491.x, _e491.y, (_e493 * _e495)) * (((_e486 * _e462) * _e501) * sin(_e475))));
            phi_6943_ = (_e434 + ((_e464 * _e486) * cos(_e475)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e509 = phi_6943_;
            phi_6940_ = _e509;
            let _e528 = local_9;
            phi_6939_ = _e528;
            phi_6938_ = (_e438 + 1i);
        }
    }
    let _e513 = global.uSwL[1u];
    let _e515 = local_7;
    let _e519 = (_e513 / sqrt(sqrt(max(_e515, 0.25f))));
    let _e520 = (*J_1);
    (*J_1) = (_e520 * _e519);
    let _e523 = local_8;
    return (_e523 * _e519);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_20: vec3<f32>;

    let _e414 = (*x_3);
    param_20 = _e414;
    let _e415 = nz2_u0028_vf3_u003b((&param_20));
    return f32(vec2<f16>(_e415).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e413 = (*p_6);
    let _e416 = fract((_e413.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e421 = (_e416 + vec3(dot(_e416, (_e416.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e421.xx + _e421.yz) * _e421.zy));
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e413 = (*v_5);
    let _e414 = bitcast<u32>(_e413);
    let _e430 = ((((_e414 >> bitcast<u32>(13u)) & 1023u) | (((((_e414 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e414 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e430 & 255u)) * 0.003921569f), (f32((_e430 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e414 = global.uCam;
    let _e415 = (*fc);
    let _e417 = global.uRes;
    let _e422 = global.uRes[1u];
    let _e426 = global.uFov;
    let _e427 = (((_e415 - (_e417 * 0.5f)) / vec2(_e422)) * _e426);
    return normalize((_e414 * vec3<f32>(_e427.x, _e427.y, 1f)));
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
    var phi_6396_: f16;
    var phi_6393_: f32;
    var phi_6391_: vec2<f16>;
    var phi_6399_: f32;
    var phi_6480_: f16;
    var phi_3046_: bool;
    var phi_3053_: bool;
    var phi_6403_: i32;
    var phi_3259_: bool;
    var phi_6410_: f32;
    var phi_6746_: vec2<f32>;
    var phi_6411_: f32;
    var phi_6744_: vec2<f32>;
    var phi_6427_: f16;
    var phi_6419_: f32;
    var phi_3397_: bool;
    var phi_6420_: f32;
    var phi_6423_: f32;
    var phi_6422_: f32;
    var phi_6421_: f32;
    var phi_6436_: f32;
    var phi_6599_: f32;
    var phi_6572_: f32;
    var phi_6437_: f16;
    var phi_6441_: f16;
    var phi_6439_: f16;
    var phi_6438_: i32;
    var phi_6890_: f32;
    var phi_6891_: f32;
    var phi_6903_: f16;
    var phi_6899_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_6871_: f16;
    var phi_6703_: f16;
    var phi_6864_: f16;
    var phi_6696_: f16;
    var phi_6454_: i32;
    var phi_6888_: f32;
    var phi_6456_: f32;
    var phi_5010_: bool;
    var phi_6458_: f16;
    var phi_6457_: f16;
    var phi_6552_: f16;
    var phi_6545_: f32;
    var phi_5338_: bool;
    var phi_6532_: f32;
    var phi_6534_: f32;
    var phi_6536_: f32;
    var phi_6556_: f16;
    var phi_6555_: f32;
    var phi_6553_: vec3<f32>;
    var phi_6557_: f32;
    var phi_6611_: f32;
    var phi_6641_: vec3<f16>;
    var phi_6640_: vec3<f16>;
    var phi_6623_: f32;
    var phi_6625_: vec2<f16>;
    var phi_6626_: vec2<f16>;
    var phi_6649_: vec3<f16>;
    var phi_6648_: vec3<f16>;
    var phi_6632_: f32;
    var phi_6646_: vec3<f16>;
    var phi_6721_: f16;
    var phi_6808_: f16;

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
    let _e554 = gl_FragCoord_1;
    let _e555 = _e554.xy;
    let _e556 = vec2<i32>(_e555);
    let _e559 = vec3<i32>(_e556.x, _e556.y, 1i);
    let _e565 = textureLoad(uGA, vec2<i32>(_e559.x, _e559.y), i32(_e559.z), 0i);
    m0_ = _e565;
    let _e567 = m0_[0u];
    if (_e567 == 0f) {
        let _e570 = (_e556 - (_e556 & vec2<i32>(1i, 1i)));
        let _e573 = vec3<i32>(_e570.x, _e570.y, 1i);
        let _e579 = textureLoad(uGA, vec2<i32>(_e573.x, _e573.y), i32(_e573.z), 0i);
        let _e581 = (_e570 + vec2<i32>(1i, 0i));
        let _e584 = vec3<i32>(_e581.x, _e581.y, 1i);
        let _e590 = textureLoad(uGA, vec2<i32>(_e584.x, _e584.y), i32(_e584.z), 0i);
        let _e593 = (_e570 + vec2<i32>(0i, 1i));
        let _e596 = vec3<i32>(_e593.x, _e593.y, 1i);
        let _e602 = textureLoad(uGA, vec2<i32>(_e596.x, _e596.y), i32(_e596.z), 0i);
        let _e605 = (_e570 + vec2<i32>(1i, 1i));
        let _e608 = vec3<i32>(_e605.x, _e605.y, 1i);
        let _e614 = textureLoad(uGA, vec2<i32>(_e608.x, _e608.y), i32(_e608.z), 0i);
        if ((((_e579.x + _e590.x) + _e602.x) + _e614.x) == 0f) {
            return;
        }
        discard;
    }
    param_21 = _e555;
    let _e618 = sRay_u0028_vf2_u003b((&param_21));
    rd = _e618;
    let _e619 = -(_e618);
    let _e620 = m0_[0u];
    let _e622 = m0_[1u];
    let _e623 = (_e620 + _e622);
    let _e625 = global.uEye;
    let _e627 = (_e625 + (_e618 * _e623));
    P_3 = _e627;
    vGr = _e565.zw;
    let _e629 = vGr;
    let _e630 = length(_e629);
    dU = vec2<f32>(0f, 0f);
    let _e631 = vec3<i32>(_e556.x, _e556.y, 2i);
    let _e637 = textureLoad(uGA, vec2<i32>(_e631.x, _e631.y), i32(_e631.z), 0i);
    m1_ = _e637;
    let _e638 = vec3<i32>(_e556.x, _e556.y, 3i);
    let _e644 = textureLoad(uGA, vec2<i32>(_e638.x, _e638.y), i32(_e638.z), 0i);
    m2_ = _e644;
    let _e645 = vec3<i32>(_e556.x, _e556.y, 4i);
    let _e651 = textureLoad(uGA, vec2<i32>(_e645.x, _e645.y), i32(_e645.z), 0i);
    m3_ = _e651;
    let _e653 = m1_[0u];
    let _e654 = _e637.xy;
    let _e660 = m1_[1u];
    vN = vec3<f32>(_e653, sqrt(max((1f - dot(_e654, _e654)), 0f)), _e660);
    let _e663 = m2_[0u];
    vRd = vec3<f32>(_e637.z, _e637.w, _e663);
    let _e668 = m2_[1u];
    vG = _e668;
    let _e670 = m2_[3u];
    param_22 = _e670;
    let _e671 = two_u0028_f1_u003b((&param_22));
    a_2 = _e671;
    let _e673 = a_2[0u];
    vW = (0.5f + (0.5f * _e673));
    let _e677 = a_2[1u];
    vJ = _e677;
    let _e679 = m3_[0u];
    param_23 = _e679;
    let _e680 = two_u0028_f1_u003b((&param_23));
    a_2 = _e680;
    let _e681 = a_2[0u];
    vK = _e681;
    let _e683 = m3_[1u];
    param_24 = _e683;
    let _e684 = two_u0028_f1_u003b((&param_24));
    a_2 = _e684;
    let _e686 = global.uOneSheet;
    let _e687 = (_e686 > 0.5f);
    if _e687 {
        phi_6396_ = f16(0f);
    } else {
        let _e689 = a_2[0u];
        phi_6396_ = f16(_e689);
    }
    let _e692 = phi_6396_;
    let _e694 = m3_[2u];
    param_25 = _e694;
    let _e695 = two_u0028_f1_u003b((&param_25));
    let _e697 = m3_[3u];
    param_26 = _e697;
    let _e698 = two_u0028_f1_u003b((&param_26));
    a_2 = _e698;
    let _e700 = m2_[2u];
    let _e701 = a_2[1u];
    dU = vec2<f32>(_e700, _e701);
    let _e703 = _e627.xz;
    let _e705 = global.uDomain;
    let _e706 = (_e703 / _e705);
    let _e708 = textureSample(uState, uState_s, _e706);
    st = _e708;
    let _e710 = st[0u];
    let _e712 = f16(0f);
    let _e714 = f32(max(f16(_e710), _e712));
    let _e716 = dU[1u];
    phi_6393_ = _e714;
    if (_e716 > 0f) {
        let _e719 = dU[0u];
        let _e721 = dU[1u];
        phi_6393_ = mix(_e714, min(_e714, _e719), _e721);
    }
    let _e724 = phi_6393_;
    let _e726 = vec4<f16>(_e708).yz;
    let _e727 = length(_e726);
    let _e728 = f32(_e727);
    if (_e728 > 0.0001f) {
        phi_6391_ = (_e726 / vec2(_e727));
    } else {
        phi_6391_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e734 = phi_6391_;
    let _e735 = vec2<f32>(_e734);
    dir = _e735;
    let _e736 = f32(_e692);
    let _e737 = (_e736 > 0f);
    phi_6399_ = _e724;
    if _e737 {
        phi_6399_ = (_e724 * mix(1f, (1f / sqrt((1f + (_e630 * _e630)))), _e736));
    }
    let _e745 = phi_6399_;
    let _e747 = (9.81f * max(_e745, 0.0001f));
    let _e749 = (_e728 / sqrt(_e747));
    let _e751 = global.uFov;
    let _e755 = global.uRes[1u];
    let _e756 = ((_e623 * _e751) / _e755);
    let _e757 = vec3<i32>(_e556.x, _e556.y, 5i);
    let _e763 = textureLoad(uGA, vec2<i32>(_e757.x, _e757.y), i32(_e757.z), 0i);
    q0_ = _e763;
    let _e764 = vec3<i32>(_e556.x, _e556.y, 6i);
    let _e770 = textureLoad(uGA, vec2<i32>(_e764.x, _e764.y), i32(_e764.z), 0i);
    let _e771 = vec3<i32>(_e556.x, _e556.y, 7i);
    let _e777 = textureLoad(uGA, vec2<i32>(_e771.x, _e771.y), i32(_e771.z), 0i);
    q2_ = _e777;
    let _e778 = vec3<i32>(_e556.x, _e556.y, 8i);
    let _e784 = textureLoad(uGA, vec2<i32>(_e778.x, _e778.y), i32(_e778.z), 0i);
    q3_ = _e784;
    let _e785 = _e770.xy;
    bN = _e785;
    fN = _e770.zw;
    let _e788 = q2_[2u];
    let _e790 = q2_[3u];
    let _e792 = q3_[0u];
    let _e794 = q3_[1u];
    let _e796 = q3_[2u];
    let _e798 = q0_[0u];
    param_27 = _e798;
    let _e799 = two_u0028_f1_u003b((&param_27));
    a_3 = _e799;
    let _e803 = q0_[1u];
    param_28 = _e803;
    let _e804 = two_u0028_f1_u003b((&param_28));
    a_3 = _e804;
    let _e805 = a_3[0u];
    let _e806 = a_3[1u];
    let _e808 = q0_[2u];
    param_29 = _e808;
    let _e809 = two_u0028_f1_u003b((&param_29));
    a_3 = _e809;
    let _e810 = a_3[0u];
    let _e812 = q0_[3u];
    param_30 = _e812;
    let _e813 = two_u0028_f1_u003b((&param_30));
    a_3 = _e813;
    let _e814 = a_3[0u];
    let _e815 = a_3[1u];
    let _e817 = q3_[3u];
    param_31 = _e817;
    let _e818 = two_u0028_f1_u003b((&param_31));
    a_3 = _e818;
    let _e819 = a_3[0u];
    let _e820 = a_3[1u];
    phi_6480_ = f16(_e794);
    if _e687 {
        let _e823 = q3_[1u];
        param_32 = _e823;
        let _e824 = two_u0028_f1_u003b((&param_32));
        a_3 = _e824;
        let _e825 = a_3[0u];
        phi_6480_ = f16(_e825);
    }
    let _e828 = phi_6480_;
    let _e829 = vN;
    n_3 = normalize(_e829);
    let _e832 = global.uRipN;
    let _e834 = (_e736 < 0.995f);
    if ((_e832 > 0f) && _e834) {
        let _e837 = global.uRipT;
        e_1 = _e837;
        let _e839 = e_1[0u];
        let _e842 = textureSample(uRip, uRip_s, (_e706 + vec2<f32>(_e839, 0f)));
        let _e844 = e_1[0u];
        let _e847 = textureSample(uRip, uRip_s, (_e706 - vec2<f32>(_e844, 0f)));
        let _e851 = e_1[1u];
        let _e854 = textureSample(uRip, uRip_s, (_e706 + vec2<f32>(0f, _e851)));
        let _e856 = e_1[1u];
        let _e859 = textureSample(uRip, uRip_s, (_e706 - vec2<f32>(0f, _e856)));
        let _e862 = n_3;
        let _e864 = e_1[0u];
        let _e868 = global.uDomain[0u];
        n_3 = normalize((_e862 - (vec3<f32>((_e842.x - _e847.x), 0f, (_e854.x - _e859.x)) * (_e832 / ((2f * _e864) * _e868)))));
    }
    let _e874 = vec2<f16>(_e785);
    if (f32(dot(_e874, _e874)) > 0f) {
        let _e878 = n_3;
        let _e880 = bN[0u];
        let _e882 = bN[1u];
        n_3 = normalize((_e878 - vec3<f32>(vec3<f16>(f16(_e880), _e712, f16(_e882)))));
    }
    let _e889 = (_e815 > 0.03f);
    phi_3046_ = _e889;
    if _e889 {
        let _e892 = global.uWeb3_[3u];
        phi_3046_ = (_e892 > 0f);
    }
    let _e895 = phi_3046_;
    phi_3053_ = _e895;
    if _e895 {
        let _e898 = global.uGlit[0u];
        phi_3053_ = (_e898 <= 0f);
    }
    let _e901 = phi_3053_;
    if _e901 {
        g_3 = vec2<f32>(0f, 0f);
        let _e904 = global.uWeb3_[2u];
        phi_6403_ = 0i;
        loop {
            let _e909 = phi_6403_;
            if (_e909 < 2i) {
                let _e912 = global.uTime;
                let _e914 = f32(_e909);
                let _e916 = ((_e912 * 0.625f) + (0.5f * _e914));
                let _e917 = fract(_e916);
                let _e920 = ((floor(_e916) * 2f) + _e914);
                param_33 = vec2<f32>(_e920, (8.1f + _e920));
                let _e932 = hash22_u0028_vf2_u003b((&param_33));
                let _e935 = (((_e703 - (vec2<f32>(_e726) * ((_e917 - 0.5f) * 1.6f))) + (_e932 * 9f)) * _e904);
                let _e936 = (_e912 * 2.2f);
                param_34 = vec3<f32>(_e935.x, _e935.y, _e936);
                let _e940 = nz3_u0028_vf3_u003b((&param_34));
                let _e941 = (_e935 + vec2<f32>(0.12f, 0f));
                param_35 = vec3<f32>(_e941.x, _e941.y, _e936);
                let _e945 = nz3_u0028_vf3_u003b((&param_35));
                let _e947 = (_e935 + vec2<f32>(0f, 0.12f));
                param_36 = vec3<f32>(_e947.x, _e947.y, _e936);
                let _e951 = nz3_u0028_vf3_u003b((&param_36));
                let _e955 = (_e935 * 2.6f);
                let _e956 = (_e955 + vec2<f32>(5f, 5f));
                let _e957 = (_e912 * 3.5200002f);
                param_37 = vec3<f32>(_e956.x, _e956.y, _e957);
                let _e961 = nz3_u0028_vf3_u003b((&param_37));
                let _e962 = (_e955 + vec2<f32>(5.12f, 5f));
                param_38 = vec3<f32>(_e962.x, _e962.y, _e957);
                let _e966 = nz3_u0028_vf3_u003b((&param_38));
                let _e968 = (_e955 + vec2<f32>(5f, 5.12f));
                param_39 = vec3<f32>(_e968.x, _e968.y, _e957);
                let _e972 = nz3_u0028_vf3_u003b((&param_39));
                let _e979 = g_3;
                g_3 = (_e979 + (((vec2<f32>((_e945 - _e940), (_e951 - _e940)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e966 - _e961), (_e972 - _e961)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e917) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6403_ = (_e909 + 1i);
            }
        }
        let _e982 = n_3;
        let _e984 = g_3[0u];
        let _e986 = g_3[1u];
        let _e990 = global.uWeb3_[3u];
        n_3 = normalize((_e982 - (vec3<f32>(_e984, 0f, _e986) * (((_e990 * smoothstep((0.5f / _e904), (0.12f / _e904), _e756)) * f32(smoothstep(_e712, f16(0.6f), f16(_e815)))) * smoothstep(0.01f, 0.05f, _e724)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1004 = global.uSwL[1u];
    let _e1006 = ((_e1004 > 0f) && _e834);
    phi_3259_ = _e1006;
    if _e1006 {
        phi_3259_ = (f32((_e727 * f16(1f))) > 0.2f);
    }
    let _e1012 = phi_3259_;
    phi_6744_ = vec2<f32>(0f, 0f);
    phi_6427_ = _e712;
    phi_6419_ = 0f;
    if (_e1012 && (_e724 > 0.004f)) {
        let _e1015 = _e618.xz;
        let _e1024 = f16(1f);
        let _e1028 = (smoothstep(0.004f, 0.02f, _e724) * f32((_e1024 - clamp(max(f16(_e814), f16(_e815)), _e712, _e1024))));
        let _e1030 = rd[1u];
        let _e1031 = rd[1u];
        let _e1038 = ((_e1015 / vec2(max(length(_e1015), 0.0001f))) * sqrt((min((1f / max((_e1030 * _e1031), 0.0001f)), 150f) - 1f)));
        param_40 = _e703;
        param_41 = _e756;
        param_42 = _e1038;
        param_43 = 0f;
        let _e1039 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_40), (&param_41), (&param_42), (&param_43), (&param_44), (&param_45));
        let _e1040 = param_44;
        hd = _e1039;
        let _e1043 = global.uSwF[0u];
        phi_6746_ = vec2<f32>(0f, 0f);
        phi_6411_ = 0f;
        if ((_e1043 > 0f) && (_e1028 > 0f)) {
            let _e1051 = global.uTnS[0u];
            if (_e1051 > 0f) {
                param_46 = _e706;
                param_47 = _e724;
                param_48 = f32((_e727 * _e1024));
                let _e1055 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
                phi_6410_ = _e1055;
            } else {
                phi_6410_ = 0f;
            }
            let _e1057 = phi_6410_;
            param_49 = (_e703 * 1f);
            param_50 = vec2<f32>((_e726 * _e1024));
            param_51 = _e724;
            param_52 = _e756;
            param_53 = _e1038;
            param_54 = _e1057;
            let _e1059 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54), (&param_55));
            let _e1060 = param_55;
            let _e1061 = hd;
            hd = (_e1061 + _e1059);
            phi_6746_ = (_e1059 * _e1028);
            phi_6411_ = _e1060;
        }
        let _e1065 = phi_6746_;
        let _e1067 = phi_6411_;
        let _e1068 = hd;
        hd = (_e1068 * _e1028);
        let _e1072 = n_3;
        let _e1074 = hd[0u];
        let _e1076 = hd[1u];
        n_3 = normalize((_e1072 - vec3<f32>(_e1074, 0f, _e1076)));
        phi_6744_ = _e1065;
        phi_6427_ = f16(_e1040);
        phi_6419_ = (_e1067 * (_e1028 * _e1028));
    }
    let _e1082 = phi_6744_;
    let _e1084 = phi_6427_;
    let _e1086 = phi_6419_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1089 = global.uThn[0u];
    let _e1090 = (_e1089 > 0f);
    let _e1091 = (_e1090 && _e834);
    phi_3397_ = _e1091;
    if _e1091 {
        phi_3397_ = (_e724 > 0.002f);
    }
    let _e1094 = phi_3397_;
    phi_6420_ = _e1086;
    if _e1094 {
        let _e1095 = n_3;
        let _e1102 = global.uCam[0];
        let _e1104 = (_e618 / vec3(min(dot(_e618, _e1095), -0.08f))).xz;
        let _e1107 = (_e1102.xz - (_e1104 * dot(_e1102, _e1095)));
        let _e1110 = global.uCam[1];
        let _e1114 = (_e1110.xz - (_e1104 * dot(_e1110, _e1095)));
        let _e1122 = f16(1f);
        param_56 = (_e703 * 1f);
        param_57 = vec2<f32>((_e726 * _e1122));
        param_58 = _e724;
        param_59 = (vec4<f32>(_e1107.x, _e1107.y, _e1114.x, _e1114.y) * _e756);
        let _e1125 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
        let _e1126 = param_60;
        let _e1130 = (smoothstep(0.002f, 0.005f, _e724) * f32((_e1122 - _e692)));
        tnS = (_e1125 * _e1130);
        let _e1132 = (_e1130 * _e1130);
        tnV = (_e1126 * vec4<f32>(_e1132, _e1130, _e1132, 1f));
        let _e1136 = tnV[0u];
        phi_6420_ = (_e1086 + _e1136);
    }
    let _e1139 = phi_6420_;
    let _e1140 = n_3;
    nW = _e1140;
    rp = vec2<f32>(0f, 0f);
    let _e1143 = global.uGlit[0u];
    phi_6599_ = 0f;
    phi_6572_ = 0f;
    if ((_e1143 > 0f) && (_e724 > 0.003f)) {
        let _e1149 = global.uGlit[2u];
        let _e1150 = vG;
        let _e1156 = global.uGlit[3u];
        let _e1157 = f16(0.3f);
        let _e1158 = f16(_e815);
        let _e1160 = vG;
        let _e1167 = vG;
        param_61 = max(_e1167, f32((f16(0.5f) * _e1158)));
        param_62 = _e724;
        let _e1172 = sizeWe_u0028_f1_u003b_f1_u003b((&param_61), (&param_62));
        param_63 = _e1172;
        let _e1173 = sizeRough_u0028_f1_u003b((&param_63));
        let _e1175 = ((_e1139 + (_e1149 * smoothstep(0.015f, 0.04f, _e1150))) + ((_e1156 * min(1f, (f32(smoothstep(_e712, _e1157, _e1158)) + (0.7f * smoothstep(0.1f, 1f, _e1160))))) * _e1173));
        let _e1179 = (_e728 / sqrt((9.81f * max(_e724, 0.0001f))));
        let _e1180 = nW;
        let _e1184 = nW[1u];
        let _e1186 = (length(_e1180.xz) / max(_e1184, 0.05f));
        let _e1190 = global.uStrT;
        phi_6421_ = _e1175;
        if (_e1190 > 0f) {
            let _e1194 = max(smoothstep(0.4f, 0.8f, _e1179), smoothstep(0.1f, 0.2f, _e1186));
            phi_6422_ = _e1175;
            if (_e1194 > 0f) {
                let _e1200 = textureSample(uState, uState_s, (_e706 - ((vec2<f32>(_e726) * _e1190) / _e705)));
                su = _e1200;
                let _e1202 = su[0u];
                phi_6423_ = _e1175;
                if (_e1202 > 0.0006f) {
                    let _e1210 = min(1f, (length(_e1200.yz) / f32(max(_e727, f16(0.001f)))));
                    phi_6423_ = (_e1175 * mix(1f, (((_e1210 * _e1210) * _e1210) * _e1210), _e1194));
                }
                let _e1217 = phi_6423_;
                phi_6422_ = _e1217;
            }
            let _e1219 = phi_6422_;
            phi_6421_ = _e1219;
        }
        let _e1221 = phi_6421_;
        let _e1222 = (1f - smoothstep(1f, 2f, _e1179));
        let _e1223 = (1f - smoothstep(0.2f, 0.45f, _e1186));
        let _e1233 = f16(1f);
        let _e1239 = (_e1221 * (((smoothstep(0.003f, 0.03f, _e724) * f32((_e1233 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1084))))) * _e1222) * _e1223));
        phi_6436_ = 0f;
        if (_e1239 > 0.0005f) {
            let _e1243 = global.uTime;
            let _e1247 = (_e1243 - (floor((_e1243 / 600f)) * 600f));
            let _e1251 = global.uGlit[1u];
            let _e1252 = ((_e703 * 1f) * _e1251);
            let _e1253 = (_e1252 * 4f);
            param_64 = vec3<f32>(_e1253.x, _e1253.y, (_e1247 * 0.6f));
            let _e1258 = nz2_u0028_vf3_u003b((&param_64));
            let _e1259 = (_e1252 * 13f);
            param_65 = vec3<f32>(_e1259.x, _e1259.y, _e1247);
            let _e1263 = nz2_u0028_vf3_u003b((&param_65));
            let _e1264 = vec2<f16>(_e1258);
            let _e1267 = vec2<f16>(_e1263);
            let _e1270 = vec4<f16>(_e1264.x, _e1264.y, _e1267.x, _e1267.y);
            let _e1279 = (_e1252 + vec2<f32>(((_e1270.xy * f16(0.09f)) + (_e1270.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1157) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1270) * f16(1.4f))));
            let _e1290 = (_e756 * _e1251);
            let _e1295 = rd[1u];
            let _e1296 = rd[1u];
            let _e1302 = _e618.xz;
            let _e1307 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1308 = vec2<f16>((_e1302 / vec2(max(length(_e1302), 0.0001f))));
            let _e1309 = dot(_e1307, _e1308);
            let _e1312 = global.uGkA[0u];
            let _e1314 = f16((min((1f / max((_e1295 * _e1296), 0.0001f)), 150f) - 1f));
            let _e1324 = (_e1233 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1290 * _e1312)) * sqrt((_e1233 + ((_e1314 * _e1309) * _e1309))))));
            let _e1329 = global.uGoA[0u];
            let _e1334 = f16((sqrt((_e1239 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1239)));
            let _e1338 = global.uGlA[0u];
            let _e1339 = f16(_e1338);
            let _e1342 = wg[0u];
            let _e1348 = rp;
            let _e1355 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1356 = dot(_e1355, _e1308);
            let _e1359 = global.uGkA[1u];
            let _e1370 = (_e1233 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1290 * _e1359)) * sqrt((_e1233 + ((_e1314 * _e1356) * _e1356))))));
            let _e1375 = global.uGoA[1u];
            let _e1383 = global.uGlA[1u];
            let _e1384 = f16(_e1383);
            let _e1387 = wg[1u];
            let _e1400 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1401 = dot(_e1400, _e1308);
            let _e1404 = global.uGkA[2u];
            let _e1415 = (_e1233 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1290 * _e1404)) * sqrt((_e1233 + ((_e1314 * _e1401) * _e1401))))));
            let _e1420 = global.uGoA[2u];
            let _e1428 = global.uGlA[2u];
            let _e1429 = f16(_e1428);
            let _e1432 = wg[2u];
            let _e1445 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1446 = dot(_e1445, _e1308);
            let _e1449 = global.uGkB[0u];
            let _e1460 = (_e1233 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1290 * _e1449)) * sqrt((_e1233 + ((_e1314 * _e1446) * _e1446))))));
            let _e1465 = global.uGoB[0u];
            let _e1473 = global.uGlB[0u];
            let _e1474 = f16(_e1473);
            let _e1477 = wg[3u];
            let _e1490 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1491 = dot(_e1490, _e1308);
            let _e1494 = global.uGkB[1u];
            let _e1505 = (_e1233 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1290 * _e1494)) * sqrt((_e1233 + ((_e1314 * _e1491) * _e1491))))));
            let _e1510 = global.uGoB[1u];
            let _e1518 = global.uGlB[1u];
            let _e1519 = f16(_e1518);
            let _e1521 = wg[0u];
            let _e1534 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1535 = dot(_e1534, _e1308);
            let _e1538 = global.uGkB[2u];
            let _e1549 = (_e1233 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1290 * _e1538)) * sqrt((_e1233 + ((_e1314 * _e1535) * _e1535))))));
            let _e1554 = global.uGoB[2u];
            let _e1562 = global.uGlB[2u];
            let _e1563 = f16(_e1562);
            let _e1565 = wg[1u];
            rp = ((((((_e1348 + vec2<f32>((_e1307 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1279) * _e1312) - (_e1329 * _e1247)) + 4.9f))) * (((_e1334 * _e1324) * _e1339) * f16(_e1342)))))) + vec2<f32>((_e1355 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1279) * _e1359) - (_e1375 * _e1247)) + 21.7f))) * (((_e1334 * _e1370) * _e1384) * f16(_e1387)))))) + vec2<f32>((_e1400 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1279) * _e1404) - (_e1420 * _e1247)) + 38.5f))) * (((_e1334 * _e1415) * _e1429) * f16(_e1432)))))) + vec2<f32>((_e1445 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1279) * _e1449) - (_e1465 * _e1247)) + 55.3f))) * (((_e1334 * _e1460) * _e1474) * f16(_e1477)))))) + vec2<f32>((_e1490 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1279) * _e1494) - (_e1510 * _e1247)) + 72.1f))) * (((_e1334 * _e1505) * _e1519) * f16(_e1521)))))) + vec2<f32>((_e1534 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1279) * _e1538) - (_e1554 * _e1247)) + 88.9f))) * (((_e1334 * _e1549) * _e1563) * f16(_e1565))))));
            let _e1580 = n_3;
            let _e1582 = rp[0u];
            let _e1584 = rp[1u];
            n_3 = normalize((_e1580 - (vec3<f32>(_e1582, 0f, _e1584) * 0.5f)));
            phi_6436_ = ((((((f32(((_e1233 - (_e1324 * _e1324)) * _e1339)) + f32(((_e1233 - (_e1370 * _e1370)) * _e1384))) + f32(((_e1233 - (_e1415 * _e1415)) * _e1429))) + f32(((_e1233 - (_e1460 * _e1460)) * _e1474))) + f32(((_e1233 - (_e1505 * _e1505)) * _e1519))) + f32(((_e1233 - (_e1549 * _e1549)) * _e1563))) * (_e1239 * 0.16666667f));
        }
        let _e1590 = phi_6436_;
        phi_6599_ = (_e1590 + (_e1221 * (1f - (_e1222 * _e1223))));
        phi_6572_ = _e1239;
    }
    let _e1593 = phi_6599_;
    let _e1595 = phi_6572_;
    let _e1597 = tnV[1u];
    if (_e1597 > 0f) {
        let _e1599 = n_3;
        let _e1601 = tnS[0u];
        let _e1603 = tnS[1u];
        n_3 = normalize((_e1599 - vec3<f32>(_e1601, 0f, _e1603)));
    }
    let _e1609 = global.uLpS[0u];
    phi_6864_ = _e712;
    phi_6696_ = _e712;
    if ((_e1609 > 0f) && (_e724 > 0.002f)) {
        let _e1617 = rd[1u];
        let _e1624 = global.uLpS[1u];
        let _e1627 = global.uLpF[3u];
        let _e1629 = max(_e1624, (_e1627 / _e724));
        let _e1631 = min(_e1629, (0.35f / (_e756 / sqrt(max(abs(_e1617), 0.08f)))));
        let _e1634 = global.uLpF[0u];
        let _e1637 = global.uLpF[1u];
        let _e1642 = f16(1f);
        let _e1658 = global.uLpF[2u];
        let _e1660 = ((((_e1609 * smoothstep(_e1634, _e1637, (_e728 / sqrt((9.81f * _e724))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e727) * _e1642)) * _e724))) * f32((_e1642 - clamp(max(f16(_e814), f16(_e815)), _e712, _e1642)))) * pow((_e1631 / _e1629), _e1658));
        phi_6437_ = f16(_e1660);
        if (_e1660 > 0.01f) {
            let _e1665 = global.uLpA[3u];
            let _e1669 = (vec2((0.5f * _e1665)) / (_e705 * 1f));
            let _e1672 = (_e706 - (vec2<f32>(_e726) * _e1669));
            let _e1673 = textureSample(uState, uState_s, _e1672);
            s1_ = _e1673;
            let _e1674 = _e1673.yz;
            let _e1677 = textureSample(uState, uState_s, (_e1672 - (_e1674 * _e1669)));
            s2_ = _e1677;
            let _e1681 = f32(max(_e727, f16(0.001f)));
            let _e1690 = global.uLpA[0u];
            let _e1693 = global.uLpA[1u];
            let _e1695 = s1_[0u];
            let _e1699 = s2_[0u];
            phi_6437_ = f16((_e1660 * smoothstep(_e1690, _e1693, max(((1f - (length(_e1674) / _e1681)) * smoothstep(0.0006f, 0.0018f, _e1695)), ((1f - (length(_e1677.yz) / _e1681)) * smoothstep(0.0006f, 0.0018f, _e1699))))));
        }
        let _e1707 = phi_6437_;
        phi_6871_ = _e712;
        phi_6703_ = _e712;
        if (f32(_e1707) > 0.01f) {
            let _e1711 = st[2u];
            let _e1713 = st[1u];
            let _e1719 = f32((atan2(f16(_e1711), f16(_e1713)) / f16(0.392699f)));
            let _e1720 = floor(_e1719);
            let _e1722 = smoothstep(0.4f, 0.6f, (_e1719 - _e1720));
            let _e1723 = log2(_e1631);
            let _e1724 = floor(_e1723);
            let _e1726 = smoothstep(0.4f, 0.6f, (_e1723 - _e1724));
            dS = vec2<f32>(0f, 0f);
            phi_6441_ = _e712;
            phi_6439_ = _e712;
            phi_6438_ = 0i;
            loop {
                let _e1728 = phi_6441_;
                let _e1730 = phi_6439_;
                let _e1732 = phi_6438_;
                local_10 = _e1730;
                local_11 = _e1728;
                local_12 = _e1728;
                if (_e1732 < 8i) {
                    let _e1735 = f32((_e1732 & 1i));
                    let _e1738 = f32((_e1732 >> bitcast<u32>(2i)));
                    let _e1740 = global.uTime;
                    let _e1745 = f32(((_e1732 >> bitcast<u32>(1i)) & 1i));
                    let _e1747 = ((_e1740 * 2f) + (0.5f * _e1745));
                    let _e1748 = fract(_e1747);
                    let _e1749 = floor(_e1747);
                    let _e1756 = (_e1724 + _e1738);
                    let _e1763 = (_e1720 + _e1735);
                    let _e1764 = (_e1763 + 16f);
                    let _e1770 = (((((_e1749 - (floor((_e1749 / 32f)) * 32f)) * 2f) + _e1745) + (64f * (_e1756 - (floor((_e1756 / 4f)) * 4f)))) + ((_e1764 - (floor((_e1764 / 16f)) * 16f)) * 17f));
                    if (_e1735 > 0.5f) {
                        phi_6890_ = _e1722;
                    } else {
                        phi_6890_ = (1f - _e1722);
                    }
                    let _e1779 = phi_6890_;
                    if (_e1738 > 0.5f) {
                        phi_6891_ = _e1726;
                    } else {
                        phi_6891_ = (1f - _e1726);
                    }
                    let _e1784 = phi_6891_;
                    let _e1785 = (((1f - abs(((2f * _e1748) - 1f))) * _e1779) * _e1784);
                    if (_e1785 < 0.004f) {
                        phi_6903_ = _e1728;
                        phi_6899_ = _e1730;
                        continue;
                    }
                    let _e1787 = (_e1763 * 0.392699f);
                    let _e1790 = vec2<f32>(cos(_e1787), sin(_e1787));
                    d_3 = _e1790;
                    let _e1797 = ((_e703 * 1f) - (vec2<f32>((_e726 * _e1642)) * ((_e1748 - 0.5f) * 0.5f)));
                    let _e1799 = d_3[1u];
                    let _e1802 = d_3[0u];
                    let _e1808 = global.uLpS[2u];
                    let _e1812 = (vec2<f32>(dot(_e1797, vec2<f32>(-(_e1799), _e1802)), (dot(_e1797, _e1790) / _e1808)) * exp2(_e1756));
                    param_66 = vec3<f32>(_e1812.x, _e1812.y, (_e1770 + 0.5f));
                    let _e1816 = nz2_u0028_vf3_u003b((&param_66));
                    let _e1817 = f16(0.5f);
                    let _e1818 = vec2(_e1817);
                    let _e1820 = (vec2<f16>(_e1816) - _e1818);
                    m = vec2<f32>(_e1820);
                    let _e1826 = ((_e1812 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e1820 * f16(0.8f))));
                    param_67 = vec3<f32>(_e1826.x, _e1826.y, (_e1770 + 7.5f));
                    let _e1831 = nz2_u0028_vf3_u003b((&param_67));
                    m2_1 = vec2<f32>((vec2<f16>(_e1831) - _e1818));
                    let _e1836 = m[0u];
                    let _e1841 = m2_1[0u];
                    let _e1846 = f16(_e1785);
                    let _e1848 = d_3[1u];
                    let _e1850 = d_3[0u];
                    let _e1854 = dS;
                    dS = (_e1854 + (vec2<f32>(-(_e1848), _e1850) * f32((_e1846 * ((f16(1.6f) * f16(_e1836)) + (f16(1.4f) * f16(_e1841)))))));
                    let _e1857 = m[1u];
                    let _e1861 = m2_1[1u];
                    let _e1866 = m2_1[0u];
                    phi_6903_ = (_e1728 + (_e1846 * (((_e1817 * f16(_e1857)) + (f16(0.7f) * f16(_e1861))) + (f16(0.4f) * f16(_e1866)))));
                    phi_6899_ = (_e1730 + (_e1846 * _e1846));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1876 = phi_6903_;
                    let _e1878 = phi_6899_;
                    phi_6441_ = _e1876;
                    phi_6439_ = _e1878;
                    phi_6438_ = (_e1732 + 1i);
                }
            }
            let _e1882 = local_10;
            let _e1885 = (_e1642 / sqrt(max(_e1882, f16(0.05f))));
            let _e1886 = n_3;
            let _e1888 = dS[0u];
            let _e1890 = dS[1u];
            let _e1895 = global.uLpA[2u];
            n_3 = normalize((_e1886 - (vec3<f32>(_e1888, 0f, _e1890) * (f32((_e1885 * _e1707)) * _e1895))));
            let _e1902 = local_11;
            let _e1908 = local_12;
            phi_6871_ = (_e1707 * smoothstep(_e712, f16(0.4f), (_e1902 * _e1885)));
            phi_6703_ = f16((f32(((_e1707 * _e1908) * _e1885)) * min((((1.6f * _e724) * _e1631) * _e1895), 0.8f)));
        }
        let _e1919 = phi_6871_;
        let _e1921 = phi_6703_;
        phi_6864_ = _e1919;
        phi_6696_ = _e1921;
    }
    let _e1923 = phi_6864_;
    let _e1925 = phi_6696_;
    let _e1927 = global.uTrcN;
    if (_e1927 > 0f) {
        let _e1931 = global.uTrcTexel[0u];
        let _e1932 = vec2<f32>(_e1931, 0f);
        let _e1934 = textureSample(uTrc, uTrc_s, (_e706 + _e1932));
        let _e1938 = textureSample(uTrc, uTrc_s, (_e706 - _e1932));
        let _e1945 = global.uTrcTexel[1u];
        let _e1946 = vec2<f32>(0f, _e1945);
        let _e1948 = textureSample(uTrc, uTrc_s, (_e706 + _e1946));
        let _e1951 = textureSample(uTrc, uTrc_s, (_e706 - _e1946));
        let _e1954 = n_3;
        n_3 = normalize((_e1954 - ((vec3<f32>(f32((vec4<f16>(_e1934).x - vec4<f16>(_e1938).x)), 0f, (_e1948.x - _e1951.x)) * _e1927) * f32(smoothstep(f16(0.02f), f16(0.2f), _e727)))));
    }
    if _e737 {
        let _e1966 = global.uSimTexel[0u];
        let _e1969 = global.uDomain[0u];
        let _e1970 = (_e1966 * _e1969);
        let _e1971 = P_3[1u];
        let _e1972 = vec2<f32>(_e1970, 0f);
        param_68 = (_e703 - _e1972);
        param_69 = _e1971;
        let _e1974 = etaAt_u0028_vf2_u003b_f1_u003b((&param_68), (&param_69));
        param_70 = (_e703 + _e1972);
        param_71 = _e1971;
        let _e1976 = etaAt_u0028_vf2_u003b_f1_u003b((&param_70), (&param_71));
        let _e1979 = vec2<f32>(0f, _e1970);
        param_72 = (_e703 - _e1979);
        param_73 = _e1971;
        let _e1981 = etaAt_u0028_vf2_u003b_f1_u003b((&param_72), (&param_73));
        param_74 = (_e703 + _e1979);
        param_75 = _e1971;
        let _e1983 = etaAt_u0028_vf2_u003b_f1_u003b((&param_74), (&param_75));
        let _e1986 = normalize(vec3<f32>((_e1974 - _e1976), (2f * _e1970), (_e1981 - _e1983)));
        let _e1996 = log2(clamp((f32((_e727 * f16(1f))) * sqrt((1f + min((_e630 * _e630), 9f)))), 0.1f, 6f));
        let _e1997 = floor(_e1996);
        let _e1998 = (_e1996 - _e1997);
        let _e2000 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6454_ = 0i;
        loop {
            let _e2008 = phi_6454_;
            if (_e2008 < 2i) {
                if (_e2008 == 0i) {
                    phi_6888_ = (1f - _e1998);
                } else {
                    phi_6888_ = _e1998;
                }
                let _e2013 = phi_6888_;
                let _e2014 = P_3[1u];
                let _e2019 = (_e2014 + (exp2((_e1997 + f32(_e2008))) * (_e2000 - (floor((_e2000 / 600f)) * 600f))));
                let _e2020 = (_e2019 * 33.333336f);
                let _e2021 = (_e703 * 1f);
                let _e2022 = (_e2021 * vec2<f32>(166.66667f, 166.66667f));
                param_76 = vec3<f32>(_e2022.x, _e2022.y, _e2020);
                let _e2026 = nz2_u0028_vf3_u003b((&param_76));
                a_4 = _e2026;
                let _e2028 = ((_e2021 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_77 = vec3<f32>(_e2028.x, _e2028.y, _e2020);
                let _e2032 = nz2_u0028_vf3_u003b((&param_77));
                bx = _e2032;
                let _e2034 = ((_e2021 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_78 = vec3<f32>(_e2034.x, _e2034.y, _e2020);
                let _e2038 = nz2_u0028_vf3_u003b((&param_78));
                bz = _e2038;
                let _e2039 = (_e2021 * vec2<f32>(50f, 50f));
                let _e2040 = (_e2019 * 13.333335f);
                param_79 = vec3<f32>(_e2039.x, _e2039.y, _e2040);
                let _e2044 = nz2_u0028_vf3_u003b((&param_79));
                c_2 = _e2044;
                let _e2046 = ((_e2021 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_80 = vec3<f32>(_e2046.x, _e2046.y, _e2040);
                let _e2050 = nz2_u0028_vf3_u003b((&param_80));
                cx = _e2050;
                let _e2052 = ((_e2021 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_81 = vec3<f32>(_e2052.x, _e2052.y, _e2040);
                let _e2056 = nz2_u0028_vf3_u003b((&param_81));
                cz = _e2056;
                let _e2058 = bx[0u];
                let _e2060 = bz[0u];
                let _e2064 = a_4[0u];
                let _e2070 = cx[0u];
                let _e2072 = cz[0u];
                let _e2076 = c_2[0u];
                let _e2083 = gs;
                gs = (_e2083 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2058, _e2060)) - vec2(smoothstep(0.38f, 0.62f, _e2064))) * (1f - smoothstep(0.0015f, 0.005f, _e756))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2070, _e2072)) - vec2(smoothstep(0.38f, 0.62f, _e2076))) * 1.2f)) * _e2013));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6454_ = (_e2008 + 1i);
            }
        }
        let _e2086 = n_3;
        let _e2088 = gs[0u];
        let _e2090 = gs[1u];
        let _e2096 = vec3<f32>(vec3(_e692));
        let _e2098 = normalize(mix(_e2086, normalize((_e1986 - (vec3<f32>(_e2088, 0f, _e2090) * 1.6f))), _e2096));
        n_3 = _e2098;
        let _e2099 = nW;
        nW = mix(_e2099, _e1986, _e2096);
        let _e2101 = dot(_e2098, _e619);
        if (_e2101 < 0.22f) {
            let _e2103 = n_3;
            n_3 = normalize((_e2103 + ((_e619 * (0.22f - _e2101)) * _e736)));
        }
    }
    let _e2111 = global.uCine[2u];
    let _e2114 = global.uCine[3u];
    let _e2116 = (_e627 + vec3<f32>(_e2111, 0f, _e2114));
    let _e2119 = global.uLt2_[3u];
    let _e2120 = (_e2119 > 0.5f);
    if _e2120 {
        param_82 = _e627;
        let _e2121 = sSun_u0028_vf3_u003b((&param_82));
        phi_6456_ = _e2121;
    } else {
        phi_6456_ = 0f;
    }
    let _e2123 = phi_6456_;
    param_83 = _e2116;
    let _e2125 = sShade_u0028_vf3_u003b((&param_83));
    let _e2126 = (select(1f, _e2123, _e2120) * _e2125);
    if _e2120 {
        param_84 = vec3<f32>(0f, 1f, 0f);
        let _e2127 = sAmb_u0028_vf3_u003b((&param_84));
        param_85 = _e703;
        let _e2128 = sVis2_u0028_vf2_u003b((&param_85));
        gAmb = (_e2127 * mix(0.2f, 1f, _e2128.y));
    }
    let _e2132 = gAmb;
    let _e2134 = global.uAmbT;
    let _e2138 = global.uLt[1u];
    let _e2139 = ((_e2132 * _e2134) * _e2138);
    ambW = _e2139;
    let _e2141 = global.uSunT;
    let _e2145 = global.uLt[0u];
    let _e2147 = gSun;
    let _e2148 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2141) * _e2145) * _e2147);
    sunW = _e2148;
    let _e2151 = max(f16(_e814), f16(_e815));
    let _e2153 = (f32(_e2151) > 0.02f);
    phi_5010_ = _e2153;
    if _e2153 {
        phi_5010_ = _e2120;
    }
    let _e2155 = phi_5010_;
    if _e2155 {
        let _e2158 = global.uWeb4_[1u];
        let _e2159 = f16(_e2158);
        let _e2161 = vec3<f32>(vec3<f16>(_e2159, _e712, _e2159));
        let _e2164 = vec3<f32>(vec3<f16>(_e2159, _e712, -(_e2159)));
        param_86 = (_e2116 + _e2161);
        let _e2166 = sShade_u0028_vf3_u003b((&param_86));
        param_87 = (_e2116 - _e2161);
        let _e2168 = sShade_u0028_vf3_u003b((&param_87));
        param_88 = (_e2116 + _e2164);
        let _e2171 = sShade_u0028_vf3_u003b((&param_88));
        param_89 = (_e2116 - _e2164);
        let _e2174 = sShade_u0028_vf3_u003b((&param_89));
        phi_6457_ = f16((0.2f * (_e2126 + (_e2123 * (((_e2166 + _e2168) + _e2171) + _e2174)))));
    } else {
        phi_6458_ = f16(_e2126);
        if _e2153 {
            param_90 = _e627;
            let _e2181 = sShade_u0028_vf3_u003b((&param_90));
            phi_6458_ = f16((0.2f * (_e2126 + (4f * _e2181))));
        }
        let _e2187 = phi_6458_;
        phi_6457_ = _e2187;
    }
    let _e2189 = phi_6457_;
    let _e2192 = global.uCine[0u];
    let _e2194 = global.uSunD;
    let _e2202 = global.uShFm;
    let _e2203 = f16(0.1f);
    let _e2208 = f16(1f);
    let _e2210 = n_3;
    nf = _e2210;
    let _e2213 = global.uFtF[2u];
    if (_e2213 > 0f) {
        let _e2215 = n_3;
        nf = normalize(mix(_e2215, vec3<f32>(0f, 1f, 0f), vec3(_e806)));
    }
    let _e2219 = nf;
    let _e2221 = fN[0u];
    let _e2223 = fN[1u];
    let _e2229 = normalize((_e2219 - vec3<f32>(vec3<f16>(f16(_e2221), _e712, f16(_e2223)))));
    nf = _e2229;
    let _e2233 = nf[1u];
    let _e2236 = global.uMoss[1u];
    let _e2239 = global.uWhS;
    let _e2241 = vec3<f16>(_e2148);
    let _e2248 = f16(0.22f);
    let _e2254 = global.uWhA;
    let _e2270 = global.uMwT;
    let _e2273 = vec3(_e2208);
    let _e2278 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e2236) * vec3<f32>(((((vec3<f16>(_e2239) * _e2241) * mix(_e2189, _e2208, (f16(_e2202) * smoothstep(_e2203, f16(0.7f), _e2151)))) * (((f16(max(dot(_e2229, _e2194), 0f)) * f16(_e788)) + _e2203) + (_e2248 * f16((_e2192 * pow(clamp(((dot(_e618, _e2194) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e2254) * vec3<f16>(_e2139)) * (f16(0.75f) + (f16(0.45f) * f16(_e2233)))) * f16(_e805))))));
    let _e2280 = f16(_e790);
    let _e2284 = f16(_e2126);
    let _e2285 = (_e2241 * _e2284);
    let _e2290 = f16(_e796);
    let _e2291 = (_e2208 - _e2290);
    let _e2295 = ((_e2278 * ((_e2280 * _e828) * _e2291)) + ((((_e2278 * (_e2273 - ((_e2273 - vec4<f16>(_e2270).xyz) * f16(_e819)))) * (_e2280 * f16(_e792))) + (_e2285 * f16((0.25f * _e820)))) * _e2290));
    let _e2301 = vec4<f16>(_e2295.x, _e2295.y, _e2295.z, ((_e2208 - _e828) * _e2291));
    fo = vec4<f32>(_e2301);
    let _e2308 = global.uSpdF;
    let _e2309 = f16(0.15f);
    param_91 = _e728;
    param_92 = _e745;
    let _e2316 = sizeWe_u0028_f1_u003b_f1_u003b((&param_91), (&param_92));
    param_93 = _e2316;
    let _e2317 = sizeRough_u0028_f1_u003b((&param_93));
    let _e2322 = global.uShn[0u];
    let _e2323 = n_3;
    let _e2332 = mix(_e2322, 1f, smoothstep(0.15f, 0.6f, ((_e756 / sqrt(max(dot(_e619, _e2323), 0.08f))) / max((0.5f * _e745), 0.004f))));
    let _e2335 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e749)) * smoothstep(_e2309, f16(_e2308), _e727))) * smoothstep(0.002f, 0.01f, _e745)) * mix(0.15f, 1f, _e2317))) * f16(_e2332));
    let _e2338 = normalize((_e619 + _e2194));
    hv = _e2338;
    let _e2339 = (_e727 * _e2208);
    let _e2340 = f16(0.02f);
    let _e2341 = f16(0.3f);
    let _e2351 = global.uShn[1u];
    let _e2355 = f32(mix(_e2340, f16(0.06f), smoothstep(_e2340, _e2341, _e2339)));
    let _e2359 = ((_e2355 + (f32((f16(0.05f) * smoothstep(_e2341, f16(2f), _e727))) * mix(1f, _e2332, _e2351))) + f32((_e2248 * _e2335)));
    let _e2362 = global.uSpk[0u];
    let _e2363 = (_e2362 > 0f);
    let _e2364 = (_e745 > 0.002f);
    phi_6552_ = _e2208;
    if (_e2363 && _e2364) {
        let _e2367 = f16((_e2355 / _e2359));
        let _e2371 = global.uSpk2_[2u];
        phi_6552_ = f16(mix(1f, f32((_e2367 * _e2367)), _e2371));
    }
    let _e2376 = phi_6552_;
    let _e2377 = tnV[1u];
    let _e2380 = tnV[3u];
    let _e2381 = (smoothstep(0.02f, 0.1f, _e2377) * _e2380);
    let _e2383 = tnV[0u];
    phi_6545_ = _e2359;
    if (_e2383 > 0f) {
        let _e2385 = tnV[0u];
        phi_6545_ = max(_e2359, sqrt(sqrt(_e2385)));
    }
    let _e2390 = phi_6545_;
    let _e2391 = n_3;
    let _e2394 = global.uFlmG[0u];
    let _e2395 = (_e2394 > 0f);
    phi_5338_ = _e2395;
    if _e2395 {
        let _e2398 = global.uFlmG[1u];
        phi_5338_ = (_e745 < _e2398);
    }
    let _e2401 = phi_5338_;
    phi_6556_ = _e2376;
    phi_6555_ = _e2390;
    phi_6553_ = _e2391;
    if _e2401 {
        if _e1090 {
            phi_6532_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e727) * _e727)) * _e745)));
        } else {
            phi_6532_ = 1f;
        }
        let _e2410 = phi_6532_;
        let _e2412 = (_e727 * _e727);
        let _e2419 = global.uFlmG[1u];
        let _e2423 = (((_e2410 * _e2394) * min(1f, (f32(_e2412) / _e747))) * (1f - smoothstep((0.3f * _e2419), _e2419, _e745)));
        let _e2424 = n_3;
        let _e2428 = global.uFlmF;
        let _e2429 = min(_e2428, 1f);
        let _e2431 = (_e756 / mix(1f, max(dot(_e619, _e2424), 0.08f), _e2429));
        let _e2432 = (_e2428 > 1.5f);
        phi_6534_ = 1f;
        if _e2432 {
            phi_6534_ = exp2(ceil(clamp(log2((max(_e2431, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2440 = phi_6534_;
        let _e2441 = (_e2431 / _e2440);
        let _e2448 = (1f - (_e2429 * smoothstep(0.003f, 0.009f, _e2441)));
        let _e2449 = ((_e627 * 1f) / vec3((0.012f * _e2440))).xzy;
        param_94 = _e2449;
        let _e2450 = nz2_u0028_vf3_u003b((&param_94));
        let _e2452 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2450) - _e2452)) * _e2448);
        param_95 = ((_e2449 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2459 = nz2_u0028_vf3_u003b((&param_95));
        if _e2432 {
            phi_6536_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2441)));
        } else {
            phi_6536_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2441)));
        }
        let _e2469 = phi_6536_;
        g2_ = (vec2<f32>((vec2<f16>(_e2459) - _e2452)) * _e2469);
        let _e2473 = global.uFlmS;
        if (_e2473 > 0f) {
            let _e2475 = f16(13900f);
            let _e2483 = (_e2473 * (1f - smoothstep(30f, 200f, (f32((((_e2475 * _e727) * _e727) * _e2208)) * _e745))));
            let _e2485 = (vec2<f32>(262f, 785f) / vec2(_e2440));
            let _e2487 = exp((_e2485 * _e745));
            el = (((_e2487 * 2f) / (vec2<f32>(1f, 1f) + (_e2487 * _e2487))) / (vec2<f32>(1f, 1f) + (_e2485 / vec2<f32>(vec2((_e2475 * max((_e2412 * _e2208), f16(0.001f))))))));
            let _e2502 = el[0u];
            let _e2504 = g1_;
            g1_ = (_e2504 * mix(1f, _e2502, _e2483));
            let _e2507 = el[1u];
            let _e2509 = g2_;
            g2_ = (_e2509 * mix(1f, _e2507, _e2483));
        }
        let _e2511 = n_3;
        let _e2514 = g1_[0u];
        let _e2516 = g2_[0u];
        let _e2519 = g1_[1u];
        let _e2521 = g2_[1u];
        phi_6556_ = f16(mix(f32(_e2376), 1f, clamp(_e2423, 0f, 1f)));
        phi_6555_ = mix(_e2390, max(_e2390, mix(0.45f, 0.1f, _e2448)), _e2423);
        phi_6553_ = normalize((_e2511 + (vec3<f32>((_e2514 + _e2516), 0f, (_e2519 + _e2521)) * (_e2423 * 1.1f))));
    }
    let _e2535 = phi_6556_;
    let _e2537 = phi_6555_;
    let _e2539 = phi_6553_;
    param_96 = _e2539;
    param_97 = _e619;
    param_98 = _e2194;
    param_99 = _e2537;
    let _e2540 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_96), (&param_97), (&param_98), (&param_99));
    param_100 = max(dot(_e619, _e2338), 0f);
    param_101 = 0.02f;
    let _e2546 = schlick_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    spec = vec3<f32>((vec3<f16>(((((_e2148 * _e2540) * _e2126) * 3.1415927f) * _e2546)) * _e2535));
    if (_e2381 > 0f) {
        let _e2552 = n_3;
        let _e2555 = n_3[1u];
        let _e2561 = hv[1u];
        let _e2565 = ((_e2552.xz / vec2(max(_e2555, 0.25f))) - (_e2338.xz / vec2(max(_e2561, 0.1f))));
        let _e2567 = tnV[2u];
        let _e2568 = (0.00001f + _e2567);
        let _e2570 = (dot(_e2565, _e2565) / _e2568);
        let _e2572 = global.uThG;
        if (_e2572 > 0f) {
            phi_6557_ = ((3f / _e2572) * pow(max((1f - (_e2570 / _e2572)), 0f), 2f));
        } else {
            phi_6557_ = exp(-(_e2570));
        }
        let _e2583 = phi_6557_;
        let _e2584 = spec;
        let _e2589 = n_3;
        spec = mix(_e2584, (_e2148 * ((f32((_e2284 * f16(0.005f))) * _e2583) / (_e2568 * max(dot(_e2589, _e619), 0.2f)))), vec3(_e2381));
    }
    let _e2598 = spec[0u];
    let _e2600 = spec[1u];
    let _e2602 = spec[2u];
    let _e2610 = global.uCine[1u];
    let _e2615 = spec;
    spec = (_e2615 / vec3((1f + (f32(max(f16(_e2598), max(f16(_e2600), f16(_e2602)))) / max(_e2610, 0.001f)))));
    let _e2618 = (_e1595 + _e1593);
    let _e2620 = (_e2126 > 0.02f);
    let _e2622 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6640_ = _e2622;
    if ((_e2618 > 0.0005f) && _e2620) {
        let _e2623 = n_3;
        let _e2626 = n_3[1u];
        let _e2632 = hv[1u];
        let _e2637 = rp;
        let _e2639 = (((_e2623.xz / vec2(max(_e2626, 0.25f))) - (_e2338.xz / vec2(max(_e2632, 0.1f)))) - (_e2637 * 0.5f));
        let _e2641 = global.uGlitD;
        let _e2645 = (_e2641 * clamp(((_e2618 - 0.0005f) * 200f), 0.001f, 1f));
        let _e2647 = global.uGltB;
        let _e2649 = min(_e2645, (_e2647 * _e2618));
        let _e2650 = (_e2649 + _e1593);
        let _e2652 = global.uGltP;
        phi_6611_ = _e2650;
        if (_e2652 > 0f) {
            let _e2657 = global.uGlit[1u];
            let _e2665 = rd[1u];
            let _e2669 = (((((((_e2652 * 100f) * _e2657) * sqrt(_e1595)) * _e623) * _e751) / _e755) / sqrt(max(abs(_e2665), 0.08f)));
            phi_6611_ = (min(_e2649, (0.00002f + (_e2669 * _e2669))) + _e1593);
        }
        let _e2675 = phi_6611_;
        let _e2688 = (((((vec3<f32>(_e2285) * _e1143) * exp((-(dot(_e2639, _e2639)) / _e2675))) * _e2649) / vec3(_e2650)) * pow((_e2645 / _e2641), 2f));
        phi_6641_ = vec3<f16>(_e2688);
        if _e2363 {
            let _e2692 = global.uSpk2_[1u];
            phi_6641_ = vec3<f16>((_e2688 * mix(1f, _e2692, smoothstep(0f, (2f * _e2645), _e1593))));
        }
        let _e2699 = phi_6641_;
        phi_6640_ = _e2699;
    }
    let _e2701 = phi_6640_;
    phi_6648_ = _e2622;
    if ((_e2363 && _e2620) && _e2364) {
        let _e2704 = f32(_e2339);
        let _e2705 = n_3;
        let _e2708 = n_3[1u];
        let _e2714 = hv[1u];
        let _e2718 = ((_e2705.xz / vec2(max(_e2708, 0.25f))) - (_e2338.xz / vec2(max(_e2714, 0.1f))));
        let _e2722 = global.uSpkW[1u];
        if (_e2722 > 0f) {
            phi_6623_ = smoothstep((0.1f * _e2722), _e2722, _e1595);
        } else {
            phi_6623_ = 0f;
        }
        let _e2727 = phi_6623_;
        let _e2732 = f16(0.4f);
        let _e2733 = f16(smoothstep(1f, 2.2f, _e749));
        let _e2738 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e2704), _e2727)))) * (_e2208 - (_e2732 * _e2733))));
        let _e2742 = global.uSpk[2u];
        phi_6649_ = _e2622;
        if (dot(_e2718, _e2718) < (f32((f16(6f) * f16(_e2742))) * _e2738)) {
            let _e2749 = nW;
            let _e2751 = _e618.xz;
            let _e2756 = nW[1u];
            let _e2762 = rd[1u];
            let _e2766 = global.uTime;
            let _e2769 = global.uSpkA[0u];
            let _e2779 = (_e2769 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e756) / (clamp((((-(dot(_e2749.xz, normalize(_e2751))) / max(_e2756, 0.25f)) * length(_e2751)) - _e2762), 0.2f, 1f) * _e2769)))))))));
            let _e2782 = global.uSpkA[2u];
            let _e2785 = global.uSpkA[3u];
            let _e2794 = (_e2782 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e2785 * _e756) / _e2782))))))));
            let _e2795 = (_e703 * 1f);
            let _e2797 = vec2<f32>((_e726 * _e2208));
            let _e2800 = global.uSpkR[0u];
            let _e2807 = global.uSpkR[1u];
            let _e2810 = ((_e2797 + ((_e735 * _e2800) * smoothstep(0.02f, 0.15f, _e2704))) / vec2((_e2779 * _e2807)));
            let _e2812 = dir[1u];
            let _e2814 = dir[0u];
            let _e2820 = f32((atan2(f16(_e2812), f16(_e2814)) / f16(0.392699f)));
            let _e2821 = floor(_e2820);
            let _e2823 = smoothstep(0.15f, 0.85f, (_e2820 - _e2821));
            let _e2825 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_6625_ = _e2825;
            if (_e2823 < 1f) {
                param_102 = (_e2795 / vec2(_e2779));
                param_103 = _e2821;
                param_104 = _e2810;
                param_105 = (_e2766 * _e2807);
                let _e2831 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_102), (&param_103), (&param_104), (&param_105));
                phi_6625_ = (_e2825 + (vec2<f16>(_e2831) * (_e2208 - f16(_e2823))));
            }
            let _e2836 = phi_6625_;
            phi_6626_ = _e2836;
            if (_e2823 > 0f) {
                param_106 = (_e2795 / vec2(_e2779));
                param_107 = (_e2821 + 1f);
                param_108 = _e2810;
                param_109 = (_e2766 * _e2807);
                let _e2842 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_106), (&param_107), (&param_108), (&param_109));
                phi_6626_ = (_e2836 + (vec2<f16>(_e2842) * f16(_e2823)));
            }
            let _e2848 = phi_6626_;
            let _e2849 = f16(_e2823);
            let _e2851 = (_e2208 - _e2849);
            let _e2859 = (vec2<f32>(0.8f, 1f) / vec2(_e2794));
            let _e2862 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e2795) * _e2859) + vec2<f32>(7.3f, 7.3f));
            param_110 = vec3<f32>(_e2862.x, _e2862.y, (_e2766 * 6f));
            param_111 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e2797 + vec2<f32>((_e734 * _e2309)))) * _e2859) * vec2<f32>(0.16666667f, 0.16666667f));
            let _e2873 = nzS_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            b_2 = _e2873;
            let _e2877 = global.uSpkD[0u];
            let _e2881 = global.uSpkD[1u];
            let _e2883 = b_2[1u];
            let _e2888 = b_2[2u];
            let _e2896 = (_e2718 + (((vec2<f32>((_e2848 / vec2(sqrt(((_e2849 * _e2849) + (_e2851 * _e2851)))))) * _e2877) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e2883)), f16(_e2888))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e2881)) * sqrt(_e2738)));
            let _e2899 = global.uSpkD[2u];
            let _e2908 = global.uSpkY;
            let _e2914 = global.uSpkD[3u];
            phi_6649_ = vec3<f16>(((_e2148 * _e2908) * (((f32((_e2284 * f16(_e2362))) * _e2914) * f32(mix(_e2208, _e2732, _e2733))) * exp((-(dot(_e2896, _e2896)) / ((_e2899 * _e2738) * min(1f, pow((((1.47f * _e2785) * _e756) / _e2794), 2f))))))));
        }
        let _e2928 = phi_6649_;
        phi_6648_ = _e2928;
    }
    let _e2930 = phi_6648_;
    phi_6646_ = _e2701;
    if _e2363 {
        let _e2935 = global.uSpkW[1u];
        if (_e2935 > 0f) {
            phi_6632_ = smoothstep((0.1f * _e2935), _e2935, _e1595);
        } else {
            phi_6632_ = 0f;
        }
        let _e2940 = phi_6632_;
        let _e2947 = global.uSpkW[0u];
        let _e2951 = (_e2208 - f16(((max(f32(smoothstep(f16(0.03f), _e2341, _e2339)), _e2940) * smoothstep(0.008f, 0.02f, _e745)) * (1f - _e2947))));
        let _e2952 = spec;
        spec = vec3<f32>((vec3<f16>(_e2952) * _e2951));
        phi_6646_ = (_e2701 * _e2951);
    }
    let _e2958 = phi_6646_;
    let _e2959 = (1f - _e2381);
    let _e2964 = spec;
    let _e2966 = vec3<f16>((vec3<f32>(_e2958) * _e2959));
    let _e2969 = fo[3u];
    let _e2973 = global.uGlitF;
    let _e2976 = f16(_e810);
    let _e2986 = (_e2301.xyz + ((((vec3<f16>(_e2964) + _e2966) * f16(_e2969)) + ((_e2966 * f16(_e2973)) * _e2976)) + (vec3<f16>((vec3<f32>(_e2930) * _e2959)) * (_e2208 - (f16(0.92f) * _e2976)))));
    let _e2987 = n_3;
    let _e2988 = nW;
    let _e2992 = (_e2987 - mix(vec3<f32>(0f, 1f, 0f), _e2988, vec3<f32>(vec3(_e692))));
    let _e2995 = global.uCam[0];
    let _e2999 = global.uCam[1];
    let _e3004 = global.uRefr;
    let _e3018 = f32(_e1925);
    phi_6721_ = _e2208;
    if (_e3018 != 0f) {
        let _e3021 = global.uLpB;
        phi_6721_ = f16(clamp((1f + ((_e3021 * _e3018) * f32(mix(f16(0.35f), _e2208, _e2284)))), 0.5f, 2f));
    }
    let _e3031 = phi_6721_;
    let _e3032 = tnV[1u];
    phi_6808_ = _e3031;
    if (_e3032 > 0f) {
        let _e3035 = tnS[2u];
        let _e3044 = global.uThn[1u];
        let _e3047 = sunW[1u];
        let _e3051 = global.uSunD[1u];
        let _e3053 = sunW[1u];
        let _e3056 = ambW[1u];
        phi_6808_ = f16((f32(_e3031) * mix(1f, clamp((1f / max((1f - (_e3035 * min(_e745, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3044 * _e2126) * _e3047) * _e3051) / ((_e3053 * _e3051) + _e3056)))));
    }
    let _e3064 = phi_6808_;
    let _e3065 = n_3;
    o = vec4<f32>(_e3065.x, _e3065.z, _e1082.x, _e1082.y);
    o1_ = vec4<f32>(f32(_e1084), f32(_e3064), _e1595, _e1593);
    let _e3074 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e2992, _e2995), dot(_e2992, _e2999))) * _e3004) * max(min(_e745, 0.591f), f32(((_e692 * f16(0.006f)) / _e2208)))) * _e755) / vec2((_e751 * _e623))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2189, _e2284, _e3074.x, _e3074.y));
    param_112 = f32(_e1923);
    param_113 = f32(_e2335);
    let _e3080 = both_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    o3_ = vec4<f32>(f32(_e2986.x), f32(_e2986.y), f32(_e2986.z), _e3080);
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
