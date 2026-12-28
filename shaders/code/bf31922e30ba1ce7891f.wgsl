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
    let _e398 = (*a);
    let _e403 = (*b);
    let _e410 = (u32(((clamp(_e398, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e403, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e410 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e410 & 1023u) << bitcast<u32>(13u))) | ((_e410 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e400 = (*f);
    let _e401 = (*f);
    let _e403 = (*f);
    g = ((_e400 * _e401) * (vec2<f32>(3f, 3f) - (_e403 * 2f)));
    let _e407 = (*f);
    let _e409 = (*f);
    d = ((_e407 * 6f) * (vec2<f32>(1f, 1f) - _e409));
    let _e413 = (*c)[3u];
    let _e415 = (*c)[2u];
    let _e417 = g[0u];
    let _e421 = mix(f16(_e413), f16(_e415), f16(_e417));
    let _e423 = (*c)[0u];
    let _e425 = (*c)[1u];
    let _e426 = g[0u];
    let _e430 = mix(f16(_e423), f16(_e425), f16(_e426));
    let _e432 = g[1u];
    let _e436 = d[0u];
    let _e437 = (*c)[2u];
    let _e438 = (*c)[3u];
    let _e442 = (*c)[1u];
    let _e443 = (*c)[0u];
    let _e447 = g[1u];
    let _e453 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e421, _e430, f16(_e432)), (f16(_e436) * mix((f16(_e437) - f16(_e438)), (f16(_e442) - f16(_e443)), f16(_e447))), (f16(_e453) * (_e430 - _e421))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e403 = (*x)[2u];
    let _e404 = floor(_e403);
    let _e405 = (*x)[2u];
    let _e406 = (_e405 - _e404);
    let _e412 = ((vec2<f32>(37f, 17f) * (_e404 - (floor((_e404 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e413 = (*x);
    let _e415 = (*v);
    let _e417 = (_e413.xy - (_e415 * _e406));
    let _e418 = (*x);
    let _e420 = (*v);
    let _e423 = (_e418.xy - (_e420 * (_e406 - 1f)));
    let _e424 = floor(_e417);
    let _e425 = floor(_e423);
    let _e432 = textureGather(0, uNz, uNz_s, ((_e424 + _e412) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e432;
    param_1 = (_e417 - _e424);
    let _e434 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e437 = textureGather(1, uNz, uNz_s, ((_e425 + _e412) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e437;
    param_3 = (_e423 - _e425);
    let _e439 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e434), vec3<f16>(_e439), vec3(f16(((_e406 * _e406) * (3f - (2f * _e406)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e405 = (*k);
    let _e406 = (_e405 * 0.392699f);
    let _e409 = vec2<f32>(cos(_e406), sin(_e406));
    e = _e409;
    let _e411 = e[1u];
    let _e414 = e[0u];
    let _e415 = vec2<f32>(-(_e411), _e414);
    let _e416 = (*q);
    let _e418 = (*q);
    x_1 = vec2<f32>(dot(_e416, _e409), dot(_e418, _e415));
    let _e422 = x_1[1u];
    let _e424 = (*k);
    let _e428 = x_1[1u];
    let _e431 = x_1[0u];
    let _e437 = x_1[0u];
    x_1[0u] = (_e437 + ((0.5f * sin(((_e422 * 0.27f) + _e424))) + (0.3f * sin(((_e428 * 0.11f) + (_e431 * 0.13f))))));
    let _e439 = x_1[0u];
    let _e440 = (*k);
    let _e447 = x_1[1u];
    let _e450 = global.uSpkA[1u];
    let _e452 = (*t);
    let _e454 = (*v_1);
    let _e456 = (*v_1);
    param_4 = vec3<f32>((_e439 + (17f * (_e440 - (floor((_e440 / 16f)) * 16f)))), (_e447 / _e450), _e452);
    param_5 = vec2<f32>(dot(_e454, _e409), (dot(_e456, _e415) / _e450));
    let _e460 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e460;
    let _e462 = a_1[1u];
    let _e465 = a_1[2u];
    return ((_e409 * _e462) + (_e415 * (_e465 / _e450)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e398 = (*f0_);
    let _e399 = (*f0_);
    let _e401 = (*c_1);
    return (_e398 + ((1f - _e399) * pow(max((1f - _e401), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e400 = (*v_2);
    let _e401 = (*l);
    let _e404 = (*n);
    let _e406 = max(dot(_e404, normalize((_e400 + _e401))), 0f);
    let _e407 = (*rough);
    let _e408 = (*rough);
    let _e409 = (_e407 * _e408);
    let _e410 = (_e409 * _e409);
    let _e414 = (((_e406 * _e406) * (_e410 - 1f)) + 1f);
    let _e418 = (*n);
    let _e419 = (*l);
    let _e421 = max(dot(_e418, _e419), 0f);
    let _e422 = (*n);
    let _e423 = (*v_2);
    let _e425 = max(dot(_e422, _e423), 0.001f);
    let _e426 = (_e409 * 0.5f);
    let _e427 = (1f - _e426);
    return (((_e410 / ((3.1415927f * _e414) * _e414)) * (((_e421 / ((_e421 * _e427) + _e426)) * _e425) / ((_e425 * _e427) + _e426))) / ((4f * _e425) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e398 = (*u);
    let _e399 = (*u);
    b_1 = min(_e398, (vec2<f32>(1f, 1f) - _e399));
    let _e403 = b_1[0u];
    let _e405 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e403, _e405));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e397 = (*p);
    let _e399 = global.uSunR;
    return ((_e397 - _e399.xy) / _e399.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e399 = (*p_1);
    param_6 = _e399;
    let _e400 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e401 = textureSampleLevel(uSunH, uSunH_s, _e400, 0f);
    param_7 = _e400;
    let _e403 = sMapIn_u0028_vf2_u003b((&param_7));
    return mix(vec2<f32>(1f, 1f), _e401.zw, vec2(_e403));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e398 = (*t_1);
    let _e400 = (*uv);
    let _e402 = (*t_1)[2u];
    let _e404 = (*t_1)[2u];
    let _e410 = textureSampleLevel(uSkyB, uSkyB_s, ((_e398.xy + clamp((_e400 * _e402), vec2<f32>(0.5f, 0.5f), vec2((_e404 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e410.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e399 = (*d_1)[0u];
    let _e401 = (*d_1)[1u];
    let _e405 = (*d_1)[2u];
    let _e406 = vec3<f32>(_e399, max((_e401 + 0.2f), 0f), _e405);
    q_1 = _e406;
    let _e408 = q_1[0u];
    let _e411 = q_1[1u];
    let _e414 = q_1[2u];
    q_1 = (_e406 / vec3(max(((abs(_e408) + _e411) + abs(_e414)), 0.000001f)));
    let _e420 = q_1[0u];
    let _e421 = q_1[2u];
    let _e423 = q_1[0u];
    let _e424 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e420 + _e421), (_e423 - _e424)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e400 = (*n_1);
    param_8 = _e400;
    let _e401 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e401;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e402 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e402;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_6761_: vec3<f32>;

    let _e400 = global.uLt2_[0u];
    if (_e400 > 0.5f) {
        let _e402 = (*n_2);
        param_11 = normalize((_e402 + vec3<f32>(0f, 0.6f, 0f)));
        let _e405 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_6761_ = ((_e405 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e409 = (*n_2)[1u];
        phi_6761_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e409)));
    }
    let _e414 = phi_6761_;
    return _e414;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e397 = (*P);
    let _e400 = global.uSunD;
    let _e403 = (*P)[1u];
    let _e407 = global.uSunD[1u];
    let _e413 = global.uCan[3u];
    let _e417 = global.uLt3_;
    let _e420 = (*P);
    let _e422 = global.uEye;
    let _e426 = global.uFov;
    let _e430 = global.uRes[1u];
    let _e434 = textureDimensions(uLeaf, 0i);
    let _e442 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e397.xz - ((_e400.xz * _e403) / vec2(_e407))) / vec2(_e413)) + _e417.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e420 - _e422)) * _e426) / _e430) / _e413) * f32(vec2<i32>(_e434).x)) * 0.0625f), 1f)));
    let _e446 = global.uCan[1u];
    let _e449 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e446 - _e449), (_e446 + _e449), _e442.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e397 = (*p_2);
    let _e400 = global.uSunD;
    let _e403 = (*p_2)[1u];
    let _e408 = global.uSunD[1u];
    let _e414 = textureSample(uCookie, uCookie_s, (((_e397.xz + ((_e400.xz * (30f - _e403)) / vec2(_e408))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e414.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_6758_: f32;

    let _e399 = (*P_1);
    param_12 = _e399;
    let _e400 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e403 = global.uCan[0u];
    if (_e403 > 0f) {
        let _e405 = (*P_1);
        param_13 = _e405;
        let _e406 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_6758_ = mix(_e400, _e406, _e403);
    } else {
        phi_6758_ = _e400;
    }
    let _e409 = phi_6758_;
    return _e409;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_6760_: f32;
    var phi_6759_: i32;
    var local: f32;
    var local_1: f32;

    let _e400 = (*P_2);
    param_14 = _e400.xz;
    let _e402 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e402;
    let _e403 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e403 <= 0f) {
        return 1f;
    }
    let _e405 = textureDimensions(uSunH, 0i);
    let _e409 = textureSampleLevel(uSunH, uSunH_s, _e402, 0f);
    let _e413 = global.uLt3_[0u];
    let _e417 = global.uLt3_[1u];
    phi_6760_ = 0f;
    phi_6759_ = 0i;
    loop {
        let _e421 = phi_6760_;
        let _e423 = phi_6759_;
        local = _e421;
        if (_e423 < 8i) {
            let _e425 = f32(_e423);
            let _e427 = ((_e425 * 2.3999631f) + 0.6f);
            let _e438 = textureSampleLevel(uSunH, uSunH_s, (_e402 + (((vec2<f32>(cos(_e427), sin(_e427)) * sqrt(((_e425 + 0.5f) * 0.125f))) * clamp(((_e409.y * _e413) / _e417), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e405))))), 0f);
            h = _e438.xy;
            let _e441 = h[1u];
            let _e447 = h[0u];
            let _e449 = (*P_2)[1u];
            local_1 = (_e421 + (1f - smoothstep(0f, max(((2f * _e441) * _e413), (0.6f * _e417)), ((_e447 - _e449) - (0.35f * _e417)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e463 = local_1;
            phi_6760_ = _e463;
            phi_6759_ = (_e423 + 1i);
        }
    }
    let _e458 = local;
    return mix(1f, (_e458 * 0.125f), _e403);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_6830_: f32;

    let _e399 = (*q_2);
    let _e401 = global.uDomain;
    let _e403 = textureSample(uState, uState_s, (_e399 / _e401));
    s = _e403;
    let _e405 = s[0u];
    if (_e405 > 0.004f) {
        let _e407 = (*q_2);
        let _e409 = textureSample(uSimB, uSimB_s, (_e407 / _e401));
        let _e411 = s[0u];
        phi_6830_ = (_e409.x + _e411);
    } else {
        let _e413 = (*e0_);
        phi_6830_ = _e413;
    }
    let _e415 = phi_6830_;
    return _e415;
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_1: vec3<f32>;

    let _e399 = (*x_2);
    let _e400 = floor(_e399);
    i = _e400;
    let _e401 = (*x_2);
    let _e402 = (_e401 - _e400);
    let _e406 = ((_e402 * _e402) * (vec3<f32>(3f, 3f, 3f) - (_e402 * 2f)));
    f_1 = _e406;
    let _e408 = f_1[2u];
    let _e411 = i[2u];
    let _e422 = textureSampleLevel(uNz, uNz_s, ((((_e400.xy + (vec2<f32>(37f, 17f) * (_e411 - (floor((_e411 / 256f)) * 256f)))) + _e406.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e423 = vec4<f16>(_e422);
    return vec2<f32>(mix(_e423.xz, _e423.yw, vec2(f16(_e408))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e397 = (*we);
    return smoothstep(25f, 150f, _e397);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e398 = (*sp);
    let _e400 = (*sp);
    let _e402 = (*h_1);
    return (((13736f * _e398) * _e400) * _e402);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1780_: bool;
    var phi_6814_: vec3<f32>;
    var phi_6813_: f32;
    var phi_6812_: f32;
    var phi_6811_: i32;
    var phi_6816_: f32;
    var phi_6817_: f32;
    var phi_6829_: vec3<f32>;
    var phi_6828_: f32;
    var phi_6827_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e407 = global.uThn[2u];
    let _e408 = (*h_2);
    let _e409 = (_e407 * _e408);
    let _e410 = (2.73f / _e409);
    let _e413 = global.uThn[0u];
    let _e416 = (*v_3);
    let _e417 = (*v_3);
    let _e423 = ((((_e413 * _e410) * 0.005f) * dot(_e416, _e417)) / (9.81f + ((0.00019929f / _e409) * _e410)));
    let _e426 = global.uThn[3u];
    let _e432 = (_e423 * (_e426 / sqrt(((_e426 * _e426) + (_e423 * _e423)))));
    let _e434 = (_e432 * smoothstep(0.01f, 0.03f, _e432));
    (*V) = vec4<f32>(((0.25f * _e434) * _e434), _e434, 0f, 0f);
    let _e438 = (*J);
    let _e439 = (*J);
    let _e440 = dot(_e438, _e439);
    let _e441 = (_e434 <= 0f);
    phi_1780_ = _e441;
    if !(_e441) {
        phi_1780_ = (_e440 > ((2f * _e409) * _e409));
    }
    let _e447 = phi_1780_;
    if _e447 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e449 = global.uThF;
    let _e450 = (_e449 * _e449);
    let _e454 = log2((_e409 * 100f));
    let _e455 = floor(_e454);
    let _e456 = (_e454 - _e455);
    let _e458 = (*p_3)[0u];
    let _e461 = (*p_3)[1u];
    let _e465 = (*p_3)[1u];
    let _e467 = (*p_3)[0u];
    phi_6814_ = vec3<f32>(0f, 0f, 0f);
    phi_6813_ = 0f;
    phi_6812_ = 0f;
    phi_6811_ = 0i;
    loop {
        let _e474 = phi_6814_;
        let _e476 = phi_6813_;
        let _e478 = phi_6812_;
        let _e480 = phi_6811_;
        local_2 = _e478;
        local_3 = _e476;
        local_4 = _e474;
        if (_e480 < 6i) {
            let _e488 = (_e480 - (i32(floor((f32(_e480) / f32(3i)))) * 3i));
            if (_e488 == 2i) {
                phi_6817_ = _e456;
            } else {
                if (_e488 == 1i) {
                    phi_6816_ = (1f - (_e456 * (1f - _e450)));
                } else {
                    phi_6816_ = (_e450 * (1f - _e456));
                }
                let _e499 = phi_6816_;
                phi_6817_ = _e499;
            }
            let _e501 = phi_6817_;
            if (_e501 < 0.02f) {
                phi_6829_ = _e474;
                phi_6828_ = _e476;
                phi_6827_ = _e478;
                continue;
            }
            let _e503 = (_e455 + (f32(_e488) - 1f));
            let _e504 = exp2(_e503);
            let _e505 = (0.01f * _e504);
            let _e506 = (_e504 * 0.12f);
            let _e508 = global.uTime;
            let _e515 = f32((_e480 / 3i));
            let _e518 = ((((_e508 - (floor((_e508 / 600f)) * 600f)) / _e506) + (0.5f * _e515)) + (0.35f * (sin(((1.7f * _e458) + (2.1f * _e461))) + sin(((1.3f * _e465) - (2.3f * _e467))))));
            let _e519 = floor(_e518);
            let _e521 = (_e518 - _e519);
            let _e525 = (*p_3);
            let _e526 = (*v_3);
            q_3 = (_e525 - (_e526 * ((_e521 - 0.5f) * _e506)));
            let _e540 = q_3[0u];
            let _e543 = q_3[1u];
            let _e546 = q_3[0u];
            let _e548 = q_3[1u];
            let _e555 = ((vec2<f32>(((0.825f * _e540) - (0.565f * _e543)), ((0.565f * _e546) + (0.825f * _e548))) / vec2(_e505)) + (vec2<f32>(37.3f, 17.7f) * (((_e519 - (floor((_e519 / 97f)) * 97f)) + (_e515 * 113f)) + (_e503 * 41f))));
            q_3 = _e555;
            let _e556 = floor(_e555);
            let _e557 = (_e555 - _e556);
            u_1 = (((_e557 * _e557) * _e557) * ((_e557 * ((_e557 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e567 = (_e557 - vec2<f32>(1f, 1f));
            let _e576 = textureGather(0, uNz, uNz_s, (((_e556 - (floor((_e556 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e576;
            let _e578 = t4_[3u];
            let _e580 = t4_[2u];
            let _e581 = (_e580 - _e578);
            let _e583 = t4_[0u];
            let _e584 = (_e583 - _e578);
            let _e586 = t4_[1u];
            let _e589 = (((_e586 - _e578) - _e581) - _e584);
            let _e591 = u_1[0u];
            let _e594 = u_1[1u];
            let _e597 = u_1[0u];
            let _e599 = u_1[1u];
            let _e603 = u_1[1u];
            let _e606 = u_1[0u];
            g_1 = (((((_e557 * 30f) * _e557) * _e567) * _e567) * vec2<f32>((_e581 + (_e589 * _e603)), (_e584 + (_e589 * _e606))));
            let _e612 = g_1[0u];
            let _e615 = g_1[1u];
            let _e617 = ((0.825f * _e612) + (0.565f * _e615));
            let _e618 = g_1[1u];
            let _e620 = g_1[0u];
            let _e622 = ((0.825f * _e618) - (0.565f * _e620));
            let _e623 = vec2<f32>(_e617, _e622);
            g_1 = _e623;
            let _e624 = (*J);
            let _e627 = (*J);
            let _e639 = ((sqrt(_e501) * sin((3.1416f * _e521))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e623, _e624.xy), dot(_e623, _e627.zw)) / vec2((length(_e623) + 0.00001f)))) / _e505))));
            let _e646 = (_e639 * _e639);
            phi_6829_ = (_e474 + (vec3<f32>(_e617, _e622, ((3f * ((_e578 + (((_e581 * _e591) + (_e584 * _e594)) + ((_e589 * _e597) * _e599))) - 0.5f)) / _e505)) * _e639));
            phi_6828_ = (_e476 + _e646);
            phi_6827_ = (_e478 + (_e646 / (_e505 * _e505)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e652 = phi_6829_;
            let _e654 = phi_6828_;
            let _e656 = phi_6827_;
            phi_6814_ = _e652;
            phi_6813_ = _e654;
            phi_6812_ = _e656;
            phi_6811_ = (_e480 + 1i);
        }
    }
    let _e659 = global.uThE;
    let _e665 = local_2;
    (*V)[2u] = (((((0.5f * _e659) * _e434) * _e434) * _e440) * _e665);
    let _e669 = local_3;
    (*V)[3u] = min((_e669 * (1f / (1f + _e450))), 1f);
    let _e673 = (*V)[3u];
    let _e676 = (*V)[0u];
    (*V)[0u] = (_e676 * (1f - _e673));
    let _e679 = local_4;
    return (_e679 * _e434);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_4: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_6770_: vec2<f32>;
    var phi_6769_: f32;
    var phi_6768_: i32;
    var phi_6771_: f32;
    var phi_6772_: f32;
    var phi_6773_: f32;
    var phi_6777_: f32;
    var phi_6778_: f32;
    var phi_1450_: bool;
    var phi_6788_: vec2<f32>;
    var phi_6810_: vec2<f32>;
    var phi_6809_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e407 = (*v_4);
    let _e408 = length(_e407);
    let _e409 = (*h_3);
    let _e413 = (_e408 / sqrt((9.8f * max(_e409, 0.004f))));
    let _e417 = global.uThn[0u];
    let _e423 = (smoothstep(0.15f, 0.5f, _e413) * (1f - (select(0.7f, 1f, (_e417 > 0f)) * smoothstep(1.3f, 2.2f, _e413))));
    let _e428 = global.uSwL[2u];
    let _e430 = (*h_3);
    let _e438 = global.uSwF[0u];
    let _e442 = global.uSwF[1u];
    let _e444 = vec2<f32>((_e438 * (smoothstep(0.23f, 0.45f, _e408) * _e423)), (_e442 * (smoothstep(0.032f, 0.057f, ((_e428 * _e408) / pow(max(_e430, 0.004f), 0.1667f))) * _e423)));
    Sl = _e444;
    (*V_1) = 0f;
    let _e446 = Sl[0u];
    let _e448 = Sl[1u];
    if (max(_e446, _e448) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e451 = (*v_4);
    let _e453 = (_e451 / vec2(_e408));
    (*V_1) = (0.25f * dot(_e444, _e444));
    let _e456 = (*px);
    let _e459 = global.uSwF[2u];
    if (_e456 > (0.6f * _e459)) {
        return vec2<f32>(0f, 0f);
    }
    let _e465 = (*v_4);
    (*v_4) = (_e465 * (1f - (0.23f / max(_e408, 0.23f))));
    let _e468 = global.uTime;
    let _e471 = (*p_4)[0u];
    let _e474 = (*p_4)[1u];
    let _e478 = (*p_4)[1u];
    let _e480 = (*p_4)[0u];
    phi_6770_ = vec2<f32>(0f, 0f);
    phi_6769_ = 0f;
    phi_6768_ = 0i;
    loop {
        let _e488 = phi_6770_;
        let _e490 = phi_6769_;
        let _e492 = phi_6768_;
        local_5 = _e490;
        local_6 = _e488;
        if (_e492 < 3i) {
            let _e494 = (_e492 > 1i);
            if _e494 {
                let _e497 = global.uSwF[3u];
                phi_6772_ = (0.85f * _e497);
            } else {
                if (_e492 < 1i) {
                    phi_6771_ = _e459;
                } else {
                    phi_6771_ = (0.66f * _e459);
                }
                let _e502 = phi_6771_;
                phi_6772_ = _e502;
            }
            let _e504 = phi_6772_;
            if _e494 {
                let _e505 = Sl[1u];
                phi_6773_ = _e505;
            } else {
                let _e506 = Sl[0u];
                phi_6773_ = _e506;
            }
            let _e508 = phi_6773_;
            let _e509 = select(0.4f, 0.14f, _e494);
            if _e494 {
                phi_6777_ = (_e468 / _e509);
            } else {
                phi_6777_ = (((_e468 * 2.5f) + (0.35f * (sin(((1.7f * _e471) + (2.1f * _e474))) + sin(((1.3f * _e478) - (2.3f * _e480)))))) + (0.5f * f32(_e492)));
            }
            let _e515 = phi_6777_;
            let _e516 = floor(_e515);
            if _e494 {
                phi_6778_ = _e508;
            } else {
                phi_6778_ = (sin((3.1416f * (_e515 - _e516))) * _e508);
            }
            let _e522 = phi_6778_;
            let _e523 = (_e508 <= 0f);
            phi_1450_ = _e523;
            if !(_e523) {
                let _e525 = (*px);
                phi_1450_ = (_e525 > (0.7f * _e504));
            }
            let _e529 = phi_1450_;
            if _e529 {
                phi_6810_ = _e488;
                phi_6809_ = _e490;
                continue;
            }
            let _e530 = (*p_4);
            let _e531 = (*v_4);
            q_4 = (_e530 - ((_e531 * ((_e515 - _e516) - 0.5f)) * _e509));
            let _e545 = q_4[0u];
            let _e548 = q_4[1u];
            let _e551 = q_4[0u];
            let _e553 = q_4[1u];
            let _e560 = ((vec2<f32>(((0.825f * _e545) - (0.565f * _e548)), ((0.565f * _e551) + (0.825f * _e553))) / vec2(_e504)) + (vec2<f32>(37.3f, 17.7f) * ((_e516 - (floor((_e516 / 97f)) * 97f)) + (f32(_e492) * 113f))));
            q_4 = _e560;
            let _e561 = floor(_e560);
            let _e562 = (_e560 - _e561);
            u_2 = (((_e562 * _e562) * _e562) * ((_e562 * ((_e562 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e572 = (_e562 - vec2<f32>(1f, 1f));
            g_2 = ((((_e562 * 30f) * _e562) * _e572) * _e572);
            let _e580 = (((_e561 - (floor((_e561 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e581 = textureGather(0, uNz, uNz_s, _e580);
            t4_1 = _e581;
            if _e494 {
                let _e582 = (2.5f / _e504);
                let _e593 = ((_e468 - (floor((_e468 / 64f)) * 64f)) * sqrt(((24.5f / _e504) + (((0.0001825f / _e504) * _e582) * _e582))));
                let _e594 = t4_1;
                let _e597 = textureGather(2, uNz, uNz_s, _e580);
                t4_1 = ((_e594 * cos(_e593)) + (_e597 * sin(_e593)));
            }
            let _e602 = t4_1[3u];
            let _e604 = t4_1[2u];
            let _e605 = (_e604 - _e602);
            let _e607 = t4_1[0u];
            let _e608 = (_e607 - _e602);
            let _e610 = t4_1[1u];
            let _e613 = (((_e610 - _e602) - _e605) - _e608);
            let _e615 = u_2[1u];
            let _e619 = u_2[0u];
            let _e623 = g_2;
            g_2 = (_e623 * vec2<f32>((_e605 + (_e613 * _e615)), (_e608 + (_e613 * _e619))));
            let _e626 = g_2[0u];
            let _e629 = g_2[1u];
            let _e632 = g_2[1u];
            let _e634 = g_2[0u];
            let _e637 = vec2<f32>(((0.825f * _e626) + (0.565f * _e629)), ((0.825f * _e632) - (0.565f * _e634)));
            g_2 = _e637;
            let _e642 = (*vd);
            let _e643 = dot((_e637 / vec2((length(_e637) + 0.00001f))), _e642);
            let _e644 = (*px);
            let _e652 = (_e522 * (1f - smoothstep(0.25f, 0.7f, ((_e644 * sqrt((1f + (_e643 * _e643)))) / _e504))));
            if _e494 {
                let _e653 = g_2;
                phi_6788_ = ((_e653 * 0.3f) + (_e453 * dot(_e653, _e453)));
            } else {
                let _e658 = g_2;
                phi_6788_ = ((_e658 * 0.6f) + (_e453 * (0.4f * dot(_e658, _e453))));
            }
            let _e665 = phi_6788_;
            phi_6810_ = (_e488 + (_e665 * _e652));
            phi_6809_ = (_e490 + ((0.25f * _e652) * _e652));
            continue;
        } else {
            break;
        }
        continuing {
            let _e672 = phi_6810_;
            let _e674 = phi_6809_;
            phi_6770_ = _e672;
            phi_6769_ = _e674;
            phi_6768_ = (_e492 + 1i);
        }
    }
    let _e676 = (*V_1);
    let _e678 = local_5;
    (*V_1) = max((_e676 - (1.4f * _e678)), 0f);
    let _e683 = local_6;
    return _e683;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_6764_: vec2<f32>;
    var phi_6763_: f32;
    var phi_6762_: i32;
    var phi_6767_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e405 = (*p_5);
    let _e408 = global.uSwL[0u];
    let _e410 = (_e405 / vec2(_e408));
    let _e411 = floor(_e410);
    let _e412 = (_e410 - _e411);
    let _e416 = ((_e412 * _e412) * (vec2<f32>(3f, 3f) - (_e412 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_6764_ = vec2<f32>(0f, 0f);
    phi_6763_ = 0f;
    phi_6762_ = 0i;
    loop {
        let _e418 = phi_6764_;
        let _e420 = phi_6763_;
        let _e422 = phi_6762_;
        local_7 = _e420;
        local_8 = _e418;
        if (_e422 < 4i) {
            let _e429 = vec2<f32>(f32((_e422 & 1i)), f32((_e422 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e416), _e416, _e429);
            let _e433 = w0_[0u];
            let _e435 = w0_[1u];
            let _e436 = (_e433 * _e435);
            let _e437 = (_e411 + _e429);
            let _e439 = textureLoad(uSw, vec2<i32>(_e437), 0i);
            t_2 = _e439;
            let _e443 = t_2[3u];
            local_9 = (_e420 + (_e436 * _e436));
            if (_e443 < 0.002f) {
                phi_6767_ = _e418;
                continue;
            }
            let _e445 = _e439.yz;
            let _e446 = length(_e445);
            let _e448 = (_e445 / vec2(_e446));
            d_2 = _e448;
            let _e449 = (*vd_1);
            let _e450 = dot(_e448, _e449);
            let _e451 = t_2[3u];
            let _e452 = (_e436 * _e451);
            let _e454 = t_2[0u];
            let _e455 = (*p_5);
            let _e459 = (_e454 + dot(_e445, (_e455 - (_e437 * _e408))));
            let _e460 = (*A);
            (*A) = (_e460 + _e452);
            let _e462 = (*px_1);
            let _e470 = (_e452 * (1f - smoothstep(1.2f, 2.6f, ((_e446 * _e462) * sqrt((1f + (_e450 * _e450)))))));
            let _e475 = (_e448 * _e448);
            let _e477 = d_2[0u];
            let _e479 = d_2[1u];
            let _e485 = (*D);
            let _e490 = (*J_1);
            (*J_1) = (_e490 - (vec3<f32>(_e475.x, _e475.y, (_e477 * _e479)) * (((_e470 * _e446) * _e485) * sin(_e459))));
            phi_6767_ = (_e418 + ((_e448 * _e470) * cos(_e459)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e493 = phi_6767_;
            phi_6764_ = _e493;
            let _e512 = local_9;
            phi_6763_ = _e512;
            phi_6762_ = (_e422 + 1i);
        }
    }
    let _e497 = global.uSwL[1u];
    let _e499 = local_7;
    let _e503 = (_e497 / sqrt(sqrt(max(_e499, 0.25f))));
    let _e504 = (*J_1);
    (*J_1) = (_e504 * _e503);
    let _e507 = local_8;
    return (_e507 * _e503);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_16: vec3<f32>;

    let _e398 = (*x_3);
    param_16 = _e398;
    let _e399 = nz2_u0028_vf3_u003b((&param_16));
    return f32(vec2<f16>(_e399).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e397 = (*p_6);
    let _e400 = fract((_e397.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e405 = (_e400 + vec3(dot(_e400, (_e400.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e405.xx + _e405.yz) * _e405.zy));
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e397 = (*v_5);
    let _e398 = bitcast<u32>(_e397);
    let _e414 = ((((_e398 >> bitcast<u32>(13u)) & 1023u) | (((((_e398 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e398 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e414 & 255u)) * 0.003921569f), (f32((_e414 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e398 = global.uCam;
    let _e399 = (*fc);
    let _e401 = global.uRes;
    let _e406 = global.uRes[1u];
    let _e410 = global.uFov;
    let _e411 = (((_e399 - (_e401 * 0.5f)) / vec2(_e406)) * _e410);
    return normalize((_e398 * vec3<f32>(_e411.x, _e411.y, 1f)));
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
    var phi_6214_: f16;
    var phi_6211_: f32;
    var phi_6209_: vec2<f16>;
    var phi_6217_: f32;
    var phi_6295_: f16;
    var phi_2868_: bool;
    var phi_2875_: bool;
    var phi_6221_: i32;
    var phi_3082_: bool;
    var phi_6565_: vec2<f32>;
    var phi_6228_: f32;
    var phi_6563_: vec2<f32>;
    var phi_6243_: f16;
    var phi_6235_: f32;
    var phi_3202_: bool;
    var phi_6236_: f32;
    var phi_6239_: f32;
    var phi_6238_: f32;
    var phi_6237_: f32;
    var phi_6251_: f32;
    var phi_6412_: f32;
    var phi_6385_: f32;
    var phi_6252_: f16;
    var phi_6256_: f16;
    var phi_6254_: f16;
    var phi_6253_: i32;
    var phi_6714_: f32;
    var phi_6715_: f32;
    var phi_6727_: f16;
    var phi_6723_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_6694_: f16;
    var phi_6521_: f16;
    var phi_6687_: f16;
    var phi_6514_: f16;
    var phi_6269_: i32;
    var phi_6712_: f32;
    var phi_6271_: f32;
    var phi_4813_: bool;
    var phi_6273_: f16;
    var phi_6272_: f16;
    var phi_6365_: f16;
    var phi_6358_: f32;
    var phi_5141_: bool;
    var phi_6345_: f32;
    var phi_6347_: f32;
    var phi_6349_: f32;
    var phi_6369_: f16;
    var phi_6368_: f32;
    var phi_6366_: vec3<f32>;
    var phi_6370_: f32;
    var phi_6424_: f32;
    var phi_6457_: vec3<f16>;
    var phi_6456_: vec3<f16>;
    var phi_6436_: f32;
    var phi_6438_: vec2<f16>;
    var phi_6439_: vec2<f16>;
    var phi_6466_: vec3<f16>;
    var phi_6465_: vec3<f16>;
    var phi_6447_: f32;
    var phi_6463_: vec3<f16>;
    var phi_6540_: f16;
    var phi_6629_: f16;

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
    let _e534 = gl_FragCoord_1;
    let _e535 = _e534.xy;
    let _e536 = vec2<i32>(_e535);
    let _e539 = vec3<i32>(_e536.x, _e536.y, 1i);
    let _e545 = textureLoad(uGA, vec2<i32>(_e539.x, _e539.y), i32(_e539.z), 0i);
    m0_ = _e545;
    let _e547 = m0_[0u];
    if (_e547 == 0f) {
        let _e550 = (_e536 - (_e536 & vec2<i32>(1i, 1i)));
        let _e553 = vec3<i32>(_e550.x, _e550.y, 1i);
        let _e559 = textureLoad(uGA, vec2<i32>(_e553.x, _e553.y), i32(_e553.z), 0i);
        let _e561 = (_e550 + vec2<i32>(1i, 0i));
        let _e564 = vec3<i32>(_e561.x, _e561.y, 1i);
        let _e570 = textureLoad(uGA, vec2<i32>(_e564.x, _e564.y), i32(_e564.z), 0i);
        let _e573 = (_e550 + vec2<i32>(0i, 1i));
        let _e576 = vec3<i32>(_e573.x, _e573.y, 1i);
        let _e582 = textureLoad(uGA, vec2<i32>(_e576.x, _e576.y), i32(_e576.z), 0i);
        let _e585 = (_e550 + vec2<i32>(1i, 1i));
        let _e588 = vec3<i32>(_e585.x, _e585.y, 1i);
        let _e594 = textureLoad(uGA, vec2<i32>(_e588.x, _e588.y), i32(_e588.z), 0i);
        if ((((_e559.x + _e570.x) + _e582.x) + _e594.x) == 0f) {
            return;
        }
        discard;
    }
    param_17 = _e535;
    let _e598 = sRay_u0028_vf2_u003b((&param_17));
    rd = _e598;
    let _e599 = -(_e598);
    let _e600 = m0_[0u];
    let _e602 = m0_[1u];
    let _e603 = (_e600 + _e602);
    let _e605 = global.uEye;
    let _e607 = (_e605 + (_e598 * _e603));
    P_3 = _e607;
    vGr = _e545.zw;
    let _e609 = vGr;
    let _e610 = length(_e609);
    dU = vec2<f32>(0f, 0f);
    let _e611 = vec3<i32>(_e536.x, _e536.y, 2i);
    let _e617 = textureLoad(uGA, vec2<i32>(_e611.x, _e611.y), i32(_e611.z), 0i);
    m1_ = _e617;
    let _e618 = vec3<i32>(_e536.x, _e536.y, 3i);
    let _e624 = textureLoad(uGA, vec2<i32>(_e618.x, _e618.y), i32(_e618.z), 0i);
    m2_ = _e624;
    let _e625 = vec3<i32>(_e536.x, _e536.y, 4i);
    let _e631 = textureLoad(uGA, vec2<i32>(_e625.x, _e625.y), i32(_e625.z), 0i);
    m3_ = _e631;
    let _e633 = m1_[0u];
    let _e634 = _e617.xy;
    let _e640 = m1_[1u];
    vN = vec3<f32>(_e633, sqrt(max((1f - dot(_e634, _e634)), 0f)), _e640);
    let _e643 = m2_[0u];
    vRd = vec3<f32>(_e617.z, _e617.w, _e643);
    let _e648 = m2_[1u];
    vG = _e648;
    let _e650 = m2_[3u];
    param_18 = _e650;
    let _e651 = two_u0028_f1_u003b((&param_18));
    a_2 = _e651;
    let _e653 = a_2[0u];
    vW = (0.5f + (0.5f * _e653));
    let _e657 = a_2[1u];
    vJ = _e657;
    let _e659 = m3_[0u];
    param_19 = _e659;
    let _e660 = two_u0028_f1_u003b((&param_19));
    a_2 = _e660;
    let _e661 = a_2[0u];
    vK = _e661;
    let _e663 = m3_[1u];
    param_20 = _e663;
    let _e664 = two_u0028_f1_u003b((&param_20));
    a_2 = _e664;
    let _e666 = global.uOneSheet;
    let _e667 = (_e666 > 0.5f);
    if _e667 {
        phi_6214_ = f16(0f);
    } else {
        let _e669 = a_2[0u];
        phi_6214_ = f16(_e669);
    }
    let _e672 = phi_6214_;
    let _e674 = m3_[2u];
    param_21 = _e674;
    let _e675 = two_u0028_f1_u003b((&param_21));
    let _e677 = m3_[3u];
    param_22 = _e677;
    let _e678 = two_u0028_f1_u003b((&param_22));
    a_2 = _e678;
    let _e680 = m2_[2u];
    let _e681 = a_2[1u];
    dU = vec2<f32>(_e680, _e681);
    let _e683 = _e607.xz;
    let _e685 = global.uDomain;
    let _e686 = (_e683 / _e685);
    let _e688 = textureSample(uState, uState_s, _e686);
    st = _e688;
    let _e690 = st[0u];
    let _e692 = f16(0f);
    let _e694 = f32(max(f16(_e690), _e692));
    let _e696 = dU[1u];
    phi_6211_ = _e694;
    if (_e696 > 0f) {
        let _e699 = dU[0u];
        let _e701 = dU[1u];
        phi_6211_ = mix(_e694, min(_e694, _e699), _e701);
    }
    let _e704 = phi_6211_;
    let _e706 = vec4<f16>(_e688).yz;
    let _e707 = length(_e706);
    let _e708 = f32(_e707);
    if (_e708 > 0.0001f) {
        phi_6209_ = (_e706 / vec2(_e707));
    } else {
        phi_6209_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e714 = phi_6209_;
    let _e715 = vec2<f32>(_e714);
    dir = _e715;
    let _e716 = f32(_e672);
    let _e717 = (_e716 > 0f);
    phi_6217_ = _e704;
    if _e717 {
        phi_6217_ = (_e704 * mix(1f, (1f / sqrt((1f + (_e610 * _e610)))), _e716));
    }
    let _e725 = phi_6217_;
    let _e727 = (9.81f * max(_e725, 0.0001f));
    let _e729 = (_e708 / sqrt(_e727));
    let _e731 = global.uFov;
    let _e735 = global.uRes[1u];
    let _e736 = ((_e603 * _e731) / _e735);
    let _e737 = vec3<i32>(_e536.x, _e536.y, 5i);
    let _e743 = textureLoad(uGA, vec2<i32>(_e737.x, _e737.y), i32(_e737.z), 0i);
    q0_ = _e743;
    let _e744 = vec3<i32>(_e536.x, _e536.y, 6i);
    let _e750 = textureLoad(uGA, vec2<i32>(_e744.x, _e744.y), i32(_e744.z), 0i);
    let _e751 = vec3<i32>(_e536.x, _e536.y, 7i);
    let _e757 = textureLoad(uGA, vec2<i32>(_e751.x, _e751.y), i32(_e751.z), 0i);
    q2_ = _e757;
    let _e758 = vec3<i32>(_e536.x, _e536.y, 8i);
    let _e764 = textureLoad(uGA, vec2<i32>(_e758.x, _e758.y), i32(_e758.z), 0i);
    q3_ = _e764;
    let _e765 = _e750.xy;
    bN = _e765;
    fN = _e750.zw;
    let _e768 = q2_[2u];
    let _e770 = q2_[3u];
    let _e772 = q3_[0u];
    let _e774 = q3_[1u];
    let _e776 = q3_[2u];
    let _e778 = q0_[0u];
    param_23 = _e778;
    let _e779 = two_u0028_f1_u003b((&param_23));
    a_3 = _e779;
    let _e783 = q0_[1u];
    param_24 = _e783;
    let _e784 = two_u0028_f1_u003b((&param_24));
    a_3 = _e784;
    let _e785 = a_3[0u];
    let _e786 = a_3[1u];
    let _e788 = q0_[2u];
    param_25 = _e788;
    let _e789 = two_u0028_f1_u003b((&param_25));
    a_3 = _e789;
    let _e790 = a_3[0u];
    let _e792 = q0_[3u];
    param_26 = _e792;
    let _e793 = two_u0028_f1_u003b((&param_26));
    a_3 = _e793;
    let _e794 = a_3[0u];
    let _e795 = a_3[1u];
    let _e797 = q3_[3u];
    param_27 = _e797;
    let _e798 = two_u0028_f1_u003b((&param_27));
    a_3 = _e798;
    let _e799 = a_3[0u];
    let _e800 = a_3[1u];
    phi_6295_ = f16(_e774);
    if _e667 {
        let _e803 = q3_[1u];
        param_28 = _e803;
        let _e804 = two_u0028_f1_u003b((&param_28));
        a_3 = _e804;
        let _e805 = a_3[0u];
        phi_6295_ = f16(_e805);
    }
    let _e808 = phi_6295_;
    let _e809 = vN;
    n_3 = normalize(_e809);
    let _e812 = global.uRipN;
    let _e814 = (_e716 < 0.995f);
    if ((_e812 > 0f) && _e814) {
        let _e817 = global.uRipT;
        e_1 = _e817;
        let _e819 = e_1[0u];
        let _e822 = textureSample(uRip, uRip_s, (_e686 + vec2<f32>(_e819, 0f)));
        let _e824 = e_1[0u];
        let _e827 = textureSample(uRip, uRip_s, (_e686 - vec2<f32>(_e824, 0f)));
        let _e831 = e_1[1u];
        let _e834 = textureSample(uRip, uRip_s, (_e686 + vec2<f32>(0f, _e831)));
        let _e836 = e_1[1u];
        let _e839 = textureSample(uRip, uRip_s, (_e686 - vec2<f32>(0f, _e836)));
        let _e842 = n_3;
        let _e844 = e_1[0u];
        let _e848 = global.uDomain[0u];
        n_3 = normalize((_e842 - (vec3<f32>((_e822.x - _e827.x), 0f, (_e834.x - _e839.x)) * (_e812 / ((2f * _e844) * _e848)))));
    }
    let _e854 = vec2<f16>(_e765);
    if (f32(dot(_e854, _e854)) > 0f) {
        let _e858 = n_3;
        let _e860 = bN[0u];
        let _e862 = bN[1u];
        n_3 = normalize((_e858 - vec3<f32>(vec3<f16>(f16(_e860), _e692, f16(_e862)))));
    }
    let _e869 = (_e795 > 0.03f);
    phi_2868_ = _e869;
    if _e869 {
        let _e872 = global.uWeb3_[3u];
        phi_2868_ = (_e872 > 0f);
    }
    let _e875 = phi_2868_;
    phi_2875_ = _e875;
    if _e875 {
        let _e878 = global.uGlit[0u];
        phi_2875_ = (_e878 <= 0f);
    }
    let _e881 = phi_2875_;
    if _e881 {
        g_3 = vec2<f32>(0f, 0f);
        let _e884 = global.uWeb3_[2u];
        phi_6221_ = 0i;
        loop {
            let _e889 = phi_6221_;
            if (_e889 < 2i) {
                let _e892 = global.uTime;
                let _e894 = f32(_e889);
                let _e896 = ((_e892 * 0.625f) + (0.5f * _e894));
                let _e897 = fract(_e896);
                let _e900 = ((floor(_e896) * 2f) + _e894);
                param_29 = vec2<f32>(_e900, (8.1f + _e900));
                let _e912 = hash22_u0028_vf2_u003b((&param_29));
                let _e915 = (((_e683 - (vec2<f32>(_e706) * ((_e897 - 0.5f) * 1.6f))) + (_e912 * 9f)) * _e884);
                let _e916 = (_e892 * 2.2f);
                param_30 = vec3<f32>(_e915.x, _e915.y, _e916);
                let _e920 = nz3_u0028_vf3_u003b((&param_30));
                let _e921 = (_e915 + vec2<f32>(0.12f, 0f));
                param_31 = vec3<f32>(_e921.x, _e921.y, _e916);
                let _e925 = nz3_u0028_vf3_u003b((&param_31));
                let _e927 = (_e915 + vec2<f32>(0f, 0.12f));
                param_32 = vec3<f32>(_e927.x, _e927.y, _e916);
                let _e931 = nz3_u0028_vf3_u003b((&param_32));
                let _e935 = (_e915 * 2.6f);
                let _e936 = (_e935 + vec2<f32>(5f, 5f));
                let _e937 = (_e892 * 3.5200002f);
                param_33 = vec3<f32>(_e936.x, _e936.y, _e937);
                let _e941 = nz3_u0028_vf3_u003b((&param_33));
                let _e942 = (_e935 + vec2<f32>(5.12f, 5f));
                param_34 = vec3<f32>(_e942.x, _e942.y, _e937);
                let _e946 = nz3_u0028_vf3_u003b((&param_34));
                let _e948 = (_e935 + vec2<f32>(5f, 5.12f));
                param_35 = vec3<f32>(_e948.x, _e948.y, _e937);
                let _e952 = nz3_u0028_vf3_u003b((&param_35));
                let _e959 = g_3;
                g_3 = (_e959 + (((vec2<f32>((_e925 - _e920), (_e931 - _e920)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e946 - _e941), (_e952 - _e941)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e897) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6221_ = (_e889 + 1i);
            }
        }
        let _e962 = n_3;
        let _e964 = g_3[0u];
        let _e966 = g_3[1u];
        let _e970 = global.uWeb3_[3u];
        n_3 = normalize((_e962 - (vec3<f32>(_e964, 0f, _e966) * (((_e970 * smoothstep((0.5f / _e884), (0.12f / _e884), _e736)) * f32(smoothstep(_e692, f16(0.6f), f16(_e795)))) * smoothstep(0.01f, 0.05f, _e704)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e984 = global.uSwL[1u];
    let _e986 = ((_e984 > 0f) && _e814);
    phi_3082_ = _e986;
    if _e986 {
        phi_3082_ = (f32((_e707 * f16(1f))) > 0.2f);
    }
    let _e992 = phi_3082_;
    phi_6563_ = vec2<f32>(0f, 0f);
    phi_6243_ = _e692;
    phi_6235_ = 0f;
    if (_e992 && (_e704 > 0.004f)) {
        let _e995 = _e598.xz;
        let _e1004 = f16(1f);
        let _e1008 = (smoothstep(0.004f, 0.02f, _e704) * f32((_e1004 - clamp(max(f16(_e794), f16(_e795)), _e692, _e1004))));
        let _e1010 = rd[1u];
        let _e1011 = rd[1u];
        let _e1018 = ((_e995 / vec2(max(length(_e995), 0.0001f))) * sqrt((min((1f / max((_e1010 * _e1011), 0.0001f)), 150f) - 1f)));
        param_36 = _e683;
        param_37 = _e736;
        param_38 = _e1018;
        param_39 = 0f;
        let _e1019 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_36), (&param_37), (&param_38), (&param_39), (&param_40), (&param_41));
        let _e1020 = param_40;
        hd = _e1019;
        let _e1023 = global.uSwF[0u];
        phi_6565_ = vec2<f32>(0f, 0f);
        phi_6228_ = 0f;
        if ((_e1023 > 0f) && (_e1008 > 0f)) {
            param_42 = (_e683 * 1f);
            param_43 = vec2<f32>((_e706 * _e1004));
            param_44 = _e704;
            param_45 = _e736;
            param_46 = _e1018;
            let _e1030 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_42), (&param_43), (&param_44), (&param_45), (&param_46), (&param_47));
            let _e1031 = param_47;
            let _e1032 = hd;
            hd = (_e1032 + _e1030);
            phi_6565_ = (_e1030 * _e1008);
            phi_6228_ = _e1031;
        }
        let _e1036 = phi_6565_;
        let _e1038 = phi_6228_;
        let _e1039 = hd;
        hd = (_e1039 * _e1008);
        let _e1043 = n_3;
        let _e1045 = hd[0u];
        let _e1047 = hd[1u];
        n_3 = normalize((_e1043 - vec3<f32>(_e1045, 0f, _e1047)));
        phi_6563_ = _e1036;
        phi_6243_ = f16(_e1020);
        phi_6235_ = (_e1038 * (_e1008 * _e1008));
    }
    let _e1053 = phi_6563_;
    let _e1055 = phi_6243_;
    let _e1057 = phi_6235_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1060 = global.uThn[0u];
    let _e1061 = (_e1060 > 0f);
    let _e1062 = (_e1061 && _e814);
    phi_3202_ = _e1062;
    if _e1062 {
        phi_3202_ = (_e704 > 0.002f);
    }
    let _e1065 = phi_3202_;
    phi_6236_ = _e1057;
    if _e1065 {
        let _e1066 = n_3;
        let _e1073 = global.uCam[0];
        let _e1075 = (_e598 / vec3(min(dot(_e598, _e1066), -0.08f))).xz;
        let _e1078 = (_e1073.xz - (_e1075 * dot(_e1073, _e1066)));
        let _e1081 = global.uCam[1];
        let _e1085 = (_e1081.xz - (_e1075 * dot(_e1081, _e1066)));
        let _e1093 = f16(1f);
        param_48 = (_e683 * 1f);
        param_49 = vec2<f32>((_e706 * _e1093));
        param_50 = _e704;
        param_51 = (vec4<f32>(_e1078.x, _e1078.y, _e1085.x, _e1085.y) * _e736);
        let _e1096 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
        let _e1097 = param_52;
        let _e1101 = (smoothstep(0.002f, 0.005f, _e704) * f32((_e1093 - _e672)));
        tnS = (_e1096 * _e1101);
        let _e1103 = (_e1101 * _e1101);
        tnV = (_e1097 * vec4<f32>(_e1103, _e1101, _e1103, 1f));
        let _e1107 = tnV[0u];
        phi_6236_ = (_e1057 + _e1107);
    }
    let _e1110 = phi_6236_;
    let _e1111 = n_3;
    nW = _e1111;
    rp = vec2<f32>(0f, 0f);
    let _e1114 = global.uGlit[0u];
    phi_6412_ = 0f;
    phi_6385_ = 0f;
    if ((_e1114 > 0f) && (_e704 > 0.003f)) {
        let _e1120 = global.uGlit[2u];
        let _e1121 = vG;
        let _e1127 = global.uGlit[3u];
        let _e1128 = f16(0.3f);
        let _e1129 = f16(_e795);
        let _e1131 = vG;
        let _e1138 = vG;
        param_53 = max(_e1138, f32((f16(0.5f) * _e1129)));
        param_54 = _e704;
        let _e1143 = sizeWe_u0028_f1_u003b_f1_u003b((&param_53), (&param_54));
        param_55 = _e1143;
        let _e1144 = sizeRough_u0028_f1_u003b((&param_55));
        let _e1146 = ((_e1110 + (_e1120 * smoothstep(0.015f, 0.04f, _e1121))) + ((_e1127 * min(1f, (f32(smoothstep(_e692, _e1128, _e1129)) + (0.7f * smoothstep(0.1f, 1f, _e1131))))) * _e1144));
        let _e1150 = (_e708 / sqrt((9.81f * max(_e704, 0.0001f))));
        let _e1151 = nW;
        let _e1155 = nW[1u];
        let _e1157 = (length(_e1151.xz) / max(_e1155, 0.05f));
        let _e1161 = global.uStrT;
        phi_6237_ = _e1146;
        if (_e1161 > 0f) {
            let _e1165 = max(smoothstep(0.4f, 0.8f, _e1150), smoothstep(0.1f, 0.2f, _e1157));
            phi_6238_ = _e1146;
            if (_e1165 > 0f) {
                let _e1171 = textureSample(uState, uState_s, (_e686 - ((vec2<f32>(_e706) * _e1161) / _e685)));
                su = _e1171;
                let _e1173 = su[0u];
                phi_6239_ = _e1146;
                if (_e1173 > 0.004f) {
                    let _e1181 = min(1f, (length(_e1171.yz) / f32(max(_e707, f16(0.001f)))));
                    phi_6239_ = (_e1146 * mix(1f, (((_e1181 * _e1181) * _e1181) * _e1181), _e1165));
                }
                let _e1188 = phi_6239_;
                phi_6238_ = _e1188;
            }
            let _e1190 = phi_6238_;
            phi_6237_ = _e1190;
        }
        let _e1192 = phi_6237_;
        let _e1193 = (1f - smoothstep(1f, 2f, _e1150));
        let _e1194 = (1f - smoothstep(0.2f, 0.45f, _e1157));
        let _e1204 = f16(1f);
        let _e1210 = (_e1192 * (((smoothstep(0.003f, 0.03f, _e704) * f32((_e1204 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1055))))) * _e1193) * _e1194));
        phi_6251_ = 0f;
        if (_e1210 > 0.0005f) {
            let _e1214 = global.uTime;
            let _e1218 = (_e1214 - (floor((_e1214 / 600f)) * 600f));
            let _e1222 = global.uGlit[1u];
            let _e1223 = ((_e683 * 1f) * _e1222);
            let _e1224 = (_e1223 * 4f);
            param_56 = vec3<f32>(_e1224.x, _e1224.y, (_e1218 * 0.6f));
            let _e1229 = nz2_u0028_vf3_u003b((&param_56));
            let _e1230 = (_e1223 * 13f);
            param_57 = vec3<f32>(_e1230.x, _e1230.y, _e1218);
            let _e1234 = nz2_u0028_vf3_u003b((&param_57));
            let _e1235 = vec2<f16>(_e1229);
            let _e1238 = vec2<f16>(_e1234);
            let _e1241 = vec4<f16>(_e1235.x, _e1235.y, _e1238.x, _e1238.y);
            let _e1250 = (_e1223 + vec2<f32>(((_e1241.xy * f16(0.09f)) + (_e1241.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1128) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1241) * f16(1.4f))));
            let _e1261 = (_e736 * _e1222);
            let _e1266 = rd[1u];
            let _e1267 = rd[1u];
            let _e1273 = _e598.xz;
            let _e1278 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1279 = vec2<f16>((_e1273 / vec2(max(length(_e1273), 0.0001f))));
            let _e1280 = dot(_e1278, _e1279);
            let _e1283 = global.uGkA[0u];
            let _e1285 = f16((min((1f / max((_e1266 * _e1267), 0.0001f)), 150f) - 1f));
            let _e1295 = (_e1204 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1261 * _e1283)) * sqrt((_e1204 + ((_e1285 * _e1280) * _e1280))))));
            let _e1300 = global.uGoA[0u];
            let _e1305 = f16((sqrt((_e1210 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1210)));
            let _e1309 = global.uGlA[0u];
            let _e1310 = f16(_e1309);
            let _e1313 = wg[0u];
            let _e1319 = rp;
            let _e1326 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1327 = dot(_e1326, _e1279);
            let _e1330 = global.uGkA[1u];
            let _e1341 = (_e1204 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1261 * _e1330)) * sqrt((_e1204 + ((_e1285 * _e1327) * _e1327))))));
            let _e1346 = global.uGoA[1u];
            let _e1354 = global.uGlA[1u];
            let _e1355 = f16(_e1354);
            let _e1358 = wg[1u];
            let _e1371 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1372 = dot(_e1371, _e1279);
            let _e1375 = global.uGkA[2u];
            let _e1386 = (_e1204 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1261 * _e1375)) * sqrt((_e1204 + ((_e1285 * _e1372) * _e1372))))));
            let _e1391 = global.uGoA[2u];
            let _e1399 = global.uGlA[2u];
            let _e1400 = f16(_e1399);
            let _e1403 = wg[2u];
            let _e1416 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1417 = dot(_e1416, _e1279);
            let _e1420 = global.uGkB[0u];
            let _e1431 = (_e1204 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1261 * _e1420)) * sqrt((_e1204 + ((_e1285 * _e1417) * _e1417))))));
            let _e1436 = global.uGoB[0u];
            let _e1444 = global.uGlB[0u];
            let _e1445 = f16(_e1444);
            let _e1448 = wg[3u];
            let _e1461 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1462 = dot(_e1461, _e1279);
            let _e1465 = global.uGkB[1u];
            let _e1476 = (_e1204 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1261 * _e1465)) * sqrt((_e1204 + ((_e1285 * _e1462) * _e1462))))));
            let _e1481 = global.uGoB[1u];
            let _e1489 = global.uGlB[1u];
            let _e1490 = f16(_e1489);
            let _e1492 = wg[0u];
            let _e1505 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1506 = dot(_e1505, _e1279);
            let _e1509 = global.uGkB[2u];
            let _e1520 = (_e1204 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1261 * _e1509)) * sqrt((_e1204 + ((_e1285 * _e1506) * _e1506))))));
            let _e1525 = global.uGoB[2u];
            let _e1533 = global.uGlB[2u];
            let _e1534 = f16(_e1533);
            let _e1536 = wg[1u];
            rp = ((((((_e1319 + vec2<f32>((_e1278 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1250) * _e1283) - (_e1300 * _e1218)) + 4.9f))) * (((_e1305 * _e1295) * _e1310) * f16(_e1313)))))) + vec2<f32>((_e1326 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1250) * _e1330) - (_e1346 * _e1218)) + 21.7f))) * (((_e1305 * _e1341) * _e1355) * f16(_e1358)))))) + vec2<f32>((_e1371 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1250) * _e1375) - (_e1391 * _e1218)) + 38.5f))) * (((_e1305 * _e1386) * _e1400) * f16(_e1403)))))) + vec2<f32>((_e1416 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1250) * _e1420) - (_e1436 * _e1218)) + 55.3f))) * (((_e1305 * _e1431) * _e1445) * f16(_e1448)))))) + vec2<f32>((_e1461 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1250) * _e1465) - (_e1481 * _e1218)) + 72.1f))) * (((_e1305 * _e1476) * _e1490) * f16(_e1492)))))) + vec2<f32>((_e1505 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1250) * _e1509) - (_e1525 * _e1218)) + 88.9f))) * (((_e1305 * _e1520) * _e1534) * f16(_e1536))))));
            let _e1551 = n_3;
            let _e1553 = rp[0u];
            let _e1555 = rp[1u];
            n_3 = normalize((_e1551 - (vec3<f32>(_e1553, 0f, _e1555) * 0.5f)));
            phi_6251_ = ((((((f32(((_e1204 - (_e1295 * _e1295)) * _e1310)) + f32(((_e1204 - (_e1341 * _e1341)) * _e1355))) + f32(((_e1204 - (_e1386 * _e1386)) * _e1400))) + f32(((_e1204 - (_e1431 * _e1431)) * _e1445))) + f32(((_e1204 - (_e1476 * _e1476)) * _e1490))) + f32(((_e1204 - (_e1520 * _e1520)) * _e1534))) * (_e1210 * 0.16666667f));
        }
        let _e1561 = phi_6251_;
        phi_6412_ = (_e1561 + (_e1192 * (1f - (_e1193 * _e1194))));
        phi_6385_ = _e1210;
    }
    let _e1564 = phi_6412_;
    let _e1566 = phi_6385_;
    let _e1568 = tnV[1u];
    if (_e1568 > 0f) {
        let _e1570 = n_3;
        let _e1572 = tnS[0u];
        let _e1574 = tnS[1u];
        n_3 = normalize((_e1570 - vec3<f32>(_e1572, 0f, _e1574)));
    }
    let _e1580 = global.uLpS[0u];
    phi_6687_ = _e692;
    phi_6514_ = _e692;
    if ((_e1580 > 0f) && (_e704 > 0.002f)) {
        let _e1588 = rd[1u];
        let _e1595 = global.uLpS[1u];
        let _e1598 = global.uLpF[3u];
        let _e1600 = max(_e1595, (_e1598 / _e704));
        let _e1602 = min(_e1600, (0.35f / (_e736 / sqrt(max(abs(_e1588), 0.08f)))));
        let _e1605 = global.uLpF[0u];
        let _e1608 = global.uLpF[1u];
        let _e1613 = f16(1f);
        let _e1629 = global.uLpF[2u];
        let _e1631 = ((((_e1580 * smoothstep(_e1605, _e1608, (_e708 / sqrt((9.81f * _e704))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e707) * _e1613)) * _e704))) * f32((_e1613 - clamp(max(f16(_e794), f16(_e795)), _e692, _e1613)))) * pow((_e1602 / _e1600), _e1629));
        phi_6252_ = f16(_e1631);
        if (_e1631 > 0.01f) {
            let _e1636 = global.uLpA[3u];
            let _e1640 = (vec2((0.5f * _e1636)) / (_e685 * 1f));
            let _e1643 = (_e686 - (vec2<f32>(_e706) * _e1640));
            let _e1644 = textureSample(uState, uState_s, _e1643);
            s1_ = _e1644;
            let _e1645 = _e1644.yz;
            let _e1648 = textureSample(uState, uState_s, (_e1643 - (_e1645 * _e1640)));
            s2_ = _e1648;
            let _e1652 = f32(max(_e707, f16(0.001f)));
            let _e1661 = global.uLpA[0u];
            let _e1664 = global.uLpA[1u];
            let _e1666 = s1_[0u];
            let _e1670 = s2_[0u];
            phi_6252_ = f16((_e1631 * smoothstep(_e1661, _e1664, max(((1f - (length(_e1645) / _e1652)) * smoothstep(0.004f, 0.012f, _e1666)), ((1f - (length(_e1648.yz) / _e1652)) * smoothstep(0.004f, 0.012f, _e1670))))));
        }
        let _e1678 = phi_6252_;
        phi_6694_ = _e692;
        phi_6521_ = _e692;
        if (f32(_e1678) > 0.01f) {
            let _e1682 = st[2u];
            let _e1684 = st[1u];
            let _e1690 = f32((atan2(f16(_e1682), f16(_e1684)) / f16(0.392699f)));
            let _e1691 = floor(_e1690);
            let _e1693 = smoothstep(0.4f, 0.6f, (_e1690 - _e1691));
            let _e1694 = log2(_e1602);
            let _e1695 = floor(_e1694);
            let _e1697 = smoothstep(0.4f, 0.6f, (_e1694 - _e1695));
            dS = vec2<f32>(0f, 0f);
            phi_6256_ = _e692;
            phi_6254_ = _e692;
            phi_6253_ = 0i;
            loop {
                let _e1699 = phi_6256_;
                let _e1701 = phi_6254_;
                let _e1703 = phi_6253_;
                local_10 = _e1701;
                local_11 = _e1699;
                local_12 = _e1699;
                if (_e1703 < 8i) {
                    let _e1706 = f32((_e1703 & 1i));
                    let _e1709 = f32((_e1703 >> bitcast<u32>(2i)));
                    let _e1711 = global.uTime;
                    let _e1716 = f32(((_e1703 >> bitcast<u32>(1i)) & 1i));
                    let _e1718 = ((_e1711 * 2f) + (0.5f * _e1716));
                    let _e1719 = fract(_e1718);
                    let _e1720 = floor(_e1718);
                    let _e1727 = (_e1695 + _e1709);
                    let _e1734 = (_e1691 + _e1706);
                    let _e1735 = (_e1734 + 16f);
                    let _e1741 = (((((_e1720 - (floor((_e1720 / 32f)) * 32f)) * 2f) + _e1716) + (64f * (_e1727 - (floor((_e1727 / 4f)) * 4f)))) + ((_e1735 - (floor((_e1735 / 16f)) * 16f)) * 17f));
                    if (_e1706 > 0.5f) {
                        phi_6714_ = _e1693;
                    } else {
                        phi_6714_ = (1f - _e1693);
                    }
                    let _e1750 = phi_6714_;
                    if (_e1709 > 0.5f) {
                        phi_6715_ = _e1697;
                    } else {
                        phi_6715_ = (1f - _e1697);
                    }
                    let _e1755 = phi_6715_;
                    let _e1756 = (((1f - abs(((2f * _e1719) - 1f))) * _e1750) * _e1755);
                    if (_e1756 < 0.004f) {
                        phi_6727_ = _e1699;
                        phi_6723_ = _e1701;
                        continue;
                    }
                    let _e1758 = (_e1734 * 0.392699f);
                    let _e1761 = vec2<f32>(cos(_e1758), sin(_e1758));
                    d_3 = _e1761;
                    let _e1768 = ((_e683 * 1f) - (vec2<f32>((_e706 * _e1613)) * ((_e1719 - 0.5f) * 0.5f)));
                    let _e1770 = d_3[1u];
                    let _e1773 = d_3[0u];
                    let _e1779 = global.uLpS[2u];
                    let _e1783 = (vec2<f32>(dot(_e1768, vec2<f32>(-(_e1770), _e1773)), (dot(_e1768, _e1761) / _e1779)) * exp2(_e1727));
                    param_58 = vec3<f32>(_e1783.x, _e1783.y, (_e1741 + 0.5f));
                    let _e1787 = nz2_u0028_vf3_u003b((&param_58));
                    let _e1788 = f16(0.5f);
                    let _e1789 = vec2(_e1788);
                    let _e1791 = (vec2<f16>(_e1787) - _e1789);
                    m = vec2<f32>(_e1791);
                    let _e1797 = ((_e1783 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e1791 * f16(0.8f))));
                    param_59 = vec3<f32>(_e1797.x, _e1797.y, (_e1741 + 7.5f));
                    let _e1802 = nz2_u0028_vf3_u003b((&param_59));
                    m2_1 = vec2<f32>((vec2<f16>(_e1802) - _e1789));
                    let _e1807 = m[0u];
                    let _e1812 = m2_1[0u];
                    let _e1817 = f16(_e1756);
                    let _e1819 = d_3[1u];
                    let _e1821 = d_3[0u];
                    let _e1825 = dS;
                    dS = (_e1825 + (vec2<f32>(-(_e1819), _e1821) * f32((_e1817 * ((f16(1.6f) * f16(_e1807)) + (f16(1.4f) * f16(_e1812)))))));
                    let _e1828 = m[1u];
                    let _e1832 = m2_1[1u];
                    let _e1837 = m2_1[0u];
                    phi_6727_ = (_e1699 + (_e1817 * (((_e1788 * f16(_e1828)) + (f16(0.7f) * f16(_e1832))) + (f16(0.4f) * f16(_e1837)))));
                    phi_6723_ = (_e1701 + (_e1817 * _e1817));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1847 = phi_6727_;
                    let _e1849 = phi_6723_;
                    phi_6256_ = _e1847;
                    phi_6254_ = _e1849;
                    phi_6253_ = (_e1703 + 1i);
                }
            }
            let _e1853 = local_10;
            let _e1856 = (_e1613 / sqrt(max(_e1853, f16(0.05f))));
            let _e1857 = n_3;
            let _e1859 = dS[0u];
            let _e1861 = dS[1u];
            let _e1866 = global.uLpA[2u];
            n_3 = normalize((_e1857 - (vec3<f32>(_e1859, 0f, _e1861) * (f32((_e1856 * _e1678)) * _e1866))));
            let _e1873 = local_11;
            let _e1879 = local_12;
            phi_6694_ = (_e1678 * smoothstep(_e692, f16(0.4f), (_e1873 * _e1856)));
            phi_6521_ = f16((f32(((_e1678 * _e1879) * _e1856)) * min((((1.6f * _e704) * _e1602) * _e1866), 0.8f)));
        }
        let _e1890 = phi_6694_;
        let _e1892 = phi_6521_;
        phi_6687_ = _e1890;
        phi_6514_ = _e1892;
    }
    let _e1894 = phi_6687_;
    let _e1896 = phi_6514_;
    let _e1898 = global.uTrcN;
    if (_e1898 > 0f) {
        let _e1902 = global.uTrcTexel[0u];
        let _e1903 = vec2<f32>(_e1902, 0f);
        let _e1905 = textureSample(uTrc, uTrc_s, (_e686 + _e1903));
        let _e1909 = textureSample(uTrc, uTrc_s, (_e686 - _e1903));
        let _e1916 = global.uTrcTexel[1u];
        let _e1917 = vec2<f32>(0f, _e1916);
        let _e1919 = textureSample(uTrc, uTrc_s, (_e686 + _e1917));
        let _e1922 = textureSample(uTrc, uTrc_s, (_e686 - _e1917));
        let _e1925 = n_3;
        n_3 = normalize((_e1925 - ((vec3<f32>(f32((vec4<f16>(_e1905).x - vec4<f16>(_e1909).x)), 0f, (_e1919.x - _e1922.x)) * _e1898) * f32(smoothstep(f16(0.02f), f16(0.2f), _e707)))));
    }
    if _e717 {
        let _e1937 = global.uSimTexel[0u];
        let _e1940 = global.uDomain[0u];
        let _e1941 = (_e1937 * _e1940);
        let _e1942 = P_3[1u];
        let _e1943 = vec2<f32>(_e1941, 0f);
        param_60 = (_e683 - _e1943);
        param_61 = _e1942;
        let _e1945 = etaAt_u0028_vf2_u003b_f1_u003b((&param_60), (&param_61));
        param_62 = (_e683 + _e1943);
        param_63 = _e1942;
        let _e1947 = etaAt_u0028_vf2_u003b_f1_u003b((&param_62), (&param_63));
        let _e1950 = vec2<f32>(0f, _e1941);
        param_64 = (_e683 - _e1950);
        param_65 = _e1942;
        let _e1952 = etaAt_u0028_vf2_u003b_f1_u003b((&param_64), (&param_65));
        param_66 = (_e683 + _e1950);
        param_67 = _e1942;
        let _e1954 = etaAt_u0028_vf2_u003b_f1_u003b((&param_66), (&param_67));
        let _e1957 = normalize(vec3<f32>((_e1945 - _e1947), (2f * _e1941), (_e1952 - _e1954)));
        let _e1967 = log2(clamp((f32((_e707 * f16(1f))) * sqrt((1f + min((_e610 * _e610), 9f)))), 0.1f, 6f));
        let _e1968 = floor(_e1967);
        let _e1969 = (_e1967 - _e1968);
        let _e1971 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6269_ = 0i;
        loop {
            let _e1979 = phi_6269_;
            if (_e1979 < 2i) {
                if (_e1979 == 0i) {
                    phi_6712_ = (1f - _e1969);
                } else {
                    phi_6712_ = _e1969;
                }
                let _e1984 = phi_6712_;
                let _e1985 = P_3[1u];
                let _e1990 = (_e1985 + (exp2((_e1968 + f32(_e1979))) * (_e1971 - (floor((_e1971 / 600f)) * 600f))));
                let _e1991 = (_e1990 * 33.333336f);
                let _e1992 = (_e683 * 1f);
                let _e1993 = (_e1992 * vec2<f32>(166.66667f, 166.66667f));
                param_68 = vec3<f32>(_e1993.x, _e1993.y, _e1991);
                let _e1997 = nz2_u0028_vf3_u003b((&param_68));
                a_4 = _e1997;
                let _e1999 = ((_e1992 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_69 = vec3<f32>(_e1999.x, _e1999.y, _e1991);
                let _e2003 = nz2_u0028_vf3_u003b((&param_69));
                bx = _e2003;
                let _e2005 = ((_e1992 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_70 = vec3<f32>(_e2005.x, _e2005.y, _e1991);
                let _e2009 = nz2_u0028_vf3_u003b((&param_70));
                bz = _e2009;
                let _e2010 = (_e1992 * vec2<f32>(50f, 50f));
                let _e2011 = (_e1990 * 13.333335f);
                param_71 = vec3<f32>(_e2010.x, _e2010.y, _e2011);
                let _e2015 = nz2_u0028_vf3_u003b((&param_71));
                c_2 = _e2015;
                let _e2017 = ((_e1992 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_72 = vec3<f32>(_e2017.x, _e2017.y, _e2011);
                let _e2021 = nz2_u0028_vf3_u003b((&param_72));
                cx = _e2021;
                let _e2023 = ((_e1992 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_73 = vec3<f32>(_e2023.x, _e2023.y, _e2011);
                let _e2027 = nz2_u0028_vf3_u003b((&param_73));
                cz = _e2027;
                let _e2029 = bx[0u];
                let _e2031 = bz[0u];
                let _e2035 = a_4[0u];
                let _e2041 = cx[0u];
                let _e2043 = cz[0u];
                let _e2047 = c_2[0u];
                let _e2054 = gs;
                gs = (_e2054 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2029, _e2031)) - vec2(smoothstep(0.38f, 0.62f, _e2035))) * (1f - smoothstep(0.0015f, 0.005f, _e736))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2041, _e2043)) - vec2(smoothstep(0.38f, 0.62f, _e2047))) * 1.2f)) * _e1984));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6269_ = (_e1979 + 1i);
            }
        }
        let _e2057 = n_3;
        let _e2059 = gs[0u];
        let _e2061 = gs[1u];
        let _e2067 = vec3<f32>(vec3(_e672));
        let _e2069 = normalize(mix(_e2057, normalize((_e1957 - (vec3<f32>(_e2059, 0f, _e2061) * 1.6f))), _e2067));
        n_3 = _e2069;
        let _e2070 = nW;
        nW = mix(_e2070, _e1957, _e2067);
        let _e2072 = dot(_e2069, _e599);
        if (_e2072 < 0.22f) {
            let _e2074 = n_3;
            n_3 = normalize((_e2074 + ((_e599 * (0.22f - _e2072)) * _e716)));
        }
    }
    let _e2082 = global.uCine[2u];
    let _e2085 = global.uCine[3u];
    let _e2087 = (_e607 + vec3<f32>(_e2082, 0f, _e2085));
    let _e2090 = global.uLt2_[3u];
    let _e2091 = (_e2090 > 0.5f);
    if _e2091 {
        param_74 = _e607;
        let _e2092 = sSun_u0028_vf3_u003b((&param_74));
        phi_6271_ = _e2092;
    } else {
        phi_6271_ = 0f;
    }
    let _e2094 = phi_6271_;
    param_75 = _e2087;
    let _e2096 = sShade_u0028_vf3_u003b((&param_75));
    let _e2097 = (select(1f, _e2094, _e2091) * _e2096);
    if _e2091 {
        param_76 = vec3<f32>(0f, 1f, 0f);
        let _e2098 = sAmb_u0028_vf3_u003b((&param_76));
        param_77 = _e683;
        let _e2099 = sVis2_u0028_vf2_u003b((&param_77));
        gAmb = (_e2098 * mix(0.2f, 1f, _e2099.y));
    }
    let _e2103 = gAmb;
    let _e2105 = global.uAmbT;
    let _e2109 = global.uLt[1u];
    let _e2110 = ((_e2103 * _e2105) * _e2109);
    ambW = _e2110;
    let _e2112 = global.uSunT;
    let _e2116 = global.uLt[0u];
    let _e2118 = gSun;
    let _e2119 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e2112) * _e2116) * _e2118);
    sunW = _e2119;
    let _e2122 = max(f16(_e794), f16(_e795));
    let _e2124 = (f32(_e2122) > 0.02f);
    phi_4813_ = _e2124;
    if _e2124 {
        phi_4813_ = _e2091;
    }
    let _e2126 = phi_4813_;
    if _e2126 {
        let _e2129 = global.uWeb4_[1u];
        let _e2130 = f16(_e2129);
        let _e2132 = vec3<f32>(vec3<f16>(_e2130, _e692, _e2130));
        let _e2135 = vec3<f32>(vec3<f16>(_e2130, _e692, -(_e2130)));
        param_78 = (_e2087 + _e2132);
        let _e2137 = sShade_u0028_vf3_u003b((&param_78));
        param_79 = (_e2087 - _e2132);
        let _e2139 = sShade_u0028_vf3_u003b((&param_79));
        param_80 = (_e2087 + _e2135);
        let _e2142 = sShade_u0028_vf3_u003b((&param_80));
        param_81 = (_e2087 - _e2135);
        let _e2145 = sShade_u0028_vf3_u003b((&param_81));
        phi_6272_ = f16((0.2f * (_e2097 + (_e2094 * (((_e2137 + _e2139) + _e2142) + _e2145)))));
    } else {
        phi_6273_ = f16(_e2097);
        if _e2124 {
            param_82 = _e607;
            let _e2152 = sShade_u0028_vf3_u003b((&param_82));
            phi_6273_ = f16((0.2f * (_e2097 + (4f * _e2152))));
        }
        let _e2158 = phi_6273_;
        phi_6272_ = _e2158;
    }
    let _e2160 = phi_6272_;
    let _e2163 = global.uCine[0u];
    let _e2165 = global.uSunD;
    let _e2173 = global.uShFm;
    let _e2174 = f16(0.1f);
    let _e2179 = f16(1f);
    let _e2181 = n_3;
    nf = _e2181;
    let _e2184 = global.uFtF[2u];
    if (_e2184 > 0f) {
        let _e2186 = n_3;
        nf = normalize(mix(_e2186, vec3<f32>(0f, 1f, 0f), vec3(_e786)));
    }
    let _e2190 = nf;
    let _e2192 = fN[0u];
    let _e2194 = fN[1u];
    let _e2200 = normalize((_e2190 - vec3<f32>(vec3<f16>(f16(_e2192), _e692, f16(_e2194)))));
    nf = _e2200;
    let _e2204 = nf[1u];
    let _e2207 = global.uMoss[1u];
    let _e2210 = global.uWhS;
    let _e2212 = vec3<f16>(_e2119);
    let _e2219 = f16(0.22f);
    let _e2225 = global.uWhA;
    let _e2241 = global.uMwT;
    let _e2244 = vec3(_e2179);
    let _e2249 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e2207) * vec3<f32>(((((vec3<f16>(_e2210) * _e2212) * mix(_e2160, _e2179, (f16(_e2173) * smoothstep(_e2174, f16(0.7f), _e2122)))) * (((f16(max(dot(_e2200, _e2165), 0f)) * f16(_e768)) + _e2174) + (_e2219 * f16((_e2163 * pow(clamp(((dot(_e598, _e2165) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e2225) * vec3<f16>(_e2110)) * (f16(0.75f) + (f16(0.45f) * f16(_e2204)))) * f16(_e785))))));
    let _e2251 = f16(_e770);
    let _e2255 = f16(_e2097);
    let _e2256 = (_e2212 * _e2255);
    let _e2261 = f16(_e776);
    let _e2262 = (_e2179 - _e2261);
    let _e2266 = ((_e2249 * ((_e2251 * _e808) * _e2262)) + ((((_e2249 * (_e2244 - ((_e2244 - vec4<f16>(_e2241).xyz) * f16(_e799)))) * (_e2251 * f16(_e772))) + (_e2256 * f16((0.25f * _e800)))) * _e2261));
    let _e2272 = vec4<f16>(_e2266.x, _e2266.y, _e2266.z, ((_e2179 - _e808) * _e2262));
    fo = vec4<f32>(_e2272);
    let _e2279 = global.uSpdF;
    let _e2280 = f16(0.15f);
    param_83 = _e708;
    param_84 = _e725;
    let _e2287 = sizeWe_u0028_f1_u003b_f1_u003b((&param_83), (&param_84));
    param_85 = _e2287;
    let _e2288 = sizeRough_u0028_f1_u003b((&param_85));
    let _e2293 = global.uShn[0u];
    let _e2294 = n_3;
    let _e2303 = mix(_e2293, 1f, smoothstep(0.15f, 0.6f, ((_e736 / sqrt(max(dot(_e599, _e2294), 0.08f))) / max((0.5f * _e725), 0.004f))));
    let _e2306 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e729)) * smoothstep(_e2280, f16(_e2279), _e707))) * smoothstep(0.002f, 0.01f, _e725)) * mix(0.15f, 1f, _e2288))) * f16(_e2303));
    let _e2309 = normalize((_e599 + _e2165));
    hv = _e2309;
    let _e2310 = (_e707 * _e2179);
    let _e2311 = f16(0.02f);
    let _e2312 = f16(0.3f);
    let _e2322 = global.uShn[1u];
    let _e2326 = f32(mix(_e2311, f16(0.06f), smoothstep(_e2311, _e2312, _e2310)));
    let _e2330 = ((_e2326 + (f32((f16(0.05f) * smoothstep(_e2312, f16(2f), _e707))) * mix(1f, _e2303, _e2322))) + f32((_e2219 * _e2306)));
    let _e2333 = global.uSpk[0u];
    let _e2334 = (_e2333 > 0f);
    let _e2335 = (_e725 > 0.002f);
    phi_6365_ = _e2179;
    if (_e2334 && _e2335) {
        let _e2338 = f16((_e2326 / _e2330));
        let _e2342 = global.uSpk2_[2u];
        phi_6365_ = f16(mix(1f, f32((_e2338 * _e2338)), _e2342));
    }
    let _e2347 = phi_6365_;
    let _e2348 = tnV[1u];
    let _e2351 = tnV[3u];
    let _e2352 = (smoothstep(0.02f, 0.1f, _e2348) * _e2351);
    let _e2354 = tnV[0u];
    phi_6358_ = _e2330;
    if (_e2354 > 0f) {
        let _e2356 = tnV[0u];
        phi_6358_ = max(_e2330, sqrt(sqrt(_e2356)));
    }
    let _e2361 = phi_6358_;
    let _e2362 = n_3;
    let _e2365 = global.uFlmG[0u];
    let _e2366 = (_e2365 > 0f);
    phi_5141_ = _e2366;
    if _e2366 {
        let _e2369 = global.uFlmG[1u];
        phi_5141_ = (_e725 < _e2369);
    }
    let _e2372 = phi_5141_;
    phi_6369_ = _e2347;
    phi_6368_ = _e2361;
    phi_6366_ = _e2362;
    if _e2372 {
        if _e1061 {
            phi_6345_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e707) * _e707)) * _e725)));
        } else {
            phi_6345_ = 1f;
        }
        let _e2381 = phi_6345_;
        let _e2383 = (_e707 * _e707);
        let _e2390 = global.uFlmG[1u];
        let _e2394 = (((_e2381 * _e2365) * min(1f, (f32(_e2383) / _e727))) * (1f - smoothstep((0.3f * _e2390), _e2390, _e725)));
        let _e2395 = n_3;
        let _e2399 = global.uFlmF;
        let _e2400 = min(_e2399, 1f);
        let _e2402 = (_e736 / mix(1f, max(dot(_e599, _e2395), 0.08f), _e2400));
        let _e2403 = (_e2399 > 1.5f);
        phi_6347_ = 1f;
        if _e2403 {
            phi_6347_ = exp2(ceil(clamp(log2((max(_e2402, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2411 = phi_6347_;
        let _e2412 = (_e2402 / _e2411);
        let _e2419 = (1f - (_e2400 * smoothstep(0.003f, 0.009f, _e2412)));
        let _e2420 = ((_e607 * 1f) / vec3((0.012f * _e2411))).xzy;
        param_86 = _e2420;
        let _e2421 = nz2_u0028_vf3_u003b((&param_86));
        let _e2423 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2421) - _e2423)) * _e2419);
        param_87 = ((_e2420 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2430 = nz2_u0028_vf3_u003b((&param_87));
        if _e2403 {
            phi_6349_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2412)));
        } else {
            phi_6349_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2412)));
        }
        let _e2440 = phi_6349_;
        g2_ = (vec2<f32>((vec2<f16>(_e2430) - _e2423)) * _e2440);
        let _e2444 = global.uFlmS;
        if (_e2444 > 0f) {
            let _e2446 = f16(13900f);
            let _e2454 = (_e2444 * (1f - smoothstep(30f, 200f, (f32((((_e2446 * _e707) * _e707) * _e2179)) * _e725))));
            let _e2456 = (vec2<f32>(262f, 785f) / vec2(_e2411));
            let _e2458 = exp((_e2456 * _e725));
            el = (((_e2458 * 2f) / (vec2<f32>(1f, 1f) + (_e2458 * _e2458))) / (vec2<f32>(1f, 1f) + (_e2456 / vec2<f32>(vec2((_e2446 * max((_e2383 * _e2179), f16(0.001f))))))));
            let _e2473 = el[0u];
            let _e2475 = g1_;
            g1_ = (_e2475 * mix(1f, _e2473, _e2454));
            let _e2478 = el[1u];
            let _e2480 = g2_;
            g2_ = (_e2480 * mix(1f, _e2478, _e2454));
        }
        let _e2482 = n_3;
        let _e2485 = g1_[0u];
        let _e2487 = g2_[0u];
        let _e2490 = g1_[1u];
        let _e2492 = g2_[1u];
        phi_6369_ = f16(mix(f32(_e2347), 1f, clamp(_e2394, 0f, 1f)));
        phi_6368_ = mix(_e2361, max(_e2361, mix(0.45f, 0.1f, _e2419)), _e2394);
        phi_6366_ = normalize((_e2482 + (vec3<f32>((_e2485 + _e2487), 0f, (_e2490 + _e2492)) * (_e2394 * 1.1f))));
    }
    let _e2506 = phi_6369_;
    let _e2508 = phi_6368_;
    let _e2510 = phi_6366_;
    param_88 = _e2510;
    param_89 = _e599;
    param_90 = _e2165;
    param_91 = _e2508;
    let _e2511 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_88), (&param_89), (&param_90), (&param_91));
    param_92 = max(dot(_e599, _e2309), 0f);
    param_93 = 0.02f;
    let _e2517 = schlick_u0028_f1_u003b_f1_u003b((&param_92), (&param_93));
    spec = vec3<f32>((vec3<f16>(((((_e2119 * _e2511) * _e2097) * 3.1415927f) * _e2517)) * _e2506));
    if (_e2352 > 0f) {
        let _e2523 = n_3;
        let _e2526 = n_3[1u];
        let _e2532 = hv[1u];
        let _e2536 = ((_e2523.xz / vec2(max(_e2526, 0.25f))) - (_e2309.xz / vec2(max(_e2532, 0.1f))));
        let _e2538 = tnV[2u];
        let _e2539 = (0.00001f + _e2538);
        let _e2541 = (dot(_e2536, _e2536) / _e2539);
        let _e2543 = global.uThG;
        if (_e2543 > 0f) {
            phi_6370_ = ((3f / _e2543) * pow(max((1f - (_e2541 / _e2543)), 0f), 2f));
        } else {
            phi_6370_ = exp(-(_e2541));
        }
        let _e2554 = phi_6370_;
        let _e2555 = spec;
        let _e2560 = n_3;
        spec = mix(_e2555, (_e2119 * ((f32((_e2255 * f16(0.005f))) * _e2554) / (_e2539 * max(dot(_e2560, _e599), 0.2f)))), vec3(_e2352));
    }
    let _e2569 = spec[0u];
    let _e2571 = spec[1u];
    let _e2573 = spec[2u];
    let _e2581 = global.uCine[1u];
    let _e2586 = spec;
    spec = (_e2586 / vec3((1f + (f32(max(f16(_e2569), max(f16(_e2571), f16(_e2573)))) / max(_e2581, 0.001f)))));
    let _e2589 = (_e1566 + _e1564);
    let _e2591 = (_e2097 > 0.02f);
    let _e2593 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6456_ = _e2593;
    if ((_e2589 > 0.0005f) && _e2591) {
        let _e2594 = n_3;
        let _e2597 = n_3[1u];
        let _e2603 = hv[1u];
        let _e2608 = rp;
        let _e2610 = (((_e2594.xz / vec2(max(_e2597, 0.25f))) - (_e2309.xz / vec2(max(_e2603, 0.1f)))) - (_e2608 * 0.5f));
        let _e2612 = global.uGlitD;
        let _e2616 = (_e2612 * clamp(((_e2589 - 0.0005f) * 200f), 0.001f, 1f));
        let _e2618 = global.uGltB;
        let _e2620 = min(_e2616, (_e2618 * _e2589));
        let _e2621 = (_e2620 + _e1564);
        let _e2623 = global.uGltP;
        phi_6424_ = _e2621;
        if (_e2623 > 0f) {
            let _e2628 = global.uGlit[1u];
            let _e2636 = rd[1u];
            let _e2640 = (((((((_e2623 * 100f) * _e2628) * sqrt(_e1566)) * _e603) * _e731) / _e735) / sqrt(max(abs(_e2636), 0.08f)));
            phi_6424_ = (min(_e2620, (0.00002f + (_e2640 * _e2640))) + _e1564);
        }
        let _e2646 = phi_6424_;
        let _e2659 = (((((vec3<f32>(_e2256) * _e1114) * exp((-(dot(_e2610, _e2610)) / _e2646))) * _e2620) / vec3(_e2621)) * pow((_e2616 / _e2612), 2f));
        phi_6457_ = vec3<f16>(_e2659);
        if _e2334 {
            let _e2663 = global.uSpk2_[1u];
            phi_6457_ = vec3<f16>((_e2659 * mix(1f, _e2663, smoothstep(0f, (2f * _e2616), _e1564))));
        }
        let _e2670 = phi_6457_;
        phi_6456_ = _e2670;
    }
    let _e2672 = phi_6456_;
    phi_6465_ = _e2593;
    if ((_e2334 && _e2591) && _e2335) {
        let _e2675 = f32(_e2310);
        let _e2676 = n_3;
        let _e2679 = n_3[1u];
        let _e2685 = hv[1u];
        let _e2689 = ((_e2676.xz / vec2(max(_e2679, 0.25f))) - (_e2309.xz / vec2(max(_e2685, 0.1f))));
        let _e2693 = global.uSpkW[1u];
        if (_e2693 > 0f) {
            phi_6436_ = smoothstep((0.1f * _e2693), _e2693, _e1566);
        } else {
            phi_6436_ = 0f;
        }
        let _e2698 = phi_6436_;
        let _e2703 = f16(0.4f);
        let _e2704 = f16(smoothstep(1f, 2.2f, _e729));
        let _e2709 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e2675), _e2698)))) * (_e2179 - (_e2703 * _e2704))));
        let _e2713 = global.uSpk[2u];
        phi_6466_ = _e2593;
        if (dot(_e2689, _e2689) < (f32((f16(6f) * f16(_e2713))) * _e2709)) {
            let _e2720 = nW;
            let _e2722 = _e598.xz;
            let _e2727 = nW[1u];
            let _e2733 = rd[1u];
            let _e2737 = global.uTime;
            let _e2740 = global.uSpkA[0u];
            let _e2750 = (_e2740 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e736) / (clamp((((-(dot(_e2720.xz, normalize(_e2722))) / max(_e2727, 0.25f)) * length(_e2722)) - _e2733), 0.2f, 1f) * _e2740)))))))));
            let _e2753 = global.uSpkA[2u];
            let _e2756 = global.uSpkA[3u];
            let _e2765 = (_e2753 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e2756 * _e736) / _e2753))))))));
            let _e2766 = (_e683 * 1f);
            let _e2768 = vec2<f32>((_e706 * _e2179));
            let _e2771 = global.uSpkR[0u];
            let _e2778 = global.uSpkR[1u];
            let _e2781 = ((_e2768 + ((_e715 * _e2771) * smoothstep(0.02f, 0.15f, _e2675))) / vec2((_e2750 * _e2778)));
            let _e2783 = dir[1u];
            let _e2785 = dir[0u];
            let _e2791 = f32((atan2(f16(_e2783), f16(_e2785)) / f16(0.392699f)));
            let _e2792 = floor(_e2791);
            let _e2794 = smoothstep(0.15f, 0.85f, (_e2791 - _e2792));
            let _e2796 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_6438_ = _e2796;
            if (_e2794 < 1f) {
                param_94 = (_e2766 / vec2(_e2750));
                param_95 = _e2792;
                param_96 = _e2781;
                param_97 = (_e2737 * _e2778);
                let _e2802 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_94), (&param_95), (&param_96), (&param_97));
                phi_6438_ = (_e2796 + (vec2<f16>(_e2802) * (_e2179 - f16(_e2794))));
            }
            let _e2807 = phi_6438_;
            phi_6439_ = _e2807;
            if (_e2794 > 0f) {
                param_98 = (_e2766 / vec2(_e2750));
                param_99 = (_e2792 + 1f);
                param_100 = _e2781;
                param_101 = (_e2737 * _e2778);
                let _e2813 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_98), (&param_99), (&param_100), (&param_101));
                phi_6439_ = (_e2807 + (vec2<f16>(_e2813) * f16(_e2794)));
            }
            let _e2819 = phi_6439_;
            let _e2820 = f16(_e2794);
            let _e2822 = (_e2179 - _e2820);
            let _e2830 = (vec2<f32>(0.8f, 1f) / vec2(_e2765));
            let _e2833 = global.uSpkD[1u];
            let _e2836 = global.uSpkF[0u];
            let _e2839 = global.uSpkF[1u];
            let _e2841 = (_e2833 * smoothstep(_e2836, _e2839, _e2675));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e2841 > 0f) {
                let _e2845 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e2766) * _e2830) + vec2<f32>(7.3f, 7.3f));
                param_102 = vec3<f32>(_e2845.x, _e2845.y, (_e2737 * 6f));
                param_103 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e2768 + vec2<f32>((_e714 * _e2280)))) * _e2830) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e2856 = nzS_u0028_vf3_u003b_vf2_u003b((&param_102), (&param_103));
                b_2 = _e2856;
            }
            let _e2860 = global.uSpkD[0u];
            let _e2863 = b_2[1u];
            let _e2868 = b_2[2u];
            let _e2876 = (_e2689 + (((vec2<f32>((_e2819 / vec2(sqrt(((_e2820 * _e2820) + (_e2822 * _e2822)))))) * _e2860) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e2863)), f16(_e2868))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e2841)) * sqrt(_e2709)));
            let _e2879 = global.uSpkD[2u];
            let _e2888 = global.uSpkY;
            let _e2894 = global.uSpkD[3u];
            phi_6466_ = vec3<f16>(((_e2119 * _e2888) * (((f32((_e2255 * f16(_e2333))) * _e2894) * f32(mix(_e2179, _e2703, _e2704))) * exp((-(dot(_e2876, _e2876)) / ((_e2879 * _e2709) * min(1f, pow((((1.47f * _e2756) * _e736) / _e2765), 2f))))))));
        }
        let _e2908 = phi_6466_;
        phi_6465_ = _e2908;
    }
    let _e2910 = phi_6465_;
    phi_6463_ = _e2672;
    if _e2334 {
        let _e2915 = global.uSpkW[1u];
        if (_e2915 > 0f) {
            phi_6447_ = smoothstep((0.1f * _e2915), _e2915, _e1566);
        } else {
            phi_6447_ = 0f;
        }
        let _e2920 = phi_6447_;
        let _e2927 = global.uSpkW[0u];
        let _e2931 = (_e2179 - f16(((max(f32(smoothstep(f16(0.03f), _e2312, _e2310)), _e2920) * smoothstep(0.008f, 0.02f, _e725)) * (1f - _e2927))));
        let _e2932 = spec;
        spec = vec3<f32>((vec3<f16>(_e2932) * _e2931));
        phi_6463_ = (_e2672 * _e2931);
    }
    let _e2938 = phi_6463_;
    let _e2939 = (1f - _e2352);
    let _e2944 = spec;
    let _e2946 = vec3<f16>((vec3<f32>(_e2938) * _e2939));
    let _e2949 = fo[3u];
    let _e2953 = global.uGlitF;
    let _e2956 = f16(_e790);
    let _e2966 = (_e2272.xyz + ((((vec3<f16>(_e2944) + _e2946) * f16(_e2949)) + ((_e2946 * f16(_e2953)) * _e2956)) + (vec3<f16>((vec3<f32>(_e2910) * _e2939)) * (_e2179 - (f16(0.92f) * _e2956)))));
    let _e2967 = n_3;
    let _e2968 = nW;
    let _e2972 = (_e2967 - mix(vec3<f32>(0f, 1f, 0f), _e2968, vec3<f32>(vec3(_e672))));
    let _e2975 = global.uCam[0];
    let _e2979 = global.uCam[1];
    let _e2984 = global.uRefr;
    let _e2998 = f32(_e1896);
    phi_6540_ = _e2179;
    if (_e2998 != 0f) {
        let _e3001 = global.uLpB;
        phi_6540_ = f16(clamp((1f + ((_e3001 * _e2998) * f32(mix(f16(0.35f), _e2179, _e2255)))), 0.5f, 2f));
    }
    let _e3011 = phi_6540_;
    let _e3012 = tnV[1u];
    phi_6629_ = _e3011;
    if (_e3012 > 0f) {
        let _e3015 = tnS[2u];
        let _e3024 = global.uThn[1u];
        let _e3027 = sunW[1u];
        let _e3031 = global.uSunD[1u];
        let _e3033 = sunW[1u];
        let _e3036 = ambW[1u];
        phi_6629_ = f16((f32(_e3011) * mix(1f, clamp((1f / max((1f - (_e3015 * min(_e725, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3024 * _e2097) * _e3027) * _e3031) / ((_e3033 * _e3031) + _e3036)))));
    }
    let _e3044 = phi_6629_;
    let _e3045 = n_3;
    o = vec4<f32>(_e3045.x, _e3045.z, _e1053.x, _e1053.y);
    o1_ = vec4<f32>(f32(_e1055), f32(_e3044), _e1566, _e1564);
    let _e3054 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e2972, _e2975), dot(_e2972, _e2979))) * _e2984) * max(min(_e725, 1.8f), f32(((_e672 * f16(0.006f)) / _e2179)))) * _e735) / vec2((_e731 * _e603))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2160, _e2255, _e3054.x, _e3054.y));
    param_104 = f32(_e1894);
    param_105 = f32(_e2306);
    let _e3060 = both_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    o3_ = vec4<f32>(f32(_e2966.x), f32(_e2966.y), f32(_e2966.z), _e3060);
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
