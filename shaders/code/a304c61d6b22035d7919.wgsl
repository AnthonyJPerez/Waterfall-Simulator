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
    var phi_7189_: vec3<f32>;

    let _e416 = global.uLt2_[0u];
    if (_e416 > 0.5f) {
        let _e418 = (*n_2);
        param_11 = normalize((_e418 + vec3<f32>(0f, 0.6f, 0f)));
        let _e421 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7189_ = ((_e421 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e425 = (*n_2)[1u];
        phi_7189_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e425)));
    }
    let _e430 = phi_7189_;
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
    var phi_7186_: f32;

    let _e415 = (*P_1);
    param_12 = _e415;
    let _e416 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e419 = global.uCan[0u];
    if (_e419 > 0f) {
        let _e421 = (*P_1);
        param_13 = _e421;
        let _e422 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7186_ = mix(_e416, _e422, _e419);
    } else {
        phi_7186_ = _e416;
    }
    let _e425 = phi_7186_;
    return _e425;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7188_: f32;
    var phi_7187_: i32;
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
    phi_7188_ = 0f;
    phi_7187_ = 0i;
    loop {
        let _e437 = phi_7188_;
        let _e439 = phi_7187_;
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
            phi_7188_ = _e479;
            phi_7187_ = (_e439 + 1i);
        }
    }
    let _e474 = local;
    return mix(1f, (_e474 * 0.125f), _e419);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7258_: f32;

    let _e415 = (*q_2);
    let _e417 = global.uDomain;
    let _e419 = textureSample(uState, uState_s, (_e415 / _e417));
    s = _e419;
    let _e421 = s[0u];
    if (_e421 > 0.002f) {
        let _e423 = (*q_2);
        let _e425 = textureSample(uSimB, uSimB_s, (_e423 / _e417));
        let _e427 = s[0u];
        phi_7258_ = (_e425.x + _e427);
    } else {
        let _e429 = (*e0_);
        phi_7258_ = _e429;
    }
    let _e431 = phi_7258_;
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
    var phi_1956_: bool;
    var phi_7242_: vec3<f32>;
    var phi_7241_: f32;
    var phi_7240_: f32;
    var phi_7239_: i32;
    var phi_7244_: f32;
    var phi_7245_: f32;
    var phi_7257_: vec3<f32>;
    var phi_7256_: f32;
    var phi_7255_: f32;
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
    phi_1956_ = _e457;
    if !(_e457) {
        phi_1956_ = (_e456 > ((2f * _e425) * _e425));
    }
    let _e463 = phi_1956_;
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
    phi_7242_ = vec3<f32>(0f, 0f, 0f);
    phi_7241_ = 0f;
    phi_7240_ = 0f;
    phi_7239_ = 0i;
    loop {
        let _e490 = phi_7242_;
        let _e492 = phi_7241_;
        let _e494 = phi_7240_;
        let _e496 = phi_7239_;
        local_2 = _e494;
        local_3 = _e492;
        local_4 = _e490;
        if (_e496 < 6i) {
            let _e504 = (_e496 - (i32(floor((f32(_e496) / f32(3i)))) * 3i));
            if (_e504 == 2i) {
                phi_7245_ = _e472;
            } else {
                if (_e504 == 1i) {
                    phi_7244_ = (1f - (_e472 * (1f - _e466)));
                } else {
                    phi_7244_ = (_e466 * (1f - _e472));
                }
                let _e515 = phi_7244_;
                phi_7245_ = _e515;
            }
            let _e517 = phi_7245_;
            if (_e517 < 0.02f) {
                phi_7257_ = _e490;
                phi_7256_ = _e492;
                phi_7255_ = _e494;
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
            phi_7257_ = (_e490 + (vec3<f32>(_e633, _e638, ((3f * ((_e594 + (((_e597 * _e607) + (_e600 * _e610)) + ((_e605 * _e613) * _e615))) - 0.5f)) / _e521)) * _e655));
            phi_7256_ = (_e492 + _e662);
            phi_7255_ = (_e494 + (_e662 / (_e521 * _e521)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e668 = phi_7257_;
            let _e670 = phi_7256_;
            let _e672 = phi_7255_;
            phi_7242_ = _e668;
            phi_7241_ = _e670;
            phi_7240_ = _e672;
            phi_7239_ = (_e496 + 1i);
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
    var phi_7198_: vec2<f32>;
    var phi_7197_: f32;
    var phi_7196_: i32;
    var phi_7199_: f32;
    var phi_7200_: f32;
    var phi_7201_: f32;
    var phi_7205_: f32;
    var phi_7206_: f32;
    var phi_1626_: bool;
    var phi_7216_: vec2<f32>;
    var phi_7238_: vec2<f32>;
    var phi_7237_: f32;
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
    phi_7198_ = vec2<f32>(0f, 0f);
    phi_7197_ = 0f;
    phi_7196_ = 0i;
    loop {
        let _e518 = phi_7198_;
        let _e520 = phi_7197_;
        let _e522 = phi_7196_;
        local_5 = _e520;
        local_6 = _e518;
        if (_e522 < 3i) {
            let _e524 = (_e522 > 1i);
            if _e524 {
                let _e527 = global.uSwF[3u];
                phi_7200_ = (0.85f * _e527);
            } else {
                if (_e522 < 1i) {
                    phi_7199_ = _e489;
                } else {
                    phi_7199_ = (0.66f * _e489);
                }
                let _e532 = phi_7199_;
                phi_7200_ = _e532;
            }
            let _e534 = phi_7200_;
            if _e524 {
                let _e535 = Sl[1u];
                phi_7201_ = _e535;
            } else {
                let _e536 = Sl[0u];
                phi_7201_ = _e536;
            }
            let _e538 = phi_7201_;
            let _e539 = select(0.4f, 0.14f, _e524);
            if _e524 {
                phi_7205_ = (_e498 / _e539);
            } else {
                phi_7205_ = (((_e498 * 2.5f) + (0.35f * (sin(((1.7f * _e501) + (2.1f * _e504))) + sin(((1.3f * _e508) - (2.3f * _e510)))))) + (0.5f * f32(_e522)));
            }
            let _e545 = phi_7205_;
            let _e546 = floor(_e545);
            if _e524 {
                phi_7206_ = _e538;
            } else {
                phi_7206_ = (sin((3.1416f * (_e545 - _e546))) * _e538);
            }
            let _e552 = phi_7206_;
            let _e553 = (_e538 <= 0f);
            phi_1626_ = _e553;
            if !(_e553) {
                let _e555 = (*px);
                phi_1626_ = (_e555 > (0.7f * _e534));
            }
            let _e559 = phi_1626_;
            if _e559 {
                phi_7238_ = _e518;
                phi_7237_ = _e520;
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
                phi_7216_ = ((_e683 * 0.3f) + (_e482 * dot(_e683, _e482)));
            } else {
                let _e688 = g_2;
                phi_7216_ = ((_e688 * 0.6f) + (_e482 * (0.4f * dot(_e688, _e482))));
            }
            let _e695 = phi_7216_;
            phi_7238_ = (_e518 + (_e695 * _e682));
            phi_7237_ = (_e520 + ((0.25f * _e682) * _e682));
            continue;
        } else {
            break;
        }
        continuing {
            let _e702 = phi_7238_;
            let _e704 = phi_7237_;
            phi_7198_ = _e702;
            phi_7197_ = _e704;
            phi_7196_ = (_e522 + 1i);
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
    var phi_7192_: vec2<f32>;
    var phi_7191_: f32;
    var phi_7190_: i32;
    var phi_7195_: vec2<f32>;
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
    phi_7192_ = vec2<f32>(0f, 0f);
    phi_7191_ = 0f;
    phi_7190_ = 0i;
    loop {
        let _e434 = phi_7192_;
        let _e436 = phi_7191_;
        let _e438 = phi_7190_;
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
                phi_7195_ = _e434;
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
            phi_7195_ = (_e434 + ((_e464 * _e486) * cos(_e475)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e509 = phi_7195_;
            phi_7192_ = _e509;
            let _e528 = local_9;
            phi_7191_ = _e528;
            phi_7190_ = (_e438 + 1i);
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
    var phi_6599_: f16;
    var phi_6596_: f32;
    var phi_6594_: vec2<f16>;
    var phi_6602_: f32;
    var phi_6691_: f16;
    var phi_3040_: bool;
    var phi_3047_: bool;
    var phi_6606_: i32;
    var phi_3253_: bool;
    var phi_6613_: f32;
    var phi_6983_: vec2<f32>;
    var phi_6614_: f32;
    var phi_6981_: vec2<f32>;
    var phi_6630_: f16;
    var phi_6622_: f32;
    var phi_3391_: bool;
    var phi_6623_: f32;
    var phi_6626_: f32;
    var phi_6625_: f32;
    var phi_6624_: f32;
    var phi_6639_: f32;
    var phi_6822_: f32;
    var phi_6791_: f32;
    var phi_4167_: bool;
    var phi_6649_: f32;
    var phi_6648_: i32;
    var local_10: f32;
    var phi_6650_: f16;
    var phi_6654_: f16;
    var phi_6652_: f16;
    var phi_6651_: i32;
    var phi_7142_: f32;
    var phi_7143_: f32;
    var phi_7155_: f16;
    var phi_7151_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_7122_: f16;
    var phi_6937_: f16;
    var phi_7111_: f16;
    var phi_6926_: f16;
    var phi_6663_: i32;
    var phi_7140_: f32;
    var phi_6665_: f32;
    var phi_5201_: bool;
    var phi_6667_: f16;
    var phi_6666_: f16;
    var phi_6769_: f16;
    var phi_6762_: f32;
    var phi_5529_: bool;
    var phi_6749_: f32;
    var phi_6751_: f32;
    var phi_6753_: f32;
    var phi_6773_: f16;
    var phi_6772_: f32;
    var phi_6770_: vec3<f32>;
    var phi_6774_: f32;
    var phi_6836_: f32;
    var phi_6869_: vec3<f16>;
    var phi_6868_: vec3<f16>;
    var phi_6848_: f32;
    var phi_6850_: vec2<f16>;
    var phi_6851_: vec2<f16>;
    var phi_6878_: vec3<f16>;
    var phi_6877_: vec3<f16>;
    var phi_6859_: f32;
    var phi_6875_: vec3<f16>;
    var phi_6956_: f16;
    var phi_7053_: f16;
    var local_14: f32;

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
    let _e561 = gl_FragCoord_1;
    let _e562 = _e561.xy;
    let _e563 = vec2<i32>(_e562);
    let _e566 = vec3<i32>(_e563.x, _e563.y, 1i);
    let _e572 = textureLoad(uGA, vec2<i32>(_e566.x, _e566.y), i32(_e566.z), 0i);
    m0_ = _e572;
    let _e574 = m0_[0u];
    if (_e574 == 0f) {
        let _e577 = (_e563 - (_e563 & vec2<i32>(1i, 1i)));
        let _e580 = vec3<i32>(_e577.x, _e577.y, 1i);
        let _e586 = textureLoad(uGA, vec2<i32>(_e580.x, _e580.y), i32(_e580.z), 0i);
        let _e588 = (_e577 + vec2<i32>(1i, 0i));
        let _e591 = vec3<i32>(_e588.x, _e588.y, 1i);
        let _e597 = textureLoad(uGA, vec2<i32>(_e591.x, _e591.y), i32(_e591.z), 0i);
        let _e600 = (_e577 + vec2<i32>(0i, 1i));
        let _e603 = vec3<i32>(_e600.x, _e600.y, 1i);
        let _e609 = textureLoad(uGA, vec2<i32>(_e603.x, _e603.y), i32(_e603.z), 0i);
        let _e612 = (_e577 + vec2<i32>(1i, 1i));
        let _e615 = vec3<i32>(_e612.x, _e612.y, 1i);
        let _e621 = textureLoad(uGA, vec2<i32>(_e615.x, _e615.y), i32(_e615.z), 0i);
        if ((((_e586.x + _e597.x) + _e609.x) + _e621.x) == 0f) {
            return;
        }
        discard;
    }
    param_21 = _e562;
    let _e625 = sRay_u0028_vf2_u003b((&param_21));
    rd = _e625;
    let _e626 = -(_e625);
    let _e627 = m0_[0u];
    let _e629 = m0_[1u];
    let _e630 = (_e627 + _e629);
    let _e632 = global.uEye;
    let _e634 = (_e632 + (_e625 * _e630));
    P_3 = _e634;
    vGr = _e572.zw;
    let _e636 = vGr;
    let _e637 = length(_e636);
    dU = vec2<f32>(0f, 0f);
    let _e638 = vec3<i32>(_e563.x, _e563.y, 2i);
    let _e644 = textureLoad(uGA, vec2<i32>(_e638.x, _e638.y), i32(_e638.z), 0i);
    m1_ = _e644;
    let _e645 = vec3<i32>(_e563.x, _e563.y, 3i);
    let _e651 = textureLoad(uGA, vec2<i32>(_e645.x, _e645.y), i32(_e645.z), 0i);
    m2_ = _e651;
    let _e652 = vec3<i32>(_e563.x, _e563.y, 4i);
    let _e658 = textureLoad(uGA, vec2<i32>(_e652.x, _e652.y), i32(_e652.z), 0i);
    m3_ = _e658;
    let _e660 = m1_[0u];
    let _e661 = _e644.xy;
    let _e667 = m1_[1u];
    vN = vec3<f32>(_e660, sqrt(max((1f - dot(_e661, _e661)), 0f)), _e667);
    let _e670 = m2_[0u];
    vRd = vec3<f32>(_e644.z, _e644.w, _e670);
    let _e675 = m2_[1u];
    vG = _e675;
    let _e677 = m2_[3u];
    param_22 = _e677;
    let _e678 = two_u0028_f1_u003b((&param_22));
    a_2 = _e678;
    let _e680 = a_2[0u];
    vW = (0.5f + (0.5f * _e680));
    let _e684 = a_2[1u];
    vJ = _e684;
    let _e686 = m3_[0u];
    param_23 = _e686;
    let _e687 = two_u0028_f1_u003b((&param_23));
    a_2 = _e687;
    let _e688 = a_2[0u];
    vK = _e688;
    let _e690 = m3_[1u];
    param_24 = _e690;
    let _e691 = two_u0028_f1_u003b((&param_24));
    a_2 = _e691;
    let _e693 = global.uOneSheet;
    let _e694 = (_e693 > 0.5f);
    if _e694 {
        phi_6599_ = f16(0f);
    } else {
        let _e696 = a_2[0u];
        phi_6599_ = f16(_e696);
    }
    let _e699 = phi_6599_;
    let _e701 = m3_[2u];
    param_25 = _e701;
    let _e702 = two_u0028_f1_u003b((&param_25));
    let _e704 = m3_[3u];
    param_26 = _e704;
    let _e705 = two_u0028_f1_u003b((&param_26));
    a_2 = _e705;
    let _e707 = m2_[2u];
    let _e708 = a_2[1u];
    dU = vec2<f32>(_e707, _e708);
    let _e710 = _e634.xz;
    let _e712 = global.uDomain;
    let _e713 = (_e710 / _e712);
    let _e715 = textureSample(uState, uState_s, _e713);
    st = _e715;
    let _e717 = st[0u];
    let _e719 = f16(0f);
    let _e721 = f32(max(f16(_e717), _e719));
    let _e723 = dU[1u];
    phi_6596_ = _e721;
    if (_e723 > 0f) {
        let _e726 = dU[0u];
        let _e728 = dU[1u];
        phi_6596_ = mix(_e721, min(_e721, _e726), _e728);
    }
    let _e731 = phi_6596_;
    let _e733 = vec4<f16>(_e715).yz;
    let _e734 = length(_e733);
    let _e735 = f32(_e734);
    if (_e735 > 0.0001f) {
        phi_6594_ = (_e733 / vec2(_e734));
    } else {
        phi_6594_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e741 = phi_6594_;
    let _e742 = vec2<f32>(_e741);
    dir = _e742;
    let _e743 = f32(_e699);
    let _e744 = (_e743 > 0f);
    phi_6602_ = _e731;
    if _e744 {
        phi_6602_ = (_e731 * mix(1f, (1f / sqrt((1f + (_e637 * _e637)))), _e743));
    }
    let _e752 = phi_6602_;
    let _e754 = (9.81f * max(_e752, 0.0001f));
    let _e756 = (_e735 / sqrt(_e754));
    let _e758 = global.uFov;
    let _e762 = global.uRes[1u];
    let _e763 = ((_e630 * _e758) / _e762);
    let _e764 = vec3<i32>(_e563.x, _e563.y, 5i);
    let _e770 = textureLoad(uGA, vec2<i32>(_e764.x, _e764.y), i32(_e764.z), 0i);
    q0_ = _e770;
    let _e771 = vec3<i32>(_e563.x, _e563.y, 6i);
    let _e777 = textureLoad(uGA, vec2<i32>(_e771.x, _e771.y), i32(_e771.z), 0i);
    let _e778 = vec3<i32>(_e563.x, _e563.y, 7i);
    let _e784 = textureLoad(uGA, vec2<i32>(_e778.x, _e778.y), i32(_e778.z), 0i);
    q2_ = _e784;
    let _e785 = vec3<i32>(_e563.x, _e563.y, 8i);
    let _e791 = textureLoad(uGA, vec2<i32>(_e785.x, _e785.y), i32(_e785.z), 0i);
    q3_ = _e791;
    let _e792 = _e777.xy;
    bN = _e792;
    fN = _e777.zw;
    let _e795 = q2_[2u];
    let _e797 = q2_[3u];
    let _e799 = q3_[0u];
    let _e801 = q3_[1u];
    let _e803 = q3_[2u];
    let _e805 = q0_[0u];
    param_27 = _e805;
    let _e806 = two_u0028_f1_u003b((&param_27));
    a_3 = _e806;
    let _e810 = q0_[1u];
    param_28 = _e810;
    let _e811 = two_u0028_f1_u003b((&param_28));
    a_3 = _e811;
    let _e812 = a_3[0u];
    let _e813 = a_3[1u];
    let _e815 = q0_[2u];
    param_29 = _e815;
    let _e816 = two_u0028_f1_u003b((&param_29));
    a_3 = _e816;
    let _e817 = a_3[0u];
    let _e819 = q0_[3u];
    param_30 = _e819;
    let _e820 = two_u0028_f1_u003b((&param_30));
    a_3 = _e820;
    let _e821 = a_3[0u];
    let _e822 = a_3[1u];
    let _e824 = q3_[3u];
    param_31 = _e824;
    let _e825 = two_u0028_f1_u003b((&param_31));
    a_3 = _e825;
    let _e826 = a_3[0u];
    let _e827 = a_3[1u];
    phi_6691_ = f16(_e801);
    if _e694 {
        let _e830 = q3_[1u];
        param_32 = _e830;
        let _e831 = two_u0028_f1_u003b((&param_32));
        a_3 = _e831;
        let _e832 = a_3[0u];
        phi_6691_ = f16(_e832);
    }
    let _e835 = phi_6691_;
    let _e836 = vN;
    n_3 = normalize(_e836);
    let _e839 = global.uRipN;
    let _e841 = (_e743 < 0.995f);
    if ((_e839 > 0f) && _e841) {
        let _e844 = global.uRipT;
        e_1 = _e844;
        let _e846 = e_1[0u];
        let _e849 = textureSample(uRip, uRip_s, (_e713 + vec2<f32>(_e846, 0f)));
        let _e851 = e_1[0u];
        let _e854 = textureSample(uRip, uRip_s, (_e713 - vec2<f32>(_e851, 0f)));
        let _e858 = e_1[1u];
        let _e861 = textureSample(uRip, uRip_s, (_e713 + vec2<f32>(0f, _e858)));
        let _e863 = e_1[1u];
        let _e866 = textureSample(uRip, uRip_s, (_e713 - vec2<f32>(0f, _e863)));
        let _e869 = n_3;
        let _e871 = e_1[0u];
        let _e875 = global.uDomain[0u];
        n_3 = normalize((_e869 - (vec3<f32>((_e849.x - _e854.x), 0f, (_e861.x - _e866.x)) * (_e839 / ((2f * _e871) * _e875)))));
    }
    let _e881 = vec2<f16>(_e792);
    if (f32(dot(_e881, _e881)) > 0f) {
        let _e885 = n_3;
        let _e887 = bN[0u];
        let _e889 = bN[1u];
        n_3 = normalize((_e885 - vec3<f32>(vec3<f16>(f16(_e887), _e719, f16(_e889)))));
    }
    let _e896 = (_e822 > 0.03f);
    phi_3040_ = _e896;
    if _e896 {
        let _e899 = global.uWeb3_[3u];
        phi_3040_ = (_e899 > 0f);
    }
    let _e902 = phi_3040_;
    phi_3047_ = _e902;
    if _e902 {
        let _e905 = global.uGlit[0u];
        phi_3047_ = (_e905 <= 0f);
    }
    let _e908 = phi_3047_;
    if _e908 {
        g_3 = vec2<f32>(0f, 0f);
        let _e911 = global.uWeb3_[2u];
        phi_6606_ = 0i;
        loop {
            let _e916 = phi_6606_;
            if (_e916 < 2i) {
                let _e919 = global.uTime;
                let _e921 = f32(_e916);
                let _e923 = ((_e919 * 0.625f) + (0.5f * _e921));
                let _e924 = fract(_e923);
                let _e927 = ((floor(_e923) * 2f) + _e921);
                param_33 = vec2<f32>(_e927, (8.1f + _e927));
                let _e939 = hash22_u0028_vf2_u003b((&param_33));
                let _e942 = (((_e710 - (vec2<f32>(_e733) * ((_e924 - 0.5f) * 1.6f))) + (_e939 * 9f)) * _e911);
                let _e943 = (_e919 * 2.2f);
                param_34 = vec3<f32>(_e942.x, _e942.y, _e943);
                let _e947 = nz3_u0028_vf3_u003b((&param_34));
                let _e948 = (_e942 + vec2<f32>(0.12f, 0f));
                param_35 = vec3<f32>(_e948.x, _e948.y, _e943);
                let _e952 = nz3_u0028_vf3_u003b((&param_35));
                let _e954 = (_e942 + vec2<f32>(0f, 0.12f));
                param_36 = vec3<f32>(_e954.x, _e954.y, _e943);
                let _e958 = nz3_u0028_vf3_u003b((&param_36));
                let _e962 = (_e942 * 2.6f);
                let _e963 = (_e962 + vec2<f32>(5f, 5f));
                let _e964 = (_e919 * 3.5200002f);
                param_37 = vec3<f32>(_e963.x, _e963.y, _e964);
                let _e968 = nz3_u0028_vf3_u003b((&param_37));
                let _e969 = (_e962 + vec2<f32>(5.12f, 5f));
                param_38 = vec3<f32>(_e969.x, _e969.y, _e964);
                let _e973 = nz3_u0028_vf3_u003b((&param_38));
                let _e975 = (_e962 + vec2<f32>(5f, 5.12f));
                param_39 = vec3<f32>(_e975.x, _e975.y, _e964);
                let _e979 = nz3_u0028_vf3_u003b((&param_39));
                let _e986 = g_3;
                g_3 = (_e986 + (((vec2<f32>((_e952 - _e947), (_e958 - _e947)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e973 - _e968), (_e979 - _e968)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e924) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6606_ = (_e916 + 1i);
            }
        }
        let _e989 = n_3;
        let _e991 = g_3[0u];
        let _e993 = g_3[1u];
        let _e997 = global.uWeb3_[3u];
        n_3 = normalize((_e989 - (vec3<f32>(_e991, 0f, _e993) * (((_e997 * smoothstep((0.5f / _e911), (0.12f / _e911), _e763)) * f32(smoothstep(_e719, f16(0.6f), f16(_e822)))) * smoothstep(0.01f, 0.05f, _e731)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1011 = global.uSwL[1u];
    let _e1013 = ((_e1011 > 0f) && _e841);
    phi_3253_ = _e1013;
    if _e1013 {
        phi_3253_ = (f32((_e734 * f16(1f))) > 0.2f);
    }
    let _e1019 = phi_3253_;
    phi_6981_ = vec2<f32>(0f, 0f);
    phi_6630_ = _e719;
    phi_6622_ = 0f;
    if (_e1019 && (_e731 > 0.004f)) {
        let _e1022 = _e625.xz;
        let _e1031 = f16(1f);
        let _e1035 = (smoothstep(0.004f, 0.02f, _e731) * f32((_e1031 - clamp(max(f16(_e821), f16(_e822)), _e719, _e1031))));
        let _e1037 = rd[1u];
        let _e1038 = rd[1u];
        let _e1045 = ((_e1022 / vec2(max(length(_e1022), 0.0001f))) * sqrt((min((1f / max((_e1037 * _e1038), 0.0001f)), 150f) - 1f)));
        param_40 = _e710;
        param_41 = _e763;
        param_42 = _e1045;
        param_43 = 0f;
        let _e1046 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_40), (&param_41), (&param_42), (&param_43), (&param_44), (&param_45));
        let _e1047 = param_44;
        hd = _e1046;
        let _e1050 = global.uSwF[0u];
        phi_6983_ = vec2<f32>(0f, 0f);
        phi_6614_ = 0f;
        if ((_e1050 > 0f) && (_e1035 > 0f)) {
            let _e1058 = global.uTnS[0u];
            if (_e1058 > 0f) {
                param_46 = _e713;
                param_47 = _e731;
                param_48 = f32((_e734 * _e1031));
                let _e1062 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
                phi_6613_ = _e1062;
            } else {
                phi_6613_ = 0f;
            }
            let _e1064 = phi_6613_;
            param_49 = (_e710 * 1f);
            param_50 = vec2<f32>((_e733 * _e1031));
            param_51 = _e731;
            param_52 = _e763;
            param_53 = _e1045;
            param_54 = _e1064;
            let _e1066 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54), (&param_55));
            let _e1067 = param_55;
            let _e1068 = hd;
            hd = (_e1068 + _e1066);
            phi_6983_ = (_e1066 * _e1035);
            phi_6614_ = _e1067;
        }
        let _e1072 = phi_6983_;
        let _e1074 = phi_6614_;
        let _e1075 = hd;
        hd = (_e1075 * _e1035);
        let _e1079 = n_3;
        let _e1081 = hd[0u];
        let _e1083 = hd[1u];
        n_3 = normalize((_e1079 - vec3<f32>(_e1081, 0f, _e1083)));
        phi_6981_ = _e1072;
        phi_6630_ = f16(_e1047);
        phi_6622_ = (_e1074 * (_e1035 * _e1035));
    }
    let _e1089 = phi_6981_;
    let _e1091 = phi_6630_;
    let _e1093 = phi_6622_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1096 = global.uThn[0u];
    let _e1097 = (_e1096 > 0f);
    let _e1098 = (_e1097 && _e841);
    phi_3391_ = _e1098;
    if _e1098 {
        phi_3391_ = (_e731 > 0.002f);
    }
    let _e1101 = phi_3391_;
    phi_6623_ = _e1093;
    if _e1101 {
        let _e1102 = n_3;
        let _e1109 = global.uCam[0];
        let _e1111 = (_e625 / vec3(min(dot(_e625, _e1102), -0.08f))).xz;
        let _e1114 = (_e1109.xz - (_e1111 * dot(_e1109, _e1102)));
        let _e1117 = global.uCam[1];
        let _e1121 = (_e1117.xz - (_e1111 * dot(_e1117, _e1102)));
        let _e1129 = f16(1f);
        param_56 = (_e710 * 1f);
        param_57 = vec2<f32>((_e733 * _e1129));
        param_58 = _e731;
        param_59 = (vec4<f32>(_e1114.x, _e1114.y, _e1121.x, _e1121.y) * _e763);
        let _e1132 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
        let _e1133 = param_60;
        let _e1137 = (smoothstep(0.002f, 0.005f, _e731) * f32((_e1129 - _e699)));
        tnS = (_e1132 * _e1137);
        let _e1139 = (_e1137 * _e1137);
        tnV = (_e1133 * vec4<f32>(_e1139, _e1137, _e1139, 1f));
        let _e1143 = tnV[0u];
        phi_6623_ = (_e1093 + _e1143);
    }
    let _e1146 = phi_6623_;
    let _e1147 = n_3;
    nW = _e1147;
    rp = vec2<f32>(0f, 0f);
    let _e1150 = global.uGlit[0u];
    phi_6822_ = 0f;
    phi_6791_ = 0f;
    if ((_e1150 > 0f) && (_e731 > 0.003f)) {
        let _e1156 = global.uGlit[2u];
        let _e1157 = vG;
        let _e1163 = global.uGlit[3u];
        let _e1164 = f16(0.3f);
        let _e1165 = f16(_e822);
        let _e1167 = vG;
        let _e1174 = vG;
        param_61 = max(_e1174, f32((f16(0.5f) * _e1165)));
        param_62 = _e731;
        let _e1179 = sizeWe_u0028_f1_u003b_f1_u003b((&param_61), (&param_62));
        param_63 = _e1179;
        let _e1180 = sizeRough_u0028_f1_u003b((&param_63));
        let _e1182 = ((_e1146 + (_e1156 * smoothstep(0.015f, 0.04f, _e1157))) + ((_e1163 * min(1f, (f32(smoothstep(_e719, _e1164, _e1165)) + (0.7f * smoothstep(0.1f, 1f, _e1167))))) * _e1180));
        let _e1186 = (_e735 / sqrt((9.81f * max(_e731, 0.0001f))));
        let _e1187 = nW;
        let _e1191 = nW[1u];
        let _e1193 = (length(_e1187.xz) / max(_e1191, 0.05f));
        let _e1197 = global.uStrT;
        phi_6624_ = _e1182;
        if (_e1197 > 0f) {
            let _e1201 = max(smoothstep(0.4f, 0.8f, _e1186), smoothstep(0.1f, 0.2f, _e1193));
            phi_6625_ = _e1182;
            if (_e1201 > 0f) {
                let _e1207 = textureSample(uState, uState_s, (_e713 - ((vec2<f32>(_e733) * _e1197) / _e712)));
                su = _e1207;
                let _e1209 = su[0u];
                phi_6626_ = _e1182;
                if (_e1209 > 0.002f) {
                    let _e1217 = min(1f, (length(_e1207.yz) / f32(max(_e734, f16(0.001f)))));
                    phi_6626_ = (_e1182 * mix(1f, (((_e1217 * _e1217) * _e1217) * _e1217), _e1201));
                }
                let _e1224 = phi_6626_;
                phi_6625_ = _e1224;
            }
            let _e1226 = phi_6625_;
            phi_6624_ = _e1226;
        }
        let _e1228 = phi_6624_;
        let _e1229 = (1f - smoothstep(1f, 2f, _e1186));
        let _e1230 = (1f - smoothstep(0.2f, 0.45f, _e1193));
        let _e1240 = f16(1f);
        let _e1246 = (_e1228 * (((smoothstep(0.003f, 0.03f, _e731) * f32((_e1240 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1091))))) * _e1229) * _e1230));
        phi_6639_ = 0f;
        if (_e1246 > 0.0005f) {
            let _e1250 = global.uTime;
            let _e1254 = (_e1250 - (floor((_e1250 / 600f)) * 600f));
            let _e1258 = global.uGlit[1u];
            let _e1259 = ((_e710 * 1f) * _e1258);
            let _e1260 = (_e1259 * 4f);
            param_64 = vec3<f32>(_e1260.x, _e1260.y, (_e1254 * 0.6f));
            let _e1265 = nz2_u0028_vf3_u003b((&param_64));
            let _e1266 = (_e1259 * 13f);
            param_65 = vec3<f32>(_e1266.x, _e1266.y, _e1254);
            let _e1270 = nz2_u0028_vf3_u003b((&param_65));
            let _e1271 = vec2<f16>(_e1265);
            let _e1274 = vec2<f16>(_e1270);
            let _e1277 = vec4<f16>(_e1271.x, _e1271.y, _e1274.x, _e1274.y);
            let _e1286 = (_e1259 + vec2<f32>(((_e1277.xy * f16(0.09f)) + (_e1277.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1164) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1277) * f16(1.4f))));
            let _e1297 = (_e763 * _e1258);
            let _e1302 = rd[1u];
            let _e1303 = rd[1u];
            let _e1309 = _e625.xz;
            let _e1314 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1315 = vec2<f16>((_e1309 / vec2(max(length(_e1309), 0.0001f))));
            let _e1316 = dot(_e1314, _e1315);
            let _e1319 = global.uGkA[0u];
            let _e1321 = f16((min((1f / max((_e1302 * _e1303), 0.0001f)), 150f) - 1f));
            let _e1331 = (_e1240 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1297 * _e1319)) * sqrt((_e1240 + ((_e1321 * _e1316) * _e1316))))));
            let _e1336 = global.uGoA[0u];
            let _e1341 = f16((sqrt((_e1246 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1246)));
            let _e1345 = global.uGlA[0u];
            let _e1346 = f16(_e1345);
            let _e1349 = wg[0u];
            let _e1355 = rp;
            let _e1362 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1363 = dot(_e1362, _e1315);
            let _e1366 = global.uGkA[1u];
            let _e1377 = (_e1240 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1297 * _e1366)) * sqrt((_e1240 + ((_e1321 * _e1363) * _e1363))))));
            let _e1382 = global.uGoA[1u];
            let _e1390 = global.uGlA[1u];
            let _e1391 = f16(_e1390);
            let _e1394 = wg[1u];
            let _e1407 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1408 = dot(_e1407, _e1315);
            let _e1411 = global.uGkA[2u];
            let _e1422 = (_e1240 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1297 * _e1411)) * sqrt((_e1240 + ((_e1321 * _e1408) * _e1408))))));
            let _e1427 = global.uGoA[2u];
            let _e1435 = global.uGlA[2u];
            let _e1436 = f16(_e1435);
            let _e1439 = wg[2u];
            let _e1452 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1453 = dot(_e1452, _e1315);
            let _e1456 = global.uGkB[0u];
            let _e1467 = (_e1240 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1297 * _e1456)) * sqrt((_e1240 + ((_e1321 * _e1453) * _e1453))))));
            let _e1472 = global.uGoB[0u];
            let _e1480 = global.uGlB[0u];
            let _e1481 = f16(_e1480);
            let _e1484 = wg[3u];
            let _e1497 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1498 = dot(_e1497, _e1315);
            let _e1501 = global.uGkB[1u];
            let _e1512 = (_e1240 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1297 * _e1501)) * sqrt((_e1240 + ((_e1321 * _e1498) * _e1498))))));
            let _e1517 = global.uGoB[1u];
            let _e1525 = global.uGlB[1u];
            let _e1526 = f16(_e1525);
            let _e1528 = wg[0u];
            let _e1541 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1542 = dot(_e1541, _e1315);
            let _e1545 = global.uGkB[2u];
            let _e1556 = (_e1240 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1297 * _e1545)) * sqrt((_e1240 + ((_e1321 * _e1542) * _e1542))))));
            let _e1561 = global.uGoB[2u];
            let _e1569 = global.uGlB[2u];
            let _e1570 = f16(_e1569);
            let _e1572 = wg[1u];
            rp = ((((((_e1355 + vec2<f32>((_e1314 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1286) * _e1319) - (_e1336 * _e1254)) + 4.9f))) * (((_e1341 * _e1331) * _e1346) * f16(_e1349)))))) + vec2<f32>((_e1362 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1286) * _e1366) - (_e1382 * _e1254)) + 21.7f))) * (((_e1341 * _e1377) * _e1391) * f16(_e1394)))))) + vec2<f32>((_e1407 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1286) * _e1411) - (_e1427 * _e1254)) + 38.5f))) * (((_e1341 * _e1422) * _e1436) * f16(_e1439)))))) + vec2<f32>((_e1452 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1286) * _e1456) - (_e1472 * _e1254)) + 55.3f))) * (((_e1341 * _e1467) * _e1481) * f16(_e1484)))))) + vec2<f32>((_e1497 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1286) * _e1501) - (_e1517 * _e1254)) + 72.1f))) * (((_e1341 * _e1512) * _e1526) * f16(_e1528)))))) + vec2<f32>((_e1541 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1286) * _e1545) - (_e1561 * _e1254)) + 88.9f))) * (((_e1341 * _e1556) * _e1570) * f16(_e1572))))));
            let _e1587 = n_3;
            let _e1589 = rp[0u];
            let _e1591 = rp[1u];
            n_3 = normalize((_e1587 - (vec3<f32>(_e1589, 0f, _e1591) * 0.5f)));
            phi_6639_ = ((((((f32(((_e1240 - (_e1331 * _e1331)) * _e1346)) + f32(((_e1240 - (_e1377 * _e1377)) * _e1391))) + f32(((_e1240 - (_e1422 * _e1422)) * _e1436))) + f32(((_e1240 - (_e1467 * _e1467)) * _e1481))) + f32(((_e1240 - (_e1512 * _e1512)) * _e1526))) + f32(((_e1240 - (_e1556 * _e1556)) * _e1570))) * (_e1246 * 0.16666667f));
        }
        let _e1597 = phi_6639_;
        phi_6822_ = (_e1597 + (_e1228 * (1f - (_e1229 * _e1230))));
        phi_6791_ = _e1246;
    }
    let _e1600 = phi_6822_;
    let _e1602 = phi_6791_;
    let _e1604 = tnV[1u];
    if (_e1604 > 0f) {
        let _e1606 = n_3;
        let _e1608 = tnS[0u];
        let _e1610 = tnS[1u];
        n_3 = normalize((_e1606 - vec3<f32>(_e1608, 0f, _e1610)));
    }
    let _e1616 = global.uFct[0u];
    let _e1618 = ((_e1616 > 0f) && _e841);
    phi_4167_ = _e1618;
    if _e1618 {
        phi_4167_ = (_e731 > 0.01f);
    }
    let _e1621 = phi_4167_;
    if _e1621 {
        let _e1624 = global.uFct[1u];
        let _e1627 = global.uFct[2u];
        let _e1628 = f16(1f);
        param_66 = _e713;
        param_67 = _e731;
        param_68 = f32((_e734 * _e1628));
        let _e1631 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68));
        let _e1636 = ((_e1616 * smoothstep(_e1624, _e1627, _e1631)) * f32((_e1628 - _e699)));
        if (_e1636 > 0.01f) {
            let _e1640 = global.uFct[3u];
            let _e1646 = rd[1u];
            let _e1652 = log2(max((((((50f * _e1640) * _e630) * _e758) / _e762) / pow(max(abs(_e1646), 0.08f), 0.35f)), 1f));
            let _e1653 = floor(_e1652);
            let _e1654 = (_e1652 - _e1653);
            f_3 = vec2<f32>(0f, 0f);
            phi_6649_ = 0f;
            phi_6648_ = 0i;
            loop {
                let _e1659 = phi_6649_;
                let _e1661 = phi_6648_;
                local_10 = _e1659;
                if (_e1661 < 2i) {
                    let _e1664 = global.uTime;
                    let _e1666 = f32(_e1661);
                    let _e1668 = ((_e1664 * 2.5f) + (0.5f * _e1666));
                    let _e1669 = fract(_e1668);
                    let _e1673 = (1f - abs(((2f * _e1669) - 1f)));
                    let _e1682 = floor(_e1668);
                    param_69 = vec2<f32>((((_e1682 - (floor((_e1682 / 512f)) * 512f)) * 2f) + _e1666), 5.3f);
                    let _e1690 = hash22_u0028_vf2_u003b((&param_69));
                    let _e1692 = ((((_e710 * 1f) - (vec2<f32>((_e733 * _e1628)) * ((_e1669 - 0.5f) * 0.4f))) * (50f * exp2(-(_e1653)))) + (_e1690 * 99f));
                    let _e1697 = ((_e1664 - (floor((_e1664 / 600f)) * 600f)) * 6f);
                    param_70 = vec3<f32>(_e1692.x, _e1692.y, _e1697);
                    let _e1701 = nz2_u0028_vf3_u003b((&param_70));
                    let _e1703 = ((_e1692 * 0.5f) + vec2<f32>(31f, 31f));
                    param_71 = vec3<f32>(_e1703.x, _e1703.y, (_e1697 + 9f));
                    let _e1708 = nz2_u0028_vf3_u003b((&param_71));
                    let _e1715 = f_3;
                    f_3 = (_e1715 + ((mix(_e1701, _e1708, vec2(_e1654)) * _e1673) - vec2((0.5f * _e1673))));
                    local_14 = (_e1659 + (_e1673 * _e1673));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3256 = local_14;
                    phi_6649_ = _e3256;
                    phi_6648_ = (_e1661 + 1i);
                }
            }
            let _e1722 = (1f - _e1654);
            let _e1726 = local_10;
            let _e1730 = f_3;
            f_3 = (_e1730 * ((4.65f * _e1636) / sqrt((_e1726 * ((_e1654 * _e1654) + (_e1722 * _e1722))))));
            let _e1732 = n_3;
            let _e1734 = f_3[0u];
            let _e1736 = f_3[1u];
            n_3 = normalize((_e1732 - vec3<f32>(_e1734, 0f, _e1736)));
        }
    }
    let _e1742 = global.uLpS[0u];
    phi_7111_ = _e719;
    phi_6926_ = _e719;
    if ((_e1742 > 0f) && (_e731 > 0.002f)) {
        let _e1750 = rd[1u];
        let _e1757 = global.uLpS[1u];
        let _e1760 = global.uLpF[3u];
        let _e1762 = max(_e1757, (_e1760 / _e731));
        let _e1764 = min(_e1762, (0.35f / (_e763 / sqrt(max(abs(_e1750), 0.08f)))));
        let _e1767 = global.uLpF[0u];
        let _e1770 = global.uLpF[1u];
        let _e1775 = f16(1f);
        let _e1791 = global.uLpF[2u];
        let _e1793 = ((((_e1742 * smoothstep(_e1767, _e1770, (_e735 / sqrt((9.81f * _e731))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e734) * _e1775)) * _e731))) * f32((_e1775 - clamp(max(f16(_e821), f16(_e822)), _e719, _e1775)))) * pow((_e1764 / _e1762), _e1791));
        phi_6650_ = f16(_e1793);
        if (_e1793 > 0.01f) {
            let _e1798 = global.uLpA[3u];
            let _e1802 = (vec2((0.5f * _e1798)) / (_e712 * 1f));
            let _e1805 = (_e713 - (vec2<f32>(_e733) * _e1802));
            let _e1806 = textureSample(uState, uState_s, _e1805);
            s1_ = _e1806;
            let _e1807 = _e1806.yz;
            let _e1810 = textureSample(uState, uState_s, (_e1805 - (_e1807 * _e1802)));
            s2_ = _e1810;
            let _e1814 = f32(max(_e734, f16(0.001f)));
            let _e1823 = global.uLpA[0u];
            let _e1826 = global.uLpA[1u];
            let _e1828 = s1_[0u];
            let _e1832 = s2_[0u];
            phi_6650_ = f16((_e1793 * smoothstep(_e1823, _e1826, max(((1f - (length(_e1807) / _e1814)) * smoothstep(0.002f, 0.006f, _e1828)), ((1f - (length(_e1810.yz) / _e1814)) * smoothstep(0.002f, 0.006f, _e1832))))));
        }
        let _e1840 = phi_6650_;
        phi_7122_ = _e719;
        phi_6937_ = _e719;
        if (f32(_e1840) > 0.01f) {
            let _e1844 = st[2u];
            let _e1846 = st[1u];
            let _e1852 = f32((atan2(f16(_e1844), f16(_e1846)) / f16(0.392699f)));
            let _e1853 = floor(_e1852);
            let _e1855 = smoothstep(0.4f, 0.6f, (_e1852 - _e1853));
            let _e1856 = log2(_e1764);
            let _e1857 = floor(_e1856);
            let _e1859 = smoothstep(0.4f, 0.6f, (_e1856 - _e1857));
            dS = vec2<f32>(0f, 0f);
            phi_6654_ = _e719;
            phi_6652_ = _e719;
            phi_6651_ = 0i;
            loop {
                let _e1861 = phi_6654_;
                let _e1863 = phi_6652_;
                let _e1865 = phi_6651_;
                local_11 = _e1863;
                local_12 = _e1861;
                local_13 = _e1861;
                if (_e1865 < 8i) {
                    let _e1868 = f32((_e1865 & 1i));
                    let _e1871 = f32((_e1865 >> bitcast<u32>(2i)));
                    let _e1873 = global.uTime;
                    let _e1878 = f32(((_e1865 >> bitcast<u32>(1i)) & 1i));
                    let _e1880 = ((_e1873 * 2f) + (0.5f * _e1878));
                    let _e1881 = fract(_e1880);
                    let _e1882 = floor(_e1880);
                    let _e1889 = (_e1857 + _e1871);
                    let _e1896 = (_e1853 + _e1868);
                    let _e1897 = (_e1896 + 16f);
                    let _e1903 = (((((_e1882 - (floor((_e1882 / 32f)) * 32f)) * 2f) + _e1878) + (64f * (_e1889 - (floor((_e1889 / 4f)) * 4f)))) + ((_e1897 - (floor((_e1897 / 16f)) * 16f)) * 17f));
                    if (_e1868 > 0.5f) {
                        phi_7142_ = _e1855;
                    } else {
                        phi_7142_ = (1f - _e1855);
                    }
                    let _e1912 = phi_7142_;
                    if (_e1871 > 0.5f) {
                        phi_7143_ = _e1859;
                    } else {
                        phi_7143_ = (1f - _e1859);
                    }
                    let _e1917 = phi_7143_;
                    let _e1918 = (((1f - abs(((2f * _e1881) - 1f))) * _e1912) * _e1917);
                    if (_e1918 < 0.004f) {
                        phi_7155_ = _e1861;
                        phi_7151_ = _e1863;
                        continue;
                    }
                    let _e1920 = (_e1896 * 0.392699f);
                    let _e1923 = vec2<f32>(cos(_e1920), sin(_e1920));
                    d_3 = _e1923;
                    let _e1930 = ((_e710 * 1f) - (vec2<f32>((_e733 * _e1775)) * ((_e1881 - 0.5f) * 0.5f)));
                    let _e1932 = d_3[1u];
                    let _e1935 = d_3[0u];
                    let _e1941 = global.uLpS[2u];
                    let _e1945 = (vec2<f32>(dot(_e1930, vec2<f32>(-(_e1932), _e1935)), (dot(_e1930, _e1923) / _e1941)) * exp2(_e1889));
                    param_72 = vec3<f32>(_e1945.x, _e1945.y, (_e1903 + 0.5f));
                    let _e1949 = nz2_u0028_vf3_u003b((&param_72));
                    let _e1950 = f16(0.5f);
                    let _e1951 = vec2(_e1950);
                    let _e1953 = (vec2<f16>(_e1949) - _e1951);
                    m = vec2<f32>(_e1953);
                    let _e1959 = ((_e1945 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e1953 * f16(0.8f))));
                    param_73 = vec3<f32>(_e1959.x, _e1959.y, (_e1903 + 7.5f));
                    let _e1964 = nz2_u0028_vf3_u003b((&param_73));
                    m2_1 = vec2<f32>((vec2<f16>(_e1964) - _e1951));
                    let _e1969 = m[0u];
                    let _e1974 = m2_1[0u];
                    let _e1979 = f16(_e1918);
                    let _e1981 = d_3[1u];
                    let _e1983 = d_3[0u];
                    let _e1987 = dS;
                    dS = (_e1987 + (vec2<f32>(-(_e1981), _e1983) * f32((_e1979 * ((f16(1.6f) * f16(_e1969)) + (f16(1.4f) * f16(_e1974)))))));
                    let _e1990 = m[1u];
                    let _e1994 = m2_1[1u];
                    let _e1999 = m2_1[0u];
                    phi_7155_ = (_e1861 + (_e1979 * (((_e1950 * f16(_e1990)) + (f16(0.7f) * f16(_e1994))) + (f16(0.4f) * f16(_e1999)))));
                    phi_7151_ = (_e1863 + (_e1979 * _e1979));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2009 = phi_7155_;
                    let _e2011 = phi_7151_;
                    phi_6654_ = _e2009;
                    phi_6652_ = _e2011;
                    phi_6651_ = (_e1865 + 1i);
                }
            }
            let _e2015 = local_11;
            let _e2018 = (_e1775 / sqrt(max(_e2015, f16(0.05f))));
            let _e2019 = n_3;
            let _e2021 = dS[0u];
            let _e2023 = dS[1u];
            let _e2028 = global.uLpA[2u];
            n_3 = normalize((_e2019 - (vec3<f32>(_e2021, 0f, _e2023) * (f32((_e2018 * _e1840)) * _e2028))));
            let _e2035 = local_12;
            let _e2041 = local_13;
            phi_7122_ = (_e1840 * smoothstep(_e719, f16(0.4f), (_e2035 * _e2018)));
            phi_6937_ = f16((f32(((_e1840 * _e2041) * _e2018)) * min((((1.6f * _e731) * _e1764) * _e2028), 0.8f)));
        }
        let _e2052 = phi_7122_;
        let _e2054 = phi_6937_;
        phi_7111_ = _e2052;
        phi_6926_ = _e2054;
    }
    let _e2056 = phi_7111_;
    let _e2058 = phi_6926_;
    let _e2060 = global.uTrcN;
    if (_e2060 > 0f) {
        let _e2064 = global.uTrcTexel[0u];
        let _e2065 = vec2<f32>(_e2064, 0f);
        let _e2067 = textureSample(uTrc, uTrc_s, (_e713 + _e2065));
        let _e2071 = textureSample(uTrc, uTrc_s, (_e713 - _e2065));
        let _e2078 = global.uTrcTexel[1u];
        let _e2079 = vec2<f32>(0f, _e2078);
        let _e2081 = textureSample(uTrc, uTrc_s, (_e713 + _e2079));
        let _e2084 = textureSample(uTrc, uTrc_s, (_e713 - _e2079));
        let _e2087 = n_3;
        n_3 = normalize((_e2087 - ((vec3<f32>(f32((vec4<f16>(_e2067).x - vec4<f16>(_e2071).x)), 0f, (_e2081.x - _e2084.x)) * _e2060) * f32(smoothstep(f16(0.02f), f16(0.2f), _e734)))));
    }
    if _e744 {
        let _e2099 = global.uSimTexel[0u];
        let _e2102 = global.uDomain[0u];
        let _e2103 = (_e2099 * _e2102);
        let _e2104 = P_3[1u];
        let _e2105 = vec2<f32>(_e2103, 0f);
        param_74 = (_e710 - _e2105);
        param_75 = _e2104;
        let _e2107 = etaAt_u0028_vf2_u003b_f1_u003b((&param_74), (&param_75));
        param_76 = (_e710 + _e2105);
        param_77 = _e2104;
        let _e2109 = etaAt_u0028_vf2_u003b_f1_u003b((&param_76), (&param_77));
        let _e2112 = vec2<f32>(0f, _e2103);
        param_78 = (_e710 - _e2112);
        param_79 = _e2104;
        let _e2114 = etaAt_u0028_vf2_u003b_f1_u003b((&param_78), (&param_79));
        param_80 = (_e710 + _e2112);
        param_81 = _e2104;
        let _e2116 = etaAt_u0028_vf2_u003b_f1_u003b((&param_80), (&param_81));
        let _e2119 = normalize(vec3<f32>((_e2107 - _e2109), (2f * _e2103), (_e2114 - _e2116)));
        let _e2129 = log2(clamp((f32((_e734 * f16(1f))) * sqrt((1f + min((_e637 * _e637), 9f)))), 0.1f, 6f));
        let _e2130 = floor(_e2129);
        let _e2131 = (_e2129 - _e2130);
        let _e2133 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6663_ = 0i;
        loop {
            let _e2141 = phi_6663_;
            if (_e2141 < 2i) {
                if (_e2141 == 0i) {
                    phi_7140_ = (1f - _e2131);
                } else {
                    phi_7140_ = _e2131;
                }
                let _e2146 = phi_7140_;
                let _e2147 = P_3[1u];
                let _e2152 = (_e2147 + (exp2((_e2130 + f32(_e2141))) * (_e2133 - (floor((_e2133 / 600f)) * 600f))));
                let _e2153 = (_e2152 * 33.333336f);
                let _e2154 = (_e710 * 1f);
                let _e2155 = (_e2154 * vec2<f32>(166.66667f, 166.66667f));
                param_82 = vec3<f32>(_e2155.x, _e2155.y, _e2153);
                let _e2159 = nz2_u0028_vf3_u003b((&param_82));
                a_4 = _e2159;
                let _e2161 = ((_e2154 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_83 = vec3<f32>(_e2161.x, _e2161.y, _e2153);
                let _e2165 = nz2_u0028_vf3_u003b((&param_83));
                bx = _e2165;
                let _e2167 = ((_e2154 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_84 = vec3<f32>(_e2167.x, _e2167.y, _e2153);
                let _e2171 = nz2_u0028_vf3_u003b((&param_84));
                bz = _e2171;
                let _e2172 = (_e2154 * vec2<f32>(50f, 50f));
                let _e2173 = (_e2152 * 13.333335f);
                param_85 = vec3<f32>(_e2172.x, _e2172.y, _e2173);
                let _e2177 = nz2_u0028_vf3_u003b((&param_85));
                c_2 = _e2177;
                let _e2179 = ((_e2154 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_86 = vec3<f32>(_e2179.x, _e2179.y, _e2173);
                let _e2183 = nz2_u0028_vf3_u003b((&param_86));
                cx = _e2183;
                let _e2185 = ((_e2154 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_87 = vec3<f32>(_e2185.x, _e2185.y, _e2173);
                let _e2189 = nz2_u0028_vf3_u003b((&param_87));
                cz = _e2189;
                let _e2191 = bx[0u];
                let _e2193 = bz[0u];
                let _e2197 = a_4[0u];
                let _e2203 = cx[0u];
                let _e2205 = cz[0u];
                let _e2209 = c_2[0u];
                let _e2216 = gs;
                gs = (_e2216 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2191, _e2193)) - vec2(smoothstep(0.38f, 0.62f, _e2197))) * (1f - smoothstep(0.0015f, 0.005f, _e763))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2203, _e2205)) - vec2(smoothstep(0.38f, 0.62f, _e2209))) * 1.2f)) * _e2146));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6663_ = (_e2141 + 1i);
            }
        }
        let _e2219 = n_3;
        let _e2221 = gs[0u];
        let _e2223 = gs[1u];
        let _e2229 = vec3<f32>(vec3(_e699));
        let _e2231 = normalize(mix(_e2219, normalize((_e2119 - (vec3<f32>(_e2221, 0f, _e2223) * 1.6f))), _e2229));
        n_3 = _e2231;
        let _e2232 = nW;
        nW = mix(_e2232, _e2119, _e2229);
        let _e2234 = dot(_e2231, _e626);
        if (_e2234 < 0.22f) {
            let _e2236 = n_3;
            n_3 = normalize((_e2236 + ((_e626 * (0.22f - _e2234)) * _e743)));
        }
    }
    let _e2244 = global.uCine[2u];
    let _e2247 = global.uCine[3u];
    let _e2249 = (_e634 + vec3<f32>(_e2244, 0f, _e2247));
    let _e2252 = global.uLt2_[3u];
    let _e2253 = (_e2252 > 0.5f);
    if _e2253 {
        param_88 = _e634;
        let _e2254 = sSun_u0028_vf3_u003b((&param_88));
        phi_6665_ = _e2254;
    } else {
        phi_6665_ = 0f;
    }
    let _e2256 = phi_6665_;
    param_89 = _e2249;
    let _e2258 = sShade_u0028_vf3_u003b((&param_89));
    let _e2259 = (select(1f, _e2256, _e2253) * _e2258);
    if _e2253 {
        param_90 = vec3<f32>(0f, 1f, 0f);
        let _e2260 = sAmb_u0028_vf3_u003b((&param_90));
        param_91 = _e710;
        let _e2261 = sVis2_u0028_vf2_u003b((&param_91));
        gAmb = (_e2260 * mix(0.2f, 1f, _e2261.y));
    }
    let _e2265 = gAmb;
    let _e2267 = global.uAmbT;
    let _e2271 = global.uLt[1u];
    let _e2272 = ((_e2265 * _e2267) * _e2271);
    ambW = _e2272;
    let _e2274 = global.uSunT;
    let _e2278 = global.uLt[0u];
    let _e2280 = gSun;
    let _e2281 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2274) * _e2278) * _e2280);
    sunW = _e2281;
    let _e2284 = max(f16(_e821), f16(_e822));
    let _e2286 = (f32(_e2284) > 0.02f);
    phi_5201_ = _e2286;
    if _e2286 {
        phi_5201_ = _e2253;
    }
    let _e2288 = phi_5201_;
    if _e2288 {
        let _e2291 = global.uWeb4_[1u];
        let _e2292 = f16(_e2291);
        let _e2294 = vec3<f32>(vec3<f16>(_e2292, _e719, _e2292));
        let _e2297 = vec3<f32>(vec3<f16>(_e2292, _e719, -(_e2292)));
        param_92 = (_e2249 + _e2294);
        let _e2299 = sShade_u0028_vf3_u003b((&param_92));
        param_93 = (_e2249 - _e2294);
        let _e2301 = sShade_u0028_vf3_u003b((&param_93));
        param_94 = (_e2249 + _e2297);
        let _e2304 = sShade_u0028_vf3_u003b((&param_94));
        param_95 = (_e2249 - _e2297);
        let _e2307 = sShade_u0028_vf3_u003b((&param_95));
        phi_6666_ = f16((0.2f * (_e2259 + (_e2256 * (((_e2299 + _e2301) + _e2304) + _e2307)))));
    } else {
        phi_6667_ = f16(_e2259);
        if _e2286 {
            param_96 = _e634;
            let _e2314 = sShade_u0028_vf3_u003b((&param_96));
            phi_6667_ = f16((0.2f * (_e2259 + (4f * _e2314))));
        }
        let _e2320 = phi_6667_;
        phi_6666_ = _e2320;
    }
    let _e2322 = phi_6666_;
    let _e2325 = global.uCine[0u];
    let _e2327 = global.uSunD;
    let _e2335 = global.uShFm;
    let _e2336 = f16(0.1f);
    let _e2341 = f16(1f);
    let _e2343 = n_3;
    nf = _e2343;
    let _e2346 = global.uFtF[2u];
    if (_e2346 > 0f) {
        let _e2348 = n_3;
        nf = normalize(mix(_e2348, vec3<f32>(0f, 1f, 0f), vec3(_e813)));
    }
    let _e2352 = nf;
    let _e2354 = fN[0u];
    let _e2356 = fN[1u];
    let _e2362 = normalize((_e2352 - vec3<f32>(vec3<f16>(f16(_e2354), _e719, f16(_e2356)))));
    nf = _e2362;
    let _e2366 = nf[1u];
    let _e2369 = global.uMoss[1u];
    let _e2372 = global.uWhS;
    let _e2374 = vec3<f16>(_e2281);
    let _e2381 = f16(0.22f);
    let _e2387 = global.uWhA;
    let _e2403 = global.uMwT;
    let _e2406 = vec3(_e2341);
    let _e2411 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e2369) * vec3<f32>(((((vec3<f16>(_e2372) * _e2374) * mix(_e2322, _e2341, (f16(_e2335) * smoothstep(_e2336, f16(0.7f), _e2284)))) * (((f16(max(dot(_e2362, _e2327), 0f)) * f16(_e795)) + _e2336) + (_e2381 * f16((_e2325 * pow(clamp(((dot(_e625, _e2327) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e2387) * vec3<f16>(_e2272)) * (f16(0.75f) + (f16(0.45f) * f16(_e2366)))) * f16(_e812))))));
    let _e2413 = f16(_e797);
    let _e2417 = f16(_e2259);
    let _e2418 = (_e2374 * _e2417);
    let _e2423 = f16(_e803);
    let _e2424 = (_e2341 - _e2423);
    let _e2428 = ((_e2411 * ((_e2413 * _e835) * _e2424)) + ((((_e2411 * (_e2406 - ((_e2406 - vec4<f16>(_e2403).xyz) * f16(_e826)))) * (_e2413 * f16(_e799))) + (_e2418 * f16((0.25f * _e827)))) * _e2423));
    let _e2434 = vec4<f16>(_e2428.x, _e2428.y, _e2428.z, ((_e2341 - _e835) * _e2424));
    fo = vec4<f32>(_e2434);
    let _e2441 = global.uSpdF;
    let _e2442 = f16(0.15f);
    param_97 = _e735;
    param_98 = _e752;
    let _e2449 = sizeWe_u0028_f1_u003b_f1_u003b((&param_97), (&param_98));
    param_99 = _e2449;
    let _e2450 = sizeRough_u0028_f1_u003b((&param_99));
    let _e2455 = global.uShn[0u];
    let _e2456 = n_3;
    let _e2465 = mix(_e2455, 1f, smoothstep(0.15f, 0.6f, ((_e763 / sqrt(max(dot(_e626, _e2456), 0.08f))) / max((0.5f * _e752), 0.004f))));
    let _e2468 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e756)) * smoothstep(_e2442, f16(_e2441), _e734))) * smoothstep(0.002f, 0.01f, _e752)) * mix(0.15f, 1f, _e2450))) * f16(_e2465));
    let _e2471 = normalize((_e626 + _e2327));
    hv = _e2471;
    let _e2472 = (_e734 * _e2341);
    let _e2473 = f16(0.02f);
    let _e2474 = f16(0.3f);
    let _e2484 = global.uShn[1u];
    let _e2488 = f32(mix(_e2473, f16(0.06f), smoothstep(_e2473, _e2474, _e2472)));
    let _e2492 = ((_e2488 + (f32((f16(0.05f) * smoothstep(_e2474, f16(2f), _e734))) * mix(1f, _e2465, _e2484))) + f32((_e2381 * _e2468)));
    let _e2495 = global.uSpk[0u];
    let _e2496 = (_e2495 > 0f);
    let _e2497 = (_e752 > 0.002f);
    phi_6769_ = _e2341;
    if (_e2496 && _e2497) {
        let _e2500 = f16((_e2488 / _e2492));
        let _e2504 = global.uSpk2_[2u];
        phi_6769_ = f16(mix(1f, f32((_e2500 * _e2500)), _e2504));
    }
    let _e2509 = phi_6769_;
    let _e2510 = tnV[1u];
    let _e2513 = tnV[3u];
    let _e2514 = (smoothstep(0.02f, 0.1f, _e2510) * _e2513);
    let _e2516 = tnV[0u];
    phi_6762_ = _e2492;
    if (_e2516 > 0f) {
        let _e2518 = tnV[0u];
        phi_6762_ = max(_e2492, sqrt(sqrt(_e2518)));
    }
    let _e2523 = phi_6762_;
    let _e2524 = n_3;
    let _e2527 = global.uFlmG[0u];
    let _e2528 = (_e2527 > 0f);
    phi_5529_ = _e2528;
    if _e2528 {
        let _e2531 = global.uFlmG[1u];
        phi_5529_ = (_e752 < _e2531);
    }
    let _e2534 = phi_5529_;
    phi_6773_ = _e2509;
    phi_6772_ = _e2523;
    phi_6770_ = _e2524;
    if _e2534 {
        if _e1097 {
            phi_6749_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e734) * _e734)) * _e752)));
        } else {
            phi_6749_ = 1f;
        }
        let _e2543 = phi_6749_;
        let _e2545 = (_e734 * _e734);
        let _e2552 = global.uFlmG[1u];
        let _e2556 = (((_e2543 * _e2527) * min(1f, (f32(_e2545) / _e754))) * (1f - smoothstep((0.3f * _e2552), _e2552, _e752)));
        let _e2557 = n_3;
        let _e2561 = global.uFlmF;
        let _e2562 = min(_e2561, 1f);
        let _e2564 = (_e763 / mix(1f, max(dot(_e626, _e2557), 0.08f), _e2562));
        let _e2565 = (_e2561 > 1.5f);
        phi_6751_ = 1f;
        if _e2565 {
            phi_6751_ = exp2(ceil(clamp(log2((max(_e2564, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2573 = phi_6751_;
        let _e2574 = (_e2564 / _e2573);
        let _e2581 = (1f - (_e2562 * smoothstep(0.003f, 0.009f, _e2574)));
        let _e2582 = ((_e634 * 1f) / vec3((0.012f * _e2573))).xzy;
        param_100 = _e2582;
        let _e2583 = nz2_u0028_vf3_u003b((&param_100));
        let _e2585 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2583) - _e2585)) * _e2581);
        param_101 = ((_e2582 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2592 = nz2_u0028_vf3_u003b((&param_101));
        if _e2565 {
            phi_6753_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2574)));
        } else {
            phi_6753_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2574)));
        }
        let _e2602 = phi_6753_;
        g2_ = (vec2<f32>((vec2<f16>(_e2592) - _e2585)) * _e2602);
        let _e2606 = global.uFlmS;
        if (_e2606 > 0f) {
            let _e2608 = f16(13900f);
            let _e2616 = (_e2606 * (1f - smoothstep(30f, 200f, (f32((((_e2608 * _e734) * _e734) * _e2341)) * _e752))));
            let _e2618 = (vec2<f32>(262f, 785f) / vec2(_e2573));
            let _e2620 = exp((_e2618 * _e752));
            el = (((_e2620 * 2f) / (vec2<f32>(1f, 1f) + (_e2620 * _e2620))) / (vec2<f32>(1f, 1f) + (_e2618 / vec2<f32>(vec2((_e2608 * max((_e2545 * _e2341), f16(0.001f))))))));
            let _e2635 = el[0u];
            let _e2637 = g1_;
            g1_ = (_e2637 * mix(1f, _e2635, _e2616));
            let _e2640 = el[1u];
            let _e2642 = g2_;
            g2_ = (_e2642 * mix(1f, _e2640, _e2616));
        }
        let _e2644 = n_3;
        let _e2647 = g1_[0u];
        let _e2649 = g2_[0u];
        let _e2652 = g1_[1u];
        let _e2654 = g2_[1u];
        phi_6773_ = f16(mix(f32(_e2509), 1f, clamp(_e2556, 0f, 1f)));
        phi_6772_ = mix(_e2523, max(_e2523, mix(0.45f, 0.1f, _e2581)), _e2556);
        phi_6770_ = normalize((_e2644 + (vec3<f32>((_e2647 + _e2649), 0f, (_e2652 + _e2654)) * (_e2556 * 1.1f))));
    }
    let _e2668 = phi_6773_;
    let _e2670 = phi_6772_;
    let _e2672 = phi_6770_;
    param_102 = _e2672;
    param_103 = _e626;
    param_104 = _e2327;
    param_105 = _e2670;
    let _e2673 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_102), (&param_103), (&param_104), (&param_105));
    param_106 = max(dot(_e626, _e2471), 0f);
    param_107 = 0.02f;
    let _e2679 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    spec = vec3<f32>((vec3<f16>(((((_e2281 * _e2673) * _e2259) * 3.1415927f) * _e2679)) * _e2668));
    if (_e2514 > 0f) {
        let _e2685 = n_3;
        let _e2688 = n_3[1u];
        let _e2694 = hv[1u];
        let _e2698 = ((_e2685.xz / vec2(max(_e2688, 0.25f))) - (_e2471.xz / vec2(max(_e2694, 0.1f))));
        let _e2700 = tnV[2u];
        let _e2701 = (0.00001f + _e2700);
        let _e2703 = (dot(_e2698, _e2698) / _e2701);
        let _e2705 = global.uThG;
        if (_e2705 > 0f) {
            phi_6774_ = ((3f / _e2705) * pow(max((1f - (_e2703 / _e2705)), 0f), 2f));
        } else {
            phi_6774_ = exp(-(_e2703));
        }
        let _e2716 = phi_6774_;
        let _e2717 = spec;
        let _e2722 = n_3;
        spec = mix(_e2717, (_e2281 * ((f32((_e2417 * f16(0.005f))) * _e2716) / (_e2701 * max(dot(_e2722, _e626), 0.2f)))), vec3(_e2514));
    }
    let _e2731 = spec[0u];
    let _e2733 = spec[1u];
    let _e2735 = spec[2u];
    let _e2743 = global.uCine[1u];
    let _e2748 = spec;
    spec = (_e2748 / vec3((1f + (f32(max(f16(_e2731), max(f16(_e2733), f16(_e2735)))) / max(_e2743, 0.001f)))));
    let _e2751 = (_e1602 + _e1600);
    let _e2753 = (_e2259 > 0.02f);
    let _e2755 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6868_ = _e2755;
    if ((_e2751 > 0.0005f) && _e2753) {
        let _e2756 = n_3;
        let _e2759 = n_3[1u];
        let _e2765 = hv[1u];
        let _e2770 = rp;
        let _e2772 = (((_e2756.xz / vec2(max(_e2759, 0.25f))) - (_e2471.xz / vec2(max(_e2765, 0.1f)))) - (_e2770 * 0.5f));
        let _e2774 = global.uGlitD;
        let _e2778 = (_e2774 * clamp(((_e2751 - 0.0005f) * 200f), 0.001f, 1f));
        let _e2780 = global.uGltB;
        let _e2782 = min(_e2778, (_e2780 * _e2751));
        let _e2783 = (_e2782 + _e1600);
        let _e2785 = global.uGltP;
        phi_6836_ = _e2783;
        if (_e2785 > 0f) {
            let _e2790 = global.uGlit[1u];
            let _e2798 = rd[1u];
            let _e2802 = (((((((_e2785 * 100f) * _e2790) * sqrt(_e1602)) * _e630) * _e758) / _e762) / sqrt(max(abs(_e2798), 0.08f)));
            phi_6836_ = (min(_e2782, (0.00002f + (_e2802 * _e2802))) + _e1600);
        }
        let _e2808 = phi_6836_;
        let _e2821 = (((((vec3<f32>(_e2418) * _e1150) * exp((-(dot(_e2772, _e2772)) / _e2808))) * _e2782) / vec3(_e2783)) * pow((_e2778 / _e2774), 2f));
        phi_6869_ = vec3<f16>(_e2821);
        if _e2496 {
            let _e2825 = global.uSpk2_[1u];
            phi_6869_ = vec3<f16>((_e2821 * mix(1f, _e2825, smoothstep(0f, (2f * _e2778), _e1600))));
        }
        let _e2832 = phi_6869_;
        phi_6868_ = _e2832;
    }
    let _e2834 = phi_6868_;
    phi_6877_ = _e2755;
    if ((_e2496 && _e2753) && _e2497) {
        let _e2837 = f32(_e2472);
        let _e2838 = n_3;
        let _e2841 = n_3[1u];
        let _e2847 = hv[1u];
        let _e2851 = ((_e2838.xz / vec2(max(_e2841, 0.25f))) - (_e2471.xz / vec2(max(_e2847, 0.1f))));
        let _e2855 = global.uSpkW[1u];
        if (_e2855 > 0f) {
            phi_6848_ = smoothstep((0.1f * _e2855), _e2855, _e1602);
        } else {
            phi_6848_ = 0f;
        }
        let _e2860 = phi_6848_;
        let _e2865 = f16(0.4f);
        let _e2866 = f16(smoothstep(1f, 2.2f, _e756));
        let _e2871 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e2837), _e2860)))) * (_e2341 - (_e2865 * _e2866))));
        let _e2875 = global.uSpk[2u];
        phi_6878_ = _e2755;
        if (dot(_e2851, _e2851) < (f32((f16(6f) * f16(_e2875))) * _e2871)) {
            let _e2882 = nW;
            let _e2884 = _e625.xz;
            let _e2889 = nW[1u];
            let _e2895 = rd[1u];
            let _e2899 = global.uTime;
            let _e2902 = global.uSpkA[0u];
            let _e2912 = (_e2902 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e763) / (clamp((((-(dot(_e2882.xz, normalize(_e2884))) / max(_e2889, 0.25f)) * length(_e2884)) - _e2895), 0.2f, 1f) * _e2902)))))))));
            let _e2915 = global.uSpkA[2u];
            let _e2918 = global.uSpkA[3u];
            let _e2927 = (_e2915 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e2918 * _e763) / _e2915))))))));
            let _e2928 = (_e710 * 1f);
            let _e2930 = vec2<f32>((_e733 * _e2341));
            let _e2933 = global.uSpkR[0u];
            let _e2940 = global.uSpkR[1u];
            let _e2943 = ((_e2930 + ((_e742 * _e2933) * smoothstep(0.02f, 0.15f, _e2837))) / vec2((_e2912 * _e2940)));
            let _e2945 = dir[1u];
            let _e2947 = dir[0u];
            let _e2953 = f32((atan2(f16(_e2945), f16(_e2947)) / f16(0.392699f)));
            let _e2954 = floor(_e2953);
            let _e2956 = smoothstep(0.15f, 0.85f, (_e2953 - _e2954));
            let _e2958 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_6850_ = _e2958;
            if (_e2956 < 1f) {
                param_108 = (_e2928 / vec2(_e2912));
                param_109 = _e2954;
                param_110 = _e2943;
                param_111 = (_e2899 * _e2940);
                let _e2964 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_108), (&param_109), (&param_110), (&param_111));
                phi_6850_ = (_e2958 + (vec2<f16>(_e2964) * (_e2341 - f16(_e2956))));
            }
            let _e2969 = phi_6850_;
            phi_6851_ = _e2969;
            if (_e2956 > 0f) {
                param_112 = (_e2928 / vec2(_e2912));
                param_113 = (_e2954 + 1f);
                param_114 = _e2943;
                param_115 = (_e2899 * _e2940);
                let _e2975 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115));
                phi_6851_ = (_e2969 + (vec2<f16>(_e2975) * f16(_e2956)));
            }
            let _e2981 = phi_6851_;
            let _e2982 = f16(_e2956);
            let _e2984 = (_e2341 - _e2982);
            let _e2992 = (vec2<f32>(0.8f, 1f) / vec2(_e2927));
            let _e2995 = global.uSpkD[1u];
            let _e2998 = global.uSpkF[0u];
            let _e3001 = global.uSpkF[1u];
            let _e3003 = (_e2995 * smoothstep(_e2998, _e3001, _e2837));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3003 > 0f) {
                let _e3007 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e2928) * _e2992) + vec2<f32>(7.3f, 7.3f));
                param_116 = vec3<f32>(_e3007.x, _e3007.y, (_e2899 * 6f));
                param_117 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e2930 + vec2<f32>((_e741 * _e2442)))) * _e2992) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3018 = nzS_u0028_vf3_u003b_vf2_u003b((&param_116), (&param_117));
                b_2 = _e3018;
            }
            let _e3022 = global.uSpkD[0u];
            let _e3025 = b_2[1u];
            let _e3030 = b_2[2u];
            let _e3038 = (_e2851 + (((vec2<f32>((_e2981 / vec2(sqrt(((_e2982 * _e2982) + (_e2984 * _e2984)))))) * _e3022) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3025)), f16(_e3030))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3003)) * sqrt(_e2871)));
            let _e3041 = global.uSpkD[2u];
            let _e3050 = global.uSpkY;
            let _e3056 = global.uSpkD[3u];
            phi_6878_ = vec3<f16>(((_e2281 * _e3050) * (((f32((_e2417 * f16(_e2495))) * _e3056) * f32(mix(_e2341, _e2865, _e2866))) * exp((-(dot(_e3038, _e3038)) / ((_e3041 * _e2871) * min(1f, pow((((1.47f * _e2918) * _e763) / _e2927), 2f))))))));
        }
        let _e3070 = phi_6878_;
        phi_6877_ = _e3070;
    }
    let _e3072 = phi_6877_;
    phi_6875_ = _e2834;
    if _e2496 {
        let _e3077 = global.uSpkW[1u];
        if (_e3077 > 0f) {
            phi_6859_ = smoothstep((0.1f * _e3077), _e3077, _e1602);
        } else {
            phi_6859_ = 0f;
        }
        let _e3082 = phi_6859_;
        let _e3089 = global.uSpkW[0u];
        let _e3093 = (_e2341 - f16(((max(f32(smoothstep(f16(0.03f), _e2474, _e2472)), _e3082) * smoothstep(0.008f, 0.02f, _e752)) * (1f - _e3089))));
        let _e3094 = spec;
        spec = vec3<f32>((vec3<f16>(_e3094) * _e3093));
        phi_6875_ = (_e2834 * _e3093);
    }
    let _e3100 = phi_6875_;
    let _e3101 = (1f - _e2514);
    let _e3106 = spec;
    let _e3108 = vec3<f16>((vec3<f32>(_e3100) * _e3101));
    let _e3111 = fo[3u];
    let _e3115 = global.uGlitF;
    let _e3118 = f16(_e817);
    let _e3128 = (_e2434.xyz + ((((vec3<f16>(_e3106) + _e3108) * f16(_e3111)) + ((_e3108 * f16(_e3115)) * _e3118)) + (vec3<f16>((vec3<f32>(_e3072) * _e3101)) * (_e2341 - (f16(0.92f) * _e3118)))));
    let _e3129 = n_3;
    let _e3130 = nW;
    let _e3134 = (_e3129 - mix(vec3<f32>(0f, 1f, 0f), _e3130, vec3<f32>(vec3(_e699))));
    let _e3137 = global.uCam[0];
    let _e3141 = global.uCam[1];
    let _e3146 = global.uRefr;
    let _e3160 = f32(_e2058);
    phi_6956_ = _e2341;
    if (_e3160 != 0f) {
        let _e3163 = global.uLpB;
        phi_6956_ = f16(clamp((1f + ((_e3163 * _e3160) * f32(mix(f16(0.35f), _e2341, _e2417)))), 0.5f, 2f));
    }
    let _e3173 = phi_6956_;
    let _e3174 = tnV[1u];
    phi_7053_ = _e3173;
    if (_e3174 > 0f) {
        let _e3177 = tnS[2u];
        let _e3186 = global.uThn[1u];
        let _e3189 = sunW[1u];
        let _e3193 = global.uSunD[1u];
        let _e3195 = sunW[1u];
        let _e3198 = ambW[1u];
        phi_7053_ = f16((f32(_e3173) * mix(1f, clamp((1f / max((1f - (_e3177 * min(_e752, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3186 * _e2259) * _e3189) * _e3193) / ((_e3195 * _e3193) + _e3198)))));
    }
    let _e3206 = phi_7053_;
    let _e3207 = n_3;
    o = vec4<f32>(_e3207.x, _e3207.z, _e1089.x, _e1089.y);
    o1_ = vec4<f32>(f32(_e1091), f32(_e3206), _e1602, _e1600);
    let _e3216 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3134, _e3137), dot(_e3134, _e3141))) * _e3146) * max(min(_e752, 1.6f), f32(((_e699 * f16(0.006f)) / _e2341)))) * _e762) / vec2((_e758 * _e630))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2322, _e2417, _e3216.x, _e3216.y));
    param_118 = f32(_e2056);
    param_119 = f32(_e2468);
    let _e3222 = both_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
    o3_ = vec4<f32>(f32(_e3128.x), f32(_e3128.y), f32(_e3128.z), _e3222);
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
