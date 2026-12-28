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
    let _e396 = (*a);
    let _e401 = (*b);
    let _e408 = (u32(((clamp(_e396, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e401, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e408 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e408 & 1023u) << bitcast<u32>(13u))) | ((_e408 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e398 = (*f);
    let _e399 = (*f);
    let _e401 = (*f);
    g = ((_e398 * _e399) * (vec2<f32>(3f, 3f) - (_e401 * 2f)));
    let _e405 = (*f);
    let _e407 = (*f);
    d = ((_e405 * 6f) * (vec2<f32>(1f, 1f) - _e407));
    let _e411 = (*c)[3u];
    let _e413 = (*c)[2u];
    let _e415 = g[0u];
    let _e419 = mix(f16(_e411), f16(_e413), f16(_e415));
    let _e421 = (*c)[0u];
    let _e423 = (*c)[1u];
    let _e424 = g[0u];
    let _e428 = mix(f16(_e421), f16(_e423), f16(_e424));
    let _e430 = g[1u];
    let _e434 = d[0u];
    let _e435 = (*c)[2u];
    let _e436 = (*c)[3u];
    let _e440 = (*c)[1u];
    let _e441 = (*c)[0u];
    let _e445 = g[1u];
    let _e451 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e419, _e428, f16(_e430)), (f16(_e434) * mix((f16(_e435) - f16(_e436)), (f16(_e440) - f16(_e441)), f16(_e445))), (f16(_e451) * (_e428 - _e419))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e401 = (*x)[2u];
    let _e402 = floor(_e401);
    let _e403 = (*x)[2u];
    let _e404 = (_e403 - _e402);
    let _e410 = ((vec2<f32>(37f, 17f) * (_e402 - (floor((_e402 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e411 = (*x);
    let _e413 = (*v);
    let _e415 = (_e411.xy - (_e413 * _e404));
    let _e416 = (*x);
    let _e418 = (*v);
    let _e421 = (_e416.xy - (_e418 * (_e404 - 1f)));
    let _e422 = floor(_e415);
    let _e423 = floor(_e421);
    let _e430 = textureGather(0, uNz, uNz_s, ((_e422 + _e410) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e430;
    param_1 = (_e415 - _e422);
    let _e432 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e435 = textureGather(1, uNz, uNz_s, ((_e423 + _e410) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e435;
    param_3 = (_e421 - _e423);
    let _e437 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e432), vec3<f16>(_e437), vec3(f16(((_e404 * _e404) * (3f - (2f * _e404)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e403 = (*k);
    let _e404 = (_e403 * 0.392699f);
    let _e407 = vec2<f32>(cos(_e404), sin(_e404));
    e = _e407;
    let _e409 = e[1u];
    let _e412 = e[0u];
    let _e413 = vec2<f32>(-(_e409), _e412);
    let _e414 = (*q);
    let _e416 = (*q);
    x_1 = vec2<f32>(dot(_e414, _e407), dot(_e416, _e413));
    let _e420 = x_1[1u];
    let _e422 = (*k);
    let _e426 = x_1[1u];
    let _e429 = x_1[0u];
    let _e435 = x_1[0u];
    x_1[0u] = (_e435 + ((0.5f * sin(((_e420 * 0.27f) + _e422))) + (0.3f * sin(((_e426 * 0.11f) + (_e429 * 0.13f))))));
    let _e437 = x_1[0u];
    let _e438 = (*k);
    let _e445 = x_1[1u];
    let _e448 = global.uSpkA[1u];
    let _e450 = (*t);
    let _e452 = (*v_1);
    let _e454 = (*v_1);
    param_4 = vec3<f32>((_e437 + (17f * (_e438 - (floor((_e438 / 16f)) * 16f)))), (_e445 / _e448), _e450);
    param_5 = vec2<f32>(dot(_e452, _e407), (dot(_e454, _e413) / _e448));
    let _e458 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e458;
    let _e460 = a_1[1u];
    let _e463 = a_1[2u];
    return ((_e407 * _e460) + (_e413 * (_e463 / _e448)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e396 = (*f0_);
    let _e397 = (*f0_);
    let _e399 = (*c_1);
    return (_e396 + ((1f - _e397) * pow(max((1f - _e399), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e398 = (*v_2);
    let _e399 = (*l);
    let _e402 = (*n);
    let _e404 = max(dot(_e402, normalize((_e398 + _e399))), 0f);
    let _e405 = (*rough);
    let _e406 = (*rough);
    let _e407 = (_e405 * _e406);
    let _e408 = (_e407 * _e407);
    let _e412 = (((_e404 * _e404) * (_e408 - 1f)) + 1f);
    let _e416 = (*n);
    let _e417 = (*l);
    let _e419 = max(dot(_e416, _e417), 0f);
    let _e420 = (*n);
    let _e421 = (*v_2);
    let _e423 = max(dot(_e420, _e421), 0.001f);
    let _e424 = (_e407 * 0.5f);
    let _e425 = (1f - _e424);
    return (((_e408 / ((3.1415927f * _e412) * _e412)) * (((_e419 / ((_e419 * _e425) + _e424)) * _e423) / ((_e423 * _e425) + _e424))) / ((4f * _e423) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e396 = (*u);
    let _e397 = (*u);
    b_1 = min(_e396, (vec2<f32>(1f, 1f) - _e397));
    let _e401 = b_1[0u];
    let _e403 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e401, _e403));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e395 = (*p);
    let _e397 = global.uSunR;
    return ((_e395 - _e397.xy) / _e397.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e397 = (*p_1);
    param_6 = _e397;
    let _e398 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e399 = textureSampleLevel(uSunH, uSunH_s, _e398, 0f);
    param_7 = _e398;
    let _e401 = sMapIn_u0028_vf2_u003b((&param_7));
    return mix(vec2<f32>(1f, 1f), _e399.zw, vec2(_e401));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e396 = (*t_1);
    let _e398 = (*uv);
    let _e400 = (*t_1)[2u];
    let _e402 = (*t_1)[2u];
    let _e408 = textureSampleLevel(uSkyB, uSkyB_s, ((_e396.xy + clamp((_e398 * _e400), vec2<f32>(0.5f, 0.5f), vec2((_e402 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e408.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e397 = (*d_1)[0u];
    let _e399 = (*d_1)[1u];
    let _e403 = (*d_1)[2u];
    let _e404 = vec3<f32>(_e397, max((_e399 + 0.2f), 0f), _e403);
    q_1 = _e404;
    let _e406 = q_1[0u];
    let _e409 = q_1[1u];
    let _e412 = q_1[2u];
    q_1 = (_e404 / vec3(max(((abs(_e406) + _e409) + abs(_e412)), 0.000001f)));
    let _e418 = q_1[0u];
    let _e419 = q_1[2u];
    let _e421 = q_1[0u];
    let _e422 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e418 + _e419), (_e421 - _e422)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e398 = (*n_1);
    param_8 = _e398;
    let _e399 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e399;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e400 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e400;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_6747_: vec3<f32>;

    let _e398 = global.uLt2_[0u];
    if (_e398 > 0.5f) {
        let _e400 = (*n_2);
        param_11 = normalize((_e400 + vec3<f32>(0f, 0.6f, 0f)));
        let _e403 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_6747_ = ((_e403 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e407 = (*n_2)[1u];
        phi_6747_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e407)));
    }
    let _e412 = phi_6747_;
    return _e412;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e395 = (*P);
    let _e398 = global.uSunD;
    let _e401 = (*P)[1u];
    let _e405 = global.uSunD[1u];
    let _e411 = global.uCan[3u];
    let _e415 = global.uLt3_;
    let _e418 = (*P);
    let _e420 = global.uEye;
    let _e424 = global.uFov;
    let _e428 = global.uRes[1u];
    let _e432 = textureDimensions(uLeaf, 0i);
    let _e440 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e395.xz - ((_e398.xz * _e401) / vec2(_e405))) / vec2(_e411)) + _e415.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e418 - _e420)) * _e424) / _e428) / _e411) * f32(vec2<i32>(_e432).x)) * 0.0625f), 1f)));
    let _e444 = global.uCan[1u];
    let _e447 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e444 - _e447), (_e444 + _e447), _e440.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e395 = (*p_2);
    let _e398 = global.uSunD;
    let _e401 = (*p_2)[1u];
    let _e406 = global.uSunD[1u];
    let _e412 = textureSample(uCookie, uCookie_s, (((_e395.xz + ((_e398.xz * (30f - _e401)) / vec2(_e406))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e412.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_6744_: f32;

    let _e397 = (*P_1);
    param_12 = _e397;
    let _e398 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e401 = global.uCan[0u];
    if (_e401 > 0f) {
        let _e403 = (*P_1);
        param_13 = _e403;
        let _e404 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_6744_ = mix(_e398, _e404, _e401);
    } else {
        phi_6744_ = _e398;
    }
    let _e407 = phi_6744_;
    return _e407;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_6746_: f32;
    var phi_6745_: i32;
    var local: f32;
    var local_1: f32;

    let _e398 = (*P_2);
    param_14 = _e398.xz;
    let _e400 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e400;
    let _e401 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e401 <= 0f) {
        return 1f;
    }
    let _e403 = textureDimensions(uSunH, 0i);
    let _e407 = textureSampleLevel(uSunH, uSunH_s, _e400, 0f);
    let _e411 = global.uLt3_[0u];
    let _e415 = global.uLt3_[1u];
    phi_6746_ = 0f;
    phi_6745_ = 0i;
    loop {
        let _e419 = phi_6746_;
        let _e421 = phi_6745_;
        local = _e419;
        if (_e421 < 8i) {
            let _e423 = f32(_e421);
            let _e425 = ((_e423 * 2.3999631f) + 0.6f);
            let _e436 = textureSampleLevel(uSunH, uSunH_s, (_e400 + (((vec2<f32>(cos(_e425), sin(_e425)) * sqrt(((_e423 + 0.5f) * 0.125f))) * clamp(((_e407.y * _e411) / _e415), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e403))))), 0f);
            h = _e436.xy;
            let _e439 = h[1u];
            let _e445 = h[0u];
            let _e447 = (*P_2)[1u];
            local_1 = (_e419 + (1f - smoothstep(0f, max(((2f * _e439) * _e411), (0.6f * _e415)), ((_e445 - _e447) - (0.35f * _e415)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e461 = local_1;
            phi_6746_ = _e461;
            phi_6745_ = (_e421 + 1i);
        }
    }
    let _e456 = local;
    return mix(1f, (_e456 * 0.125f), _e401);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_6816_: f32;

    let _e397 = (*q_2);
    let _e399 = global.uDomain;
    let _e401 = textureSample(uState, uState_s, (_e397 / _e399));
    s = _e401;
    let _e403 = s[0u];
    if (_e403 > 0.004f) {
        let _e405 = (*q_2);
        let _e407 = textureSample(uSimB, uSimB_s, (_e405 / _e399));
        let _e409 = s[0u];
        phi_6816_ = (_e407.x + _e409);
    } else {
        let _e411 = (*e0_);
        phi_6816_ = _e411;
    }
    let _e413 = phi_6816_;
    return _e413;
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_1: vec3<f32>;

    let _e397 = (*x_2);
    let _e398 = floor(_e397);
    i = _e398;
    let _e399 = (*x_2);
    let _e400 = (_e399 - _e398);
    let _e404 = ((_e400 * _e400) * (vec3<f32>(3f, 3f, 3f) - (_e400 * 2f)));
    f_1 = _e404;
    let _e406 = f_1[2u];
    let _e409 = i[2u];
    let _e420 = textureSampleLevel(uNz, uNz_s, ((((_e398.xy + (vec2<f32>(37f, 17f) * (_e409 - (floor((_e409 / 256f)) * 256f)))) + _e404.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e421 = vec4<f16>(_e420);
    return vec2<f32>(mix(_e421.xz, _e421.yw, vec2(f16(_e406))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e395 = (*we);
    return smoothstep(25f, 150f, _e395);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e396 = (*sp);
    let _e398 = (*sp);
    let _e400 = (*h_1);
    return (((13736f * _e396) * _e398) * _e400);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1788_: bool;
    var phi_6800_: vec3<f32>;
    var phi_6799_: f32;
    var phi_6798_: f32;
    var phi_6797_: i32;
    var phi_6802_: f32;
    var phi_6803_: f32;
    var phi_6815_: vec3<f32>;
    var phi_6814_: f32;
    var phi_6813_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e405 = global.uThn[2u];
    let _e406 = (*h_2);
    let _e407 = (_e405 * _e406);
    let _e408 = (2.73f / _e407);
    let _e411 = global.uThn[0u];
    let _e414 = (*v_3);
    let _e415 = (*v_3);
    let _e421 = ((((_e411 * _e408) * 0.005f) * dot(_e414, _e415)) / (9.81f + ((0.00019929f / _e407) * _e408)));
    let _e424 = global.uThn[3u];
    let _e430 = (_e421 * (_e424 / sqrt(((_e424 * _e424) + (_e421 * _e421)))));
    let _e432 = (_e430 * smoothstep(0.01f, 0.03f, _e430));
    (*V) = vec4<f32>(((0.25f * _e432) * _e432), _e432, 0f, 0f);
    let _e436 = (*J);
    let _e437 = (*J);
    let _e438 = dot(_e436, _e437);
    let _e439 = (_e432 <= 0f);
    phi_1788_ = _e439;
    if !(_e439) {
        phi_1788_ = (_e438 > ((2f * _e407) * _e407));
    }
    let _e445 = phi_1788_;
    if _e445 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e447 = global.uThF;
    let _e448 = (_e447 * _e447);
    let _e452 = log2((_e407 * 100f));
    let _e453 = floor(_e452);
    let _e454 = (_e452 - _e453);
    let _e456 = (*p_3)[0u];
    let _e459 = (*p_3)[1u];
    let _e463 = (*p_3)[1u];
    let _e465 = (*p_3)[0u];
    phi_6800_ = vec3<f32>(0f, 0f, 0f);
    phi_6799_ = 0f;
    phi_6798_ = 0f;
    phi_6797_ = 0i;
    loop {
        let _e472 = phi_6800_;
        let _e474 = phi_6799_;
        let _e476 = phi_6798_;
        let _e478 = phi_6797_;
        local_2 = _e476;
        local_3 = _e474;
        local_4 = _e472;
        if (_e478 < 6i) {
            let _e486 = (_e478 - (i32(floor((f32(_e478) / f32(3i)))) * 3i));
            if (_e486 == 2i) {
                phi_6803_ = _e454;
            } else {
                if (_e486 == 1i) {
                    phi_6802_ = (1f - (_e454 * (1f - _e448)));
                } else {
                    phi_6802_ = (_e448 * (1f - _e454));
                }
                let _e497 = phi_6802_;
                phi_6803_ = _e497;
            }
            let _e499 = phi_6803_;
            if (_e499 < 0.02f) {
                phi_6815_ = _e472;
                phi_6814_ = _e474;
                phi_6813_ = _e476;
                continue;
            }
            let _e501 = (_e453 + (f32(_e486) - 1f));
            let _e502 = exp2(_e501);
            let _e503 = (0.01f * _e502);
            let _e504 = (_e502 * 0.12f);
            let _e506 = global.uTime;
            let _e513 = f32((_e478 / 3i));
            let _e516 = ((((_e506 - (floor((_e506 / 600f)) * 600f)) / _e504) + (0.5f * _e513)) + (0.35f * (sin(((1.7f * _e456) + (2.1f * _e459))) + sin(((1.3f * _e463) - (2.3f * _e465))))));
            let _e517 = floor(_e516);
            let _e519 = (_e516 - _e517);
            let _e523 = (*p_3);
            let _e524 = (*v_3);
            q_3 = (_e523 - (_e524 * ((_e519 - 0.5f) * _e504)));
            let _e538 = q_3[0u];
            let _e541 = q_3[1u];
            let _e544 = q_3[0u];
            let _e546 = q_3[1u];
            let _e553 = ((vec2<f32>(((0.825f * _e538) - (0.565f * _e541)), ((0.565f * _e544) + (0.825f * _e546))) / vec2(_e503)) + (vec2<f32>(37.3f, 17.7f) * (((_e517 - (floor((_e517 / 97f)) * 97f)) + (_e513 * 113f)) + (_e501 * 41f))));
            q_3 = _e553;
            let _e554 = floor(_e553);
            let _e555 = (_e553 - _e554);
            u_1 = (((_e555 * _e555) * _e555) * ((_e555 * ((_e555 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e565 = (_e555 - vec2<f32>(1f, 1f));
            let _e574 = textureGather(0, uNz, uNz_s, (((_e554 - (floor((_e554 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e574;
            let _e576 = t4_[3u];
            let _e578 = t4_[2u];
            let _e579 = (_e578 - _e576);
            let _e581 = t4_[0u];
            let _e582 = (_e581 - _e576);
            let _e584 = t4_[1u];
            let _e587 = (((_e584 - _e576) - _e579) - _e582);
            let _e589 = u_1[0u];
            let _e592 = u_1[1u];
            let _e595 = u_1[0u];
            let _e597 = u_1[1u];
            let _e601 = u_1[1u];
            let _e604 = u_1[0u];
            g_1 = (((((_e555 * 30f) * _e555) * _e565) * _e565) * vec2<f32>((_e579 + (_e587 * _e601)), (_e582 + (_e587 * _e604))));
            let _e610 = g_1[0u];
            let _e613 = g_1[1u];
            let _e615 = ((0.825f * _e610) + (0.565f * _e613));
            let _e616 = g_1[1u];
            let _e618 = g_1[0u];
            let _e620 = ((0.825f * _e616) - (0.565f * _e618));
            let _e621 = vec2<f32>(_e615, _e620);
            g_1 = _e621;
            let _e622 = (*J);
            let _e625 = (*J);
            let _e637 = ((sqrt(_e499) * sin((3.1416f * _e519))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e621, _e622.xy), dot(_e621, _e625.zw)) / vec2((length(_e621) + 0.00001f)))) / _e503))));
            let _e644 = (_e637 * _e637);
            phi_6815_ = (_e472 + (vec3<f32>(_e615, _e620, ((3f * ((_e576 + (((_e579 * _e589) + (_e582 * _e592)) + ((_e587 * _e595) * _e597))) - 0.5f)) / _e503)) * _e637));
            phi_6814_ = (_e474 + _e644);
            phi_6813_ = (_e476 + (_e644 / (_e503 * _e503)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e650 = phi_6815_;
            let _e652 = phi_6814_;
            let _e654 = phi_6813_;
            phi_6800_ = _e650;
            phi_6799_ = _e652;
            phi_6798_ = _e654;
            phi_6797_ = (_e478 + 1i);
        }
    }
    let _e657 = global.uThE;
    let _e663 = local_2;
    (*V)[2u] = (((((0.5f * _e657) * _e432) * _e432) * _e438) * _e663);
    let _e667 = local_3;
    (*V)[3u] = min((_e667 * (1f / (1f + _e448))), 1f);
    let _e671 = (*V)[3u];
    let _e674 = (*V)[0u];
    (*V)[0u] = (_e674 * (1f - _e671));
    let _e677 = local_4;
    return (_e677 * _e432);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_6756_: vec2<f32>;
    var phi_6755_: f32;
    var phi_6754_: i32;
    var phi_6757_: f32;
    var phi_6758_: f32;
    var phi_6759_: f32;
    var phi_6763_: f32;
    var phi_6764_: f32;
    var phi_1458_: bool;
    var phi_6774_: vec2<f32>;
    var phi_6796_: vec2<f32>;
    var phi_6795_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e404 = (*v_4);
    let _e405 = length(_e404);
    let _e406 = (*h_3);
    let _e410 = (_e405 / sqrt((9.8f * max(_e406, 0.004f))));
    let _e414 = global.uThn[0u];
    let _e420 = (smoothstep(0.15f, 0.5f, _e410) * (1f - (select(0.7f, 1f, (_e414 > 0f)) * smoothstep(1.3f, 2.2f, _e410))));
    let _e422 = (smoothstep(0.23f, 0.45f, _e405) * _e420);
    let _e425 = global.uSwL[2u];
    let _e427 = (*h_3);
    let _e432 = (smoothstep(0.032f, 0.057f, ((_e425 * _e405) / pow(max(_e427, 0.004f), 0.1667f))) * _e420);
    (*V_1) = 0f;
    if (max(_e422, _e432) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e435 = (*v_4);
    let _e437 = (_e435 / vec2(_e405));
    let _e441 = global.uSwF[0u];
    let _e447 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e422 * _e422) * _e441) * _e441) + (((_e432 * _e432) * _e447) * _e447)));
    let _e452 = (*px);
    let _e455 = global.uSwF[2u];
    if (_e452 > (0.6f * _e455)) {
        return vec2<f32>(0f, 0f);
    }
    let _e461 = (*v_4);
    (*v_4) = (_e461 * (1f - (0.23f / max(_e405, 0.23f))));
    let _e464 = global.uTime;
    let _e467 = (*p_4)[0u];
    let _e470 = (*p_4)[1u];
    let _e474 = (*p_4)[1u];
    let _e476 = (*p_4)[0u];
    phi_6756_ = vec2<f32>(0f, 0f);
    phi_6755_ = 0f;
    phi_6754_ = 0i;
    loop {
        let _e484 = phi_6756_;
        let _e486 = phi_6755_;
        let _e488 = phi_6754_;
        local_5 = _e486;
        local_6 = _e484;
        if (_e488 < 3i) {
            let _e490 = (_e488 > 1i);
            if _e490 {
                let _e493 = global.uSwF[3u];
                phi_6758_ = (0.85f * _e493);
            } else {
                if (_e488 < 1i) {
                    phi_6757_ = _e455;
                } else {
                    phi_6757_ = (0.66f * _e455);
                }
                let _e498 = phi_6757_;
                phi_6758_ = _e498;
            }
            let _e500 = phi_6758_;
            if _e490 {
                phi_6759_ = (_e447 * _e432);
            } else {
                phi_6759_ = (_e441 * _e422);
            }
            let _e504 = phi_6759_;
            let _e505 = select(0.4f, 0.14f, _e490);
            if _e490 {
                phi_6763_ = (_e464 / _e505);
            } else {
                phi_6763_ = (((_e464 * 2.5f) + (0.35f * (sin(((1.7f * _e467) + (2.1f * _e470))) + sin(((1.3f * _e474) - (2.3f * _e476)))))) + (0.5f * f32(_e488)));
            }
            let _e511 = phi_6763_;
            let _e512 = floor(_e511);
            if _e490 {
                phi_6764_ = _e504;
            } else {
                phi_6764_ = (sin((3.1416f * (_e511 - _e512))) * _e504);
            }
            let _e518 = phi_6764_;
            let _e519 = (_e504 <= 0f);
            phi_1458_ = _e519;
            if !(_e519) {
                let _e521 = (*px);
                phi_1458_ = (_e521 > (0.7f * _e500));
            }
            let _e525 = phi_1458_;
            if _e525 {
                phi_6796_ = _e484;
                phi_6795_ = _e486;
                continue;
            }
            let _e526 = (*p_4);
            let _e527 = (*v_4);
            q_4 = (_e526 - ((_e527 * ((_e511 - _e512) - 0.5f)) * _e505));
            let _e541 = q_4[0u];
            let _e544 = q_4[1u];
            let _e547 = q_4[0u];
            let _e549 = q_4[1u];
            let _e556 = ((vec2<f32>(((0.825f * _e541) - (0.565f * _e544)), ((0.565f * _e547) + (0.825f * _e549))) / vec2(_e500)) + (vec2<f32>(37.3f, 17.7f) * ((_e512 - (floor((_e512 / 97f)) * 97f)) + (f32(_e488) * 113f))));
            q_4 = _e556;
            let _e557 = floor(_e556);
            let _e558 = (_e556 - _e557);
            u_2 = (((_e558 * _e558) * _e558) * ((_e558 * ((_e558 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e568 = (_e558 - vec2<f32>(1f, 1f));
            g_2 = ((((_e558 * 30f) * _e558) * _e568) * _e568);
            let _e576 = (((_e557 - (floor((_e557 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e577 = textureGather(0, uNz, uNz_s, _e576);
            t4_1 = _e577;
            if _e490 {
                let _e578 = (2.5f / _e500);
                let _e589 = ((_e464 - (floor((_e464 / 64f)) * 64f)) * sqrt(((24.5f / _e500) + (((0.0001825f / _e500) * _e578) * _e578))));
                let _e590 = t4_1;
                let _e593 = textureGather(2, uNz, uNz_s, _e576);
                t4_1 = ((_e590 * cos(_e589)) + (_e593 * sin(_e589)));
            }
            let _e598 = t4_1[3u];
            let _e600 = t4_1[2u];
            let _e601 = (_e600 - _e598);
            let _e603 = t4_1[0u];
            let _e604 = (_e603 - _e598);
            let _e606 = t4_1[1u];
            let _e609 = (((_e606 - _e598) - _e601) - _e604);
            let _e611 = u_2[1u];
            let _e615 = u_2[0u];
            let _e619 = g_2;
            g_2 = (_e619 * vec2<f32>((_e601 + (_e609 * _e611)), (_e604 + (_e609 * _e615))));
            let _e622 = g_2[0u];
            let _e625 = g_2[1u];
            let _e628 = g_2[1u];
            let _e630 = g_2[0u];
            let _e633 = vec2<f32>(((0.825f * _e622) + (0.565f * _e625)), ((0.825f * _e628) - (0.565f * _e630)));
            g_2 = _e633;
            let _e638 = (*vd);
            let _e639 = dot((_e633 / vec2((length(_e633) + 0.00001f))), _e638);
            let _e640 = (*px);
            let _e648 = (_e518 * (1f - smoothstep(0.25f, 0.7f, ((_e640 * sqrt((1f + (_e639 * _e639)))) / _e500))));
            if _e490 {
                let _e649 = g_2;
                phi_6774_ = ((_e649 * 0.3f) + (_e437 * dot(_e649, _e437)));
            } else {
                let _e654 = g_2;
                phi_6774_ = ((_e654 * 0.6f) + (_e437 * (0.4f * dot(_e654, _e437))));
            }
            let _e661 = phi_6774_;
            phi_6796_ = (_e484 + (_e661 * _e648));
            phi_6795_ = (_e486 + ((0.25f * _e648) * _e648));
            continue;
        } else {
            break;
        }
        continuing {
            let _e668 = phi_6796_;
            let _e670 = phi_6795_;
            phi_6756_ = _e668;
            phi_6755_ = _e670;
            phi_6754_ = (_e488 + 1i);
        }
    }
    let _e672 = (*V_1);
    let _e674 = local_5;
    (*V_1) = max((_e672 - (1.4f * _e674)), 0f);
    let _e679 = local_6;
    return _e679;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_6750_: vec2<f32>;
    var phi_6749_: f32;
    var phi_6748_: i32;
    var phi_6753_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e403 = (*p_5);
    let _e406 = global.uSwL[0u];
    let _e408 = (_e403 / vec2(_e406));
    let _e409 = floor(_e408);
    let _e410 = (_e408 - _e409);
    let _e414 = ((_e410 * _e410) * (vec2<f32>(3f, 3f) - (_e410 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_6750_ = vec2<f32>(0f, 0f);
    phi_6749_ = 0f;
    phi_6748_ = 0i;
    loop {
        let _e416 = phi_6750_;
        let _e418 = phi_6749_;
        let _e420 = phi_6748_;
        local_7 = _e418;
        local_8 = _e416;
        if (_e420 < 4i) {
            let _e427 = vec2<f32>(f32((_e420 & 1i)), f32((_e420 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e414), _e414, _e427);
            let _e431 = w0_[0u];
            let _e433 = w0_[1u];
            let _e434 = (_e431 * _e433);
            let _e435 = (_e409 + _e427);
            let _e437 = textureLoad(uSw, vec2<i32>(_e435), 0i);
            t_2 = _e437;
            let _e441 = t_2[3u];
            local_9 = (_e418 + (_e434 * _e434));
            if (_e441 < 0.002f) {
                phi_6753_ = _e416;
                continue;
            }
            let _e443 = _e437.yz;
            let _e444 = length(_e443);
            let _e446 = (_e443 / vec2(_e444));
            d_2 = _e446;
            let _e447 = (*vd_1);
            let _e448 = dot(_e446, _e447);
            let _e449 = t_2[3u];
            let _e450 = (_e434 * _e449);
            let _e452 = t_2[0u];
            let _e453 = (*p_5);
            let _e457 = (_e452 + dot(_e443, (_e453 - (_e435 * _e406))));
            let _e458 = (*A);
            (*A) = (_e458 + _e450);
            let _e460 = (*px_1);
            let _e468 = (_e450 * (1f - smoothstep(1.2f, 2.6f, ((_e444 * _e460) * sqrt((1f + (_e448 * _e448)))))));
            let _e473 = (_e446 * _e446);
            let _e475 = d_2[0u];
            let _e477 = d_2[1u];
            let _e483 = (*D);
            let _e488 = (*J_1);
            (*J_1) = (_e488 - (vec3<f32>(_e473.x, _e473.y, (_e475 * _e477)) * (((_e468 * _e444) * _e483) * sin(_e457))));
            phi_6753_ = (_e416 + ((_e446 * _e468) * cos(_e457)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e491 = phi_6753_;
            phi_6750_ = _e491;
            let _e510 = local_9;
            phi_6749_ = _e510;
            phi_6748_ = (_e420 + 1i);
        }
    }
    let _e495 = global.uSwL[1u];
    let _e497 = local_7;
    let _e501 = (_e495 / sqrt(sqrt(max(_e497, 0.25f))));
    let _e502 = (*J_1);
    (*J_1) = (_e502 * _e501);
    let _e505 = local_8;
    return (_e505 * _e501);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_16: vec3<f32>;

    let _e396 = (*x_3);
    param_16 = _e396;
    let _e397 = nz2_u0028_vf3_u003b((&param_16));
    return f32(vec2<f16>(_e397).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e395 = (*p_6);
    let _e398 = fract((_e395.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e403 = (_e398 + vec3(dot(_e398, (_e398.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e403.xx + _e403.yz) * _e403.zy));
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e395 = (*v_5);
    let _e396 = bitcast<u32>(_e395);
    let _e412 = ((((_e396 >> bitcast<u32>(13u)) & 1023u) | (((((_e396 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e396 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e412 & 255u)) * 0.003921569f), (f32((_e412 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e396 = global.uCam;
    let _e397 = (*fc);
    let _e399 = global.uRes;
    let _e404 = global.uRes[1u];
    let _e408 = global.uFov;
    let _e409 = (((_e397 - (_e399 * 0.5f)) / vec2(_e404)) * _e408);
    return normalize((_e396 * vec3<f32>(_e409.x, _e409.y, 1f)));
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
    var phi_6211_: f16;
    var phi_6208_: f32;
    var phi_6206_: vec2<f16>;
    var phi_6214_: f32;
    var phi_6292_: f16;
    var phi_2876_: bool;
    var phi_2883_: bool;
    var phi_6218_: i32;
    var phi_3090_: bool;
    var phi_6556_: vec2<f32>;
    var phi_6225_: f32;
    var phi_6554_: vec2<f32>;
    var phi_6240_: f16;
    var phi_6232_: f32;
    var phi_3210_: bool;
    var phi_6233_: f32;
    var phi_6236_: f32;
    var phi_6235_: f32;
    var phi_6234_: f32;
    var phi_6248_: f32;
    var phi_6409_: f32;
    var phi_6382_: f32;
    var phi_6249_: f16;
    var phi_6253_: f16;
    var phi_6251_: f16;
    var phi_6250_: i32;
    var phi_6700_: f32;
    var phi_6701_: f32;
    var phi_6713_: f16;
    var phi_6709_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_6681_: f16;
    var phi_6513_: f16;
    var phi_6674_: f16;
    var phi_6506_: f16;
    var phi_6266_: i32;
    var phi_6698_: f32;
    var phi_6268_: f32;
    var phi_4821_: bool;
    var phi_6270_: f16;
    var phi_6269_: f16;
    var phi_6362_: f16;
    var phi_6355_: f32;
    var phi_5149_: bool;
    var phi_6342_: f32;
    var phi_6344_: f32;
    var phi_6346_: f32;
    var phi_6366_: f16;
    var phi_6365_: f32;
    var phi_6363_: vec3<f32>;
    var phi_6367_: f32;
    var phi_6421_: f32;
    var phi_6451_: vec3<f16>;
    var phi_6450_: vec3<f16>;
    var phi_6433_: f32;
    var phi_6435_: vec2<f16>;
    var phi_6436_: vec2<f16>;
    var phi_6459_: vec3<f16>;
    var phi_6458_: vec3<f16>;
    var phi_6442_: f32;
    var phi_6456_: vec3<f16>;
    var phi_6531_: f16;
    var phi_6618_: f16;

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
    let _e532 = gl_FragCoord_1;
    let _e533 = _e532.xy;
    let _e534 = vec2<i32>(_e533);
    let _e537 = vec3<i32>(_e534.x, _e534.y, 1i);
    let _e543 = textureLoad(uGA, vec2<i32>(_e537.x, _e537.y), i32(_e537.z), 0i);
    m0_ = _e543;
    let _e545 = m0_[0u];
    if (_e545 == 0f) {
        let _e548 = (_e534 - (_e534 & vec2<i32>(1i, 1i)));
        let _e551 = vec3<i32>(_e548.x, _e548.y, 1i);
        let _e557 = textureLoad(uGA, vec2<i32>(_e551.x, _e551.y), i32(_e551.z), 0i);
        let _e559 = (_e548 + vec2<i32>(1i, 0i));
        let _e562 = vec3<i32>(_e559.x, _e559.y, 1i);
        let _e568 = textureLoad(uGA, vec2<i32>(_e562.x, _e562.y), i32(_e562.z), 0i);
        let _e571 = (_e548 + vec2<i32>(0i, 1i));
        let _e574 = vec3<i32>(_e571.x, _e571.y, 1i);
        let _e580 = textureLoad(uGA, vec2<i32>(_e574.x, _e574.y), i32(_e574.z), 0i);
        let _e583 = (_e548 + vec2<i32>(1i, 1i));
        let _e586 = vec3<i32>(_e583.x, _e583.y, 1i);
        let _e592 = textureLoad(uGA, vec2<i32>(_e586.x, _e586.y), i32(_e586.z), 0i);
        if ((((_e557.x + _e568.x) + _e580.x) + _e592.x) == 0f) {
            return;
        }
        discard;
    }
    param_17 = _e533;
    let _e596 = sRay_u0028_vf2_u003b((&param_17));
    rd = _e596;
    let _e597 = -(_e596);
    let _e598 = m0_[0u];
    let _e600 = m0_[1u];
    let _e601 = (_e598 + _e600);
    let _e603 = global.uEye;
    let _e605 = (_e603 + (_e596 * _e601));
    P_3 = _e605;
    vGr = _e543.zw;
    let _e607 = vGr;
    let _e608 = length(_e607);
    dU = vec2<f32>(0f, 0f);
    let _e609 = vec3<i32>(_e534.x, _e534.y, 2i);
    let _e615 = textureLoad(uGA, vec2<i32>(_e609.x, _e609.y), i32(_e609.z), 0i);
    m1_ = _e615;
    let _e616 = vec3<i32>(_e534.x, _e534.y, 3i);
    let _e622 = textureLoad(uGA, vec2<i32>(_e616.x, _e616.y), i32(_e616.z), 0i);
    m2_ = _e622;
    let _e623 = vec3<i32>(_e534.x, _e534.y, 4i);
    let _e629 = textureLoad(uGA, vec2<i32>(_e623.x, _e623.y), i32(_e623.z), 0i);
    m3_ = _e629;
    let _e631 = m1_[0u];
    let _e632 = _e615.xy;
    let _e638 = m1_[1u];
    vN = vec3<f32>(_e631, sqrt(max((1f - dot(_e632, _e632)), 0f)), _e638);
    let _e641 = m2_[0u];
    vRd = vec3<f32>(_e615.z, _e615.w, _e641);
    let _e646 = m2_[1u];
    vG = _e646;
    let _e648 = m2_[3u];
    param_18 = _e648;
    let _e649 = two_u0028_f1_u003b((&param_18));
    a_2 = _e649;
    let _e651 = a_2[0u];
    vW = (0.5f + (0.5f * _e651));
    let _e655 = a_2[1u];
    vJ = _e655;
    let _e657 = m3_[0u];
    param_19 = _e657;
    let _e658 = two_u0028_f1_u003b((&param_19));
    a_2 = _e658;
    let _e659 = a_2[0u];
    vK = _e659;
    let _e661 = m3_[1u];
    param_20 = _e661;
    let _e662 = two_u0028_f1_u003b((&param_20));
    a_2 = _e662;
    let _e664 = global.uOneSheet;
    let _e665 = (_e664 > 0.5f);
    if _e665 {
        phi_6211_ = f16(0f);
    } else {
        let _e667 = a_2[0u];
        phi_6211_ = f16(_e667);
    }
    let _e670 = phi_6211_;
    let _e672 = m3_[2u];
    param_21 = _e672;
    let _e673 = two_u0028_f1_u003b((&param_21));
    let _e675 = m3_[3u];
    param_22 = _e675;
    let _e676 = two_u0028_f1_u003b((&param_22));
    a_2 = _e676;
    let _e678 = m2_[2u];
    let _e679 = a_2[1u];
    dU = vec2<f32>(_e678, _e679);
    let _e681 = _e605.xz;
    let _e683 = global.uDomain;
    let _e684 = (_e681 / _e683);
    let _e686 = textureSample(uState, uState_s, _e684);
    st = _e686;
    let _e688 = st[0u];
    let _e690 = f16(0f);
    let _e692 = f32(max(f16(_e688), _e690));
    let _e694 = dU[1u];
    phi_6208_ = _e692;
    if (_e694 > 0f) {
        let _e697 = dU[0u];
        let _e699 = dU[1u];
        phi_6208_ = mix(_e692, min(_e692, _e697), _e699);
    }
    let _e702 = phi_6208_;
    let _e704 = vec4<f16>(_e686).yz;
    let _e705 = length(_e704);
    let _e706 = f32(_e705);
    if (_e706 > 0.0001f) {
        phi_6206_ = (_e704 / vec2(_e705));
    } else {
        phi_6206_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e712 = phi_6206_;
    let _e713 = vec2<f32>(_e712);
    dir = _e713;
    let _e714 = f32(_e670);
    let _e715 = (_e714 > 0f);
    phi_6214_ = _e702;
    if _e715 {
        phi_6214_ = (_e702 * mix(1f, (1f / sqrt((1f + (_e608 * _e608)))), _e714));
    }
    let _e723 = phi_6214_;
    let _e725 = (9.81f * max(_e723, 0.0001f));
    let _e727 = (_e706 / sqrt(_e725));
    let _e729 = global.uFov;
    let _e733 = global.uRes[1u];
    let _e734 = ((_e601 * _e729) / _e733);
    let _e735 = vec3<i32>(_e534.x, _e534.y, 5i);
    let _e741 = textureLoad(uGA, vec2<i32>(_e735.x, _e735.y), i32(_e735.z), 0i);
    q0_ = _e741;
    let _e742 = vec3<i32>(_e534.x, _e534.y, 6i);
    let _e748 = textureLoad(uGA, vec2<i32>(_e742.x, _e742.y), i32(_e742.z), 0i);
    let _e749 = vec3<i32>(_e534.x, _e534.y, 7i);
    let _e755 = textureLoad(uGA, vec2<i32>(_e749.x, _e749.y), i32(_e749.z), 0i);
    q2_ = _e755;
    let _e756 = vec3<i32>(_e534.x, _e534.y, 8i);
    let _e762 = textureLoad(uGA, vec2<i32>(_e756.x, _e756.y), i32(_e756.z), 0i);
    q3_ = _e762;
    let _e763 = _e748.xy;
    bN = _e763;
    fN = _e748.zw;
    let _e766 = q2_[2u];
    let _e768 = q2_[3u];
    let _e770 = q3_[0u];
    let _e772 = q3_[1u];
    let _e774 = q3_[2u];
    let _e776 = q0_[0u];
    param_23 = _e776;
    let _e777 = two_u0028_f1_u003b((&param_23));
    a_3 = _e777;
    let _e781 = q0_[1u];
    param_24 = _e781;
    let _e782 = two_u0028_f1_u003b((&param_24));
    a_3 = _e782;
    let _e783 = a_3[0u];
    let _e784 = a_3[1u];
    let _e786 = q0_[2u];
    param_25 = _e786;
    let _e787 = two_u0028_f1_u003b((&param_25));
    a_3 = _e787;
    let _e788 = a_3[0u];
    let _e790 = q0_[3u];
    param_26 = _e790;
    let _e791 = two_u0028_f1_u003b((&param_26));
    a_3 = _e791;
    let _e792 = a_3[0u];
    let _e793 = a_3[1u];
    let _e795 = q3_[3u];
    param_27 = _e795;
    let _e796 = two_u0028_f1_u003b((&param_27));
    a_3 = _e796;
    let _e797 = a_3[0u];
    let _e798 = a_3[1u];
    phi_6292_ = f16(_e772);
    if _e665 {
        let _e801 = q3_[1u];
        param_28 = _e801;
        let _e802 = two_u0028_f1_u003b((&param_28));
        a_3 = _e802;
        let _e803 = a_3[0u];
        phi_6292_ = f16(_e803);
    }
    let _e806 = phi_6292_;
    let _e807 = vN;
    n_3 = normalize(_e807);
    let _e810 = global.uRipN;
    let _e812 = (_e714 < 0.995f);
    if ((_e810 > 0f) && _e812) {
        let _e815 = global.uRipT;
        e_1 = _e815;
        let _e817 = e_1[0u];
        let _e820 = textureSample(uRip, uRip_s, (_e684 + vec2<f32>(_e817, 0f)));
        let _e822 = e_1[0u];
        let _e825 = textureSample(uRip, uRip_s, (_e684 - vec2<f32>(_e822, 0f)));
        let _e829 = e_1[1u];
        let _e832 = textureSample(uRip, uRip_s, (_e684 + vec2<f32>(0f, _e829)));
        let _e834 = e_1[1u];
        let _e837 = textureSample(uRip, uRip_s, (_e684 - vec2<f32>(0f, _e834)));
        let _e840 = n_3;
        let _e842 = e_1[0u];
        let _e846 = global.uDomain[0u];
        n_3 = normalize((_e840 - (vec3<f32>((_e820.x - _e825.x), 0f, (_e832.x - _e837.x)) * (_e810 / ((2f * _e842) * _e846)))));
    }
    let _e852 = vec2<f16>(_e763);
    if (f32(dot(_e852, _e852)) > 0f) {
        let _e856 = n_3;
        let _e858 = bN[0u];
        let _e860 = bN[1u];
        n_3 = normalize((_e856 - vec3<f32>(vec3<f16>(f16(_e858), _e690, f16(_e860)))));
    }
    let _e867 = (_e793 > 0.03f);
    phi_2876_ = _e867;
    if _e867 {
        let _e870 = global.uWeb3_[3u];
        phi_2876_ = (_e870 > 0f);
    }
    let _e873 = phi_2876_;
    phi_2883_ = _e873;
    if _e873 {
        let _e876 = global.uGlit[0u];
        phi_2883_ = (_e876 <= 0f);
    }
    let _e879 = phi_2883_;
    if _e879 {
        g_3 = vec2<f32>(0f, 0f);
        let _e882 = global.uWeb3_[2u];
        phi_6218_ = 0i;
        loop {
            let _e887 = phi_6218_;
            if (_e887 < 2i) {
                let _e890 = global.uTime;
                let _e892 = f32(_e887);
                let _e894 = ((_e890 * 0.625f) + (0.5f * _e892));
                let _e895 = fract(_e894);
                let _e898 = ((floor(_e894) * 2f) + _e892);
                param_29 = vec2<f32>(_e898, (8.1f + _e898));
                let _e910 = hash22_u0028_vf2_u003b((&param_29));
                let _e913 = (((_e681 - (vec2<f32>(_e704) * ((_e895 - 0.5f) * 1.6f))) + (_e910 * 9f)) * _e882);
                let _e914 = (_e890 * 2.2f);
                param_30 = vec3<f32>(_e913.x, _e913.y, _e914);
                let _e918 = nz3_u0028_vf3_u003b((&param_30));
                let _e919 = (_e913 + vec2<f32>(0.12f, 0f));
                param_31 = vec3<f32>(_e919.x, _e919.y, _e914);
                let _e923 = nz3_u0028_vf3_u003b((&param_31));
                let _e925 = (_e913 + vec2<f32>(0f, 0.12f));
                param_32 = vec3<f32>(_e925.x, _e925.y, _e914);
                let _e929 = nz3_u0028_vf3_u003b((&param_32));
                let _e933 = (_e913 * 2.6f);
                let _e934 = (_e933 + vec2<f32>(5f, 5f));
                let _e935 = (_e890 * 3.5200002f);
                param_33 = vec3<f32>(_e934.x, _e934.y, _e935);
                let _e939 = nz3_u0028_vf3_u003b((&param_33));
                let _e940 = (_e933 + vec2<f32>(5.12f, 5f));
                param_34 = vec3<f32>(_e940.x, _e940.y, _e935);
                let _e944 = nz3_u0028_vf3_u003b((&param_34));
                let _e946 = (_e933 + vec2<f32>(5f, 5.12f));
                param_35 = vec3<f32>(_e946.x, _e946.y, _e935);
                let _e950 = nz3_u0028_vf3_u003b((&param_35));
                let _e957 = g_3;
                g_3 = (_e957 + (((vec2<f32>((_e923 - _e918), (_e929 - _e918)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e944 - _e939), (_e950 - _e939)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e895) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6218_ = (_e887 + 1i);
            }
        }
        let _e960 = n_3;
        let _e962 = g_3[0u];
        let _e964 = g_3[1u];
        let _e968 = global.uWeb3_[3u];
        n_3 = normalize((_e960 - (vec3<f32>(_e962, 0f, _e964) * (((_e968 * smoothstep((0.5f / _e882), (0.12f / _e882), _e734)) * f32(smoothstep(_e690, f16(0.6f), f16(_e793)))) * smoothstep(0.01f, 0.05f, _e702)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e982 = global.uSwL[1u];
    let _e984 = ((_e982 > 0f) && _e812);
    phi_3090_ = _e984;
    if _e984 {
        phi_3090_ = (f32((_e705 * f16(1f))) > 0.2f);
    }
    let _e990 = phi_3090_;
    phi_6554_ = vec2<f32>(0f, 0f);
    phi_6240_ = _e690;
    phi_6232_ = 0f;
    if (_e990 && (_e702 > 0.004f)) {
        let _e993 = _e596.xz;
        let _e1002 = f16(1f);
        let _e1006 = (smoothstep(0.004f, 0.02f, _e702) * f32((_e1002 - clamp(max(f16(_e792), f16(_e793)), _e690, _e1002))));
        let _e1008 = rd[1u];
        let _e1009 = rd[1u];
        let _e1016 = ((_e993 / vec2(max(length(_e993), 0.0001f))) * sqrt((min((1f / max((_e1008 * _e1009), 0.0001f)), 150f) - 1f)));
        param_36 = _e681;
        param_37 = _e734;
        param_38 = _e1016;
        param_39 = 0f;
        let _e1017 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_36), (&param_37), (&param_38), (&param_39), (&param_40), (&param_41));
        let _e1018 = param_40;
        hd = _e1017;
        let _e1021 = global.uSwF[0u];
        phi_6556_ = vec2<f32>(0f, 0f);
        phi_6225_ = 0f;
        if ((_e1021 > 0f) && (_e1006 > 0f)) {
            param_42 = (_e681 * 1f);
            param_43 = vec2<f32>((_e704 * _e1002));
            param_44 = _e702;
            param_45 = _e734;
            param_46 = _e1016;
            let _e1028 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_42), (&param_43), (&param_44), (&param_45), (&param_46), (&param_47));
            let _e1029 = param_47;
            let _e1030 = hd;
            hd = (_e1030 + _e1028);
            phi_6556_ = (_e1028 * _e1006);
            phi_6225_ = _e1029;
        }
        let _e1034 = phi_6556_;
        let _e1036 = phi_6225_;
        let _e1037 = hd;
        hd = (_e1037 * _e1006);
        let _e1041 = n_3;
        let _e1043 = hd[0u];
        let _e1045 = hd[1u];
        n_3 = normalize((_e1041 - vec3<f32>(_e1043, 0f, _e1045)));
        phi_6554_ = _e1034;
        phi_6240_ = f16(_e1018);
        phi_6232_ = (_e1036 * (_e1006 * _e1006));
    }
    let _e1051 = phi_6554_;
    let _e1053 = phi_6240_;
    let _e1055 = phi_6232_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1058 = global.uThn[0u];
    let _e1059 = (_e1058 > 0f);
    let _e1060 = (_e1059 && _e812);
    phi_3210_ = _e1060;
    if _e1060 {
        phi_3210_ = (_e702 > 0.002f);
    }
    let _e1063 = phi_3210_;
    phi_6233_ = _e1055;
    if _e1063 {
        let _e1064 = n_3;
        let _e1071 = global.uCam[0];
        let _e1073 = (_e596 / vec3(min(dot(_e596, _e1064), -0.08f))).xz;
        let _e1076 = (_e1071.xz - (_e1073 * dot(_e1071, _e1064)));
        let _e1079 = global.uCam[1];
        let _e1083 = (_e1079.xz - (_e1073 * dot(_e1079, _e1064)));
        let _e1091 = f16(1f);
        param_48 = (_e681 * 1f);
        param_49 = vec2<f32>((_e704 * _e1091));
        param_50 = _e702;
        param_51 = (vec4<f32>(_e1076.x, _e1076.y, _e1083.x, _e1083.y) * _e734);
        let _e1094 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
        let _e1095 = param_52;
        let _e1099 = (smoothstep(0.002f, 0.005f, _e702) * f32((_e1091 - _e670)));
        tnS = (_e1094 * _e1099);
        let _e1101 = (_e1099 * _e1099);
        tnV = (_e1095 * vec4<f32>(_e1101, _e1099, _e1101, 1f));
        let _e1105 = tnV[0u];
        phi_6233_ = (_e1055 + _e1105);
    }
    let _e1108 = phi_6233_;
    let _e1109 = n_3;
    nW = _e1109;
    rp = vec2<f32>(0f, 0f);
    let _e1112 = global.uGlit[0u];
    phi_6409_ = 0f;
    phi_6382_ = 0f;
    if ((_e1112 > 0f) && (_e702 > 0.003f)) {
        let _e1118 = global.uGlit[2u];
        let _e1119 = vG;
        let _e1125 = global.uGlit[3u];
        let _e1126 = f16(0.3f);
        let _e1127 = f16(_e793);
        let _e1129 = vG;
        let _e1136 = vG;
        param_53 = max(_e1136, f32((f16(0.5f) * _e1127)));
        param_54 = _e702;
        let _e1141 = sizeWe_u0028_f1_u003b_f1_u003b((&param_53), (&param_54));
        param_55 = _e1141;
        let _e1142 = sizeRough_u0028_f1_u003b((&param_55));
        let _e1144 = ((_e1108 + (_e1118 * smoothstep(0.015f, 0.04f, _e1119))) + ((_e1125 * min(1f, (f32(smoothstep(_e690, _e1126, _e1127)) + (0.7f * smoothstep(0.1f, 1f, _e1129))))) * _e1142));
        let _e1148 = (_e706 / sqrt((9.81f * max(_e702, 0.0001f))));
        let _e1149 = nW;
        let _e1153 = nW[1u];
        let _e1155 = (length(_e1149.xz) / max(_e1153, 0.05f));
        let _e1159 = global.uStrT;
        phi_6234_ = _e1144;
        if (_e1159 > 0f) {
            let _e1163 = max(smoothstep(0.4f, 0.8f, _e1148), smoothstep(0.1f, 0.2f, _e1155));
            phi_6235_ = _e1144;
            if (_e1163 > 0f) {
                let _e1169 = textureSample(uState, uState_s, (_e684 - ((vec2<f32>(_e704) * _e1159) / _e683)));
                su = _e1169;
                let _e1171 = su[0u];
                phi_6236_ = _e1144;
                if (_e1171 > 0.004f) {
                    let _e1179 = min(1f, (length(_e1169.yz) / f32(max(_e705, f16(0.001f)))));
                    phi_6236_ = (_e1144 * mix(1f, (((_e1179 * _e1179) * _e1179) * _e1179), _e1163));
                }
                let _e1186 = phi_6236_;
                phi_6235_ = _e1186;
            }
            let _e1188 = phi_6235_;
            phi_6234_ = _e1188;
        }
        let _e1190 = phi_6234_;
        let _e1191 = (1f - smoothstep(1f, 2f, _e1148));
        let _e1192 = (1f - smoothstep(0.2f, 0.45f, _e1155));
        let _e1202 = f16(1f);
        let _e1208 = (_e1190 * (((smoothstep(0.003f, 0.03f, _e702) * f32((_e1202 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1053))))) * _e1191) * _e1192));
        phi_6248_ = 0f;
        if (_e1208 > 0.0005f) {
            let _e1212 = global.uTime;
            let _e1216 = (_e1212 - (floor((_e1212 / 600f)) * 600f));
            let _e1220 = global.uGlit[1u];
            let _e1221 = ((_e681 * 1f) * _e1220);
            let _e1222 = (_e1221 * 4f);
            param_56 = vec3<f32>(_e1222.x, _e1222.y, (_e1216 * 0.6f));
            let _e1227 = nz2_u0028_vf3_u003b((&param_56));
            let _e1228 = (_e1221 * 13f);
            param_57 = vec3<f32>(_e1228.x, _e1228.y, _e1216);
            let _e1232 = nz2_u0028_vf3_u003b((&param_57));
            let _e1233 = vec2<f16>(_e1227);
            let _e1236 = vec2<f16>(_e1232);
            let _e1239 = vec4<f16>(_e1233.x, _e1233.y, _e1236.x, _e1236.y);
            let _e1248 = (_e1221 + vec2<f32>(((_e1239.xy * f16(0.09f)) + (_e1239.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1126) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1239) * f16(1.4f))));
            let _e1259 = (_e734 * _e1220);
            let _e1264 = rd[1u];
            let _e1265 = rd[1u];
            let _e1271 = _e596.xz;
            let _e1276 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1277 = vec2<f16>((_e1271 / vec2(max(length(_e1271), 0.0001f))));
            let _e1278 = dot(_e1276, _e1277);
            let _e1281 = global.uGkA[0u];
            let _e1283 = f16((min((1f / max((_e1264 * _e1265), 0.0001f)), 150f) - 1f));
            let _e1293 = (_e1202 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1259 * _e1281)) * sqrt((_e1202 + ((_e1283 * _e1278) * _e1278))))));
            let _e1298 = global.uGoA[0u];
            let _e1303 = f16((sqrt((_e1208 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1208)));
            let _e1307 = global.uGlA[0u];
            let _e1308 = f16(_e1307);
            let _e1311 = wg[0u];
            let _e1317 = rp;
            let _e1324 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1325 = dot(_e1324, _e1277);
            let _e1328 = global.uGkA[1u];
            let _e1339 = (_e1202 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1259 * _e1328)) * sqrt((_e1202 + ((_e1283 * _e1325) * _e1325))))));
            let _e1344 = global.uGoA[1u];
            let _e1352 = global.uGlA[1u];
            let _e1353 = f16(_e1352);
            let _e1356 = wg[1u];
            let _e1369 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1370 = dot(_e1369, _e1277);
            let _e1373 = global.uGkA[2u];
            let _e1384 = (_e1202 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1259 * _e1373)) * sqrt((_e1202 + ((_e1283 * _e1370) * _e1370))))));
            let _e1389 = global.uGoA[2u];
            let _e1397 = global.uGlA[2u];
            let _e1398 = f16(_e1397);
            let _e1401 = wg[2u];
            let _e1414 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1415 = dot(_e1414, _e1277);
            let _e1418 = global.uGkB[0u];
            let _e1429 = (_e1202 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1259 * _e1418)) * sqrt((_e1202 + ((_e1283 * _e1415) * _e1415))))));
            let _e1434 = global.uGoB[0u];
            let _e1442 = global.uGlB[0u];
            let _e1443 = f16(_e1442);
            let _e1446 = wg[3u];
            let _e1459 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1460 = dot(_e1459, _e1277);
            let _e1463 = global.uGkB[1u];
            let _e1474 = (_e1202 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1259 * _e1463)) * sqrt((_e1202 + ((_e1283 * _e1460) * _e1460))))));
            let _e1479 = global.uGoB[1u];
            let _e1487 = global.uGlB[1u];
            let _e1488 = f16(_e1487);
            let _e1490 = wg[0u];
            let _e1503 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1504 = dot(_e1503, _e1277);
            let _e1507 = global.uGkB[2u];
            let _e1518 = (_e1202 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1259 * _e1507)) * sqrt((_e1202 + ((_e1283 * _e1504) * _e1504))))));
            let _e1523 = global.uGoB[2u];
            let _e1531 = global.uGlB[2u];
            let _e1532 = f16(_e1531);
            let _e1534 = wg[1u];
            rp = ((((((_e1317 + vec2<f32>((_e1276 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1248) * _e1281) - (_e1298 * _e1216)) + 4.9f))) * (((_e1303 * _e1293) * _e1308) * f16(_e1311)))))) + vec2<f32>((_e1324 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1248) * _e1328) - (_e1344 * _e1216)) + 21.7f))) * (((_e1303 * _e1339) * _e1353) * f16(_e1356)))))) + vec2<f32>((_e1369 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1248) * _e1373) - (_e1389 * _e1216)) + 38.5f))) * (((_e1303 * _e1384) * _e1398) * f16(_e1401)))))) + vec2<f32>((_e1414 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1248) * _e1418) - (_e1434 * _e1216)) + 55.3f))) * (((_e1303 * _e1429) * _e1443) * f16(_e1446)))))) + vec2<f32>((_e1459 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1248) * _e1463) - (_e1479 * _e1216)) + 72.1f))) * (((_e1303 * _e1474) * _e1488) * f16(_e1490)))))) + vec2<f32>((_e1503 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1248) * _e1507) - (_e1523 * _e1216)) + 88.9f))) * (((_e1303 * _e1518) * _e1532) * f16(_e1534))))));
            let _e1549 = n_3;
            let _e1551 = rp[0u];
            let _e1553 = rp[1u];
            n_3 = normalize((_e1549 - (vec3<f32>(_e1551, 0f, _e1553) * 0.5f)));
            phi_6248_ = ((((((f32(((_e1202 - (_e1293 * _e1293)) * _e1308)) + f32(((_e1202 - (_e1339 * _e1339)) * _e1353))) + f32(((_e1202 - (_e1384 * _e1384)) * _e1398))) + f32(((_e1202 - (_e1429 * _e1429)) * _e1443))) + f32(((_e1202 - (_e1474 * _e1474)) * _e1488))) + f32(((_e1202 - (_e1518 * _e1518)) * _e1532))) * (_e1208 * 0.16666667f));
        }
        let _e1559 = phi_6248_;
        phi_6409_ = (_e1559 + (_e1190 * (1f - (_e1191 * _e1192))));
        phi_6382_ = _e1208;
    }
    let _e1562 = phi_6409_;
    let _e1564 = phi_6382_;
    let _e1566 = tnV[1u];
    if (_e1566 > 0f) {
        let _e1568 = n_3;
        let _e1570 = tnS[0u];
        let _e1572 = tnS[1u];
        n_3 = normalize((_e1568 - vec3<f32>(_e1570, 0f, _e1572)));
    }
    let _e1578 = global.uLpS[0u];
    phi_6674_ = _e690;
    phi_6506_ = _e690;
    if ((_e1578 > 0f) && (_e702 > 0.002f)) {
        let _e1586 = rd[1u];
        let _e1593 = global.uLpS[1u];
        let _e1596 = global.uLpF[3u];
        let _e1598 = max(_e1593, (_e1596 / _e702));
        let _e1600 = min(_e1598, (0.35f / (_e734 / sqrt(max(abs(_e1586), 0.08f)))));
        let _e1603 = global.uLpF[0u];
        let _e1606 = global.uLpF[1u];
        let _e1611 = f16(1f);
        let _e1627 = global.uLpF[2u];
        let _e1629 = ((((_e1578 * smoothstep(_e1603, _e1606, (_e706 / sqrt((9.81f * _e702))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e705) * _e1611)) * _e702))) * f32((_e1611 - clamp(max(f16(_e792), f16(_e793)), _e690, _e1611)))) * pow((_e1600 / _e1598), _e1627));
        phi_6249_ = f16(_e1629);
        if (_e1629 > 0.01f) {
            let _e1634 = global.uLpA[3u];
            let _e1638 = (vec2((0.5f * _e1634)) / (_e683 * 1f));
            let _e1641 = (_e684 - (vec2<f32>(_e704) * _e1638));
            let _e1642 = textureSample(uState, uState_s, _e1641);
            s1_ = _e1642;
            let _e1643 = _e1642.yz;
            let _e1646 = textureSample(uState, uState_s, (_e1641 - (_e1643 * _e1638)));
            s2_ = _e1646;
            let _e1650 = f32(max(_e705, f16(0.001f)));
            let _e1659 = global.uLpA[0u];
            let _e1662 = global.uLpA[1u];
            let _e1664 = s1_[0u];
            let _e1668 = s2_[0u];
            phi_6249_ = f16((_e1629 * smoothstep(_e1659, _e1662, max(((1f - (length(_e1643) / _e1650)) * smoothstep(0.004f, 0.012f, _e1664)), ((1f - (length(_e1646.yz) / _e1650)) * smoothstep(0.004f, 0.012f, _e1668))))));
        }
        let _e1676 = phi_6249_;
        phi_6681_ = _e690;
        phi_6513_ = _e690;
        if (f32(_e1676) > 0.01f) {
            let _e1680 = st[2u];
            let _e1682 = st[1u];
            let _e1688 = f32((atan2(f16(_e1680), f16(_e1682)) / f16(0.392699f)));
            let _e1689 = floor(_e1688);
            let _e1691 = smoothstep(0.4f, 0.6f, (_e1688 - _e1689));
            let _e1692 = log2(_e1600);
            let _e1693 = floor(_e1692);
            let _e1695 = smoothstep(0.4f, 0.6f, (_e1692 - _e1693));
            dS = vec2<f32>(0f, 0f);
            phi_6253_ = _e690;
            phi_6251_ = _e690;
            phi_6250_ = 0i;
            loop {
                let _e1697 = phi_6253_;
                let _e1699 = phi_6251_;
                let _e1701 = phi_6250_;
                local_10 = _e1699;
                local_11 = _e1697;
                local_12 = _e1697;
                if (_e1701 < 8i) {
                    let _e1704 = f32((_e1701 & 1i));
                    let _e1707 = f32((_e1701 >> bitcast<u32>(2i)));
                    let _e1709 = global.uTime;
                    let _e1714 = f32(((_e1701 >> bitcast<u32>(1i)) & 1i));
                    let _e1716 = ((_e1709 * 2f) + (0.5f * _e1714));
                    let _e1717 = fract(_e1716);
                    let _e1718 = floor(_e1716);
                    let _e1725 = (_e1693 + _e1707);
                    let _e1732 = (_e1689 + _e1704);
                    let _e1733 = (_e1732 + 16f);
                    let _e1739 = (((((_e1718 - (floor((_e1718 / 32f)) * 32f)) * 2f) + _e1714) + (64f * (_e1725 - (floor((_e1725 / 4f)) * 4f)))) + ((_e1733 - (floor((_e1733 / 16f)) * 16f)) * 17f));
                    if (_e1704 > 0.5f) {
                        phi_6700_ = _e1691;
                    } else {
                        phi_6700_ = (1f - _e1691);
                    }
                    let _e1748 = phi_6700_;
                    if (_e1707 > 0.5f) {
                        phi_6701_ = _e1695;
                    } else {
                        phi_6701_ = (1f - _e1695);
                    }
                    let _e1753 = phi_6701_;
                    let _e1754 = (((1f - abs(((2f * _e1717) - 1f))) * _e1748) * _e1753);
                    if (_e1754 < 0.004f) {
                        phi_6713_ = _e1697;
                        phi_6709_ = _e1699;
                        continue;
                    }
                    let _e1756 = (_e1732 * 0.392699f);
                    let _e1759 = vec2<f32>(cos(_e1756), sin(_e1756));
                    d_3 = _e1759;
                    let _e1766 = ((_e681 * 1f) - (vec2<f32>((_e704 * _e1611)) * ((_e1717 - 0.5f) * 0.5f)));
                    let _e1768 = d_3[1u];
                    let _e1771 = d_3[0u];
                    let _e1777 = global.uLpS[2u];
                    let _e1781 = (vec2<f32>(dot(_e1766, vec2<f32>(-(_e1768), _e1771)), (dot(_e1766, _e1759) / _e1777)) * exp2(_e1725));
                    param_58 = vec3<f32>(_e1781.x, _e1781.y, (_e1739 + 0.5f));
                    let _e1785 = nz2_u0028_vf3_u003b((&param_58));
                    let _e1786 = f16(0.5f);
                    let _e1787 = vec2(_e1786);
                    let _e1789 = (vec2<f16>(_e1785) - _e1787);
                    m = vec2<f32>(_e1789);
                    let _e1795 = ((_e1781 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e1789 * f16(0.8f))));
                    param_59 = vec3<f32>(_e1795.x, _e1795.y, (_e1739 + 7.5f));
                    let _e1800 = nz2_u0028_vf3_u003b((&param_59));
                    m2_1 = vec2<f32>((vec2<f16>(_e1800) - _e1787));
                    let _e1805 = m[0u];
                    let _e1810 = m2_1[0u];
                    let _e1815 = f16(_e1754);
                    let _e1817 = d_3[1u];
                    let _e1819 = d_3[0u];
                    let _e1823 = dS;
                    dS = (_e1823 + (vec2<f32>(-(_e1817), _e1819) * f32((_e1815 * ((f16(1.6f) * f16(_e1805)) + (f16(1.4f) * f16(_e1810)))))));
                    let _e1826 = m[1u];
                    let _e1830 = m2_1[1u];
                    let _e1835 = m2_1[0u];
                    phi_6713_ = (_e1697 + (_e1815 * (((_e1786 * f16(_e1826)) + (f16(0.7f) * f16(_e1830))) + (f16(0.4f) * f16(_e1835)))));
                    phi_6709_ = (_e1699 + (_e1815 * _e1815));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1845 = phi_6713_;
                    let _e1847 = phi_6709_;
                    phi_6253_ = _e1845;
                    phi_6251_ = _e1847;
                    phi_6250_ = (_e1701 + 1i);
                }
            }
            let _e1851 = local_10;
            let _e1854 = (_e1611 / sqrt(max(_e1851, f16(0.05f))));
            let _e1855 = n_3;
            let _e1857 = dS[0u];
            let _e1859 = dS[1u];
            let _e1864 = global.uLpA[2u];
            n_3 = normalize((_e1855 - (vec3<f32>(_e1857, 0f, _e1859) * (f32((_e1854 * _e1676)) * _e1864))));
            let _e1871 = local_11;
            let _e1877 = local_12;
            phi_6681_ = (_e1676 * smoothstep(_e690, f16(0.4f), (_e1871 * _e1854)));
            phi_6513_ = f16((f32(((_e1676 * _e1877) * _e1854)) * min((((1.6f * _e702) * _e1600) * _e1864), 0.8f)));
        }
        let _e1888 = phi_6681_;
        let _e1890 = phi_6513_;
        phi_6674_ = _e1888;
        phi_6506_ = _e1890;
    }
    let _e1892 = phi_6674_;
    let _e1894 = phi_6506_;
    let _e1896 = global.uTrcN;
    if (_e1896 > 0f) {
        let _e1900 = global.uTrcTexel[0u];
        let _e1901 = vec2<f32>(_e1900, 0f);
        let _e1903 = textureSample(uTrc, uTrc_s, (_e684 + _e1901));
        let _e1907 = textureSample(uTrc, uTrc_s, (_e684 - _e1901));
        let _e1914 = global.uTrcTexel[1u];
        let _e1915 = vec2<f32>(0f, _e1914);
        let _e1917 = textureSample(uTrc, uTrc_s, (_e684 + _e1915));
        let _e1920 = textureSample(uTrc, uTrc_s, (_e684 - _e1915));
        let _e1923 = n_3;
        n_3 = normalize((_e1923 - ((vec3<f32>(f32((vec4<f16>(_e1903).x - vec4<f16>(_e1907).x)), 0f, (_e1917.x - _e1920.x)) * _e1896) * f32(smoothstep(f16(0.02f), f16(0.2f), _e705)))));
    }
    if _e715 {
        let _e1935 = global.uSimTexel[0u];
        let _e1938 = global.uDomain[0u];
        let _e1939 = (_e1935 * _e1938);
        let _e1940 = P_3[1u];
        let _e1941 = vec2<f32>(_e1939, 0f);
        param_60 = (_e681 - _e1941);
        param_61 = _e1940;
        let _e1943 = etaAt_u0028_vf2_u003b_f1_u003b((&param_60), (&param_61));
        param_62 = (_e681 + _e1941);
        param_63 = _e1940;
        let _e1945 = etaAt_u0028_vf2_u003b_f1_u003b((&param_62), (&param_63));
        let _e1948 = vec2<f32>(0f, _e1939);
        param_64 = (_e681 - _e1948);
        param_65 = _e1940;
        let _e1950 = etaAt_u0028_vf2_u003b_f1_u003b((&param_64), (&param_65));
        param_66 = (_e681 + _e1948);
        param_67 = _e1940;
        let _e1952 = etaAt_u0028_vf2_u003b_f1_u003b((&param_66), (&param_67));
        let _e1955 = normalize(vec3<f32>((_e1943 - _e1945), (2f * _e1939), (_e1950 - _e1952)));
        let _e1965 = log2(clamp((f32((_e705 * f16(1f))) * sqrt((1f + min((_e608 * _e608), 9f)))), 0.1f, 6f));
        let _e1966 = floor(_e1965);
        let _e1967 = (_e1965 - _e1966);
        let _e1969 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6266_ = 0i;
        loop {
            let _e1977 = phi_6266_;
            if (_e1977 < 2i) {
                if (_e1977 == 0i) {
                    phi_6698_ = (1f - _e1967);
                } else {
                    phi_6698_ = _e1967;
                }
                let _e1982 = phi_6698_;
                let _e1983 = P_3[1u];
                let _e1988 = (_e1983 + (exp2((_e1966 + f32(_e1977))) * (_e1969 - (floor((_e1969 / 600f)) * 600f))));
                let _e1989 = (_e1988 * 33.333336f);
                let _e1990 = (_e681 * 1f);
                let _e1991 = (_e1990 * vec2<f32>(166.66667f, 166.66667f));
                param_68 = vec3<f32>(_e1991.x, _e1991.y, _e1989);
                let _e1995 = nz2_u0028_vf3_u003b((&param_68));
                a_4 = _e1995;
                let _e1997 = ((_e1990 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_69 = vec3<f32>(_e1997.x, _e1997.y, _e1989);
                let _e2001 = nz2_u0028_vf3_u003b((&param_69));
                bx = _e2001;
                let _e2003 = ((_e1990 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_70 = vec3<f32>(_e2003.x, _e2003.y, _e1989);
                let _e2007 = nz2_u0028_vf3_u003b((&param_70));
                bz = _e2007;
                let _e2008 = (_e1990 * vec2<f32>(50f, 50f));
                let _e2009 = (_e1988 * 13.333335f);
                param_71 = vec3<f32>(_e2008.x, _e2008.y, _e2009);
                let _e2013 = nz2_u0028_vf3_u003b((&param_71));
                c_2 = _e2013;
                let _e2015 = ((_e1990 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_72 = vec3<f32>(_e2015.x, _e2015.y, _e2009);
                let _e2019 = nz2_u0028_vf3_u003b((&param_72));
                cx = _e2019;
                let _e2021 = ((_e1990 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_73 = vec3<f32>(_e2021.x, _e2021.y, _e2009);
                let _e2025 = nz2_u0028_vf3_u003b((&param_73));
                cz = _e2025;
                let _e2027 = bx[0u];
                let _e2029 = bz[0u];
                let _e2033 = a_4[0u];
                let _e2039 = cx[0u];
                let _e2041 = cz[0u];
                let _e2045 = c_2[0u];
                let _e2052 = gs;
                gs = (_e2052 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2027, _e2029)) - vec2(smoothstep(0.38f, 0.62f, _e2033))) * (1f - smoothstep(0.0015f, 0.005f, _e734))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2039, _e2041)) - vec2(smoothstep(0.38f, 0.62f, _e2045))) * 1.2f)) * _e1982));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6266_ = (_e1977 + 1i);
            }
        }
        let _e2055 = n_3;
        let _e2057 = gs[0u];
        let _e2059 = gs[1u];
        let _e2065 = vec3<f32>(vec3(_e670));
        let _e2067 = normalize(mix(_e2055, normalize((_e1955 - (vec3<f32>(_e2057, 0f, _e2059) * 1.6f))), _e2065));
        n_3 = _e2067;
        let _e2068 = nW;
        nW = mix(_e2068, _e1955, _e2065);
        let _e2070 = dot(_e2067, _e597);
        if (_e2070 < 0.22f) {
            let _e2072 = n_3;
            n_3 = normalize((_e2072 + ((_e597 * (0.22f - _e2070)) * _e714)));
        }
    }
    let _e2080 = global.uCine[2u];
    let _e2083 = global.uCine[3u];
    let _e2085 = (_e605 + vec3<f32>(_e2080, 0f, _e2083));
    let _e2088 = global.uLt2_[3u];
    let _e2089 = (_e2088 > 0.5f);
    if _e2089 {
        param_74 = _e605;
        let _e2090 = sSun_u0028_vf3_u003b((&param_74));
        phi_6268_ = _e2090;
    } else {
        phi_6268_ = 0f;
    }
    let _e2092 = phi_6268_;
    param_75 = _e2085;
    let _e2094 = sShade_u0028_vf3_u003b((&param_75));
    let _e2095 = (select(1f, _e2092, _e2089) * _e2094);
    if _e2089 {
        param_76 = vec3<f32>(0f, 1f, 0f);
        let _e2096 = sAmb_u0028_vf3_u003b((&param_76));
        param_77 = _e681;
        let _e2097 = sVis2_u0028_vf2_u003b((&param_77));
        gAmb = (_e2096 * mix(0.2f, 1f, _e2097.y));
    }
    let _e2101 = gAmb;
    let _e2103 = global.uAmbT;
    let _e2107 = global.uLt[1u];
    let _e2108 = ((_e2101 * _e2103) * _e2107);
    ambW = _e2108;
    let _e2110 = global.uSunT;
    let _e2114 = global.uLt[0u];
    let _e2116 = gSun;
    let _e2117 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2110) * _e2114) * _e2116);
    sunW = _e2117;
    let _e2120 = max(f16(_e792), f16(_e793));
    let _e2122 = (f32(_e2120) > 0.02f);
    phi_4821_ = _e2122;
    if _e2122 {
        phi_4821_ = _e2089;
    }
    let _e2124 = phi_4821_;
    if _e2124 {
        let _e2127 = global.uWeb4_[1u];
        let _e2128 = f16(_e2127);
        let _e2130 = vec3<f32>(vec3<f16>(_e2128, _e690, _e2128));
        let _e2133 = vec3<f32>(vec3<f16>(_e2128, _e690, -(_e2128)));
        param_78 = (_e2085 + _e2130);
        let _e2135 = sShade_u0028_vf3_u003b((&param_78));
        param_79 = (_e2085 - _e2130);
        let _e2137 = sShade_u0028_vf3_u003b((&param_79));
        param_80 = (_e2085 + _e2133);
        let _e2140 = sShade_u0028_vf3_u003b((&param_80));
        param_81 = (_e2085 - _e2133);
        let _e2143 = sShade_u0028_vf3_u003b((&param_81));
        phi_6269_ = f16((0.2f * (_e2095 + (_e2092 * (((_e2135 + _e2137) + _e2140) + _e2143)))));
    } else {
        phi_6270_ = f16(_e2095);
        if _e2122 {
            param_82 = _e605;
            let _e2150 = sShade_u0028_vf3_u003b((&param_82));
            phi_6270_ = f16((0.2f * (_e2095 + (4f * _e2150))));
        }
        let _e2156 = phi_6270_;
        phi_6269_ = _e2156;
    }
    let _e2158 = phi_6269_;
    let _e2161 = global.uCine[0u];
    let _e2163 = global.uSunD;
    let _e2171 = global.uShFm;
    let _e2172 = f16(0.1f);
    let _e2177 = f16(1f);
    let _e2179 = n_3;
    nf = _e2179;
    let _e2182 = global.uFtF[2u];
    if (_e2182 > 0f) {
        let _e2184 = n_3;
        nf = normalize(mix(_e2184, vec3<f32>(0f, 1f, 0f), vec3(_e784)));
    }
    let _e2188 = nf;
    let _e2190 = fN[0u];
    let _e2192 = fN[1u];
    let _e2198 = normalize((_e2188 - vec3<f32>(vec3<f16>(f16(_e2190), _e690, f16(_e2192)))));
    nf = _e2198;
    let _e2202 = nf[1u];
    let _e2205 = global.uMoss[1u];
    let _e2208 = global.uWhS;
    let _e2210 = vec3<f16>(_e2117);
    let _e2217 = f16(0.22f);
    let _e2223 = global.uWhA;
    let _e2239 = global.uMwT;
    let _e2242 = vec3(_e2177);
    let _e2247 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e2205) * vec3<f32>(((((vec3<f16>(_e2208) * _e2210) * mix(_e2158, _e2177, (f16(_e2171) * smoothstep(_e2172, f16(0.7f), _e2120)))) * (((f16(max(dot(_e2198, _e2163), 0f)) * f16(_e766)) + _e2172) + (_e2217 * f16((_e2161 * pow(clamp(((dot(_e596, _e2163) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e2223) * vec3<f16>(_e2108)) * (f16(0.75f) + (f16(0.45f) * f16(_e2202)))) * f16(_e783))))));
    let _e2249 = f16(_e768);
    let _e2253 = f16(_e2095);
    let _e2254 = (_e2210 * _e2253);
    let _e2259 = f16(_e774);
    let _e2260 = (_e2177 - _e2259);
    let _e2264 = ((_e2247 * ((_e2249 * _e806) * _e2260)) + ((((_e2247 * (_e2242 - ((_e2242 - vec4<f16>(_e2239).xyz) * f16(_e797)))) * (_e2249 * f16(_e770))) + (_e2254 * f16((0.25f * _e798)))) * _e2259));
    let _e2270 = vec4<f16>(_e2264.x, _e2264.y, _e2264.z, ((_e2177 - _e806) * _e2260));
    fo = vec4<f32>(_e2270);
    let _e2277 = global.uSpdF;
    let _e2278 = f16(0.15f);
    param_83 = _e706;
    param_84 = _e723;
    let _e2285 = sizeWe_u0028_f1_u003b_f1_u003b((&param_83), (&param_84));
    param_85 = _e2285;
    let _e2286 = sizeRough_u0028_f1_u003b((&param_85));
    let _e2291 = global.uShn[0u];
    let _e2292 = n_3;
    let _e2301 = mix(_e2291, 1f, smoothstep(0.15f, 0.6f, ((_e734 / sqrt(max(dot(_e597, _e2292), 0.08f))) / max((0.5f * _e723), 0.004f))));
    let _e2304 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e727)) * smoothstep(_e2278, f16(_e2277), _e705))) * smoothstep(0.002f, 0.01f, _e723)) * mix(0.15f, 1f, _e2286))) * f16(_e2301));
    let _e2307 = normalize((_e597 + _e2163));
    hv = _e2307;
    let _e2308 = (_e705 * _e2177);
    let _e2309 = f16(0.02f);
    let _e2310 = f16(0.3f);
    let _e2320 = global.uShn[1u];
    let _e2324 = f32(mix(_e2309, f16(0.06f), smoothstep(_e2309, _e2310, _e2308)));
    let _e2328 = ((_e2324 + (f32((f16(0.05f) * smoothstep(_e2310, f16(2f), _e705))) * mix(1f, _e2301, _e2320))) + f32((_e2217 * _e2304)));
    let _e2331 = global.uSpk[0u];
    let _e2332 = (_e2331 > 0f);
    let _e2333 = (_e723 > 0.002f);
    phi_6362_ = _e2177;
    if (_e2332 && _e2333) {
        let _e2336 = f16((_e2324 / _e2328));
        let _e2340 = global.uSpk2_[2u];
        phi_6362_ = f16(mix(1f, f32((_e2336 * _e2336)), _e2340));
    }
    let _e2345 = phi_6362_;
    let _e2346 = tnV[1u];
    let _e2349 = tnV[3u];
    let _e2350 = (smoothstep(0.02f, 0.1f, _e2346) * _e2349);
    let _e2352 = tnV[0u];
    phi_6355_ = _e2328;
    if (_e2352 > 0f) {
        let _e2354 = tnV[0u];
        phi_6355_ = max(_e2328, sqrt(sqrt(_e2354)));
    }
    let _e2359 = phi_6355_;
    let _e2360 = n_3;
    let _e2363 = global.uFlmG[0u];
    let _e2364 = (_e2363 > 0f);
    phi_5149_ = _e2364;
    if _e2364 {
        let _e2367 = global.uFlmG[1u];
        phi_5149_ = (_e723 < _e2367);
    }
    let _e2370 = phi_5149_;
    phi_6366_ = _e2345;
    phi_6365_ = _e2359;
    phi_6363_ = _e2360;
    if _e2370 {
        if _e1059 {
            phi_6342_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e705) * _e705)) * _e723)));
        } else {
            phi_6342_ = 1f;
        }
        let _e2379 = phi_6342_;
        let _e2381 = (_e705 * _e705);
        let _e2388 = global.uFlmG[1u];
        let _e2392 = (((_e2379 * _e2363) * min(1f, (f32(_e2381) / _e725))) * (1f - smoothstep((0.3f * _e2388), _e2388, _e723)));
        let _e2393 = n_3;
        let _e2397 = global.uFlmF;
        let _e2398 = min(_e2397, 1f);
        let _e2400 = (_e734 / mix(1f, max(dot(_e597, _e2393), 0.08f), _e2398));
        let _e2401 = (_e2397 > 1.5f);
        phi_6344_ = 1f;
        if _e2401 {
            phi_6344_ = exp2(ceil(clamp(log2((max(_e2400, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2409 = phi_6344_;
        let _e2410 = (_e2400 / _e2409);
        let _e2417 = (1f - (_e2398 * smoothstep(0.003f, 0.009f, _e2410)));
        let _e2418 = ((_e605 * 1f) / vec3((0.012f * _e2409))).xzy;
        param_86 = _e2418;
        let _e2419 = nz2_u0028_vf3_u003b((&param_86));
        let _e2421 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2419) - _e2421)) * _e2417);
        param_87 = ((_e2418 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2428 = nz2_u0028_vf3_u003b((&param_87));
        if _e2401 {
            phi_6346_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2410)));
        } else {
            phi_6346_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2410)));
        }
        let _e2438 = phi_6346_;
        g2_ = (vec2<f32>((vec2<f16>(_e2428) - _e2421)) * _e2438);
        let _e2442 = global.uFlmS;
        if (_e2442 > 0f) {
            let _e2444 = f16(13900f);
            let _e2452 = (_e2442 * (1f - smoothstep(30f, 200f, (f32((((_e2444 * _e705) * _e705) * _e2177)) * _e723))));
            let _e2454 = (vec2<f32>(262f, 785f) / vec2(_e2409));
            let _e2456 = exp((_e2454 * _e723));
            el = (((_e2456 * 2f) / (vec2<f32>(1f, 1f) + (_e2456 * _e2456))) / (vec2<f32>(1f, 1f) + (_e2454 / vec2<f32>(vec2((_e2444 * max((_e2381 * _e2177), f16(0.001f))))))));
            let _e2471 = el[0u];
            let _e2473 = g1_;
            g1_ = (_e2473 * mix(1f, _e2471, _e2452));
            let _e2476 = el[1u];
            let _e2478 = g2_;
            g2_ = (_e2478 * mix(1f, _e2476, _e2452));
        }
        let _e2480 = n_3;
        let _e2483 = g1_[0u];
        let _e2485 = g2_[0u];
        let _e2488 = g1_[1u];
        let _e2490 = g2_[1u];
        phi_6366_ = f16(mix(f32(_e2345), 1f, clamp(_e2392, 0f, 1f)));
        phi_6365_ = mix(_e2359, max(_e2359, mix(0.45f, 0.1f, _e2417)), _e2392);
        phi_6363_ = normalize((_e2480 + (vec3<f32>((_e2483 + _e2485), 0f, (_e2488 + _e2490)) * (_e2392 * 1.1f))));
    }
    let _e2504 = phi_6366_;
    let _e2506 = phi_6365_;
    let _e2508 = phi_6363_;
    param_88 = _e2508;
    param_89 = _e597;
    param_90 = _e2163;
    param_91 = _e2506;
    let _e2509 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_88), (&param_89), (&param_90), (&param_91));
    param_92 = max(dot(_e597, _e2307), 0f);
    param_93 = 0.02f;
    let _e2515 = schlick_u0028_f1_u003b_f1_u003b((&param_92), (&param_93));
    spec = vec3<f32>((vec3<f16>(((((_e2117 * _e2509) * _e2095) * 3.1415927f) * _e2515)) * _e2504));
    if (_e2350 > 0f) {
        let _e2521 = n_3;
        let _e2524 = n_3[1u];
        let _e2530 = hv[1u];
        let _e2534 = ((_e2521.xz / vec2(max(_e2524, 0.25f))) - (_e2307.xz / vec2(max(_e2530, 0.1f))));
        let _e2536 = tnV[2u];
        let _e2537 = (0.00001f + _e2536);
        let _e2539 = (dot(_e2534, _e2534) / _e2537);
        let _e2541 = global.uThG;
        if (_e2541 > 0f) {
            phi_6367_ = ((3f / _e2541) * pow(max((1f - (_e2539 / _e2541)), 0f), 2f));
        } else {
            phi_6367_ = exp(-(_e2539));
        }
        let _e2552 = phi_6367_;
        let _e2553 = spec;
        let _e2558 = n_3;
        spec = mix(_e2553, (_e2117 * ((f32((_e2253 * f16(0.005f))) * _e2552) / (_e2537 * max(dot(_e2558, _e597), 0.2f)))), vec3(_e2350));
    }
    let _e2567 = spec[0u];
    let _e2569 = spec[1u];
    let _e2571 = spec[2u];
    let _e2579 = global.uCine[1u];
    let _e2584 = spec;
    spec = (_e2584 / vec3((1f + (f32(max(f16(_e2567), max(f16(_e2569), f16(_e2571)))) / max(_e2579, 0.001f)))));
    let _e2587 = (_e1564 + _e1562);
    let _e2589 = (_e2095 > 0.02f);
    let _e2591 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6450_ = _e2591;
    if ((_e2587 > 0.0005f) && _e2589) {
        let _e2592 = n_3;
        let _e2595 = n_3[1u];
        let _e2601 = hv[1u];
        let _e2606 = rp;
        let _e2608 = (((_e2592.xz / vec2(max(_e2595, 0.25f))) - (_e2307.xz / vec2(max(_e2601, 0.1f)))) - (_e2606 * 0.5f));
        let _e2610 = global.uGlitD;
        let _e2614 = (_e2610 * clamp(((_e2587 - 0.0005f) * 200f), 0.001f, 1f));
        let _e2616 = global.uGltB;
        let _e2618 = min(_e2614, (_e2616 * _e2587));
        let _e2619 = (_e2618 + _e1562);
        let _e2621 = global.uGltP;
        phi_6421_ = _e2619;
        if (_e2621 > 0f) {
            let _e2626 = global.uGlit[1u];
            let _e2634 = rd[1u];
            let _e2638 = (((((((_e2621 * 100f) * _e2626) * sqrt(_e1564)) * _e601) * _e729) / _e733) / sqrt(max(abs(_e2634), 0.08f)));
            phi_6421_ = (min(_e2618, (0.00002f + (_e2638 * _e2638))) + _e1562);
        }
        let _e2644 = phi_6421_;
        let _e2657 = (((((vec3<f32>(_e2254) * _e1112) * exp((-(dot(_e2608, _e2608)) / _e2644))) * _e2618) / vec3(_e2619)) * pow((_e2614 / _e2610), 2f));
        phi_6451_ = vec3<f16>(_e2657);
        if _e2332 {
            let _e2661 = global.uSpk2_[1u];
            phi_6451_ = vec3<f16>((_e2657 * mix(1f, _e2661, smoothstep(0f, (2f * _e2614), _e1562))));
        }
        let _e2668 = phi_6451_;
        phi_6450_ = _e2668;
    }
    let _e2670 = phi_6450_;
    phi_6458_ = _e2591;
    if ((_e2332 && _e2589) && _e2333) {
        let _e2673 = f32(_e2308);
        let _e2674 = n_3;
        let _e2677 = n_3[1u];
        let _e2683 = hv[1u];
        let _e2687 = ((_e2674.xz / vec2(max(_e2677, 0.25f))) - (_e2307.xz / vec2(max(_e2683, 0.1f))));
        let _e2691 = global.uSpkW[1u];
        if (_e2691 > 0f) {
            phi_6433_ = smoothstep((0.1f * _e2691), _e2691, _e1564);
        } else {
            phi_6433_ = 0f;
        }
        let _e2696 = phi_6433_;
        let _e2701 = f16(0.4f);
        let _e2702 = f16(smoothstep(1f, 2.2f, _e727));
        let _e2707 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e2673), _e2696)))) * (_e2177 - (_e2701 * _e2702))));
        let _e2711 = global.uSpk[2u];
        phi_6459_ = _e2591;
        if (dot(_e2687, _e2687) < (f32((f16(6f) * f16(_e2711))) * _e2707)) {
            let _e2718 = nW;
            let _e2720 = _e596.xz;
            let _e2725 = nW[1u];
            let _e2731 = rd[1u];
            let _e2735 = global.uTime;
            let _e2738 = global.uSpkA[0u];
            let _e2748 = (_e2738 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e734) / (clamp((((-(dot(_e2718.xz, normalize(_e2720))) / max(_e2725, 0.25f)) * length(_e2720)) - _e2731), 0.2f, 1f) * _e2738)))))))));
            let _e2751 = global.uSpkA[2u];
            let _e2754 = global.uSpkA[3u];
            let _e2763 = (_e2751 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e2754 * _e734) / _e2751))))))));
            let _e2764 = (_e681 * 1f);
            let _e2766 = vec2<f32>((_e704 * _e2177));
            let _e2769 = global.uSpkR[0u];
            let _e2776 = global.uSpkR[1u];
            let _e2779 = ((_e2766 + ((_e713 * _e2769) * smoothstep(0.02f, 0.15f, _e2673))) / vec2((_e2748 * _e2776)));
            let _e2781 = dir[1u];
            let _e2783 = dir[0u];
            let _e2789 = f32((atan2(f16(_e2781), f16(_e2783)) / f16(0.392699f)));
            let _e2790 = floor(_e2789);
            let _e2792 = smoothstep(0.15f, 0.85f, (_e2789 - _e2790));
            let _e2794 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_6435_ = _e2794;
            if (_e2792 < 1f) {
                param_94 = (_e2764 / vec2(_e2748));
                param_95 = _e2790;
                param_96 = _e2779;
                param_97 = (_e2735 * _e2776);
                let _e2800 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_94), (&param_95), (&param_96), (&param_97));
                phi_6435_ = (_e2794 + (vec2<f16>(_e2800) * (_e2177 - f16(_e2792))));
            }
            let _e2805 = phi_6435_;
            phi_6436_ = _e2805;
            if (_e2792 > 0f) {
                param_98 = (_e2764 / vec2(_e2748));
                param_99 = (_e2790 + 1f);
                param_100 = _e2779;
                param_101 = (_e2735 * _e2776);
                let _e2811 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_98), (&param_99), (&param_100), (&param_101));
                phi_6436_ = (_e2805 + (vec2<f16>(_e2811) * f16(_e2792)));
            }
            let _e2817 = phi_6436_;
            let _e2818 = f16(_e2792);
            let _e2820 = (_e2177 - _e2818);
            let _e2828 = (vec2<f32>(0.8f, 1f) / vec2(_e2763));
            let _e2831 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e2764) * _e2828) + vec2<f32>(7.3f, 7.3f));
            param_102 = vec3<f32>(_e2831.x, _e2831.y, (_e2735 * 6f));
            param_103 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e2766 + vec2<f32>((_e712 * _e2278)))) * _e2828) * vec2<f32>(0.16666667f, 0.16666667f));
            let _e2842 = nzS_u0028_vf3_u003b_vf2_u003b((&param_102), (&param_103));
            b_2 = _e2842;
            let _e2846 = global.uSpkD[0u];
            let _e2850 = global.uSpkD[1u];
            let _e2852 = b_2[1u];
            let _e2857 = b_2[2u];
            let _e2865 = (_e2687 + (((vec2<f32>((_e2817 / vec2(sqrt(((_e2818 * _e2818) + (_e2820 * _e2820)))))) * _e2846) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e2852)), f16(_e2857))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e2850)) * sqrt(_e2707)));
            let _e2868 = global.uSpkD[2u];
            let _e2877 = global.uSpkY;
            let _e2883 = global.uSpkD[3u];
            phi_6459_ = vec3<f16>(((_e2117 * _e2877) * (((f32((_e2253 * f16(_e2331))) * _e2883) * f32(mix(_e2177, _e2701, _e2702))) * exp((-(dot(_e2865, _e2865)) / ((_e2868 * _e2707) * min(1f, pow((((1.47f * _e2754) * _e734) / _e2763), 2f))))))));
        }
        let _e2897 = phi_6459_;
        phi_6458_ = _e2897;
    }
    let _e2899 = phi_6458_;
    phi_6456_ = _e2670;
    if _e2332 {
        let _e2904 = global.uSpkW[1u];
        if (_e2904 > 0f) {
            phi_6442_ = smoothstep((0.1f * _e2904), _e2904, _e1564);
        } else {
            phi_6442_ = 0f;
        }
        let _e2909 = phi_6442_;
        let _e2916 = global.uSpkW[0u];
        let _e2920 = (_e2177 - f16(((max(f32(smoothstep(f16(0.03f), _e2310, _e2308)), _e2909) * smoothstep(0.008f, 0.02f, _e723)) * (1f - _e2916))));
        let _e2921 = spec;
        spec = vec3<f32>((vec3<f16>(_e2921) * _e2920));
        phi_6456_ = (_e2670 * _e2920);
    }
    let _e2927 = phi_6456_;
    let _e2928 = (1f - _e2350);
    let _e2933 = spec;
    let _e2935 = vec3<f16>((vec3<f32>(_e2927) * _e2928));
    let _e2938 = fo[3u];
    let _e2942 = global.uGlitF;
    let _e2945 = f16(_e788);
    let _e2955 = (_e2270.xyz + ((((vec3<f16>(_e2933) + _e2935) * f16(_e2938)) + ((_e2935 * f16(_e2942)) * _e2945)) + (vec3<f16>((vec3<f32>(_e2899) * _e2928)) * (_e2177 - (f16(0.92f) * _e2945)))));
    let _e2956 = n_3;
    let _e2957 = nW;
    let _e2961 = (_e2956 - mix(vec3<f32>(0f, 1f, 0f), _e2957, vec3<f32>(vec3(_e670))));
    let _e2964 = global.uCam[0];
    let _e2968 = global.uCam[1];
    let _e2973 = global.uRefr;
    let _e2987 = f32(_e1894);
    phi_6531_ = _e2177;
    if (_e2987 != 0f) {
        let _e2990 = global.uLpB;
        phi_6531_ = f16(clamp((1f + ((_e2990 * _e2987) * f32(mix(f16(0.35f), _e2177, _e2253)))), 0.5f, 2f));
    }
    let _e3000 = phi_6531_;
    let _e3001 = tnV[1u];
    phi_6618_ = _e3000;
    if (_e3001 > 0f) {
        let _e3004 = tnS[2u];
        let _e3013 = global.uThn[1u];
        let _e3016 = sunW[1u];
        let _e3020 = global.uSunD[1u];
        let _e3022 = sunW[1u];
        let _e3025 = ambW[1u];
        phi_6618_ = f16((f32(_e3000) * mix(1f, clamp((1f / max((1f - (_e3004 * min(_e723, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3013 * _e2095) * _e3016) * _e3020) / ((_e3022 * _e3020) + _e3025)))));
    }
    let _e3033 = phi_6618_;
    let _e3034 = n_3;
    o = vec4<f32>(_e3034.x, _e3034.z, _e1051.x, _e1051.y);
    o1_ = vec4<f32>(f32(_e1053), f32(_e3033), _e1564, _e1562);
    let _e3043 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e2961, _e2964), dot(_e2961, _e2968))) * _e2973) * max(min(_e723, 1.6f), f32(((_e670 * f16(0.006f)) / _e2177)))) * _e733) / vec2((_e729 * _e601))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2158, _e2253, _e3043.x, _e3043.y));
    param_104 = f32(_e1892);
    param_105 = f32(_e2304);
    let _e3049 = both_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    o3_ = vec4<f32>(f32(_e2955.x), f32(_e2955.y), f32(_e2955.z), _e3049);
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
