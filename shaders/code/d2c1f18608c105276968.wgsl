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
    var phi_6750_: vec3<f32>;

    let _e406 = global.uLt2_[0u];
    if (_e406 > 0.5f) {
        let _e408 = (*n_2);
        param_11 = normalize((_e408 + vec3<f32>(0f, 0.6f, 0f)));
        let _e411 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_6750_ = ((_e411 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e415 = (*n_2)[1u];
        phi_6750_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e415)));
    }
    let _e420 = phi_6750_;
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
    let _e420 = textureSample(uCookie, uCookie_s, (((_e403.xz + ((_e406.xz * (9f - _e409)) / vec2(_e414))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e420.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_6747_: f32;

    let _e405 = (*P_1);
    param_12 = _e405;
    let _e406 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e409 = global.uCan[0u];
    if (_e409 > 0f) {
        let _e411 = (*P_1);
        param_13 = _e411;
        let _e412 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_6747_ = mix(_e406, _e412, _e409);
    } else {
        phi_6747_ = _e406;
    }
    let _e415 = phi_6747_;
    return _e415;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_6749_: f32;
    var phi_6748_: i32;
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
    phi_6749_ = 0f;
    phi_6748_ = 0i;
    loop {
        let _e427 = phi_6749_;
        let _e429 = phi_6748_;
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
            phi_6749_ = _e469;
            phi_6748_ = (_e429 + 1i);
        }
    }
    let _e464 = local;
    return mix(1f, (_e464 * 0.125f), _e409);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_6819_: f32;

    let _e405 = (*q_2);
    let _e407 = global.uDomain;
    let _e409 = textureSample(uState, uState_s, (_e405 / _e407));
    s = _e409;
    let _e411 = s[0u];
    if (_e411 > 0.0006f) {
        let _e413 = (*q_2);
        let _e415 = textureSample(uSimB, uSimB_s, (_e413 / _e407));
        let _e417 = s[0u];
        phi_6819_ = (_e415.x + _e417);
    } else {
        let _e419 = (*e0_);
        phi_6819_ = _e419;
    }
    let _e421 = phi_6819_;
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
    var phi_1793_: bool;
    var phi_6803_: vec3<f32>;
    var phi_6802_: f32;
    var phi_6801_: f32;
    var phi_6800_: i32;
    var phi_6805_: f32;
    var phi_6806_: f32;
    var phi_6818_: vec3<f32>;
    var phi_6817_: f32;
    var phi_6816_: f32;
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
    phi_1793_ = _e447;
    if !(_e447) {
        phi_1793_ = (_e446 > ((2f * _e415) * _e415));
    }
    let _e453 = phi_1793_;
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
    phi_6803_ = vec3<f32>(0f, 0f, 0f);
    phi_6802_ = 0f;
    phi_6801_ = 0f;
    phi_6800_ = 0i;
    loop {
        let _e480 = phi_6803_;
        let _e482 = phi_6802_;
        let _e484 = phi_6801_;
        let _e486 = phi_6800_;
        local_2 = _e484;
        local_3 = _e482;
        local_4 = _e480;
        if (_e486 < 6i) {
            let _e494 = (_e486 - (i32(floor((f32(_e486) / f32(3i)))) * 3i));
            if (_e494 == 2i) {
                phi_6806_ = _e462;
            } else {
                if (_e494 == 1i) {
                    phi_6805_ = (1f - (_e462 * (1f - _e456)));
                } else {
                    phi_6805_ = (_e456 * (1f - _e462));
                }
                let _e505 = phi_6805_;
                phi_6806_ = _e505;
            }
            let _e507 = phi_6806_;
            if (_e507 < 0.02f) {
                phi_6818_ = _e480;
                phi_6817_ = _e482;
                phi_6816_ = _e484;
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
            phi_6818_ = (_e480 + (vec3<f32>(_e623, _e628, ((3f * ((_e584 + (((_e587 * _e597) + (_e590 * _e600)) + ((_e595 * _e603) * _e605))) - 0.5f)) / _e511)) * _e645));
            phi_6817_ = (_e482 + _e652);
            phi_6816_ = (_e484 + (_e652 / (_e511 * _e511)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e658 = phi_6818_;
            let _e660 = phi_6817_;
            let _e662 = phi_6816_;
            phi_6803_ = _e658;
            phi_6802_ = _e660;
            phi_6801_ = _e662;
            phi_6800_ = (_e486 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_6759_: vec2<f32>;
    var phi_6758_: f32;
    var phi_6757_: i32;
    var phi_6760_: f32;
    var phi_6761_: f32;
    var phi_6762_: f32;
    var phi_6766_: f32;
    var phi_6767_: f32;
    var phi_1462_: bool;
    var phi_6777_: vec2<f32>;
    var phi_6799_: vec2<f32>;
    var phi_6798_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e412 = (*v_4);
    let _e413 = length(_e412);
    let _e414 = (*h_3);
    let _e418 = (_e413 / sqrt((9.8f * max(_e414, 0.004f))));
    let _e422 = global.uThn[0u];
    let _e428 = (smoothstep(0.15f, 0.5f, _e418) * (1f - (select(0.7f, 1f, (_e422 > 0f)) * smoothstep(1.3f, 2.2f, _e418))));
    let _e430 = (smoothstep(0.23f, 0.45f, _e413) * _e428);
    let _e433 = global.uSwL[2u];
    let _e435 = (*h_3);
    let _e440 = (smoothstep(0.032f, 0.057f, ((_e433 * _e413) / pow(max(_e435, 0.004f), 0.1667f))) * _e428);
    (*V_1) = 0f;
    if (max(_e430, _e440) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e443 = (*v_4);
    let _e445 = (_e443 / vec2(_e413));
    let _e449 = global.uSwF[0u];
    let _e455 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e430 * _e430) * _e449) * _e449) + (((_e440 * _e440) * _e455) * _e455)));
    let _e460 = (*px);
    let _e463 = global.uSwF[2u];
    if (_e460 > (0.6f * _e463)) {
        return vec2<f32>(0f, 0f);
    }
    let _e469 = (*v_4);
    (*v_4) = (_e469 * (1f - (0.23f / max(_e413, 0.23f))));
    let _e472 = global.uTime;
    let _e475 = (*p_4)[0u];
    let _e478 = (*p_4)[1u];
    let _e482 = (*p_4)[1u];
    let _e484 = (*p_4)[0u];
    phi_6759_ = vec2<f32>(0f, 0f);
    phi_6758_ = 0f;
    phi_6757_ = 0i;
    loop {
        let _e492 = phi_6759_;
        let _e494 = phi_6758_;
        let _e496 = phi_6757_;
        local_5 = _e494;
        local_6 = _e492;
        if (_e496 < 3i) {
            let _e498 = (_e496 > 1i);
            if _e498 {
                let _e501 = global.uSwF[3u];
                phi_6761_ = (0.85f * _e501);
            } else {
                if (_e496 < 1i) {
                    phi_6760_ = _e463;
                } else {
                    phi_6760_ = (0.66f * _e463);
                }
                let _e506 = phi_6760_;
                phi_6761_ = _e506;
            }
            let _e508 = phi_6761_;
            if _e498 {
                phi_6762_ = (_e455 * _e440);
            } else {
                phi_6762_ = (_e449 * _e430);
            }
            let _e512 = phi_6762_;
            let _e513 = select(0.4f, 0.14f, _e498);
            if _e498 {
                phi_6766_ = (_e472 / _e513);
            } else {
                phi_6766_ = (((_e472 * 2.5f) + (0.35f * (sin(((1.7f * _e475) + (2.1f * _e478))) + sin(((1.3f * _e482) - (2.3f * _e484)))))) + (0.5f * f32(_e496)));
            }
            let _e519 = phi_6766_;
            let _e520 = floor(_e519);
            if _e498 {
                phi_6767_ = _e512;
            } else {
                phi_6767_ = (sin((3.1416f * (_e519 - _e520))) * _e512);
            }
            let _e526 = phi_6767_;
            let _e527 = (_e512 <= 0f);
            phi_1462_ = _e527;
            if !(_e527) {
                let _e529 = (*px);
                phi_1462_ = (_e529 > (0.7f * _e508));
            }
            let _e533 = phi_1462_;
            if _e533 {
                phi_6799_ = _e492;
                phi_6798_ = _e494;
                continue;
            }
            let _e534 = (*p_4);
            let _e535 = (*v_4);
            q_4 = (_e534 - ((_e535 * ((_e519 - _e520) - 0.5f)) * _e513));
            let _e549 = q_4[0u];
            let _e552 = q_4[1u];
            let _e555 = q_4[0u];
            let _e557 = q_4[1u];
            let _e564 = ((vec2<f32>(((0.825f * _e549) - (0.565f * _e552)), ((0.565f * _e555) + (0.825f * _e557))) / vec2(_e508)) + (vec2<f32>(37.3f, 17.7f) * ((_e520 - (floor((_e520 / 97f)) * 97f)) + (f32(_e496) * 113f))));
            q_4 = _e564;
            let _e565 = floor(_e564);
            let _e566 = (_e564 - _e565);
            u_2 = (((_e566 * _e566) * _e566) * ((_e566 * ((_e566 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e576 = (_e566 - vec2<f32>(1f, 1f));
            g_2 = ((((_e566 * 30f) * _e566) * _e576) * _e576);
            let _e584 = (((_e565 - (floor((_e565 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e585 = textureGather(0, uNz, uNz_s, _e584);
            t4_1 = _e585;
            if _e498 {
                let _e586 = (2.5f / _e508);
                let _e597 = ((_e472 - (floor((_e472 / 64f)) * 64f)) * sqrt(((24.5f / _e508) + (((0.0001825f / _e508) * _e586) * _e586))));
                let _e598 = t4_1;
                let _e601 = textureGather(2, uNz, uNz_s, _e584);
                t4_1 = ((_e598 * cos(_e597)) + (_e601 * sin(_e597)));
            }
            let _e606 = t4_1[3u];
            let _e608 = t4_1[2u];
            let _e609 = (_e608 - _e606);
            let _e611 = t4_1[0u];
            let _e612 = (_e611 - _e606);
            let _e614 = t4_1[1u];
            let _e617 = (((_e614 - _e606) - _e609) - _e612);
            let _e619 = u_2[1u];
            let _e623 = u_2[0u];
            let _e627 = g_2;
            g_2 = (_e627 * vec2<f32>((_e609 + (_e617 * _e619)), (_e612 + (_e617 * _e623))));
            let _e630 = g_2[0u];
            let _e633 = g_2[1u];
            let _e636 = g_2[1u];
            let _e638 = g_2[0u];
            let _e641 = vec2<f32>(((0.825f * _e630) + (0.565f * _e633)), ((0.825f * _e636) - (0.565f * _e638)));
            g_2 = _e641;
            let _e646 = (*vd);
            let _e647 = dot((_e641 / vec2((length(_e641) + 0.00001f))), _e646);
            let _e648 = (*px);
            let _e656 = (_e526 * (1f - smoothstep(0.25f, 0.7f, ((_e648 * sqrt((1f + (_e647 * _e647)))) / _e508))));
            if _e498 {
                let _e657 = g_2;
                phi_6777_ = ((_e657 * 0.3f) + (_e445 * dot(_e657, _e445)));
            } else {
                let _e662 = g_2;
                phi_6777_ = ((_e662 * 0.6f) + (_e445 * (0.4f * dot(_e662, _e445))));
            }
            let _e669 = phi_6777_;
            phi_6799_ = (_e492 + (_e669 * _e656));
            phi_6798_ = (_e494 + ((0.25f * _e656) * _e656));
            continue;
        } else {
            break;
        }
        continuing {
            let _e676 = phi_6799_;
            let _e678 = phi_6798_;
            phi_6759_ = _e676;
            phi_6758_ = _e678;
            phi_6757_ = (_e496 + 1i);
        }
    }
    let _e680 = (*V_1);
    let _e682 = local_5;
    (*V_1) = max((_e680 - (1.4f * _e682)), 0f);
    let _e687 = local_6;
    return _e687;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_6753_: vec2<f32>;
    var phi_6752_: f32;
    var phi_6751_: i32;
    var phi_6756_: vec2<f32>;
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
    phi_6753_ = vec2<f32>(0f, 0f);
    phi_6752_ = 0f;
    phi_6751_ = 0i;
    loop {
        let _e424 = phi_6753_;
        let _e426 = phi_6752_;
        let _e428 = phi_6751_;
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
                phi_6756_ = _e424;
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
            let _e491 = (*D);
            let _e496 = (*J_1);
            (*J_1) = (_e496 - (vec3<f32>(_e481.x, _e481.y, (_e483 * _e485)) * (((_e476 * _e452) * _e491) * sin(_e465))));
            phi_6756_ = (_e424 + ((_e454 * _e476) * cos(_e465)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e499 = phi_6756_;
            phi_6753_ = _e499;
            let _e518 = local_9;
            phi_6752_ = _e518;
            phi_6751_ = (_e428 + 1i);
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
    var param_16: vec3<f32>;

    let _e404 = (*x_3);
    param_16 = _e404;
    let _e405 = nz2_u0028_vf3_u003b((&param_16));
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
    var phi_2881_: bool;
    var phi_2888_: bool;
    var phi_6221_: i32;
    var phi_3094_: bool;
    var phi_6559_: vec2<f32>;
    var phi_6228_: f32;
    var phi_6557_: vec2<f32>;
    var phi_6243_: f16;
    var phi_6235_: f32;
    var phi_3214_: bool;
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
    var phi_6703_: f32;
    var phi_6704_: f32;
    var phi_6716_: f16;
    var phi_6712_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_6684_: f16;
    var phi_6516_: f16;
    var phi_6677_: f16;
    var phi_6509_: f16;
    var phi_6269_: i32;
    var phi_6701_: f32;
    var phi_6271_: f32;
    var phi_4827_: bool;
    var phi_6273_: f16;
    var phi_6272_: f16;
    var phi_6365_: f16;
    var phi_6358_: f32;
    var phi_5155_: bool;
    var phi_6345_: f32;
    var phi_6347_: f32;
    var phi_6349_: f32;
    var phi_6369_: f16;
    var phi_6368_: f32;
    var phi_6366_: vec3<f32>;
    var phi_6370_: f32;
    var phi_6424_: f32;
    var phi_6454_: vec3<f16>;
    var phi_6453_: vec3<f16>;
    var phi_6436_: f32;
    var phi_6438_: vec2<f16>;
    var phi_6439_: vec2<f16>;
    var phi_6462_: vec3<f16>;
    var phi_6461_: vec3<f16>;
    var phi_6445_: f32;
    var phi_6459_: vec3<f16>;
    var phi_6534_: f16;
    var phi_6621_: f16;

    gFaceFoot = 0.001f;
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e540 = gl_FragCoord_1;
    let _e541 = _e540.xy;
    let _e542 = vec2<i32>(_e541);
    let _e545 = vec3<i32>(_e542.x, _e542.y, 1i);
    let _e551 = textureLoad(uGA, vec2<i32>(_e545.x, _e545.y), i32(_e545.z), 0i);
    m0_ = _e551;
    let _e553 = m0_[0u];
    if (_e553 == 0f) {
        let _e556 = (_e542 - (_e542 & vec2<i32>(1i, 1i)));
        let _e559 = vec3<i32>(_e556.x, _e556.y, 1i);
        let _e565 = textureLoad(uGA, vec2<i32>(_e559.x, _e559.y), i32(_e559.z), 0i);
        let _e567 = (_e556 + vec2<i32>(1i, 0i));
        let _e570 = vec3<i32>(_e567.x, _e567.y, 1i);
        let _e576 = textureLoad(uGA, vec2<i32>(_e570.x, _e570.y), i32(_e570.z), 0i);
        let _e579 = (_e556 + vec2<i32>(0i, 1i));
        let _e582 = vec3<i32>(_e579.x, _e579.y, 1i);
        let _e588 = textureLoad(uGA, vec2<i32>(_e582.x, _e582.y), i32(_e582.z), 0i);
        let _e591 = (_e556 + vec2<i32>(1i, 1i));
        let _e594 = vec3<i32>(_e591.x, _e591.y, 1i);
        let _e600 = textureLoad(uGA, vec2<i32>(_e594.x, _e594.y), i32(_e594.z), 0i);
        if ((((_e565.x + _e576.x) + _e588.x) + _e600.x) == 0f) {
            return;
        }
        discard;
    }
    param_17 = _e541;
    let _e604 = sRay_u0028_vf2_u003b((&param_17));
    rd = _e604;
    let _e605 = -(_e604);
    let _e606 = m0_[0u];
    let _e608 = m0_[1u];
    let _e609 = (_e606 + _e608);
    let _e611 = global.uEye;
    let _e613 = (_e611 + (_e604 * _e609));
    P_3 = _e613;
    vGr = _e551.zw;
    let _e615 = vGr;
    let _e616 = length(_e615);
    dU = vec2<f32>(0f, 0f);
    let _e617 = vec3<i32>(_e542.x, _e542.y, 2i);
    let _e623 = textureLoad(uGA, vec2<i32>(_e617.x, _e617.y), i32(_e617.z), 0i);
    m1_ = _e623;
    let _e624 = vec3<i32>(_e542.x, _e542.y, 3i);
    let _e630 = textureLoad(uGA, vec2<i32>(_e624.x, _e624.y), i32(_e624.z), 0i);
    m2_ = _e630;
    let _e631 = vec3<i32>(_e542.x, _e542.y, 4i);
    let _e637 = textureLoad(uGA, vec2<i32>(_e631.x, _e631.y), i32(_e631.z), 0i);
    m3_ = _e637;
    let _e639 = m1_[0u];
    let _e640 = _e623.xy;
    let _e646 = m1_[1u];
    vN = vec3<f32>(_e639, sqrt(max((1f - dot(_e640, _e640)), 0f)), _e646);
    let _e649 = m2_[0u];
    vRd = vec3<f32>(_e623.z, _e623.w, _e649);
    let _e654 = m2_[1u];
    vG = _e654;
    let _e656 = m2_[3u];
    param_18 = _e656;
    let _e657 = two_u0028_f1_u003b((&param_18));
    a_2 = _e657;
    let _e659 = a_2[0u];
    vW = (0.5f + (0.5f * _e659));
    let _e663 = a_2[1u];
    vJ = _e663;
    let _e665 = m3_[0u];
    param_19 = _e665;
    let _e666 = two_u0028_f1_u003b((&param_19));
    a_2 = _e666;
    let _e667 = a_2[0u];
    vK = _e667;
    let _e669 = m3_[1u];
    param_20 = _e669;
    let _e670 = two_u0028_f1_u003b((&param_20));
    a_2 = _e670;
    let _e672 = global.uOneSheet;
    let _e673 = (_e672 > 0.5f);
    if _e673 {
        phi_6214_ = f16(0f);
    } else {
        let _e675 = a_2[0u];
        phi_6214_ = f16(_e675);
    }
    let _e678 = phi_6214_;
    let _e680 = m3_[2u];
    param_21 = _e680;
    let _e681 = two_u0028_f1_u003b((&param_21));
    let _e683 = m3_[3u];
    param_22 = _e683;
    let _e684 = two_u0028_f1_u003b((&param_22));
    a_2 = _e684;
    let _e686 = m2_[2u];
    let _e687 = a_2[1u];
    dU = vec2<f32>(_e686, _e687);
    let _e689 = _e613.xz;
    let _e691 = global.uDomain;
    let _e692 = (_e689 / _e691);
    let _e694 = textureSample(uState, uState_s, _e692);
    st = _e694;
    let _e696 = st[0u];
    let _e698 = f16(0f);
    let _e700 = f32(max(f16(_e696), _e698));
    let _e702 = dU[1u];
    phi_6211_ = _e700;
    if (_e702 > 0f) {
        let _e705 = dU[0u];
        let _e707 = dU[1u];
        phi_6211_ = mix(_e700, min(_e700, _e705), _e707);
    }
    let _e710 = phi_6211_;
    let _e712 = vec4<f16>(_e694).yz;
    let _e713 = length(_e712);
    let _e714 = f32(_e713);
    if (_e714 > 0.0001f) {
        phi_6209_ = (_e712 / vec2(_e713));
    } else {
        phi_6209_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e720 = phi_6209_;
    let _e721 = vec2<f32>(_e720);
    dir = _e721;
    let _e722 = f32(_e678);
    let _e723 = (_e722 > 0f);
    phi_6217_ = _e710;
    if _e723 {
        phi_6217_ = (_e710 * mix(1f, (1f / sqrt((1f + (_e616 * _e616)))), _e722));
    }
    let _e731 = phi_6217_;
    let _e733 = (9.81f * max(_e731, 0.0001f));
    let _e735 = (_e714 / sqrt(_e733));
    let _e737 = global.uFov;
    let _e741 = global.uRes[1u];
    let _e742 = ((_e609 * _e737) / _e741);
    let _e743 = vec3<i32>(_e542.x, _e542.y, 5i);
    let _e749 = textureLoad(uGA, vec2<i32>(_e743.x, _e743.y), i32(_e743.z), 0i);
    q0_ = _e749;
    let _e750 = vec3<i32>(_e542.x, _e542.y, 6i);
    let _e756 = textureLoad(uGA, vec2<i32>(_e750.x, _e750.y), i32(_e750.z), 0i);
    let _e757 = vec3<i32>(_e542.x, _e542.y, 7i);
    let _e763 = textureLoad(uGA, vec2<i32>(_e757.x, _e757.y), i32(_e757.z), 0i);
    q2_ = _e763;
    let _e764 = vec3<i32>(_e542.x, _e542.y, 8i);
    let _e770 = textureLoad(uGA, vec2<i32>(_e764.x, _e764.y), i32(_e764.z), 0i);
    q3_ = _e770;
    let _e771 = _e756.xy;
    bN = _e771;
    fN = _e756.zw;
    let _e774 = q2_[2u];
    let _e776 = q2_[3u];
    let _e778 = q3_[0u];
    let _e780 = q3_[1u];
    let _e782 = q3_[2u];
    let _e784 = q0_[0u];
    param_23 = _e784;
    let _e785 = two_u0028_f1_u003b((&param_23));
    a_3 = _e785;
    let _e789 = q0_[1u];
    param_24 = _e789;
    let _e790 = two_u0028_f1_u003b((&param_24));
    a_3 = _e790;
    let _e791 = a_3[0u];
    let _e792 = a_3[1u];
    let _e794 = q0_[2u];
    param_25 = _e794;
    let _e795 = two_u0028_f1_u003b((&param_25));
    a_3 = _e795;
    let _e796 = a_3[0u];
    let _e798 = q0_[3u];
    param_26 = _e798;
    let _e799 = two_u0028_f1_u003b((&param_26));
    a_3 = _e799;
    let _e800 = a_3[0u];
    let _e801 = a_3[1u];
    let _e803 = q3_[3u];
    param_27 = _e803;
    let _e804 = two_u0028_f1_u003b((&param_27));
    a_3 = _e804;
    let _e805 = a_3[0u];
    let _e806 = a_3[1u];
    phi_6295_ = f16(_e780);
    if _e673 {
        let _e809 = q3_[1u];
        param_28 = _e809;
        let _e810 = two_u0028_f1_u003b((&param_28));
        a_3 = _e810;
        let _e811 = a_3[0u];
        phi_6295_ = f16(_e811);
    }
    let _e814 = phi_6295_;
    let _e815 = vN;
    n_3 = normalize(_e815);
    let _e818 = global.uRipN;
    let _e820 = (_e722 < 0.995f);
    if ((_e818 > 0f) && _e820) {
        let _e823 = global.uRipT;
        e_1 = _e823;
        let _e825 = e_1[0u];
        let _e828 = textureSample(uRip, uRip_s, (_e692 + vec2<f32>(_e825, 0f)));
        let _e830 = e_1[0u];
        let _e833 = textureSample(uRip, uRip_s, (_e692 - vec2<f32>(_e830, 0f)));
        let _e837 = e_1[1u];
        let _e840 = textureSample(uRip, uRip_s, (_e692 + vec2<f32>(0f, _e837)));
        let _e842 = e_1[1u];
        let _e845 = textureSample(uRip, uRip_s, (_e692 - vec2<f32>(0f, _e842)));
        let _e848 = n_3;
        let _e850 = e_1[0u];
        let _e854 = global.uDomain[0u];
        n_3 = normalize((_e848 - (vec3<f32>((_e828.x - _e833.x), 0f, (_e840.x - _e845.x)) * (_e818 / ((2f * _e850) * _e854)))));
    }
    let _e860 = vec2<f16>(_e771);
    if (f32(dot(_e860, _e860)) > 0f) {
        let _e864 = n_3;
        let _e866 = bN[0u];
        let _e868 = bN[1u];
        n_3 = normalize((_e864 - vec3<f32>(vec3<f16>(f16(_e866), _e698, f16(_e868)))));
    }
    let _e875 = (_e801 > 0.03f);
    phi_2881_ = _e875;
    if _e875 {
        let _e878 = global.uWeb3_[3u];
        phi_2881_ = (_e878 > 0f);
    }
    let _e881 = phi_2881_;
    phi_2888_ = _e881;
    if _e881 {
        let _e884 = global.uGlit[0u];
        phi_2888_ = (_e884 <= 0f);
    }
    let _e887 = phi_2888_;
    if _e887 {
        g_3 = vec2<f32>(0f, 0f);
        let _e890 = global.uWeb3_[2u];
        phi_6221_ = 0i;
        loop {
            let _e895 = phi_6221_;
            if (_e895 < 2i) {
                let _e898 = global.uTime;
                let _e900 = f32(_e895);
                let _e902 = ((_e898 * 0.625f) + (0.5f * _e900));
                let _e903 = fract(_e902);
                let _e906 = ((floor(_e902) * 2f) + _e900);
                param_29 = vec2<f32>(_e906, (8.1f + _e906));
                let _e918 = hash22_u0028_vf2_u003b((&param_29));
                let _e921 = (((_e689 - (vec2<f32>(_e712) * ((_e903 - 0.5f) * 1.6f))) + (_e918 * 9f)) * _e890);
                let _e922 = (_e898 * 2.2f);
                param_30 = vec3<f32>(_e921.x, _e921.y, _e922);
                let _e926 = nz3_u0028_vf3_u003b((&param_30));
                let _e927 = (_e921 + vec2<f32>(0.12f, 0f));
                param_31 = vec3<f32>(_e927.x, _e927.y, _e922);
                let _e931 = nz3_u0028_vf3_u003b((&param_31));
                let _e933 = (_e921 + vec2<f32>(0f, 0.12f));
                param_32 = vec3<f32>(_e933.x, _e933.y, _e922);
                let _e937 = nz3_u0028_vf3_u003b((&param_32));
                let _e941 = (_e921 * 2.6f);
                let _e942 = (_e941 + vec2<f32>(5f, 5f));
                let _e943 = (_e898 * 3.5200002f);
                param_33 = vec3<f32>(_e942.x, _e942.y, _e943);
                let _e947 = nz3_u0028_vf3_u003b((&param_33));
                let _e948 = (_e941 + vec2<f32>(5.12f, 5f));
                param_34 = vec3<f32>(_e948.x, _e948.y, _e943);
                let _e952 = nz3_u0028_vf3_u003b((&param_34));
                let _e954 = (_e941 + vec2<f32>(5f, 5.12f));
                param_35 = vec3<f32>(_e954.x, _e954.y, _e943);
                let _e958 = nz3_u0028_vf3_u003b((&param_35));
                let _e965 = g_3;
                g_3 = (_e965 + (((vec2<f32>((_e931 - _e926), (_e937 - _e926)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e952 - _e947), (_e958 - _e947)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e903) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6221_ = (_e895 + 1i);
            }
        }
        let _e968 = n_3;
        let _e970 = g_3[0u];
        let _e972 = g_3[1u];
        let _e976 = global.uWeb3_[3u];
        n_3 = normalize((_e968 - (vec3<f32>(_e970, 0f, _e972) * (((_e976 * smoothstep((0.5f / _e890), (0.12f / _e890), _e742)) * f32(smoothstep(_e698, f16(0.6f), f16(_e801)))) * smoothstep(0.01f, 0.05f, _e710)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e990 = global.uSwL[1u];
    let _e992 = ((_e990 > 0f) && _e820);
    phi_3094_ = _e992;
    if _e992 {
        phi_3094_ = (f32((_e713 * f16(1f))) > 0.2f);
    }
    let _e998 = phi_3094_;
    phi_6557_ = vec2<f32>(0f, 0f);
    phi_6243_ = _e698;
    phi_6235_ = 0f;
    if (_e998 && (_e710 > 0.004f)) {
        let _e1001 = _e604.xz;
        let _e1010 = f16(1f);
        let _e1014 = (smoothstep(0.004f, 0.02f, _e710) * f32((_e1010 - clamp(max(f16(_e800), f16(_e801)), _e698, _e1010))));
        let _e1016 = rd[1u];
        let _e1017 = rd[1u];
        let _e1024 = ((_e1001 / vec2(max(length(_e1001), 0.0001f))) * sqrt((min((1f / max((_e1016 * _e1017), 0.0001f)), 150f) - 1f)));
        param_36 = _e689;
        param_37 = _e742;
        param_38 = _e1024;
        param_39 = 0f;
        let _e1025 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_36), (&param_37), (&param_38), (&param_39), (&param_40), (&param_41));
        let _e1026 = param_40;
        hd = _e1025;
        let _e1029 = global.uSwF[0u];
        phi_6559_ = vec2<f32>(0f, 0f);
        phi_6228_ = 0f;
        if ((_e1029 > 0f) && (_e1014 > 0f)) {
            param_42 = (_e689 * 1f);
            param_43 = vec2<f32>((_e712 * _e1010));
            param_44 = _e710;
            param_45 = _e742;
            param_46 = _e1024;
            let _e1036 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_42), (&param_43), (&param_44), (&param_45), (&param_46), (&param_47));
            let _e1037 = param_47;
            let _e1038 = hd;
            hd = (_e1038 + _e1036);
            phi_6559_ = (_e1036 * _e1014);
            phi_6228_ = _e1037;
        }
        let _e1042 = phi_6559_;
        let _e1044 = phi_6228_;
        let _e1045 = hd;
        hd = (_e1045 * _e1014);
        let _e1049 = n_3;
        let _e1051 = hd[0u];
        let _e1053 = hd[1u];
        n_3 = normalize((_e1049 - vec3<f32>(_e1051, 0f, _e1053)));
        phi_6557_ = _e1042;
        phi_6243_ = f16(_e1026);
        phi_6235_ = (_e1044 * (_e1014 * _e1014));
    }
    let _e1059 = phi_6557_;
    let _e1061 = phi_6243_;
    let _e1063 = phi_6235_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1066 = global.uThn[0u];
    let _e1067 = (_e1066 > 0f);
    let _e1068 = (_e1067 && _e820);
    phi_3214_ = _e1068;
    if _e1068 {
        phi_3214_ = (_e710 > 0.002f);
    }
    let _e1071 = phi_3214_;
    phi_6236_ = _e1063;
    if _e1071 {
        let _e1072 = n_3;
        let _e1079 = global.uCam[0];
        let _e1081 = (_e604 / vec3(min(dot(_e604, _e1072), -0.08f))).xz;
        let _e1084 = (_e1079.xz - (_e1081 * dot(_e1079, _e1072)));
        let _e1087 = global.uCam[1];
        let _e1091 = (_e1087.xz - (_e1081 * dot(_e1087, _e1072)));
        let _e1099 = f16(1f);
        param_48 = (_e689 * 1f);
        param_49 = vec2<f32>((_e712 * _e1099));
        param_50 = _e710;
        param_51 = (vec4<f32>(_e1084.x, _e1084.y, _e1091.x, _e1091.y) * _e742);
        let _e1102 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
        let _e1103 = param_52;
        let _e1107 = (smoothstep(0.002f, 0.005f, _e710) * f32((_e1099 - _e678)));
        tnS = (_e1102 * _e1107);
        let _e1109 = (_e1107 * _e1107);
        tnV = (_e1103 * vec4<f32>(_e1109, _e1107, _e1109, 1f));
        let _e1113 = tnV[0u];
        phi_6236_ = (_e1063 + _e1113);
    }
    let _e1116 = phi_6236_;
    let _e1117 = n_3;
    nW = _e1117;
    rp = vec2<f32>(0f, 0f);
    let _e1120 = global.uGlit[0u];
    phi_6412_ = 0f;
    phi_6385_ = 0f;
    if ((_e1120 > 0f) && (_e710 > 0.003f)) {
        let _e1126 = global.uGlit[2u];
        let _e1127 = vG;
        let _e1133 = global.uGlit[3u];
        let _e1134 = f16(0.3f);
        let _e1135 = f16(_e801);
        let _e1137 = vG;
        let _e1144 = vG;
        param_53 = max(_e1144, f32((f16(0.5f) * _e1135)));
        param_54 = _e710;
        let _e1149 = sizeWe_u0028_f1_u003b_f1_u003b((&param_53), (&param_54));
        param_55 = _e1149;
        let _e1150 = sizeRough_u0028_f1_u003b((&param_55));
        let _e1152 = ((_e1116 + (_e1126 * smoothstep(0.015f, 0.04f, _e1127))) + ((_e1133 * min(1f, (f32(smoothstep(_e698, _e1134, _e1135)) + (0.7f * smoothstep(0.1f, 1f, _e1137))))) * _e1150));
        let _e1156 = (_e714 / sqrt((9.81f * max(_e710, 0.0001f))));
        let _e1157 = nW;
        let _e1161 = nW[1u];
        let _e1163 = (length(_e1157.xz) / max(_e1161, 0.05f));
        let _e1167 = global.uStrT;
        phi_6237_ = _e1152;
        if (_e1167 > 0f) {
            let _e1171 = max(smoothstep(0.4f, 0.8f, _e1156), smoothstep(0.1f, 0.2f, _e1163));
            phi_6238_ = _e1152;
            if (_e1171 > 0f) {
                let _e1177 = textureSample(uState, uState_s, (_e692 - ((vec2<f32>(_e712) * _e1167) / _e691)));
                su = _e1177;
                let _e1179 = su[0u];
                phi_6239_ = _e1152;
                if (_e1179 > 0.0006f) {
                    let _e1187 = min(1f, (length(_e1177.yz) / f32(max(_e713, f16(0.001f)))));
                    phi_6239_ = (_e1152 * mix(1f, (((_e1187 * _e1187) * _e1187) * _e1187), _e1171));
                }
                let _e1194 = phi_6239_;
                phi_6238_ = _e1194;
            }
            let _e1196 = phi_6238_;
            phi_6237_ = _e1196;
        }
        let _e1198 = phi_6237_;
        let _e1199 = (1f - smoothstep(1f, 2f, _e1156));
        let _e1200 = (1f - smoothstep(0.2f, 0.45f, _e1163));
        let _e1210 = f16(1f);
        let _e1216 = (_e1198 * (((smoothstep(0.003f, 0.03f, _e710) * f32((_e1210 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1061))))) * _e1199) * _e1200));
        phi_6251_ = 0f;
        if (_e1216 > 0.0005f) {
            let _e1220 = global.uTime;
            let _e1224 = (_e1220 - (floor((_e1220 / 600f)) * 600f));
            let _e1228 = global.uGlit[1u];
            let _e1229 = ((_e689 * 1f) * _e1228);
            let _e1230 = (_e1229 * 4f);
            param_56 = vec3<f32>(_e1230.x, _e1230.y, (_e1224 * 0.6f));
            let _e1235 = nz2_u0028_vf3_u003b((&param_56));
            let _e1236 = (_e1229 * 13f);
            param_57 = vec3<f32>(_e1236.x, _e1236.y, _e1224);
            let _e1240 = nz2_u0028_vf3_u003b((&param_57));
            let _e1241 = vec2<f16>(_e1235);
            let _e1244 = vec2<f16>(_e1240);
            let _e1247 = vec4<f16>(_e1241.x, _e1241.y, _e1244.x, _e1244.y);
            let _e1256 = (_e1229 + vec2<f32>(((_e1247.xy * f16(0.09f)) + (_e1247.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1134) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1247) * f16(1.4f))));
            let _e1267 = (_e742 * _e1228);
            let _e1272 = rd[1u];
            let _e1273 = rd[1u];
            let _e1279 = _e604.xz;
            let _e1284 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1285 = vec2<f16>((_e1279 / vec2(max(length(_e1279), 0.0001f))));
            let _e1286 = dot(_e1284, _e1285);
            let _e1289 = global.uGkA[0u];
            let _e1291 = f16((min((1f / max((_e1272 * _e1273), 0.0001f)), 150f) - 1f));
            let _e1301 = (_e1210 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1267 * _e1289)) * sqrt((_e1210 + ((_e1291 * _e1286) * _e1286))))));
            let _e1306 = global.uGoA[0u];
            let _e1311 = f16((sqrt((_e1216 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1216)));
            let _e1315 = global.uGlA[0u];
            let _e1316 = f16(_e1315);
            let _e1319 = wg[0u];
            let _e1325 = rp;
            let _e1332 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1333 = dot(_e1332, _e1285);
            let _e1336 = global.uGkA[1u];
            let _e1347 = (_e1210 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1267 * _e1336)) * sqrt((_e1210 + ((_e1291 * _e1333) * _e1333))))));
            let _e1352 = global.uGoA[1u];
            let _e1360 = global.uGlA[1u];
            let _e1361 = f16(_e1360);
            let _e1364 = wg[1u];
            let _e1377 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1378 = dot(_e1377, _e1285);
            let _e1381 = global.uGkA[2u];
            let _e1392 = (_e1210 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1267 * _e1381)) * sqrt((_e1210 + ((_e1291 * _e1378) * _e1378))))));
            let _e1397 = global.uGoA[2u];
            let _e1405 = global.uGlA[2u];
            let _e1406 = f16(_e1405);
            let _e1409 = wg[2u];
            let _e1422 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1423 = dot(_e1422, _e1285);
            let _e1426 = global.uGkB[0u];
            let _e1437 = (_e1210 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1267 * _e1426)) * sqrt((_e1210 + ((_e1291 * _e1423) * _e1423))))));
            let _e1442 = global.uGoB[0u];
            let _e1450 = global.uGlB[0u];
            let _e1451 = f16(_e1450);
            let _e1454 = wg[3u];
            let _e1467 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1468 = dot(_e1467, _e1285);
            let _e1471 = global.uGkB[1u];
            let _e1482 = (_e1210 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1267 * _e1471)) * sqrt((_e1210 + ((_e1291 * _e1468) * _e1468))))));
            let _e1487 = global.uGoB[1u];
            let _e1495 = global.uGlB[1u];
            let _e1496 = f16(_e1495);
            let _e1498 = wg[0u];
            let _e1511 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1512 = dot(_e1511, _e1285);
            let _e1515 = global.uGkB[2u];
            let _e1526 = (_e1210 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1267 * _e1515)) * sqrt((_e1210 + ((_e1291 * _e1512) * _e1512))))));
            let _e1531 = global.uGoB[2u];
            let _e1539 = global.uGlB[2u];
            let _e1540 = f16(_e1539);
            let _e1542 = wg[1u];
            rp = ((((((_e1325 + vec2<f32>((_e1284 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1256) * _e1289) - (_e1306 * _e1224)) + 4.9f))) * (((_e1311 * _e1301) * _e1316) * f16(_e1319)))))) + vec2<f32>((_e1332 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1256) * _e1336) - (_e1352 * _e1224)) + 21.7f))) * (((_e1311 * _e1347) * _e1361) * f16(_e1364)))))) + vec2<f32>((_e1377 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1256) * _e1381) - (_e1397 * _e1224)) + 38.5f))) * (((_e1311 * _e1392) * _e1406) * f16(_e1409)))))) + vec2<f32>((_e1422 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1256) * _e1426) - (_e1442 * _e1224)) + 55.3f))) * (((_e1311 * _e1437) * _e1451) * f16(_e1454)))))) + vec2<f32>((_e1467 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1256) * _e1471) - (_e1487 * _e1224)) + 72.1f))) * (((_e1311 * _e1482) * _e1496) * f16(_e1498)))))) + vec2<f32>((_e1511 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1256) * _e1515) - (_e1531 * _e1224)) + 88.9f))) * (((_e1311 * _e1526) * _e1540) * f16(_e1542))))));
            let _e1557 = n_3;
            let _e1559 = rp[0u];
            let _e1561 = rp[1u];
            n_3 = normalize((_e1557 - (vec3<f32>(_e1559, 0f, _e1561) * 0.5f)));
            phi_6251_ = ((((((f32(((_e1210 - (_e1301 * _e1301)) * _e1316)) + f32(((_e1210 - (_e1347 * _e1347)) * _e1361))) + f32(((_e1210 - (_e1392 * _e1392)) * _e1406))) + f32(((_e1210 - (_e1437 * _e1437)) * _e1451))) + f32(((_e1210 - (_e1482 * _e1482)) * _e1496))) + f32(((_e1210 - (_e1526 * _e1526)) * _e1540))) * (_e1216 * 0.16666667f));
        }
        let _e1567 = phi_6251_;
        phi_6412_ = (_e1567 + (_e1198 * (1f - (_e1199 * _e1200))));
        phi_6385_ = _e1216;
    }
    let _e1570 = phi_6412_;
    let _e1572 = phi_6385_;
    let _e1574 = tnV[1u];
    if (_e1574 > 0f) {
        let _e1576 = n_3;
        let _e1578 = tnS[0u];
        let _e1580 = tnS[1u];
        n_3 = normalize((_e1576 - vec3<f32>(_e1578, 0f, _e1580)));
    }
    let _e1586 = global.uLpS[0u];
    phi_6677_ = _e698;
    phi_6509_ = _e698;
    if ((_e1586 > 0f) && (_e710 > 0.002f)) {
        let _e1594 = rd[1u];
        let _e1601 = global.uLpS[1u];
        let _e1604 = global.uLpF[3u];
        let _e1606 = max(_e1601, (_e1604 / _e710));
        let _e1608 = min(_e1606, (0.35f / (_e742 / sqrt(max(abs(_e1594), 0.08f)))));
        let _e1611 = global.uLpF[0u];
        let _e1614 = global.uLpF[1u];
        let _e1619 = f16(1f);
        let _e1635 = global.uLpF[2u];
        let _e1637 = ((((_e1586 * smoothstep(_e1611, _e1614, (_e714 / sqrt((9.81f * _e710))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e713) * _e1619)) * _e710))) * f32((_e1619 - clamp(max(f16(_e800), f16(_e801)), _e698, _e1619)))) * pow((_e1608 / _e1606), _e1635));
        phi_6252_ = f16(_e1637);
        if (_e1637 > 0.01f) {
            let _e1642 = global.uLpA[3u];
            let _e1646 = (vec2((0.5f * _e1642)) / (_e691 * 1f));
            let _e1649 = (_e692 - (vec2<f32>(_e712) * _e1646));
            let _e1650 = textureSample(uState, uState_s, _e1649);
            s1_ = _e1650;
            let _e1651 = _e1650.yz;
            let _e1654 = textureSample(uState, uState_s, (_e1649 - (_e1651 * _e1646)));
            s2_ = _e1654;
            let _e1658 = f32(max(_e713, f16(0.001f)));
            let _e1667 = global.uLpA[0u];
            let _e1670 = global.uLpA[1u];
            let _e1672 = s1_[0u];
            let _e1676 = s2_[0u];
            phi_6252_ = f16((_e1637 * smoothstep(_e1667, _e1670, max(((1f - (length(_e1651) / _e1658)) * smoothstep(0.0006f, 0.0018f, _e1672)), ((1f - (length(_e1654.yz) / _e1658)) * smoothstep(0.0006f, 0.0018f, _e1676))))));
        }
        let _e1684 = phi_6252_;
        phi_6684_ = _e698;
        phi_6516_ = _e698;
        if (f32(_e1684) > 0.01f) {
            let _e1688 = st[2u];
            let _e1690 = st[1u];
            let _e1696 = f32((atan2(f16(_e1688), f16(_e1690)) / f16(0.392699f)));
            let _e1697 = floor(_e1696);
            let _e1699 = smoothstep(0.4f, 0.6f, (_e1696 - _e1697));
            let _e1700 = log2(_e1608);
            let _e1701 = floor(_e1700);
            let _e1703 = smoothstep(0.4f, 0.6f, (_e1700 - _e1701));
            dS = vec2<f32>(0f, 0f);
            phi_6256_ = _e698;
            phi_6254_ = _e698;
            phi_6253_ = 0i;
            loop {
                let _e1705 = phi_6256_;
                let _e1707 = phi_6254_;
                let _e1709 = phi_6253_;
                local_10 = _e1707;
                local_11 = _e1705;
                local_12 = _e1705;
                if (_e1709 < 8i) {
                    let _e1712 = f32((_e1709 & 1i));
                    let _e1715 = f32((_e1709 >> bitcast<u32>(2i)));
                    let _e1717 = global.uTime;
                    let _e1722 = f32(((_e1709 >> bitcast<u32>(1i)) & 1i));
                    let _e1724 = ((_e1717 * 2f) + (0.5f * _e1722));
                    let _e1725 = fract(_e1724);
                    let _e1726 = floor(_e1724);
                    let _e1733 = (_e1701 + _e1715);
                    let _e1740 = (_e1697 + _e1712);
                    let _e1741 = (_e1740 + 16f);
                    let _e1747 = (((((_e1726 - (floor((_e1726 / 32f)) * 32f)) * 2f) + _e1722) + (64f * (_e1733 - (floor((_e1733 / 4f)) * 4f)))) + ((_e1741 - (floor((_e1741 / 16f)) * 16f)) * 17f));
                    if (_e1712 > 0.5f) {
                        phi_6703_ = _e1699;
                    } else {
                        phi_6703_ = (1f - _e1699);
                    }
                    let _e1756 = phi_6703_;
                    if (_e1715 > 0.5f) {
                        phi_6704_ = _e1703;
                    } else {
                        phi_6704_ = (1f - _e1703);
                    }
                    let _e1761 = phi_6704_;
                    let _e1762 = (((1f - abs(((2f * _e1725) - 1f))) * _e1756) * _e1761);
                    if (_e1762 < 0.004f) {
                        phi_6716_ = _e1705;
                        phi_6712_ = _e1707;
                        continue;
                    }
                    let _e1764 = (_e1740 * 0.392699f);
                    let _e1767 = vec2<f32>(cos(_e1764), sin(_e1764));
                    d_3 = _e1767;
                    let _e1774 = ((_e689 * 1f) - (vec2<f32>((_e712 * _e1619)) * ((_e1725 - 0.5f) * 0.5f)));
                    let _e1776 = d_3[1u];
                    let _e1779 = d_3[0u];
                    let _e1785 = global.uLpS[2u];
                    let _e1789 = (vec2<f32>(dot(_e1774, vec2<f32>(-(_e1776), _e1779)), (dot(_e1774, _e1767) / _e1785)) * exp2(_e1733));
                    param_58 = vec3<f32>(_e1789.x, _e1789.y, (_e1747 + 0.5f));
                    let _e1793 = nz2_u0028_vf3_u003b((&param_58));
                    let _e1794 = f16(0.5f);
                    let _e1795 = vec2(_e1794);
                    let _e1797 = (vec2<f16>(_e1793) - _e1795);
                    m = vec2<f32>(_e1797);
                    let _e1803 = ((_e1789 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e1797 * f16(0.8f))));
                    param_59 = vec3<f32>(_e1803.x, _e1803.y, (_e1747 + 7.5f));
                    let _e1808 = nz2_u0028_vf3_u003b((&param_59));
                    m2_1 = vec2<f32>((vec2<f16>(_e1808) - _e1795));
                    let _e1813 = m[0u];
                    let _e1818 = m2_1[0u];
                    let _e1823 = f16(_e1762);
                    let _e1825 = d_3[1u];
                    let _e1827 = d_3[0u];
                    let _e1831 = dS;
                    dS = (_e1831 + (vec2<f32>(-(_e1825), _e1827) * f32((_e1823 * ((f16(1.6f) * f16(_e1813)) + (f16(1.4f) * f16(_e1818)))))));
                    let _e1834 = m[1u];
                    let _e1838 = m2_1[1u];
                    let _e1843 = m2_1[0u];
                    phi_6716_ = (_e1705 + (_e1823 * (((_e1794 * f16(_e1834)) + (f16(0.7f) * f16(_e1838))) + (f16(0.4f) * f16(_e1843)))));
                    phi_6712_ = (_e1707 + (_e1823 * _e1823));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1853 = phi_6716_;
                    let _e1855 = phi_6712_;
                    phi_6256_ = _e1853;
                    phi_6254_ = _e1855;
                    phi_6253_ = (_e1709 + 1i);
                }
            }
            let _e1859 = local_10;
            let _e1862 = (_e1619 / sqrt(max(_e1859, f16(0.05f))));
            let _e1863 = n_3;
            let _e1865 = dS[0u];
            let _e1867 = dS[1u];
            let _e1872 = global.uLpA[2u];
            n_3 = normalize((_e1863 - (vec3<f32>(_e1865, 0f, _e1867) * (f32((_e1862 * _e1684)) * _e1872))));
            let _e1879 = local_11;
            let _e1885 = local_12;
            phi_6684_ = (_e1684 * smoothstep(_e698, f16(0.4f), (_e1879 * _e1862)));
            phi_6516_ = f16((f32(((_e1684 * _e1885) * _e1862)) * min((((1.6f * _e710) * _e1608) * _e1872), 0.8f)));
        }
        let _e1896 = phi_6684_;
        let _e1898 = phi_6516_;
        phi_6677_ = _e1896;
        phi_6509_ = _e1898;
    }
    let _e1900 = phi_6677_;
    let _e1902 = phi_6509_;
    let _e1904 = global.uTrcN;
    if (_e1904 > 0f) {
        let _e1908 = global.uTrcTexel[0u];
        let _e1909 = vec2<f32>(_e1908, 0f);
        let _e1911 = textureSample(uTrc, uTrc_s, (_e692 + _e1909));
        let _e1915 = textureSample(uTrc, uTrc_s, (_e692 - _e1909));
        let _e1922 = global.uTrcTexel[1u];
        let _e1923 = vec2<f32>(0f, _e1922);
        let _e1925 = textureSample(uTrc, uTrc_s, (_e692 + _e1923));
        let _e1928 = textureSample(uTrc, uTrc_s, (_e692 - _e1923));
        let _e1931 = n_3;
        n_3 = normalize((_e1931 - ((vec3<f32>(f32((vec4<f16>(_e1911).x - vec4<f16>(_e1915).x)), 0f, (_e1925.x - _e1928.x)) * _e1904) * f32(smoothstep(f16(0.02f), f16(0.2f), _e713)))));
    }
    if _e723 {
        let _e1943 = global.uSimTexel[0u];
        let _e1946 = global.uDomain[0u];
        let _e1947 = (_e1943 * _e1946);
        let _e1948 = P_3[1u];
        let _e1949 = vec2<f32>(_e1947, 0f);
        param_60 = (_e689 - _e1949);
        param_61 = _e1948;
        let _e1951 = etaAt_u0028_vf2_u003b_f1_u003b((&param_60), (&param_61));
        param_62 = (_e689 + _e1949);
        param_63 = _e1948;
        let _e1953 = etaAt_u0028_vf2_u003b_f1_u003b((&param_62), (&param_63));
        let _e1956 = vec2<f32>(0f, _e1947);
        param_64 = (_e689 - _e1956);
        param_65 = _e1948;
        let _e1958 = etaAt_u0028_vf2_u003b_f1_u003b((&param_64), (&param_65));
        param_66 = (_e689 + _e1956);
        param_67 = _e1948;
        let _e1960 = etaAt_u0028_vf2_u003b_f1_u003b((&param_66), (&param_67));
        let _e1963 = normalize(vec3<f32>((_e1951 - _e1953), (2f * _e1947), (_e1958 - _e1960)));
        let _e1973 = log2(clamp((f32((_e713 * f16(1f))) * sqrt((1f + min((_e616 * _e616), 9f)))), 0.1f, 6f));
        let _e1974 = floor(_e1973);
        let _e1975 = (_e1973 - _e1974);
        let _e1977 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6269_ = 0i;
        loop {
            let _e1985 = phi_6269_;
            if (_e1985 < 2i) {
                if (_e1985 == 0i) {
                    phi_6701_ = (1f - _e1975);
                } else {
                    phi_6701_ = _e1975;
                }
                let _e1990 = phi_6701_;
                let _e1991 = P_3[1u];
                let _e1996 = (_e1991 + (exp2((_e1974 + f32(_e1985))) * (_e1977 - (floor((_e1977 / 600f)) * 600f))));
                let _e1997 = (_e1996 * 33.333336f);
                let _e1998 = (_e689 * 1f);
                let _e1999 = (_e1998 * vec2<f32>(166.66667f, 166.66667f));
                param_68 = vec3<f32>(_e1999.x, _e1999.y, _e1997);
                let _e2003 = nz2_u0028_vf3_u003b((&param_68));
                a_4 = _e2003;
                let _e2005 = ((_e1998 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_69 = vec3<f32>(_e2005.x, _e2005.y, _e1997);
                let _e2009 = nz2_u0028_vf3_u003b((&param_69));
                bx = _e2009;
                let _e2011 = ((_e1998 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_70 = vec3<f32>(_e2011.x, _e2011.y, _e1997);
                let _e2015 = nz2_u0028_vf3_u003b((&param_70));
                bz = _e2015;
                let _e2016 = (_e1998 * vec2<f32>(50f, 50f));
                let _e2017 = (_e1996 * 13.333335f);
                param_71 = vec3<f32>(_e2016.x, _e2016.y, _e2017);
                let _e2021 = nz2_u0028_vf3_u003b((&param_71));
                c_2 = _e2021;
                let _e2023 = ((_e1998 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_72 = vec3<f32>(_e2023.x, _e2023.y, _e2017);
                let _e2027 = nz2_u0028_vf3_u003b((&param_72));
                cx = _e2027;
                let _e2029 = ((_e1998 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_73 = vec3<f32>(_e2029.x, _e2029.y, _e2017);
                let _e2033 = nz2_u0028_vf3_u003b((&param_73));
                cz = _e2033;
                let _e2035 = bx[0u];
                let _e2037 = bz[0u];
                let _e2041 = a_4[0u];
                let _e2047 = cx[0u];
                let _e2049 = cz[0u];
                let _e2053 = c_2[0u];
                let _e2060 = gs;
                gs = (_e2060 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2035, _e2037)) - vec2(smoothstep(0.38f, 0.62f, _e2041))) * (1f - smoothstep(0.0015f, 0.005f, _e742))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2047, _e2049)) - vec2(smoothstep(0.38f, 0.62f, _e2053))) * 1.2f)) * _e1990));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6269_ = (_e1985 + 1i);
            }
        }
        let _e2063 = n_3;
        let _e2065 = gs[0u];
        let _e2067 = gs[1u];
        let _e2073 = vec3<f32>(vec3(_e678));
        let _e2075 = normalize(mix(_e2063, normalize((_e1963 - (vec3<f32>(_e2065, 0f, _e2067) * 1.6f))), _e2073));
        n_3 = _e2075;
        let _e2076 = nW;
        nW = mix(_e2076, _e1963, _e2073);
        let _e2078 = dot(_e2075, _e605);
        if (_e2078 < 0.22f) {
            let _e2080 = n_3;
            n_3 = normalize((_e2080 + ((_e605 * (0.22f - _e2078)) * _e722)));
        }
    }
    let _e2088 = global.uCine[2u];
    let _e2091 = global.uCine[3u];
    let _e2093 = (_e613 + vec3<f32>(_e2088, 0f, _e2091));
    let _e2096 = global.uLt2_[3u];
    let _e2097 = (_e2096 > 0.5f);
    if _e2097 {
        param_74 = _e613;
        let _e2098 = sSun_u0028_vf3_u003b((&param_74));
        phi_6271_ = _e2098;
    } else {
        phi_6271_ = 0f;
    }
    let _e2100 = phi_6271_;
    param_75 = _e2093;
    let _e2102 = sShade_u0028_vf3_u003b((&param_75));
    let _e2103 = (select(1f, _e2100, _e2097) * _e2102);
    if _e2097 {
        param_76 = vec3<f32>(0f, 1f, 0f);
        let _e2104 = sAmb_u0028_vf3_u003b((&param_76));
        param_77 = _e689;
        let _e2105 = sVis2_u0028_vf2_u003b((&param_77));
        gAmb = (_e2104 * mix(0.2f, 1f, _e2105.y));
    }
    let _e2109 = gAmb;
    let _e2111 = global.uAmbT;
    let _e2115 = global.uLt[1u];
    let _e2116 = ((_e2109 * _e2111) * _e2115);
    ambW = _e2116;
    let _e2118 = global.uSunT;
    let _e2122 = global.uLt[0u];
    let _e2124 = gSun;
    let _e2125 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2118) * _e2122) * _e2124);
    sunW = _e2125;
    let _e2128 = max(f16(_e800), f16(_e801));
    let _e2130 = (f32(_e2128) > 0.02f);
    phi_4827_ = _e2130;
    if _e2130 {
        phi_4827_ = _e2097;
    }
    let _e2132 = phi_4827_;
    if _e2132 {
        let _e2135 = global.uWeb4_[1u];
        let _e2136 = f16(_e2135);
        let _e2138 = vec3<f32>(vec3<f16>(_e2136, _e698, _e2136));
        let _e2141 = vec3<f32>(vec3<f16>(_e2136, _e698, -(_e2136)));
        param_78 = (_e2093 + _e2138);
        let _e2143 = sShade_u0028_vf3_u003b((&param_78));
        param_79 = (_e2093 - _e2138);
        let _e2145 = sShade_u0028_vf3_u003b((&param_79));
        param_80 = (_e2093 + _e2141);
        let _e2148 = sShade_u0028_vf3_u003b((&param_80));
        param_81 = (_e2093 - _e2141);
        let _e2151 = sShade_u0028_vf3_u003b((&param_81));
        phi_6272_ = f16((0.2f * (_e2103 + (_e2100 * (((_e2143 + _e2145) + _e2148) + _e2151)))));
    } else {
        phi_6273_ = f16(_e2103);
        if _e2130 {
            param_82 = _e613;
            let _e2158 = sShade_u0028_vf3_u003b((&param_82));
            phi_6273_ = f16((0.2f * (_e2103 + (4f * _e2158))));
        }
        let _e2164 = phi_6273_;
        phi_6272_ = _e2164;
    }
    let _e2166 = phi_6272_;
    let _e2169 = global.uCine[0u];
    let _e2171 = global.uSunD;
    let _e2179 = global.uShFm;
    let _e2180 = f16(0.1f);
    let _e2185 = f16(1f);
    let _e2187 = n_3;
    nf = _e2187;
    let _e2190 = global.uFtF[2u];
    if (_e2190 > 0f) {
        let _e2192 = n_3;
        nf = normalize(mix(_e2192, vec3<f32>(0f, 1f, 0f), vec3(_e792)));
    }
    let _e2196 = nf;
    let _e2198 = fN[0u];
    let _e2200 = fN[1u];
    let _e2206 = normalize((_e2196 - vec3<f32>(vec3<f16>(f16(_e2198), _e698, f16(_e2200)))));
    nf = _e2206;
    let _e2210 = nf[1u];
    let _e2213 = global.uMoss[1u];
    let _e2216 = global.uWhS;
    let _e2218 = vec3<f16>(_e2125);
    let _e2225 = f16(0.22f);
    let _e2231 = global.uWhA;
    let _e2247 = global.uMwT;
    let _e2250 = vec3(_e2185);
    let _e2255 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e2213) * vec3<f32>(((((vec3<f16>(_e2216) * _e2218) * mix(_e2166, _e2185, (f16(_e2179) * smoothstep(_e2180, f16(0.7f), _e2128)))) * (((f16(max(dot(_e2206, _e2171), 0f)) * f16(_e774)) + _e2180) + (_e2225 * f16((_e2169 * pow(clamp(((dot(_e604, _e2171) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e2231) * vec3<f16>(_e2116)) * (f16(0.75f) + (f16(0.45f) * f16(_e2210)))) * f16(_e791))))));
    let _e2257 = f16(_e776);
    let _e2261 = f16(_e2103);
    let _e2262 = (_e2218 * _e2261);
    let _e2267 = f16(_e782);
    let _e2268 = (_e2185 - _e2267);
    let _e2272 = ((_e2255 * ((_e2257 * _e814) * _e2268)) + ((((_e2255 * (_e2250 - ((_e2250 - vec4<f16>(_e2247).xyz) * f16(_e805)))) * (_e2257 * f16(_e778))) + (_e2262 * f16((0.25f * _e806)))) * _e2267));
    let _e2278 = vec4<f16>(_e2272.x, _e2272.y, _e2272.z, ((_e2185 - _e814) * _e2268));
    fo = vec4<f32>(_e2278);
    let _e2285 = global.uSpdF;
    let _e2286 = f16(0.15f);
    param_83 = _e714;
    param_84 = _e731;
    let _e2293 = sizeWe_u0028_f1_u003b_f1_u003b((&param_83), (&param_84));
    param_85 = _e2293;
    let _e2294 = sizeRough_u0028_f1_u003b((&param_85));
    let _e2299 = global.uShn[0u];
    let _e2300 = n_3;
    let _e2309 = mix(_e2299, 1f, smoothstep(0.15f, 0.6f, ((_e742 / sqrt(max(dot(_e605, _e2300), 0.08f))) / max((0.5f * _e731), 0.004f))));
    let _e2312 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e735)) * smoothstep(_e2286, f16(_e2285), _e713))) * smoothstep(0.002f, 0.01f, _e731)) * mix(0.15f, 1f, _e2294))) * f16(_e2309));
    let _e2315 = normalize((_e605 + _e2171));
    hv = _e2315;
    let _e2316 = (_e713 * _e2185);
    let _e2317 = f16(0.02f);
    let _e2318 = f16(0.3f);
    let _e2328 = global.uShn[1u];
    let _e2332 = f32(mix(_e2317, f16(0.06f), smoothstep(_e2317, _e2318, _e2316)));
    let _e2336 = ((_e2332 + (f32((f16(0.05f) * smoothstep(_e2318, f16(2f), _e713))) * mix(1f, _e2309, _e2328))) + f32((_e2225 * _e2312)));
    let _e2339 = global.uSpk[0u];
    let _e2340 = (_e2339 > 0f);
    let _e2341 = (_e731 > 0.002f);
    phi_6365_ = _e2185;
    if (_e2340 && _e2341) {
        let _e2344 = f16((_e2332 / _e2336));
        let _e2348 = global.uSpk2_[2u];
        phi_6365_ = f16(mix(1f, f32((_e2344 * _e2344)), _e2348));
    }
    let _e2353 = phi_6365_;
    let _e2354 = tnV[1u];
    let _e2357 = tnV[3u];
    let _e2358 = (smoothstep(0.02f, 0.1f, _e2354) * _e2357);
    let _e2360 = tnV[0u];
    phi_6358_ = _e2336;
    if (_e2360 > 0f) {
        let _e2362 = tnV[0u];
        phi_6358_ = max(_e2336, sqrt(sqrt(_e2362)));
    }
    let _e2367 = phi_6358_;
    let _e2368 = n_3;
    let _e2371 = global.uFlmG[0u];
    let _e2372 = (_e2371 > 0f);
    phi_5155_ = _e2372;
    if _e2372 {
        let _e2375 = global.uFlmG[1u];
        phi_5155_ = (_e731 < _e2375);
    }
    let _e2378 = phi_5155_;
    phi_6369_ = _e2353;
    phi_6368_ = _e2367;
    phi_6366_ = _e2368;
    if _e2378 {
        if _e1067 {
            phi_6345_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e713) * _e713)) * _e731)));
        } else {
            phi_6345_ = 1f;
        }
        let _e2387 = phi_6345_;
        let _e2389 = (_e713 * _e713);
        let _e2396 = global.uFlmG[1u];
        let _e2400 = (((_e2387 * _e2371) * min(1f, (f32(_e2389) / _e733))) * (1f - smoothstep((0.3f * _e2396), _e2396, _e731)));
        let _e2401 = n_3;
        let _e2405 = global.uFlmF;
        let _e2406 = min(_e2405, 1f);
        let _e2408 = (_e742 / mix(1f, max(dot(_e605, _e2401), 0.08f), _e2406));
        let _e2409 = (_e2405 > 1.5f);
        phi_6347_ = 1f;
        if _e2409 {
            phi_6347_ = exp2(ceil(clamp(log2((max(_e2408, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2417 = phi_6347_;
        let _e2418 = (_e2408 / _e2417);
        let _e2425 = (1f - (_e2406 * smoothstep(0.003f, 0.009f, _e2418)));
        let _e2426 = ((_e613 * 1f) / vec3((0.012f * _e2417))).xzy;
        param_86 = _e2426;
        let _e2427 = nz2_u0028_vf3_u003b((&param_86));
        let _e2429 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2427) - _e2429)) * _e2425);
        param_87 = ((_e2426 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2436 = nz2_u0028_vf3_u003b((&param_87));
        if _e2409 {
            phi_6349_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2418)));
        } else {
            phi_6349_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2418)));
        }
        let _e2446 = phi_6349_;
        g2_ = (vec2<f32>((vec2<f16>(_e2436) - _e2429)) * _e2446);
        let _e2450 = global.uFlmS;
        if (_e2450 > 0f) {
            let _e2452 = f16(13900f);
            let _e2460 = (_e2450 * (1f - smoothstep(30f, 200f, (f32((((_e2452 * _e713) * _e713) * _e2185)) * _e731))));
            let _e2462 = (vec2<f32>(262f, 785f) / vec2(_e2417));
            let _e2464 = exp((_e2462 * _e731));
            el = (((_e2464 * 2f) / (vec2<f32>(1f, 1f) + (_e2464 * _e2464))) / (vec2<f32>(1f, 1f) + (_e2462 / vec2<f32>(vec2((_e2452 * max((_e2389 * _e2185), f16(0.001f))))))));
            let _e2479 = el[0u];
            let _e2481 = g1_;
            g1_ = (_e2481 * mix(1f, _e2479, _e2460));
            let _e2484 = el[1u];
            let _e2486 = g2_;
            g2_ = (_e2486 * mix(1f, _e2484, _e2460));
        }
        let _e2488 = n_3;
        let _e2491 = g1_[0u];
        let _e2493 = g2_[0u];
        let _e2496 = g1_[1u];
        let _e2498 = g2_[1u];
        phi_6369_ = f16(mix(f32(_e2353), 1f, clamp(_e2400, 0f, 1f)));
        phi_6368_ = mix(_e2367, max(_e2367, mix(0.45f, 0.1f, _e2425)), _e2400);
        phi_6366_ = normalize((_e2488 + (vec3<f32>((_e2491 + _e2493), 0f, (_e2496 + _e2498)) * (_e2400 * 1.1f))));
    }
    let _e2512 = phi_6369_;
    let _e2514 = phi_6368_;
    let _e2516 = phi_6366_;
    param_88 = _e2516;
    param_89 = _e605;
    param_90 = _e2171;
    param_91 = _e2514;
    let _e2517 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_88), (&param_89), (&param_90), (&param_91));
    param_92 = max(dot(_e605, _e2315), 0f);
    param_93 = 0.02f;
    let _e2523 = schlick_u0028_f1_u003b_f1_u003b((&param_92), (&param_93));
    spec = vec3<f32>((vec3<f16>(((((_e2125 * _e2517) * _e2103) * 3.1415927f) * _e2523)) * _e2512));
    if (_e2358 > 0f) {
        let _e2529 = n_3;
        let _e2532 = n_3[1u];
        let _e2538 = hv[1u];
        let _e2542 = ((_e2529.xz / vec2(max(_e2532, 0.25f))) - (_e2315.xz / vec2(max(_e2538, 0.1f))));
        let _e2544 = tnV[2u];
        let _e2545 = (0.00001f + _e2544);
        let _e2547 = (dot(_e2542, _e2542) / _e2545);
        let _e2549 = global.uThG;
        if (_e2549 > 0f) {
            phi_6370_ = ((3f / _e2549) * pow(max((1f - (_e2547 / _e2549)), 0f), 2f));
        } else {
            phi_6370_ = exp(-(_e2547));
        }
        let _e2560 = phi_6370_;
        let _e2561 = spec;
        let _e2566 = n_3;
        spec = mix(_e2561, (_e2125 * ((f32((_e2261 * f16(0.005f))) * _e2560) / (_e2545 * max(dot(_e2566, _e605), 0.2f)))), vec3(_e2358));
    }
    let _e2575 = spec[0u];
    let _e2577 = spec[1u];
    let _e2579 = spec[2u];
    let _e2587 = global.uCine[1u];
    let _e2592 = spec;
    spec = (_e2592 / vec3((1f + (f32(max(f16(_e2575), max(f16(_e2577), f16(_e2579)))) / max(_e2587, 0.001f)))));
    let _e2595 = (_e1572 + _e1570);
    let _e2597 = (_e2103 > 0.02f);
    let _e2599 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6453_ = _e2599;
    if ((_e2595 > 0.0005f) && _e2597) {
        let _e2600 = n_3;
        let _e2603 = n_3[1u];
        let _e2609 = hv[1u];
        let _e2614 = rp;
        let _e2616 = (((_e2600.xz / vec2(max(_e2603, 0.25f))) - (_e2315.xz / vec2(max(_e2609, 0.1f)))) - (_e2614 * 0.5f));
        let _e2618 = global.uGlitD;
        let _e2622 = (_e2618 * clamp(((_e2595 - 0.0005f) * 200f), 0.001f, 1f));
        let _e2624 = global.uGltB;
        let _e2626 = min(_e2622, (_e2624 * _e2595));
        let _e2627 = (_e2626 + _e1570);
        let _e2629 = global.uGltP;
        phi_6424_ = _e2627;
        if (_e2629 > 0f) {
            let _e2634 = global.uGlit[1u];
            let _e2642 = rd[1u];
            let _e2646 = (((((((_e2629 * 100f) * _e2634) * sqrt(_e1572)) * _e609) * _e737) / _e741) / sqrt(max(abs(_e2642), 0.08f)));
            phi_6424_ = (min(_e2626, (0.00002f + (_e2646 * _e2646))) + _e1570);
        }
        let _e2652 = phi_6424_;
        let _e2665 = (((((vec3<f32>(_e2262) * _e1120) * exp((-(dot(_e2616, _e2616)) / _e2652))) * _e2626) / vec3(_e2627)) * pow((_e2622 / _e2618), 2f));
        phi_6454_ = vec3<f16>(_e2665);
        if _e2340 {
            let _e2669 = global.uSpk2_[1u];
            phi_6454_ = vec3<f16>((_e2665 * mix(1f, _e2669, smoothstep(0f, (2f * _e2622), _e1570))));
        }
        let _e2676 = phi_6454_;
        phi_6453_ = _e2676;
    }
    let _e2678 = phi_6453_;
    phi_6461_ = _e2599;
    if ((_e2340 && _e2597) && _e2341) {
        let _e2681 = f32(_e2316);
        let _e2682 = n_3;
        let _e2685 = n_3[1u];
        let _e2691 = hv[1u];
        let _e2695 = ((_e2682.xz / vec2(max(_e2685, 0.25f))) - (_e2315.xz / vec2(max(_e2691, 0.1f))));
        let _e2699 = global.uSpkW[1u];
        if (_e2699 > 0f) {
            phi_6436_ = smoothstep((0.1f * _e2699), _e2699, _e1572);
        } else {
            phi_6436_ = 0f;
        }
        let _e2704 = phi_6436_;
        let _e2709 = f16(0.4f);
        let _e2710 = f16(smoothstep(1f, 2.2f, _e735));
        let _e2715 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e2681), _e2704)))) * (_e2185 - (_e2709 * _e2710))));
        let _e2719 = global.uSpk[2u];
        phi_6462_ = _e2599;
        if (dot(_e2695, _e2695) < (f32((f16(6f) * f16(_e2719))) * _e2715)) {
            let _e2726 = nW;
            let _e2728 = _e604.xz;
            let _e2733 = nW[1u];
            let _e2739 = rd[1u];
            let _e2743 = global.uTime;
            let _e2746 = global.uSpkA[0u];
            let _e2756 = (_e2746 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e742) / (clamp((((-(dot(_e2726.xz, normalize(_e2728))) / max(_e2733, 0.25f)) * length(_e2728)) - _e2739), 0.2f, 1f) * _e2746)))))))));
            let _e2759 = global.uSpkA[2u];
            let _e2762 = global.uSpkA[3u];
            let _e2771 = (_e2759 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e2762 * _e742) / _e2759))))))));
            let _e2772 = (_e689 * 1f);
            let _e2774 = vec2<f32>((_e712 * _e2185));
            let _e2777 = global.uSpkR[0u];
            let _e2784 = global.uSpkR[1u];
            let _e2787 = ((_e2774 + ((_e721 * _e2777) * smoothstep(0.02f, 0.15f, _e2681))) / vec2((_e2756 * _e2784)));
            let _e2789 = dir[1u];
            let _e2791 = dir[0u];
            let _e2797 = f32((atan2(f16(_e2789), f16(_e2791)) / f16(0.392699f)));
            let _e2798 = floor(_e2797);
            let _e2800 = smoothstep(0.15f, 0.85f, (_e2797 - _e2798));
            let _e2802 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_6438_ = _e2802;
            if (_e2800 < 1f) {
                param_94 = (_e2772 / vec2(_e2756));
                param_95 = _e2798;
                param_96 = _e2787;
                param_97 = (_e2743 * _e2784);
                let _e2808 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_94), (&param_95), (&param_96), (&param_97));
                phi_6438_ = (_e2802 + (vec2<f16>(_e2808) * (_e2185 - f16(_e2800))));
            }
            let _e2813 = phi_6438_;
            phi_6439_ = _e2813;
            if (_e2800 > 0f) {
                param_98 = (_e2772 / vec2(_e2756));
                param_99 = (_e2798 + 1f);
                param_100 = _e2787;
                param_101 = (_e2743 * _e2784);
                let _e2819 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_98), (&param_99), (&param_100), (&param_101));
                phi_6439_ = (_e2813 + (vec2<f16>(_e2819) * f16(_e2800)));
            }
            let _e2825 = phi_6439_;
            let _e2826 = f16(_e2800);
            let _e2828 = (_e2185 - _e2826);
            let _e2836 = (vec2<f32>(0.8f, 1f) / vec2(_e2771));
            let _e2839 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e2772) * _e2836) + vec2<f32>(7.3f, 7.3f));
            param_102 = vec3<f32>(_e2839.x, _e2839.y, (_e2743 * 6f));
            param_103 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e2774 + vec2<f32>((_e720 * _e2286)))) * _e2836) * vec2<f32>(0.16666667f, 0.16666667f));
            let _e2850 = nzS_u0028_vf3_u003b_vf2_u003b((&param_102), (&param_103));
            b_2 = _e2850;
            let _e2854 = global.uSpkD[0u];
            let _e2858 = global.uSpkD[1u];
            let _e2860 = b_2[1u];
            let _e2865 = b_2[2u];
            let _e2873 = (_e2695 + (((vec2<f32>((_e2825 / vec2(sqrt(((_e2826 * _e2826) + (_e2828 * _e2828)))))) * _e2854) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e2860)), f16(_e2865))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e2858)) * sqrt(_e2715)));
            let _e2876 = global.uSpkD[2u];
            let _e2885 = global.uSpkY;
            let _e2891 = global.uSpkD[3u];
            phi_6462_ = vec3<f16>(((_e2125 * _e2885) * (((f32((_e2261 * f16(_e2339))) * _e2891) * f32(mix(_e2185, _e2709, _e2710))) * exp((-(dot(_e2873, _e2873)) / ((_e2876 * _e2715) * min(1f, pow((((1.47f * _e2762) * _e742) / _e2771), 2f))))))));
        }
        let _e2905 = phi_6462_;
        phi_6461_ = _e2905;
    }
    let _e2907 = phi_6461_;
    phi_6459_ = _e2678;
    if _e2340 {
        let _e2912 = global.uSpkW[1u];
        if (_e2912 > 0f) {
            phi_6445_ = smoothstep((0.1f * _e2912), _e2912, _e1572);
        } else {
            phi_6445_ = 0f;
        }
        let _e2917 = phi_6445_;
        let _e2924 = global.uSpkW[0u];
        let _e2928 = (_e2185 - f16(((max(f32(smoothstep(f16(0.03f), _e2318, _e2316)), _e2917) * smoothstep(0.008f, 0.02f, _e731)) * (1f - _e2924))));
        let _e2929 = spec;
        spec = vec3<f32>((vec3<f16>(_e2929) * _e2928));
        phi_6459_ = (_e2678 * _e2928);
    }
    let _e2935 = phi_6459_;
    let _e2936 = (1f - _e2358);
    let _e2941 = spec;
    let _e2943 = vec3<f16>((vec3<f32>(_e2935) * _e2936));
    let _e2946 = fo[3u];
    let _e2950 = global.uGlitF;
    let _e2953 = f16(_e796);
    let _e2963 = (_e2278.xyz + ((((vec3<f16>(_e2941) + _e2943) * f16(_e2946)) + ((_e2943 * f16(_e2950)) * _e2953)) + (vec3<f16>((vec3<f32>(_e2907) * _e2936)) * (_e2185 - (f16(0.92f) * _e2953)))));
    let _e2964 = n_3;
    let _e2965 = nW;
    let _e2969 = (_e2964 - mix(vec3<f32>(0f, 1f, 0f), _e2965, vec3<f32>(vec3(_e678))));
    let _e2972 = global.uCam[0];
    let _e2976 = global.uCam[1];
    let _e2981 = global.uRefr;
    let _e2995 = f32(_e1902);
    phi_6534_ = _e2185;
    if (_e2995 != 0f) {
        let _e2998 = global.uLpB;
        phi_6534_ = f16(clamp((1f + ((_e2998 * _e2995) * f32(mix(f16(0.35f), _e2185, _e2261)))), 0.5f, 2f));
    }
    let _e3008 = phi_6534_;
    let _e3009 = tnV[1u];
    phi_6621_ = _e3008;
    if (_e3009 > 0f) {
        let _e3012 = tnS[2u];
        let _e3021 = global.uThn[1u];
        let _e3024 = sunW[1u];
        let _e3028 = global.uSunD[1u];
        let _e3030 = sunW[1u];
        let _e3033 = ambW[1u];
        phi_6621_ = f16((f32(_e3008) * mix(1f, clamp((1f / max((1f - (_e3012 * min(_e731, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3021 * _e2103) * _e3024) * _e3028) / ((_e3030 * _e3028) + _e3033)))));
    }
    let _e3041 = phi_6621_;
    let _e3042 = n_3;
    o = vec4<f32>(_e3042.x, _e3042.z, _e1059.x, _e1059.y);
    o1_ = vec4<f32>(f32(_e1061), f32(_e3041), _e1572, _e1570);
    let _e3051 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e2969, _e2972), dot(_e2969, _e2976))) * _e2981) * max(min(_e731, 0.5975f), f32(((_e678 * f16(0.006f)) / _e2185)))) * _e741) / vec2((_e737 * _e609))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2166, _e2261, _e3051.x, _e3051.y));
    param_104 = f32(_e1900);
    param_105 = f32(_e2312);
    let _e3057 = both_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    o3_ = vec4<f32>(f32(_e2963.x), f32(_e2963.y), f32(_e2963.z), _e3057);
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
