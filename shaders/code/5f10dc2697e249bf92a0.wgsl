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
    let _e397 = (*a);
    let _e402 = (*b);
    let _e409 = (u32(((clamp(_e397, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e402, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e409 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e409 & 1023u) << bitcast<u32>(13u))) | ((_e409 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e399 = (*f);
    let _e400 = (*f);
    let _e402 = (*f);
    g = ((_e399 * _e400) * (vec2<f32>(3f, 3f) - (_e402 * 2f)));
    let _e406 = (*f);
    let _e408 = (*f);
    d = ((_e406 * 6f) * (vec2<f32>(1f, 1f) - _e408));
    let _e412 = (*c)[3u];
    let _e414 = (*c)[2u];
    let _e416 = g[0u];
    let _e420 = mix(f16(_e412), f16(_e414), f16(_e416));
    let _e422 = (*c)[0u];
    let _e424 = (*c)[1u];
    let _e425 = g[0u];
    let _e429 = mix(f16(_e422), f16(_e424), f16(_e425));
    let _e431 = g[1u];
    let _e435 = d[0u];
    let _e436 = (*c)[2u];
    let _e437 = (*c)[3u];
    let _e441 = (*c)[1u];
    let _e442 = (*c)[0u];
    let _e446 = g[1u];
    let _e452 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e420, _e429, f16(_e431)), (f16(_e435) * mix((f16(_e436) - f16(_e437)), (f16(_e441) - f16(_e442)), f16(_e446))), (f16(_e452) * (_e429 - _e420))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e402 = (*x)[2u];
    let _e403 = floor(_e402);
    let _e404 = (*x)[2u];
    let _e405 = (_e404 - _e403);
    let _e411 = ((vec2<f32>(37f, 17f) * (_e403 - (floor((_e403 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e412 = (*x);
    let _e414 = (*v);
    let _e416 = (_e412.xy - (_e414 * _e405));
    let _e417 = (*x);
    let _e419 = (*v);
    let _e422 = (_e417.xy - (_e419 * (_e405 - 1f)));
    let _e423 = floor(_e416);
    let _e424 = floor(_e422);
    let _e431 = textureGather(0, uNz, uNz_s, ((_e423 + _e411) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e431;
    param_1 = (_e416 - _e423);
    let _e433 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e436 = textureGather(1, uNz, uNz_s, ((_e424 + _e411) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e436;
    param_3 = (_e422 - _e424);
    let _e438 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e433), vec3<f16>(_e438), vec3(f16(((_e405 * _e405) * (3f - (2f * _e405)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e404 = (*k);
    let _e405 = (_e404 * 0.392699f);
    let _e408 = vec2<f32>(cos(_e405), sin(_e405));
    e = _e408;
    let _e410 = e[1u];
    let _e413 = e[0u];
    let _e414 = vec2<f32>(-(_e410), _e413);
    let _e415 = (*q);
    let _e417 = (*q);
    x_1 = vec2<f32>(dot(_e415, _e408), dot(_e417, _e414));
    let _e421 = x_1[1u];
    let _e423 = (*k);
    let _e427 = x_1[1u];
    let _e430 = x_1[0u];
    let _e436 = x_1[0u];
    x_1[0u] = (_e436 + ((0.5f * sin(((_e421 * 0.27f) + _e423))) + (0.3f * sin(((_e427 * 0.11f) + (_e430 * 0.13f))))));
    let _e438 = x_1[0u];
    let _e439 = (*k);
    let _e446 = x_1[1u];
    let _e449 = global.uSpkA[1u];
    let _e451 = (*t);
    let _e453 = (*v_1);
    let _e455 = (*v_1);
    param_4 = vec3<f32>((_e438 + (17f * (_e439 - (floor((_e439 / 16f)) * 16f)))), (_e446 / _e449), _e451);
    param_5 = vec2<f32>(dot(_e453, _e408), (dot(_e455, _e414) / _e449));
    let _e459 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e459;
    let _e461 = a_1[1u];
    let _e464 = a_1[2u];
    return ((_e408 * _e461) + (_e414 * (_e464 / _e449)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e397 = (*f0_);
    let _e398 = (*f0_);
    let _e400 = (*c_1);
    return (_e397 + ((1f - _e398) * pow(max((1f - _e400), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e399 = (*v_2);
    let _e400 = (*l);
    let _e403 = (*n);
    let _e405 = max(dot(_e403, normalize((_e399 + _e400))), 0f);
    let _e406 = (*rough);
    let _e407 = (*rough);
    let _e408 = (_e406 * _e407);
    let _e409 = (_e408 * _e408);
    let _e413 = (((_e405 * _e405) * (_e409 - 1f)) + 1f);
    let _e417 = (*n);
    let _e418 = (*l);
    let _e420 = max(dot(_e417, _e418), 0f);
    let _e421 = (*n);
    let _e422 = (*v_2);
    let _e424 = max(dot(_e421, _e422), 0.001f);
    let _e425 = (_e408 * 0.5f);
    let _e426 = (1f - _e425);
    return (((_e409 / ((3.1415927f * _e413) * _e413)) * (((_e420 / ((_e420 * _e426) + _e425)) * _e424) / ((_e424 * _e426) + _e425))) / ((4f * _e424) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e397 = (*u);
    let _e398 = (*u);
    b_1 = min(_e397, (vec2<f32>(1f, 1f) - _e398));
    let _e402 = b_1[0u];
    let _e404 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e402, _e404));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e396 = (*p);
    let _e398 = global.uSunR;
    return ((_e396 - _e398.xy) / _e398.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e398 = (*p_1);
    param_6 = _e398;
    let _e399 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e400 = textureSampleLevel(uSunH, uSunH_s, _e399, 0f);
    param_7 = _e399;
    let _e402 = sMapIn_u0028_vf2_u003b((&param_7));
    return mix(vec2<f32>(1f, 1f), _e400.zw, vec2(_e402));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e397 = (*t_1);
    let _e399 = (*uv);
    let _e401 = (*t_1)[2u];
    let _e403 = (*t_1)[2u];
    let _e409 = textureSampleLevel(uSkyB, uSkyB_s, ((_e397.xy + clamp((_e399 * _e401), vec2<f32>(0.5f, 0.5f), vec2((_e403 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e409.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e398 = (*d_1)[0u];
    let _e400 = (*d_1)[1u];
    let _e404 = (*d_1)[2u];
    let _e405 = vec3<f32>(_e398, max((_e400 + 0.2f), 0f), _e404);
    q_1 = _e405;
    let _e407 = q_1[0u];
    let _e410 = q_1[1u];
    let _e413 = q_1[2u];
    q_1 = (_e405 / vec3(max(((abs(_e407) + _e410) + abs(_e413)), 0.000001f)));
    let _e419 = q_1[0u];
    let _e420 = q_1[2u];
    let _e422 = q_1[0u];
    let _e423 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e419 + _e420), (_e422 - _e423)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e399 = (*n_1);
    param_8 = _e399;
    let _e400 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e400;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e401 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e401;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_6764_: vec3<f32>;

    let _e399 = global.uLt2_[0u];
    if (_e399 > 0.5f) {
        let _e401 = (*n_2);
        param_11 = normalize((_e401 + vec3<f32>(0f, 0.6f, 0f)));
        let _e404 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_6764_ = ((_e404 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e408 = (*n_2)[1u];
        phi_6764_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e408)));
    }
    let _e413 = phi_6764_;
    return _e413;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e396 = (*P);
    let _e399 = global.uSunD;
    let _e402 = (*P)[1u];
    let _e406 = global.uSunD[1u];
    let _e412 = global.uCan[3u];
    let _e416 = global.uLt3_;
    let _e419 = (*P);
    let _e421 = global.uEye;
    let _e425 = global.uFov;
    let _e429 = global.uRes[1u];
    let _e433 = textureDimensions(uLeaf, 0i);
    let _e441 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e396.xz - ((_e399.xz * _e402) / vec2(_e406))) / vec2(_e412)) + _e416.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e419 - _e421)) * _e425) / _e429) / _e412) * f32(vec2<i32>(_e433).x)) * 0.0625f), 1f)));
    let _e445 = global.uCan[1u];
    let _e448 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e445 - _e448), (_e445 + _e448), _e441.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e396 = (*p_2);
    let _e399 = global.uSunD;
    let _e402 = (*p_2)[1u];
    let _e407 = global.uSunD[1u];
    let _e413 = textureSample(uCookie, uCookie_s, (((_e396.xz + ((_e399.xz * (30f - _e402)) / vec2(_e407))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e413.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_6761_: f32;

    let _e398 = (*P_1);
    param_12 = _e398;
    let _e399 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e402 = global.uCan[0u];
    if (_e402 > 0f) {
        let _e404 = (*P_1);
        param_13 = _e404;
        let _e405 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_6761_ = mix(_e399, _e405, _e402);
    } else {
        phi_6761_ = _e399;
    }
    let _e408 = phi_6761_;
    return _e408;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_6763_: f32;
    var phi_6762_: i32;
    var local: f32;
    var local_1: f32;

    let _e399 = (*P_2);
    param_14 = _e399.xz;
    let _e401 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e401;
    let _e402 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e402 <= 0f) {
        return 1f;
    }
    let _e404 = textureDimensions(uSunH, 0i);
    let _e408 = textureSampleLevel(uSunH, uSunH_s, _e401, 0f);
    let _e412 = global.uLt3_[0u];
    let _e416 = global.uLt3_[1u];
    phi_6763_ = 0f;
    phi_6762_ = 0i;
    loop {
        let _e420 = phi_6763_;
        let _e422 = phi_6762_;
        local = _e420;
        if (_e422 < 8i) {
            let _e424 = f32(_e422);
            let _e426 = ((_e424 * 2.3999631f) + 0.6f);
            let _e437 = textureSampleLevel(uSunH, uSunH_s, (_e401 + (((vec2<f32>(cos(_e426), sin(_e426)) * sqrt(((_e424 + 0.5f) * 0.125f))) * clamp(((_e408.y * _e412) / _e416), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e404))))), 0f);
            h = _e437.xy;
            let _e440 = h[1u];
            let _e446 = h[0u];
            let _e448 = (*P_2)[1u];
            local_1 = (_e420 + (1f - smoothstep(0f, max(((2f * _e440) * _e412), (0.6f * _e416)), ((_e446 - _e448) - (0.35f * _e416)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e462 = local_1;
            phi_6763_ = _e462;
            phi_6762_ = (_e422 + 1i);
        }
    }
    let _e457 = local;
    return mix(1f, (_e457 * 0.125f), _e402);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_6833_: f32;

    let _e398 = (*q_2);
    let _e400 = global.uDomain;
    let _e402 = textureSample(uState, uState_s, (_e398 / _e400));
    s = _e402;
    let _e404 = s[0u];
    if (_e404 > 0.004f) {
        let _e406 = (*q_2);
        let _e408 = textureSample(uSimB, uSimB_s, (_e406 / _e400));
        let _e410 = s[0u];
        phi_6833_ = (_e408.x + _e410);
    } else {
        let _e412 = (*e0_);
        phi_6833_ = _e412;
    }
    let _e414 = phi_6833_;
    return _e414;
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_1: vec3<f32>;

    let _e398 = (*x_2);
    let _e399 = floor(_e398);
    i = _e399;
    let _e400 = (*x_2);
    let _e401 = (_e400 - _e399);
    let _e405 = ((_e401 * _e401) * (vec3<f32>(3f, 3f, 3f) - (_e401 * 2f)));
    f_1 = _e405;
    let _e407 = f_1[2u];
    let _e410 = i[2u];
    let _e421 = textureSampleLevel(uNz, uNz_s, ((((_e399.xy + (vec2<f32>(37f, 17f) * (_e410 - (floor((_e410 / 256f)) * 256f)))) + _e405.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e422 = vec4<f16>(_e421);
    return vec2<f32>(mix(_e422.xz, _e422.yw, vec2(f16(_e407))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e396 = (*we);
    return smoothstep(25f, 150f, _e396);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e397 = (*sp);
    let _e399 = (*sp);
    let _e401 = (*h_1);
    return (((13736f * _e397) * _e399) * _e401);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1780_: bool;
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

    let _e406 = global.uThn[2u];
    let _e407 = (*h_2);
    let _e408 = (_e406 * _e407);
    let _e409 = (2.73f / _e408);
    let _e412 = global.uThn[0u];
    let _e415 = (*v_3);
    let _e416 = (*v_3);
    let _e422 = ((((_e412 * _e409) * 0.005f) * dot(_e415, _e416)) / (9.81f + ((0.00019929f / _e408) * _e409)));
    let _e425 = global.uThn[3u];
    let _e431 = (_e422 * (_e425 / sqrt(((_e425 * _e425) + (_e422 * _e422)))));
    let _e433 = (_e431 * smoothstep(0.01f, 0.03f, _e431));
    (*V) = vec4<f32>(((0.25f * _e433) * _e433), _e433, 0f, 0f);
    let _e437 = (*J);
    let _e438 = (*J);
    let _e439 = dot(_e437, _e438);
    let _e440 = (_e433 <= 0f);
    phi_1780_ = _e440;
    if !(_e440) {
        phi_1780_ = (_e439 > ((2f * _e408) * _e408));
    }
    let _e446 = phi_1780_;
    if _e446 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e448 = global.uThF;
    let _e449 = (_e448 * _e448);
    let _e453 = log2((_e408 * 100f));
    let _e454 = floor(_e453);
    let _e455 = (_e453 - _e454);
    let _e457 = (*p_3)[0u];
    let _e460 = (*p_3)[1u];
    let _e464 = (*p_3)[1u];
    let _e466 = (*p_3)[0u];
    phi_6817_ = vec3<f32>(0f, 0f, 0f);
    phi_6816_ = 0f;
    phi_6815_ = 0f;
    phi_6814_ = 0i;
    loop {
        let _e473 = phi_6817_;
        let _e475 = phi_6816_;
        let _e477 = phi_6815_;
        let _e479 = phi_6814_;
        local_2 = _e477;
        local_3 = _e475;
        local_4 = _e473;
        if (_e479 < 6i) {
            let _e487 = (_e479 - (i32(floor((f32(_e479) / f32(3i)))) * 3i));
            if (_e487 == 2i) {
                phi_6820_ = _e455;
            } else {
                if (_e487 == 1i) {
                    phi_6819_ = (1f - (_e455 * (1f - _e449)));
                } else {
                    phi_6819_ = (_e449 * (1f - _e455));
                }
                let _e498 = phi_6819_;
                phi_6820_ = _e498;
            }
            let _e500 = phi_6820_;
            if (_e500 < 0.02f) {
                phi_6832_ = _e473;
                phi_6831_ = _e475;
                phi_6830_ = _e477;
                continue;
            }
            let _e502 = (_e454 + (f32(_e487) - 1f));
            let _e503 = exp2(_e502);
            let _e504 = (0.01f * _e503);
            let _e505 = (_e503 * 0.12f);
            let _e507 = global.uTime;
            let _e514 = f32((_e479 / 3i));
            let _e517 = ((((_e507 - (floor((_e507 / 600f)) * 600f)) / _e505) + (0.5f * _e514)) + (0.35f * (sin(((1.7f * _e457) + (2.1f * _e460))) + sin(((1.3f * _e464) - (2.3f * _e466))))));
            let _e518 = floor(_e517);
            let _e520 = (_e517 - _e518);
            let _e524 = (*p_3);
            let _e525 = (*v_3);
            q_3 = (_e524 - (_e525 * ((_e520 - 0.5f) * _e505)));
            let _e539 = q_3[0u];
            let _e542 = q_3[1u];
            let _e545 = q_3[0u];
            let _e547 = q_3[1u];
            let _e554 = ((vec2<f32>(((0.825f * _e539) - (0.565f * _e542)), ((0.565f * _e545) + (0.825f * _e547))) / vec2(_e504)) + (vec2<f32>(37.3f, 17.7f) * (((_e518 - (floor((_e518 / 97f)) * 97f)) + (_e514 * 113f)) + (_e502 * 41f))));
            q_3 = _e554;
            let _e555 = floor(_e554);
            let _e556 = (_e554 - _e555);
            u_1 = (((_e556 * _e556) * _e556) * ((_e556 * ((_e556 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e566 = (_e556 - vec2<f32>(1f, 1f));
            let _e575 = textureGather(0, uNz, uNz_s, (((_e555 - (floor((_e555 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e575;
            let _e577 = t4_[3u];
            let _e579 = t4_[2u];
            let _e580 = (_e579 - _e577);
            let _e582 = t4_[0u];
            let _e583 = (_e582 - _e577);
            let _e585 = t4_[1u];
            let _e588 = (((_e585 - _e577) - _e580) - _e583);
            let _e590 = u_1[0u];
            let _e593 = u_1[1u];
            let _e596 = u_1[0u];
            let _e598 = u_1[1u];
            let _e602 = u_1[1u];
            let _e605 = u_1[0u];
            g_1 = (((((_e556 * 30f) * _e556) * _e566) * _e566) * vec2<f32>((_e580 + (_e588 * _e602)), (_e583 + (_e588 * _e605))));
            let _e611 = g_1[0u];
            let _e614 = g_1[1u];
            let _e616 = ((0.825f * _e611) + (0.565f * _e614));
            let _e617 = g_1[1u];
            let _e619 = g_1[0u];
            let _e621 = ((0.825f * _e617) - (0.565f * _e619));
            let _e622 = vec2<f32>(_e616, _e621);
            g_1 = _e622;
            let _e623 = (*J);
            let _e626 = (*J);
            let _e638 = ((sqrt(_e500) * sin((3.1416f * _e520))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e622, _e623.xy), dot(_e622, _e626.zw)) / vec2((length(_e622) + 0.00001f)))) / _e504))));
            let _e645 = (_e638 * _e638);
            phi_6832_ = (_e473 + (vec3<f32>(_e616, _e621, ((3f * ((_e577 + (((_e580 * _e590) + (_e583 * _e593)) + ((_e588 * _e596) * _e598))) - 0.5f)) / _e504)) * _e638));
            phi_6831_ = (_e475 + _e645);
            phi_6830_ = (_e477 + (_e645 / (_e504 * _e504)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e651 = phi_6832_;
            let _e653 = phi_6831_;
            let _e655 = phi_6830_;
            phi_6817_ = _e651;
            phi_6816_ = _e653;
            phi_6815_ = _e655;
            phi_6814_ = (_e479 + 1i);
        }
    }
    let _e658 = global.uThE;
    let _e664 = local_2;
    (*V)[2u] = (((((0.5f * _e658) * _e433) * _e433) * _e439) * _e664);
    let _e668 = local_3;
    (*V)[3u] = min((_e668 * (1f / (1f + _e449))), 1f);
    let _e672 = (*V)[3u];
    let _e675 = (*V)[0u];
    (*V)[0u] = (_e675 * (1f - _e672));
    let _e678 = local_4;
    return (_e678 * _e433);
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
    var phi_1450_: bool;
    var phi_6791_: vec2<f32>;
    var phi_6813_: vec2<f32>;
    var phi_6812_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e406 = (*v_4);
    let _e407 = length(_e406);
    let _e408 = (*h_3);
    let _e412 = (_e407 / sqrt((9.8f * max(_e408, 0.004f))));
    let _e416 = global.uThn[0u];
    let _e422 = (smoothstep(0.15f, 0.5f, _e412) * (1f - (select(0.7f, 1f, (_e416 > 0f)) * smoothstep(1.3f, 2.2f, _e412))));
    let _e427 = global.uSwL[2u];
    let _e429 = (*h_3);
    let _e437 = global.uSwF[0u];
    let _e441 = global.uSwF[1u];
    let _e443 = vec2<f32>((_e437 * (smoothstep(0.23f, 0.45f, _e407) * _e422)), (_e441 * (smoothstep(0.032f, 0.057f, ((_e427 * _e407) / pow(max(_e429, 0.004f), 0.1667f))) * _e422)));
    Sl = _e443;
    (*V_1) = 0f;
    let _e445 = Sl[0u];
    let _e447 = Sl[1u];
    if (max(_e445, _e447) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e450 = (*v_4);
    let _e452 = (_e450 / vec2(_e407));
    (*V_1) = (0.25f * dot(_e443, _e443));
    let _e455 = (*px);
    let _e458 = global.uSwF[2u];
    if (_e455 > (0.6f * _e458)) {
        return vec2<f32>(0f, 0f);
    }
    let _e464 = (*v_4);
    (*v_4) = (_e464 * (1f - (0.23f / max(_e407, 0.23f))));
    let _e467 = global.uTime;
    let _e470 = (*p_4)[0u];
    let _e473 = (*p_4)[1u];
    let _e477 = (*p_4)[1u];
    let _e479 = (*p_4)[0u];
    phi_6773_ = vec2<f32>(0f, 0f);
    phi_6772_ = 0f;
    phi_6771_ = 0i;
    loop {
        let _e487 = phi_6773_;
        let _e489 = phi_6772_;
        let _e491 = phi_6771_;
        local_5 = _e489;
        local_6 = _e487;
        if (_e491 < 3i) {
            let _e493 = (_e491 > 1i);
            if _e493 {
                let _e496 = global.uSwF[3u];
                phi_6775_ = (0.85f * _e496);
            } else {
                if (_e491 < 1i) {
                    phi_6774_ = _e458;
                } else {
                    phi_6774_ = (0.66f * _e458);
                }
                let _e501 = phi_6774_;
                phi_6775_ = _e501;
            }
            let _e503 = phi_6775_;
            if _e493 {
                let _e504 = Sl[1u];
                phi_6776_ = _e504;
            } else {
                let _e505 = Sl[0u];
                phi_6776_ = _e505;
            }
            let _e507 = phi_6776_;
            let _e508 = select(0.4f, 0.14f, _e493);
            if _e493 {
                phi_6780_ = (_e467 / _e508);
            } else {
                phi_6780_ = (((_e467 * 2.5f) + (0.35f * (sin(((1.7f * _e470) + (2.1f * _e473))) + sin(((1.3f * _e477) - (2.3f * _e479)))))) + (0.5f * f32(_e491)));
            }
            let _e514 = phi_6780_;
            let _e515 = floor(_e514);
            if _e493 {
                phi_6781_ = _e507;
            } else {
                phi_6781_ = (sin((3.1416f * (_e514 - _e515))) * _e507);
            }
            let _e521 = phi_6781_;
            let _e522 = (_e507 <= 0f);
            phi_1450_ = _e522;
            if !(_e522) {
                let _e524 = (*px);
                phi_1450_ = (_e524 > (0.7f * _e503));
            }
            let _e528 = phi_1450_;
            if _e528 {
                phi_6813_ = _e487;
                phi_6812_ = _e489;
                continue;
            }
            let _e529 = (*p_4);
            let _e530 = (*v_4);
            q_4 = (_e529 - ((_e530 * ((_e514 - _e515) - 0.5f)) * _e508));
            let _e544 = q_4[0u];
            let _e547 = q_4[1u];
            let _e550 = q_4[0u];
            let _e552 = q_4[1u];
            let _e559 = ((vec2<f32>(((0.825f * _e544) - (0.565f * _e547)), ((0.565f * _e550) + (0.825f * _e552))) / vec2(_e503)) + (vec2<f32>(37.3f, 17.7f) * ((_e515 - (floor((_e515 / 97f)) * 97f)) + (f32(_e491) * 113f))));
            q_4 = _e559;
            let _e560 = floor(_e559);
            let _e561 = (_e559 - _e560);
            u_2 = (((_e561 * _e561) * _e561) * ((_e561 * ((_e561 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e571 = (_e561 - vec2<f32>(1f, 1f));
            g_2 = ((((_e561 * 30f) * _e561) * _e571) * _e571);
            let _e579 = (((_e560 - (floor((_e560 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e580 = textureGather(0, uNz, uNz_s, _e579);
            t4_1 = _e580;
            if _e493 {
                let _e581 = (2.5f / _e503);
                let _e592 = ((_e467 - (floor((_e467 / 64f)) * 64f)) * sqrt(((24.5f / _e503) + (((0.0001825f / _e503) * _e581) * _e581))));
                let _e593 = t4_1;
                let _e596 = textureGather(2, uNz, uNz_s, _e579);
                t4_1 = ((_e593 * cos(_e592)) + (_e596 * sin(_e592)));
            }
            let _e601 = t4_1[3u];
            let _e603 = t4_1[2u];
            let _e604 = (_e603 - _e601);
            let _e606 = t4_1[0u];
            let _e607 = (_e606 - _e601);
            let _e609 = t4_1[1u];
            let _e612 = (((_e609 - _e601) - _e604) - _e607);
            let _e614 = u_2[1u];
            let _e618 = u_2[0u];
            let _e622 = g_2;
            g_2 = (_e622 * vec2<f32>((_e604 + (_e612 * _e614)), (_e607 + (_e612 * _e618))));
            let _e625 = g_2[0u];
            let _e628 = g_2[1u];
            let _e631 = g_2[1u];
            let _e633 = g_2[0u];
            let _e636 = vec2<f32>(((0.825f * _e625) + (0.565f * _e628)), ((0.825f * _e631) - (0.565f * _e633)));
            g_2 = _e636;
            let _e641 = (*vd);
            let _e642 = dot((_e636 / vec2((length(_e636) + 0.00001f))), _e641);
            let _e643 = (*px);
            let _e651 = (_e521 * (1f - smoothstep(0.25f, 0.7f, ((_e643 * sqrt((1f + (_e642 * _e642)))) / _e503))));
            if _e493 {
                let _e652 = g_2;
                phi_6791_ = ((_e652 * 0.3f) + (_e452 * dot(_e652, _e452)));
            } else {
                let _e657 = g_2;
                phi_6791_ = ((_e657 * 0.6f) + (_e452 * (0.4f * dot(_e657, _e452))));
            }
            let _e664 = phi_6791_;
            phi_6813_ = (_e487 + (_e664 * _e651));
            phi_6812_ = (_e489 + ((0.25f * _e651) * _e651));
            continue;
        } else {
            break;
        }
        continuing {
            let _e671 = phi_6813_;
            let _e673 = phi_6812_;
            phi_6773_ = _e671;
            phi_6772_ = _e673;
            phi_6771_ = (_e491 + 1i);
        }
    }
    let _e675 = (*V_1);
    let _e677 = local_5;
    (*V_1) = max((_e675 - (1.4f * _e677)), 0f);
    let _e682 = local_6;
    return _e682;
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

    let _e404 = (*p_5);
    let _e407 = global.uSwL[0u];
    let _e409 = (_e404 / vec2(_e407));
    let _e410 = floor(_e409);
    let _e411 = (_e409 - _e410);
    let _e415 = ((_e411 * _e411) * (vec2<f32>(3f, 3f) - (_e411 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_6767_ = vec2<f32>(0f, 0f);
    phi_6766_ = 0f;
    phi_6765_ = 0i;
    loop {
        let _e417 = phi_6767_;
        let _e419 = phi_6766_;
        let _e421 = phi_6765_;
        local_7 = _e419;
        local_8 = _e417;
        if (_e421 < 4i) {
            let _e428 = vec2<f32>(f32((_e421 & 1i)), f32((_e421 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e415), _e415, _e428);
            let _e432 = w0_[0u];
            let _e434 = w0_[1u];
            let _e435 = (_e432 * _e434);
            let _e436 = (_e410 + _e428);
            let _e438 = textureLoad(uSw, vec2<i32>(_e436), 0i);
            t_2 = _e438;
            let _e442 = t_2[3u];
            local_9 = (_e419 + (_e435 * _e435));
            if (_e442 < 0.002f) {
                phi_6770_ = _e417;
                continue;
            }
            let _e444 = _e438.yz;
            let _e445 = length(_e444);
            let _e447 = (_e444 / vec2(_e445));
            d_2 = _e447;
            let _e448 = (*vd_1);
            let _e449 = dot(_e447, _e448);
            let _e450 = t_2[3u];
            let _e451 = (_e435 * _e450);
            let _e453 = t_2[0u];
            let _e454 = (*p_5);
            let _e458 = (_e453 + dot(_e444, (_e454 - (_e436 * _e407))));
            let _e459 = (*A);
            (*A) = (_e459 + _e451);
            let _e461 = (*px_1);
            let _e469 = (_e451 * (1f - smoothstep(1.2f, 2.6f, ((_e445 * _e461) * sqrt((1f + (_e449 * _e449)))))));
            let _e474 = (_e447 * _e447);
            let _e476 = d_2[0u];
            let _e478 = d_2[1u];
            let _e484 = (*D);
            let _e489 = (*J_1);
            (*J_1) = (_e489 - (vec3<f32>(_e474.x, _e474.y, (_e476 * _e478)) * (((_e469 * _e445) * _e484) * sin(_e458))));
            phi_6770_ = (_e417 + ((_e447 * _e469) * cos(_e458)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e492 = phi_6770_;
            phi_6767_ = _e492;
            let _e511 = local_9;
            phi_6766_ = _e511;
            phi_6765_ = (_e421 + 1i);
        }
    }
    let _e496 = global.uSwL[1u];
    let _e498 = local_7;
    let _e502 = (_e496 / sqrt(sqrt(max(_e498, 0.25f))));
    let _e503 = (*J_1);
    (*J_1) = (_e503 * _e502);
    let _e506 = local_8;
    return (_e506 * _e502);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_16: vec3<f32>;

    let _e397 = (*x_3);
    param_16 = _e397;
    let _e398 = nz2_u0028_vf3_u003b((&param_16));
    return f32(vec2<f16>(_e398).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e396 = (*p_6);
    let _e399 = fract((_e396.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e404 = (_e399 + vec3(dot(_e399, (_e399.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e404.xx + _e404.yz) * _e404.zy));
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e396 = (*v_5);
    let _e397 = bitcast<u32>(_e396);
    let _e413 = ((((_e397 >> bitcast<u32>(13u)) & 1023u) | (((((_e397 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e397 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e413 & 255u)) * 0.003921569f), (f32((_e413 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e397 = global.uCam;
    let _e398 = (*fc);
    let _e400 = global.uRes;
    let _e405 = global.uRes[1u];
    let _e409 = global.uFov;
    let _e410 = (((_e398 - (_e400 * 0.5f)) / vec2(_e405)) * _e409);
    return normalize((_e397 * vec3<f32>(_e410.x, _e410.y, 1f)));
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
    var phi_2868_: bool;
    var phi_2875_: bool;
    var phi_6224_: i32;
    var phi_3082_: bool;
    var phi_6568_: vec2<f32>;
    var phi_6231_: f32;
    var phi_6566_: vec2<f32>;
    var phi_6246_: f16;
    var phi_6238_: f32;
    var phi_3202_: bool;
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
    var phi_4813_: bool;
    var phi_6276_: f16;
    var phi_6275_: f16;
    var phi_6368_: f16;
    var phi_6361_: f32;
    var phi_5141_: bool;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e533 = gl_FragCoord_1;
    let _e534 = _e533.xy;
    let _e535 = vec2<i32>(_e534);
    let _e538 = vec3<i32>(_e535.x, _e535.y, 1i);
    let _e544 = textureLoad(uGA, vec2<i32>(_e538.x, _e538.y), i32(_e538.z), 0i);
    m0_ = _e544;
    let _e546 = m0_[0u];
    if (_e546 == 0f) {
        let _e549 = (_e535 - (_e535 & vec2<i32>(1i, 1i)));
        let _e552 = vec3<i32>(_e549.x, _e549.y, 1i);
        let _e558 = textureLoad(uGA, vec2<i32>(_e552.x, _e552.y), i32(_e552.z), 0i);
        let _e560 = (_e549 + vec2<i32>(1i, 0i));
        let _e563 = vec3<i32>(_e560.x, _e560.y, 1i);
        let _e569 = textureLoad(uGA, vec2<i32>(_e563.x, _e563.y), i32(_e563.z), 0i);
        let _e572 = (_e549 + vec2<i32>(0i, 1i));
        let _e575 = vec3<i32>(_e572.x, _e572.y, 1i);
        let _e581 = textureLoad(uGA, vec2<i32>(_e575.x, _e575.y), i32(_e575.z), 0i);
        let _e584 = (_e549 + vec2<i32>(1i, 1i));
        let _e587 = vec3<i32>(_e584.x, _e584.y, 1i);
        let _e593 = textureLoad(uGA, vec2<i32>(_e587.x, _e587.y), i32(_e587.z), 0i);
        if ((((_e558.x + _e569.x) + _e581.x) + _e593.x) == 0f) {
            return;
        }
        discard;
    }
    param_17 = _e534;
    let _e597 = sRay_u0028_vf2_u003b((&param_17));
    rd = _e597;
    let _e598 = -(_e597);
    let _e599 = m0_[0u];
    let _e601 = m0_[1u];
    let _e602 = (_e599 + _e601);
    let _e604 = global.uEye;
    let _e606 = (_e604 + (_e597 * _e602));
    P_3 = _e606;
    vGr = _e544.zw;
    let _e608 = vGr;
    let _e609 = length(_e608);
    dU = vec2<f32>(0f, 0f);
    let _e610 = vec3<i32>(_e535.x, _e535.y, 2i);
    let _e616 = textureLoad(uGA, vec2<i32>(_e610.x, _e610.y), i32(_e610.z), 0i);
    m1_ = _e616;
    let _e617 = vec3<i32>(_e535.x, _e535.y, 3i);
    let _e623 = textureLoad(uGA, vec2<i32>(_e617.x, _e617.y), i32(_e617.z), 0i);
    m2_ = _e623;
    let _e624 = vec3<i32>(_e535.x, _e535.y, 4i);
    let _e630 = textureLoad(uGA, vec2<i32>(_e624.x, _e624.y), i32(_e624.z), 0i);
    m3_ = _e630;
    let _e632 = m1_[0u];
    let _e633 = _e616.xy;
    let _e639 = m1_[1u];
    vN = vec3<f32>(_e632, sqrt(max((1f - dot(_e633, _e633)), 0f)), _e639);
    let _e642 = m2_[0u];
    vRd = vec3<f32>(_e616.z, _e616.w, _e642);
    let _e647 = m2_[1u];
    vG = _e647;
    let _e649 = m2_[3u];
    param_18 = _e649;
    let _e650 = two_u0028_f1_u003b((&param_18));
    a_2 = _e650;
    let _e652 = a_2[0u];
    vW = (0.5f + (0.5f * _e652));
    let _e656 = a_2[1u];
    vJ = _e656;
    let _e658 = m3_[0u];
    param_19 = _e658;
    let _e659 = two_u0028_f1_u003b((&param_19));
    a_2 = _e659;
    let _e660 = a_2[0u];
    vK = _e660;
    let _e662 = m3_[1u];
    param_20 = _e662;
    let _e663 = two_u0028_f1_u003b((&param_20));
    a_2 = _e663;
    let _e665 = global.uOneSheet;
    let _e666 = (_e665 > 0.5f);
    if _e666 {
        phi_6217_ = f16(0f);
    } else {
        let _e668 = a_2[0u];
        phi_6217_ = f16(_e668);
    }
    let _e671 = phi_6217_;
    let _e673 = m3_[2u];
    param_21 = _e673;
    let _e674 = two_u0028_f1_u003b((&param_21));
    let _e676 = m3_[3u];
    param_22 = _e676;
    let _e677 = two_u0028_f1_u003b((&param_22));
    a_2 = _e677;
    let _e679 = m2_[2u];
    let _e680 = a_2[1u];
    dU = vec2<f32>(_e679, _e680);
    let _e682 = _e606.xz;
    let _e684 = global.uDomain;
    let _e685 = (_e682 / _e684);
    let _e687 = textureSample(uState, uState_s, _e685);
    st = _e687;
    let _e689 = st[0u];
    let _e691 = f16(0f);
    let _e693 = f32(max(f16(_e689), _e691));
    let _e695 = dU[1u];
    phi_6214_ = _e693;
    if (_e695 > 0f) {
        let _e698 = dU[0u];
        let _e700 = dU[1u];
        phi_6214_ = mix(_e693, min(_e693, _e698), _e700);
    }
    let _e703 = phi_6214_;
    let _e705 = vec4<f16>(_e687).yz;
    let _e706 = length(_e705);
    let _e707 = f32(_e706);
    if (_e707 > 0.0001f) {
        phi_6212_ = (_e705 / vec2(_e706));
    } else {
        phi_6212_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e713 = phi_6212_;
    let _e714 = vec2<f32>(_e713);
    dir = _e714;
    let _e715 = f32(_e671);
    let _e716 = (_e715 > 0f);
    phi_6220_ = _e703;
    if _e716 {
        phi_6220_ = (_e703 * mix(1f, (1f / sqrt((1f + (_e609 * _e609)))), _e715));
    }
    let _e724 = phi_6220_;
    let _e726 = (9.81f * max(_e724, 0.0001f));
    let _e728 = (_e707 / sqrt(_e726));
    let _e730 = global.uFov;
    let _e734 = global.uRes[1u];
    let _e735 = ((_e602 * _e730) / _e734);
    let _e736 = vec3<i32>(_e535.x, _e535.y, 5i);
    let _e742 = textureLoad(uGA, vec2<i32>(_e736.x, _e736.y), i32(_e736.z), 0i);
    q0_ = _e742;
    let _e743 = vec3<i32>(_e535.x, _e535.y, 6i);
    let _e749 = textureLoad(uGA, vec2<i32>(_e743.x, _e743.y), i32(_e743.z), 0i);
    let _e750 = vec3<i32>(_e535.x, _e535.y, 7i);
    let _e756 = textureLoad(uGA, vec2<i32>(_e750.x, _e750.y), i32(_e750.z), 0i);
    q2_ = _e756;
    let _e757 = vec3<i32>(_e535.x, _e535.y, 8i);
    let _e763 = textureLoad(uGA, vec2<i32>(_e757.x, _e757.y), i32(_e757.z), 0i);
    q3_ = _e763;
    let _e764 = _e749.xy;
    bN = _e764;
    fN = _e749.zw;
    let _e767 = q2_[2u];
    let _e769 = q2_[3u];
    let _e771 = q3_[0u];
    let _e773 = q3_[1u];
    let _e775 = q3_[2u];
    let _e777 = q0_[0u];
    param_23 = _e777;
    let _e778 = two_u0028_f1_u003b((&param_23));
    a_3 = _e778;
    let _e782 = q0_[1u];
    param_24 = _e782;
    let _e783 = two_u0028_f1_u003b((&param_24));
    a_3 = _e783;
    let _e784 = a_3[0u];
    let _e785 = a_3[1u];
    let _e787 = q0_[2u];
    param_25 = _e787;
    let _e788 = two_u0028_f1_u003b((&param_25));
    a_3 = _e788;
    let _e789 = a_3[0u];
    let _e791 = q0_[3u];
    param_26 = _e791;
    let _e792 = two_u0028_f1_u003b((&param_26));
    a_3 = _e792;
    let _e793 = a_3[0u];
    let _e794 = a_3[1u];
    let _e796 = q3_[3u];
    param_27 = _e796;
    let _e797 = two_u0028_f1_u003b((&param_27));
    a_3 = _e797;
    let _e798 = a_3[0u];
    let _e799 = a_3[1u];
    phi_6298_ = f16(_e773);
    if _e666 {
        let _e802 = q3_[1u];
        param_28 = _e802;
        let _e803 = two_u0028_f1_u003b((&param_28));
        a_3 = _e803;
        let _e804 = a_3[0u];
        phi_6298_ = f16(_e804);
    }
    let _e807 = phi_6298_;
    let _e808 = vN;
    n_3 = normalize(_e808);
    let _e811 = global.uRipN;
    let _e813 = (_e715 < 0.995f);
    if ((_e811 > 0f) && _e813) {
        let _e816 = global.uRipT;
        e_1 = _e816;
        let _e818 = e_1[0u];
        let _e821 = textureSample(uRip, uRip_s, (_e685 + vec2<f32>(_e818, 0f)));
        let _e823 = e_1[0u];
        let _e826 = textureSample(uRip, uRip_s, (_e685 - vec2<f32>(_e823, 0f)));
        let _e830 = e_1[1u];
        let _e833 = textureSample(uRip, uRip_s, (_e685 + vec2<f32>(0f, _e830)));
        let _e835 = e_1[1u];
        let _e838 = textureSample(uRip, uRip_s, (_e685 - vec2<f32>(0f, _e835)));
        let _e841 = n_3;
        let _e843 = e_1[0u];
        let _e847 = global.uDomain[0u];
        n_3 = normalize((_e841 - (vec3<f32>((_e821.x - _e826.x), 0f, (_e833.x - _e838.x)) * (_e811 / ((2f * _e843) * _e847)))));
    }
    let _e853 = vec2<f16>(_e764);
    if (f32(dot(_e853, _e853)) > 0f) {
        let _e857 = n_3;
        let _e859 = bN[0u];
        let _e861 = bN[1u];
        n_3 = normalize((_e857 - vec3<f32>(vec3<f16>(f16(_e859), _e691, f16(_e861)))));
    }
    let _e868 = (_e794 > 0.03f);
    phi_2868_ = _e868;
    if _e868 {
        let _e871 = global.uWeb3_[3u];
        phi_2868_ = (_e871 > 0f);
    }
    let _e874 = phi_2868_;
    phi_2875_ = _e874;
    if _e874 {
        let _e877 = global.uGlit[0u];
        phi_2875_ = (_e877 <= 0f);
    }
    let _e880 = phi_2875_;
    if _e880 {
        g_3 = vec2<f32>(0f, 0f);
        let _e883 = global.uWeb3_[2u];
        phi_6224_ = 0i;
        loop {
            let _e888 = phi_6224_;
            if (_e888 < 2i) {
                let _e891 = global.uTime;
                let _e893 = f32(_e888);
                let _e895 = ((_e891 * 0.625f) + (0.5f * _e893));
                let _e896 = fract(_e895);
                let _e899 = ((floor(_e895) * 2f) + _e893);
                param_29 = vec2<f32>(_e899, (8.1f + _e899));
                let _e911 = hash22_u0028_vf2_u003b((&param_29));
                let _e914 = (((_e682 - (vec2<f32>(_e705) * ((_e896 - 0.5f) * 1.6f))) + (_e911 * 9f)) * _e883);
                let _e915 = (_e891 * 2.2f);
                param_30 = vec3<f32>(_e914.x, _e914.y, _e915);
                let _e919 = nz3_u0028_vf3_u003b((&param_30));
                let _e920 = (_e914 + vec2<f32>(0.12f, 0f));
                param_31 = vec3<f32>(_e920.x, _e920.y, _e915);
                let _e924 = nz3_u0028_vf3_u003b((&param_31));
                let _e926 = (_e914 + vec2<f32>(0f, 0.12f));
                param_32 = vec3<f32>(_e926.x, _e926.y, _e915);
                let _e930 = nz3_u0028_vf3_u003b((&param_32));
                let _e934 = (_e914 * 2.6f);
                let _e935 = (_e934 + vec2<f32>(5f, 5f));
                let _e936 = (_e891 * 3.5200002f);
                param_33 = vec3<f32>(_e935.x, _e935.y, _e936);
                let _e940 = nz3_u0028_vf3_u003b((&param_33));
                let _e941 = (_e934 + vec2<f32>(5.12f, 5f));
                param_34 = vec3<f32>(_e941.x, _e941.y, _e936);
                let _e945 = nz3_u0028_vf3_u003b((&param_34));
                let _e947 = (_e934 + vec2<f32>(5f, 5.12f));
                param_35 = vec3<f32>(_e947.x, _e947.y, _e936);
                let _e951 = nz3_u0028_vf3_u003b((&param_35));
                let _e958 = g_3;
                g_3 = (_e958 + (((vec2<f32>((_e924 - _e919), (_e930 - _e919)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e945 - _e940), (_e951 - _e940)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e896) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6224_ = (_e888 + 1i);
            }
        }
        let _e961 = n_3;
        let _e963 = g_3[0u];
        let _e965 = g_3[1u];
        let _e969 = global.uWeb3_[3u];
        n_3 = normalize((_e961 - (vec3<f32>(_e963, 0f, _e965) * (((_e969 * smoothstep((0.5f / _e883), (0.12f / _e883), _e735)) * f32(smoothstep(_e691, f16(0.6f), f16(_e794)))) * smoothstep(0.01f, 0.05f, _e703)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e983 = global.uSwL[1u];
    let _e985 = ((_e983 > 0f) && _e813);
    phi_3082_ = _e985;
    if _e985 {
        phi_3082_ = (f32((_e706 * f16(1f))) > 0.2f);
    }
    let _e991 = phi_3082_;
    phi_6566_ = vec2<f32>(0f, 0f);
    phi_6246_ = _e691;
    phi_6238_ = 0f;
    if (_e991 && (_e703 > 0.004f)) {
        let _e994 = _e597.xz;
        let _e1003 = f16(1f);
        let _e1007 = (smoothstep(0.004f, 0.02f, _e703) * f32((_e1003 - clamp(max(f16(_e793), f16(_e794)), _e691, _e1003))));
        let _e1009 = rd[1u];
        let _e1010 = rd[1u];
        let _e1017 = ((_e994 / vec2(max(length(_e994), 0.0001f))) * sqrt((min((1f / max((_e1009 * _e1010), 0.0001f)), 150f) - 1f)));
        param_36 = _e682;
        param_37 = _e735;
        param_38 = _e1017;
        param_39 = 0f;
        let _e1018 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_36), (&param_37), (&param_38), (&param_39), (&param_40), (&param_41));
        let _e1019 = param_40;
        hd = _e1018;
        let _e1022 = global.uSwF[0u];
        phi_6568_ = vec2<f32>(0f, 0f);
        phi_6231_ = 0f;
        if ((_e1022 > 0f) && (_e1007 > 0f)) {
            param_42 = (_e682 * 1f);
            param_43 = vec2<f32>((_e705 * _e1003));
            param_44 = _e703;
            param_45 = _e735;
            param_46 = _e1017;
            let _e1029 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_42), (&param_43), (&param_44), (&param_45), (&param_46), (&param_47));
            let _e1030 = param_47;
            let _e1031 = hd;
            hd = (_e1031 + _e1029);
            phi_6568_ = (_e1029 * _e1007);
            phi_6231_ = _e1030;
        }
        let _e1035 = phi_6568_;
        let _e1037 = phi_6231_;
        let _e1038 = hd;
        hd = (_e1038 * _e1007);
        let _e1042 = n_3;
        let _e1044 = hd[0u];
        let _e1046 = hd[1u];
        n_3 = normalize((_e1042 - vec3<f32>(_e1044, 0f, _e1046)));
        phi_6566_ = _e1035;
        phi_6246_ = f16(_e1019);
        phi_6238_ = (_e1037 * (_e1007 * _e1007));
    }
    let _e1052 = phi_6566_;
    let _e1054 = phi_6246_;
    let _e1056 = phi_6238_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1059 = global.uThn[0u];
    let _e1060 = (_e1059 > 0f);
    let _e1061 = (_e1060 && _e813);
    phi_3202_ = _e1061;
    if _e1061 {
        phi_3202_ = (_e703 > 0.002f);
    }
    let _e1064 = phi_3202_;
    phi_6239_ = _e1056;
    if _e1064 {
        let _e1065 = n_3;
        let _e1072 = global.uCam[0];
        let _e1074 = (_e597 / vec3(min(dot(_e597, _e1065), -0.08f))).xz;
        let _e1077 = (_e1072.xz - (_e1074 * dot(_e1072, _e1065)));
        let _e1080 = global.uCam[1];
        let _e1084 = (_e1080.xz - (_e1074 * dot(_e1080, _e1065)));
        let _e1092 = f16(1f);
        param_48 = (_e682 * 1f);
        param_49 = vec2<f32>((_e705 * _e1092));
        param_50 = _e703;
        param_51 = (vec4<f32>(_e1077.x, _e1077.y, _e1084.x, _e1084.y) * _e735);
        let _e1095 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
        let _e1096 = param_52;
        let _e1100 = (smoothstep(0.002f, 0.005f, _e703) * f32((_e1092 - _e671)));
        tnS = (_e1095 * _e1100);
        let _e1102 = (_e1100 * _e1100);
        tnV = (_e1096 * vec4<f32>(_e1102, _e1100, _e1102, 1f));
        let _e1106 = tnV[0u];
        phi_6239_ = (_e1056 + _e1106);
    }
    let _e1109 = phi_6239_;
    let _e1110 = n_3;
    nW = _e1110;
    rp = vec2<f32>(0f, 0f);
    let _e1113 = global.uGlit[0u];
    phi_6415_ = 0f;
    phi_6388_ = 0f;
    if ((_e1113 > 0f) && (_e703 > 0.003f)) {
        let _e1119 = global.uGlit[2u];
        let _e1120 = vG;
        let _e1126 = global.uGlit[3u];
        let _e1127 = f16(0.3f);
        let _e1128 = f16(_e794);
        let _e1130 = vG;
        let _e1137 = vG;
        param_53 = max(_e1137, f32((f16(0.5f) * _e1128)));
        param_54 = _e703;
        let _e1142 = sizeWe_u0028_f1_u003b_f1_u003b((&param_53), (&param_54));
        param_55 = _e1142;
        let _e1143 = sizeRough_u0028_f1_u003b((&param_55));
        let _e1145 = ((_e1109 + (_e1119 * smoothstep(0.015f, 0.04f, _e1120))) + ((_e1126 * min(1f, (f32(smoothstep(_e691, _e1127, _e1128)) + (0.7f * smoothstep(0.1f, 1f, _e1130))))) * _e1143));
        let _e1149 = (_e707 / sqrt((9.81f * max(_e703, 0.0001f))));
        let _e1150 = nW;
        let _e1154 = nW[1u];
        let _e1156 = (length(_e1150.xz) / max(_e1154, 0.05f));
        let _e1160 = global.uStrT;
        phi_6240_ = _e1145;
        if (_e1160 > 0f) {
            let _e1164 = max(smoothstep(0.4f, 0.8f, _e1149), smoothstep(0.1f, 0.2f, _e1156));
            phi_6241_ = _e1145;
            if (_e1164 > 0f) {
                let _e1170 = textureSample(uState, uState_s, (_e685 - ((vec2<f32>(_e705) * _e1160) / _e684)));
                su = _e1170;
                let _e1172 = su[0u];
                phi_6242_ = _e1145;
                if (_e1172 > 0.004f) {
                    let _e1180 = min(1f, (length(_e1170.yz) / f32(max(_e706, f16(0.001f)))));
                    phi_6242_ = (_e1145 * mix(1f, (((_e1180 * _e1180) * _e1180) * _e1180), _e1164));
                }
                let _e1187 = phi_6242_;
                phi_6241_ = _e1187;
            }
            let _e1189 = phi_6241_;
            phi_6240_ = _e1189;
        }
        let _e1191 = phi_6240_;
        let _e1192 = (1f - smoothstep(1f, 2f, _e1149));
        let _e1193 = (1f - smoothstep(0.2f, 0.45f, _e1156));
        let _e1203 = f16(1f);
        let _e1209 = (_e1191 * (((smoothstep(0.003f, 0.03f, _e703) * f32((_e1203 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1054))))) * _e1192) * _e1193));
        phi_6254_ = 0f;
        if (_e1209 > 0.0005f) {
            let _e1213 = global.uTime;
            let _e1217 = (_e1213 - (floor((_e1213 / 600f)) * 600f));
            let _e1221 = global.uGlit[1u];
            let _e1222 = ((_e682 * 1f) * _e1221);
            let _e1223 = (_e1222 * 4f);
            param_56 = vec3<f32>(_e1223.x, _e1223.y, (_e1217 * 0.6f));
            let _e1228 = nz2_u0028_vf3_u003b((&param_56));
            let _e1229 = (_e1222 * 13f);
            param_57 = vec3<f32>(_e1229.x, _e1229.y, _e1217);
            let _e1233 = nz2_u0028_vf3_u003b((&param_57));
            let _e1234 = vec2<f16>(_e1228);
            let _e1237 = vec2<f16>(_e1233);
            let _e1240 = vec4<f16>(_e1234.x, _e1234.y, _e1237.x, _e1237.y);
            let _e1249 = (_e1222 + vec2<f32>(((_e1240.xy * f16(0.09f)) + (_e1240.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1127) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1240) * f16(1.4f))));
            let _e1260 = (_e735 * _e1221);
            let _e1265 = rd[1u];
            let _e1266 = rd[1u];
            let _e1272 = _e597.xz;
            let _e1277 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1278 = vec2<f16>((_e1272 / vec2(max(length(_e1272), 0.0001f))));
            let _e1279 = dot(_e1277, _e1278);
            let _e1282 = global.uGkA[0u];
            let _e1284 = f16((min((1f / max((_e1265 * _e1266), 0.0001f)), 150f) - 1f));
            let _e1294 = (_e1203 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1260 * _e1282)) * sqrt((_e1203 + ((_e1284 * _e1279) * _e1279))))));
            let _e1299 = global.uGoA[0u];
            let _e1304 = f16((sqrt((_e1209 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1209)));
            let _e1308 = global.uGlA[0u];
            let _e1309 = f16(_e1308);
            let _e1312 = wg[0u];
            let _e1318 = rp;
            let _e1325 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1326 = dot(_e1325, _e1278);
            let _e1329 = global.uGkA[1u];
            let _e1340 = (_e1203 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1260 * _e1329)) * sqrt((_e1203 + ((_e1284 * _e1326) * _e1326))))));
            let _e1345 = global.uGoA[1u];
            let _e1353 = global.uGlA[1u];
            let _e1354 = f16(_e1353);
            let _e1357 = wg[1u];
            let _e1370 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1371 = dot(_e1370, _e1278);
            let _e1374 = global.uGkA[2u];
            let _e1385 = (_e1203 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1260 * _e1374)) * sqrt((_e1203 + ((_e1284 * _e1371) * _e1371))))));
            let _e1390 = global.uGoA[2u];
            let _e1398 = global.uGlA[2u];
            let _e1399 = f16(_e1398);
            let _e1402 = wg[2u];
            let _e1415 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1416 = dot(_e1415, _e1278);
            let _e1419 = global.uGkB[0u];
            let _e1430 = (_e1203 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1260 * _e1419)) * sqrt((_e1203 + ((_e1284 * _e1416) * _e1416))))));
            let _e1435 = global.uGoB[0u];
            let _e1443 = global.uGlB[0u];
            let _e1444 = f16(_e1443);
            let _e1447 = wg[3u];
            let _e1460 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1461 = dot(_e1460, _e1278);
            let _e1464 = global.uGkB[1u];
            let _e1475 = (_e1203 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1260 * _e1464)) * sqrt((_e1203 + ((_e1284 * _e1461) * _e1461))))));
            let _e1480 = global.uGoB[1u];
            let _e1488 = global.uGlB[1u];
            let _e1489 = f16(_e1488);
            let _e1491 = wg[0u];
            let _e1504 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1505 = dot(_e1504, _e1278);
            let _e1508 = global.uGkB[2u];
            let _e1519 = (_e1203 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1260 * _e1508)) * sqrt((_e1203 + ((_e1284 * _e1505) * _e1505))))));
            let _e1524 = global.uGoB[2u];
            let _e1532 = global.uGlB[2u];
            let _e1533 = f16(_e1532);
            let _e1535 = wg[1u];
            rp = ((((((_e1318 + vec2<f32>((_e1277 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1249) * _e1282) - (_e1299 * _e1217)) + 4.9f))) * (((_e1304 * _e1294) * _e1309) * f16(_e1312)))))) + vec2<f32>((_e1325 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1249) * _e1329) - (_e1345 * _e1217)) + 21.7f))) * (((_e1304 * _e1340) * _e1354) * f16(_e1357)))))) + vec2<f32>((_e1370 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1249) * _e1374) - (_e1390 * _e1217)) + 38.5f))) * (((_e1304 * _e1385) * _e1399) * f16(_e1402)))))) + vec2<f32>((_e1415 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1249) * _e1419) - (_e1435 * _e1217)) + 55.3f))) * (((_e1304 * _e1430) * _e1444) * f16(_e1447)))))) + vec2<f32>((_e1460 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1249) * _e1464) - (_e1480 * _e1217)) + 72.1f))) * (((_e1304 * _e1475) * _e1489) * f16(_e1491)))))) + vec2<f32>((_e1504 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1249) * _e1508) - (_e1524 * _e1217)) + 88.9f))) * (((_e1304 * _e1519) * _e1533) * f16(_e1535))))));
            let _e1550 = n_3;
            let _e1552 = rp[0u];
            let _e1554 = rp[1u];
            n_3 = normalize((_e1550 - (vec3<f32>(_e1552, 0f, _e1554) * 0.5f)));
            phi_6254_ = ((((((f32(((_e1203 - (_e1294 * _e1294)) * _e1309)) + f32(((_e1203 - (_e1340 * _e1340)) * _e1354))) + f32(((_e1203 - (_e1385 * _e1385)) * _e1399))) + f32(((_e1203 - (_e1430 * _e1430)) * _e1444))) + f32(((_e1203 - (_e1475 * _e1475)) * _e1489))) + f32(((_e1203 - (_e1519 * _e1519)) * _e1533))) * (_e1209 * 0.16666667f));
        }
        let _e1560 = phi_6254_;
        phi_6415_ = (_e1560 + (_e1191 * (1f - (_e1192 * _e1193))));
        phi_6388_ = _e1209;
    }
    let _e1563 = phi_6415_;
    let _e1565 = phi_6388_;
    let _e1567 = tnV[1u];
    if (_e1567 > 0f) {
        let _e1569 = n_3;
        let _e1571 = tnS[0u];
        let _e1573 = tnS[1u];
        n_3 = normalize((_e1569 - vec3<f32>(_e1571, 0f, _e1573)));
    }
    let _e1579 = global.uLpS[0u];
    phi_6690_ = _e691;
    phi_6517_ = _e691;
    if ((_e1579 > 0f) && (_e703 > 0.002f)) {
        let _e1587 = rd[1u];
        let _e1594 = global.uLpS[1u];
        let _e1597 = global.uLpF[3u];
        let _e1599 = max(_e1594, (_e1597 / _e703));
        let _e1601 = min(_e1599, (0.35f / (_e735 / sqrt(max(abs(_e1587), 0.08f)))));
        let _e1604 = global.uLpF[0u];
        let _e1607 = global.uLpF[1u];
        let _e1612 = f16(1f);
        let _e1628 = global.uLpF[2u];
        let _e1630 = ((((_e1579 * smoothstep(_e1604, _e1607, (_e707 / sqrt((9.81f * _e703))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e706) * _e1612)) * _e703))) * f32((_e1612 - clamp(max(f16(_e793), f16(_e794)), _e691, _e1612)))) * pow((_e1601 / _e1599), _e1628));
        phi_6255_ = f16(_e1630);
        if (_e1630 > 0.01f) {
            let _e1635 = global.uLpA[3u];
            let _e1639 = (vec2((0.5f * _e1635)) / (_e684 * 1f));
            let _e1642 = (_e685 - (vec2<f32>(_e705) * _e1639));
            let _e1643 = textureSample(uState, uState_s, _e1642);
            s1_ = _e1643;
            let _e1644 = _e1643.yz;
            let _e1647 = textureSample(uState, uState_s, (_e1642 - (_e1644 * _e1639)));
            s2_ = _e1647;
            let _e1651 = f32(max(_e706, f16(0.001f)));
            let _e1660 = global.uLpA[0u];
            let _e1663 = global.uLpA[1u];
            let _e1665 = s1_[0u];
            let _e1669 = s2_[0u];
            phi_6255_ = f16((_e1630 * smoothstep(_e1660, _e1663, max(((1f - (length(_e1644) / _e1651)) * smoothstep(0.004f, 0.012f, _e1665)), ((1f - (length(_e1647.yz) / _e1651)) * smoothstep(0.004f, 0.012f, _e1669))))));
        }
        let _e1677 = phi_6255_;
        phi_6697_ = _e691;
        phi_6524_ = _e691;
        if (f32(_e1677) > 0.01f) {
            let _e1681 = st[2u];
            let _e1683 = st[1u];
            let _e1689 = f32((atan2(f16(_e1681), f16(_e1683)) / f16(0.392699f)));
            let _e1690 = floor(_e1689);
            let _e1692 = smoothstep(0.4f, 0.6f, (_e1689 - _e1690));
            let _e1693 = log2(_e1601);
            let _e1694 = floor(_e1693);
            let _e1696 = smoothstep(0.4f, 0.6f, (_e1693 - _e1694));
            dS = vec2<f32>(0f, 0f);
            phi_6259_ = _e691;
            phi_6257_ = _e691;
            phi_6256_ = 0i;
            loop {
                let _e1698 = phi_6259_;
                let _e1700 = phi_6257_;
                let _e1702 = phi_6256_;
                local_10 = _e1700;
                local_11 = _e1698;
                local_12 = _e1698;
                if (_e1702 < 8i) {
                    let _e1705 = f32((_e1702 & 1i));
                    let _e1708 = f32((_e1702 >> bitcast<u32>(2i)));
                    let _e1710 = global.uTime;
                    let _e1715 = f32(((_e1702 >> bitcast<u32>(1i)) & 1i));
                    let _e1717 = ((_e1710 * 2f) + (0.5f * _e1715));
                    let _e1718 = fract(_e1717);
                    let _e1719 = floor(_e1717);
                    let _e1726 = (_e1694 + _e1708);
                    let _e1733 = (_e1690 + _e1705);
                    let _e1734 = (_e1733 + 16f);
                    let _e1740 = (((((_e1719 - (floor((_e1719 / 32f)) * 32f)) * 2f) + _e1715) + (64f * (_e1726 - (floor((_e1726 / 4f)) * 4f)))) + ((_e1734 - (floor((_e1734 / 16f)) * 16f)) * 17f));
                    if (_e1705 > 0.5f) {
                        phi_6717_ = _e1692;
                    } else {
                        phi_6717_ = (1f - _e1692);
                    }
                    let _e1749 = phi_6717_;
                    if (_e1708 > 0.5f) {
                        phi_6718_ = _e1696;
                    } else {
                        phi_6718_ = (1f - _e1696);
                    }
                    let _e1754 = phi_6718_;
                    let _e1755 = (((1f - abs(((2f * _e1718) - 1f))) * _e1749) * _e1754);
                    if (_e1755 < 0.004f) {
                        phi_6730_ = _e1698;
                        phi_6726_ = _e1700;
                        continue;
                    }
                    let _e1757 = (_e1733 * 0.392699f);
                    let _e1760 = vec2<f32>(cos(_e1757), sin(_e1757));
                    d_3 = _e1760;
                    let _e1767 = ((_e682 * 1f) - (vec2<f32>((_e705 * _e1612)) * ((_e1718 - 0.5f) * 0.5f)));
                    let _e1769 = d_3[1u];
                    let _e1772 = d_3[0u];
                    let _e1778 = global.uLpS[2u];
                    let _e1782 = (vec2<f32>(dot(_e1767, vec2<f32>(-(_e1769), _e1772)), (dot(_e1767, _e1760) / _e1778)) * exp2(_e1726));
                    param_58 = vec3<f32>(_e1782.x, _e1782.y, (_e1740 + 0.5f));
                    let _e1786 = nz2_u0028_vf3_u003b((&param_58));
                    let _e1787 = f16(0.5f);
                    let _e1788 = vec2(_e1787);
                    let _e1790 = (vec2<f16>(_e1786) - _e1788);
                    m = vec2<f32>(_e1790);
                    let _e1796 = ((_e1782 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e1790 * f16(0.8f))));
                    param_59 = vec3<f32>(_e1796.x, _e1796.y, (_e1740 + 7.5f));
                    let _e1801 = nz2_u0028_vf3_u003b((&param_59));
                    m2_1 = vec2<f32>((vec2<f16>(_e1801) - _e1788));
                    let _e1806 = m[0u];
                    let _e1811 = m2_1[0u];
                    let _e1816 = f16(_e1755);
                    let _e1818 = d_3[1u];
                    let _e1820 = d_3[0u];
                    let _e1824 = dS;
                    dS = (_e1824 + (vec2<f32>(-(_e1818), _e1820) * f32((_e1816 * ((f16(1.6f) * f16(_e1806)) + (f16(1.4f) * f16(_e1811)))))));
                    let _e1827 = m[1u];
                    let _e1831 = m2_1[1u];
                    let _e1836 = m2_1[0u];
                    phi_6730_ = (_e1698 + (_e1816 * (((_e1787 * f16(_e1827)) + (f16(0.7f) * f16(_e1831))) + (f16(0.4f) * f16(_e1836)))));
                    phi_6726_ = (_e1700 + (_e1816 * _e1816));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1846 = phi_6730_;
                    let _e1848 = phi_6726_;
                    phi_6259_ = _e1846;
                    phi_6257_ = _e1848;
                    phi_6256_ = (_e1702 + 1i);
                }
            }
            let _e1852 = local_10;
            let _e1855 = (_e1612 / sqrt(max(_e1852, f16(0.05f))));
            let _e1856 = n_3;
            let _e1858 = dS[0u];
            let _e1860 = dS[1u];
            let _e1865 = global.uLpA[2u];
            n_3 = normalize((_e1856 - (vec3<f32>(_e1858, 0f, _e1860) * (f32((_e1855 * _e1677)) * _e1865))));
            let _e1872 = local_11;
            let _e1878 = local_12;
            phi_6697_ = (_e1677 * smoothstep(_e691, f16(0.4f), (_e1872 * _e1855)));
            phi_6524_ = f16((f32(((_e1677 * _e1878) * _e1855)) * min((((1.6f * _e703) * _e1601) * _e1865), 0.8f)));
        }
        let _e1889 = phi_6697_;
        let _e1891 = phi_6524_;
        phi_6690_ = _e1889;
        phi_6517_ = _e1891;
    }
    let _e1893 = phi_6690_;
    let _e1895 = phi_6517_;
    let _e1897 = global.uTrcN;
    if (_e1897 > 0f) {
        let _e1901 = global.uTrcTexel[0u];
        let _e1902 = vec2<f32>(_e1901, 0f);
        let _e1904 = textureSample(uTrc, uTrc_s, (_e685 + _e1902));
        let _e1908 = textureSample(uTrc, uTrc_s, (_e685 - _e1902));
        let _e1915 = global.uTrcTexel[1u];
        let _e1916 = vec2<f32>(0f, _e1915);
        let _e1918 = textureSample(uTrc, uTrc_s, (_e685 + _e1916));
        let _e1921 = textureSample(uTrc, uTrc_s, (_e685 - _e1916));
        let _e1924 = n_3;
        n_3 = normalize((_e1924 - ((vec3<f32>(f32((vec4<f16>(_e1904).x - vec4<f16>(_e1908).x)), 0f, (_e1918.x - _e1921.x)) * _e1897) * f32(smoothstep(f16(0.02f), f16(0.2f), _e706)))));
    }
    if _e716 {
        let _e1936 = global.uSimTexel[0u];
        let _e1939 = global.uDomain[0u];
        let _e1940 = (_e1936 * _e1939);
        let _e1941 = P_3[1u];
        let _e1942 = vec2<f32>(_e1940, 0f);
        param_60 = (_e682 - _e1942);
        param_61 = _e1941;
        let _e1944 = etaAt_u0028_vf2_u003b_f1_u003b((&param_60), (&param_61));
        param_62 = (_e682 + _e1942);
        param_63 = _e1941;
        let _e1946 = etaAt_u0028_vf2_u003b_f1_u003b((&param_62), (&param_63));
        let _e1949 = vec2<f32>(0f, _e1940);
        param_64 = (_e682 - _e1949);
        param_65 = _e1941;
        let _e1951 = etaAt_u0028_vf2_u003b_f1_u003b((&param_64), (&param_65));
        param_66 = (_e682 + _e1949);
        param_67 = _e1941;
        let _e1953 = etaAt_u0028_vf2_u003b_f1_u003b((&param_66), (&param_67));
        let _e1956 = normalize(vec3<f32>((_e1944 - _e1946), (2f * _e1940), (_e1951 - _e1953)));
        let _e1966 = log2(clamp((f32((_e706 * f16(1f))) * sqrt((1f + min((_e609 * _e609), 9f)))), 0.1f, 6f));
        let _e1967 = floor(_e1966);
        let _e1968 = (_e1966 - _e1967);
        let _e1970 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6272_ = 0i;
        loop {
            let _e1978 = phi_6272_;
            if (_e1978 < 2i) {
                if (_e1978 == 0i) {
                    phi_6715_ = (1f - _e1968);
                } else {
                    phi_6715_ = _e1968;
                }
                let _e1983 = phi_6715_;
                let _e1984 = P_3[1u];
                let _e1989 = (_e1984 + (exp2((_e1967 + f32(_e1978))) * (_e1970 - (floor((_e1970 / 600f)) * 600f))));
                let _e1990 = (_e1989 * 33.333336f);
                let _e1991 = (_e682 * 1f);
                let _e1992 = (_e1991 * vec2<f32>(166.66667f, 166.66667f));
                param_68 = vec3<f32>(_e1992.x, _e1992.y, _e1990);
                let _e1996 = nz2_u0028_vf3_u003b((&param_68));
                a_4 = _e1996;
                let _e1998 = ((_e1991 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_69 = vec3<f32>(_e1998.x, _e1998.y, _e1990);
                let _e2002 = nz2_u0028_vf3_u003b((&param_69));
                bx = _e2002;
                let _e2004 = ((_e1991 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_70 = vec3<f32>(_e2004.x, _e2004.y, _e1990);
                let _e2008 = nz2_u0028_vf3_u003b((&param_70));
                bz = _e2008;
                let _e2009 = (_e1991 * vec2<f32>(50f, 50f));
                let _e2010 = (_e1989 * 13.333335f);
                param_71 = vec3<f32>(_e2009.x, _e2009.y, _e2010);
                let _e2014 = nz2_u0028_vf3_u003b((&param_71));
                c_2 = _e2014;
                let _e2016 = ((_e1991 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_72 = vec3<f32>(_e2016.x, _e2016.y, _e2010);
                let _e2020 = nz2_u0028_vf3_u003b((&param_72));
                cx = _e2020;
                let _e2022 = ((_e1991 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_73 = vec3<f32>(_e2022.x, _e2022.y, _e2010);
                let _e2026 = nz2_u0028_vf3_u003b((&param_73));
                cz = _e2026;
                let _e2028 = bx[0u];
                let _e2030 = bz[0u];
                let _e2034 = a_4[0u];
                let _e2040 = cx[0u];
                let _e2042 = cz[0u];
                let _e2046 = c_2[0u];
                let _e2053 = gs;
                gs = (_e2053 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2028, _e2030)) - vec2(smoothstep(0.38f, 0.62f, _e2034))) * (1f - smoothstep(0.0015f, 0.005f, _e735))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2040, _e2042)) - vec2(smoothstep(0.38f, 0.62f, _e2046))) * 1.2f)) * _e1983));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6272_ = (_e1978 + 1i);
            }
        }
        let _e2056 = n_3;
        let _e2058 = gs[0u];
        let _e2060 = gs[1u];
        let _e2066 = vec3<f32>(vec3(_e671));
        let _e2068 = normalize(mix(_e2056, normalize((_e1956 - (vec3<f32>(_e2058, 0f, _e2060) * 1.6f))), _e2066));
        n_3 = _e2068;
        let _e2069 = nW;
        nW = mix(_e2069, _e1956, _e2066);
        let _e2071 = dot(_e2068, _e598);
        if (_e2071 < 0.22f) {
            let _e2073 = n_3;
            n_3 = normalize((_e2073 + ((_e598 * (0.22f - _e2071)) * _e715)));
        }
    }
    let _e2081 = global.uCine[2u];
    let _e2084 = global.uCine[3u];
    let _e2086 = (_e606 + vec3<f32>(_e2081, 0f, _e2084));
    let _e2089 = global.uLt2_[3u];
    let _e2090 = (_e2089 > 0.5f);
    if _e2090 {
        param_74 = _e606;
        let _e2091 = sSun_u0028_vf3_u003b((&param_74));
        phi_6274_ = _e2091;
    } else {
        phi_6274_ = 0f;
    }
    let _e2093 = phi_6274_;
    param_75 = _e2086;
    let _e2095 = sShade_u0028_vf3_u003b((&param_75));
    let _e2096 = (select(1f, _e2093, _e2090) * _e2095);
    if _e2090 {
        param_76 = vec3<f32>(0f, 1f, 0f);
        let _e2097 = sAmb_u0028_vf3_u003b((&param_76));
        param_77 = _e682;
        let _e2098 = sVis2_u0028_vf2_u003b((&param_77));
        gAmb = (_e2097 * mix(0.2f, 1f, _e2098.y));
    }
    let _e2102 = gAmb;
    let _e2104 = global.uAmbT;
    let _e2108 = global.uLt[1u];
    let _e2109 = ((_e2102 * _e2104) * _e2108);
    ambW = _e2109;
    let _e2111 = global.uSunT;
    let _e2115 = global.uLt[0u];
    let _e2117 = gSun;
    let _e2118 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2111) * _e2115) * _e2117);
    sunW = _e2118;
    let _e2121 = max(f16(_e793), f16(_e794));
    let _e2123 = (f32(_e2121) > 0.02f);
    phi_4813_ = _e2123;
    if _e2123 {
        phi_4813_ = _e2090;
    }
    let _e2125 = phi_4813_;
    if _e2125 {
        let _e2128 = global.uWeb4_[1u];
        let _e2129 = f16(_e2128);
        let _e2131 = vec3<f32>(vec3<f16>(_e2129, _e691, _e2129));
        let _e2134 = vec3<f32>(vec3<f16>(_e2129, _e691, -(_e2129)));
        param_78 = (_e2086 + _e2131);
        let _e2136 = sShade_u0028_vf3_u003b((&param_78));
        param_79 = (_e2086 - _e2131);
        let _e2138 = sShade_u0028_vf3_u003b((&param_79));
        param_80 = (_e2086 + _e2134);
        let _e2141 = sShade_u0028_vf3_u003b((&param_80));
        param_81 = (_e2086 - _e2134);
        let _e2144 = sShade_u0028_vf3_u003b((&param_81));
        phi_6275_ = f16((0.2f * (_e2096 + (_e2093 * (((_e2136 + _e2138) + _e2141) + _e2144)))));
    } else {
        phi_6276_ = f16(_e2096);
        if _e2123 {
            param_82 = _e606;
            let _e2151 = sShade_u0028_vf3_u003b((&param_82));
            phi_6276_ = f16((0.2f * (_e2096 + (4f * _e2151))));
        }
        let _e2157 = phi_6276_;
        phi_6275_ = _e2157;
    }
    let _e2159 = phi_6275_;
    let _e2162 = global.uCine[0u];
    let _e2164 = global.uSunD;
    let _e2172 = global.uShFm;
    let _e2173 = f16(0.1f);
    let _e2178 = f16(1f);
    let _e2180 = n_3;
    nf = _e2180;
    let _e2183 = global.uFtF[2u];
    if (_e2183 > 0f) {
        let _e2185 = n_3;
        nf = normalize(mix(_e2185, vec3<f32>(0f, 1f, 0f), vec3(_e785)));
    }
    let _e2189 = nf;
    let _e2191 = fN[0u];
    let _e2193 = fN[1u];
    let _e2199 = normalize((_e2189 - vec3<f32>(vec3<f16>(f16(_e2191), _e691, f16(_e2193)))));
    nf = _e2199;
    let _e2203 = nf[1u];
    let _e2206 = global.uMoss[1u];
    let _e2209 = global.uWhS;
    let _e2211 = vec3<f16>(_e2118);
    let _e2218 = f16(0.22f);
    let _e2224 = global.uWhA;
    let _e2240 = global.uMwT;
    let _e2243 = vec3(_e2178);
    let _e2248 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e2206) * vec3<f32>(((((vec3<f16>(_e2209) * _e2211) * mix(_e2159, _e2178, (f16(_e2172) * smoothstep(_e2173, f16(0.7f), _e2121)))) * (((f16(max(dot(_e2199, _e2164), 0f)) * f16(_e767)) + _e2173) + (_e2218 * f16((_e2162 * pow(clamp(((dot(_e597, _e2164) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e2224) * vec3<f16>(_e2109)) * (f16(0.75f) + (f16(0.45f) * f16(_e2203)))) * f16(_e784))))));
    let _e2250 = f16(_e769);
    let _e2254 = f16(_e2096);
    let _e2255 = (_e2211 * _e2254);
    let _e2260 = f16(_e775);
    let _e2261 = (_e2178 - _e2260);
    let _e2265 = ((_e2248 * ((_e2250 * _e807) * _e2261)) + ((((_e2248 * (_e2243 - ((_e2243 - vec4<f16>(_e2240).xyz) * f16(_e798)))) * (_e2250 * f16(_e771))) + (_e2255 * f16((0.25f * _e799)))) * _e2260));
    let _e2271 = vec4<f16>(_e2265.x, _e2265.y, _e2265.z, ((_e2178 - _e807) * _e2261));
    fo = vec4<f32>(_e2271);
    let _e2278 = global.uSpdF;
    let _e2279 = f16(0.15f);
    param_83 = _e707;
    param_84 = _e724;
    let _e2286 = sizeWe_u0028_f1_u003b_f1_u003b((&param_83), (&param_84));
    param_85 = _e2286;
    let _e2287 = sizeRough_u0028_f1_u003b((&param_85));
    let _e2292 = global.uShn[0u];
    let _e2293 = n_3;
    let _e2302 = mix(_e2292, 1f, smoothstep(0.15f, 0.6f, ((_e735 / sqrt(max(dot(_e598, _e2293), 0.08f))) / max((0.5f * _e724), 0.004f))));
    let _e2305 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e728)) * smoothstep(_e2279, f16(_e2278), _e706))) * smoothstep(0.002f, 0.01f, _e724)) * mix(0.15f, 1f, _e2287))) * f16(_e2302));
    let _e2308 = normalize((_e598 + _e2164));
    hv = _e2308;
    let _e2309 = (_e706 * _e2178);
    let _e2310 = f16(0.02f);
    let _e2311 = f16(0.3f);
    let _e2321 = global.uShn[1u];
    let _e2325 = f32(mix(_e2310, f16(0.06f), smoothstep(_e2310, _e2311, _e2309)));
    let _e2329 = ((_e2325 + (f32((f16(0.05f) * smoothstep(_e2311, f16(2f), _e706))) * mix(1f, _e2302, _e2321))) + f32((_e2218 * _e2305)));
    let _e2332 = global.uSpk[0u];
    let _e2333 = (_e2332 > 0f);
    let _e2334 = (_e724 > 0.002f);
    phi_6368_ = _e2178;
    if (_e2333 && _e2334) {
        let _e2337 = f16((_e2325 / _e2329));
        let _e2341 = global.uSpk2_[2u];
        phi_6368_ = f16(mix(1f, f32((_e2337 * _e2337)), _e2341));
    }
    let _e2346 = phi_6368_;
    let _e2347 = tnV[1u];
    let _e2350 = tnV[3u];
    let _e2351 = (smoothstep(0.02f, 0.1f, _e2347) * _e2350);
    let _e2353 = tnV[0u];
    phi_6361_ = _e2329;
    if (_e2353 > 0f) {
        let _e2355 = tnV[0u];
        phi_6361_ = max(_e2329, sqrt(sqrt(_e2355)));
    }
    let _e2360 = phi_6361_;
    let _e2361 = n_3;
    let _e2364 = global.uFlmG[0u];
    let _e2365 = (_e2364 > 0f);
    phi_5141_ = _e2365;
    if _e2365 {
        let _e2368 = global.uFlmG[1u];
        phi_5141_ = (_e724 < _e2368);
    }
    let _e2371 = phi_5141_;
    phi_6372_ = _e2346;
    phi_6371_ = _e2360;
    phi_6369_ = _e2361;
    if _e2371 {
        if _e1060 {
            phi_6348_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e706) * _e706)) * _e724)));
        } else {
            phi_6348_ = 1f;
        }
        let _e2380 = phi_6348_;
        let _e2382 = (_e706 * _e706);
        let _e2389 = global.uFlmG[1u];
        let _e2393 = (((_e2380 * _e2364) * min(1f, (f32(_e2382) / _e726))) * (1f - smoothstep((0.3f * _e2389), _e2389, _e724)));
        let _e2394 = n_3;
        let _e2398 = global.uFlmF;
        let _e2399 = min(_e2398, 1f);
        let _e2401 = (_e735 / mix(1f, max(dot(_e598, _e2394), 0.08f), _e2399));
        let _e2402 = (_e2398 > 1.5f);
        phi_6350_ = 1f;
        if _e2402 {
            phi_6350_ = exp2(ceil(clamp(log2((max(_e2401, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2410 = phi_6350_;
        let _e2411 = (_e2401 / _e2410);
        let _e2418 = (1f - (_e2399 * smoothstep(0.003f, 0.009f, _e2411)));
        let _e2419 = ((_e606 * 1f) / vec3((0.012f * _e2410))).xzy;
        param_86 = _e2419;
        let _e2420 = nz2_u0028_vf3_u003b((&param_86));
        let _e2422 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2420) - _e2422)) * _e2418);
        param_87 = ((_e2419 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2429 = nz2_u0028_vf3_u003b((&param_87));
        if _e2402 {
            phi_6352_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2411)));
        } else {
            phi_6352_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2411)));
        }
        let _e2439 = phi_6352_;
        g2_ = (vec2<f32>((vec2<f16>(_e2429) - _e2422)) * _e2439);
        let _e2443 = global.uFlmS;
        if (_e2443 > 0f) {
            let _e2445 = f16(13900f);
            let _e2453 = (_e2443 * (1f - smoothstep(30f, 200f, (f32((((_e2445 * _e706) * _e706) * _e2178)) * _e724))));
            let _e2455 = (vec2<f32>(262f, 785f) / vec2(_e2410));
            let _e2457 = exp((_e2455 * _e724));
            el = (((_e2457 * 2f) / (vec2<f32>(1f, 1f) + (_e2457 * _e2457))) / (vec2<f32>(1f, 1f) + (_e2455 / vec2<f32>(vec2((_e2445 * max((_e2382 * _e2178), f16(0.001f))))))));
            let _e2472 = el[0u];
            let _e2474 = g1_;
            g1_ = (_e2474 * mix(1f, _e2472, _e2453));
            let _e2477 = el[1u];
            let _e2479 = g2_;
            g2_ = (_e2479 * mix(1f, _e2477, _e2453));
        }
        let _e2481 = n_3;
        let _e2484 = g1_[0u];
        let _e2486 = g2_[0u];
        let _e2489 = g1_[1u];
        let _e2491 = g2_[1u];
        phi_6372_ = f16(mix(f32(_e2346), 1f, clamp(_e2393, 0f, 1f)));
        phi_6371_ = mix(_e2360, max(_e2360, mix(0.45f, 0.1f, _e2418)), _e2393);
        phi_6369_ = normalize((_e2481 + (vec3<f32>((_e2484 + _e2486), 0f, (_e2489 + _e2491)) * (_e2393 * 1.1f))));
    }
    let _e2505 = phi_6372_;
    let _e2507 = phi_6371_;
    let _e2509 = phi_6369_;
    param_88 = _e2509;
    param_89 = _e598;
    param_90 = _e2164;
    param_91 = _e2507;
    let _e2510 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_88), (&param_89), (&param_90), (&param_91));
    param_92 = max(dot(_e598, _e2308), 0f);
    param_93 = 0.02f;
    let _e2516 = schlick_u0028_f1_u003b_f1_u003b((&param_92), (&param_93));
    spec = vec3<f32>((vec3<f16>(((((_e2118 * _e2510) * _e2096) * 3.1415927f) * _e2516)) * _e2505));
    if (_e2351 > 0f) {
        let _e2522 = n_3;
        let _e2525 = n_3[1u];
        let _e2531 = hv[1u];
        let _e2535 = ((_e2522.xz / vec2(max(_e2525, 0.25f))) - (_e2308.xz / vec2(max(_e2531, 0.1f))));
        let _e2537 = tnV[2u];
        let _e2538 = (0.00001f + _e2537);
        let _e2540 = (dot(_e2535, _e2535) / _e2538);
        let _e2542 = global.uThG;
        if (_e2542 > 0f) {
            phi_6373_ = ((3f / _e2542) * pow(max((1f - (_e2540 / _e2542)), 0f), 2f));
        } else {
            phi_6373_ = exp(-(_e2540));
        }
        let _e2553 = phi_6373_;
        let _e2554 = spec;
        let _e2559 = n_3;
        spec = mix(_e2554, (_e2118 * ((f32((_e2254 * f16(0.005f))) * _e2553) / (_e2538 * max(dot(_e2559, _e598), 0.2f)))), vec3(_e2351));
    }
    let _e2568 = spec[0u];
    let _e2570 = spec[1u];
    let _e2572 = spec[2u];
    let _e2580 = global.uCine[1u];
    let _e2585 = spec;
    spec = (_e2585 / vec3((1f + (f32(max(f16(_e2568), max(f16(_e2570), f16(_e2572)))) / max(_e2580, 0.001f)))));
    let _e2588 = (_e1565 + _e1563);
    let _e2590 = (_e2096 > 0.02f);
    let _e2592 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6459_ = _e2592;
    if ((_e2588 > 0.0005f) && _e2590) {
        let _e2593 = n_3;
        let _e2596 = n_3[1u];
        let _e2602 = hv[1u];
        let _e2607 = rp;
        let _e2609 = (((_e2593.xz / vec2(max(_e2596, 0.25f))) - (_e2308.xz / vec2(max(_e2602, 0.1f)))) - (_e2607 * 0.5f));
        let _e2611 = global.uGlitD;
        let _e2615 = (_e2611 * clamp(((_e2588 - 0.0005f) * 200f), 0.001f, 1f));
        let _e2617 = global.uGltB;
        let _e2619 = min(_e2615, (_e2617 * _e2588));
        let _e2620 = (_e2619 + _e1563);
        let _e2622 = global.uGltP;
        phi_6427_ = _e2620;
        if (_e2622 > 0f) {
            let _e2627 = global.uGlit[1u];
            let _e2635 = rd[1u];
            let _e2639 = (((((((_e2622 * 100f) * _e2627) * sqrt(_e1565)) * _e602) * _e730) / _e734) / sqrt(max(abs(_e2635), 0.08f)));
            phi_6427_ = (min(_e2619, (0.00002f + (_e2639 * _e2639))) + _e1563);
        }
        let _e2645 = phi_6427_;
        let _e2658 = (((((vec3<f32>(_e2255) * _e1113) * exp((-(dot(_e2609, _e2609)) / _e2645))) * _e2619) / vec3(_e2620)) * pow((_e2615 / _e2611), 2f));
        phi_6460_ = vec3<f16>(_e2658);
        if _e2333 {
            let _e2662 = global.uSpk2_[1u];
            phi_6460_ = vec3<f16>((_e2658 * mix(1f, _e2662, smoothstep(0f, (2f * _e2615), _e1563))));
        }
        let _e2669 = phi_6460_;
        phi_6459_ = _e2669;
    }
    let _e2671 = phi_6459_;
    phi_6468_ = _e2592;
    if ((_e2333 && _e2590) && _e2334) {
        let _e2674 = f32(_e2309);
        let _e2675 = n_3;
        let _e2678 = n_3[1u];
        let _e2684 = hv[1u];
        let _e2688 = ((_e2675.xz / vec2(max(_e2678, 0.25f))) - (_e2308.xz / vec2(max(_e2684, 0.1f))));
        let _e2692 = global.uSpkW[1u];
        if (_e2692 > 0f) {
            phi_6439_ = smoothstep((0.1f * _e2692), _e2692, _e1565);
        } else {
            phi_6439_ = 0f;
        }
        let _e2697 = phi_6439_;
        let _e2702 = f16(0.4f);
        let _e2703 = f16(smoothstep(1f, 2.2f, _e728));
        let _e2708 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e2674), _e2697)))) * (_e2178 - (_e2702 * _e2703))));
        let _e2712 = global.uSpk[2u];
        phi_6469_ = _e2592;
        if (dot(_e2688, _e2688) < (f32((f16(6f) * f16(_e2712))) * _e2708)) {
            let _e2719 = nW;
            let _e2721 = _e597.xz;
            let _e2726 = nW[1u];
            let _e2732 = rd[1u];
            let _e2736 = global.uTime;
            let _e2739 = global.uSpkA[0u];
            let _e2749 = (_e2739 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e735) / (clamp((((-(dot(_e2719.xz, normalize(_e2721))) / max(_e2726, 0.25f)) * length(_e2721)) - _e2732), 0.2f, 1f) * _e2739)))))))));
            let _e2752 = global.uSpkA[2u];
            let _e2755 = global.uSpkA[3u];
            let _e2764 = (_e2752 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e2755 * _e735) / _e2752))))))));
            let _e2765 = (_e682 * 1f);
            let _e2767 = vec2<f32>((_e705 * _e2178));
            let _e2770 = global.uSpkR[0u];
            let _e2777 = global.uSpkR[1u];
            let _e2780 = ((_e2767 + ((_e714 * _e2770) * smoothstep(0.02f, 0.15f, _e2674))) / vec2((_e2749 * _e2777)));
            let _e2782 = dir[1u];
            let _e2784 = dir[0u];
            let _e2790 = f32((atan2(f16(_e2782), f16(_e2784)) / f16(0.392699f)));
            let _e2791 = floor(_e2790);
            let _e2793 = smoothstep(0.15f, 0.85f, (_e2790 - _e2791));
            let _e2795 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_6441_ = _e2795;
            if (_e2793 < 1f) {
                param_94 = (_e2765 / vec2(_e2749));
                param_95 = _e2791;
                param_96 = _e2780;
                param_97 = (_e2736 * _e2777);
                let _e2801 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_94), (&param_95), (&param_96), (&param_97));
                phi_6441_ = (_e2795 + (vec2<f16>(_e2801) * (_e2178 - f16(_e2793))));
            }
            let _e2806 = phi_6441_;
            phi_6442_ = _e2806;
            if (_e2793 > 0f) {
                param_98 = (_e2765 / vec2(_e2749));
                param_99 = (_e2791 + 1f);
                param_100 = _e2780;
                param_101 = (_e2736 * _e2777);
                let _e2812 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_98), (&param_99), (&param_100), (&param_101));
                phi_6442_ = (_e2806 + (vec2<f16>(_e2812) * f16(_e2793)));
            }
            let _e2818 = phi_6442_;
            let _e2819 = f16(_e2793);
            let _e2821 = (_e2178 - _e2819);
            let _e2829 = (vec2<f32>(0.8f, 1f) / vec2(_e2764));
            let _e2832 = global.uSpkD[1u];
            let _e2835 = global.uSpkF[0u];
            let _e2838 = global.uSpkF[1u];
            let _e2840 = (_e2832 * smoothstep(_e2835, _e2838, _e2674));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e2840 > 0f) {
                let _e2844 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e2765) * _e2829) + vec2<f32>(7.3f, 7.3f));
                param_102 = vec3<f32>(_e2844.x, _e2844.y, (_e2736 * 6f));
                param_103 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e2767 + vec2<f32>((_e713 * _e2279)))) * _e2829) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e2855 = nzS_u0028_vf3_u003b_vf2_u003b((&param_102), (&param_103));
                b_2 = _e2855;
            }
            let _e2859 = global.uSpkD[0u];
            let _e2862 = b_2[1u];
            let _e2867 = b_2[2u];
            let _e2875 = (_e2688 + (((vec2<f32>((_e2818 / vec2(sqrt(((_e2819 * _e2819) + (_e2821 * _e2821)))))) * _e2859) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e2862)), f16(_e2867))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e2840)) * sqrt(_e2708)));
            let _e2878 = global.uSpkD[2u];
            let _e2887 = global.uSpkY;
            let _e2893 = global.uSpkD[3u];
            phi_6469_ = vec3<f16>(((_e2118 * _e2887) * (((f32((_e2254 * f16(_e2332))) * _e2893) * f32(mix(_e2178, _e2702, _e2703))) * exp((-(dot(_e2875, _e2875)) / ((_e2878 * _e2708) * min(1f, pow((((1.47f * _e2755) * _e735) / _e2764), 2f))))))));
        }
        let _e2907 = phi_6469_;
        phi_6468_ = _e2907;
    }
    let _e2909 = phi_6468_;
    phi_6466_ = _e2671;
    if _e2333 {
        let _e2914 = global.uSpkW[1u];
        if (_e2914 > 0f) {
            phi_6450_ = smoothstep((0.1f * _e2914), _e2914, _e1565);
        } else {
            phi_6450_ = 0f;
        }
        let _e2919 = phi_6450_;
        let _e2926 = global.uSpkW[0u];
        let _e2930 = (_e2178 - f16(((max(f32(smoothstep(f16(0.03f), _e2311, _e2309)), _e2919) * smoothstep(0.008f, 0.02f, _e724)) * (1f - _e2926))));
        let _e2931 = spec;
        spec = vec3<f32>((vec3<f16>(_e2931) * _e2930));
        phi_6466_ = (_e2671 * _e2930);
    }
    let _e2937 = phi_6466_;
    let _e2938 = (1f - _e2351);
    let _e2943 = spec;
    let _e2945 = vec3<f16>((vec3<f32>(_e2937) * _e2938));
    let _e2948 = fo[3u];
    let _e2952 = global.uGlitF;
    let _e2955 = f16(_e789);
    let _e2965 = (_e2271.xyz + ((((vec3<f16>(_e2943) + _e2945) * f16(_e2948)) + ((_e2945 * f16(_e2952)) * _e2955)) + (vec3<f16>((vec3<f32>(_e2909) * _e2938)) * (_e2178 - (f16(0.92f) * _e2955)))));
    let _e2966 = n_3;
    let _e2967 = nW;
    let _e2971 = (_e2966 - mix(vec3<f32>(0f, 1f, 0f), _e2967, vec3<f32>(vec3(_e671))));
    let _e2974 = global.uCam[0];
    let _e2978 = global.uCam[1];
    let _e2983 = global.uRefr;
    let _e2997 = f32(_e1895);
    phi_6543_ = _e2178;
    if (_e2997 != 0f) {
        let _e3000 = global.uLpB;
        phi_6543_ = f16(clamp((1f + ((_e3000 * _e2997) * f32(mix(f16(0.35f), _e2178, _e2254)))), 0.5f, 2f));
    }
    let _e3010 = phi_6543_;
    let _e3011 = tnV[1u];
    phi_6632_ = _e3010;
    if (_e3011 > 0f) {
        let _e3014 = tnS[2u];
        let _e3023 = global.uThn[1u];
        let _e3026 = sunW[1u];
        let _e3030 = global.uSunD[1u];
        let _e3032 = sunW[1u];
        let _e3035 = ambW[1u];
        phi_6632_ = f16((f32(_e3010) * mix(1f, clamp((1f / max((1f - (_e3014 * min(_e724, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3023 * _e2096) * _e3026) * _e3030) / ((_e3032 * _e3030) + _e3035)))));
    }
    let _e3043 = phi_6632_;
    let _e3044 = n_3;
    o = vec4<f32>(_e3044.x, _e3044.z, _e1052.x, _e1052.y);
    o1_ = vec4<f32>(f32(_e1054), f32(_e3043), _e1565, _e1563);
    let _e3053 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e2971, _e2974), dot(_e2971, _e2978))) * _e2983) * max(min(_e724, 1.6f), f32(((_e671 * f16(0.006f)) / _e2178)))) * _e734) / vec2((_e730 * _e602))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2159, _e2254, _e3053.x, _e3053.y));
    param_104 = f32(_e1893);
    param_105 = f32(_e2305);
    let _e3059 = both_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    o3_ = vec4<f32>(f32(_e2965.x), f32(_e2965.y), f32(_e2965.z), _e3059);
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
