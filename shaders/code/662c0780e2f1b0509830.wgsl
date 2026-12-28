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
    let _e404 = (*a);
    let _e409 = (*b);
    let _e416 = (u32(((clamp(_e404, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e409, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e416 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e416 & 1023u) << bitcast<u32>(13u))) | ((_e416 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e406 = (*f);
    let _e407 = (*f);
    let _e409 = (*f);
    g = ((_e406 * _e407) * (vec2<f32>(3f, 3f) - (_e409 * 2f)));
    let _e413 = (*f);
    let _e415 = (*f);
    d = ((_e413 * 6f) * (vec2<f32>(1f, 1f) - _e415));
    let _e419 = (*c)[3u];
    let _e421 = (*c)[2u];
    let _e423 = g[0u];
    let _e427 = mix(f16(_e419), f16(_e421), f16(_e423));
    let _e429 = (*c)[0u];
    let _e431 = (*c)[1u];
    let _e432 = g[0u];
    let _e436 = mix(f16(_e429), f16(_e431), f16(_e432));
    let _e438 = g[1u];
    let _e442 = d[0u];
    let _e443 = (*c)[2u];
    let _e444 = (*c)[3u];
    let _e448 = (*c)[1u];
    let _e449 = (*c)[0u];
    let _e453 = g[1u];
    let _e459 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e427, _e436, f16(_e438)), (f16(_e442) * mix((f16(_e443) - f16(_e444)), (f16(_e448) - f16(_e449)), f16(_e453))), (f16(_e459) * (_e436 - _e427))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e409 = (*x)[2u];
    let _e410 = floor(_e409);
    let _e411 = (*x)[2u];
    let _e412 = (_e411 - _e410);
    let _e418 = ((vec2<f32>(37f, 17f) * (_e410 - (floor((_e410 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e419 = (*x);
    let _e421 = (*v);
    let _e423 = (_e419.xy - (_e421 * _e412));
    let _e424 = (*x);
    let _e426 = (*v);
    let _e429 = (_e424.xy - (_e426 * (_e412 - 1f)));
    let _e430 = floor(_e423);
    let _e431 = floor(_e429);
    let _e438 = textureGather(0, uNz, uNz_s, ((_e430 + _e418) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e438;
    param_1 = (_e423 - _e430);
    let _e440 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e443 = textureGather(1, uNz, uNz_s, ((_e431 + _e418) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e443;
    param_3 = (_e429 - _e431);
    let _e445 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e440), vec3<f16>(_e445), vec3(f16(((_e412 * _e412) * (3f - (2f * _e412)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e411 = (*k);
    let _e412 = (_e411 * 0.392699f);
    let _e415 = vec2<f32>(cos(_e412), sin(_e412));
    e = _e415;
    let _e417 = e[1u];
    let _e420 = e[0u];
    let _e421 = vec2<f32>(-(_e417), _e420);
    let _e422 = (*q);
    let _e424 = (*q);
    x_1 = vec2<f32>(dot(_e422, _e415), dot(_e424, _e421));
    let _e428 = x_1[1u];
    let _e430 = (*k);
    let _e434 = x_1[1u];
    let _e437 = x_1[0u];
    let _e443 = x_1[0u];
    x_1[0u] = (_e443 + ((0.5f * sin(((_e428 * 0.27f) + _e430))) + (0.3f * sin(((_e434 * 0.11f) + (_e437 * 0.13f))))));
    let _e445 = x_1[0u];
    let _e446 = (*k);
    let _e453 = x_1[1u];
    let _e456 = global.uSpkA[1u];
    let _e458 = (*t);
    let _e460 = (*v_1);
    let _e462 = (*v_1);
    param_4 = vec3<f32>((_e445 + (17f * (_e446 - (floor((_e446 / 16f)) * 16f)))), (_e453 / _e456), _e458);
    param_5 = vec2<f32>(dot(_e460, _e415), (dot(_e462, _e421) / _e456));
    let _e466 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e466;
    let _e468 = a_1[1u];
    let _e471 = a_1[2u];
    return ((_e415 * _e468) + (_e421 * (_e471 / _e456)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e404 = (*f0_);
    let _e405 = (*f0_);
    let _e407 = (*c_1);
    return (_e404 + ((1f - _e405) * pow(max((1f - _e407), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e406 = (*v_2);
    let _e407 = (*l);
    let _e410 = (*n);
    let _e412 = max(dot(_e410, normalize((_e406 + _e407))), 0f);
    let _e413 = (*rough);
    let _e414 = (*rough);
    let _e415 = (_e413 * _e414);
    let _e416 = (_e415 * _e415);
    let _e420 = (((_e412 * _e412) * (_e416 - 1f)) + 1f);
    let _e424 = (*n);
    let _e425 = (*l);
    let _e427 = max(dot(_e424, _e425), 0f);
    let _e428 = (*n);
    let _e429 = (*v_2);
    let _e431 = max(dot(_e428, _e429), 0.001f);
    let _e432 = (_e415 * 0.5f);
    let _e433 = (1f - _e432);
    return (((_e416 / ((3.1415927f * _e420) * _e420)) * (((_e427 / ((_e427 * _e433) + _e432)) * _e431) / ((_e431 * _e433) + _e432))) / ((4f * _e431) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e404 = (*u);
    let _e405 = (*u);
    b_1 = min(_e404, (vec2<f32>(1f, 1f) - _e405));
    let _e409 = b_1[0u];
    let _e411 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e409, _e411));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e403 = (*p);
    let _e405 = global.uSunR;
    return ((_e403 - _e405.xy) / _e405.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e405 = (*p_1);
    param_6 = _e405;
    let _e406 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e407 = textureSampleLevel(uSunH, uSunH_s, _e406, 0f);
    param_7 = _e406;
    let _e409 = sMapIn_u0028_vf2_u003b((&param_7));
    return mix(vec2<f32>(1f, 1f), _e407.zw, vec2(_e409));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e404 = (*t_1);
    let _e406 = (*uv);
    let _e408 = (*t_1)[2u];
    let _e410 = (*t_1)[2u];
    let _e416 = textureSampleLevel(uSkyB, uSkyB_s, ((_e404.xy + clamp((_e406 * _e408), vec2<f32>(0.5f, 0.5f), vec2((_e410 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e416.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e405 = (*d_1)[0u];
    let _e407 = (*d_1)[1u];
    let _e411 = (*d_1)[2u];
    let _e412 = vec3<f32>(_e405, max((_e407 + 0.2f), 0f), _e411);
    q_1 = _e412;
    let _e414 = q_1[0u];
    let _e417 = q_1[1u];
    let _e420 = q_1[2u];
    q_1 = (_e412 / vec3(max(((abs(_e414) + _e417) + abs(_e420)), 0.000001f)));
    let _e426 = q_1[0u];
    let _e427 = q_1[2u];
    let _e429 = q_1[0u];
    let _e430 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e426 + _e427), (_e429 - _e430)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e406 = (*n_1);
    param_8 = _e406;
    let _e407 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e407;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e408 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e408;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_6932_: vec3<f32>;

    let _e406 = global.uLt2_[0u];
    if (_e406 > 0.5f) {
        let _e408 = (*n_2);
        param_11 = normalize((_e408 + vec3<f32>(0f, 0.6f, 0f)));
        let _e411 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_6932_ = ((_e411 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e415 = (*n_2)[1u];
        phi_6932_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e415)));
    }
    let _e420 = phi_6932_;
    return _e420;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e403 = (*P);
    let _e406 = global.uSunD;
    let _e409 = (*P)[1u];
    let _e413 = global.uSunD[1u];
    let _e419 = global.uCan[3u];
    let _e423 = global.uLt3_;
    let _e426 = (*P);
    let _e428 = global.uEye;
    let _e432 = global.uFov;
    let _e436 = global.uRes[1u];
    let _e440 = textureDimensions(uLeaf, 0i);
    let _e448 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e403.xz - ((_e406.xz * _e409) / vec2(_e413))) / vec2(_e419)) + _e423.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e426 - _e428)) * _e432) / _e436) / _e419) * f32(vec2<i32>(_e440).x)) * 0.0625f), 1f)));
    let _e452 = global.uCan[1u];
    let _e455 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e452 - _e455), (_e452 + _e455), _e448.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e403 = (*p_2);
    let _e406 = global.uSunD;
    let _e409 = (*p_2)[1u];
    let _e414 = global.uSunD[1u];
    let _e420 = textureSample(uCookie, uCookie_s, (((_e403.xz + ((_e406.xz * (30f - _e409)) / vec2(_e414))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e420.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_6929_: f32;

    let _e405 = (*P_1);
    param_12 = _e405;
    let _e406 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e409 = global.uCan[0u];
    if (_e409 > 0f) {
        let _e411 = (*P_1);
        param_13 = _e411;
        let _e412 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_6929_ = mix(_e406, _e412, _e409);
    } else {
        phi_6929_ = _e406;
    }
    let _e415 = phi_6929_;
    return _e415;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_6931_: f32;
    var phi_6930_: i32;
    var local: f32;
    var local_1: f32;

    let _e406 = (*P_2);
    param_14 = _e406.xz;
    let _e408 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e408;
    let _e409 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e409 <= 0f) {
        return 1f;
    }
    let _e411 = textureDimensions(uSunH, 0i);
    let _e415 = textureSampleLevel(uSunH, uSunH_s, _e408, 0f);
    let _e419 = global.uLt3_[0u];
    let _e423 = global.uLt3_[1u];
    phi_6931_ = 0f;
    phi_6930_ = 0i;
    loop {
        let _e427 = phi_6931_;
        let _e429 = phi_6930_;
        local = _e427;
        if (_e429 < 8i) {
            let _e431 = f32(_e429);
            let _e433 = ((_e431 * 2.3999631f) + 0.6f);
            let _e444 = textureSampleLevel(uSunH, uSunH_s, (_e408 + (((vec2<f32>(cos(_e433), sin(_e433)) * sqrt(((_e431 + 0.5f) * 0.125f))) * clamp(((_e415.y * _e419) / _e423), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e411))))), 0f);
            h = _e444.xy;
            let _e447 = h[1u];
            let _e453 = h[0u];
            let _e455 = (*P_2)[1u];
            local_1 = (_e427 + (1f - smoothstep(0f, max(((2f * _e447) * _e419), (0.6f * _e423)), ((_e453 - _e455) - (0.35f * _e423)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e469 = local_1;
            phi_6931_ = _e469;
            phi_6930_ = (_e429 + 1i);
        }
    }
    let _e464 = local;
    return mix(1f, (_e464 * 0.125f), _e409);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7001_: f32;

    let _e405 = (*q_2);
    let _e407 = global.uDomain;
    let _e409 = textureSample(uState, uState_s, (_e405 / _e407));
    s = _e409;
    let _e411 = s[0u];
    if (_e411 > 0.004f) {
        let _e413 = (*q_2);
        let _e415 = textureSample(uSimB, uSimB_s, (_e413 / _e407));
        let _e417 = s[0u];
        phi_7001_ = (_e415.x + _e417);
    } else {
        let _e419 = (*e0_);
        phi_7001_ = _e419;
    }
    let _e421 = phi_7001_;
    return _e421;
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_1: vec3<f32>;

    let _e405 = (*x_2);
    let _e406 = floor(_e405);
    i = _e406;
    let _e407 = (*x_2);
    let _e408 = (_e407 - _e406);
    let _e412 = ((_e408 * _e408) * (vec3<f32>(3f, 3f, 3f) - (_e408 * 2f)));
    f_1 = _e412;
    let _e414 = f_1[2u];
    let _e417 = i[2u];
    let _e428 = textureSampleLevel(uNz, uNz_s, ((((_e406.xy + (vec2<f32>(37f, 17f) * (_e417 - (floor((_e417 / 256f)) * 256f)))) + _e412.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e429 = vec4<f16>(_e428);
    return vec2<f32>(mix(_e429.xz, _e429.yw, vec2(f16(_e414))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e403 = (*we);
    return smoothstep(25f, 150f, _e403);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e404 = (*sp);
    let _e406 = (*sp);
    let _e408 = (*h_1);
    return (((13736f * _e404) * _e406) * _e408);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1955_: bool;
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

    let _e413 = global.uThn[2u];
    let _e414 = (*h_2);
    let _e415 = (_e413 * _e414);
    let _e416 = (2.73f / _e415);
    let _e419 = global.uThn[0u];
    let _e422 = (*v_3);
    let _e423 = (*v_3);
    let _e429 = ((((_e419 * _e416) * 0.005f) * dot(_e422, _e423)) / (9.81f + ((0.00019929f / _e415) * _e416)));
    let _e432 = global.uThn[3u];
    let _e438 = (_e429 * (_e432 / sqrt(((_e432 * _e432) + (_e429 * _e429)))));
    let _e440 = (_e438 * smoothstep(0.01f, 0.03f, _e438));
    (*V) = vec4<f32>(((0.25f * _e440) * _e440), _e440, 0f, 0f);
    let _e444 = (*J);
    let _e445 = (*J);
    let _e446 = dot(_e444, _e445);
    let _e447 = (_e440 <= 0f);
    phi_1955_ = _e447;
    if !(_e447) {
        phi_1955_ = (_e446 > ((2f * _e415) * _e415));
    }
    let _e453 = phi_1955_;
    if _e453 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e455 = global.uThF;
    let _e456 = (_e455 * _e455);
    let _e460 = log2((_e415 * 100f));
    let _e461 = floor(_e460);
    let _e462 = (_e460 - _e461);
    let _e464 = (*p_3)[0u];
    let _e467 = (*p_3)[1u];
    let _e471 = (*p_3)[1u];
    let _e473 = (*p_3)[0u];
    phi_6985_ = vec3<f32>(0f, 0f, 0f);
    phi_6984_ = 0f;
    phi_6983_ = 0f;
    phi_6982_ = 0i;
    loop {
        let _e480 = phi_6985_;
        let _e482 = phi_6984_;
        let _e484 = phi_6983_;
        let _e486 = phi_6982_;
        local_2 = _e484;
        local_3 = _e482;
        local_4 = _e480;
        if (_e486 < 6i) {
            let _e494 = (_e486 - (i32(floor((f32(_e486) / f32(3i)))) * 3i));
            if (_e494 == 2i) {
                phi_6988_ = _e462;
            } else {
                if (_e494 == 1i) {
                    phi_6987_ = (1f - (_e462 * (1f - _e456)));
                } else {
                    phi_6987_ = (_e456 * (1f - _e462));
                }
                let _e505 = phi_6987_;
                phi_6988_ = _e505;
            }
            let _e507 = phi_6988_;
            if (_e507 < 0.02f) {
                phi_7000_ = _e480;
                phi_6999_ = _e482;
                phi_6998_ = _e484;
                continue;
            }
            let _e509 = (_e461 + (f32(_e494) - 1f));
            let _e510 = exp2(_e509);
            let _e511 = (0.01f * _e510);
            let _e512 = (_e510 * 0.12f);
            let _e514 = global.uTime;
            let _e521 = f32((_e486 / 3i));
            let _e524 = ((((_e514 - (floor((_e514 / 600f)) * 600f)) / _e512) + (0.5f * _e521)) + (0.35f * (sin(((1.7f * _e464) + (2.1f * _e467))) + sin(((1.3f * _e471) - (2.3f * _e473))))));
            let _e525 = floor(_e524);
            let _e527 = (_e524 - _e525);
            let _e531 = (*p_3);
            let _e532 = (*v_3);
            q_3 = (_e531 - (_e532 * ((_e527 - 0.5f) * _e512)));
            let _e546 = q_3[0u];
            let _e549 = q_3[1u];
            let _e552 = q_3[0u];
            let _e554 = q_3[1u];
            let _e561 = ((vec2<f32>(((0.825f * _e546) - (0.565f * _e549)), ((0.565f * _e552) + (0.825f * _e554))) / vec2(_e511)) + (vec2<f32>(37.3f, 17.7f) * (((_e525 - (floor((_e525 / 97f)) * 97f)) + (_e521 * 113f)) + (_e509 * 41f))));
            q_3 = _e561;
            let _e562 = floor(_e561);
            let _e563 = (_e561 - _e562);
            u_1 = (((_e563 * _e563) * _e563) * ((_e563 * ((_e563 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e573 = (_e563 - vec2<f32>(1f, 1f));
            let _e582 = textureGather(0, uNz, uNz_s, (((_e562 - (floor((_e562 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e582;
            let _e584 = t4_[3u];
            let _e586 = t4_[2u];
            let _e587 = (_e586 - _e584);
            let _e589 = t4_[0u];
            let _e590 = (_e589 - _e584);
            let _e592 = t4_[1u];
            let _e595 = (((_e592 - _e584) - _e587) - _e590);
            let _e597 = u_1[0u];
            let _e600 = u_1[1u];
            let _e603 = u_1[0u];
            let _e605 = u_1[1u];
            let _e609 = u_1[1u];
            let _e612 = u_1[0u];
            g_1 = (((((_e563 * 30f) * _e563) * _e573) * _e573) * vec2<f32>((_e587 + (_e595 * _e609)), (_e590 + (_e595 * _e612))));
            let _e618 = g_1[0u];
            let _e621 = g_1[1u];
            let _e623 = ((0.825f * _e618) + (0.565f * _e621));
            let _e624 = g_1[1u];
            let _e626 = g_1[0u];
            let _e628 = ((0.825f * _e624) - (0.565f * _e626));
            let _e629 = vec2<f32>(_e623, _e628);
            g_1 = _e629;
            let _e630 = (*J);
            let _e633 = (*J);
            let _e645 = ((sqrt(_e507) * sin((3.1416f * _e527))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e629, _e630.xy), dot(_e629, _e633.zw)) / vec2((length(_e629) + 0.00001f)))) / _e511))));
            let _e652 = (_e645 * _e645);
            phi_7000_ = (_e480 + (vec3<f32>(_e623, _e628, ((3f * ((_e584 + (((_e587 * _e597) + (_e590 * _e600)) + ((_e595 * _e603) * _e605))) - 0.5f)) / _e511)) * _e645));
            phi_6999_ = (_e482 + _e652);
            phi_6998_ = (_e484 + (_e652 / (_e511 * _e511)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e658 = phi_7000_;
            let _e660 = phi_6999_;
            let _e662 = phi_6998_;
            phi_6985_ = _e658;
            phi_6984_ = _e660;
            phi_6983_ = _e662;
            phi_6982_ = (_e486 + 1i);
        }
    }
    let _e665 = global.uThE;
    let _e671 = local_2;
    (*V)[2u] = (((((0.5f * _e665) * _e440) * _e440) * _e446) * _e671);
    let _e675 = local_3;
    (*V)[3u] = min((_e675 * (1f / (1f + _e456))), 1f);
    let _e679 = (*V)[3u];
    let _e682 = (*V)[0u];
    (*V)[0u] = (_e682 * (1f - _e679));
    let _e685 = local_4;
    return (_e685 * _e440);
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
    var phi_1626_: bool;
    var phi_6959_: vec2<f32>;
    var phi_6981_: vec2<f32>;
    var phi_6980_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e414 = (*v_4);
    let _e415 = length(_e414);
    let _e416 = (*h_3);
    let _e420 = (_e415 / sqrt((9.8f * max(_e416, 0.004f))));
    let _e424 = global.uThn[0u];
    let _e427 = smoothstep(1.3f, 2.2f, _e420);
    let _e430 = (smoothstep(0.15f, 0.5f, _e420) * (1f - (select(0.7f, 1f, (_e424 > 0f)) * _e427)));
    let _e435 = global.uSwL[2u];
    let _e437 = (*h_3);
    let _e445 = global.uSwF[0u];
    let _e449 = global.uSwF[1u];
    Sl = vec2<f32>((_e445 * (smoothstep(0.23f, 0.45f, _e415) * _e430)), (_e449 * (smoothstep(0.032f, 0.057f, ((_e435 * _e415) / pow(max(_e437, 0.004f), 0.1667f))) * _e430)));
    let _e452 = (*tn);
    if (_e452 > 0f) {
        let _e454 = Sl;
        let _e456 = global.uTnS;
        let _e458 = (*tn);
        Sl = max(_e454, ((_e456.xy * min(_e458, 1.5f)) * (1f - _e427)));
    }
    (*V_1) = 0f;
    let _e465 = Sl[0u];
    let _e467 = Sl[1u];
    if (max(_e465, _e467) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e470 = (*v_4);
    let _e472 = (_e470 / vec2(_e415));
    let _e473 = Sl;
    (*V_1) = (0.25f * dot(_e473, _e473));
    let _e476 = (*px);
    let _e479 = global.uSwF[2u];
    if (_e476 > (0.6f * _e479)) {
        return vec2<f32>(0f, 0f);
    }
    let _e485 = (*v_4);
    (*v_4) = (_e485 * (1f - (0.23f / max(_e415, 0.23f))));
    let _e488 = global.uTime;
    let _e491 = (*p_4)[0u];
    let _e494 = (*p_4)[1u];
    let _e498 = (*p_4)[1u];
    let _e500 = (*p_4)[0u];
    phi_6941_ = vec2<f32>(0f, 0f);
    phi_6940_ = 0f;
    phi_6939_ = 0i;
    loop {
        let _e508 = phi_6941_;
        let _e510 = phi_6940_;
        let _e512 = phi_6939_;
        local_5 = _e510;
        local_6 = _e508;
        if (_e512 < 3i) {
            let _e514 = (_e512 > 1i);
            if _e514 {
                let _e517 = global.uSwF[3u];
                phi_6943_ = (0.85f * _e517);
            } else {
                if (_e512 < 1i) {
                    phi_6942_ = _e479;
                } else {
                    phi_6942_ = (0.66f * _e479);
                }
                let _e522 = phi_6942_;
                phi_6943_ = _e522;
            }
            let _e524 = phi_6943_;
            if _e514 {
                let _e525 = Sl[1u];
                phi_6944_ = _e525;
            } else {
                let _e526 = Sl[0u];
                phi_6944_ = _e526;
            }
            let _e528 = phi_6944_;
            let _e529 = select(0.4f, 0.14f, _e514);
            if _e514 {
                phi_6948_ = (_e488 / _e529);
            } else {
                phi_6948_ = (((_e488 * 2.5f) + (0.35f * (sin(((1.7f * _e491) + (2.1f * _e494))) + sin(((1.3f * _e498) - (2.3f * _e500)))))) + (0.5f * f32(_e512)));
            }
            let _e535 = phi_6948_;
            let _e536 = floor(_e535);
            if _e514 {
                phi_6949_ = _e528;
            } else {
                phi_6949_ = (sin((3.1416f * (_e535 - _e536))) * _e528);
            }
            let _e542 = phi_6949_;
            let _e543 = (_e528 <= 0f);
            phi_1626_ = _e543;
            if !(_e543) {
                let _e545 = (*px);
                phi_1626_ = (_e545 > (0.7f * _e524));
            }
            let _e549 = phi_1626_;
            if _e549 {
                phi_6981_ = _e508;
                phi_6980_ = _e510;
                continue;
            }
            let _e550 = (*p_4);
            let _e551 = (*v_4);
            q_4 = (_e550 - ((_e551 * ((_e535 - _e536) - 0.5f)) * _e529));
            let _e565 = q_4[0u];
            let _e568 = q_4[1u];
            let _e571 = q_4[0u];
            let _e573 = q_4[1u];
            let _e580 = ((vec2<f32>(((0.825f * _e565) - (0.565f * _e568)), ((0.565f * _e571) + (0.825f * _e573))) / vec2(_e524)) + (vec2<f32>(37.3f, 17.7f) * ((_e536 - (floor((_e536 / 97f)) * 97f)) + (f32(_e512) * 113f))));
            q_4 = _e580;
            let _e581 = floor(_e580);
            let _e582 = (_e580 - _e581);
            u_2 = (((_e582 * _e582) * _e582) * ((_e582 * ((_e582 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e592 = (_e582 - vec2<f32>(1f, 1f));
            g_2 = ((((_e582 * 30f) * _e582) * _e592) * _e592);
            let _e600 = (((_e581 - (floor((_e581 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e601 = textureGather(0, uNz, uNz_s, _e600);
            t4_1 = _e601;
            if _e514 {
                let _e602 = (2.5f / _e524);
                let _e613 = ((_e488 - (floor((_e488 / 64f)) * 64f)) * sqrt(((24.5f / _e524) + (((0.0001825f / _e524) * _e602) * _e602))));
                let _e614 = t4_1;
                let _e617 = textureGather(2, uNz, uNz_s, _e600);
                t4_1 = ((_e614 * cos(_e613)) + (_e617 * sin(_e613)));
            }
            let _e622 = t4_1[3u];
            let _e624 = t4_1[2u];
            let _e625 = (_e624 - _e622);
            let _e627 = t4_1[0u];
            let _e628 = (_e627 - _e622);
            let _e630 = t4_1[1u];
            let _e633 = (((_e630 - _e622) - _e625) - _e628);
            let _e635 = u_2[1u];
            let _e639 = u_2[0u];
            let _e643 = g_2;
            g_2 = (_e643 * vec2<f32>((_e625 + (_e633 * _e635)), (_e628 + (_e633 * _e639))));
            let _e646 = g_2[0u];
            let _e649 = g_2[1u];
            let _e652 = g_2[1u];
            let _e654 = g_2[0u];
            let _e657 = vec2<f32>(((0.825f * _e646) + (0.565f * _e649)), ((0.825f * _e652) - (0.565f * _e654)));
            g_2 = _e657;
            let _e662 = (*vd);
            let _e663 = dot((_e657 / vec2((length(_e657) + 0.00001f))), _e662);
            let _e664 = (*px);
            let _e672 = (_e542 * (1f - smoothstep(0.25f, 0.7f, ((_e664 * sqrt((1f + (_e663 * _e663)))) / _e524))));
            if _e514 {
                let _e673 = g_2;
                phi_6959_ = ((_e673 * 0.3f) + (_e472 * dot(_e673, _e472)));
            } else {
                let _e678 = g_2;
                phi_6959_ = ((_e678 * 0.6f) + (_e472 * (0.4f * dot(_e678, _e472))));
            }
            let _e685 = phi_6959_;
            phi_6981_ = (_e508 + (_e685 * _e672));
            phi_6980_ = (_e510 + ((0.25f * _e672) * _e672));
            continue;
        } else {
            break;
        }
        continuing {
            let _e692 = phi_6981_;
            let _e694 = phi_6980_;
            phi_6941_ = _e692;
            phi_6940_ = _e694;
            phi_6939_ = (_e512 + 1i);
        }
    }
    let _e696 = (*V_1);
    let _e698 = local_5;
    (*V_1) = max((_e696 - (1.4f * _e698)), 0f);
    let _e703 = local_6;
    return _e703;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V_2: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>) -> f32 {
    let _e406 = (*gn2_);
    let _e407 = (*V_2);
    let _e409 = (*V_2);
    let _e411 = (*V_2);
    let _e413 = (*D);
    let _e416 = (*k_1);
    let _e418 = (*k_1);
    let _e421 = (*D);
    let _e424 = (*D);
    let _e426 = min(0.01f, (0.5f * _e424));
    return (pow(((((((_e406 * _e407) * _e409) * _e411) / pow(_e413, 1.3333f)) + (((0.6f * _e416) * sqrt(_e418)) / _e421)) * _e426), 0.6667f) / ((1.275f * _e426) + (0.0001146f / _e426)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_3: ptr<function, f32>) -> f32 {
    var f_2: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;

    let _e411 = textureDimensions(uTk, 0i);
    let _e412 = vec2<i32>(_e411);
    let _e413 = (*uv_1);
    let _e416 = ((_e413 * vec2<f32>(_e412)) - vec2<f32>(0.5f, 0.5f));
    let _e417 = floor(_e416);
    f_2 = (_e416 - _e417);
    let _e419 = vec2<i32>(_e417);
    let _e420 = (_e412 - vec2<i32>(1i, 1i));
    let _e422 = textureLoad(uTk, clamp(_e419, vec2<i32>(0i, 0i), _e420), 0i);
    let _e426 = textureLoad(uTk, clamp((_e419 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e420), 0i);
    let _e430 = textureLoad(uTk, clamp((_e419 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e420), 0i);
    let _e434 = textureLoad(uTk, clamp((_e419 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e420), 0i);
    k_2 = vec4<f32>(_e422.w, _e426.w, _e430.w, _e434.w);
    let _e437 = (*D_1);
    let _e440 = k_2[0u];
    let _e442 = k_2[1u];
    let _e444 = f_2[0u];
    let _e447 = k_2[2u];
    let _e449 = k_2[3u];
    let _e450 = f_2[0u];
    let _e453 = f_2[1u];
    param_16 = max(_e437, 0.004f);
    let _e455 = (*V_3);
    param_17 = _e455;
    param_18 = mix(mix(_e440, _e442, _e444), mix(_e447, _e449, _e450), _e453);
    let _e458 = global.uTnS[2u];
    param_19 = _e458;
    let _e459 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19));
    return _e459;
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

    let _e411 = (*p_5);
    let _e414 = global.uSwL[0u];
    let _e416 = (_e411 / vec2(_e414));
    let _e417 = floor(_e416);
    let _e418 = (_e416 - _e417);
    let _e422 = ((_e418 * _e418) * (vec2<f32>(3f, 3f) - (_e418 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_6935_ = vec2<f32>(0f, 0f);
    phi_6934_ = 0f;
    phi_6933_ = 0i;
    loop {
        let _e424 = phi_6935_;
        let _e426 = phi_6934_;
        let _e428 = phi_6933_;
        local_7 = _e426;
        local_8 = _e424;
        if (_e428 < 4i) {
            let _e435 = vec2<f32>(f32((_e428 & 1i)), f32((_e428 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e422), _e422, _e435);
            let _e439 = w0_[0u];
            let _e441 = w0_[1u];
            let _e442 = (_e439 * _e441);
            let _e443 = (_e417 + _e435);
            let _e445 = textureLoad(uSw, vec2<i32>(_e443), 0i);
            t_2 = _e445;
            let _e449 = t_2[3u];
            local_9 = (_e426 + (_e442 * _e442));
            if (_e449 < 0.002f) {
                phi_6938_ = _e424;
                continue;
            }
            let _e451 = _e445.yz;
            let _e452 = length(_e451);
            let _e454 = (_e451 / vec2(_e452));
            d_2 = _e454;
            let _e455 = (*vd_1);
            let _e456 = dot(_e454, _e455);
            let _e457 = t_2[3u];
            let _e458 = (_e442 * _e457);
            let _e460 = t_2[0u];
            let _e461 = (*p_5);
            let _e465 = (_e460 + dot(_e451, (_e461 - (_e443 * _e414))));
            let _e466 = (*A);
            (*A) = (_e466 + _e458);
            let _e468 = (*px_1);
            let _e476 = (_e458 * (1f - smoothstep(1.2f, 2.6f, ((_e452 * _e468) * sqrt((1f + (_e456 * _e456)))))));
            let _e481 = (_e454 * _e454);
            let _e483 = d_2[0u];
            let _e485 = d_2[1u];
            let _e491 = (*D_2);
            let _e496 = (*J_1);
            (*J_1) = (_e496 - (vec3<f32>(_e481.x, _e481.y, (_e483 * _e485)) * (((_e476 * _e452) * _e491) * sin(_e465))));
            phi_6938_ = (_e424 + ((_e454 * _e476) * cos(_e465)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e499 = phi_6938_;
            phi_6935_ = _e499;
            let _e518 = local_9;
            phi_6934_ = _e518;
            phi_6933_ = (_e428 + 1i);
        }
    }
    let _e503 = global.uSwL[1u];
    let _e505 = local_7;
    let _e509 = (_e503 / sqrt(sqrt(max(_e505, 0.25f))));
    let _e510 = (*J_1);
    (*J_1) = (_e510 * _e509);
    let _e513 = local_8;
    return (_e513 * _e509);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_20: vec3<f32>;

    let _e404 = (*x_3);
    param_20 = _e404;
    let _e405 = nz2_u0028_vf3_u003b((&param_20));
    return f32(vec2<f16>(_e405).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e403 = (*p_6);
    let _e406 = fract((_e403.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e411 = (_e406 + vec3(dot(_e406, (_e406.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e411.xx + _e411.yz) * _e411.zy));
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e403 = (*v_5);
    let _e404 = bitcast<u32>(_e403);
    let _e420 = ((((_e404 >> bitcast<u32>(13u)) & 1023u) | (((((_e404 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e404 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e420 & 255u)) * 0.003921569f), (f32((_e420 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e404 = global.uCam;
    let _e405 = (*fc);
    let _e407 = global.uRes;
    let _e412 = global.uRes[1u];
    let _e416 = global.uFov;
    let _e417 = (((_e405 - (_e407 * 0.5f)) / vec2(_e412)) * _e416);
    return normalize((_e404 * vec3<f32>(_e417.x, _e417.y, 1f)));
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
    var phi_3039_: bool;
    var phi_3046_: bool;
    var phi_6398_: i32;
    var phi_3253_: bool;
    var phi_6405_: f32;
    var phi_6741_: vec2<f32>;
    var phi_6406_: f32;
    var phi_6739_: vec2<f32>;
    var phi_6422_: f16;
    var phi_6414_: f32;
    var phi_3391_: bool;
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
    var phi_5002_: bool;
    var phi_6453_: f16;
    var phi_6452_: f16;
    var phi_6547_: f16;
    var phi_6540_: f32;
    var phi_5330_: bool;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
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
    param_21 = _e545;
    let _e608 = sRay_u0028_vf2_u003b((&param_21));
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
    param_22 = _e660;
    let _e661 = two_u0028_f1_u003b((&param_22));
    a_2 = _e661;
    let _e663 = a_2[0u];
    vW = (0.5f + (0.5f * _e663));
    let _e667 = a_2[1u];
    vJ = _e667;
    let _e669 = m3_[0u];
    param_23 = _e669;
    let _e670 = two_u0028_f1_u003b((&param_23));
    a_2 = _e670;
    let _e671 = a_2[0u];
    vK = _e671;
    let _e673 = m3_[1u];
    param_24 = _e673;
    let _e674 = two_u0028_f1_u003b((&param_24));
    a_2 = _e674;
    let _e676 = global.uOneSheet;
    let _e677 = (_e676 > 0.5f);
    if _e677 {
        phi_6391_ = f16(0f);
    } else {
        let _e679 = a_2[0u];
        phi_6391_ = f16(_e679);
    }
    let _e682 = phi_6391_;
    let _e684 = m3_[2u];
    param_25 = _e684;
    let _e685 = two_u0028_f1_u003b((&param_25));
    let _e687 = m3_[3u];
    param_26 = _e687;
    let _e688 = two_u0028_f1_u003b((&param_26));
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
    phi_6388_ = _e704;
    if (_e706 > 0f) {
        let _e709 = dU[0u];
        let _e711 = dU[1u];
        phi_6388_ = mix(_e704, min(_e704, _e709), _e711);
    }
    let _e714 = phi_6388_;
    let _e716 = vec4<f16>(_e698).yz;
    let _e717 = length(_e716);
    let _e718 = f32(_e717);
    if (_e718 > 0.0001f) {
        phi_6386_ = (_e716 / vec2(_e717));
    } else {
        phi_6386_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e724 = phi_6386_;
    let _e725 = vec2<f32>(_e724);
    dir = _e725;
    let _e726 = f32(_e682);
    let _e727 = (_e726 > 0f);
    phi_6394_ = _e714;
    if _e727 {
        phi_6394_ = (_e714 * mix(1f, (1f / sqrt((1f + (_e620 * _e620)))), _e726));
    }
    let _e735 = phi_6394_;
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
    param_27 = _e788;
    let _e789 = two_u0028_f1_u003b((&param_27));
    a_3 = _e789;
    let _e793 = q0_[1u];
    param_28 = _e793;
    let _e794 = two_u0028_f1_u003b((&param_28));
    a_3 = _e794;
    let _e795 = a_3[0u];
    let _e796 = a_3[1u];
    let _e798 = q0_[2u];
    param_29 = _e798;
    let _e799 = two_u0028_f1_u003b((&param_29));
    a_3 = _e799;
    let _e800 = a_3[0u];
    let _e802 = q0_[3u];
    param_30 = _e802;
    let _e803 = two_u0028_f1_u003b((&param_30));
    a_3 = _e803;
    let _e804 = a_3[0u];
    let _e805 = a_3[1u];
    let _e807 = q3_[3u];
    param_31 = _e807;
    let _e808 = two_u0028_f1_u003b((&param_31));
    a_3 = _e808;
    let _e809 = a_3[0u];
    let _e810 = a_3[1u];
    phi_6475_ = f16(_e784);
    if _e677 {
        let _e813 = q3_[1u];
        param_32 = _e813;
        let _e814 = two_u0028_f1_u003b((&param_32));
        a_3 = _e814;
        let _e815 = a_3[0u];
        phi_6475_ = f16(_e815);
    }
    let _e818 = phi_6475_;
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
    phi_3039_ = _e879;
    if _e879 {
        let _e882 = global.uWeb3_[3u];
        phi_3039_ = (_e882 > 0f);
    }
    let _e885 = phi_3039_;
    phi_3046_ = _e885;
    if _e885 {
        let _e888 = global.uGlit[0u];
        phi_3046_ = (_e888 <= 0f);
    }
    let _e891 = phi_3046_;
    if _e891 {
        g_3 = vec2<f32>(0f, 0f);
        let _e894 = global.uWeb3_[2u];
        phi_6398_ = 0i;
        loop {
            let _e899 = phi_6398_;
            if (_e899 < 2i) {
                let _e902 = global.uTime;
                let _e904 = f32(_e899);
                let _e906 = ((_e902 * 0.625f) + (0.5f * _e904));
                let _e907 = fract(_e906);
                let _e910 = ((floor(_e906) * 2f) + _e904);
                param_33 = vec2<f32>(_e910, (8.1f + _e910));
                let _e922 = hash22_u0028_vf2_u003b((&param_33));
                let _e925 = (((_e693 - (vec2<f32>(_e716) * ((_e907 - 0.5f) * 1.6f))) + (_e922 * 9f)) * _e894);
                let _e926 = (_e902 * 2.2f);
                param_34 = vec3<f32>(_e925.x, _e925.y, _e926);
                let _e930 = nz3_u0028_vf3_u003b((&param_34));
                let _e931 = (_e925 + vec2<f32>(0.12f, 0f));
                param_35 = vec3<f32>(_e931.x, _e931.y, _e926);
                let _e935 = nz3_u0028_vf3_u003b((&param_35));
                let _e937 = (_e925 + vec2<f32>(0f, 0.12f));
                param_36 = vec3<f32>(_e937.x, _e937.y, _e926);
                let _e941 = nz3_u0028_vf3_u003b((&param_36));
                let _e945 = (_e925 * 2.6f);
                let _e946 = (_e945 + vec2<f32>(5f, 5f));
                let _e947 = (_e902 * 3.5200002f);
                param_37 = vec3<f32>(_e946.x, _e946.y, _e947);
                let _e951 = nz3_u0028_vf3_u003b((&param_37));
                let _e952 = (_e945 + vec2<f32>(5.12f, 5f));
                param_38 = vec3<f32>(_e952.x, _e952.y, _e947);
                let _e956 = nz3_u0028_vf3_u003b((&param_38));
                let _e958 = (_e945 + vec2<f32>(5f, 5.12f));
                param_39 = vec3<f32>(_e958.x, _e958.y, _e947);
                let _e962 = nz3_u0028_vf3_u003b((&param_39));
                let _e969 = g_3;
                g_3 = (_e969 + (((vec2<f32>((_e935 - _e930), (_e941 - _e930)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e956 - _e951), (_e962 - _e951)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e907) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6398_ = (_e899 + 1i);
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
    phi_3253_ = _e996;
    if _e996 {
        phi_3253_ = (f32((_e717 * f16(1f))) > 0.2f);
    }
    let _e1002 = phi_3253_;
    phi_6739_ = vec2<f32>(0f, 0f);
    phi_6422_ = _e702;
    phi_6414_ = 0f;
    if (_e1002 && (_e714 > 0.004f)) {
        let _e1005 = _e608.xz;
        let _e1014 = f16(1f);
        let _e1018 = (smoothstep(0.004f, 0.02f, _e714) * f32((_e1014 - clamp(max(f16(_e804), f16(_e805)), _e702, _e1014))));
        let _e1020 = rd[1u];
        let _e1021 = rd[1u];
        let _e1028 = ((_e1005 / vec2(max(length(_e1005), 0.0001f))) * sqrt((min((1f / max((_e1020 * _e1021), 0.0001f)), 150f) - 1f)));
        param_40 = _e693;
        param_41 = _e746;
        param_42 = _e1028;
        param_43 = 0f;
        let _e1029 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_40), (&param_41), (&param_42), (&param_43), (&param_44), (&param_45));
        let _e1030 = param_44;
        hd = _e1029;
        let _e1033 = global.uSwF[0u];
        phi_6741_ = vec2<f32>(0f, 0f);
        phi_6406_ = 0f;
        if ((_e1033 > 0f) && (_e1018 > 0f)) {
            let _e1041 = global.uTnS[0u];
            if (_e1041 > 0f) {
                param_46 = _e696;
                param_47 = _e714;
                param_48 = f32((_e717 * _e1014));
                let _e1045 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
                phi_6405_ = _e1045;
            } else {
                phi_6405_ = 0f;
            }
            let _e1047 = phi_6405_;
            param_49 = (_e693 * 1f);
            param_50 = vec2<f32>((_e716 * _e1014));
            param_51 = _e714;
            param_52 = _e746;
            param_53 = _e1028;
            param_54 = _e1047;
            let _e1049 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54), (&param_55));
            let _e1050 = param_55;
            let _e1051 = hd;
            hd = (_e1051 + _e1049);
            phi_6741_ = (_e1049 * _e1018);
            phi_6406_ = _e1050;
        }
        let _e1055 = phi_6741_;
        let _e1057 = phi_6406_;
        let _e1058 = hd;
        hd = (_e1058 * _e1018);
        let _e1062 = n_3;
        let _e1064 = hd[0u];
        let _e1066 = hd[1u];
        n_3 = normalize((_e1062 - vec3<f32>(_e1064, 0f, _e1066)));
        phi_6739_ = _e1055;
        phi_6422_ = f16(_e1030);
        phi_6414_ = (_e1057 * (_e1018 * _e1018));
    }
    let _e1072 = phi_6739_;
    let _e1074 = phi_6422_;
    let _e1076 = phi_6414_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1079 = global.uThn[0u];
    let _e1080 = (_e1079 > 0f);
    let _e1081 = (_e1080 && _e824);
    phi_3391_ = _e1081;
    if _e1081 {
        phi_3391_ = (_e714 > 0.002f);
    }
    let _e1084 = phi_3391_;
    phi_6415_ = _e1076;
    if _e1084 {
        let _e1085 = n_3;
        let _e1092 = global.uCam[0];
        let _e1094 = (_e608 / vec3(min(dot(_e608, _e1085), -0.08f))).xz;
        let _e1097 = (_e1092.xz - (_e1094 * dot(_e1092, _e1085)));
        let _e1100 = global.uCam[1];
        let _e1104 = (_e1100.xz - (_e1094 * dot(_e1100, _e1085)));
        let _e1112 = f16(1f);
        param_56 = (_e693 * 1f);
        param_57 = vec2<f32>((_e716 * _e1112));
        param_58 = _e714;
        param_59 = (vec4<f32>(_e1097.x, _e1097.y, _e1104.x, _e1104.y) * _e746);
        let _e1115 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
        let _e1116 = param_60;
        let _e1120 = (smoothstep(0.002f, 0.005f, _e714) * f32((_e1112 - _e682)));
        tnS = (_e1115 * _e1120);
        let _e1122 = (_e1120 * _e1120);
        tnV = (_e1116 * vec4<f32>(_e1122, _e1120, _e1122, 1f));
        let _e1126 = tnV[0u];
        phi_6415_ = (_e1076 + _e1126);
    }
    let _e1129 = phi_6415_;
    let _e1130 = n_3;
    nW = _e1130;
    rp = vec2<f32>(0f, 0f);
    let _e1133 = global.uGlit[0u];
    phi_6594_ = 0f;
    phi_6567_ = 0f;
    if ((_e1133 > 0f) && (_e714 > 0.003f)) {
        let _e1139 = global.uGlit[2u];
        let _e1140 = vG;
        let _e1146 = global.uGlit[3u];
        let _e1147 = f16(0.3f);
        let _e1148 = f16(_e805);
        let _e1150 = vG;
        let _e1157 = vG;
        param_61 = max(_e1157, f32((f16(0.5f) * _e1148)));
        param_62 = _e714;
        let _e1162 = sizeWe_u0028_f1_u003b_f1_u003b((&param_61), (&param_62));
        param_63 = _e1162;
        let _e1163 = sizeRough_u0028_f1_u003b((&param_63));
        let _e1165 = ((_e1129 + (_e1139 * smoothstep(0.015f, 0.04f, _e1140))) + ((_e1146 * min(1f, (f32(smoothstep(_e702, _e1147, _e1148)) + (0.7f * smoothstep(0.1f, 1f, _e1150))))) * _e1163));
        let _e1169 = (_e718 / sqrt((9.81f * max(_e714, 0.0001f))));
        let _e1170 = nW;
        let _e1174 = nW[1u];
        let _e1176 = (length(_e1170.xz) / max(_e1174, 0.05f));
        let _e1180 = global.uStrT;
        phi_6416_ = _e1165;
        if (_e1180 > 0f) {
            let _e1184 = max(smoothstep(0.4f, 0.8f, _e1169), smoothstep(0.1f, 0.2f, _e1176));
            phi_6417_ = _e1165;
            if (_e1184 > 0f) {
                let _e1190 = textureSample(uState, uState_s, (_e696 - ((vec2<f32>(_e716) * _e1180) / _e695)));
                su = _e1190;
                let _e1192 = su[0u];
                phi_6418_ = _e1165;
                if (_e1192 > 0.004f) {
                    let _e1200 = min(1f, (length(_e1190.yz) / f32(max(_e717, f16(0.001f)))));
                    phi_6418_ = (_e1165 * mix(1f, (((_e1200 * _e1200) * _e1200) * _e1200), _e1184));
                }
                let _e1207 = phi_6418_;
                phi_6417_ = _e1207;
            }
            let _e1209 = phi_6417_;
            phi_6416_ = _e1209;
        }
        let _e1211 = phi_6416_;
        let _e1212 = (1f - smoothstep(1f, 2f, _e1169));
        let _e1213 = (1f - smoothstep(0.2f, 0.45f, _e1176));
        let _e1223 = f16(1f);
        let _e1229 = (_e1211 * (((smoothstep(0.003f, 0.03f, _e714) * f32((_e1223 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1074))))) * _e1212) * _e1213));
        phi_6431_ = 0f;
        if (_e1229 > 0.0005f) {
            let _e1233 = global.uTime;
            let _e1237 = (_e1233 - (floor((_e1233 / 600f)) * 600f));
            let _e1241 = global.uGlit[1u];
            let _e1242 = ((_e693 * 1f) * _e1241);
            let _e1243 = (_e1242 * 4f);
            param_64 = vec3<f32>(_e1243.x, _e1243.y, (_e1237 * 0.6f));
            let _e1248 = nz2_u0028_vf3_u003b((&param_64));
            let _e1249 = (_e1242 * 13f);
            param_65 = vec3<f32>(_e1249.x, _e1249.y, _e1237);
            let _e1253 = nz2_u0028_vf3_u003b((&param_65));
            let _e1254 = vec2<f16>(_e1248);
            let _e1257 = vec2<f16>(_e1253);
            let _e1260 = vec4<f16>(_e1254.x, _e1254.y, _e1257.x, _e1257.y);
            let _e1269 = (_e1242 + vec2<f32>(((_e1260.xy * f16(0.09f)) + (_e1260.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1147) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1260) * f16(1.4f))));
            let _e1280 = (_e746 * _e1241);
            let _e1285 = rd[1u];
            let _e1286 = rd[1u];
            let _e1292 = _e608.xz;
            let _e1297 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1298 = vec2<f16>((_e1292 / vec2(max(length(_e1292), 0.0001f))));
            let _e1299 = dot(_e1297, _e1298);
            let _e1302 = global.uGkA[0u];
            let _e1304 = f16((min((1f / max((_e1285 * _e1286), 0.0001f)), 150f) - 1f));
            let _e1314 = (_e1223 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1280 * _e1302)) * sqrt((_e1223 + ((_e1304 * _e1299) * _e1299))))));
            let _e1319 = global.uGoA[0u];
            let _e1324 = f16((sqrt((_e1229 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1229)));
            let _e1328 = global.uGlA[0u];
            let _e1329 = f16(_e1328);
            let _e1332 = wg[0u];
            let _e1338 = rp;
            let _e1345 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1346 = dot(_e1345, _e1298);
            let _e1349 = global.uGkA[1u];
            let _e1360 = (_e1223 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1280 * _e1349)) * sqrt((_e1223 + ((_e1304 * _e1346) * _e1346))))));
            let _e1365 = global.uGoA[1u];
            let _e1373 = global.uGlA[1u];
            let _e1374 = f16(_e1373);
            let _e1377 = wg[1u];
            let _e1390 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1391 = dot(_e1390, _e1298);
            let _e1394 = global.uGkA[2u];
            let _e1405 = (_e1223 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1280 * _e1394)) * sqrt((_e1223 + ((_e1304 * _e1391) * _e1391))))));
            let _e1410 = global.uGoA[2u];
            let _e1418 = global.uGlA[2u];
            let _e1419 = f16(_e1418);
            let _e1422 = wg[2u];
            let _e1435 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1436 = dot(_e1435, _e1298);
            let _e1439 = global.uGkB[0u];
            let _e1450 = (_e1223 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1280 * _e1439)) * sqrt((_e1223 + ((_e1304 * _e1436) * _e1436))))));
            let _e1455 = global.uGoB[0u];
            let _e1463 = global.uGlB[0u];
            let _e1464 = f16(_e1463);
            let _e1467 = wg[3u];
            let _e1480 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1481 = dot(_e1480, _e1298);
            let _e1484 = global.uGkB[1u];
            let _e1495 = (_e1223 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1280 * _e1484)) * sqrt((_e1223 + ((_e1304 * _e1481) * _e1481))))));
            let _e1500 = global.uGoB[1u];
            let _e1508 = global.uGlB[1u];
            let _e1509 = f16(_e1508);
            let _e1511 = wg[0u];
            let _e1524 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1525 = dot(_e1524, _e1298);
            let _e1528 = global.uGkB[2u];
            let _e1539 = (_e1223 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1280 * _e1528)) * sqrt((_e1223 + ((_e1304 * _e1525) * _e1525))))));
            let _e1544 = global.uGoB[2u];
            let _e1552 = global.uGlB[2u];
            let _e1553 = f16(_e1552);
            let _e1555 = wg[1u];
            rp = ((((((_e1338 + vec2<f32>((_e1297 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1269) * _e1302) - (_e1319 * _e1237)) + 4.9f))) * (((_e1324 * _e1314) * _e1329) * f16(_e1332)))))) + vec2<f32>((_e1345 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1269) * _e1349) - (_e1365 * _e1237)) + 21.7f))) * (((_e1324 * _e1360) * _e1374) * f16(_e1377)))))) + vec2<f32>((_e1390 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1269) * _e1394) - (_e1410 * _e1237)) + 38.5f))) * (((_e1324 * _e1405) * _e1419) * f16(_e1422)))))) + vec2<f32>((_e1435 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1269) * _e1439) - (_e1455 * _e1237)) + 55.3f))) * (((_e1324 * _e1450) * _e1464) * f16(_e1467)))))) + vec2<f32>((_e1480 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1269) * _e1484) - (_e1500 * _e1237)) + 72.1f))) * (((_e1324 * _e1495) * _e1509) * f16(_e1511)))))) + vec2<f32>((_e1524 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1269) * _e1528) - (_e1544 * _e1237)) + 88.9f))) * (((_e1324 * _e1539) * _e1553) * f16(_e1555))))));
            let _e1570 = n_3;
            let _e1572 = rp[0u];
            let _e1574 = rp[1u];
            n_3 = normalize((_e1570 - (vec3<f32>(_e1572, 0f, _e1574) * 0.5f)));
            phi_6431_ = ((((((f32(((_e1223 - (_e1314 * _e1314)) * _e1329)) + f32(((_e1223 - (_e1360 * _e1360)) * _e1374))) + f32(((_e1223 - (_e1405 * _e1405)) * _e1419))) + f32(((_e1223 - (_e1450 * _e1450)) * _e1464))) + f32(((_e1223 - (_e1495 * _e1495)) * _e1509))) + f32(((_e1223 - (_e1539 * _e1539)) * _e1553))) * (_e1229 * 0.16666667f));
        }
        let _e1580 = phi_6431_;
        phi_6594_ = (_e1580 + (_e1211 * (1f - (_e1212 * _e1213))));
        phi_6567_ = _e1229;
    }
    let _e1583 = phi_6594_;
    let _e1585 = phi_6567_;
    let _e1587 = tnV[1u];
    if (_e1587 > 0f) {
        let _e1589 = n_3;
        let _e1591 = tnS[0u];
        let _e1593 = tnS[1u];
        n_3 = normalize((_e1589 - vec3<f32>(_e1591, 0f, _e1593)));
    }
    let _e1599 = global.uLpS[0u];
    phi_6859_ = _e702;
    phi_6691_ = _e702;
    if ((_e1599 > 0f) && (_e714 > 0.002f)) {
        let _e1607 = rd[1u];
        let _e1614 = global.uLpS[1u];
        let _e1617 = global.uLpF[3u];
        let _e1619 = max(_e1614, (_e1617 / _e714));
        let _e1621 = min(_e1619, (0.35f / (_e746 / sqrt(max(abs(_e1607), 0.08f)))));
        let _e1624 = global.uLpF[0u];
        let _e1627 = global.uLpF[1u];
        let _e1632 = f16(1f);
        let _e1648 = global.uLpF[2u];
        let _e1650 = ((((_e1599 * smoothstep(_e1624, _e1627, (_e718 / sqrt((9.81f * _e714))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e717) * _e1632)) * _e714))) * f32((_e1632 - clamp(max(f16(_e804), f16(_e805)), _e702, _e1632)))) * pow((_e1621 / _e1619), _e1648));
        phi_6432_ = f16(_e1650);
        if (_e1650 > 0.01f) {
            let _e1655 = global.uLpA[3u];
            let _e1659 = (vec2((0.5f * _e1655)) / (_e695 * 1f));
            let _e1662 = (_e696 - (vec2<f32>(_e716) * _e1659));
            let _e1663 = textureSample(uState, uState_s, _e1662);
            s1_ = _e1663;
            let _e1664 = _e1663.yz;
            let _e1667 = textureSample(uState, uState_s, (_e1662 - (_e1664 * _e1659)));
            s2_ = _e1667;
            let _e1671 = f32(max(_e717, f16(0.001f)));
            let _e1680 = global.uLpA[0u];
            let _e1683 = global.uLpA[1u];
            let _e1685 = s1_[0u];
            let _e1689 = s2_[0u];
            phi_6432_ = f16((_e1650 * smoothstep(_e1680, _e1683, max(((1f - (length(_e1664) / _e1671)) * smoothstep(0.004f, 0.012f, _e1685)), ((1f - (length(_e1667.yz) / _e1671)) * smoothstep(0.004f, 0.012f, _e1689))))));
        }
        let _e1697 = phi_6432_;
        phi_6866_ = _e702;
        phi_6698_ = _e702;
        if (f32(_e1697) > 0.01f) {
            let _e1701 = st[2u];
            let _e1703 = st[1u];
            let _e1709 = f32((atan2(f16(_e1701), f16(_e1703)) / f16(0.392699f)));
            let _e1710 = floor(_e1709);
            let _e1712 = smoothstep(0.4f, 0.6f, (_e1709 - _e1710));
            let _e1713 = log2(_e1621);
            let _e1714 = floor(_e1713);
            let _e1716 = smoothstep(0.4f, 0.6f, (_e1713 - _e1714));
            dS = vec2<f32>(0f, 0f);
            phi_6436_ = _e702;
            phi_6434_ = _e702;
            phi_6433_ = 0i;
            loop {
                let _e1718 = phi_6436_;
                let _e1720 = phi_6434_;
                let _e1722 = phi_6433_;
                local_10 = _e1720;
                local_11 = _e1718;
                local_12 = _e1718;
                if (_e1722 < 8i) {
                    let _e1725 = f32((_e1722 & 1i));
                    let _e1728 = f32((_e1722 >> bitcast<u32>(2i)));
                    let _e1730 = global.uTime;
                    let _e1735 = f32(((_e1722 >> bitcast<u32>(1i)) & 1i));
                    let _e1737 = ((_e1730 * 2f) + (0.5f * _e1735));
                    let _e1738 = fract(_e1737);
                    let _e1739 = floor(_e1737);
                    let _e1746 = (_e1714 + _e1728);
                    let _e1753 = (_e1710 + _e1725);
                    let _e1754 = (_e1753 + 16f);
                    let _e1760 = (((((_e1739 - (floor((_e1739 / 32f)) * 32f)) * 2f) + _e1735) + (64f * (_e1746 - (floor((_e1746 / 4f)) * 4f)))) + ((_e1754 - (floor((_e1754 / 16f)) * 16f)) * 17f));
                    if (_e1725 > 0.5f) {
                        phi_6885_ = _e1712;
                    } else {
                        phi_6885_ = (1f - _e1712);
                    }
                    let _e1769 = phi_6885_;
                    if (_e1728 > 0.5f) {
                        phi_6886_ = _e1716;
                    } else {
                        phi_6886_ = (1f - _e1716);
                    }
                    let _e1774 = phi_6886_;
                    let _e1775 = (((1f - abs(((2f * _e1738) - 1f))) * _e1769) * _e1774);
                    if (_e1775 < 0.004f) {
                        phi_6898_ = _e1718;
                        phi_6894_ = _e1720;
                        continue;
                    }
                    let _e1777 = (_e1753 * 0.392699f);
                    let _e1780 = vec2<f32>(cos(_e1777), sin(_e1777));
                    d_3 = _e1780;
                    let _e1787 = ((_e693 * 1f) - (vec2<f32>((_e716 * _e1632)) * ((_e1738 - 0.5f) * 0.5f)));
                    let _e1789 = d_3[1u];
                    let _e1792 = d_3[0u];
                    let _e1798 = global.uLpS[2u];
                    let _e1802 = (vec2<f32>(dot(_e1787, vec2<f32>(-(_e1789), _e1792)), (dot(_e1787, _e1780) / _e1798)) * exp2(_e1746));
                    param_66 = vec3<f32>(_e1802.x, _e1802.y, (_e1760 + 0.5f));
                    let _e1806 = nz2_u0028_vf3_u003b((&param_66));
                    let _e1807 = f16(0.5f);
                    let _e1808 = vec2(_e1807);
                    let _e1810 = (vec2<f16>(_e1806) - _e1808);
                    m = vec2<f32>(_e1810);
                    let _e1816 = ((_e1802 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e1810 * f16(0.8f))));
                    param_67 = vec3<f32>(_e1816.x, _e1816.y, (_e1760 + 7.5f));
                    let _e1821 = nz2_u0028_vf3_u003b((&param_67));
                    m2_1 = vec2<f32>((vec2<f16>(_e1821) - _e1808));
                    let _e1826 = m[0u];
                    let _e1831 = m2_1[0u];
                    let _e1836 = f16(_e1775);
                    let _e1838 = d_3[1u];
                    let _e1840 = d_3[0u];
                    let _e1844 = dS;
                    dS = (_e1844 + (vec2<f32>(-(_e1838), _e1840) * f32((_e1836 * ((f16(1.6f) * f16(_e1826)) + (f16(1.4f) * f16(_e1831)))))));
                    let _e1847 = m[1u];
                    let _e1851 = m2_1[1u];
                    let _e1856 = m2_1[0u];
                    phi_6898_ = (_e1718 + (_e1836 * (((_e1807 * f16(_e1847)) + (f16(0.7f) * f16(_e1851))) + (f16(0.4f) * f16(_e1856)))));
                    phi_6894_ = (_e1720 + (_e1836 * _e1836));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1866 = phi_6898_;
                    let _e1868 = phi_6894_;
                    phi_6436_ = _e1866;
                    phi_6434_ = _e1868;
                    phi_6433_ = (_e1722 + 1i);
                }
            }
            let _e1872 = local_10;
            let _e1875 = (_e1632 / sqrt(max(_e1872, f16(0.05f))));
            let _e1876 = n_3;
            let _e1878 = dS[0u];
            let _e1880 = dS[1u];
            let _e1885 = global.uLpA[2u];
            n_3 = normalize((_e1876 - (vec3<f32>(_e1878, 0f, _e1880) * (f32((_e1875 * _e1697)) * _e1885))));
            let _e1892 = local_11;
            let _e1898 = local_12;
            phi_6866_ = (_e1697 * smoothstep(_e702, f16(0.4f), (_e1892 * _e1875)));
            phi_6698_ = f16((f32(((_e1697 * _e1898) * _e1875)) * min((((1.6f * _e714) * _e1621) * _e1885), 0.8f)));
        }
        let _e1909 = phi_6866_;
        let _e1911 = phi_6698_;
        phi_6859_ = _e1909;
        phi_6691_ = _e1911;
    }
    let _e1913 = phi_6859_;
    let _e1915 = phi_6691_;
    let _e1917 = global.uTrcN;
    if (_e1917 > 0f) {
        let _e1921 = global.uTrcTexel[0u];
        let _e1922 = vec2<f32>(_e1921, 0f);
        let _e1924 = textureSample(uTrc, uTrc_s, (_e696 + _e1922));
        let _e1928 = textureSample(uTrc, uTrc_s, (_e696 - _e1922));
        let _e1935 = global.uTrcTexel[1u];
        let _e1936 = vec2<f32>(0f, _e1935);
        let _e1938 = textureSample(uTrc, uTrc_s, (_e696 + _e1936));
        let _e1941 = textureSample(uTrc, uTrc_s, (_e696 - _e1936));
        let _e1944 = n_3;
        n_3 = normalize((_e1944 - ((vec3<f32>(f32((vec4<f16>(_e1924).x - vec4<f16>(_e1928).x)), 0f, (_e1938.x - _e1941.x)) * _e1917) * f32(smoothstep(f16(0.02f), f16(0.2f), _e717)))));
    }
    if _e727 {
        let _e1956 = global.uSimTexel[0u];
        let _e1959 = global.uDomain[0u];
        let _e1960 = (_e1956 * _e1959);
        let _e1961 = P_3[1u];
        let _e1962 = vec2<f32>(_e1960, 0f);
        param_68 = (_e693 - _e1962);
        param_69 = _e1961;
        let _e1964 = etaAt_u0028_vf2_u003b_f1_u003b((&param_68), (&param_69));
        param_70 = (_e693 + _e1962);
        param_71 = _e1961;
        let _e1966 = etaAt_u0028_vf2_u003b_f1_u003b((&param_70), (&param_71));
        let _e1969 = vec2<f32>(0f, _e1960);
        param_72 = (_e693 - _e1969);
        param_73 = _e1961;
        let _e1971 = etaAt_u0028_vf2_u003b_f1_u003b((&param_72), (&param_73));
        param_74 = (_e693 + _e1969);
        param_75 = _e1961;
        let _e1973 = etaAt_u0028_vf2_u003b_f1_u003b((&param_74), (&param_75));
        let _e1976 = normalize(vec3<f32>((_e1964 - _e1966), (2f * _e1960), (_e1971 - _e1973)));
        let _e1986 = log2(clamp((f32((_e717 * f16(1f))) * sqrt((1f + min((_e620 * _e620), 9f)))), 0.1f, 6f));
        let _e1987 = floor(_e1986);
        let _e1988 = (_e1986 - _e1987);
        let _e1990 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6449_ = 0i;
        loop {
            let _e1998 = phi_6449_;
            if (_e1998 < 2i) {
                if (_e1998 == 0i) {
                    phi_6883_ = (1f - _e1988);
                } else {
                    phi_6883_ = _e1988;
                }
                let _e2003 = phi_6883_;
                let _e2004 = P_3[1u];
                let _e2009 = (_e2004 + (exp2((_e1987 + f32(_e1998))) * (_e1990 - (floor((_e1990 / 600f)) * 600f))));
                let _e2010 = (_e2009 * 33.333336f);
                let _e2011 = (_e693 * 1f);
                let _e2012 = (_e2011 * vec2<f32>(166.66667f, 166.66667f));
                param_76 = vec3<f32>(_e2012.x, _e2012.y, _e2010);
                let _e2016 = nz2_u0028_vf3_u003b((&param_76));
                a_4 = _e2016;
                let _e2018 = ((_e2011 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_77 = vec3<f32>(_e2018.x, _e2018.y, _e2010);
                let _e2022 = nz2_u0028_vf3_u003b((&param_77));
                bx = _e2022;
                let _e2024 = ((_e2011 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_78 = vec3<f32>(_e2024.x, _e2024.y, _e2010);
                let _e2028 = nz2_u0028_vf3_u003b((&param_78));
                bz = _e2028;
                let _e2029 = (_e2011 * vec2<f32>(50f, 50f));
                let _e2030 = (_e2009 * 13.333335f);
                param_79 = vec3<f32>(_e2029.x, _e2029.y, _e2030);
                let _e2034 = nz2_u0028_vf3_u003b((&param_79));
                c_2 = _e2034;
                let _e2036 = ((_e2011 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_80 = vec3<f32>(_e2036.x, _e2036.y, _e2030);
                let _e2040 = nz2_u0028_vf3_u003b((&param_80));
                cx = _e2040;
                let _e2042 = ((_e2011 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_81 = vec3<f32>(_e2042.x, _e2042.y, _e2030);
                let _e2046 = nz2_u0028_vf3_u003b((&param_81));
                cz = _e2046;
                let _e2048 = bx[0u];
                let _e2050 = bz[0u];
                let _e2054 = a_4[0u];
                let _e2060 = cx[0u];
                let _e2062 = cz[0u];
                let _e2066 = c_2[0u];
                let _e2073 = gs;
                gs = (_e2073 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2048, _e2050)) - vec2(smoothstep(0.38f, 0.62f, _e2054))) * (1f - smoothstep(0.0015f, 0.005f, _e746))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2060, _e2062)) - vec2(smoothstep(0.38f, 0.62f, _e2066))) * 1.2f)) * _e2003));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6449_ = (_e1998 + 1i);
            }
        }
        let _e2076 = n_3;
        let _e2078 = gs[0u];
        let _e2080 = gs[1u];
        let _e2086 = vec3<f32>(vec3(_e682));
        let _e2088 = normalize(mix(_e2076, normalize((_e1976 - (vec3<f32>(_e2078, 0f, _e2080) * 1.6f))), _e2086));
        n_3 = _e2088;
        let _e2089 = nW;
        nW = mix(_e2089, _e1976, _e2086);
        let _e2091 = dot(_e2088, _e609);
        if (_e2091 < 0.22f) {
            let _e2093 = n_3;
            n_3 = normalize((_e2093 + ((_e609 * (0.22f - _e2091)) * _e726)));
        }
    }
    let _e2101 = global.uCine[2u];
    let _e2104 = global.uCine[3u];
    let _e2106 = (_e617 + vec3<f32>(_e2101, 0f, _e2104));
    let _e2109 = global.uLt2_[3u];
    let _e2110 = (_e2109 > 0.5f);
    if _e2110 {
        param_82 = _e617;
        let _e2111 = sSun_u0028_vf3_u003b((&param_82));
        phi_6451_ = _e2111;
    } else {
        phi_6451_ = 0f;
    }
    let _e2113 = phi_6451_;
    param_83 = _e2106;
    let _e2115 = sShade_u0028_vf3_u003b((&param_83));
    let _e2116 = (select(1f, _e2113, _e2110) * _e2115);
    if _e2110 {
        param_84 = vec3<f32>(0f, 1f, 0f);
        let _e2117 = sAmb_u0028_vf3_u003b((&param_84));
        param_85 = _e693;
        let _e2118 = sVis2_u0028_vf2_u003b((&param_85));
        gAmb = (_e2117 * mix(0.2f, 1f, _e2118.y));
    }
    let _e2122 = gAmb;
    let _e2124 = global.uAmbT;
    let _e2128 = global.uLt[1u];
    let _e2129 = ((_e2122 * _e2124) * _e2128);
    ambW = _e2129;
    let _e2131 = global.uSunT;
    let _e2135 = global.uLt[0u];
    let _e2137 = gSun;
    let _e2138 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2131) * _e2135) * _e2137);
    sunW = _e2138;
    let _e2141 = max(f16(_e804), f16(_e805));
    let _e2143 = (f32(_e2141) > 0.02f);
    phi_5002_ = _e2143;
    if _e2143 {
        phi_5002_ = _e2110;
    }
    let _e2145 = phi_5002_;
    if _e2145 {
        let _e2148 = global.uWeb4_[1u];
        let _e2149 = f16(_e2148);
        let _e2151 = vec3<f32>(vec3<f16>(_e2149, _e702, _e2149));
        let _e2154 = vec3<f32>(vec3<f16>(_e2149, _e702, -(_e2149)));
        param_86 = (_e2106 + _e2151);
        let _e2156 = sShade_u0028_vf3_u003b((&param_86));
        param_87 = (_e2106 - _e2151);
        let _e2158 = sShade_u0028_vf3_u003b((&param_87));
        param_88 = (_e2106 + _e2154);
        let _e2161 = sShade_u0028_vf3_u003b((&param_88));
        param_89 = (_e2106 - _e2154);
        let _e2164 = sShade_u0028_vf3_u003b((&param_89));
        phi_6452_ = f16((0.2f * (_e2116 + (_e2113 * (((_e2156 + _e2158) + _e2161) + _e2164)))));
    } else {
        phi_6453_ = f16(_e2116);
        if _e2143 {
            param_90 = _e617;
            let _e2171 = sShade_u0028_vf3_u003b((&param_90));
            phi_6453_ = f16((0.2f * (_e2116 + (4f * _e2171))));
        }
        let _e2177 = phi_6453_;
        phi_6452_ = _e2177;
    }
    let _e2179 = phi_6452_;
    let _e2182 = global.uCine[0u];
    let _e2184 = global.uSunD;
    let _e2192 = global.uShFm;
    let _e2193 = f16(0.1f);
    let _e2198 = f16(1f);
    let _e2200 = n_3;
    nf = _e2200;
    let _e2203 = global.uFtF[2u];
    if (_e2203 > 0f) {
        let _e2205 = n_3;
        nf = normalize(mix(_e2205, vec3<f32>(0f, 1f, 0f), vec3(_e796)));
    }
    let _e2209 = nf;
    let _e2211 = fN[0u];
    let _e2213 = fN[1u];
    let _e2219 = normalize((_e2209 - vec3<f32>(vec3<f16>(f16(_e2211), _e702, f16(_e2213)))));
    nf = _e2219;
    let _e2223 = nf[1u];
    let _e2226 = global.uMoss[1u];
    let _e2229 = global.uWhS;
    let _e2231 = vec3<f16>(_e2138);
    let _e2238 = f16(0.22f);
    let _e2244 = global.uWhA;
    let _e2260 = global.uMwT;
    let _e2263 = vec3(_e2198);
    let _e2268 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e2226) * vec3<f32>(((((vec3<f16>(_e2229) * _e2231) * mix(_e2179, _e2198, (f16(_e2192) * smoothstep(_e2193, f16(0.7f), _e2141)))) * (((f16(max(dot(_e2219, _e2184), 0f)) * f16(_e778)) + _e2193) + (_e2238 * f16((_e2182 * pow(clamp(((dot(_e608, _e2184) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e2244) * vec3<f16>(_e2129)) * (f16(0.75f) + (f16(0.45f) * f16(_e2223)))) * f16(_e795))))));
    let _e2270 = f16(_e780);
    let _e2274 = f16(_e2116);
    let _e2275 = (_e2231 * _e2274);
    let _e2280 = f16(_e786);
    let _e2281 = (_e2198 - _e2280);
    let _e2285 = ((_e2268 * ((_e2270 * _e818) * _e2281)) + ((((_e2268 * (_e2263 - ((_e2263 - vec4<f16>(_e2260).xyz) * f16(_e809)))) * (_e2270 * f16(_e782))) + (_e2275 * f16((0.25f * _e810)))) * _e2280));
    let _e2291 = vec4<f16>(_e2285.x, _e2285.y, _e2285.z, ((_e2198 - _e818) * _e2281));
    fo = vec4<f32>(_e2291);
    let _e2298 = global.uSpdF;
    let _e2299 = f16(0.15f);
    param_91 = _e718;
    param_92 = _e735;
    let _e2306 = sizeWe_u0028_f1_u003b_f1_u003b((&param_91), (&param_92));
    param_93 = _e2306;
    let _e2307 = sizeRough_u0028_f1_u003b((&param_93));
    let _e2312 = global.uShn[0u];
    let _e2313 = n_3;
    let _e2322 = mix(_e2312, 1f, smoothstep(0.15f, 0.6f, ((_e746 / sqrt(max(dot(_e609, _e2313), 0.08f))) / max((0.5f * _e735), 0.004f))));
    let _e2325 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e739)) * smoothstep(_e2299, f16(_e2298), _e717))) * smoothstep(0.002f, 0.01f, _e735)) * mix(0.15f, 1f, _e2307))) * f16(_e2322));
    let _e2328 = normalize((_e609 + _e2184));
    hv = _e2328;
    let _e2329 = (_e717 * _e2198);
    let _e2330 = f16(0.02f);
    let _e2331 = f16(0.3f);
    let _e2341 = global.uShn[1u];
    let _e2345 = f32(mix(_e2330, f16(0.06f), smoothstep(_e2330, _e2331, _e2329)));
    let _e2349 = ((_e2345 + (f32((f16(0.05f) * smoothstep(_e2331, f16(2f), _e717))) * mix(1f, _e2322, _e2341))) + f32((_e2238 * _e2325)));
    let _e2352 = global.uSpk[0u];
    let _e2353 = (_e2352 > 0f);
    let _e2354 = (_e735 > 0.002f);
    phi_6547_ = _e2198;
    if (_e2353 && _e2354) {
        let _e2357 = f16((_e2345 / _e2349));
        let _e2361 = global.uSpk2_[2u];
        phi_6547_ = f16(mix(1f, f32((_e2357 * _e2357)), _e2361));
    }
    let _e2366 = phi_6547_;
    let _e2367 = tnV[1u];
    let _e2370 = tnV[3u];
    let _e2371 = (smoothstep(0.02f, 0.1f, _e2367) * _e2370);
    let _e2373 = tnV[0u];
    phi_6540_ = _e2349;
    if (_e2373 > 0f) {
        let _e2375 = tnV[0u];
        phi_6540_ = max(_e2349, sqrt(sqrt(_e2375)));
    }
    let _e2380 = phi_6540_;
    let _e2381 = n_3;
    let _e2384 = global.uFlmG[0u];
    let _e2385 = (_e2384 > 0f);
    phi_5330_ = _e2385;
    if _e2385 {
        let _e2388 = global.uFlmG[1u];
        phi_5330_ = (_e735 < _e2388);
    }
    let _e2391 = phi_5330_;
    phi_6551_ = _e2366;
    phi_6550_ = _e2380;
    phi_6548_ = _e2381;
    if _e2391 {
        if _e1080 {
            phi_6527_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e717) * _e717)) * _e735)));
        } else {
            phi_6527_ = 1f;
        }
        let _e2400 = phi_6527_;
        let _e2402 = (_e717 * _e717);
        let _e2409 = global.uFlmG[1u];
        let _e2413 = (((_e2400 * _e2384) * min(1f, (f32(_e2402) / _e737))) * (1f - smoothstep((0.3f * _e2409), _e2409, _e735)));
        let _e2414 = n_3;
        let _e2418 = global.uFlmF;
        let _e2419 = min(_e2418, 1f);
        let _e2421 = (_e746 / mix(1f, max(dot(_e609, _e2414), 0.08f), _e2419));
        let _e2422 = (_e2418 > 1.5f);
        phi_6529_ = 1f;
        if _e2422 {
            phi_6529_ = exp2(ceil(clamp(log2((max(_e2421, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2430 = phi_6529_;
        let _e2431 = (_e2421 / _e2430);
        let _e2438 = (1f - (_e2419 * smoothstep(0.003f, 0.009f, _e2431)));
        let _e2439 = ((_e617 * 1f) / vec3((0.012f * _e2430))).xzy;
        param_94 = _e2439;
        let _e2440 = nz2_u0028_vf3_u003b((&param_94));
        let _e2442 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2440) - _e2442)) * _e2438);
        param_95 = ((_e2439 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2449 = nz2_u0028_vf3_u003b((&param_95));
        if _e2422 {
            phi_6531_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2431)));
        } else {
            phi_6531_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2431)));
        }
        let _e2459 = phi_6531_;
        g2_ = (vec2<f32>((vec2<f16>(_e2449) - _e2442)) * _e2459);
        let _e2463 = global.uFlmS;
        if (_e2463 > 0f) {
            let _e2465 = f16(13900f);
            let _e2473 = (_e2463 * (1f - smoothstep(30f, 200f, (f32((((_e2465 * _e717) * _e717) * _e2198)) * _e735))));
            let _e2475 = (vec2<f32>(262f, 785f) / vec2(_e2430));
            let _e2477 = exp((_e2475 * _e735));
            el = (((_e2477 * 2f) / (vec2<f32>(1f, 1f) + (_e2477 * _e2477))) / (vec2<f32>(1f, 1f) + (_e2475 / vec2<f32>(vec2((_e2465 * max((_e2402 * _e2198), f16(0.001f))))))));
            let _e2492 = el[0u];
            let _e2494 = g1_;
            g1_ = (_e2494 * mix(1f, _e2492, _e2473));
            let _e2497 = el[1u];
            let _e2499 = g2_;
            g2_ = (_e2499 * mix(1f, _e2497, _e2473));
        }
        let _e2501 = n_3;
        let _e2504 = g1_[0u];
        let _e2506 = g2_[0u];
        let _e2509 = g1_[1u];
        let _e2511 = g2_[1u];
        phi_6551_ = f16(mix(f32(_e2366), 1f, clamp(_e2413, 0f, 1f)));
        phi_6550_ = mix(_e2380, max(_e2380, mix(0.45f, 0.1f, _e2438)), _e2413);
        phi_6548_ = normalize((_e2501 + (vec3<f32>((_e2504 + _e2506), 0f, (_e2509 + _e2511)) * (_e2413 * 1.1f))));
    }
    let _e2525 = phi_6551_;
    let _e2527 = phi_6550_;
    let _e2529 = phi_6548_;
    param_96 = _e2529;
    param_97 = _e609;
    param_98 = _e2184;
    param_99 = _e2527;
    let _e2530 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_96), (&param_97), (&param_98), (&param_99));
    param_100 = max(dot(_e609, _e2328), 0f);
    param_101 = 0.02f;
    let _e2536 = schlick_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    spec = vec3<f32>((vec3<f16>(((((_e2138 * _e2530) * _e2116) * 3.1415927f) * _e2536)) * _e2525));
    if (_e2371 > 0f) {
        let _e2542 = n_3;
        let _e2545 = n_3[1u];
        let _e2551 = hv[1u];
        let _e2555 = ((_e2542.xz / vec2(max(_e2545, 0.25f))) - (_e2328.xz / vec2(max(_e2551, 0.1f))));
        let _e2557 = tnV[2u];
        let _e2558 = (0.00001f + _e2557);
        let _e2560 = (dot(_e2555, _e2555) / _e2558);
        let _e2562 = global.uThG;
        if (_e2562 > 0f) {
            phi_6552_ = ((3f / _e2562) * pow(max((1f - (_e2560 / _e2562)), 0f), 2f));
        } else {
            phi_6552_ = exp(-(_e2560));
        }
        let _e2573 = phi_6552_;
        let _e2574 = spec;
        let _e2579 = n_3;
        spec = mix(_e2574, (_e2138 * ((f32((_e2274 * f16(0.005f))) * _e2573) / (_e2558 * max(dot(_e2579, _e609), 0.2f)))), vec3(_e2371));
    }
    let _e2588 = spec[0u];
    let _e2590 = spec[1u];
    let _e2592 = spec[2u];
    let _e2600 = global.uCine[1u];
    let _e2605 = spec;
    spec = (_e2605 / vec3((1f + (f32(max(f16(_e2588), max(f16(_e2590), f16(_e2592)))) / max(_e2600, 0.001f)))));
    let _e2608 = (_e1585 + _e1583);
    let _e2610 = (_e2116 > 0.02f);
    let _e2612 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6635_ = _e2612;
    if ((_e2608 > 0.0005f) && _e2610) {
        let _e2613 = n_3;
        let _e2616 = n_3[1u];
        let _e2622 = hv[1u];
        let _e2627 = rp;
        let _e2629 = (((_e2613.xz / vec2(max(_e2616, 0.25f))) - (_e2328.xz / vec2(max(_e2622, 0.1f)))) - (_e2627 * 0.5f));
        let _e2631 = global.uGlitD;
        let _e2635 = (_e2631 * clamp(((_e2608 - 0.0005f) * 200f), 0.001f, 1f));
        let _e2637 = global.uGltB;
        let _e2639 = min(_e2635, (_e2637 * _e2608));
        let _e2640 = (_e2639 + _e1583);
        let _e2642 = global.uGltP;
        phi_6606_ = _e2640;
        if (_e2642 > 0f) {
            let _e2647 = global.uGlit[1u];
            let _e2655 = rd[1u];
            let _e2659 = (((((((_e2642 * 100f) * _e2647) * sqrt(_e1585)) * _e613) * _e741) / _e745) / sqrt(max(abs(_e2655), 0.08f)));
            phi_6606_ = (min(_e2639, (0.00002f + (_e2659 * _e2659))) + _e1583);
        }
        let _e2665 = phi_6606_;
        let _e2678 = (((((vec3<f32>(_e2275) * _e1133) * exp((-(dot(_e2629, _e2629)) / _e2665))) * _e2639) / vec3(_e2640)) * pow((_e2635 / _e2631), 2f));
        phi_6636_ = vec3<f16>(_e2678);
        if _e2353 {
            let _e2682 = global.uSpk2_[1u];
            phi_6636_ = vec3<f16>((_e2678 * mix(1f, _e2682, smoothstep(0f, (2f * _e2635), _e1583))));
        }
        let _e2689 = phi_6636_;
        phi_6635_ = _e2689;
    }
    let _e2691 = phi_6635_;
    phi_6643_ = _e2612;
    if ((_e2353 && _e2610) && _e2354) {
        let _e2694 = f32(_e2329);
        let _e2695 = n_3;
        let _e2698 = n_3[1u];
        let _e2704 = hv[1u];
        let _e2708 = ((_e2695.xz / vec2(max(_e2698, 0.25f))) - (_e2328.xz / vec2(max(_e2704, 0.1f))));
        let _e2712 = global.uSpkW[1u];
        if (_e2712 > 0f) {
            phi_6618_ = smoothstep((0.1f * _e2712), _e2712, _e1585);
        } else {
            phi_6618_ = 0f;
        }
        let _e2717 = phi_6618_;
        let _e2722 = f16(0.4f);
        let _e2723 = f16(smoothstep(1f, 2.2f, _e739));
        let _e2728 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e2694), _e2717)))) * (_e2198 - (_e2722 * _e2723))));
        let _e2732 = global.uSpk[2u];
        phi_6644_ = _e2612;
        if (dot(_e2708, _e2708) < (f32((f16(6f) * f16(_e2732))) * _e2728)) {
            let _e2739 = nW;
            let _e2741 = _e608.xz;
            let _e2746 = nW[1u];
            let _e2752 = rd[1u];
            let _e2756 = global.uTime;
            let _e2759 = global.uSpkA[0u];
            let _e2769 = (_e2759 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e746) / (clamp((((-(dot(_e2739.xz, normalize(_e2741))) / max(_e2746, 0.25f)) * length(_e2741)) - _e2752), 0.2f, 1f) * _e2759)))))))));
            let _e2772 = global.uSpkA[2u];
            let _e2775 = global.uSpkA[3u];
            let _e2784 = (_e2772 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e2775 * _e746) / _e2772))))))));
            let _e2785 = (_e693 * 1f);
            let _e2787 = vec2<f32>((_e716 * _e2198));
            let _e2790 = global.uSpkR[0u];
            let _e2797 = global.uSpkR[1u];
            let _e2800 = ((_e2787 + ((_e725 * _e2790) * smoothstep(0.02f, 0.15f, _e2694))) / vec2((_e2769 * _e2797)));
            let _e2802 = dir[1u];
            let _e2804 = dir[0u];
            let _e2810 = f32((atan2(f16(_e2802), f16(_e2804)) / f16(0.392699f)));
            let _e2811 = floor(_e2810);
            let _e2813 = smoothstep(0.15f, 0.85f, (_e2810 - _e2811));
            let _e2815 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_6620_ = _e2815;
            if (_e2813 < 1f) {
                param_102 = (_e2785 / vec2(_e2769));
                param_103 = _e2811;
                param_104 = _e2800;
                param_105 = (_e2756 * _e2797);
                let _e2821 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_102), (&param_103), (&param_104), (&param_105));
                phi_6620_ = (_e2815 + (vec2<f16>(_e2821) * (_e2198 - f16(_e2813))));
            }
            let _e2826 = phi_6620_;
            phi_6621_ = _e2826;
            if (_e2813 > 0f) {
                param_106 = (_e2785 / vec2(_e2769));
                param_107 = (_e2811 + 1f);
                param_108 = _e2800;
                param_109 = (_e2756 * _e2797);
                let _e2832 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_106), (&param_107), (&param_108), (&param_109));
                phi_6621_ = (_e2826 + (vec2<f16>(_e2832) * f16(_e2813)));
            }
            let _e2838 = phi_6621_;
            let _e2839 = f16(_e2813);
            let _e2841 = (_e2198 - _e2839);
            let _e2849 = (vec2<f32>(0.8f, 1f) / vec2(_e2784));
            let _e2852 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e2785) * _e2849) + vec2<f32>(7.3f, 7.3f));
            param_110 = vec3<f32>(_e2852.x, _e2852.y, (_e2756 * 6f));
            param_111 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e2787 + vec2<f32>((_e724 * _e2299)))) * _e2849) * vec2<f32>(0.16666667f, 0.16666667f));
            let _e2863 = nzS_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            b_2 = _e2863;
            let _e2867 = global.uSpkD[0u];
            let _e2871 = global.uSpkD[1u];
            let _e2873 = b_2[1u];
            let _e2878 = b_2[2u];
            let _e2886 = (_e2708 + (((vec2<f32>((_e2838 / vec2(sqrt(((_e2839 * _e2839) + (_e2841 * _e2841)))))) * _e2867) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e2873)), f16(_e2878))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e2871)) * sqrt(_e2728)));
            let _e2889 = global.uSpkD[2u];
            let _e2898 = global.uSpkY;
            let _e2904 = global.uSpkD[3u];
            phi_6644_ = vec3<f16>(((_e2138 * _e2898) * (((f32((_e2274 * f16(_e2352))) * _e2904) * f32(mix(_e2198, _e2722, _e2723))) * exp((-(dot(_e2886, _e2886)) / ((_e2889 * _e2728) * min(1f, pow((((1.47f * _e2775) * _e746) / _e2784), 2f))))))));
        }
        let _e2918 = phi_6644_;
        phi_6643_ = _e2918;
    }
    let _e2920 = phi_6643_;
    phi_6641_ = _e2691;
    if _e2353 {
        let _e2925 = global.uSpkW[1u];
        if (_e2925 > 0f) {
            phi_6627_ = smoothstep((0.1f * _e2925), _e2925, _e1585);
        } else {
            phi_6627_ = 0f;
        }
        let _e2930 = phi_6627_;
        let _e2937 = global.uSpkW[0u];
        let _e2941 = (_e2198 - f16(((max(f32(smoothstep(f16(0.03f), _e2331, _e2329)), _e2930) * smoothstep(0.008f, 0.02f, _e735)) * (1f - _e2937))));
        let _e2942 = spec;
        spec = vec3<f32>((vec3<f16>(_e2942) * _e2941));
        phi_6641_ = (_e2691 * _e2941);
    }
    let _e2948 = phi_6641_;
    let _e2949 = (1f - _e2371);
    let _e2954 = spec;
    let _e2956 = vec3<f16>((vec3<f32>(_e2948) * _e2949));
    let _e2959 = fo[3u];
    let _e2963 = global.uGlitF;
    let _e2966 = f16(_e800);
    let _e2976 = (_e2291.xyz + ((((vec3<f16>(_e2954) + _e2956) * f16(_e2959)) + ((_e2956 * f16(_e2963)) * _e2966)) + (vec3<f16>((vec3<f32>(_e2920) * _e2949)) * (_e2198 - (f16(0.92f) * _e2966)))));
    let _e2977 = n_3;
    let _e2978 = nW;
    let _e2982 = (_e2977 - mix(vec3<f32>(0f, 1f, 0f), _e2978, vec3<f32>(vec3(_e682))));
    let _e2985 = global.uCam[0];
    let _e2989 = global.uCam[1];
    let _e2994 = global.uRefr;
    let _e3008 = f32(_e1915);
    phi_6716_ = _e2198;
    if (_e3008 != 0f) {
        let _e3011 = global.uLpB;
        phi_6716_ = f16(clamp((1f + ((_e3011 * _e3008) * f32(mix(f16(0.35f), _e2198, _e2274)))), 0.5f, 2f));
    }
    let _e3021 = phi_6716_;
    let _e3022 = tnV[1u];
    phi_6803_ = _e3021;
    if (_e3022 > 0f) {
        let _e3025 = tnS[2u];
        let _e3034 = global.uThn[1u];
        let _e3037 = sunW[1u];
        let _e3041 = global.uSunD[1u];
        let _e3043 = sunW[1u];
        let _e3046 = ambW[1u];
        phi_6803_ = f16((f32(_e3021) * mix(1f, clamp((1f / max((1f - (_e3025 * min(_e735, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3034 * _e2116) * _e3037) * _e3041) / ((_e3043 * _e3041) + _e3046)))));
    }
    let _e3054 = phi_6803_;
    let _e3055 = n_3;
    o = vec4<f32>(_e3055.x, _e3055.z, _e1072.x, _e1072.y);
    o1_ = vec4<f32>(f32(_e1074), f32(_e3054), _e1585, _e1583);
    let _e3064 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e2982, _e2985), dot(_e2982, _e2989))) * _e2994) * max(min(_e735, 1.6f), f32(((_e682 * f16(0.006f)) / _e2198)))) * _e745) / vec2((_e741 * _e613))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2179, _e2274, _e3064.x, _e3064.y));
    param_112 = f32(_e1913);
    param_113 = f32(_e2325);
    let _e3070 = both_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    o3_ = vec4<f32>(f32(_e2976.x), f32(_e2976.y), f32(_e2976.z), _e3070);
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
