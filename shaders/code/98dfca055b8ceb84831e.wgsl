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
    var phi_6955_: vec3<f32>;

    let _e410 = global.uLt2_[0u];
    if (_e410 > 0.5f) {
        let _e412 = (*n_2);
        param_11 = normalize((_e412 + vec3<f32>(0f, 0.6f, 0f)));
        let _e415 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_6955_ = ((_e415 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e419 = (*n_2)[1u];
        phi_6955_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e419)));
    }
    let _e424 = phi_6955_;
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
    var phi_6952_: f32;

    let _e409 = (*P_1);
    param_12 = _e409;
    let _e410 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e413 = global.uCan[0u];
    if (_e413 > 0f) {
        let _e415 = (*P_1);
        param_13 = _e415;
        let _e416 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_6952_ = mix(_e410, _e416, _e413);
    } else {
        phi_6952_ = _e410;
    }
    let _e419 = phi_6952_;
    return _e419;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_6954_: f32;
    var phi_6953_: i32;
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
    phi_6954_ = 0f;
    phi_6953_ = 0i;
    loop {
        let _e431 = phi_6954_;
        let _e433 = phi_6953_;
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
            phi_6954_ = _e473;
            phi_6953_ = (_e433 + 1i);
        }
    }
    let _e468 = local;
    return mix(1f, (_e468 * 0.125f), _e413);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7024_: f32;

    let _e409 = (*q_2);
    let _e411 = global.uDomain;
    let _e413 = textureSample(uState, uState_s, (_e409 / _e411));
    s = _e413;
    let _e415 = s[0u];
    if (_e415 > 0.004f) {
        let _e417 = (*q_2);
        let _e419 = textureSample(uSimB, uSimB_s, (_e417 / _e411));
        let _e421 = s[0u];
        phi_7024_ = (_e419.x + _e421);
    } else {
        let _e423 = (*e0_);
        phi_7024_ = _e423;
    }
    let _e425 = phi_7024_;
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
    return (((13736f * _e408) * _e410) * _e412);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1956_: bool;
    var phi_7008_: vec3<f32>;
    var phi_7007_: f32;
    var phi_7006_: f32;
    var phi_7005_: i32;
    var phi_7010_: f32;
    var phi_7011_: f32;
    var phi_7023_: vec3<f32>;
    var phi_7022_: f32;
    var phi_7021_: f32;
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
    phi_1956_ = _e451;
    if !(_e451) {
        phi_1956_ = (_e450 > ((2f * _e419) * _e419));
    }
    let _e457 = phi_1956_;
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
    phi_7008_ = vec3<f32>(0f, 0f, 0f);
    phi_7007_ = 0f;
    phi_7006_ = 0f;
    phi_7005_ = 0i;
    loop {
        let _e484 = phi_7008_;
        let _e486 = phi_7007_;
        let _e488 = phi_7006_;
        let _e490 = phi_7005_;
        local_2 = _e488;
        local_3 = _e486;
        local_4 = _e484;
        if (_e490 < 6i) {
            let _e498 = (_e490 - (i32(floor((f32(_e490) / f32(3i)))) * 3i));
            if (_e498 == 2i) {
                phi_7011_ = _e466;
            } else {
                if (_e498 == 1i) {
                    phi_7010_ = (1f - (_e466 * (1f - _e460)));
                } else {
                    phi_7010_ = (_e460 * (1f - _e466));
                }
                let _e509 = phi_7010_;
                phi_7011_ = _e509;
            }
            let _e511 = phi_7011_;
            if (_e511 < 0.02f) {
                phi_7023_ = _e484;
                phi_7022_ = _e486;
                phi_7021_ = _e488;
                continue;
            }
            let _e513 = (_e465 + (f32(_e498) - 1f));
            let _e514 = exp2(_e513);
            let _e515 = (0.01f * _e514);
            let _e516 = (_e514 * 0.12f);
            let _e518 = global.uTime;
            let _e525 = f32((_e490 / 3i));
            let _e528 = ((((_e518 - (floor((_e518 / 600f)) * 600f)) / _e516) + (0.5f * _e525)) + (0.35f * (sin(((1.7f * _e468) + (2.1f * _e471))) + sin(((1.3f * _e475) - (2.3f * _e477))))));
            let _e529 = floor(_e528);
            let _e531 = (_e528 - _e529);
            let _e535 = (*p_3);
            let _e536 = (*v_3);
            q_3 = (_e535 - (_e536 * ((_e531 - 0.5f) * _e516)));
            let _e550 = q_3[0u];
            let _e553 = q_3[1u];
            let _e556 = q_3[0u];
            let _e558 = q_3[1u];
            let _e565 = ((vec2<f32>(((0.825f * _e550) - (0.565f * _e553)), ((0.565f * _e556) + (0.825f * _e558))) / vec2(_e515)) + (vec2<f32>(37.3f, 17.7f) * (((_e529 - (floor((_e529 / 97f)) * 97f)) + (_e525 * 113f)) + (_e513 * 41f))));
            q_3 = _e565;
            let _e566 = floor(_e565);
            let _e567 = (_e565 - _e566);
            u_1 = (((_e567 * _e567) * _e567) * ((_e567 * ((_e567 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e577 = (_e567 - vec2<f32>(1f, 1f));
            let _e586 = textureGather(0, uNz, uNz_s, (((_e566 - (floor((_e566 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e586;
            let _e588 = t4_[3u];
            let _e590 = t4_[2u];
            let _e591 = (_e590 - _e588);
            let _e593 = t4_[0u];
            let _e594 = (_e593 - _e588);
            let _e596 = t4_[1u];
            let _e599 = (((_e596 - _e588) - _e591) - _e594);
            let _e601 = u_1[0u];
            let _e604 = u_1[1u];
            let _e607 = u_1[0u];
            let _e609 = u_1[1u];
            let _e613 = u_1[1u];
            let _e616 = u_1[0u];
            g_1 = (((((_e567 * 30f) * _e567) * _e577) * _e577) * vec2<f32>((_e591 + (_e599 * _e613)), (_e594 + (_e599 * _e616))));
            let _e622 = g_1[0u];
            let _e625 = g_1[1u];
            let _e627 = ((0.825f * _e622) + (0.565f * _e625));
            let _e628 = g_1[1u];
            let _e630 = g_1[0u];
            let _e632 = ((0.825f * _e628) - (0.565f * _e630));
            let _e633 = vec2<f32>(_e627, _e632);
            g_1 = _e633;
            let _e634 = (*J);
            let _e637 = (*J);
            let _e649 = ((sqrt(_e511) * sin((3.1416f * _e531))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e633, _e634.xy), dot(_e633, _e637.zw)) / vec2((length(_e633) + 0.00001f)))) / _e515))));
            let _e656 = (_e649 * _e649);
            phi_7023_ = (_e484 + (vec3<f32>(_e627, _e632, ((3f * ((_e588 + (((_e591 * _e601) + (_e594 * _e604)) + ((_e599 * _e607) * _e609))) - 0.5f)) / _e515)) * _e649));
            phi_7022_ = (_e486 + _e656);
            phi_7021_ = (_e488 + (_e656 / (_e515 * _e515)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e662 = phi_7023_;
            let _e664 = phi_7022_;
            let _e666 = phi_7021_;
            phi_7008_ = _e662;
            phi_7007_ = _e664;
            phi_7006_ = _e666;
            phi_7005_ = (_e490 + 1i);
        }
    }
    let _e669 = global.uThE;
    let _e675 = local_2;
    (*V)[2u] = (((((0.5f * _e669) * _e444) * _e444) * _e450) * _e675);
    let _e679 = local_3;
    (*V)[3u] = min((_e679 * (1f / (1f + _e460))), 1f);
    let _e683 = (*V)[3u];
    let _e686 = (*V)[0u];
    (*V)[0u] = (_e686 * (1f - _e683));
    let _e689 = local_4;
    return (_e689 * _e444);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, tn: ptr<function, f32>, V_1: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_4: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_6964_: vec2<f32>;
    var phi_6963_: f32;
    var phi_6962_: i32;
    var phi_6965_: f32;
    var phi_6966_: f32;
    var phi_6967_: f32;
    var phi_6971_: f32;
    var phi_6972_: f32;
    var phi_1627_: bool;
    var phi_6982_: vec2<f32>;
    var phi_7004_: vec2<f32>;
    var phi_7003_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e418 = (*v_4);
    let _e419 = length(_e418);
    let _e420 = (*h_3);
    let _e424 = (_e419 / sqrt((9.8f * max(_e420, 0.004f))));
    let _e428 = global.uThn[0u];
    let _e431 = smoothstep(1.3f, 2.2f, _e424);
    let _e434 = (smoothstep(0.15f, 0.5f, _e424) * (1f - (select(0.7f, 1f, (_e428 > 0f)) * _e431)));
    let _e439 = global.uSwL[2u];
    let _e441 = (*h_3);
    let _e449 = global.uSwF[0u];
    let _e453 = global.uSwF[1u];
    Sl = vec2<f32>((_e449 * (smoothstep(0.23f, 0.45f, _e419) * _e434)), (_e453 * (smoothstep(0.032f, 0.057f, ((_e439 * _e419) / pow(max(_e441, 0.004f), 0.1667f))) * _e434)));
    let _e456 = (*tn);
    if (_e456 > 0f) {
        let _e458 = Sl;
        let _e460 = global.uTnS;
        let _e462 = (*tn);
        Sl = max(_e458, ((_e460.xy * min(_e462, 1.5f)) * (1f - _e431)));
    }
    (*V_1) = 0f;
    let _e469 = Sl[0u];
    let _e471 = Sl[1u];
    if (max(_e469, _e471) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e474 = (*v_4);
    let _e476 = (_e474 / vec2(_e419));
    let _e477 = Sl;
    (*V_1) = (0.25f * dot(_e477, _e477));
    let _e480 = (*px);
    let _e483 = global.uSwF[2u];
    if (_e480 > (0.6f * _e483)) {
        return vec2<f32>(0f, 0f);
    }
    let _e489 = (*v_4);
    (*v_4) = (_e489 * (1f - (0.23f / max(_e419, 0.23f))));
    let _e492 = global.uTime;
    let _e495 = (*p_4)[0u];
    let _e498 = (*p_4)[1u];
    let _e502 = (*p_4)[1u];
    let _e504 = (*p_4)[0u];
    phi_6964_ = vec2<f32>(0f, 0f);
    phi_6963_ = 0f;
    phi_6962_ = 0i;
    loop {
        let _e512 = phi_6964_;
        let _e514 = phi_6963_;
        let _e516 = phi_6962_;
        local_5 = _e514;
        local_6 = _e512;
        if (_e516 < 3i) {
            let _e518 = (_e516 > 1i);
            if _e518 {
                let _e521 = global.uSwF[3u];
                phi_6966_ = (0.85f * _e521);
            } else {
                if (_e516 < 1i) {
                    phi_6965_ = _e483;
                } else {
                    phi_6965_ = (0.66f * _e483);
                }
                let _e526 = phi_6965_;
                phi_6966_ = _e526;
            }
            let _e528 = phi_6966_;
            if _e518 {
                let _e529 = Sl[1u];
                phi_6967_ = _e529;
            } else {
                let _e530 = Sl[0u];
                phi_6967_ = _e530;
            }
            let _e532 = phi_6967_;
            let _e533 = select(0.4f, 0.14f, _e518);
            if _e518 {
                phi_6971_ = (_e492 / _e533);
            } else {
                phi_6971_ = (((_e492 * 2.5f) + (0.35f * (sin(((1.7f * _e495) + (2.1f * _e498))) + sin(((1.3f * _e502) - (2.3f * _e504)))))) + (0.5f * f32(_e516)));
            }
            let _e539 = phi_6971_;
            let _e540 = floor(_e539);
            if _e518 {
                phi_6972_ = _e532;
            } else {
                phi_6972_ = (sin((3.1416f * (_e539 - _e540))) * _e532);
            }
            let _e546 = phi_6972_;
            let _e547 = (_e532 <= 0f);
            phi_1627_ = _e547;
            if !(_e547) {
                let _e549 = (*px);
                phi_1627_ = (_e549 > (0.7f * _e528));
            }
            let _e553 = phi_1627_;
            if _e553 {
                phi_7004_ = _e512;
                phi_7003_ = _e514;
                continue;
            }
            let _e554 = (*p_4);
            let _e555 = (*v_4);
            q_4 = (_e554 - ((_e555 * ((_e539 - _e540) - 0.5f)) * _e533));
            let _e569 = q_4[0u];
            let _e572 = q_4[1u];
            let _e575 = q_4[0u];
            let _e577 = q_4[1u];
            let _e584 = ((vec2<f32>(((0.825f * _e569) - (0.565f * _e572)), ((0.565f * _e575) + (0.825f * _e577))) / vec2(_e528)) + (vec2<f32>(37.3f, 17.7f) * ((_e540 - (floor((_e540 / 97f)) * 97f)) + (f32(_e516) * 113f))));
            q_4 = _e584;
            let _e585 = floor(_e584);
            let _e586 = (_e584 - _e585);
            u_2 = (((_e586 * _e586) * _e586) * ((_e586 * ((_e586 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e596 = (_e586 - vec2<f32>(1f, 1f));
            g_2 = ((((_e586 * 30f) * _e586) * _e596) * _e596);
            let _e604 = (((_e585 - (floor((_e585 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e605 = textureGather(0, uNz, uNz_s, _e604);
            t4_1 = _e605;
            if _e518 {
                let _e606 = (2.5f / _e528);
                let _e617 = ((_e492 - (floor((_e492 / 64f)) * 64f)) * sqrt(((24.5f / _e528) + (((0.0001825f / _e528) * _e606) * _e606))));
                let _e618 = t4_1;
                let _e621 = textureGather(2, uNz, uNz_s, _e604);
                t4_1 = ((_e618 * cos(_e617)) + (_e621 * sin(_e617)));
            }
            let _e626 = t4_1[3u];
            let _e628 = t4_1[2u];
            let _e629 = (_e628 - _e626);
            let _e631 = t4_1[0u];
            let _e632 = (_e631 - _e626);
            let _e634 = t4_1[1u];
            let _e637 = (((_e634 - _e626) - _e629) - _e632);
            let _e639 = u_2[1u];
            let _e643 = u_2[0u];
            let _e647 = g_2;
            g_2 = (_e647 * vec2<f32>((_e629 + (_e637 * _e639)), (_e632 + (_e637 * _e643))));
            let _e650 = g_2[0u];
            let _e653 = g_2[1u];
            let _e656 = g_2[1u];
            let _e658 = g_2[0u];
            let _e661 = vec2<f32>(((0.825f * _e650) + (0.565f * _e653)), ((0.825f * _e656) - (0.565f * _e658)));
            g_2 = _e661;
            let _e666 = (*vd);
            let _e667 = dot((_e661 / vec2((length(_e661) + 0.00001f))), _e666);
            let _e668 = (*px);
            let _e676 = (_e546 * (1f - smoothstep(0.25f, 0.7f, ((_e668 * sqrt((1f + (_e667 * _e667)))) / _e528))));
            if _e518 {
                let _e677 = g_2;
                phi_6982_ = ((_e677 * 0.3f) + (_e476 * dot(_e677, _e476)));
            } else {
                let _e682 = g_2;
                phi_6982_ = ((_e682 * 0.6f) + (_e476 * (0.4f * dot(_e682, _e476))));
            }
            let _e689 = phi_6982_;
            phi_7004_ = (_e512 + (_e689 * _e676));
            phi_7003_ = (_e514 + ((0.25f * _e676) * _e676));
            continue;
        } else {
            break;
        }
        continuing {
            let _e696 = phi_7004_;
            let _e698 = phi_7003_;
            phi_6964_ = _e696;
            phi_6963_ = _e698;
            phi_6962_ = (_e516 + 1i);
        }
    }
    let _e700 = (*V_1);
    let _e702 = local_5;
    (*V_1) = max((_e700 - (1.4f * _e702)), 0f);
    let _e707 = local_6;
    return _e707;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V_2: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>) -> f32 {
    let _e410 = (*gn2_);
    let _e411 = (*V_2);
    let _e413 = (*V_2);
    let _e415 = (*V_2);
    let _e417 = (*D);
    let _e420 = (*k_1);
    let _e422 = (*k_1);
    let _e425 = (*D);
    let _e428 = (*D);
    let _e430 = min(0.01f, (0.5f * _e428));
    return (pow(((((((_e410 * _e411) * _e413) * _e415) / pow(_e417, 1.3333f)) + (((0.6f * _e420) * sqrt(_e422)) / _e425)) * _e430), 0.6667f) / ((1.275f * _e430) + (0.0001146f / _e430)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_3: ptr<function, f32>) -> f32 {
    var f_2: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;

    let _e415 = textureDimensions(uTk, 0i);
    let _e416 = vec2<i32>(_e415);
    let _e417 = (*uv_1);
    let _e420 = ((_e417 * vec2<f32>(_e416)) - vec2<f32>(0.5f, 0.5f));
    let _e421 = floor(_e420);
    f_2 = (_e420 - _e421);
    let _e423 = vec2<i32>(_e421);
    let _e424 = (_e416 - vec2<i32>(1i, 1i));
    let _e426 = textureLoad(uTk, clamp(_e423, vec2<i32>(0i, 0i), _e424), 0i);
    let _e430 = textureLoad(uTk, clamp((_e423 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e424), 0i);
    let _e434 = textureLoad(uTk, clamp((_e423 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e424), 0i);
    let _e438 = textureLoad(uTk, clamp((_e423 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e424), 0i);
    k_2 = vec4<f32>(_e426.w, _e430.w, _e434.w, _e438.w);
    let _e441 = (*D_1);
    let _e444 = k_2[0u];
    let _e446 = k_2[1u];
    let _e448 = f_2[0u];
    let _e451 = k_2[2u];
    let _e453 = k_2[3u];
    let _e454 = f_2[0u];
    let _e457 = f_2[1u];
    param_16 = max(_e441, 0.004f);
    let _e459 = (*V_3);
    param_17 = _e459;
    param_18 = mix(mix(_e444, _e446, _e448), mix(_e451, _e453, _e454), _e457);
    let _e462 = global.uTnS[2u];
    param_19 = _e462;
    let _e463 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19));
    return _e463;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_6958_: vec2<f32>;
    var phi_6957_: f32;
    var phi_6956_: i32;
    var phi_6961_: vec2<f32>;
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
    phi_6958_ = vec2<f32>(0f, 0f);
    phi_6957_ = 0f;
    phi_6956_ = 0i;
    loop {
        let _e428 = phi_6958_;
        let _e430 = phi_6957_;
        let _e432 = phi_6956_;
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
                phi_6961_ = _e428;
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
            let _e495 = (*D_2);
            let _e500 = (*J_1);
            (*J_1) = (_e500 - (vec3<f32>(_e485.x, _e485.y, (_e487 * _e489)) * (((_e480 * _e456) * _e495) * sin(_e469))));
            phi_6961_ = (_e428 + ((_e458 * _e480) * cos(_e469)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e503 = phi_6961_;
            phi_6958_ = _e503;
            let _e522 = local_9;
            phi_6957_ = _e522;
            phi_6956_ = (_e432 + 1i);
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
    var param_20: vec3<f32>;

    let _e408 = (*x_3);
    param_20 = _e408;
    let _e409 = nz2_u0028_vf3_u003b((&param_20));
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
    var phi_6403_: f16;
    var phi_6400_: f32;
    var phi_6398_: vec2<f16>;
    var phi_6406_: f32;
    var phi_6487_: f16;
    var phi_3040_: bool;
    var phi_3047_: bool;
    var phi_6410_: i32;
    var phi_3254_: bool;
    var phi_6417_: f32;
    var phi_6759_: vec2<f32>;
    var phi_6418_: f32;
    var phi_6757_: vec2<f32>;
    var phi_6434_: f16;
    var phi_6426_: f32;
    var phi_3392_: bool;
    var phi_6427_: f32;
    var phi_6430_: f32;
    var phi_6429_: f32;
    var phi_6428_: f32;
    var phi_6443_: f32;
    var phi_6606_: f32;
    var phi_6579_: f32;
    var phi_6444_: f16;
    var phi_6448_: f16;
    var phi_6446_: f16;
    var phi_6445_: i32;
    var phi_6908_: f32;
    var phi_6909_: f32;
    var phi_6921_: f16;
    var phi_6917_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_6888_: f16;
    var phi_6715_: f16;
    var phi_6881_: f16;
    var phi_6708_: f16;
    var phi_6461_: i32;
    var phi_6906_: f32;
    var phi_6463_: f32;
    var phi_5005_: bool;
    var phi_6465_: f16;
    var phi_6464_: f16;
    var phi_6559_: f16;
    var phi_6552_: f32;
    var phi_5333_: bool;
    var phi_6539_: f32;
    var phi_6541_: f32;
    var phi_6543_: f32;
    var phi_6563_: f16;
    var phi_6562_: f32;
    var phi_6560_: vec3<f32>;
    var phi_6564_: f32;
    var phi_6618_: f32;
    var phi_6651_: vec3<f16>;
    var phi_6650_: vec3<f16>;
    var phi_6630_: f32;
    var phi_6632_: vec2<f16>;
    var phi_6633_: vec2<f16>;
    var phi_6660_: vec3<f16>;
    var phi_6659_: vec3<f16>;
    var phi_6641_: f32;
    var phi_6657_: vec3<f16>;
    var phi_6734_: f16;
    var phi_6823_: f16;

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
    let _e548 = gl_FragCoord_1;
    let _e549 = _e548.xy;
    let _e550 = vec2<i32>(_e549);
    let _e553 = vec3<i32>(_e550.x, _e550.y, 1i);
    let _e559 = textureLoad(uGA, vec2<i32>(_e553.x, _e553.y), i32(_e553.z), 0i);
    m0_ = _e559;
    let _e561 = m0_[0u];
    if (_e561 == 0f) {
        let _e564 = (_e550 - (_e550 & vec2<i32>(1i, 1i)));
        let _e567 = vec3<i32>(_e564.x, _e564.y, 1i);
        let _e573 = textureLoad(uGA, vec2<i32>(_e567.x, _e567.y), i32(_e567.z), 0i);
        let _e575 = (_e564 + vec2<i32>(1i, 0i));
        let _e578 = vec3<i32>(_e575.x, _e575.y, 1i);
        let _e584 = textureLoad(uGA, vec2<i32>(_e578.x, _e578.y), i32(_e578.z), 0i);
        let _e587 = (_e564 + vec2<i32>(0i, 1i));
        let _e590 = vec3<i32>(_e587.x, _e587.y, 1i);
        let _e596 = textureLoad(uGA, vec2<i32>(_e590.x, _e590.y), i32(_e590.z), 0i);
        let _e599 = (_e564 + vec2<i32>(1i, 1i));
        let _e602 = vec3<i32>(_e599.x, _e599.y, 1i);
        let _e608 = textureLoad(uGA, vec2<i32>(_e602.x, _e602.y), i32(_e602.z), 0i);
        if ((((_e573.x + _e584.x) + _e596.x) + _e608.x) == 0f) {
            return;
        }
        discard;
    }
    param_21 = _e549;
    let _e612 = sRay_u0028_vf2_u003b((&param_21));
    rd = _e612;
    let _e613 = -(_e612);
    let _e614 = m0_[0u];
    let _e616 = m0_[1u];
    let _e617 = (_e614 + _e616);
    let _e619 = global.uEye;
    let _e621 = (_e619 + (_e612 * _e617));
    P_3 = _e621;
    vGr = _e559.zw;
    let _e623 = vGr;
    let _e624 = length(_e623);
    dU = vec2<f32>(0f, 0f);
    let _e625 = vec3<i32>(_e550.x, _e550.y, 2i);
    let _e631 = textureLoad(uGA, vec2<i32>(_e625.x, _e625.y), i32(_e625.z), 0i);
    m1_ = _e631;
    let _e632 = vec3<i32>(_e550.x, _e550.y, 3i);
    let _e638 = textureLoad(uGA, vec2<i32>(_e632.x, _e632.y), i32(_e632.z), 0i);
    m2_ = _e638;
    let _e639 = vec3<i32>(_e550.x, _e550.y, 4i);
    let _e645 = textureLoad(uGA, vec2<i32>(_e639.x, _e639.y), i32(_e639.z), 0i);
    m3_ = _e645;
    let _e647 = m1_[0u];
    let _e648 = _e631.xy;
    let _e654 = m1_[1u];
    vN = vec3<f32>(_e647, sqrt(max((1f - dot(_e648, _e648)), 0f)), _e654);
    let _e657 = m2_[0u];
    vRd = vec3<f32>(_e631.z, _e631.w, _e657);
    let _e662 = m2_[1u];
    vG = _e662;
    let _e664 = m2_[3u];
    param_22 = _e664;
    let _e665 = two_u0028_f1_u003b((&param_22));
    a_2 = _e665;
    let _e667 = a_2[0u];
    vW = (0.5f + (0.5f * _e667));
    let _e671 = a_2[1u];
    vJ = _e671;
    let _e673 = m3_[0u];
    param_23 = _e673;
    let _e674 = two_u0028_f1_u003b((&param_23));
    a_2 = _e674;
    let _e675 = a_2[0u];
    vK = _e675;
    let _e677 = m3_[1u];
    param_24 = _e677;
    let _e678 = two_u0028_f1_u003b((&param_24));
    a_2 = _e678;
    let _e680 = global.uOneSheet;
    let _e681 = (_e680 > 0.5f);
    if _e681 {
        phi_6403_ = f16(0f);
    } else {
        let _e683 = a_2[0u];
        phi_6403_ = f16(_e683);
    }
    let _e686 = phi_6403_;
    let _e688 = m3_[2u];
    param_25 = _e688;
    let _e689 = two_u0028_f1_u003b((&param_25));
    let _e691 = m3_[3u];
    param_26 = _e691;
    let _e692 = two_u0028_f1_u003b((&param_26));
    a_2 = _e692;
    let _e694 = m2_[2u];
    let _e695 = a_2[1u];
    dU = vec2<f32>(_e694, _e695);
    let _e697 = _e621.xz;
    let _e699 = global.uDomain;
    let _e700 = (_e697 / _e699);
    let _e702 = textureSample(uState, uState_s, _e700);
    st = _e702;
    let _e704 = st[0u];
    let _e706 = f16(0f);
    let _e708 = f32(max(f16(_e704), _e706));
    let _e710 = dU[1u];
    phi_6400_ = _e708;
    if (_e710 > 0f) {
        let _e713 = dU[0u];
        let _e715 = dU[1u];
        phi_6400_ = mix(_e708, min(_e708, _e713), _e715);
    }
    let _e718 = phi_6400_;
    let _e720 = vec4<f16>(_e702).yz;
    let _e721 = length(_e720);
    let _e722 = f32(_e721);
    if (_e722 > 0.0001f) {
        phi_6398_ = (_e720 / vec2(_e721));
    } else {
        phi_6398_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e728 = phi_6398_;
    let _e729 = vec2<f32>(_e728);
    dir = _e729;
    let _e730 = f32(_e686);
    let _e731 = (_e730 > 0f);
    phi_6406_ = _e718;
    if _e731 {
        phi_6406_ = (_e718 * mix(1f, (1f / sqrt((1f + (_e624 * _e624)))), _e730));
    }
    let _e739 = phi_6406_;
    let _e741 = (9.81f * max(_e739, 0.0001f));
    let _e743 = (_e722 / sqrt(_e741));
    let _e745 = global.uFov;
    let _e749 = global.uRes[1u];
    let _e750 = ((_e617 * _e745) / _e749);
    let _e751 = vec3<i32>(_e550.x, _e550.y, 5i);
    let _e757 = textureLoad(uGA, vec2<i32>(_e751.x, _e751.y), i32(_e751.z), 0i);
    q0_ = _e757;
    let _e758 = vec3<i32>(_e550.x, _e550.y, 6i);
    let _e764 = textureLoad(uGA, vec2<i32>(_e758.x, _e758.y), i32(_e758.z), 0i);
    let _e765 = vec3<i32>(_e550.x, _e550.y, 7i);
    let _e771 = textureLoad(uGA, vec2<i32>(_e765.x, _e765.y), i32(_e765.z), 0i);
    q2_ = _e771;
    let _e772 = vec3<i32>(_e550.x, _e550.y, 8i);
    let _e778 = textureLoad(uGA, vec2<i32>(_e772.x, _e772.y), i32(_e772.z), 0i);
    q3_ = _e778;
    let _e779 = _e764.xy;
    bN = _e779;
    fN = _e764.zw;
    let _e782 = q2_[2u];
    let _e784 = q2_[3u];
    let _e786 = q3_[0u];
    let _e788 = q3_[1u];
    let _e790 = q3_[2u];
    let _e792 = q0_[0u];
    param_27 = _e792;
    let _e793 = two_u0028_f1_u003b((&param_27));
    a_3 = _e793;
    let _e797 = q0_[1u];
    param_28 = _e797;
    let _e798 = two_u0028_f1_u003b((&param_28));
    a_3 = _e798;
    let _e799 = a_3[0u];
    let _e800 = a_3[1u];
    let _e802 = q0_[2u];
    param_29 = _e802;
    let _e803 = two_u0028_f1_u003b((&param_29));
    a_3 = _e803;
    let _e804 = a_3[0u];
    let _e806 = q0_[3u];
    param_30 = _e806;
    let _e807 = two_u0028_f1_u003b((&param_30));
    a_3 = _e807;
    let _e808 = a_3[0u];
    let _e809 = a_3[1u];
    let _e811 = q3_[3u];
    param_31 = _e811;
    let _e812 = two_u0028_f1_u003b((&param_31));
    a_3 = _e812;
    let _e813 = a_3[0u];
    let _e814 = a_3[1u];
    phi_6487_ = f16(_e788);
    if _e681 {
        let _e817 = q3_[1u];
        param_32 = _e817;
        let _e818 = two_u0028_f1_u003b((&param_32));
        a_3 = _e818;
        let _e819 = a_3[0u];
        phi_6487_ = f16(_e819);
    }
    let _e822 = phi_6487_;
    let _e823 = vN;
    n_3 = normalize(_e823);
    let _e826 = global.uRipN;
    let _e828 = (_e730 < 0.995f);
    if ((_e826 > 0f) && _e828) {
        let _e831 = global.uRipT;
        e_1 = _e831;
        let _e833 = e_1[0u];
        let _e836 = textureSample(uRip, uRip_s, (_e700 + vec2<f32>(_e833, 0f)));
        let _e838 = e_1[0u];
        let _e841 = textureSample(uRip, uRip_s, (_e700 - vec2<f32>(_e838, 0f)));
        let _e845 = e_1[1u];
        let _e848 = textureSample(uRip, uRip_s, (_e700 + vec2<f32>(0f, _e845)));
        let _e850 = e_1[1u];
        let _e853 = textureSample(uRip, uRip_s, (_e700 - vec2<f32>(0f, _e850)));
        let _e856 = n_3;
        let _e858 = e_1[0u];
        let _e862 = global.uDomain[0u];
        n_3 = normalize((_e856 - (vec3<f32>((_e836.x - _e841.x), 0f, (_e848.x - _e853.x)) * (_e826 / ((2f * _e858) * _e862)))));
    }
    let _e868 = vec2<f16>(_e779);
    if (f32(dot(_e868, _e868)) > 0f) {
        let _e872 = n_3;
        let _e874 = bN[0u];
        let _e876 = bN[1u];
        n_3 = normalize((_e872 - vec3<f32>(vec3<f16>(f16(_e874), _e706, f16(_e876)))));
    }
    let _e883 = (_e809 > 0.03f);
    phi_3040_ = _e883;
    if _e883 {
        let _e886 = global.uWeb3_[3u];
        phi_3040_ = (_e886 > 0f);
    }
    let _e889 = phi_3040_;
    phi_3047_ = _e889;
    if _e889 {
        let _e892 = global.uGlit[0u];
        phi_3047_ = (_e892 <= 0f);
    }
    let _e895 = phi_3047_;
    if _e895 {
        g_3 = vec2<f32>(0f, 0f);
        let _e898 = global.uWeb3_[2u];
        phi_6410_ = 0i;
        loop {
            let _e903 = phi_6410_;
            if (_e903 < 2i) {
                let _e906 = global.uTime;
                let _e908 = f32(_e903);
                let _e910 = ((_e906 * 0.625f) + (0.5f * _e908));
                let _e911 = fract(_e910);
                let _e914 = ((floor(_e910) * 2f) + _e908);
                param_33 = vec2<f32>(_e914, (8.1f + _e914));
                let _e926 = hash22_u0028_vf2_u003b((&param_33));
                let _e929 = (((_e697 - (vec2<f32>(_e720) * ((_e911 - 0.5f) * 1.6f))) + (_e926 * 9f)) * _e898);
                let _e930 = (_e906 * 2.2f);
                param_34 = vec3<f32>(_e929.x, _e929.y, _e930);
                let _e934 = nz3_u0028_vf3_u003b((&param_34));
                let _e935 = (_e929 + vec2<f32>(0.12f, 0f));
                param_35 = vec3<f32>(_e935.x, _e935.y, _e930);
                let _e939 = nz3_u0028_vf3_u003b((&param_35));
                let _e941 = (_e929 + vec2<f32>(0f, 0.12f));
                param_36 = vec3<f32>(_e941.x, _e941.y, _e930);
                let _e945 = nz3_u0028_vf3_u003b((&param_36));
                let _e949 = (_e929 * 2.6f);
                let _e950 = (_e949 + vec2<f32>(5f, 5f));
                let _e951 = (_e906 * 3.5200002f);
                param_37 = vec3<f32>(_e950.x, _e950.y, _e951);
                let _e955 = nz3_u0028_vf3_u003b((&param_37));
                let _e956 = (_e949 + vec2<f32>(5.12f, 5f));
                param_38 = vec3<f32>(_e956.x, _e956.y, _e951);
                let _e960 = nz3_u0028_vf3_u003b((&param_38));
                let _e962 = (_e949 + vec2<f32>(5f, 5.12f));
                param_39 = vec3<f32>(_e962.x, _e962.y, _e951);
                let _e966 = nz3_u0028_vf3_u003b((&param_39));
                let _e973 = g_3;
                g_3 = (_e973 + (((vec2<f32>((_e939 - _e934), (_e945 - _e934)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e960 - _e955), (_e966 - _e955)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e911) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6410_ = (_e903 + 1i);
            }
        }
        let _e976 = n_3;
        let _e978 = g_3[0u];
        let _e980 = g_3[1u];
        let _e984 = global.uWeb3_[3u];
        n_3 = normalize((_e976 - (vec3<f32>(_e978, 0f, _e980) * (((_e984 * smoothstep((0.5f / _e898), (0.12f / _e898), _e750)) * f32(smoothstep(_e706, f16(0.6f), f16(_e809)))) * smoothstep(0.01f, 0.05f, _e718)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e998 = global.uSwL[1u];
    let _e1000 = ((_e998 > 0f) && _e828);
    phi_3254_ = _e1000;
    if _e1000 {
        phi_3254_ = (f32((_e721 * f16(1f))) > 0.2f);
    }
    let _e1006 = phi_3254_;
    phi_6757_ = vec2<f32>(0f, 0f);
    phi_6434_ = _e706;
    phi_6426_ = 0f;
    if (_e1006 && (_e718 > 0.004f)) {
        let _e1009 = _e612.xz;
        let _e1018 = f16(1f);
        let _e1022 = (smoothstep(0.004f, 0.02f, _e718) * f32((_e1018 - clamp(max(f16(_e808), f16(_e809)), _e706, _e1018))));
        let _e1024 = rd[1u];
        let _e1025 = rd[1u];
        let _e1032 = ((_e1009 / vec2(max(length(_e1009), 0.0001f))) * sqrt((min((1f / max((_e1024 * _e1025), 0.0001f)), 150f) - 1f)));
        param_40 = _e697;
        param_41 = _e750;
        param_42 = _e1032;
        param_43 = 0f;
        let _e1033 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_40), (&param_41), (&param_42), (&param_43), (&param_44), (&param_45));
        let _e1034 = param_44;
        hd = _e1033;
        let _e1037 = global.uSwF[0u];
        phi_6759_ = vec2<f32>(0f, 0f);
        phi_6418_ = 0f;
        if ((_e1037 > 0f) && (_e1022 > 0f)) {
            let _e1045 = global.uTnS[0u];
            if (_e1045 > 0f) {
                param_46 = _e700;
                param_47 = _e718;
                param_48 = f32((_e721 * _e1018));
                let _e1049 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
                phi_6417_ = _e1049;
            } else {
                phi_6417_ = 0f;
            }
            let _e1051 = phi_6417_;
            param_49 = (_e697 * 1f);
            param_50 = vec2<f32>((_e720 * _e1018));
            param_51 = _e718;
            param_52 = _e750;
            param_53 = _e1032;
            param_54 = _e1051;
            let _e1053 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54), (&param_55));
            let _e1054 = param_55;
            let _e1055 = hd;
            hd = (_e1055 + _e1053);
            phi_6759_ = (_e1053 * _e1022);
            phi_6418_ = _e1054;
        }
        let _e1059 = phi_6759_;
        let _e1061 = phi_6418_;
        let _e1062 = hd;
        hd = (_e1062 * _e1022);
        let _e1066 = n_3;
        let _e1068 = hd[0u];
        let _e1070 = hd[1u];
        n_3 = normalize((_e1066 - vec3<f32>(_e1068, 0f, _e1070)));
        phi_6757_ = _e1059;
        phi_6434_ = f16(_e1034);
        phi_6426_ = (_e1061 * (_e1022 * _e1022));
    }
    let _e1076 = phi_6757_;
    let _e1078 = phi_6434_;
    let _e1080 = phi_6426_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1083 = global.uThn[0u];
    let _e1084 = (_e1083 > 0f);
    let _e1085 = (_e1084 && _e828);
    phi_3392_ = _e1085;
    if _e1085 {
        phi_3392_ = (_e718 > 0.002f);
    }
    let _e1088 = phi_3392_;
    phi_6427_ = _e1080;
    if _e1088 {
        let _e1089 = n_3;
        let _e1096 = global.uCam[0];
        let _e1098 = (_e612 / vec3(min(dot(_e612, _e1089), -0.08f))).xz;
        let _e1101 = (_e1096.xz - (_e1098 * dot(_e1096, _e1089)));
        let _e1104 = global.uCam[1];
        let _e1108 = (_e1104.xz - (_e1098 * dot(_e1104, _e1089)));
        let _e1116 = f16(1f);
        param_56 = (_e697 * 1f);
        param_57 = vec2<f32>((_e720 * _e1116));
        param_58 = _e718;
        param_59 = (vec4<f32>(_e1101.x, _e1101.y, _e1108.x, _e1108.y) * _e750);
        let _e1119 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
        let _e1120 = param_60;
        let _e1124 = (smoothstep(0.002f, 0.005f, _e718) * f32((_e1116 - _e686)));
        tnS = (_e1119 * _e1124);
        let _e1126 = (_e1124 * _e1124);
        tnV = (_e1120 * vec4<f32>(_e1126, _e1124, _e1126, 1f));
        let _e1130 = tnV[0u];
        phi_6427_ = (_e1080 + _e1130);
    }
    let _e1133 = phi_6427_;
    let _e1134 = n_3;
    nW = _e1134;
    rp = vec2<f32>(0f, 0f);
    let _e1137 = global.uGlit[0u];
    phi_6606_ = 0f;
    phi_6579_ = 0f;
    if ((_e1137 > 0f) && (_e718 > 0.003f)) {
        let _e1143 = global.uGlit[2u];
        let _e1144 = vG;
        let _e1150 = global.uGlit[3u];
        let _e1151 = f16(0.3f);
        let _e1152 = f16(_e809);
        let _e1154 = vG;
        let _e1161 = vG;
        param_61 = max(_e1161, f32((f16(0.5f) * _e1152)));
        param_62 = _e718;
        let _e1166 = sizeWe_u0028_f1_u003b_f1_u003b((&param_61), (&param_62));
        param_63 = _e1166;
        let _e1167 = sizeRough_u0028_f1_u003b((&param_63));
        let _e1169 = ((_e1133 + (_e1143 * smoothstep(0.015f, 0.04f, _e1144))) + ((_e1150 * min(1f, (f32(smoothstep(_e706, _e1151, _e1152)) + (0.7f * smoothstep(0.1f, 1f, _e1154))))) * _e1167));
        let _e1173 = (_e722 / sqrt((9.81f * max(_e718, 0.0001f))));
        let _e1174 = nW;
        let _e1178 = nW[1u];
        let _e1180 = (length(_e1174.xz) / max(_e1178, 0.05f));
        let _e1184 = global.uStrT;
        phi_6428_ = _e1169;
        if (_e1184 > 0f) {
            let _e1188 = max(smoothstep(0.4f, 0.8f, _e1173), smoothstep(0.1f, 0.2f, _e1180));
            phi_6429_ = _e1169;
            if (_e1188 > 0f) {
                let _e1194 = textureSample(uState, uState_s, (_e700 - ((vec2<f32>(_e720) * _e1184) / _e699)));
                su = _e1194;
                let _e1196 = su[0u];
                phi_6430_ = _e1169;
                if (_e1196 > 0.004f) {
                    let _e1204 = min(1f, (length(_e1194.yz) / f32(max(_e721, f16(0.001f)))));
                    phi_6430_ = (_e1169 * mix(1f, (((_e1204 * _e1204) * _e1204) * _e1204), _e1188));
                }
                let _e1211 = phi_6430_;
                phi_6429_ = _e1211;
            }
            let _e1213 = phi_6429_;
            phi_6428_ = _e1213;
        }
        let _e1215 = phi_6428_;
        let _e1216 = (1f - smoothstep(1f, 2f, _e1173));
        let _e1217 = (1f - smoothstep(0.2f, 0.45f, _e1180));
        let _e1227 = f16(1f);
        let _e1233 = (_e1215 * (((smoothstep(0.003f, 0.03f, _e718) * f32((_e1227 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1078))))) * _e1216) * _e1217));
        phi_6443_ = 0f;
        if (_e1233 > 0.0005f) {
            let _e1237 = global.uTime;
            let _e1241 = (_e1237 - (floor((_e1237 / 600f)) * 600f));
            let _e1245 = global.uGlit[1u];
            let _e1246 = ((_e697 * 1f) * _e1245);
            let _e1247 = (_e1246 * 4f);
            param_64 = vec3<f32>(_e1247.x, _e1247.y, (_e1241 * 0.6f));
            let _e1252 = nz2_u0028_vf3_u003b((&param_64));
            let _e1253 = (_e1246 * 13f);
            param_65 = vec3<f32>(_e1253.x, _e1253.y, _e1241);
            let _e1257 = nz2_u0028_vf3_u003b((&param_65));
            let _e1258 = vec2<f16>(_e1252);
            let _e1261 = vec2<f16>(_e1257);
            let _e1264 = vec4<f16>(_e1258.x, _e1258.y, _e1261.x, _e1261.y);
            let _e1273 = (_e1246 + vec2<f32>(((_e1264.xy * f16(0.09f)) + (_e1264.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1151) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1264) * f16(1.4f))));
            let _e1284 = (_e750 * _e1245);
            let _e1289 = rd[1u];
            let _e1290 = rd[1u];
            let _e1296 = _e612.xz;
            let _e1301 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1302 = vec2<f16>((_e1296 / vec2(max(length(_e1296), 0.0001f))));
            let _e1303 = dot(_e1301, _e1302);
            let _e1306 = global.uGkA[0u];
            let _e1308 = f16((min((1f / max((_e1289 * _e1290), 0.0001f)), 150f) - 1f));
            let _e1318 = (_e1227 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1284 * _e1306)) * sqrt((_e1227 + ((_e1308 * _e1303) * _e1303))))));
            let _e1323 = global.uGoA[0u];
            let _e1328 = f16((sqrt((_e1233 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1233)));
            let _e1332 = global.uGlA[0u];
            let _e1333 = f16(_e1332);
            let _e1336 = wg[0u];
            let _e1342 = rp;
            let _e1349 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1350 = dot(_e1349, _e1302);
            let _e1353 = global.uGkA[1u];
            let _e1364 = (_e1227 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1284 * _e1353)) * sqrt((_e1227 + ((_e1308 * _e1350) * _e1350))))));
            let _e1369 = global.uGoA[1u];
            let _e1377 = global.uGlA[1u];
            let _e1378 = f16(_e1377);
            let _e1381 = wg[1u];
            let _e1394 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1395 = dot(_e1394, _e1302);
            let _e1398 = global.uGkA[2u];
            let _e1409 = (_e1227 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1284 * _e1398)) * sqrt((_e1227 + ((_e1308 * _e1395) * _e1395))))));
            let _e1414 = global.uGoA[2u];
            let _e1422 = global.uGlA[2u];
            let _e1423 = f16(_e1422);
            let _e1426 = wg[2u];
            let _e1439 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1440 = dot(_e1439, _e1302);
            let _e1443 = global.uGkB[0u];
            let _e1454 = (_e1227 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1284 * _e1443)) * sqrt((_e1227 + ((_e1308 * _e1440) * _e1440))))));
            let _e1459 = global.uGoB[0u];
            let _e1467 = global.uGlB[0u];
            let _e1468 = f16(_e1467);
            let _e1471 = wg[3u];
            let _e1484 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1485 = dot(_e1484, _e1302);
            let _e1488 = global.uGkB[1u];
            let _e1499 = (_e1227 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1284 * _e1488)) * sqrt((_e1227 + ((_e1308 * _e1485) * _e1485))))));
            let _e1504 = global.uGoB[1u];
            let _e1512 = global.uGlB[1u];
            let _e1513 = f16(_e1512);
            let _e1515 = wg[0u];
            let _e1528 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1529 = dot(_e1528, _e1302);
            let _e1532 = global.uGkB[2u];
            let _e1543 = (_e1227 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1284 * _e1532)) * sqrt((_e1227 + ((_e1308 * _e1529) * _e1529))))));
            let _e1548 = global.uGoB[2u];
            let _e1556 = global.uGlB[2u];
            let _e1557 = f16(_e1556);
            let _e1559 = wg[1u];
            rp = ((((((_e1342 + vec2<f32>((_e1301 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1273) * _e1306) - (_e1323 * _e1241)) + 4.9f))) * (((_e1328 * _e1318) * _e1333) * f16(_e1336)))))) + vec2<f32>((_e1349 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1273) * _e1353) - (_e1369 * _e1241)) + 21.7f))) * (((_e1328 * _e1364) * _e1378) * f16(_e1381)))))) + vec2<f32>((_e1394 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1273) * _e1398) - (_e1414 * _e1241)) + 38.5f))) * (((_e1328 * _e1409) * _e1423) * f16(_e1426)))))) + vec2<f32>((_e1439 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1273) * _e1443) - (_e1459 * _e1241)) + 55.3f))) * (((_e1328 * _e1454) * _e1468) * f16(_e1471)))))) + vec2<f32>((_e1484 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1273) * _e1488) - (_e1504 * _e1241)) + 72.1f))) * (((_e1328 * _e1499) * _e1513) * f16(_e1515)))))) + vec2<f32>((_e1528 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1273) * _e1532) - (_e1548 * _e1241)) + 88.9f))) * (((_e1328 * _e1543) * _e1557) * f16(_e1559))))));
            let _e1574 = n_3;
            let _e1576 = rp[0u];
            let _e1578 = rp[1u];
            n_3 = normalize((_e1574 - (vec3<f32>(_e1576, 0f, _e1578) * 0.5f)));
            phi_6443_ = ((((((f32(((_e1227 - (_e1318 * _e1318)) * _e1333)) + f32(((_e1227 - (_e1364 * _e1364)) * _e1378))) + f32(((_e1227 - (_e1409 * _e1409)) * _e1423))) + f32(((_e1227 - (_e1454 * _e1454)) * _e1468))) + f32(((_e1227 - (_e1499 * _e1499)) * _e1513))) + f32(((_e1227 - (_e1543 * _e1543)) * _e1557))) * (_e1233 * 0.16666667f));
        }
        let _e1584 = phi_6443_;
        phi_6606_ = (_e1584 + (_e1215 * (1f - (_e1216 * _e1217))));
        phi_6579_ = _e1233;
    }
    let _e1587 = phi_6606_;
    let _e1589 = phi_6579_;
    let _e1591 = tnV[1u];
    if (_e1591 > 0f) {
        let _e1593 = n_3;
        let _e1595 = tnS[0u];
        let _e1597 = tnS[1u];
        n_3 = normalize((_e1593 - vec3<f32>(_e1595, 0f, _e1597)));
    }
    let _e1603 = global.uLpS[0u];
    phi_6881_ = _e706;
    phi_6708_ = _e706;
    if ((_e1603 > 0f) && (_e718 > 0.002f)) {
        let _e1611 = rd[1u];
        let _e1618 = global.uLpS[1u];
        let _e1621 = global.uLpF[3u];
        let _e1623 = max(_e1618, (_e1621 / _e718));
        let _e1625 = min(_e1623, (0.35f / (_e750 / sqrt(max(abs(_e1611), 0.08f)))));
        let _e1628 = global.uLpF[0u];
        let _e1631 = global.uLpF[1u];
        let _e1636 = f16(1f);
        let _e1652 = global.uLpF[2u];
        let _e1654 = ((((_e1603 * smoothstep(_e1628, _e1631, (_e722 / sqrt((9.81f * _e718))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e721) * _e1636)) * _e718))) * f32((_e1636 - clamp(max(f16(_e808), f16(_e809)), _e706, _e1636)))) * pow((_e1625 / _e1623), _e1652));
        phi_6444_ = f16(_e1654);
        if (_e1654 > 0.01f) {
            let _e1659 = global.uLpA[3u];
            let _e1663 = (vec2((0.5f * _e1659)) / (_e699 * 1f));
            let _e1666 = (_e700 - (vec2<f32>(_e720) * _e1663));
            let _e1667 = textureSample(uState, uState_s, _e1666);
            s1_ = _e1667;
            let _e1668 = _e1667.yz;
            let _e1671 = textureSample(uState, uState_s, (_e1666 - (_e1668 * _e1663)));
            s2_ = _e1671;
            let _e1675 = f32(max(_e721, f16(0.001f)));
            let _e1684 = global.uLpA[0u];
            let _e1687 = global.uLpA[1u];
            let _e1689 = s1_[0u];
            let _e1693 = s2_[0u];
            phi_6444_ = f16((_e1654 * smoothstep(_e1684, _e1687, max(((1f - (length(_e1668) / _e1675)) * smoothstep(0.004f, 0.012f, _e1689)), ((1f - (length(_e1671.yz) / _e1675)) * smoothstep(0.004f, 0.012f, _e1693))))));
        }
        let _e1701 = phi_6444_;
        phi_6888_ = _e706;
        phi_6715_ = _e706;
        if (f32(_e1701) > 0.01f) {
            let _e1705 = st[2u];
            let _e1707 = st[1u];
            let _e1713 = f32((atan2(f16(_e1705), f16(_e1707)) / f16(0.392699f)));
            let _e1714 = floor(_e1713);
            let _e1716 = smoothstep(0.4f, 0.6f, (_e1713 - _e1714));
            let _e1717 = log2(_e1625);
            let _e1718 = floor(_e1717);
            let _e1720 = smoothstep(0.4f, 0.6f, (_e1717 - _e1718));
            dS = vec2<f32>(0f, 0f);
            phi_6448_ = _e706;
            phi_6446_ = _e706;
            phi_6445_ = 0i;
            loop {
                let _e1722 = phi_6448_;
                let _e1724 = phi_6446_;
                let _e1726 = phi_6445_;
                local_10 = _e1724;
                local_11 = _e1722;
                local_12 = _e1722;
                if (_e1726 < 8i) {
                    let _e1729 = f32((_e1726 & 1i));
                    let _e1732 = f32((_e1726 >> bitcast<u32>(2i)));
                    let _e1734 = global.uTime;
                    let _e1739 = f32(((_e1726 >> bitcast<u32>(1i)) & 1i));
                    let _e1741 = ((_e1734 * 2f) + (0.5f * _e1739));
                    let _e1742 = fract(_e1741);
                    let _e1743 = floor(_e1741);
                    let _e1750 = (_e1718 + _e1732);
                    let _e1757 = (_e1714 + _e1729);
                    let _e1758 = (_e1757 + 16f);
                    let _e1764 = (((((_e1743 - (floor((_e1743 / 32f)) * 32f)) * 2f) + _e1739) + (64f * (_e1750 - (floor((_e1750 / 4f)) * 4f)))) + ((_e1758 - (floor((_e1758 / 16f)) * 16f)) * 17f));
                    if (_e1729 > 0.5f) {
                        phi_6908_ = _e1716;
                    } else {
                        phi_6908_ = (1f - _e1716);
                    }
                    let _e1773 = phi_6908_;
                    if (_e1732 > 0.5f) {
                        phi_6909_ = _e1720;
                    } else {
                        phi_6909_ = (1f - _e1720);
                    }
                    let _e1778 = phi_6909_;
                    let _e1779 = (((1f - abs(((2f * _e1742) - 1f))) * _e1773) * _e1778);
                    if (_e1779 < 0.004f) {
                        phi_6921_ = _e1722;
                        phi_6917_ = _e1724;
                        continue;
                    }
                    let _e1781 = (_e1757 * 0.392699f);
                    let _e1784 = vec2<f32>(cos(_e1781), sin(_e1781));
                    d_3 = _e1784;
                    let _e1791 = ((_e697 * 1f) - (vec2<f32>((_e720 * _e1636)) * ((_e1742 - 0.5f) * 0.5f)));
                    let _e1793 = d_3[1u];
                    let _e1796 = d_3[0u];
                    let _e1802 = global.uLpS[2u];
                    let _e1806 = (vec2<f32>(dot(_e1791, vec2<f32>(-(_e1793), _e1796)), (dot(_e1791, _e1784) / _e1802)) * exp2(_e1750));
                    param_66 = vec3<f32>(_e1806.x, _e1806.y, (_e1764 + 0.5f));
                    let _e1810 = nz2_u0028_vf3_u003b((&param_66));
                    let _e1811 = f16(0.5f);
                    let _e1812 = vec2(_e1811);
                    let _e1814 = (vec2<f16>(_e1810) - _e1812);
                    m = vec2<f32>(_e1814);
                    let _e1820 = ((_e1806 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e1814 * f16(0.8f))));
                    param_67 = vec3<f32>(_e1820.x, _e1820.y, (_e1764 + 7.5f));
                    let _e1825 = nz2_u0028_vf3_u003b((&param_67));
                    m2_1 = vec2<f32>((vec2<f16>(_e1825) - _e1812));
                    let _e1830 = m[0u];
                    let _e1835 = m2_1[0u];
                    let _e1840 = f16(_e1779);
                    let _e1842 = d_3[1u];
                    let _e1844 = d_3[0u];
                    let _e1848 = dS;
                    dS = (_e1848 + (vec2<f32>(-(_e1842), _e1844) * f32((_e1840 * ((f16(1.6f) * f16(_e1830)) + (f16(1.4f) * f16(_e1835)))))));
                    let _e1851 = m[1u];
                    let _e1855 = m2_1[1u];
                    let _e1860 = m2_1[0u];
                    phi_6921_ = (_e1722 + (_e1840 * (((_e1811 * f16(_e1851)) + (f16(0.7f) * f16(_e1855))) + (f16(0.4f) * f16(_e1860)))));
                    phi_6917_ = (_e1724 + (_e1840 * _e1840));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1870 = phi_6921_;
                    let _e1872 = phi_6917_;
                    phi_6448_ = _e1870;
                    phi_6446_ = _e1872;
                    phi_6445_ = (_e1726 + 1i);
                }
            }
            let _e1876 = local_10;
            let _e1879 = (_e1636 / sqrt(max(_e1876, f16(0.05f))));
            let _e1880 = n_3;
            let _e1882 = dS[0u];
            let _e1884 = dS[1u];
            let _e1889 = global.uLpA[2u];
            n_3 = normalize((_e1880 - (vec3<f32>(_e1882, 0f, _e1884) * (f32((_e1879 * _e1701)) * _e1889))));
            let _e1896 = local_11;
            let _e1902 = local_12;
            phi_6888_ = (_e1701 * smoothstep(_e706, f16(0.4f), (_e1896 * _e1879)));
            phi_6715_ = f16((f32(((_e1701 * _e1902) * _e1879)) * min((((1.6f * _e718) * _e1625) * _e1889), 0.8f)));
        }
        let _e1913 = phi_6888_;
        let _e1915 = phi_6715_;
        phi_6881_ = _e1913;
        phi_6708_ = _e1915;
    }
    let _e1917 = phi_6881_;
    let _e1919 = phi_6708_;
    let _e1921 = global.uTrcN;
    if (_e1921 > 0f) {
        let _e1925 = global.uTrcTexel[0u];
        let _e1926 = vec2<f32>(_e1925, 0f);
        let _e1928 = textureSample(uTrc, uTrc_s, (_e700 + _e1926));
        let _e1932 = textureSample(uTrc, uTrc_s, (_e700 - _e1926));
        let _e1939 = global.uTrcTexel[1u];
        let _e1940 = vec2<f32>(0f, _e1939);
        let _e1942 = textureSample(uTrc, uTrc_s, (_e700 + _e1940));
        let _e1945 = textureSample(uTrc, uTrc_s, (_e700 - _e1940));
        let _e1948 = n_3;
        n_3 = normalize((_e1948 - ((vec3<f32>(f32((vec4<f16>(_e1928).x - vec4<f16>(_e1932).x)), 0f, (_e1942.x - _e1945.x)) * _e1921) * f32(smoothstep(f16(0.02f), f16(0.2f), _e721)))));
    }
    if _e731 {
        let _e1960 = global.uSimTexel[0u];
        let _e1963 = global.uDomain[0u];
        let _e1964 = (_e1960 * _e1963);
        let _e1965 = P_3[1u];
        let _e1966 = vec2<f32>(_e1964, 0f);
        param_68 = (_e697 - _e1966);
        param_69 = _e1965;
        let _e1968 = etaAt_u0028_vf2_u003b_f1_u003b((&param_68), (&param_69));
        param_70 = (_e697 + _e1966);
        param_71 = _e1965;
        let _e1970 = etaAt_u0028_vf2_u003b_f1_u003b((&param_70), (&param_71));
        let _e1973 = vec2<f32>(0f, _e1964);
        param_72 = (_e697 - _e1973);
        param_73 = _e1965;
        let _e1975 = etaAt_u0028_vf2_u003b_f1_u003b((&param_72), (&param_73));
        param_74 = (_e697 + _e1973);
        param_75 = _e1965;
        let _e1977 = etaAt_u0028_vf2_u003b_f1_u003b((&param_74), (&param_75));
        let _e1980 = normalize(vec3<f32>((_e1968 - _e1970), (2f * _e1964), (_e1975 - _e1977)));
        let _e1990 = log2(clamp((f32((_e721 * f16(1f))) * sqrt((1f + min((_e624 * _e624), 9f)))), 0.1f, 6f));
        let _e1991 = floor(_e1990);
        let _e1992 = (_e1990 - _e1991);
        let _e1994 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6461_ = 0i;
        loop {
            let _e2002 = phi_6461_;
            if (_e2002 < 2i) {
                if (_e2002 == 0i) {
                    phi_6906_ = (1f - _e1992);
                } else {
                    phi_6906_ = _e1992;
                }
                let _e2007 = phi_6906_;
                let _e2008 = P_3[1u];
                let _e2013 = (_e2008 + (exp2((_e1991 + f32(_e2002))) * (_e1994 - (floor((_e1994 / 600f)) * 600f))));
                let _e2014 = (_e2013 * 33.333336f);
                let _e2015 = (_e697 * 1f);
                let _e2016 = (_e2015 * vec2<f32>(166.66667f, 166.66667f));
                param_76 = vec3<f32>(_e2016.x, _e2016.y, _e2014);
                let _e2020 = nz2_u0028_vf3_u003b((&param_76));
                a_4 = _e2020;
                let _e2022 = ((_e2015 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_77 = vec3<f32>(_e2022.x, _e2022.y, _e2014);
                let _e2026 = nz2_u0028_vf3_u003b((&param_77));
                bx = _e2026;
                let _e2028 = ((_e2015 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_78 = vec3<f32>(_e2028.x, _e2028.y, _e2014);
                let _e2032 = nz2_u0028_vf3_u003b((&param_78));
                bz = _e2032;
                let _e2033 = (_e2015 * vec2<f32>(50f, 50f));
                let _e2034 = (_e2013 * 13.333335f);
                param_79 = vec3<f32>(_e2033.x, _e2033.y, _e2034);
                let _e2038 = nz2_u0028_vf3_u003b((&param_79));
                c_2 = _e2038;
                let _e2040 = ((_e2015 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_80 = vec3<f32>(_e2040.x, _e2040.y, _e2034);
                let _e2044 = nz2_u0028_vf3_u003b((&param_80));
                cx = _e2044;
                let _e2046 = ((_e2015 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_81 = vec3<f32>(_e2046.x, _e2046.y, _e2034);
                let _e2050 = nz2_u0028_vf3_u003b((&param_81));
                cz = _e2050;
                let _e2052 = bx[0u];
                let _e2054 = bz[0u];
                let _e2058 = a_4[0u];
                let _e2064 = cx[0u];
                let _e2066 = cz[0u];
                let _e2070 = c_2[0u];
                let _e2077 = gs;
                gs = (_e2077 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2052, _e2054)) - vec2(smoothstep(0.38f, 0.62f, _e2058))) * (1f - smoothstep(0.0015f, 0.005f, _e750))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2064, _e2066)) - vec2(smoothstep(0.38f, 0.62f, _e2070))) * 1.2f)) * _e2007));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6461_ = (_e2002 + 1i);
            }
        }
        let _e2080 = n_3;
        let _e2082 = gs[0u];
        let _e2084 = gs[1u];
        let _e2090 = vec3<f32>(vec3(_e686));
        let _e2092 = normalize(mix(_e2080, normalize((_e1980 - (vec3<f32>(_e2082, 0f, _e2084) * 1.6f))), _e2090));
        n_3 = _e2092;
        let _e2093 = nW;
        nW = mix(_e2093, _e1980, _e2090);
        let _e2095 = dot(_e2092, _e613);
        if (_e2095 < 0.22f) {
            let _e2097 = n_3;
            n_3 = normalize((_e2097 + ((_e613 * (0.22f - _e2095)) * _e730)));
        }
    }
    let _e2105 = global.uCine[2u];
    let _e2108 = global.uCine[3u];
    let _e2110 = (_e621 + vec3<f32>(_e2105, 0f, _e2108));
    let _e2113 = global.uLt2_[3u];
    let _e2114 = (_e2113 > 0.5f);
    if _e2114 {
        param_82 = _e621;
        let _e2115 = sSun_u0028_vf3_u003b((&param_82));
        phi_6463_ = _e2115;
    } else {
        phi_6463_ = 0f;
    }
    let _e2117 = phi_6463_;
    param_83 = _e2110;
    let _e2119 = sShade_u0028_vf3_u003b((&param_83));
    let _e2120 = (select(1f, _e2117, _e2114) * _e2119);
    if _e2114 {
        param_84 = vec3<f32>(0f, 1f, 0f);
        let _e2121 = sAmb_u0028_vf3_u003b((&param_84));
        param_85 = _e697;
        let _e2122 = sVis2_u0028_vf2_u003b((&param_85));
        gAmb = (_e2121 * mix(0.2f, 1f, _e2122.y));
    }
    let _e2126 = gAmb;
    let _e2128 = global.uAmbT;
    let _e2132 = global.uLt[1u];
    let _e2133 = ((_e2126 * _e2128) * _e2132);
    ambW = _e2133;
    let _e2135 = global.uSunT;
    let _e2139 = global.uLt[0u];
    let _e2141 = gSun;
    let _e2142 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e2135) * _e2139) * _e2141);
    sunW = _e2142;
    let _e2145 = max(f16(_e808), f16(_e809));
    let _e2147 = (f32(_e2145) > 0.02f);
    phi_5005_ = _e2147;
    if _e2147 {
        phi_5005_ = _e2114;
    }
    let _e2149 = phi_5005_;
    if _e2149 {
        let _e2152 = global.uWeb4_[1u];
        let _e2153 = f16(_e2152);
        let _e2155 = vec3<f32>(vec3<f16>(_e2153, _e706, _e2153));
        let _e2158 = vec3<f32>(vec3<f16>(_e2153, _e706, -(_e2153)));
        param_86 = (_e2110 + _e2155);
        let _e2160 = sShade_u0028_vf3_u003b((&param_86));
        param_87 = (_e2110 - _e2155);
        let _e2162 = sShade_u0028_vf3_u003b((&param_87));
        param_88 = (_e2110 + _e2158);
        let _e2165 = sShade_u0028_vf3_u003b((&param_88));
        param_89 = (_e2110 - _e2158);
        let _e2168 = sShade_u0028_vf3_u003b((&param_89));
        phi_6464_ = f16((0.2f * (_e2120 + (_e2117 * (((_e2160 + _e2162) + _e2165) + _e2168)))));
    } else {
        phi_6465_ = f16(_e2120);
        if _e2147 {
            param_90 = _e621;
            let _e2175 = sShade_u0028_vf3_u003b((&param_90));
            phi_6465_ = f16((0.2f * (_e2120 + (4f * _e2175))));
        }
        let _e2181 = phi_6465_;
        phi_6464_ = _e2181;
    }
    let _e2183 = phi_6464_;
    let _e2186 = global.uCine[0u];
    let _e2188 = global.uSunD;
    let _e2196 = global.uShFm;
    let _e2197 = f16(0.1f);
    let _e2202 = f16(1f);
    let _e2204 = n_3;
    nf = _e2204;
    let _e2207 = global.uFtF[2u];
    if (_e2207 > 0f) {
        let _e2209 = n_3;
        nf = normalize(mix(_e2209, vec3<f32>(0f, 1f, 0f), vec3(_e800)));
    }
    let _e2213 = nf;
    let _e2215 = fN[0u];
    let _e2217 = fN[1u];
    let _e2223 = normalize((_e2213 - vec3<f32>(vec3<f16>(f16(_e2215), _e706, f16(_e2217)))));
    nf = _e2223;
    let _e2227 = nf[1u];
    let _e2230 = global.uMoss[1u];
    let _e2233 = global.uWhS;
    let _e2235 = vec3<f16>(_e2142);
    let _e2242 = f16(0.22f);
    let _e2248 = global.uWhA;
    let _e2264 = global.uMwT;
    let _e2267 = vec3(_e2202);
    let _e2272 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e2230) * vec3<f32>(((((vec3<f16>(_e2233) * _e2235) * mix(_e2183, _e2202, (f16(_e2196) * smoothstep(_e2197, f16(0.7f), _e2145)))) * (((f16(max(dot(_e2223, _e2188), 0f)) * f16(_e782)) + _e2197) + (_e2242 * f16((_e2186 * pow(clamp(((dot(_e612, _e2188) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e2248) * vec3<f16>(_e2133)) * (f16(0.75f) + (f16(0.45f) * f16(_e2227)))) * f16(_e799))))));
    let _e2274 = f16(_e784);
    let _e2278 = f16(_e2120);
    let _e2279 = (_e2235 * _e2278);
    let _e2284 = f16(_e790);
    let _e2285 = (_e2202 - _e2284);
    let _e2289 = ((_e2272 * ((_e2274 * _e822) * _e2285)) + ((((_e2272 * (_e2267 - ((_e2267 - vec4<f16>(_e2264).xyz) * f16(_e813)))) * (_e2274 * f16(_e786))) + (_e2279 * f16((0.25f * _e814)))) * _e2284));
    let _e2295 = vec4<f16>(_e2289.x, _e2289.y, _e2289.z, ((_e2202 - _e822) * _e2285));
    fo = vec4<f32>(_e2295);
    let _e2302 = global.uSpdF;
    let _e2303 = f16(0.15f);
    param_91 = _e722;
    param_92 = _e739;
    let _e2310 = sizeWe_u0028_f1_u003b_f1_u003b((&param_91), (&param_92));
    param_93 = _e2310;
    let _e2311 = sizeRough_u0028_f1_u003b((&param_93));
    let _e2316 = global.uShn[0u];
    let _e2317 = n_3;
    let _e2326 = mix(_e2316, 1f, smoothstep(0.15f, 0.6f, ((_e750 / sqrt(max(dot(_e613, _e2317), 0.08f))) / max((0.5f * _e739), 0.004f))));
    let _e2329 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e743)) * smoothstep(_e2303, f16(_e2302), _e721))) * smoothstep(0.002f, 0.01f, _e739)) * mix(0.15f, 1f, _e2311))) * f16(_e2326));
    let _e2332 = normalize((_e613 + _e2188));
    hv = _e2332;
    let _e2333 = (_e721 * _e2202);
    let _e2334 = f16(0.02f);
    let _e2335 = f16(0.3f);
    let _e2345 = global.uShn[1u];
    let _e2349 = f32(mix(_e2334, f16(0.06f), smoothstep(_e2334, _e2335, _e2333)));
    let _e2353 = ((_e2349 + (f32((f16(0.05f) * smoothstep(_e2335, f16(2f), _e721))) * mix(1f, _e2326, _e2345))) + f32((_e2242 * _e2329)));
    let _e2356 = global.uSpk[0u];
    let _e2357 = (_e2356 > 0f);
    let _e2358 = (_e739 > 0.002f);
    phi_6559_ = _e2202;
    if (_e2357 && _e2358) {
        let _e2361 = f16((_e2349 / _e2353));
        let _e2365 = global.uSpk2_[2u];
        phi_6559_ = f16(mix(1f, f32((_e2361 * _e2361)), _e2365));
    }
    let _e2370 = phi_6559_;
    let _e2371 = tnV[1u];
    let _e2374 = tnV[3u];
    let _e2375 = (smoothstep(0.02f, 0.1f, _e2371) * _e2374);
    let _e2377 = tnV[0u];
    phi_6552_ = _e2353;
    if (_e2377 > 0f) {
        let _e2379 = tnV[0u];
        phi_6552_ = max(_e2353, sqrt(sqrt(_e2379)));
    }
    let _e2384 = phi_6552_;
    let _e2385 = n_3;
    let _e2388 = global.uFlmG[0u];
    let _e2389 = (_e2388 > 0f);
    phi_5333_ = _e2389;
    if _e2389 {
        let _e2392 = global.uFlmG[1u];
        phi_5333_ = (_e739 < _e2392);
    }
    let _e2395 = phi_5333_;
    phi_6563_ = _e2370;
    phi_6562_ = _e2384;
    phi_6560_ = _e2385;
    if _e2395 {
        if _e1084 {
            phi_6539_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e721) * _e721)) * _e739)));
        } else {
            phi_6539_ = 1f;
        }
        let _e2404 = phi_6539_;
        let _e2406 = (_e721 * _e721);
        let _e2413 = global.uFlmG[1u];
        let _e2417 = (((_e2404 * _e2388) * min(1f, (f32(_e2406) / _e741))) * (1f - smoothstep((0.3f * _e2413), _e2413, _e739)));
        let _e2418 = n_3;
        let _e2422 = global.uFlmF;
        let _e2423 = min(_e2422, 1f);
        let _e2425 = (_e750 / mix(1f, max(dot(_e613, _e2418), 0.08f), _e2423));
        let _e2426 = (_e2422 > 1.5f);
        phi_6541_ = 1f;
        if _e2426 {
            phi_6541_ = exp2(ceil(clamp(log2((max(_e2425, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2434 = phi_6541_;
        let _e2435 = (_e2425 / _e2434);
        let _e2442 = (1f - (_e2423 * smoothstep(0.003f, 0.009f, _e2435)));
        let _e2443 = ((_e621 * 1f) / vec3((0.012f * _e2434))).xzy;
        param_94 = _e2443;
        let _e2444 = nz2_u0028_vf3_u003b((&param_94));
        let _e2446 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2444) - _e2446)) * _e2442);
        param_95 = ((_e2443 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2453 = nz2_u0028_vf3_u003b((&param_95));
        if _e2426 {
            phi_6543_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2435)));
        } else {
            phi_6543_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2435)));
        }
        let _e2463 = phi_6543_;
        g2_ = (vec2<f32>((vec2<f16>(_e2453) - _e2446)) * _e2463);
        let _e2467 = global.uFlmS;
        if (_e2467 > 0f) {
            let _e2469 = f16(13900f);
            let _e2477 = (_e2467 * (1f - smoothstep(30f, 200f, (f32((((_e2469 * _e721) * _e721) * _e2202)) * _e739))));
            let _e2479 = (vec2<f32>(262f, 785f) / vec2(_e2434));
            let _e2481 = exp((_e2479 * _e739));
            el = (((_e2481 * 2f) / (vec2<f32>(1f, 1f) + (_e2481 * _e2481))) / (vec2<f32>(1f, 1f) + (_e2479 / vec2<f32>(vec2((_e2469 * max((_e2406 * _e2202), f16(0.001f))))))));
            let _e2496 = el[0u];
            let _e2498 = g1_;
            g1_ = (_e2498 * mix(1f, _e2496, _e2477));
            let _e2501 = el[1u];
            let _e2503 = g2_;
            g2_ = (_e2503 * mix(1f, _e2501, _e2477));
        }
        let _e2505 = n_3;
        let _e2508 = g1_[0u];
        let _e2510 = g2_[0u];
        let _e2513 = g1_[1u];
        let _e2515 = g2_[1u];
        phi_6563_ = f16(mix(f32(_e2370), 1f, clamp(_e2417, 0f, 1f)));
        phi_6562_ = mix(_e2384, max(_e2384, mix(0.45f, 0.1f, _e2442)), _e2417);
        phi_6560_ = normalize((_e2505 + (vec3<f32>((_e2508 + _e2510), 0f, (_e2513 + _e2515)) * (_e2417 * 1.1f))));
    }
    let _e2529 = phi_6563_;
    let _e2531 = phi_6562_;
    let _e2533 = phi_6560_;
    param_96 = _e2533;
    param_97 = _e613;
    param_98 = _e2188;
    param_99 = _e2531;
    let _e2534 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_96), (&param_97), (&param_98), (&param_99));
    param_100 = max(dot(_e613, _e2332), 0f);
    param_101 = 0.02f;
    let _e2540 = schlick_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    spec = vec3<f32>((vec3<f16>(((((_e2142 * _e2534) * _e2120) * 3.1415927f) * _e2540)) * _e2529));
    if (_e2375 > 0f) {
        let _e2546 = n_3;
        let _e2549 = n_3[1u];
        let _e2555 = hv[1u];
        let _e2559 = ((_e2546.xz / vec2(max(_e2549, 0.25f))) - (_e2332.xz / vec2(max(_e2555, 0.1f))));
        let _e2561 = tnV[2u];
        let _e2562 = (0.00001f + _e2561);
        let _e2564 = (dot(_e2559, _e2559) / _e2562);
        let _e2566 = global.uThG;
        if (_e2566 > 0f) {
            phi_6564_ = ((3f / _e2566) * pow(max((1f - (_e2564 / _e2566)), 0f), 2f));
        } else {
            phi_6564_ = exp(-(_e2564));
        }
        let _e2577 = phi_6564_;
        let _e2578 = spec;
        let _e2583 = n_3;
        spec = mix(_e2578, (_e2142 * ((f32((_e2278 * f16(0.005f))) * _e2577) / (_e2562 * max(dot(_e2583, _e613), 0.2f)))), vec3(_e2375));
    }
    let _e2592 = spec[0u];
    let _e2594 = spec[1u];
    let _e2596 = spec[2u];
    let _e2604 = global.uCine[1u];
    let _e2609 = spec;
    spec = (_e2609 / vec3((1f + (f32(max(f16(_e2592), max(f16(_e2594), f16(_e2596)))) / max(_e2604, 0.001f)))));
    let _e2612 = (_e1589 + _e1587);
    let _e2614 = (_e2120 > 0.02f);
    let _e2616 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6650_ = _e2616;
    if ((_e2612 > 0.0005f) && _e2614) {
        let _e2617 = n_3;
        let _e2620 = n_3[1u];
        let _e2626 = hv[1u];
        let _e2631 = rp;
        let _e2633 = (((_e2617.xz / vec2(max(_e2620, 0.25f))) - (_e2332.xz / vec2(max(_e2626, 0.1f)))) - (_e2631 * 0.5f));
        let _e2635 = global.uGlitD;
        let _e2639 = (_e2635 * clamp(((_e2612 - 0.0005f) * 200f), 0.001f, 1f));
        let _e2641 = global.uGltB;
        let _e2643 = min(_e2639, (_e2641 * _e2612));
        let _e2644 = (_e2643 + _e1587);
        let _e2646 = global.uGltP;
        phi_6618_ = _e2644;
        if (_e2646 > 0f) {
            let _e2651 = global.uGlit[1u];
            let _e2659 = rd[1u];
            let _e2663 = (((((((_e2646 * 100f) * _e2651) * sqrt(_e1589)) * _e617) * _e745) / _e749) / sqrt(max(abs(_e2659), 0.08f)));
            phi_6618_ = (min(_e2643, (0.00002f + (_e2663 * _e2663))) + _e1587);
        }
        let _e2669 = phi_6618_;
        let _e2682 = (((((vec3<f32>(_e2279) * _e1137) * exp((-(dot(_e2633, _e2633)) / _e2669))) * _e2643) / vec3(_e2644)) * pow((_e2639 / _e2635), 2f));
        phi_6651_ = vec3<f16>(_e2682);
        if _e2357 {
            let _e2686 = global.uSpk2_[1u];
            phi_6651_ = vec3<f16>((_e2682 * mix(1f, _e2686, smoothstep(0f, (2f * _e2639), _e1587))));
        }
        let _e2693 = phi_6651_;
        phi_6650_ = _e2693;
    }
    let _e2695 = phi_6650_;
    phi_6659_ = _e2616;
    if ((_e2357 && _e2614) && _e2358) {
        let _e2698 = f32(_e2333);
        let _e2699 = n_3;
        let _e2702 = n_3[1u];
        let _e2708 = hv[1u];
        let _e2712 = ((_e2699.xz / vec2(max(_e2702, 0.25f))) - (_e2332.xz / vec2(max(_e2708, 0.1f))));
        let _e2716 = global.uSpkW[1u];
        if (_e2716 > 0f) {
            phi_6630_ = smoothstep((0.1f * _e2716), _e2716, _e1589);
        } else {
            phi_6630_ = 0f;
        }
        let _e2721 = phi_6630_;
        let _e2726 = f16(0.4f);
        let _e2727 = f16(smoothstep(1f, 2.2f, _e743));
        let _e2732 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e2698), _e2721)))) * (_e2202 - (_e2726 * _e2727))));
        let _e2736 = global.uSpk[2u];
        phi_6660_ = _e2616;
        if (dot(_e2712, _e2712) < (f32((f16(6f) * f16(_e2736))) * _e2732)) {
            let _e2743 = nW;
            let _e2745 = _e612.xz;
            let _e2750 = nW[1u];
            let _e2756 = rd[1u];
            let _e2760 = global.uTime;
            let _e2763 = global.uSpkA[0u];
            let _e2773 = (_e2763 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e750) / (clamp((((-(dot(_e2743.xz, normalize(_e2745))) / max(_e2750, 0.25f)) * length(_e2745)) - _e2756), 0.2f, 1f) * _e2763)))))))));
            let _e2776 = global.uSpkA[2u];
            let _e2779 = global.uSpkA[3u];
            let _e2788 = (_e2776 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e2779 * _e750) / _e2776))))))));
            let _e2789 = (_e697 * 1f);
            let _e2791 = vec2<f32>((_e720 * _e2202));
            let _e2794 = global.uSpkR[0u];
            let _e2801 = global.uSpkR[1u];
            let _e2804 = ((_e2791 + ((_e729 * _e2794) * smoothstep(0.02f, 0.15f, _e2698))) / vec2((_e2773 * _e2801)));
            let _e2806 = dir[1u];
            let _e2808 = dir[0u];
            let _e2814 = f32((atan2(f16(_e2806), f16(_e2808)) / f16(0.392699f)));
            let _e2815 = floor(_e2814);
            let _e2817 = smoothstep(0.15f, 0.85f, (_e2814 - _e2815));
            let _e2819 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_6632_ = _e2819;
            if (_e2817 < 1f) {
                param_102 = (_e2789 / vec2(_e2773));
                param_103 = _e2815;
                param_104 = _e2804;
                param_105 = (_e2760 * _e2801);
                let _e2825 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_102), (&param_103), (&param_104), (&param_105));
                phi_6632_ = (_e2819 + (vec2<f16>(_e2825) * (_e2202 - f16(_e2817))));
            }
            let _e2830 = phi_6632_;
            phi_6633_ = _e2830;
            if (_e2817 > 0f) {
                param_106 = (_e2789 / vec2(_e2773));
                param_107 = (_e2815 + 1f);
                param_108 = _e2804;
                param_109 = (_e2760 * _e2801);
                let _e2836 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_106), (&param_107), (&param_108), (&param_109));
                phi_6633_ = (_e2830 + (vec2<f16>(_e2836) * f16(_e2817)));
            }
            let _e2842 = phi_6633_;
            let _e2843 = f16(_e2817);
            let _e2845 = (_e2202 - _e2843);
            let _e2853 = (vec2<f32>(0.8f, 1f) / vec2(_e2788));
            let _e2856 = global.uSpkD[1u];
            let _e2859 = global.uSpkF[0u];
            let _e2862 = global.uSpkF[1u];
            let _e2864 = (_e2856 * smoothstep(_e2859, _e2862, _e2698));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e2864 > 0f) {
                let _e2868 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e2789) * _e2853) + vec2<f32>(7.3f, 7.3f));
                param_110 = vec3<f32>(_e2868.x, _e2868.y, (_e2760 * 6f));
                param_111 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e2791 + vec2<f32>((_e728 * _e2303)))) * _e2853) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e2879 = nzS_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
                b_2 = _e2879;
            }
            let _e2883 = global.uSpkD[0u];
            let _e2886 = b_2[1u];
            let _e2891 = b_2[2u];
            let _e2899 = (_e2712 + (((vec2<f32>((_e2842 / vec2(sqrt(((_e2843 * _e2843) + (_e2845 * _e2845)))))) * _e2883) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e2886)), f16(_e2891))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e2864)) * sqrt(_e2732)));
            let _e2902 = global.uSpkD[2u];
            let _e2911 = global.uSpkY;
            let _e2917 = global.uSpkD[3u];
            phi_6660_ = vec3<f16>(((_e2142 * _e2911) * (((f32((_e2278 * f16(_e2356))) * _e2917) * f32(mix(_e2202, _e2726, _e2727))) * exp((-(dot(_e2899, _e2899)) / ((_e2902 * _e2732) * min(1f, pow((((1.47f * _e2779) * _e750) / _e2788), 2f))))))));
        }
        let _e2931 = phi_6660_;
        phi_6659_ = _e2931;
    }
    let _e2933 = phi_6659_;
    phi_6657_ = _e2695;
    if _e2357 {
        let _e2938 = global.uSpkW[1u];
        if (_e2938 > 0f) {
            phi_6641_ = smoothstep((0.1f * _e2938), _e2938, _e1589);
        } else {
            phi_6641_ = 0f;
        }
        let _e2943 = phi_6641_;
        let _e2950 = global.uSpkW[0u];
        let _e2954 = (_e2202 - f16(((max(f32(smoothstep(f16(0.03f), _e2335, _e2333)), _e2943) * smoothstep(0.008f, 0.02f, _e739)) * (1f - _e2950))));
        let _e2955 = spec;
        spec = vec3<f32>((vec3<f16>(_e2955) * _e2954));
        phi_6657_ = (_e2695 * _e2954);
    }
    let _e2961 = phi_6657_;
    let _e2962 = (1f - _e2375);
    let _e2967 = spec;
    let _e2969 = vec3<f16>((vec3<f32>(_e2961) * _e2962));
    let _e2972 = fo[3u];
    let _e2976 = global.uGlitF;
    let _e2979 = f16(_e804);
    let _e2989 = (_e2295.xyz + ((((vec3<f16>(_e2967) + _e2969) * f16(_e2972)) + ((_e2969 * f16(_e2976)) * _e2979)) + (vec3<f16>((vec3<f32>(_e2933) * _e2962)) * (_e2202 - (f16(0.92f) * _e2979)))));
    let _e2990 = n_3;
    let _e2991 = nW;
    let _e2995 = (_e2990 - mix(vec3<f32>(0f, 1f, 0f), _e2991, vec3<f32>(vec3(_e686))));
    let _e2998 = global.uCam[0];
    let _e3002 = global.uCam[1];
    let _e3007 = global.uRefr;
    let _e3021 = f32(_e1919);
    phi_6734_ = _e2202;
    if (_e3021 != 0f) {
        let _e3024 = global.uLpB;
        phi_6734_ = f16(clamp((1f + ((_e3024 * _e3021) * f32(mix(f16(0.35f), _e2202, _e2278)))), 0.5f, 2f));
    }
    let _e3034 = phi_6734_;
    let _e3035 = tnV[1u];
    phi_6823_ = _e3034;
    if (_e3035 > 0f) {
        let _e3038 = tnS[2u];
        let _e3047 = global.uThn[1u];
        let _e3050 = sunW[1u];
        let _e3054 = global.uSunD[1u];
        let _e3056 = sunW[1u];
        let _e3059 = ambW[1u];
        phi_6823_ = f16((f32(_e3034) * mix(1f, clamp((1f / max((1f - (_e3038 * min(_e739, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3047 * _e2120) * _e3050) * _e3054) / ((_e3056 * _e3054) + _e3059)))));
    }
    let _e3067 = phi_6823_;
    let _e3068 = n_3;
    o = vec4<f32>(_e3068.x, _e3068.z, _e1076.x, _e1076.y);
    o1_ = vec4<f32>(f32(_e1078), f32(_e3067), _e1589, _e1587);
    let _e3077 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e2995, _e2998), dot(_e2995, _e3002))) * _e3007) * max(min(_e739, 1.5f), f32(((_e686 * f16(0.006f)) / _e2202)))) * _e749) / vec2((_e745 * _e617))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2183, _e2278, _e3077.x, _e3077.y));
    param_112 = f32(_e1917);
    param_113 = f32(_e2329);
    let _e3083 = both_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    o3_ = vec4<f32>(f32(_e2989.x), f32(_e2989.y), f32(_e2989.z), _e3083);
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
