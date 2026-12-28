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
@group(1) @binding(22) 
var uState: texture_2d<f32>;
@group(1) @binding(23) 
var uState_s: sampler;
@group(1) @binding(24) 
var uSimB: texture_2d<f32>;
@group(1) @binding(25) 
var uSimB_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(20) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(21) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vRd: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(30) 
var uRip: texture_2d<f32>;
@group(1) @binding(31) 
var uRip_s: sampler;
@group(1) @binding(26) 
var uTrc: texture_2d<f32>;
@group(1) @binding(27) 
var uTrc_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e408 = (*a);
    let _e413 = (*b);
    let _e420 = (u32(((clamp(_e408, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e413, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e420 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e420 & 1023u) << bitcast<u32>(13u))) | ((_e420 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e410 = (*f);
    let _e411 = (*f);
    let _e413 = (*f);
    g = ((_e410 * _e411) * (vec2<f32>(3f, 3f) - (_e413 * 2f)));
    let _e417 = (*f);
    let _e419 = (*f);
    d = ((_e417 * 6f) * (vec2<f32>(1f, 1f) - _e419));
    let _e423 = (*c)[3u];
    let _e425 = (*c)[2u];
    let _e427 = g[0u];
    let _e431 = mix(f16(_e423), f16(_e425), f16(_e427));
    let _e433 = (*c)[0u];
    let _e435 = (*c)[1u];
    let _e436 = g[0u];
    let _e440 = mix(f16(_e433), f16(_e435), f16(_e436));
    let _e442 = g[1u];
    let _e446 = d[0u];
    let _e447 = (*c)[2u];
    let _e448 = (*c)[3u];
    let _e452 = (*c)[1u];
    let _e453 = (*c)[0u];
    let _e457 = g[1u];
    let _e463 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e431, _e440, f16(_e442)), (f16(_e446) * mix((f16(_e447) - f16(_e448)), (f16(_e452) - f16(_e453)), f16(_e457))), (f16(_e463) * (_e440 - _e431))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e413 = (*x)[2u];
    let _e414 = floor(_e413);
    let _e415 = (*x)[2u];
    let _e416 = (_e415 - _e414);
    let _e422 = ((vec2<f32>(37f, 17f) * (_e414 - (floor((_e414 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e423 = (*x);
    let _e425 = (*v);
    let _e427 = (_e423.xy - (_e425 * _e416));
    let _e428 = (*x);
    let _e430 = (*v);
    let _e433 = (_e428.xy - (_e430 * (_e416 - 1f)));
    let _e434 = floor(_e427);
    let _e435 = floor(_e433);
    let _e442 = textureGather(0, uNz, uNz_s, ((_e434 + _e422) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e442;
    param_1 = (_e427 - _e434);
    let _e444 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e447 = textureGather(1, uNz, uNz_s, ((_e435 + _e422) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e447;
    param_3 = (_e433 - _e435);
    let _e449 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e444), vec3<f16>(_e449), vec3(f16(((_e416 * _e416) * (3f - (2f * _e416)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e415 = (*k);
    let _e416 = (_e415 * 0.392699f);
    let _e419 = vec2<f32>(cos(_e416), sin(_e416));
    e = _e419;
    let _e421 = e[1u];
    let _e424 = e[0u];
    let _e425 = vec2<f32>(-(_e421), _e424);
    let _e426 = (*q);
    let _e428 = (*q);
    x_1 = vec2<f32>(dot(_e426, _e419), dot(_e428, _e425));
    let _e432 = x_1[1u];
    let _e434 = (*k);
    let _e438 = x_1[1u];
    let _e441 = x_1[0u];
    let _e447 = x_1[0u];
    x_1[0u] = (_e447 + ((0.5f * sin(((_e432 * 0.27f) + _e434))) + (0.3f * sin(((_e438 * 0.11f) + (_e441 * 0.13f))))));
    let _e449 = x_1[0u];
    let _e450 = (*k);
    let _e457 = x_1[1u];
    let _e460 = global.uSpkA[1u];
    let _e462 = (*t);
    let _e464 = (*v_1);
    let _e466 = (*v_1);
    param_4 = vec3<f32>((_e449 + (17f * (_e450 - (floor((_e450 / 16f)) * 16f)))), (_e457 / _e460), _e462);
    param_5 = vec2<f32>(dot(_e464, _e419), (dot(_e466, _e425) / _e460));
    let _e470 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e470;
    let _e472 = a_1[1u];
    let _e475 = a_1[2u];
    return ((_e419 * _e472) + (_e425 * (_e475 / _e460)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e408 = (*f0_);
    let _e409 = (*f0_);
    let _e411 = (*c_1);
    return (_e408 + ((1f - _e409) * pow(max((1f - _e411), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e410 = (*v_2);
    let _e411 = (*l);
    let _e414 = (*n);
    let _e416 = max(dot(_e414, normalize((_e410 + _e411))), 0f);
    let _e417 = (*rough);
    let _e418 = (*rough);
    let _e419 = (_e417 * _e418);
    let _e420 = (_e419 * _e419);
    let _e424 = (((_e416 * _e416) * (_e420 - 1f)) + 1f);
    let _e428 = (*n);
    let _e429 = (*l);
    let _e431 = max(dot(_e428, _e429), 0f);
    let _e432 = (*n);
    let _e433 = (*v_2);
    let _e435 = max(dot(_e432, _e433), 0.001f);
    let _e436 = (_e419 * 0.5f);
    let _e437 = (1f - _e436);
    return (((_e420 / ((3.1415927f * _e424) * _e424)) * (((_e431 / ((_e431 * _e437) + _e436)) * _e435) / ((_e435 * _e437) + _e436))) / ((4f * _e435) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e408 = (*u);
    let _e409 = (*u);
    b_1 = min(_e408, (vec2<f32>(1f, 1f) - _e409));
    let _e413 = b_1[0u];
    let _e415 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e413, _e415));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e407 = (*p);
    let _e409 = global.uSunR;
    return ((_e407 - _e409.xy) / _e409.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e409 = (*p_1);
    param_6 = _e409;
    let _e410 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e411 = textureSampleLevel(uSunH, uSunH_s, _e410, 0f);
    param_7 = _e410;
    let _e413 = sMapIn_u0028_vf2_u003b((&param_7));
    return mix(vec2<f32>(1f, 1f), _e411.zw, vec2(_e413));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e408 = (*t_1);
    let _e410 = (*uv);
    let _e412 = (*t_1)[2u];
    let _e414 = (*t_1)[2u];
    let _e420 = textureSampleLevel(uSkyB, uSkyB_s, ((_e408.xy + clamp((_e410 * _e412), vec2<f32>(0.5f, 0.5f), vec2((_e414 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e420.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e409 = (*d_1)[0u];
    let _e411 = (*d_1)[1u];
    let _e415 = (*d_1)[2u];
    let _e416 = vec3<f32>(_e409, max((_e411 + 0.2f), 0f), _e415);
    q_1 = _e416;
    let _e418 = q_1[0u];
    let _e421 = q_1[1u];
    let _e424 = q_1[2u];
    q_1 = (_e416 / vec3(max(((abs(_e418) + _e421) + abs(_e424)), 0.000001f)));
    let _e430 = q_1[0u];
    let _e431 = q_1[2u];
    let _e433 = q_1[0u];
    let _e434 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e430 + _e431), (_e433 - _e434)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e410 = (*n_1);
    param_8 = _e410;
    let _e411 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e411;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e412 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e412;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_6764_: vec3<f32>;

    let _e410 = global.uLt2_[0u];
    if (_e410 > 0.5f) {
        let _e412 = (*n_2);
        param_11 = normalize((_e412 + vec3<f32>(0f, 0.6f, 0f)));
        let _e415 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_6764_ = ((_e415 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e419 = (*n_2)[1u];
        phi_6764_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e419)));
    }
    let _e424 = phi_6764_;
    return _e424;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e407 = (*P);
    let _e410 = global.uSunD;
    let _e413 = (*P)[1u];
    let _e417 = global.uSunD[1u];
    let _e423 = global.uCan[3u];
    let _e427 = global.uLt3_;
    let _e430 = (*P);
    let _e432 = global.uEye;
    let _e436 = global.uFov;
    let _e440 = global.uRes[1u];
    let _e444 = textureDimensions(uLeaf, 0i);
    let _e452 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e407.xz - ((_e410.xz * _e413) / vec2(_e417))) / vec2(_e423)) + _e427.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e430 - _e432)) * _e436) / _e440) / _e423) * f32(vec2<i32>(_e444).x)) * 0.0625f), 1f)));
    let _e456 = global.uCan[1u];
    let _e459 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e456 - _e459), (_e456 + _e459), _e452.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e407 = (*p_2);
    let _e410 = global.uSunD;
    let _e413 = (*p_2)[1u];
    let _e418 = global.uSunD[1u];
    let _e424 = textureSample(uCookie, uCookie_s, (((_e407.xz + ((_e410.xz * (30f - _e413)) / vec2(_e418))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e424.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_6761_: f32;

    let _e409 = (*P_1);
    param_12 = _e409;
    let _e410 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e413 = global.uCan[0u];
    if (_e413 > 0f) {
        let _e415 = (*P_1);
        param_13 = _e415;
        let _e416 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_6761_ = mix(_e410, _e416, _e413);
    } else {
        phi_6761_ = _e410;
    }
    let _e419 = phi_6761_;
    return _e419;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_6763_: f32;
    var phi_6762_: i32;
    var local: f32;
    var local_1: f32;

    let _e410 = (*P_2);
    param_14 = _e410.xz;
    let _e412 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e412;
    let _e413 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e413 <= 0f) {
        return 1f;
    }
    let _e415 = textureDimensions(uSunH, 0i);
    let _e419 = textureSampleLevel(uSunH, uSunH_s, _e412, 0f);
    let _e423 = global.uLt3_[0u];
    let _e427 = global.uLt3_[1u];
    phi_6763_ = 0f;
    phi_6762_ = 0i;
    loop {
        let _e431 = phi_6763_;
        let _e433 = phi_6762_;
        local = _e431;
        if (_e433 < 8i) {
            let _e435 = f32(_e433);
            let _e437 = ((_e435 * 2.3999631f) + 0.6f);
            let _e448 = textureSampleLevel(uSunH, uSunH_s, (_e412 + (((vec2<f32>(cos(_e437), sin(_e437)) * sqrt(((_e435 + 0.5f) * 0.125f))) * clamp(((_e419.y * _e423) / _e427), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e415))))), 0f);
            h = _e448.xy;
            let _e451 = h[1u];
            let _e457 = h[0u];
            let _e459 = (*P_2)[1u];
            local_1 = (_e431 + (1f - smoothstep(0f, max(((2f * _e451) * _e423), (0.6f * _e427)), ((_e457 - _e459) - (0.35f * _e427)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e473 = local_1;
            phi_6763_ = _e473;
            phi_6762_ = (_e433 + 1i);
        }
    }
    let _e468 = local;
    return mix(1f, (_e468 * 0.125f), _e413);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_6833_: f32;

    let _e409 = (*q_2);
    let _e411 = global.uDomain;
    let _e413 = textureSample(uState, uState_s, (_e409 / _e411));
    s = _e413;
    let _e415 = s[0u];
    if (_e415 > 0.004f) {
        let _e417 = (*q_2);
        let _e419 = textureSample(uSimB, uSimB_s, (_e417 / _e411));
        let _e421 = s[0u];
        phi_6833_ = (_e419.x + _e421);
    } else {
        let _e423 = (*e0_);
        phi_6833_ = _e423;
    }
    let _e425 = phi_6833_;
    return _e425;
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_1: vec3<f32>;

    let _e409 = (*x_2);
    let _e410 = floor(_e409);
    i = _e410;
    let _e411 = (*x_2);
    let _e412 = (_e411 - _e410);
    let _e416 = ((_e412 * _e412) * (vec3<f32>(3f, 3f, 3f) - (_e412 * 2f)));
    f_1 = _e416;
    let _e418 = f_1[2u];
    let _e421 = i[2u];
    let _e432 = textureSampleLevel(uNz, uNz_s, ((((_e410.xy + (vec2<f32>(37f, 17f) * (_e421 - (floor((_e421 / 256f)) * 256f)))) + _e416.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e433 = vec4<f16>(_e432);
    return vec2<f32>(mix(_e433.xz, _e433.yw, vec2(f16(_e418))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e407 = (*we);
    return smoothstep(25f, 150f, _e407);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e408 = (*sp);
    let _e410 = (*sp);
    let _e412 = (*h_1);
    return ((((13736f * _e408) * _e410) * _e412) * 0.010000001f);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1789_: bool;
    var phi_6817_: vec3<f32>;
    var phi_6816_: f32;
    var phi_6815_: f32;
    var phi_6814_: i32;
    var phi_6819_: f32;
    var phi_6820_: f32;
    var phi_6832_: vec3<f32>;
    var phi_6831_: f32;
    var phi_6830_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e417 = global.uThn[2u];
    let _e418 = (*h_2);
    let _e419 = (_e417 * _e418);
    let _e420 = (2.73f / _e419);
    let _e423 = global.uThn[0u];
    let _e426 = (*v_3);
    let _e427 = (*v_3);
    let _e433 = ((((_e423 * _e420) * 0.005f) * dot(_e426, _e427)) / (9.81f + ((0.00019929f / _e419) * _e420)));
    let _e436 = global.uThn[3u];
    let _e442 = (_e433 * (_e436 / sqrt(((_e436 * _e436) + (_e433 * _e433)))));
    let _e444 = (_e442 * smoothstep(0.01f, 0.03f, _e442));
    (*V) = vec4<f32>(((0.25f * _e444) * _e444), _e444, 0f, 0f);
    let _e448 = (*J);
    let _e449 = (*J);
    let _e450 = dot(_e448, _e449);
    let _e451 = (_e444 <= 0f);
    phi_1789_ = _e451;
    if !(_e451) {
        phi_1789_ = (_e450 > ((2f * _e419) * _e419));
    }
    let _e457 = phi_1789_;
    if _e457 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e459 = global.uThF;
    let _e460 = (_e459 * _e459);
    let _e464 = log2((_e419 * 100f));
    let _e465 = floor(_e464);
    let _e466 = (_e464 - _e465);
    let _e468 = (*p_3)[0u];
    let _e471 = (*p_3)[1u];
    let _e475 = (*p_3)[1u];
    let _e477 = (*p_3)[0u];
    phi_6817_ = vec3<f32>(0f, 0f, 0f);
    phi_6816_ = 0f;
    phi_6815_ = 0f;
    phi_6814_ = 0i;
    loop {
        let _e484 = phi_6817_;
        let _e486 = phi_6816_;
        let _e488 = phi_6815_;
        let _e490 = phi_6814_;
        local_2 = _e488;
        local_3 = _e486;
        local_4 = _e484;
        if (_e490 < 6i) {
            let _e498 = (_e490 - (i32(floor((f32(_e490) / f32(3i)))) * 3i));
            if (_e498 == 2i) {
                phi_6820_ = _e466;
            } else {
                if (_e498 == 1i) {
                    phi_6819_ = (1f - (_e466 * (1f - _e460)));
                } else {
                    phi_6819_ = (_e460 * (1f - _e466));
                }
                let _e509 = phi_6819_;
                phi_6820_ = _e509;
            }
            let _e511 = phi_6820_;
            if (_e511 < 0.02f) {
                phi_6832_ = _e484;
                phi_6831_ = _e486;
                phi_6830_ = _e488;
                continue;
            }
            let _e513 = (_e465 + (f32(_e498) - 1f));
            let _e514 = exp2(_e513);
            let _e515 = (0.01f * _e514);
            let _e516 = (_e514 * 0.12f);
            let _e518 = global.uTime;
            let _e526 = f32((_e490 / 3i));
            let _e529 = (((((_e518 - (floor((_e518 / 600f)) * 600f)) * 0.31622776f) / _e516) + (0.5f * _e526)) + (0.35f * (sin(((1.7f * _e468) + (2.1f * _e471))) + sin(((1.3f * _e475) - (2.3f * _e477))))));
            let _e530 = floor(_e529);
            let _e532 = (_e529 - _e530);
            let _e536 = (*p_3);
            let _e537 = (*v_3);
            q_3 = (_e536 - (_e537 * ((_e532 - 0.5f) * _e516)));
            let _e551 = q_3[0u];
            let _e554 = q_3[1u];
            let _e557 = q_3[0u];
            let _e559 = q_3[1u];
            let _e566 = ((vec2<f32>(((0.825f * _e551) - (0.565f * _e554)), ((0.565f * _e557) + (0.825f * _e559))) / vec2(_e515)) + (vec2<f32>(37.3f, 17.7f) * (((_e530 - (floor((_e530 / 97f)) * 97f)) + (_e526 * 113f)) + (_e513 * 41f))));
            q_3 = _e566;
            let _e567 = floor(_e566);
            let _e568 = (_e566 - _e567);
            u_1 = (((_e568 * _e568) * _e568) * ((_e568 * ((_e568 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e578 = (_e568 - vec2<f32>(1f, 1f));
            let _e587 = textureGather(0, uNz, uNz_s, (((_e567 - (floor((_e567 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e587;
            let _e589 = t4_[3u];
            let _e591 = t4_[2u];
            let _e592 = (_e591 - _e589);
            let _e594 = t4_[0u];
            let _e595 = (_e594 - _e589);
            let _e597 = t4_[1u];
            let _e600 = (((_e597 - _e589) - _e592) - _e595);
            let _e602 = u_1[0u];
            let _e605 = u_1[1u];
            let _e608 = u_1[0u];
            let _e610 = u_1[1u];
            let _e614 = u_1[1u];
            let _e617 = u_1[0u];
            g_1 = (((((_e568 * 30f) * _e568) * _e578) * _e578) * vec2<f32>((_e592 + (_e600 * _e614)), (_e595 + (_e600 * _e617))));
            let _e623 = g_1[0u];
            let _e626 = g_1[1u];
            let _e628 = ((0.825f * _e623) + (0.565f * _e626));
            let _e629 = g_1[1u];
            let _e631 = g_1[0u];
            let _e633 = ((0.825f * _e629) - (0.565f * _e631));
            let _e634 = vec2<f32>(_e628, _e633);
            g_1 = _e634;
            let _e635 = (*J);
            let _e638 = (*J);
            let _e650 = ((sqrt(_e511) * sin((3.1416f * _e532))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e634, _e635.xy), dot(_e634, _e638.zw)) / vec2((length(_e634) + 0.00001f)))) / _e515))));
            let _e657 = (_e650 * _e650);
            phi_6832_ = (_e484 + (vec3<f32>(_e628, _e633, ((3f * ((_e589 + (((_e592 * _e602) + (_e595 * _e605)) + ((_e600 * _e608) * _e610))) - 0.5f)) / _e515)) * _e650));
            phi_6831_ = (_e486 + _e657);
            phi_6830_ = (_e488 + (_e657 / (_e515 * _e515)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e663 = phi_6832_;
            let _e665 = phi_6831_;
            let _e667 = phi_6830_;
            phi_6817_ = _e663;
            phi_6816_ = _e665;
            phi_6815_ = _e667;
            phi_6814_ = (_e490 + 1i);
        }
    }
    let _e670 = global.uThE;
    let _e676 = local_2;
    (*V)[2u] = (((((0.5f * _e670) * _e444) * _e444) * _e450) * _e676);
    let _e680 = local_3;
    (*V)[3u] = min((_e680 * (1f / (1f + _e460))), 1f);
    let _e684 = (*V)[3u];
    let _e687 = (*V)[0u];
    (*V)[0u] = (_e687 * (1f - _e684));
    let _e690 = local_4;
    return (_e690 * _e444);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_4: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_6773_: vec2<f32>;
    var phi_6772_: f32;
    var phi_6771_: i32;
    var phi_6774_: f32;
    var phi_6775_: f32;
    var phi_6776_: f32;
    var phi_6780_: f32;
    var phi_6781_: f32;
    var phi_1459_: bool;
    var phi_6791_: vec2<f32>;
    var phi_6813_: vec2<f32>;
    var phi_6812_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e417 = (*v_4);
    let _e418 = length(_e417);
    let _e419 = (*h_3);
    let _e423 = (_e418 / sqrt((9.8f * max(_e419, 0.004f))));
    let _e427 = global.uThn[0u];
    let _e433 = (smoothstep(0.15f, 0.5f, _e423) * (1f - (select(0.7f, 1f, (_e427 > 0f)) * smoothstep(1.3f, 2.2f, _e423))));
    let _e438 = global.uSwL[2u];
    let _e440 = (*h_3);
    let _e448 = global.uSwF[0u];
    let _e452 = global.uSwF[1u];
    let _e454 = vec2<f32>((_e448 * (smoothstep(0.23f, 0.45f, _e418) * _e433)), (_e452 * (smoothstep(0.032f, 0.057f, ((_e438 * _e418) / pow(max(_e440, 0.004f), 0.1667f))) * _e433)));
    Sl = _e454;
    (*V_1) = 0f;
    let _e456 = Sl[0u];
    let _e458 = Sl[1u];
    if (max(_e456, _e458) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e461 = (*v_4);
    let _e463 = (_e461 / vec2(_e418));
    (*V_1) = (0.25f * dot(_e454, _e454));
    let _e466 = (*px);
    let _e469 = global.uSwF[2u];
    if (_e466 > (0.6f * _e469)) {
        return vec2<f32>(0f, 0f);
    }
    let _e475 = (*v_4);
    (*v_4) = (_e475 * (1f - (0.23f / max(_e418, 0.23f))));
    let _e478 = global.uTime;
    let _e479 = (_e478 * 0.31622776f);
    let _e482 = (*p_4)[0u];
    let _e485 = (*p_4)[1u];
    let _e489 = (*p_4)[1u];
    let _e491 = (*p_4)[0u];
    phi_6773_ = vec2<f32>(0f, 0f);
    phi_6772_ = 0f;
    phi_6771_ = 0i;
    loop {
        let _e499 = phi_6773_;
        let _e501 = phi_6772_;
        let _e503 = phi_6771_;
        local_5 = _e501;
        local_6 = _e499;
        if (_e503 < 3i) {
            let _e505 = (_e503 > 1i);
            if _e505 {
                let _e508 = global.uSwF[3u];
                phi_6775_ = (0.85f * _e508);
            } else {
                if (_e503 < 1i) {
                    phi_6774_ = _e469;
                } else {
                    phi_6774_ = (0.66f * _e469);
                }
                let _e513 = phi_6774_;
                phi_6775_ = _e513;
            }
            let _e515 = phi_6775_;
            if _e505 {
                let _e516 = Sl[1u];
                phi_6776_ = _e516;
            } else {
                let _e517 = Sl[0u];
                phi_6776_ = _e517;
            }
            let _e519 = phi_6776_;
            let _e520 = select(0.4f, 0.14f, _e505);
            if _e505 {
                phi_6780_ = (_e479 / _e520);
            } else {
                phi_6780_ = (((_e478 * 0.7905694f) + (0.35f * (sin(((1.7f * _e482) + (2.1f * _e485))) + sin(((1.3f * _e489) - (2.3f * _e491)))))) + (0.5f * f32(_e503)));
            }
            let _e526 = phi_6780_;
            let _e527 = floor(_e526);
            if _e505 {
                phi_6781_ = _e519;
            } else {
                phi_6781_ = (sin((3.1416f * (_e526 - _e527))) * _e519);
            }
            let _e533 = phi_6781_;
            let _e534 = (_e519 <= 0f);
            phi_1459_ = _e534;
            if !(_e534) {
                let _e536 = (*px);
                phi_1459_ = (_e536 > (0.7f * _e515));
            }
            let _e540 = phi_1459_;
            if _e540 {
                phi_6813_ = _e499;
                phi_6812_ = _e501;
                continue;
            }
            let _e541 = (*p_4);
            let _e542 = (*v_4);
            q_4 = (_e541 - ((_e542 * ((_e526 - _e527) - 0.5f)) * _e520));
            let _e556 = q_4[0u];
            let _e559 = q_4[1u];
            let _e562 = q_4[0u];
            let _e564 = q_4[1u];
            let _e571 = ((vec2<f32>(((0.825f * _e556) - (0.565f * _e559)), ((0.565f * _e562) + (0.825f * _e564))) / vec2(_e515)) + (vec2<f32>(37.3f, 17.7f) * ((_e527 - (floor((_e527 / 97f)) * 97f)) + (f32(_e503) * 113f))));
            q_4 = _e571;
            let _e572 = floor(_e571);
            let _e573 = (_e571 - _e572);
            u_2 = (((_e573 * _e573) * _e573) * ((_e573 * ((_e573 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e583 = (_e573 - vec2<f32>(1f, 1f));
            g_2 = ((((_e573 * 30f) * _e573) * _e583) * _e583);
            let _e591 = (((_e572 - (floor((_e572 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e592 = textureGather(0, uNz, uNz_s, _e591);
            t4_1 = _e592;
            if _e505 {
                let _e593 = (2.5f / _e515);
                let _e604 = ((_e479 - (floor((_e479 / 64f)) * 64f)) * sqrt(((24.5f / _e515) + (((0.0001825f / _e515) * _e593) * _e593))));
                let _e605 = t4_1;
                let _e608 = textureGather(2, uNz, uNz_s, _e591);
                t4_1 = ((_e605 * cos(_e604)) + (_e608 * sin(_e604)));
            }
            let _e613 = t4_1[3u];
            let _e615 = t4_1[2u];
            let _e616 = (_e615 - _e613);
            let _e618 = t4_1[0u];
            let _e619 = (_e618 - _e613);
            let _e621 = t4_1[1u];
            let _e624 = (((_e621 - _e613) - _e616) - _e619);
            let _e626 = u_2[1u];
            let _e630 = u_2[0u];
            let _e634 = g_2;
            g_2 = (_e634 * vec2<f32>((_e616 + (_e624 * _e626)), (_e619 + (_e624 * _e630))));
            let _e637 = g_2[0u];
            let _e640 = g_2[1u];
            let _e643 = g_2[1u];
            let _e645 = g_2[0u];
            let _e648 = vec2<f32>(((0.825f * _e637) + (0.565f * _e640)), ((0.825f * _e643) - (0.565f * _e645)));
            g_2 = _e648;
            let _e653 = (*vd);
            let _e654 = dot((_e648 / vec2((length(_e648) + 0.00001f))), _e653);
            let _e655 = (*px);
            let _e663 = (_e533 * (1f - smoothstep(0.25f, 0.7f, ((_e655 * sqrt((1f + (_e654 * _e654)))) / _e515))));
            if _e505 {
                let _e664 = g_2;
                phi_6791_ = ((_e664 * 0.3f) + (_e463 * dot(_e664, _e463)));
            } else {
                let _e669 = g_2;
                phi_6791_ = ((_e669 * 0.6f) + (_e463 * (0.4f * dot(_e669, _e463))));
            }
            let _e676 = phi_6791_;
            phi_6813_ = (_e499 + (_e676 * _e663));
            phi_6812_ = (_e501 + ((0.25f * _e663) * _e663));
            continue;
        } else {
            break;
        }
        continuing {
            let _e683 = phi_6813_;
            let _e685 = phi_6812_;
            phi_6773_ = _e683;
            phi_6772_ = _e685;
            phi_6771_ = (_e503 + 1i);
        }
    }
    let _e687 = (*V_1);
    let _e689 = local_5;
    (*V_1) = max((_e687 - (1.4f * _e689)), 0f);
    let _e694 = local_6;
    return _e694;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_6767_: vec2<f32>;
    var phi_6766_: f32;
    var phi_6765_: i32;
    var phi_6770_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e415 = (*p_5);
    let _e418 = global.uSwL[0u];
    let _e420 = (_e415 / vec2(_e418));
    let _e421 = floor(_e420);
    let _e422 = (_e420 - _e421);
    let _e426 = ((_e422 * _e422) * (vec2<f32>(3f, 3f) - (_e422 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_6767_ = vec2<f32>(0f, 0f);
    phi_6766_ = 0f;
    phi_6765_ = 0i;
    loop {
        let _e428 = phi_6767_;
        let _e430 = phi_6766_;
        let _e432 = phi_6765_;
        local_7 = _e430;
        local_8 = _e428;
        if (_e432 < 4i) {
            let _e439 = vec2<f32>(f32((_e432 & 1i)), f32((_e432 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e426), _e426, _e439);
            let _e443 = w0_[0u];
            let _e445 = w0_[1u];
            let _e446 = (_e443 * _e445);
            let _e447 = (_e421 + _e439);
            let _e449 = textureLoad(uSw, vec2<i32>(_e447), 0i);
            t_2 = _e449;
            let _e453 = t_2[3u];
            local_9 = (_e430 + (_e446 * _e446));
            if (_e453 < 0.002f) {
                phi_6770_ = _e428;
                continue;
            }
            let _e455 = _e449.yz;
            let _e456 = length(_e455);
            let _e458 = (_e455 / vec2(_e456));
            d_2 = _e458;
            let _e459 = (*vd_1);
            let _e460 = dot(_e458, _e459);
            let _e461 = t_2[3u];
            let _e462 = (_e446 * _e461);
            let _e464 = t_2[0u];
            let _e465 = (*p_5);
            let _e469 = (_e464 + dot(_e455, (_e465 - (_e447 * _e418))));
            let _e470 = (*A);
            (*A) = (_e470 + _e462);
            let _e472 = (*px_1);
            let _e480 = (_e462 * (1f - smoothstep(1.2f, 2.6f, ((_e456 * _e472) * sqrt((1f + (_e460 * _e460)))))));
            let _e485 = (_e458 * _e458);
            let _e487 = d_2[0u];
            let _e489 = d_2[1u];
            let _e495 = (*D);
            let _e500 = (*J_1);
            (*J_1) = (_e500 - (vec3<f32>(_e485.x, _e485.y, (_e487 * _e489)) * (((_e480 * _e456) * _e495) * sin(_e469))));
            phi_6770_ = (_e428 + ((_e458 * _e480) * cos(_e469)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e503 = phi_6770_;
            phi_6767_ = _e503;
            let _e522 = local_9;
            phi_6766_ = _e522;
            phi_6765_ = (_e432 + 1i);
        }
    }
    let _e507 = global.uSwL[1u];
    let _e509 = local_7;
    let _e513 = (_e507 / sqrt(sqrt(max(_e509, 0.25f))));
    let _e514 = (*J_1);
    (*J_1) = (_e514 * _e513);
    let _e517 = local_8;
    return (_e517 * _e513);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_16: vec3<f32>;

    let _e408 = (*x_3);
    param_16 = _e408;
    let _e409 = nz2_u0028_vf3_u003b((&param_16));
    return f32(vec2<f16>(_e409).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e407 = (*p_6);
    let _e410 = fract((_e407.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e415 = (_e410 + vec3(dot(_e410, (_e410.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e415.xx + _e415.yz) * _e415.zy));
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e407 = (*v_5);
    let _e408 = bitcast<u32>(_e407);
    let _e424 = ((((_e408 >> bitcast<u32>(13u)) & 1023u) | (((((_e408 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e408 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e424 & 255u)) * 0.003921569f), (f32((_e424 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e408 = global.uCam;
    let _e409 = (*fc);
    let _e411 = global.uRes;
    let _e416 = global.uRes[1u];
    let _e420 = global.uFov;
    let _e421 = (((_e409 - (_e411 * 0.5f)) / vec2(_e416)) * _e420);
    return normalize((_e408 * vec3<f32>(_e421.x, _e421.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd: vec3<f32>;
    var param_17: vec2<f32>;
    var P_3: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_2: vec2<f32>;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var param_28: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var hd: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: f32;
    var param_38: vec2<f32>;
    var param_39: f32;
    var param_40: f32;
    var param_41: vec3<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec2<f32>;
    var param_47: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: f32;
    var param_51: vec4<f32>;
    var param_52: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_53: f32;
    var param_54: f32;
    var param_55: f32;
    var su: vec4<f32>;
    var param_56: vec3<f32>;
    var param_57: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_58: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_59: vec3<f32>;
    var param_60: vec2<f32>;
    var param_61: f32;
    var param_62: vec2<f32>;
    var param_63: f32;
    var param_64: vec2<f32>;
    var param_65: f32;
    var param_66: vec2<f32>;
    var param_67: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_68: vec3<f32>;
    var bx: vec2<f32>;
    var param_69: vec3<f32>;
    var bz: vec2<f32>;
    var param_70: vec3<f32>;
    var c_2: vec2<f32>;
    var param_71: vec3<f32>;
    var cx: vec2<f32>;
    var param_72: vec3<f32>;
    var cz: vec2<f32>;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var param_77: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_83: f32;
    var param_84: f32;
    var param_85: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_86: vec3<f32>;
    var g2_: vec2<f32>;
    var param_87: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: f32;
    var param_92: f32;
    var param_93: f32;
    var param_94: vec2<f32>;
    var param_95: f32;
    var param_96: vec2<f32>;
    var param_97: f32;
    var param_98: vec2<f32>;
    var param_99: f32;
    var param_100: vec2<f32>;
    var param_101: f32;
    var b_2: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var param_104: f32;
    var param_105: f32;
    var phi_6217_: f16;
    var phi_6214_: f32;
    var phi_6212_: vec2<f16>;
    var phi_6220_: f32;
    var phi_6298_: f16;
    var phi_2876_: bool;
    var phi_2883_: bool;
    var phi_6224_: i32;
    var phi_3090_: bool;
    var phi_6568_: vec2<f32>;
    var phi_6231_: f32;
    var phi_6566_: vec2<f32>;
    var phi_6246_: f16;
    var phi_6238_: f32;
    var phi_3210_: bool;
    var phi_6239_: f32;
    var phi_6242_: f32;
    var phi_6241_: f32;
    var phi_6240_: f32;
    var phi_6254_: f32;
    var phi_6415_: f32;
    var phi_6388_: f32;
    var phi_6255_: f16;
    var phi_6259_: f16;
    var phi_6257_: f16;
    var phi_6256_: i32;
    var phi_6717_: f32;
    var phi_6718_: f32;
    var phi_6730_: f16;
    var phi_6726_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_6697_: f16;
    var phi_6524_: f16;
    var phi_6690_: f16;
    var phi_6517_: f16;
    var phi_6272_: i32;
    var phi_6715_: f32;
    var phi_6274_: f32;
    var phi_4821_: bool;
    var phi_6276_: f16;
    var phi_6275_: f16;
    var phi_6368_: f16;
    var phi_6361_: f32;
    var phi_5149_: bool;
    var phi_6348_: f32;
    var phi_6350_: f32;
    var phi_6352_: f32;
    var phi_6372_: f16;
    var phi_6371_: f32;
    var phi_6369_: vec3<f32>;
    var phi_6373_: f32;
    var phi_6427_: f32;
    var phi_6460_: vec3<f16>;
    var phi_6459_: vec3<f16>;
    var phi_6439_: f32;
    var phi_6441_: vec2<f16>;
    var phi_6442_: vec2<f16>;
    var phi_6469_: vec3<f16>;
    var phi_6468_: vec3<f16>;
    var phi_6450_: f32;
    var phi_6466_: vec3<f16>;
    var phi_6543_: f16;
    var phi_6632_: f16;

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
    let _e544 = gl_FragCoord_1;
    let _e545 = _e544.xy;
    let _e546 = vec2<i32>(_e545);
    let _e549 = vec3<i32>(_e546.x, _e546.y, 1i);
    let _e555 = textureLoad(uGA, vec2<i32>(_e549.x, _e549.y), i32(_e549.z), 0i);
    m0_ = _e555;
    let _e557 = m0_[0u];
    if (_e557 == 0f) {
        let _e560 = (_e546 - (_e546 & vec2<i32>(1i, 1i)));
        let _e563 = vec3<i32>(_e560.x, _e560.y, 1i);
        let _e569 = textureLoad(uGA, vec2<i32>(_e563.x, _e563.y), i32(_e563.z), 0i);
        let _e571 = (_e560 + vec2<i32>(1i, 0i));
        let _e574 = vec3<i32>(_e571.x, _e571.y, 1i);
        let _e580 = textureLoad(uGA, vec2<i32>(_e574.x, _e574.y), i32(_e574.z), 0i);
        let _e583 = (_e560 + vec2<i32>(0i, 1i));
        let _e586 = vec3<i32>(_e583.x, _e583.y, 1i);
        let _e592 = textureLoad(uGA, vec2<i32>(_e586.x, _e586.y), i32(_e586.z), 0i);
        let _e595 = (_e560 + vec2<i32>(1i, 1i));
        let _e598 = vec3<i32>(_e595.x, _e595.y, 1i);
        let _e604 = textureLoad(uGA, vec2<i32>(_e598.x, _e598.y), i32(_e598.z), 0i);
        if ((((_e569.x + _e580.x) + _e592.x) + _e604.x) == 0f) {
            return;
        }
        discard;
    }
    param_17 = _e545;
    let _e608 = sRay_u0028_vf2_u003b((&param_17));
    rd = _e608;
    let _e609 = -(_e608);
    let _e610 = m0_[0u];
    let _e612 = m0_[1u];
    let _e613 = (_e610 + _e612);
    let _e615 = global.uEye;
    let _e617 = (_e615 + (_e608 * _e613));
    P_3 = _e617;
    vGr = _e555.zw;
    let _e619 = vGr;
    let _e620 = length(_e619);
    dU = vec2<f32>(0f, 0f);
    let _e621 = vec3<i32>(_e546.x, _e546.y, 2i);
    let _e627 = textureLoad(uGA, vec2<i32>(_e621.x, _e621.y), i32(_e621.z), 0i);
    m1_ = _e627;
    let _e628 = vec3<i32>(_e546.x, _e546.y, 3i);
    let _e634 = textureLoad(uGA, vec2<i32>(_e628.x, _e628.y), i32(_e628.z), 0i);
    m2_ = _e634;
    let _e635 = vec3<i32>(_e546.x, _e546.y, 4i);
    let _e641 = textureLoad(uGA, vec2<i32>(_e635.x, _e635.y), i32(_e635.z), 0i);
    m3_ = _e641;
    let _e643 = m1_[0u];
    let _e644 = _e627.xy;
    let _e650 = m1_[1u];
    vN = vec3<f32>(_e643, sqrt(max((1f - dot(_e644, _e644)), 0f)), _e650);
    let _e653 = m2_[0u];
    vRd = vec3<f32>(_e627.z, _e627.w, _e653);
    let _e658 = m2_[1u];
    vG = _e658;
    let _e660 = m2_[3u];
    param_18 = _e660;
    let _e661 = two_u0028_f1_u003b((&param_18));
    a_2 = _e661;
    let _e663 = a_2[0u];
    vW = (0.5f + (0.5f * _e663));
    let _e667 = a_2[1u];
    vJ = _e667;
    let _e669 = m3_[0u];
    param_19 = _e669;
    let _e670 = two_u0028_f1_u003b((&param_19));
    a_2 = _e670;
    let _e671 = a_2[0u];
    vK = _e671;
    let _e673 = m3_[1u];
    param_20 = _e673;
    let _e674 = two_u0028_f1_u003b((&param_20));
    a_2 = _e674;
    let _e676 = global.uOneSheet;
    let _e677 = (_e676 > 0.5f);
    if _e677 {
        phi_6217_ = f16(0f);
    } else {
        let _e679 = a_2[0u];
        phi_6217_ = f16(_e679);
    }
    let _e682 = phi_6217_;
    let _e684 = m3_[2u];
    param_21 = _e684;
    let _e685 = two_u0028_f1_u003b((&param_21));
    let _e687 = m3_[3u];
    param_22 = _e687;
    let _e688 = two_u0028_f1_u003b((&param_22));
    a_2 = _e688;
    let _e690 = m2_[2u];
    let _e691 = a_2[1u];
    dU = vec2<f32>(_e690, _e691);
    let _e693 = _e617.xz;
    let _e695 = global.uDomain;
    let _e696 = (_e693 / _e695);
    let _e698 = textureSample(uState, uState_s, _e696);
    st = _e698;
    let _e700 = st[0u];
    let _e702 = f16(0f);
    let _e704 = f32(max(f16(_e700), _e702));
    let _e706 = dU[1u];
    phi_6214_ = _e704;
    if (_e706 > 0f) {
        let _e709 = dU[0u];
        let _e711 = dU[1u];
        phi_6214_ = mix(_e704, min(_e704, _e709), _e711);
    }
    let _e714 = phi_6214_;
    let _e716 = vec4<f16>(_e698).yz;
    let _e717 = length(_e716);
    let _e718 = f32(_e717);
    if (_e718 > 0.0001f) {
        phi_6212_ = (_e716 / vec2(_e717));
    } else {
        phi_6212_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e724 = phi_6212_;
    let _e725 = vec2<f32>(_e724);
    dir = _e725;
    let _e726 = f32(_e682);
    let _e727 = (_e726 > 0f);
    phi_6220_ = _e714;
    if _e727 {
        phi_6220_ = (_e714 * mix(1f, (1f / sqrt((1f + (_e620 * _e620)))), _e726));
    }
    let _e735 = phi_6220_;
    let _e737 = (9.81f * max(_e735, 0.0001f));
    let _e739 = (_e718 / sqrt(_e737));
    let _e741 = global.uFov;
    let _e745 = global.uRes[1u];
    let _e746 = ((_e613 * _e741) / _e745);
    let _e747 = vec3<i32>(_e546.x, _e546.y, 5i);
    let _e753 = textureLoad(uGA, vec2<i32>(_e747.x, _e747.y), i32(_e747.z), 0i);
    q0_ = _e753;
    let _e754 = vec3<i32>(_e546.x, _e546.y, 6i);
    let _e760 = textureLoad(uGA, vec2<i32>(_e754.x, _e754.y), i32(_e754.z), 0i);
    let _e761 = vec3<i32>(_e546.x, _e546.y, 7i);
    let _e767 = textureLoad(uGA, vec2<i32>(_e761.x, _e761.y), i32(_e761.z), 0i);
    q2_ = _e767;
    let _e768 = vec3<i32>(_e546.x, _e546.y, 8i);
    let _e774 = textureLoad(uGA, vec2<i32>(_e768.x, _e768.y), i32(_e768.z), 0i);
    q3_ = _e774;
    let _e775 = _e760.xy;
    bN = _e775;
    fN = _e760.zw;
    let _e778 = q2_[2u];
    let _e780 = q2_[3u];
    let _e782 = q3_[0u];
    let _e784 = q3_[1u];
    let _e786 = q3_[2u];
    let _e788 = q0_[0u];
    param_23 = _e788;
    let _e789 = two_u0028_f1_u003b((&param_23));
    a_3 = _e789;
    let _e793 = q0_[1u];
    param_24 = _e793;
    let _e794 = two_u0028_f1_u003b((&param_24));
    a_3 = _e794;
    let _e795 = a_3[0u];
    let _e796 = a_3[1u];
    let _e798 = q0_[2u];
    param_25 = _e798;
    let _e799 = two_u0028_f1_u003b((&param_25));
    a_3 = _e799;
    let _e800 = a_3[0u];
    let _e802 = q0_[3u];
    param_26 = _e802;
    let _e803 = two_u0028_f1_u003b((&param_26));
    a_3 = _e803;
    let _e804 = a_3[0u];
    let _e805 = a_3[1u];
    let _e807 = q3_[3u];
    param_27 = _e807;
    let _e808 = two_u0028_f1_u003b((&param_27));
    a_3 = _e808;
    let _e809 = a_3[0u];
    let _e810 = a_3[1u];
    phi_6298_ = f16(_e784);
    if _e677 {
        let _e813 = q3_[1u];
        param_28 = _e813;
        let _e814 = two_u0028_f1_u003b((&param_28));
        a_3 = _e814;
        let _e815 = a_3[0u];
        phi_6298_ = f16(_e815);
    }
    let _e818 = phi_6298_;
    let _e819 = vN;
    n_3 = normalize(_e819);
    let _e822 = global.uRipN;
    let _e824 = (_e726 < 0.995f);
    if ((_e822 > 0f) && _e824) {
        let _e827 = global.uRipT;
        e_1 = _e827;
        let _e829 = e_1[0u];
        let _e832 = textureSample(uRip, uRip_s, (_e696 + vec2<f32>(_e829, 0f)));
        let _e834 = e_1[0u];
        let _e837 = textureSample(uRip, uRip_s, (_e696 - vec2<f32>(_e834, 0f)));
        let _e841 = e_1[1u];
        let _e844 = textureSample(uRip, uRip_s, (_e696 + vec2<f32>(0f, _e841)));
        let _e846 = e_1[1u];
        let _e849 = textureSample(uRip, uRip_s, (_e696 - vec2<f32>(0f, _e846)));
        let _e852 = n_3;
        let _e854 = e_1[0u];
        let _e858 = global.uDomain[0u];
        n_3 = normalize((_e852 - (vec3<f32>((_e832.x - _e837.x), 0f, (_e844.x - _e849.x)) * (_e822 / ((2f * _e854) * _e858)))));
    }
    let _e864 = vec2<f16>(_e775);
    if (f32(dot(_e864, _e864)) > 0f) {
        let _e868 = n_3;
        let _e870 = bN[0u];
        let _e872 = bN[1u];
        n_3 = normalize((_e868 - vec3<f32>(vec3<f16>(f16(_e870), _e702, f16(_e872)))));
    }
    let _e879 = (_e805 > 0.03f);
    phi_2876_ = _e879;
    if _e879 {
        let _e882 = global.uWeb3_[3u];
        phi_2876_ = (_e882 > 0f);
    }
    let _e885 = phi_2876_;
    phi_2883_ = _e885;
    if _e885 {
        let _e888 = global.uGlit[0u];
        phi_2883_ = (_e888 <= 0f);
    }
    let _e891 = phi_2883_;
    if _e891 {
        g_3 = vec2<f32>(0f, 0f);
        let _e894 = global.uWeb3_[2u];
        phi_6224_ = 0i;
        loop {
            let _e899 = phi_6224_;
            if (_e899 < 2i) {
                let _e902 = global.uTime;
                let _e904 = f32(_e899);
                let _e906 = ((_e902 * 0.625f) + (0.5f * _e904));
                let _e907 = fract(_e906);
                let _e910 = ((floor(_e906) * 2f) + _e904);
                param_29 = vec2<f32>(_e910, (8.1f + _e910));
                let _e922 = hash22_u0028_vf2_u003b((&param_29));
                let _e925 = (((_e693 - (vec2<f32>(_e716) * ((_e907 - 0.5f) * 1.6f))) + (_e922 * 9f)) * _e894);
                let _e926 = (_e902 * 2.2f);
                param_30 = vec3<f32>(_e925.x, _e925.y, _e926);
                let _e930 = nz3_u0028_vf3_u003b((&param_30));
                let _e931 = (_e925 + vec2<f32>(0.12f, 0f));
                param_31 = vec3<f32>(_e931.x, _e931.y, _e926);
                let _e935 = nz3_u0028_vf3_u003b((&param_31));
                let _e937 = (_e925 + vec2<f32>(0f, 0.12f));
                param_32 = vec3<f32>(_e937.x, _e937.y, _e926);
                let _e941 = nz3_u0028_vf3_u003b((&param_32));
                let _e945 = (_e925 * 2.6f);
                let _e946 = (_e945 + vec2<f32>(5f, 5f));
                let _e947 = (_e902 * 3.5200002f);
                param_33 = vec3<f32>(_e946.x, _e946.y, _e947);
                let _e951 = nz3_u0028_vf3_u003b((&param_33));
                let _e952 = (_e945 + vec2<f32>(5.12f, 5f));
                param_34 = vec3<f32>(_e952.x, _e952.y, _e947);
                let _e956 = nz3_u0028_vf3_u003b((&param_34));
                let _e958 = (_e945 + vec2<f32>(5f, 5.12f));
                param_35 = vec3<f32>(_e958.x, _e958.y, _e947);
                let _e962 = nz3_u0028_vf3_u003b((&param_35));
                let _e969 = g_3;
                g_3 = (_e969 + (((vec2<f32>((_e935 - _e930), (_e941 - _e930)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e956 - _e951), (_e962 - _e951)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e907) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6224_ = (_e899 + 1i);
            }
        }
        let _e972 = n_3;
        let _e974 = g_3[0u];
        let _e976 = g_3[1u];
        let _e980 = global.uWeb3_[3u];
        n_3 = normalize((_e972 - (vec3<f32>(_e974, 0f, _e976) * (((_e980 * smoothstep((0.5f / _e894), (0.12f / _e894), _e746)) * f32(smoothstep(_e702, f16(0.6f), f16(_e805)))) * smoothstep(0.01f, 0.05f, _e714)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e994 = global.uSwL[1u];
    let _e996 = ((_e994 > 0f) && _e824);
    phi_3090_ = _e996;
    if _e996 {
        phi_3090_ = (f32((_e717 * f16(0.31622776f))) > 0.2f);
    }
    let _e1002 = phi_3090_;
    phi_6566_ = vec2<f32>(0f, 0f);
    phi_6246_ = _e702;
    phi_6238_ = 0f;
    if (_e1002 && (_e714 > 0.004f)) {
        let _e1005 = _e608.xz;
        let _e1014 = f16(1f);
        let _e1018 = (smoothstep(0.004f, 0.02f, _e714) * f32((_e1014 - clamp(max(f16(_e804), f16(_e805)), _e702, _e1014))));
        let _e1020 = rd[1u];
        let _e1021 = rd[1u];
        let _e1028 = ((_e1005 / vec2(max(length(_e1005), 0.0001f))) * sqrt((min((1f / max((_e1020 * _e1021), 0.0001f)), 150f) - 1f)));
        param_36 = _e693;
        param_37 = _e746;
        param_38 = _e1028;
        param_39 = 0f;
        let _e1029 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_36), (&param_37), (&param_38), (&param_39), (&param_40), (&param_41));
        let _e1030 = param_40;
        hd = _e1029;
        let _e1033 = global.uSwF[0u];
        phi_6568_ = vec2<f32>(0f, 0f);
        phi_6231_ = 0f;
        if ((_e1033 > 0f) && (_e1018 > 0f)) {
            param_42 = (_e693 * 0.1f);
            param_43 = vec2<f32>((_e716 * f16(0.31622776f)));
            param_44 = (_e714 * 0.1f);
            param_45 = (_e746 * 0.1f);
            param_46 = _e1028;
            let _e1043 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_42), (&param_43), (&param_44), (&param_45), (&param_46), (&param_47));
            let _e1044 = param_47;
            let _e1045 = hd;
            hd = (_e1045 + _e1043);
            phi_6568_ = (_e1043 * _e1018);
            phi_6231_ = _e1044;
        }
        let _e1049 = phi_6568_;
        let _e1051 = phi_6231_;
        let _e1052 = hd;
        hd = (_e1052 * _e1018);
        let _e1056 = n_3;
        let _e1058 = hd[0u];
        let _e1060 = hd[1u];
        n_3 = normalize((_e1056 - vec3<f32>(_e1058, 0f, _e1060)));
        phi_6566_ = _e1049;
        phi_6246_ = f16(_e1030);
        phi_6238_ = (_e1051 * (_e1018 * _e1018));
    }
    let _e1066 = phi_6566_;
    let _e1068 = phi_6246_;
    let _e1070 = phi_6238_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1073 = global.uThn[0u];
    let _e1074 = (_e1073 > 0f);
    let _e1075 = (_e1074 && _e824);
    phi_3210_ = _e1075;
    if _e1075 {
        phi_3210_ = ((_e714 * 0.1f) > 0.002f);
    }
    let _e1079 = phi_3210_;
    phi_6239_ = _e1070;
    if _e1079 {
        let _e1080 = n_3;
        let _e1087 = global.uCam[0];
        let _e1089 = (_e608 / vec3(min(dot(_e608, _e1080), -0.08f))).xz;
        let _e1092 = (_e1087.xz - (_e1089 * dot(_e1087, _e1080)));
        let _e1095 = global.uCam[1];
        let _e1099 = (_e1095.xz - (_e1089 * dot(_e1095, _e1080)));
        let _e1110 = (_e714 * 0.1f);
        param_48 = (_e693 * 0.1f);
        param_49 = vec2<f32>((_e716 * f16(0.31622776f)));
        param_50 = _e1110;
        param_51 = (vec4<f32>(_e1092.x, _e1092.y, _e1099.x, _e1099.y) * (_e746 * 0.1f));
        let _e1112 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
        let _e1113 = param_52;
        let _e1118 = (smoothstep(0.002f, 0.005f, _e1110) * f32((f16(1f) - _e682)));
        tnS = (_e1112 * _e1118);
        let _e1120 = (_e1118 * _e1118);
        tnV = (_e1113 * vec4<f32>(_e1120, _e1118, _e1120, 1f));
        let _e1124 = tnV[0u];
        phi_6239_ = (_e1070 + _e1124);
    }
    let _e1127 = phi_6239_;
    let _e1128 = n_3;
    nW = _e1128;
    rp = vec2<f32>(0f, 0f);
    let _e1131 = global.uGlit[0u];
    phi_6415_ = 0f;
    phi_6388_ = 0f;
    if ((_e1131 > 0f) && (_e714 > 0.003f)) {
        let _e1137 = global.uGlit[2u];
        let _e1138 = vG;
        let _e1145 = global.uGlit[3u];
        let _e1146 = f16(0.3f);
        let _e1147 = f16(_e805);
        let _e1149 = vG;
        let _e1157 = vG;
        param_53 = max(_e1157, f32((f16(0.5f) * _e1147)));
        param_54 = _e714;
        let _e1162 = sizeWe_u0028_f1_u003b_f1_u003b((&param_53), (&param_54));
        param_55 = _e1162;
        let _e1163 = sizeRough_u0028_f1_u003b((&param_55));
        let _e1165 = ((_e1127 + (_e1137 * smoothstep(0.015f, 0.04f, (_e1138 * 0.31622776f)))) + ((_e1145 * min(1f, (f32(smoothstep(_e702, _e1146, _e1147)) + (0.7f * smoothstep(0.1f, 1f, (_e1149 * 0.31622776f)))))) * _e1163));
        let _e1169 = (_e718 / sqrt((9.81f * max(_e714, 0.0001f))));
        let _e1170 = nW;
        let _e1174 = nW[1u];
        let _e1176 = (length(_e1170.xz) / max(_e1174, 0.05f));
        let _e1180 = global.uStrT;
        phi_6240_ = _e1165;
        if (_e1180 > 0f) {
            let _e1184 = max(smoothstep(0.4f, 0.8f, _e1169), smoothstep(0.1f, 0.2f, _e1176));
            phi_6241_ = _e1165;
            if (_e1184 > 0f) {
                let _e1190 = textureSample(uState, uState_s, (_e696 - ((vec2<f32>(_e716) * _e1180) / _e695)));
                su = _e1190;
                let _e1192 = su[0u];
                phi_6242_ = _e1165;
                if (_e1192 > 0.004f) {
                    let _e1200 = min(1f, (length(_e1190.yz) / f32(max(_e717, f16(0.001f)))));
                    phi_6242_ = (_e1165 * mix(1f, (((_e1200 * _e1200) * _e1200) * _e1200), _e1184));
                }
                let _e1207 = phi_6242_;
                phi_6241_ = _e1207;
            }
            let _e1209 = phi_6241_;
            phi_6240_ = _e1209;
        }
        let _e1211 = phi_6240_;
        let _e1212 = (1f - smoothstep(1f, 2f, _e1169));
        let _e1213 = (1f - smoothstep(0.2f, 0.45f, _e1176));
        let _e1224 = f16(1f);
        let _e1230 = (_e1211 * (((smoothstep(0.003f, 0.03f, (_e714 * 0.1f)) * f32((_e1224 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1068))))) * _e1212) * _e1213));
        phi_6254_ = 0f;
        if (_e1230 > 0.0005f) {
            let _e1234 = global.uTime;
            let _e1238 = (_e1234 - (floor((_e1234 / 600f)) * 600f));
            let _e1242 = global.uGlit[1u];
            let _e1243 = ((_e693 * 0.1f) * _e1242);
            let _e1244 = (_e1243 * 4f);
            param_56 = vec3<f32>(_e1244.x, _e1244.y, (_e1238 * 0.6f));
            let _e1249 = nz2_u0028_vf3_u003b((&param_56));
            let _e1250 = (_e1243 * 13f);
            param_57 = vec3<f32>(_e1250.x, _e1250.y, _e1238);
            let _e1254 = nz2_u0028_vf3_u003b((&param_57));
            let _e1255 = vec2<f16>(_e1249);
            let _e1258 = vec2<f16>(_e1254);
            let _e1261 = vec4<f16>(_e1255.x, _e1255.y, _e1258.x, _e1258.y);
            let _e1270 = (_e1243 + vec2<f32>(((_e1261.xy * f16(0.09f)) + (_e1261.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1146) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1261) * f16(1.4f))));
            let _e1282 = ((_e746 * 0.1f) * _e1242);
            let _e1287 = rd[1u];
            let _e1288 = rd[1u];
            let _e1294 = _e608.xz;
            let _e1299 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1300 = vec2<f16>((_e1294 / vec2(max(length(_e1294), 0.0001f))));
            let _e1301 = dot(_e1299, _e1300);
            let _e1304 = global.uGkA[0u];
            let _e1306 = f16((min((1f / max((_e1287 * _e1288), 0.0001f)), 150f) - 1f));
            let _e1316 = (_e1224 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1282 * _e1304)) * sqrt((_e1224 + ((_e1306 * _e1301) * _e1301))))));
            let _e1321 = global.uGoA[0u];
            let _e1326 = f16((sqrt((_e1230 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1230)));
            let _e1330 = global.uGlA[0u];
            let _e1331 = f16(_e1330);
            let _e1334 = wg[0u];
            let _e1340 = rp;
            let _e1347 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1348 = dot(_e1347, _e1300);
            let _e1351 = global.uGkA[1u];
            let _e1362 = (_e1224 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1282 * _e1351)) * sqrt((_e1224 + ((_e1306 * _e1348) * _e1348))))));
            let _e1367 = global.uGoA[1u];
            let _e1375 = global.uGlA[1u];
            let _e1376 = f16(_e1375);
            let _e1379 = wg[1u];
            let _e1392 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1393 = dot(_e1392, _e1300);
            let _e1396 = global.uGkA[2u];
            let _e1407 = (_e1224 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1282 * _e1396)) * sqrt((_e1224 + ((_e1306 * _e1393) * _e1393))))));
            let _e1412 = global.uGoA[2u];
            let _e1420 = global.uGlA[2u];
            let _e1421 = f16(_e1420);
            let _e1424 = wg[2u];
            let _e1437 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1438 = dot(_e1437, _e1300);
            let _e1441 = global.uGkB[0u];
            let _e1452 = (_e1224 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1282 * _e1441)) * sqrt((_e1224 + ((_e1306 * _e1438) * _e1438))))));
            let _e1457 = global.uGoB[0u];
            let _e1465 = global.uGlB[0u];
            let _e1466 = f16(_e1465);
            let _e1469 = wg[3u];
            let _e1482 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1483 = dot(_e1482, _e1300);
            let _e1486 = global.uGkB[1u];
            let _e1497 = (_e1224 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1282 * _e1486)) * sqrt((_e1224 + ((_e1306 * _e1483) * _e1483))))));
            let _e1502 = global.uGoB[1u];
            let _e1510 = global.uGlB[1u];
            let _e1511 = f16(_e1510);
            let _e1513 = wg[0u];
            let _e1526 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1527 = dot(_e1526, _e1300);
            let _e1530 = global.uGkB[2u];
            let _e1541 = (_e1224 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1282 * _e1530)) * sqrt((_e1224 + ((_e1306 * _e1527) * _e1527))))));
            let _e1546 = global.uGoB[2u];
            let _e1554 = global.uGlB[2u];
            let _e1555 = f16(_e1554);
            let _e1557 = wg[1u];
            rp = ((((((_e1340 + vec2<f32>((_e1299 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1270) * _e1304) - (_e1321 * _e1238)) + 4.9f))) * (((_e1326 * _e1316) * _e1331) * f16(_e1334)))))) + vec2<f32>((_e1347 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1270) * _e1351) - (_e1367 * _e1238)) + 21.7f))) * (((_e1326 * _e1362) * _e1376) * f16(_e1379)))))) + vec2<f32>((_e1392 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1270) * _e1396) - (_e1412 * _e1238)) + 38.5f))) * (((_e1326 * _e1407) * _e1421) * f16(_e1424)))))) + vec2<f32>((_e1437 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1270) * _e1441) - (_e1457 * _e1238)) + 55.3f))) * (((_e1326 * _e1452) * _e1466) * f16(_e1469)))))) + vec2<f32>((_e1482 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1270) * _e1486) - (_e1502 * _e1238)) + 72.1f))) * (((_e1326 * _e1497) * _e1511) * f16(_e1513)))))) + vec2<f32>((_e1526 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1270) * _e1530) - (_e1546 * _e1238)) + 88.9f))) * (((_e1326 * _e1541) * _e1555) * f16(_e1557))))));
            let _e1572 = n_3;
            let _e1574 = rp[0u];
            let _e1576 = rp[1u];
            n_3 = normalize((_e1572 - (vec3<f32>(_e1574, 0f, _e1576) * 0.5f)));
            phi_6254_ = ((((((f32(((_e1224 - (_e1316 * _e1316)) * _e1331)) + f32(((_e1224 - (_e1362 * _e1362)) * _e1376))) + f32(((_e1224 - (_e1407 * _e1407)) * _e1421))) + f32(((_e1224 - (_e1452 * _e1452)) * _e1466))) + f32(((_e1224 - (_e1497 * _e1497)) * _e1511))) + f32(((_e1224 - (_e1541 * _e1541)) * _e1555))) * (_e1230 * 0.16666667f));
        }
        let _e1582 = phi_6254_;
        phi_6415_ = (_e1582 + (_e1211 * (1f - (_e1212 * _e1213))));
        phi_6388_ = _e1230;
    }
    let _e1585 = phi_6415_;
    let _e1587 = phi_6388_;
    let _e1589 = tnV[1u];
    if (_e1589 > 0f) {
        let _e1591 = n_3;
        let _e1593 = tnS[0u];
        let _e1595 = tnS[1u];
        n_3 = normalize((_e1591 - vec3<f32>(_e1593, 0f, _e1595)));
    }
    let _e1601 = global.uLpS[0u];
    phi_6690_ = _e702;
    phi_6517_ = _e702;
    if ((_e1601 > 0f) && (_e714 > 0.002f)) {
        let _e1610 = rd[1u];
        let _e1617 = global.uLpS[1u];
        let _e1620 = global.uLpF[3u];
        let _e1623 = max(_e1617, (_e1620 / (_e714 * 0.1f)));
        let _e1625 = min(_e1623, (0.35f / ((_e746 * 0.1f) / sqrt(max(abs(_e1610), 0.08f)))));
        let _e1628 = global.uLpF[0u];
        let _e1631 = global.uLpF[1u];
        let _e1636 = f16(0.31622776f);
        let _e1646 = f16(1f);
        let _e1654 = global.uLpF[2u];
        let _e1656 = ((((_e1601 * smoothstep(_e1628, _e1631, (_e718 / sqrt((9.81f * _e714))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e717) * _e1636)) * _e714) * 0.1f))) * f32((_e1646 - clamp(max(f16(_e804), f16(_e805)), _e702, _e1646)))) * pow((_e1625 / _e1623), _e1654));
        phi_6255_ = f16(_e1656);
        if (_e1656 > 0.01f) {
            let _e1661 = global.uLpA[3u];
            let _e1665 = (vec2((0.5f * _e1661)) / (_e695 * 0.31622776f));
            let _e1668 = (_e696 - (vec2<f32>(_e716) * _e1665));
            let _e1669 = textureSample(uState, uState_s, _e1668);
            s1_ = _e1669;
            let _e1670 = _e1669.yz;
            let _e1673 = textureSample(uState, uState_s, (_e1668 - (_e1670 * _e1665)));
            s2_ = _e1673;
            let _e1677 = f32(max(_e717, f16(0.001f)));
            let _e1686 = global.uLpA[0u];
            let _e1689 = global.uLpA[1u];
            let _e1691 = s1_[0u];
            let _e1695 = s2_[0u];
            phi_6255_ = f16((_e1656 * smoothstep(_e1686, _e1689, max(((1f - (length(_e1670) / _e1677)) * smoothstep(0.004f, 0.012f, _e1691)), ((1f - (length(_e1673.yz) / _e1677)) * smoothstep(0.004f, 0.012f, _e1695))))));
        }
        let _e1703 = phi_6255_;
        phi_6697_ = _e702;
        phi_6524_ = _e702;
        if (f32(_e1703) > 0.01f) {
            let _e1707 = st[2u];
            let _e1709 = st[1u];
            let _e1715 = f32((atan2(f16(_e1707), f16(_e1709)) / f16(0.392699f)));
            let _e1716 = floor(_e1715);
            let _e1718 = smoothstep(0.4f, 0.6f, (_e1715 - _e1716));
            let _e1719 = log2(_e1625);
            let _e1720 = floor(_e1719);
            let _e1722 = smoothstep(0.4f, 0.6f, (_e1719 - _e1720));
            dS = vec2<f32>(0f, 0f);
            phi_6259_ = _e702;
            phi_6257_ = _e702;
            phi_6256_ = 0i;
            loop {
                let _e1724 = phi_6259_;
                let _e1726 = phi_6257_;
                let _e1728 = phi_6256_;
                local_10 = _e1726;
                local_11 = _e1724;
                local_12 = _e1724;
                if (_e1728 < 8i) {
                    let _e1731 = f32((_e1728 & 1i));
                    let _e1734 = f32((_e1728 >> bitcast<u32>(2i)));
                    let _e1736 = global.uTime;
                    let _e1741 = f32(((_e1728 >> bitcast<u32>(1i)) & 1i));
                    let _e1743 = ((_e1736 * 0.6324555f) + (0.5f * _e1741));
                    let _e1744 = fract(_e1743);
                    let _e1745 = floor(_e1743);
                    let _e1752 = (_e1720 + _e1734);
                    let _e1759 = (_e1716 + _e1731);
                    let _e1760 = (_e1759 + 16f);
                    let _e1766 = (((((_e1745 - (floor((_e1745 / 32f)) * 32f)) * 2f) + _e1741) + (64f * (_e1752 - (floor((_e1752 / 4f)) * 4f)))) + ((_e1760 - (floor((_e1760 / 16f)) * 16f)) * 17f));
                    if (_e1731 > 0.5f) {
                        phi_6717_ = _e1718;
                    } else {
                        phi_6717_ = (1f - _e1718);
                    }
                    let _e1775 = phi_6717_;
                    if (_e1734 > 0.5f) {
                        phi_6718_ = _e1722;
                    } else {
                        phi_6718_ = (1f - _e1722);
                    }
                    let _e1780 = phi_6718_;
                    let _e1781 = (((1f - abs(((2f * _e1744) - 1f))) * _e1775) * _e1780);
                    if (_e1781 < 0.004f) {
                        phi_6730_ = _e1724;
                        phi_6726_ = _e1726;
                        continue;
                    }
                    let _e1783 = (_e1759 * 0.392699f);
                    let _e1786 = vec2<f32>(cos(_e1783), sin(_e1783));
                    d_3 = _e1786;
                    let _e1793 = ((_e693 * 0.1f) - (vec2<f32>((_e716 * _e1636)) * ((_e1744 - 0.5f) * 0.5f)));
                    let _e1795 = d_3[1u];
                    let _e1798 = d_3[0u];
                    let _e1804 = global.uLpS[2u];
                    let _e1808 = (vec2<f32>(dot(_e1793, vec2<f32>(-(_e1795), _e1798)), (dot(_e1793, _e1786) / _e1804)) * exp2(_e1752));
                    param_58 = vec3<f32>(_e1808.x, _e1808.y, (_e1766 + 0.5f));
                    let _e1812 = nz2_u0028_vf3_u003b((&param_58));
                    let _e1813 = f16(0.5f);
                    let _e1814 = vec2(_e1813);
                    let _e1816 = (vec2<f16>(_e1812) - _e1814);
                    m = vec2<f32>(_e1816);
                    let _e1822 = ((_e1808 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e1816 * f16(0.8f))));
                    param_59 = vec3<f32>(_e1822.x, _e1822.y, (_e1766 + 7.5f));
                    let _e1827 = nz2_u0028_vf3_u003b((&param_59));
                    m2_1 = vec2<f32>((vec2<f16>(_e1827) - _e1814));
                    let _e1832 = m[0u];
                    let _e1837 = m2_1[0u];
                    let _e1842 = f16(_e1781);
                    let _e1844 = d_3[1u];
                    let _e1846 = d_3[0u];
                    let _e1850 = dS;
                    dS = (_e1850 + (vec2<f32>(-(_e1844), _e1846) * f32((_e1842 * ((f16(1.6f) * f16(_e1832)) + (f16(1.4f) * f16(_e1837)))))));
                    let _e1853 = m[1u];
                    let _e1857 = m2_1[1u];
                    let _e1862 = m2_1[0u];
                    phi_6730_ = (_e1724 + (_e1842 * (((_e1813 * f16(_e1853)) + (f16(0.7f) * f16(_e1857))) + (f16(0.4f) * f16(_e1862)))));
                    phi_6726_ = (_e1726 + (_e1842 * _e1842));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1872 = phi_6730_;
                    let _e1874 = phi_6726_;
                    phi_6259_ = _e1872;
                    phi_6257_ = _e1874;
                    phi_6256_ = (_e1728 + 1i);
                }
            }
            let _e1878 = local_10;
            let _e1881 = (_e1646 / sqrt(max(_e1878, f16(0.05f))));
            let _e1882 = n_3;
            let _e1884 = dS[0u];
            let _e1886 = dS[1u];
            let _e1891 = global.uLpA[2u];
            n_3 = normalize((_e1882 - (vec3<f32>(_e1884, 0f, _e1886) * (f32((_e1881 * _e1703)) * _e1891))));
            let _e1898 = local_11;
            let _e1904 = local_12;
            phi_6697_ = (_e1703 * smoothstep(_e702, f16(0.4f), (_e1898 * _e1881)));
            phi_6524_ = f16((f32(((_e1703 * _e1904) * _e1881)) * min((((_e714 * 0.16000001f) * _e1625) * _e1891), 0.8f)));
        }
        let _e1915 = phi_6697_;
        let _e1917 = phi_6524_;
        phi_6690_ = _e1915;
        phi_6517_ = _e1917;
    }
    let _e1919 = phi_6690_;
    let _e1921 = phi_6517_;
    let _e1923 = global.uTrcN;
    if (_e1923 > 0f) {
        let _e1927 = global.uTrcTexel[0u];
        let _e1928 = vec2<f32>(_e1927, 0f);
        let _e1930 = textureSample(uTrc, uTrc_s, (_e696 + _e1928));
        let _e1934 = textureSample(uTrc, uTrc_s, (_e696 - _e1928));
        let _e1941 = global.uTrcTexel[1u];
        let _e1942 = vec2<f32>(0f, _e1941);
        let _e1944 = textureSample(uTrc, uTrc_s, (_e696 + _e1942));
        let _e1947 = textureSample(uTrc, uTrc_s, (_e696 - _e1942));
        let _e1950 = n_3;
        n_3 = normalize((_e1950 - ((vec3<f32>(f32((vec4<f16>(_e1930).x - vec4<f16>(_e1934).x)), 0f, (_e1944.x - _e1947.x)) * _e1923) * f32(smoothstep(f16(0.02f), f16(0.2f), _e717)))));
    }
    if _e727 {
        let _e1962 = global.uSimTexel[0u];
        let _e1965 = global.uDomain[0u];
        let _e1966 = (_e1962 * _e1965);
        let _e1967 = P_3[1u];
        let _e1968 = vec2<f32>(_e1966, 0f);
        param_60 = (_e693 - _e1968);
        param_61 = _e1967;
        let _e1970 = etaAt_u0028_vf2_u003b_f1_u003b((&param_60), (&param_61));
        param_62 = (_e693 + _e1968);
        param_63 = _e1967;
        let _e1972 = etaAt_u0028_vf2_u003b_f1_u003b((&param_62), (&param_63));
        let _e1975 = vec2<f32>(0f, _e1966);
        param_64 = (_e693 - _e1975);
        param_65 = _e1967;
        let _e1977 = etaAt_u0028_vf2_u003b_f1_u003b((&param_64), (&param_65));
        param_66 = (_e693 + _e1975);
        param_67 = _e1967;
        let _e1979 = etaAt_u0028_vf2_u003b_f1_u003b((&param_66), (&param_67));
        let _e1982 = normalize(vec3<f32>((_e1970 - _e1972), (2f * _e1966), (_e1977 - _e1979)));
        let _e1993 = log2(clamp((f32((_e717 * f16(0.31622776f))) * sqrt((1f + min((_e620 * _e620), 9f)))), 0.1f, 6f));
        let _e1994 = floor(_e1993);
        let _e1995 = (_e1993 - _e1994);
        let _e1997 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6272_ = 0i;
        loop {
            let _e2006 = phi_6272_;
            if (_e2006 < 2i) {
                if (_e2006 == 0i) {
                    phi_6715_ = (1f - _e1995);
                } else {
                    phi_6715_ = _e1995;
                }
                let _e2011 = phi_6715_;
                let _e2012 = P_3[1u];
                let _e2018 = ((_e2012 * 0.1f) + (exp2((_e1994 + f32(_e2006))) * ((_e1997 - (floor((_e1997 / 600f)) * 600f)) * 0.31622776f)));
                let _e2019 = (_e2018 * 33.333336f);
                let _e2020 = (_e693 * 0.1f);
                let _e2021 = (_e2020 * vec2<f32>(166.66667f, 166.66667f));
                param_68 = vec3<f32>(_e2021.x, _e2021.y, _e2019);
                let _e2025 = nz2_u0028_vf3_u003b((&param_68));
                a_4 = _e2025;
                let _e2027 = ((_e2020 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_69 = vec3<f32>(_e2027.x, _e2027.y, _e2019);
                let _e2031 = nz2_u0028_vf3_u003b((&param_69));
                bx = _e2031;
                let _e2033 = ((_e2020 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_70 = vec3<f32>(_e2033.x, _e2033.y, _e2019);
                let _e2037 = nz2_u0028_vf3_u003b((&param_70));
                bz = _e2037;
                let _e2038 = (_e2020 * vec2<f32>(50f, 50f));
                let _e2039 = (_e2018 * 13.333335f);
                param_71 = vec3<f32>(_e2038.x, _e2038.y, _e2039);
                let _e2043 = nz2_u0028_vf3_u003b((&param_71));
                c_2 = _e2043;
                let _e2045 = ((_e2020 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_72 = vec3<f32>(_e2045.x, _e2045.y, _e2039);
                let _e2049 = nz2_u0028_vf3_u003b((&param_72));
                cx = _e2049;
                let _e2051 = ((_e2020 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_73 = vec3<f32>(_e2051.x, _e2051.y, _e2039);
                let _e2055 = nz2_u0028_vf3_u003b((&param_73));
                cz = _e2055;
                let _e2057 = bx[0u];
                let _e2059 = bz[0u];
                let _e2063 = a_4[0u];
                let _e2069 = cx[0u];
                let _e2071 = cz[0u];
                let _e2075 = c_2[0u];
                let _e2082 = gs;
                gs = (_e2082 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2057, _e2059)) - vec2(smoothstep(0.38f, 0.62f, _e2063))) * (1f - smoothstep(0.0015f, 0.005f, (_e746 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2069, _e2071)) - vec2(smoothstep(0.38f, 0.62f, _e2075))) * 1.2f)) * _e2011));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6272_ = (_e2006 + 1i);
            }
        }
        let _e2085 = n_3;
        let _e2087 = gs[0u];
        let _e2089 = gs[1u];
        let _e2095 = vec3<f32>(vec3(_e682));
        let _e2097 = normalize(mix(_e2085, normalize((_e1982 - (vec3<f32>(_e2087, 0f, _e2089) * 1.6f))), _e2095));
        n_3 = _e2097;
        let _e2098 = nW;
        nW = mix(_e2098, _e1982, _e2095);
        let _e2100 = dot(_e2097, _e609);
        if (_e2100 < 0.22f) {
            let _e2102 = n_3;
            n_3 = normalize((_e2102 + ((_e609 * (0.22f - _e2100)) * _e726)));
        }
    }
    let _e2110 = global.uCine[2u];
    let _e2113 = global.uCine[3u];
    let _e2115 = (_e617 + vec3<f32>(_e2110, 0f, _e2113));
    let _e2118 = global.uLt2_[3u];
    let _e2119 = (_e2118 > 0.5f);
    if _e2119 {
        param_74 = _e617;
        let _e2120 = sSun_u0028_vf3_u003b((&param_74));
        phi_6274_ = _e2120;
    } else {
        phi_6274_ = 0f;
    }
    let _e2122 = phi_6274_;
    param_75 = _e2115;
    let _e2124 = sShade_u0028_vf3_u003b((&param_75));
    let _e2125 = (select(1f, _e2122, _e2119) * _e2124);
    if _e2119 {
        param_76 = vec3<f32>(0f, 1f, 0f);
        let _e2126 = sAmb_u0028_vf3_u003b((&param_76));
        param_77 = _e693;
        let _e2127 = sVis2_u0028_vf2_u003b((&param_77));
        gAmb = (_e2126 * mix(0.2f, 1f, _e2127.y));
    }
    let _e2131 = gAmb;
    let _e2133 = global.uAmbT;
    let _e2137 = global.uLt[1u];
    let _e2138 = ((_e2131 * _e2133) * _e2137);
    ambW = _e2138;
    let _e2140 = global.uSunT;
    let _e2144 = global.uLt[0u];
    let _e2146 = gSun;
    let _e2147 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2140) * _e2144) * _e2146);
    sunW = _e2147;
    let _e2150 = max(f16(_e804), f16(_e805));
    let _e2152 = (f32(_e2150) > 0.02f);
    phi_4821_ = _e2152;
    if _e2152 {
        phi_4821_ = _e2119;
    }
    let _e2154 = phi_4821_;
    if _e2154 {
        let _e2157 = global.uWeb4_[1u];
        let _e2158 = f16(_e2157);
        let _e2160 = vec3<f32>(vec3<f16>(_e2158, _e702, _e2158));
        let _e2163 = vec3<f32>(vec3<f16>(_e2158, _e702, -(_e2158)));
        param_78 = (_e2115 + _e2160);
        let _e2165 = sShade_u0028_vf3_u003b((&param_78));
        param_79 = (_e2115 - _e2160);
        let _e2167 = sShade_u0028_vf3_u003b((&param_79));
        param_80 = (_e2115 + _e2163);
        let _e2170 = sShade_u0028_vf3_u003b((&param_80));
        param_81 = (_e2115 - _e2163);
        let _e2173 = sShade_u0028_vf3_u003b((&param_81));
        phi_6275_ = f16((0.2f * (_e2125 + (_e2122 * (((_e2165 + _e2167) + _e2170) + _e2173)))));
    } else {
        phi_6276_ = f16(_e2125);
        if _e2152 {
            param_82 = _e617;
            let _e2180 = sShade_u0028_vf3_u003b((&param_82));
            phi_6276_ = f16((0.2f * (_e2125 + (4f * _e2180))));
        }
        let _e2186 = phi_6276_;
        phi_6275_ = _e2186;
    }
    let _e2188 = phi_6275_;
    let _e2191 = global.uCine[0u];
    let _e2193 = global.uSunD;
    let _e2201 = global.uShFm;
    let _e2202 = f16(0.1f);
    let _e2207 = f16(1f);
    let _e2209 = n_3;
    nf = _e2209;
    let _e2212 = global.uFtF[2u];
    if (_e2212 > 0f) {
        let _e2214 = n_3;
        nf = normalize(mix(_e2214, vec3<f32>(0f, 1f, 0f), vec3(_e796)));
    }
    let _e2218 = nf;
    let _e2220 = fN[0u];
    let _e2222 = fN[1u];
    let _e2228 = normalize((_e2218 - vec3<f32>(vec3<f16>(f16(_e2220), _e702, f16(_e2222)))));
    nf = _e2228;
    let _e2232 = nf[1u];
    let _e2235 = global.uMoss[1u];
    let _e2238 = global.uWhS;
    let _e2240 = vec3<f16>(_e2147);
    let _e2247 = f16(0.22f);
    let _e2253 = global.uWhA;
    let _e2269 = global.uMwT;
    let _e2272 = vec3(_e2207);
    let _e2277 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e2235) * vec3<f32>(((((vec3<f16>(_e2238) * _e2240) * mix(_e2188, _e2207, (f16(_e2201) * smoothstep(_e2202, f16(0.7f), _e2150)))) * (((f16(max(dot(_e2228, _e2193), 0f)) * f16(_e778)) + _e2202) + (_e2247 * f16((_e2191 * pow(clamp(((dot(_e608, _e2193) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e2253) * vec3<f16>(_e2138)) * (f16(0.75f) + (f16(0.45f) * f16(_e2232)))) * f16(_e795))))));
    let _e2279 = f16(_e780);
    let _e2283 = f16(_e2125);
    let _e2284 = (_e2240 * _e2283);
    let _e2289 = f16(_e786);
    let _e2290 = (_e2207 - _e2289);
    let _e2294 = ((_e2277 * ((_e2279 * _e818) * _e2290)) + ((((_e2277 * (_e2272 - ((_e2272 - vec4<f16>(_e2269).xyz) * f16(_e809)))) * (_e2279 * f16(_e782))) + (_e2284 * f16((0.25f * _e810)))) * _e2289));
    let _e2300 = vec4<f16>(_e2294.x, _e2294.y, _e2294.z, ((_e2207 - _e818) * _e2290));
    fo = vec4<f32>(_e2300);
    let _e2307 = global.uSpdF;
    let _e2308 = f16(0.15f);
    param_83 = _e718;
    param_84 = _e735;
    let _e2315 = sizeWe_u0028_f1_u003b_f1_u003b((&param_83), (&param_84));
    param_85 = _e2315;
    let _e2316 = sizeRough_u0028_f1_u003b((&param_85));
    let _e2321 = global.uShn[0u];
    let _e2322 = (_e746 * 0.1f);
    let _e2323 = n_3;
    let _e2332 = mix(_e2321, 1f, smoothstep(0.15f, 0.6f, ((_e2322 / sqrt(max(dot(_e609, _e2323), 0.08f))) / max((_e735 * 0.05f), 0.004f))));
    let _e2335 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e739)) * smoothstep(_e2308, f16(_e2307), _e717))) * smoothstep(0.002f, 0.01f, _e735)) * mix(0.15f, 1f, _e2316))) * f16(_e2332));
    let _e2338 = normalize((_e609 + _e2193));
    hv = _e2338;
    let _e2339 = f16(0.31622776f);
    let _e2340 = (_e717 * _e2339);
    let _e2341 = f16(0.02f);
    let _e2342 = f16(0.3f);
    let _e2352 = global.uShn[1u];
    let _e2356 = f32(mix(_e2341, f16(0.06f), smoothstep(_e2341, _e2342, _e2340)));
    let _e2360 = ((_e2356 + (f32((f16(0.05f) * smoothstep(_e2342, f16(2f), _e717))) * mix(1f, _e2332, _e2352))) + f32((_e2247 * _e2335)));
    let _e2363 = global.uSpk[0u];
    let _e2364 = (_e2363 > 0f);
    let _e2365 = (_e735 > 0.002f);
    phi_6368_ = _e2207;
    if (_e2364 && _e2365) {
        let _e2368 = f16((_e2356 / _e2360));
        let _e2372 = global.uSpk2_[2u];
        phi_6368_ = f16(mix(1f, f32((_e2368 * _e2368)), _e2372));
    }
    let _e2377 = phi_6368_;
    let _e2378 = tnV[1u];
    let _e2381 = tnV[3u];
    let _e2382 = (smoothstep(0.02f, 0.1f, _e2378) * _e2381);
    let _e2384 = tnV[0u];
    phi_6361_ = _e2360;
    if (_e2384 > 0f) {
        let _e2386 = tnV[0u];
        phi_6361_ = max(_e2360, sqrt(sqrt(_e2386)));
    }
    let _e2391 = phi_6361_;
    let _e2392 = n_3;
    let _e2395 = global.uFlmG[0u];
    let _e2396 = (_e2395 > 0f);
    phi_5149_ = _e2396;
    if _e2396 {
        let _e2400 = global.uFlmG[1u];
        phi_5149_ = ((_e735 * 0.1f) < _e2400);
    }
    let _e2403 = phi_5149_;
    phi_6372_ = _e2377;
    phi_6371_ = _e2391;
    phi_6369_ = _e2392;
    if _e2403 {
        if _e1074 {
            phi_6348_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e717) * _e717)) * _e735) * 0.010000001f)));
        } else {
            phi_6348_ = 1f;
        }
        let _e2413 = phi_6348_;
        let _e2415 = (_e717 * _e717);
        let _e2422 = global.uFlmG[1u];
        let _e2424 = (_e735 * 0.1f);
        let _e2427 = (((_e2413 * _e2395) * min(1f, (f32(_e2415) / _e737))) * (1f - smoothstep((0.3f * _e2422), _e2422, _e2424)));
        let _e2428 = n_3;
        let _e2432 = global.uFlmF;
        let _e2433 = min(_e2432, 1f);
        let _e2435 = (_e2322 / mix(1f, max(dot(_e609, _e2428), 0.08f), _e2433));
        let _e2436 = (_e2432 > 1.5f);
        phi_6350_ = 1f;
        if _e2436 {
            phi_6350_ = exp2(ceil(clamp(log2((max(_e2435, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2444 = phi_6350_;
        let _e2445 = (_e2435 / _e2444);
        let _e2452 = (1f - (_e2433 * smoothstep(0.003f, 0.009f, _e2445)));
        let _e2453 = ((_e617 * 0.1f) / vec3((0.012f * _e2444))).xzy;
        param_86 = _e2453;
        let _e2454 = nz2_u0028_vf3_u003b((&param_86));
        let _e2456 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2454) - _e2456)) * _e2452);
        param_87 = ((_e2453 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2463 = nz2_u0028_vf3_u003b((&param_87));
        if _e2436 {
            phi_6352_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2445)));
        } else {
            phi_6352_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2445)));
        }
        let _e2473 = phi_6352_;
        g2_ = (vec2<f32>((vec2<f16>(_e2463) - _e2456)) * _e2473);
        let _e2477 = global.uFlmS;
        if (_e2477 > 0f) {
            let _e2479 = f16(13900f);
            let _e2487 = (_e2477 * (1f - smoothstep(30f, 200f, (f32((((_e2479 * _e717) * _e717) * _e2202)) * _e2424))));
            let _e2489 = (vec2<f32>(262f, 785f) / vec2(_e2444));
            let _e2491 = exp((_e2489 * _e2424));
            el = (((_e2491 * 2f) / (vec2<f32>(1f, 1f) + (_e2491 * _e2491))) / (vec2<f32>(1f, 1f) + (_e2489 / vec2<f32>(vec2((_e2479 * max((_e2415 * _e2202), f16(0.001f))))))));
            let _e2506 = el[0u];
            let _e2508 = g1_;
            g1_ = (_e2508 * mix(1f, _e2506, _e2487));
            let _e2511 = el[1u];
            let _e2513 = g2_;
            g2_ = (_e2513 * mix(1f, _e2511, _e2487));
        }
        let _e2515 = n_3;
        let _e2518 = g1_[0u];
        let _e2520 = g2_[0u];
        let _e2523 = g1_[1u];
        let _e2525 = g2_[1u];
        phi_6372_ = f16(mix(f32(_e2377), 1f, clamp(_e2427, 0f, 1f)));
        phi_6371_ = mix(_e2391, max(_e2391, mix(0.45f, 0.1f, _e2452)), _e2427);
        phi_6369_ = normalize((_e2515 + (vec3<f32>((_e2518 + _e2520), 0f, (_e2523 + _e2525)) * (_e2427 * 1.1f))));
    }
    let _e2539 = phi_6372_;
    let _e2541 = phi_6371_;
    let _e2543 = phi_6369_;
    param_88 = _e2543;
    param_89 = _e609;
    param_90 = _e2193;
    param_91 = _e2541;
    let _e2544 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_88), (&param_89), (&param_90), (&param_91));
    param_92 = max(dot(_e609, _e2338), 0f);
    param_93 = 0.02f;
    let _e2550 = schlick_u0028_f1_u003b_f1_u003b((&param_92), (&param_93));
    spec = vec3<f32>((vec3<f16>(((((_e2147 * _e2544) * _e2125) * 3.1415927f) * _e2550)) * _e2539));
    if (_e2382 > 0f) {
        let _e2556 = n_3;
        let _e2559 = n_3[1u];
        let _e2565 = hv[1u];
        let _e2569 = ((_e2556.xz / vec2(max(_e2559, 0.25f))) - (_e2338.xz / vec2(max(_e2565, 0.1f))));
        let _e2571 = tnV[2u];
        let _e2572 = (0.00001f + _e2571);
        let _e2574 = (dot(_e2569, _e2569) / _e2572);
        let _e2576 = global.uThG;
        if (_e2576 > 0f) {
            phi_6373_ = ((3f / _e2576) * pow(max((1f - (_e2574 / _e2576)), 0f), 2f));
        } else {
            phi_6373_ = exp(-(_e2574));
        }
        let _e2587 = phi_6373_;
        let _e2588 = spec;
        let _e2593 = n_3;
        spec = mix(_e2588, (_e2147 * ((f32((_e2283 * f16(0.005f))) * _e2587) / (_e2572 * max(dot(_e2593, _e609), 0.2f)))), vec3(_e2382));
    }
    let _e2602 = spec[0u];
    let _e2604 = spec[1u];
    let _e2606 = spec[2u];
    let _e2614 = global.uCine[1u];
    let _e2619 = spec;
    spec = (_e2619 / vec3((1f + (f32(max(f16(_e2602), max(f16(_e2604), f16(_e2606)))) / max(_e2614, 0.001f)))));
    let _e2622 = (_e1587 + _e1585);
    let _e2624 = (_e2125 > 0.02f);
    let _e2626 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6459_ = _e2626;
    if ((_e2622 > 0.0005f) && _e2624) {
        let _e2627 = n_3;
        let _e2630 = n_3[1u];
        let _e2636 = hv[1u];
        let _e2641 = rp;
        let _e2643 = (((_e2627.xz / vec2(max(_e2630, 0.25f))) - (_e2338.xz / vec2(max(_e2636, 0.1f)))) - (_e2641 * 0.5f));
        let _e2645 = global.uGlitD;
        let _e2649 = (_e2645 * clamp(((_e2622 - 0.0005f) * 200f), 0.001f, 1f));
        let _e2651 = global.uGltB;
        let _e2653 = min(_e2649, (_e2651 * _e2622));
        let _e2654 = (_e2653 + _e1585);
        let _e2656 = global.uGltP;
        phi_6427_ = _e2654;
        if (_e2656 > 0f) {
            let _e2661 = global.uGlit[1u];
            let _e2670 = rd[1u];
            let _e2674 = ((((((((_e2656 * 100f) * _e2661) * sqrt(_e1587)) * _e613) * _e741) / _e745) * 0.1f) / sqrt(max(abs(_e2670), 0.08f)));
            phi_6427_ = (min(_e2653, (0.00002f + (_e2674 * _e2674))) + _e1585);
        }
        let _e2680 = phi_6427_;
        let _e2693 = (((((vec3<f32>(_e2284) * _e1131) * exp((-(dot(_e2643, _e2643)) / _e2680))) * _e2653) / vec3(_e2654)) * pow((_e2649 / _e2645), 2f));
        phi_6460_ = vec3<f16>(_e2693);
        if _e2364 {
            let _e2697 = global.uSpk2_[1u];
            phi_6460_ = vec3<f16>((_e2693 * mix(1f, _e2697, smoothstep(0f, (2f * _e2649), _e1585))));
        }
        let _e2704 = phi_6460_;
        phi_6459_ = _e2704;
    }
    let _e2706 = phi_6459_;
    phi_6468_ = _e2626;
    if ((_e2364 && _e2624) && _e2365) {
        let _e2709 = f32(_e2340);
        let _e2710 = n_3;
        let _e2713 = n_3[1u];
        let _e2719 = hv[1u];
        let _e2723 = ((_e2710.xz / vec2(max(_e2713, 0.25f))) - (_e2338.xz / vec2(max(_e2719, 0.1f))));
        let _e2727 = global.uSpkW[1u];
        if (_e2727 > 0f) {
            phi_6439_ = smoothstep((0.1f * _e2727), _e2727, _e1587);
        } else {
            phi_6439_ = 0f;
        }
        let _e2732 = phi_6439_;
        let _e2737 = f16(0.4f);
        let _e2738 = f16(smoothstep(1f, 2.2f, _e739));
        let _e2743 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e2709), _e2732)))) * (_e2207 - (_e2737 * _e2738))));
        let _e2747 = global.uSpk[2u];
        phi_6469_ = _e2626;
        if (dot(_e2723, _e2723) < (f32((f16(6f) * f16(_e2747))) * _e2743)) {
            let _e2754 = nW;
            let _e2756 = _e608.xz;
            let _e2761 = nW[1u];
            let _e2767 = rd[1u];
            let _e2771 = global.uTime;
            let _e2772 = (_e2771 * 0.31622776f);
            let _e2775 = global.uSpkA[0u];
            let _e2785 = (_e2775 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e746 * 0.3f) / (clamp((((-(dot(_e2754.xz, normalize(_e2756))) / max(_e2761, 0.25f)) * length(_e2756)) - _e2767), 0.2f, 1f) * _e2775)))))))));
            let _e2788 = global.uSpkA[2u];
            let _e2791 = global.uSpkA[3u];
            let _e2800 = (_e2788 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e2791 * _e2322) / _e2788))))))));
            let _e2801 = (_e693 * 0.1f);
            let _e2803 = vec2<f32>((_e716 * _e2339));
            let _e2806 = global.uSpkR[0u];
            let _e2813 = global.uSpkR[1u];
            let _e2816 = ((_e2803 + ((_e725 * _e2806) * smoothstep(0.02f, 0.15f, _e2709))) / vec2((_e2785 * _e2813)));
            let _e2818 = dir[1u];
            let _e2820 = dir[0u];
            let _e2826 = f32((atan2(f16(_e2818), f16(_e2820)) / f16(0.392699f)));
            let _e2827 = floor(_e2826);
            let _e2829 = smoothstep(0.15f, 0.85f, (_e2826 - _e2827));
            let _e2831 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_6441_ = _e2831;
            if (_e2829 < 1f) {
                param_94 = (_e2801 / vec2(_e2785));
                param_95 = _e2827;
                param_96 = _e2816;
                param_97 = (_e2772 * _e2813);
                let _e2837 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_94), (&param_95), (&param_96), (&param_97));
                phi_6441_ = (_e2831 + (vec2<f16>(_e2837) * (_e2207 - f16(_e2829))));
            }
            let _e2842 = phi_6441_;
            phi_6442_ = _e2842;
            if (_e2829 > 0f) {
                param_98 = (_e2801 / vec2(_e2785));
                param_99 = (_e2827 + 1f);
                param_100 = _e2816;
                param_101 = (_e2772 * _e2813);
                let _e2848 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_98), (&param_99), (&param_100), (&param_101));
                phi_6442_ = (_e2842 + (vec2<f16>(_e2848) * f16(_e2829)));
            }
            let _e2854 = phi_6442_;
            let _e2855 = f16(_e2829);
            let _e2857 = (_e2207 - _e2855);
            let _e2865 = (vec2<f32>(0.8f, 1f) / vec2(_e2800));
            let _e2868 = global.uSpkD[1u];
            let _e2871 = global.uSpkF[0u];
            let _e2874 = global.uSpkF[1u];
            let _e2876 = (_e2868 * smoothstep(_e2871, _e2874, _e2709));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e2876 > 0f) {
                let _e2880 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e2801) * _e2865) + vec2<f32>(7.3f, 7.3f));
                param_102 = vec3<f32>(_e2880.x, _e2880.y, (_e2771 * 1.8973665f));
                param_103 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e2803 + vec2<f32>((_e724 * _e2308)))) * _e2865) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e2891 = nzS_u0028_vf3_u003b_vf2_u003b((&param_102), (&param_103));
                b_2 = _e2891;
            }
            let _e2895 = global.uSpkD[0u];
            let _e2898 = b_2[1u];
            let _e2903 = b_2[2u];
            let _e2911 = (_e2723 + (((vec2<f32>((_e2854 / vec2(sqrt(((_e2855 * _e2855) + (_e2857 * _e2857)))))) * _e2895) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e2898)), f16(_e2903))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e2876)) * sqrt(_e2743)));
            let _e2914 = global.uSpkD[2u];
            let _e2923 = global.uSpkY;
            let _e2929 = global.uSpkD[3u];
            phi_6469_ = vec3<f16>(((_e2147 * _e2923) * (((f32((_e2283 * f16(_e2363))) * _e2929) * f32(mix(_e2207, _e2737, _e2738))) * exp((-(dot(_e2911, _e2911)) / ((_e2914 * _e2743) * min(1f, pow((((1.47f * _e2791) * _e2322) / _e2800), 2f))))))));
        }
        let _e2943 = phi_6469_;
        phi_6468_ = _e2943;
    }
    let _e2945 = phi_6468_;
    phi_6466_ = _e2706;
    if _e2364 {
        let _e2950 = global.uSpkW[1u];
        if (_e2950 > 0f) {
            phi_6450_ = smoothstep((0.1f * _e2950), _e2950, _e1587);
        } else {
            phi_6450_ = 0f;
        }
        let _e2955 = phi_6450_;
        let _e2963 = global.uSpkW[0u];
        let _e2967 = (_e2207 - f16(((max(f32(smoothstep(f16(0.03f), _e2342, _e2340)), _e2955) * smoothstep(0.008f, 0.02f, (_e735 * 0.1f))) * (1f - _e2963))));
        let _e2968 = spec;
        spec = vec3<f32>((vec3<f16>(_e2968) * _e2967));
        phi_6466_ = (_e2706 * _e2967);
    }
    let _e2974 = phi_6466_;
    let _e2975 = (1f - _e2382);
    let _e2980 = spec;
    let _e2982 = vec3<f16>((vec3<f32>(_e2974) * _e2975));
    let _e2985 = fo[3u];
    let _e2989 = global.uGlitF;
    let _e2992 = f16(_e800);
    let _e3002 = (_e2300.xyz + ((((vec3<f16>(_e2980) + _e2982) * f16(_e2985)) + ((_e2982 * f16(_e2989)) * _e2992)) + (vec3<f16>((vec3<f32>(_e2945) * _e2975)) * (_e2207 - (f16(0.92f) * _e2992)))));
    let _e3003 = n_3;
    let _e3004 = nW;
    let _e3008 = (_e3003 - mix(vec3<f32>(0f, 1f, 0f), _e3004, vec3<f32>(vec3(_e682))));
    let _e3011 = global.uCam[0];
    let _e3015 = global.uCam[1];
    let _e3020 = global.uRefr;
    let _e3034 = f32(_e1921);
    phi_6543_ = _e2207;
    if (_e3034 != 0f) {
        let _e3037 = global.uLpB;
        phi_6543_ = f16(clamp((1f + ((_e3037 * _e3034) * f32(mix(f16(0.35f), _e2207, _e2283)))), 0.5f, 2f));
    }
    let _e3047 = phi_6543_;
    let _e3048 = tnV[1u];
    phi_6632_ = _e3047;
    if (_e3048 > 0f) {
        let _e3051 = tnS[2u];
        let _e3061 = global.uThn[1u];
        let _e3064 = sunW[1u];
        let _e3068 = global.uSunD[1u];
        let _e3070 = sunW[1u];
        let _e3073 = ambW[1u];
        phi_6632_ = f16((f32(_e3047) * mix(1f, clamp((1f / max((1f - (_e3051 * min((_e735 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3061 * _e2125) * _e3064) * _e3068) / ((_e3070 * _e3068) + _e3073)))));
    }
    let _e3081 = phi_6632_;
    let _e3082 = n_3;
    o = vec4<f32>(_e3082.x, _e3082.z, _e1066.x, _e1066.y);
    o1_ = vec4<f32>(f32(_e1068), f32(_e3081), _e1587, _e1585);
    let _e3091 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3008, _e3011), dot(_e3008, _e3015))) * _e3020) * max(min(_e735, 1.3f), f32(((_e682 * f16(0.006f)) / _e2202)))) * _e745) / vec2((_e741 * _e613))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2188, _e2283, _e3091.x, _e3091.y));
    param_104 = f32(_e1919);
    param_105 = f32(_e2335);
    let _e3097 = both_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    o3_ = vec4<f32>(f32(_e3002.x), f32(_e3002.y), f32(_e3002.z), _e3097);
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
