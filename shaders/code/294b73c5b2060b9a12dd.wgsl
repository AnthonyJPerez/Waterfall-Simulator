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
    let _e400 = (*a);
    let _e405 = (*b);
    let _e412 = (u32(((clamp(_e400, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e405, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e412 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e412 & 1023u) << bitcast<u32>(13u))) | ((_e412 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e402 = (*f);
    let _e403 = (*f);
    let _e405 = (*f);
    g = ((_e402 * _e403) * (vec2<f32>(3f, 3f) - (_e405 * 2f)));
    let _e409 = (*f);
    let _e411 = (*f);
    d = ((_e409 * 6f) * (vec2<f32>(1f, 1f) - _e411));
    let _e415 = (*c)[3u];
    let _e417 = (*c)[2u];
    let _e419 = g[0u];
    let _e423 = mix(f16(_e415), f16(_e417), f16(_e419));
    let _e425 = (*c)[0u];
    let _e427 = (*c)[1u];
    let _e428 = g[0u];
    let _e432 = mix(f16(_e425), f16(_e427), f16(_e428));
    let _e434 = g[1u];
    let _e438 = d[0u];
    let _e439 = (*c)[2u];
    let _e440 = (*c)[3u];
    let _e444 = (*c)[1u];
    let _e445 = (*c)[0u];
    let _e449 = g[1u];
    let _e455 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e423, _e432, f16(_e434)), (f16(_e438) * mix((f16(_e439) - f16(_e440)), (f16(_e444) - f16(_e445)), f16(_e449))), (f16(_e455) * (_e432 - _e423))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e405 = (*x)[2u];
    let _e406 = floor(_e405);
    let _e407 = (*x)[2u];
    let _e408 = (_e407 - _e406);
    let _e414 = ((vec2<f32>(37f, 17f) * (_e406 - (floor((_e406 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e415 = (*x);
    let _e417 = (*v);
    let _e419 = (_e415.xy - (_e417 * _e408));
    let _e420 = (*x);
    let _e422 = (*v);
    let _e425 = (_e420.xy - (_e422 * (_e408 - 1f)));
    let _e426 = floor(_e419);
    let _e427 = floor(_e425);
    let _e434 = textureGather(0, uNz, uNz_s, ((_e426 + _e414) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e434;
    param_1 = (_e419 - _e426);
    let _e436 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e439 = textureGather(1, uNz, uNz_s, ((_e427 + _e414) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e439;
    param_3 = (_e425 - _e427);
    let _e441 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e436), vec3<f16>(_e441), vec3(f16(((_e408 * _e408) * (3f - (2f * _e408)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e407 = (*k);
    let _e408 = (_e407 * 0.392699f);
    let _e411 = vec2<f32>(cos(_e408), sin(_e408));
    e = _e411;
    let _e413 = e[1u];
    let _e416 = e[0u];
    let _e417 = vec2<f32>(-(_e413), _e416);
    let _e418 = (*q);
    let _e420 = (*q);
    x_1 = vec2<f32>(dot(_e418, _e411), dot(_e420, _e417));
    let _e424 = x_1[1u];
    let _e426 = (*k);
    let _e430 = x_1[1u];
    let _e433 = x_1[0u];
    let _e439 = x_1[0u];
    x_1[0u] = (_e439 + ((0.5f * sin(((_e424 * 0.27f) + _e426))) + (0.3f * sin(((_e430 * 0.11f) + (_e433 * 0.13f))))));
    let _e441 = x_1[0u];
    let _e442 = (*k);
    let _e449 = x_1[1u];
    let _e452 = global.uSpkA[1u];
    let _e454 = (*t);
    let _e456 = (*v_1);
    let _e458 = (*v_1);
    param_4 = vec3<f32>((_e441 + (17f * (_e442 - (floor((_e442 / 16f)) * 16f)))), (_e449 / _e452), _e454);
    param_5 = vec2<f32>(dot(_e456, _e411), (dot(_e458, _e417) / _e452));
    let _e462 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e462;
    let _e464 = a_1[1u];
    let _e467 = a_1[2u];
    return ((_e411 * _e464) + (_e417 * (_e467 / _e452)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e400 = (*f0_);
    let _e401 = (*f0_);
    let _e403 = (*c_1);
    return (_e400 + ((1f - _e401) * pow(max((1f - _e403), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e402 = (*v_2);
    let _e403 = (*l);
    let _e406 = (*n);
    let _e408 = max(dot(_e406, normalize((_e402 + _e403))), 0f);
    let _e409 = (*rough);
    let _e410 = (*rough);
    let _e411 = (_e409 * _e410);
    let _e412 = (_e411 * _e411);
    let _e416 = (((_e408 * _e408) * (_e412 - 1f)) + 1f);
    let _e420 = (*n);
    let _e421 = (*l);
    let _e423 = max(dot(_e420, _e421), 0f);
    let _e424 = (*n);
    let _e425 = (*v_2);
    let _e427 = max(dot(_e424, _e425), 0.001f);
    let _e428 = (_e411 * 0.5f);
    let _e429 = (1f - _e428);
    return (((_e412 / ((3.1415927f * _e416) * _e416)) * (((_e423 / ((_e423 * _e429) + _e428)) * _e427) / ((_e427 * _e429) + _e428))) / ((4f * _e427) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e400 = (*u);
    let _e401 = (*u);
    b_1 = min(_e400, (vec2<f32>(1f, 1f) - _e401));
    let _e405 = b_1[0u];
    let _e407 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e405, _e407));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e399 = (*p);
    let _e401 = global.uSunR;
    return ((_e399 - _e401.xy) / _e401.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e401 = (*p_1);
    param_6 = _e401;
    let _e402 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e403 = textureSampleLevel(uSunH, uSunH_s, _e402, 0f);
    param_7 = _e402;
    let _e405 = sMapIn_u0028_vf2_u003b((&param_7));
    return mix(vec2<f32>(1f, 1f), _e403.zw, vec2(_e405));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e400 = (*t_1);
    let _e402 = (*uv);
    let _e404 = (*t_1)[2u];
    let _e406 = (*t_1)[2u];
    let _e412 = textureSampleLevel(uSkyB, uSkyB_s, ((_e400.xy + clamp((_e402 * _e404), vec2<f32>(0.5f, 0.5f), vec2((_e406 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e412.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e401 = (*d_1)[0u];
    let _e403 = (*d_1)[1u];
    let _e407 = (*d_1)[2u];
    let _e408 = vec3<f32>(_e401, max((_e403 + 0.2f), 0f), _e407);
    q_1 = _e408;
    let _e410 = q_1[0u];
    let _e413 = q_1[1u];
    let _e416 = q_1[2u];
    q_1 = (_e408 / vec3(max(((abs(_e410) + _e413) + abs(_e416)), 0.000001f)));
    let _e422 = q_1[0u];
    let _e423 = q_1[2u];
    let _e425 = q_1[0u];
    let _e426 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e422 + _e423), (_e425 - _e426)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e402 = (*n_1);
    param_8 = _e402;
    let _e403 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e403;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e404 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e404;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_6763_: vec3<f32>;

    let _e402 = global.uLt2_[0u];
    if (_e402 > 0.5f) {
        let _e404 = (*n_2);
        param_11 = normalize((_e404 + vec3<f32>(0f, 0.6f, 0f)));
        let _e407 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_6763_ = ((_e407 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e411 = (*n_2)[1u];
        phi_6763_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e411)));
    }
    let _e416 = phi_6763_;
    return _e416;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e399 = (*P);
    let _e402 = global.uSunD;
    let _e405 = (*P)[1u];
    let _e409 = global.uSunD[1u];
    let _e415 = global.uCan[3u];
    let _e419 = global.uLt3_;
    let _e422 = (*P);
    let _e424 = global.uEye;
    let _e428 = global.uFov;
    let _e432 = global.uRes[1u];
    let _e436 = textureDimensions(uLeaf, 0i);
    let _e444 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e399.xz - ((_e402.xz * _e405) / vec2(_e409))) / vec2(_e415)) + _e419.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e422 - _e424)) * _e428) / _e432) / _e415) * f32(vec2<i32>(_e436).x)) * 0.0625f), 1f)));
    let _e448 = global.uCan[1u];
    let _e451 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e448 - _e451), (_e448 + _e451), _e444.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e399 = (*p_2);
    let _e402 = global.uSunD;
    let _e405 = (*p_2)[1u];
    let _e410 = global.uSunD[1u];
    let _e416 = textureSample(uCookie, uCookie_s, (((_e399.xz + ((_e402.xz * (30f - _e405)) / vec2(_e410))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e416.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_6760_: f32;

    let _e401 = (*P_1);
    param_12 = _e401;
    let _e402 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e405 = global.uCan[0u];
    if (_e405 > 0f) {
        let _e407 = (*P_1);
        param_13 = _e407;
        let _e408 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_6760_ = mix(_e402, _e408, _e405);
    } else {
        phi_6760_ = _e402;
    }
    let _e411 = phi_6760_;
    return _e411;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_6762_: f32;
    var phi_6761_: i32;
    var local: f32;
    var local_1: f32;

    let _e402 = (*P_2);
    param_14 = _e402.xz;
    let _e404 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e404;
    let _e405 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e405 <= 0f) {
        return 1f;
    }
    let _e407 = textureDimensions(uSunH, 0i);
    let _e411 = textureSampleLevel(uSunH, uSunH_s, _e404, 0f);
    let _e415 = global.uLt3_[0u];
    let _e419 = global.uLt3_[1u];
    phi_6762_ = 0f;
    phi_6761_ = 0i;
    loop {
        let _e423 = phi_6762_;
        let _e425 = phi_6761_;
        local = _e423;
        if (_e425 < 8i) {
            let _e427 = f32(_e425);
            let _e429 = ((_e427 * 2.3999631f) + 0.6f);
            let _e440 = textureSampleLevel(uSunH, uSunH_s, (_e404 + (((vec2<f32>(cos(_e429), sin(_e429)) * sqrt(((_e427 + 0.5f) * 0.125f))) * clamp(((_e411.y * _e415) / _e419), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e407))))), 0f);
            h = _e440.xy;
            let _e443 = h[1u];
            let _e449 = h[0u];
            let _e451 = (*P_2)[1u];
            local_1 = (_e423 + (1f - smoothstep(0f, max(((2f * _e443) * _e415), (0.6f * _e419)), ((_e449 - _e451) - (0.35f * _e419)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e465 = local_1;
            phi_6762_ = _e465;
            phi_6761_ = (_e425 + 1i);
        }
    }
    let _e460 = local;
    return mix(1f, (_e460 * 0.125f), _e405);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_6832_: f32;

    let _e401 = (*q_2);
    let _e403 = global.uDomain;
    let _e405 = textureSample(uState, uState_s, (_e401 / _e403));
    s = _e405;
    let _e407 = s[0u];
    if (_e407 > 0.004f) {
        let _e409 = (*q_2);
        let _e411 = textureSample(uSimB, uSimB_s, (_e409 / _e403));
        let _e413 = s[0u];
        phi_6832_ = (_e411.x + _e413);
    } else {
        let _e415 = (*e0_);
        phi_6832_ = _e415;
    }
    let _e417 = phi_6832_;
    return _e417;
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_1: vec3<f32>;

    let _e401 = (*x_2);
    let _e402 = floor(_e401);
    i = _e402;
    let _e403 = (*x_2);
    let _e404 = (_e403 - _e402);
    let _e408 = ((_e404 * _e404) * (vec3<f32>(3f, 3f, 3f) - (_e404 * 2f)));
    f_1 = _e408;
    let _e410 = f_1[2u];
    let _e413 = i[2u];
    let _e424 = textureSampleLevel(uNz, uNz_s, ((((_e402.xy + (vec2<f32>(37f, 17f) * (_e413 - (floor((_e413 / 256f)) * 256f)))) + _e408.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e425 = vec4<f16>(_e424);
    return vec2<f32>(mix(_e425.xz, _e425.yw, vec2(f16(_e410))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e399 = (*we);
    return smoothstep(25f, 150f, _e399);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e400 = (*sp);
    let _e402 = (*sp);
    let _e404 = (*h_1);
    return (((13736f * _e400) * _e402) * _e404);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1781_: bool;
    var phi_6816_: vec3<f32>;
    var phi_6815_: f32;
    var phi_6814_: f32;
    var phi_6813_: i32;
    var phi_6818_: f32;
    var phi_6819_: f32;
    var phi_6831_: vec3<f32>;
    var phi_6830_: f32;
    var phi_6829_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e409 = global.uThn[2u];
    let _e410 = (*h_2);
    let _e411 = (_e409 * _e410);
    let _e412 = (2.73f / _e411);
    let _e415 = global.uThn[0u];
    let _e418 = (*v_3);
    let _e419 = (*v_3);
    let _e425 = ((((_e415 * _e412) * 0.005f) * dot(_e418, _e419)) / (9.81f + ((0.00019929f / _e411) * _e412)));
    let _e428 = global.uThn[3u];
    let _e434 = (_e425 * (_e428 / sqrt(((_e428 * _e428) + (_e425 * _e425)))));
    let _e436 = (_e434 * smoothstep(0.01f, 0.03f, _e434));
    (*V) = vec4<f32>(((0.25f * _e436) * _e436), _e436, 0f, 0f);
    let _e440 = (*J);
    let _e441 = (*J);
    let _e442 = dot(_e440, _e441);
    let _e443 = (_e436 <= 0f);
    phi_1781_ = _e443;
    if !(_e443) {
        phi_1781_ = (_e442 > ((2f * _e411) * _e411));
    }
    let _e449 = phi_1781_;
    if _e449 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e451 = global.uThF;
    let _e452 = (_e451 * _e451);
    let _e456 = log2((_e411 * 100f));
    let _e457 = floor(_e456);
    let _e458 = (_e456 - _e457);
    let _e460 = (*p_3)[0u];
    let _e463 = (*p_3)[1u];
    let _e467 = (*p_3)[1u];
    let _e469 = (*p_3)[0u];
    phi_6816_ = vec3<f32>(0f, 0f, 0f);
    phi_6815_ = 0f;
    phi_6814_ = 0f;
    phi_6813_ = 0i;
    loop {
        let _e476 = phi_6816_;
        let _e478 = phi_6815_;
        let _e480 = phi_6814_;
        let _e482 = phi_6813_;
        local_2 = _e480;
        local_3 = _e478;
        local_4 = _e476;
        if (_e482 < 6i) {
            let _e490 = (_e482 - (i32(floor((f32(_e482) / f32(3i)))) * 3i));
            if (_e490 == 2i) {
                phi_6819_ = _e458;
            } else {
                if (_e490 == 1i) {
                    phi_6818_ = (1f - (_e458 * (1f - _e452)));
                } else {
                    phi_6818_ = (_e452 * (1f - _e458));
                }
                let _e501 = phi_6818_;
                phi_6819_ = _e501;
            }
            let _e503 = phi_6819_;
            if (_e503 < 0.02f) {
                phi_6831_ = _e476;
                phi_6830_ = _e478;
                phi_6829_ = _e480;
                continue;
            }
            let _e505 = (_e457 + (f32(_e490) - 1f));
            let _e506 = exp2(_e505);
            let _e507 = (0.01f * _e506);
            let _e508 = (_e506 * 0.12f);
            let _e510 = global.uTime;
            let _e517 = f32((_e482 / 3i));
            let _e520 = ((((_e510 - (floor((_e510 / 600f)) * 600f)) / _e508) + (0.5f * _e517)) + (0.35f * (sin(((1.7f * _e460) + (2.1f * _e463))) + sin(((1.3f * _e467) - (2.3f * _e469))))));
            let _e521 = floor(_e520);
            let _e523 = (_e520 - _e521);
            let _e527 = (*p_3);
            let _e528 = (*v_3);
            q_3 = (_e527 - (_e528 * ((_e523 - 0.5f) * _e508)));
            let _e542 = q_3[0u];
            let _e545 = q_3[1u];
            let _e548 = q_3[0u];
            let _e550 = q_3[1u];
            let _e557 = ((vec2<f32>(((0.825f * _e542) - (0.565f * _e545)), ((0.565f * _e548) + (0.825f * _e550))) / vec2(_e507)) + (vec2<f32>(37.3f, 17.7f) * (((_e521 - (floor((_e521 / 97f)) * 97f)) + (_e517 * 113f)) + (_e505 * 41f))));
            q_3 = _e557;
            let _e558 = floor(_e557);
            let _e559 = (_e557 - _e558);
            u_1 = (((_e559 * _e559) * _e559) * ((_e559 * ((_e559 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e569 = (_e559 - vec2<f32>(1f, 1f));
            let _e578 = textureGather(0, uNz, uNz_s, (((_e558 - (floor((_e558 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e578;
            let _e580 = t4_[3u];
            let _e582 = t4_[2u];
            let _e583 = (_e582 - _e580);
            let _e585 = t4_[0u];
            let _e586 = (_e585 - _e580);
            let _e588 = t4_[1u];
            let _e591 = (((_e588 - _e580) - _e583) - _e586);
            let _e593 = u_1[0u];
            let _e596 = u_1[1u];
            let _e599 = u_1[0u];
            let _e601 = u_1[1u];
            let _e605 = u_1[1u];
            let _e608 = u_1[0u];
            g_1 = (((((_e559 * 30f) * _e559) * _e569) * _e569) * vec2<f32>((_e583 + (_e591 * _e605)), (_e586 + (_e591 * _e608))));
            let _e614 = g_1[0u];
            let _e617 = g_1[1u];
            let _e619 = ((0.825f * _e614) + (0.565f * _e617));
            let _e620 = g_1[1u];
            let _e622 = g_1[0u];
            let _e624 = ((0.825f * _e620) - (0.565f * _e622));
            let _e625 = vec2<f32>(_e619, _e624);
            g_1 = _e625;
            let _e626 = (*J);
            let _e629 = (*J);
            let _e641 = ((sqrt(_e503) * sin((3.1416f * _e523))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e625, _e626.xy), dot(_e625, _e629.zw)) / vec2((length(_e625) + 0.00001f)))) / _e507))));
            let _e648 = (_e641 * _e641);
            phi_6831_ = (_e476 + (vec3<f32>(_e619, _e624, ((3f * ((_e580 + (((_e583 * _e593) + (_e586 * _e596)) + ((_e591 * _e599) * _e601))) - 0.5f)) / _e507)) * _e641));
            phi_6830_ = (_e478 + _e648);
            phi_6829_ = (_e480 + (_e648 / (_e507 * _e507)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e654 = phi_6831_;
            let _e656 = phi_6830_;
            let _e658 = phi_6829_;
            phi_6816_ = _e654;
            phi_6815_ = _e656;
            phi_6814_ = _e658;
            phi_6813_ = (_e482 + 1i);
        }
    }
    let _e661 = global.uThE;
    let _e667 = local_2;
    (*V)[2u] = (((((0.5f * _e661) * _e436) * _e436) * _e442) * _e667);
    let _e671 = local_3;
    (*V)[3u] = min((_e671 * (1f / (1f + _e452))), 1f);
    let _e675 = (*V)[3u];
    let _e678 = (*V)[0u];
    (*V)[0u] = (_e678 * (1f - _e675));
    let _e681 = local_4;
    return (_e681 * _e436);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_4: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_6772_: vec2<f32>;
    var phi_6771_: f32;
    var phi_6770_: i32;
    var phi_6773_: f32;
    var phi_6774_: f32;
    var phi_6775_: f32;
    var phi_6779_: f32;
    var phi_6780_: f32;
    var phi_1451_: bool;
    var phi_6790_: vec2<f32>;
    var phi_6812_: vec2<f32>;
    var phi_6811_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e409 = (*v_4);
    let _e410 = length(_e409);
    let _e411 = (*h_3);
    let _e415 = (_e410 / sqrt((9.8f * max(_e411, 0.004f))));
    let _e419 = global.uThn[0u];
    let _e425 = (smoothstep(0.15f, 0.5f, _e415) * (1f - (select(0.7f, 1f, (_e419 > 0f)) * smoothstep(1.3f, 2.2f, _e415))));
    let _e430 = global.uSwL[2u];
    let _e432 = (*h_3);
    let _e440 = global.uSwF[0u];
    let _e444 = global.uSwF[1u];
    let _e446 = vec2<f32>((_e440 * (smoothstep(0.23f, 0.45f, _e410) * _e425)), (_e444 * (smoothstep(0.032f, 0.057f, ((_e430 * _e410) / pow(max(_e432, 0.004f), 0.1667f))) * _e425)));
    Sl = _e446;
    (*V_1) = 0f;
    let _e448 = Sl[0u];
    let _e450 = Sl[1u];
    if (max(_e448, _e450) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e453 = (*v_4);
    let _e455 = (_e453 / vec2(_e410));
    (*V_1) = (0.25f * dot(_e446, _e446));
    let _e458 = (*px);
    let _e461 = global.uSwF[2u];
    if (_e458 > (0.6f * _e461)) {
        return vec2<f32>(0f, 0f);
    }
    let _e467 = (*v_4);
    (*v_4) = (_e467 * (1f - (0.23f / max(_e410, 0.23f))));
    let _e470 = global.uTime;
    let _e473 = (*p_4)[0u];
    let _e476 = (*p_4)[1u];
    let _e480 = (*p_4)[1u];
    let _e482 = (*p_4)[0u];
    phi_6772_ = vec2<f32>(0f, 0f);
    phi_6771_ = 0f;
    phi_6770_ = 0i;
    loop {
        let _e490 = phi_6772_;
        let _e492 = phi_6771_;
        let _e494 = phi_6770_;
        local_5 = _e492;
        local_6 = _e490;
        if (_e494 < 3i) {
            let _e496 = (_e494 > 1i);
            if _e496 {
                let _e499 = global.uSwF[3u];
                phi_6774_ = (0.85f * _e499);
            } else {
                if (_e494 < 1i) {
                    phi_6773_ = _e461;
                } else {
                    phi_6773_ = (0.66f * _e461);
                }
                let _e504 = phi_6773_;
                phi_6774_ = _e504;
            }
            let _e506 = phi_6774_;
            if _e496 {
                let _e507 = Sl[1u];
                phi_6775_ = _e507;
            } else {
                let _e508 = Sl[0u];
                phi_6775_ = _e508;
            }
            let _e510 = phi_6775_;
            let _e511 = select(0.4f, 0.14f, _e496);
            if _e496 {
                phi_6779_ = (_e470 / _e511);
            } else {
                phi_6779_ = (((_e470 * 2.5f) + (0.35f * (sin(((1.7f * _e473) + (2.1f * _e476))) + sin(((1.3f * _e480) - (2.3f * _e482)))))) + (0.5f * f32(_e494)));
            }
            let _e517 = phi_6779_;
            let _e518 = floor(_e517);
            if _e496 {
                phi_6780_ = _e510;
            } else {
                phi_6780_ = (sin((3.1416f * (_e517 - _e518))) * _e510);
            }
            let _e524 = phi_6780_;
            let _e525 = (_e510 <= 0f);
            phi_1451_ = _e525;
            if !(_e525) {
                let _e527 = (*px);
                phi_1451_ = (_e527 > (0.7f * _e506));
            }
            let _e531 = phi_1451_;
            if _e531 {
                phi_6812_ = _e490;
                phi_6811_ = _e492;
                continue;
            }
            let _e532 = (*p_4);
            let _e533 = (*v_4);
            q_4 = (_e532 - ((_e533 * ((_e517 - _e518) - 0.5f)) * _e511));
            let _e547 = q_4[0u];
            let _e550 = q_4[1u];
            let _e553 = q_4[0u];
            let _e555 = q_4[1u];
            let _e562 = ((vec2<f32>(((0.825f * _e547) - (0.565f * _e550)), ((0.565f * _e553) + (0.825f * _e555))) / vec2(_e506)) + (vec2<f32>(37.3f, 17.7f) * ((_e518 - (floor((_e518 / 97f)) * 97f)) + (f32(_e494) * 113f))));
            q_4 = _e562;
            let _e563 = floor(_e562);
            let _e564 = (_e562 - _e563);
            u_2 = (((_e564 * _e564) * _e564) * ((_e564 * ((_e564 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e574 = (_e564 - vec2<f32>(1f, 1f));
            g_2 = ((((_e564 * 30f) * _e564) * _e574) * _e574);
            let _e582 = (((_e563 - (floor((_e563 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e583 = textureGather(0, uNz, uNz_s, _e582);
            t4_1 = _e583;
            if _e496 {
                let _e584 = (2.5f / _e506);
                let _e595 = ((_e470 - (floor((_e470 / 64f)) * 64f)) * sqrt(((24.5f / _e506) + (((0.0001825f / _e506) * _e584) * _e584))));
                let _e596 = t4_1;
                let _e599 = textureGather(2, uNz, uNz_s, _e582);
                t4_1 = ((_e596 * cos(_e595)) + (_e599 * sin(_e595)));
            }
            let _e604 = t4_1[3u];
            let _e606 = t4_1[2u];
            let _e607 = (_e606 - _e604);
            let _e609 = t4_1[0u];
            let _e610 = (_e609 - _e604);
            let _e612 = t4_1[1u];
            let _e615 = (((_e612 - _e604) - _e607) - _e610);
            let _e617 = u_2[1u];
            let _e621 = u_2[0u];
            let _e625 = g_2;
            g_2 = (_e625 * vec2<f32>((_e607 + (_e615 * _e617)), (_e610 + (_e615 * _e621))));
            let _e628 = g_2[0u];
            let _e631 = g_2[1u];
            let _e634 = g_2[1u];
            let _e636 = g_2[0u];
            let _e639 = vec2<f32>(((0.825f * _e628) + (0.565f * _e631)), ((0.825f * _e634) - (0.565f * _e636)));
            g_2 = _e639;
            let _e644 = (*vd);
            let _e645 = dot((_e639 / vec2((length(_e639) + 0.00001f))), _e644);
            let _e646 = (*px);
            let _e654 = (_e524 * (1f - smoothstep(0.25f, 0.7f, ((_e646 * sqrt((1f + (_e645 * _e645)))) / _e506))));
            if _e496 {
                let _e655 = g_2;
                phi_6790_ = ((_e655 * 0.3f) + (_e455 * dot(_e655, _e455)));
            } else {
                let _e660 = g_2;
                phi_6790_ = ((_e660 * 0.6f) + (_e455 * (0.4f * dot(_e660, _e455))));
            }
            let _e667 = phi_6790_;
            phi_6812_ = (_e490 + (_e667 * _e654));
            phi_6811_ = (_e492 + ((0.25f * _e654) * _e654));
            continue;
        } else {
            break;
        }
        continuing {
            let _e674 = phi_6812_;
            let _e676 = phi_6811_;
            phi_6772_ = _e674;
            phi_6771_ = _e676;
            phi_6770_ = (_e494 + 1i);
        }
    }
    let _e678 = (*V_1);
    let _e680 = local_5;
    (*V_1) = max((_e678 - (1.4f * _e680)), 0f);
    let _e685 = local_6;
    return _e685;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_6766_: vec2<f32>;
    var phi_6765_: f32;
    var phi_6764_: i32;
    var phi_6769_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e407 = (*p_5);
    let _e410 = global.uSwL[0u];
    let _e412 = (_e407 / vec2(_e410));
    let _e413 = floor(_e412);
    let _e414 = (_e412 - _e413);
    let _e418 = ((_e414 * _e414) * (vec2<f32>(3f, 3f) - (_e414 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_6766_ = vec2<f32>(0f, 0f);
    phi_6765_ = 0f;
    phi_6764_ = 0i;
    loop {
        let _e420 = phi_6766_;
        let _e422 = phi_6765_;
        let _e424 = phi_6764_;
        local_7 = _e422;
        local_8 = _e420;
        if (_e424 < 4i) {
            let _e431 = vec2<f32>(f32((_e424 & 1i)), f32((_e424 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e418), _e418, _e431);
            let _e435 = w0_[0u];
            let _e437 = w0_[1u];
            let _e438 = (_e435 * _e437);
            let _e439 = (_e413 + _e431);
            let _e441 = textureLoad(uSw, vec2<i32>(_e439), 0i);
            t_2 = _e441;
            let _e445 = t_2[3u];
            local_9 = (_e422 + (_e438 * _e438));
            if (_e445 < 0.002f) {
                phi_6769_ = _e420;
                continue;
            }
            let _e447 = _e441.yz;
            let _e448 = length(_e447);
            let _e450 = (_e447 / vec2(_e448));
            d_2 = _e450;
            let _e451 = (*vd_1);
            let _e452 = dot(_e450, _e451);
            let _e453 = t_2[3u];
            let _e454 = (_e438 * _e453);
            let _e456 = t_2[0u];
            let _e457 = (*p_5);
            let _e461 = (_e456 + dot(_e447, (_e457 - (_e439 * _e410))));
            let _e462 = (*A);
            (*A) = (_e462 + _e454);
            let _e464 = (*px_1);
            let _e472 = (_e454 * (1f - smoothstep(1.2f, 2.6f, ((_e448 * _e464) * sqrt((1f + (_e452 * _e452)))))));
            let _e477 = (_e450 * _e450);
            let _e479 = d_2[0u];
            let _e481 = d_2[1u];
            let _e487 = (*D);
            let _e492 = (*J_1);
            (*J_1) = (_e492 - (vec3<f32>(_e477.x, _e477.y, (_e479 * _e481)) * (((_e472 * _e448) * _e487) * sin(_e461))));
            phi_6769_ = (_e420 + ((_e450 * _e472) * cos(_e461)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e495 = phi_6769_;
            phi_6766_ = _e495;
            let _e514 = local_9;
            phi_6765_ = _e514;
            phi_6764_ = (_e424 + 1i);
        }
    }
    let _e499 = global.uSwL[1u];
    let _e501 = local_7;
    let _e505 = (_e499 / sqrt(sqrt(max(_e501, 0.25f))));
    let _e506 = (*J_1);
    (*J_1) = (_e506 * _e505);
    let _e509 = local_8;
    return (_e509 * _e505);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_16: vec3<f32>;

    let _e400 = (*x_3);
    param_16 = _e400;
    let _e401 = nz2_u0028_vf3_u003b((&param_16));
    return f32(vec2<f16>(_e401).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e399 = (*p_6);
    let _e402 = fract((_e399.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e407 = (_e402 + vec3(dot(_e402, (_e402.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e407.xx + _e407.yz) * _e407.zy));
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e399 = (*v_5);
    let _e400 = bitcast<u32>(_e399);
    let _e416 = ((((_e400 >> bitcast<u32>(13u)) & 1023u) | (((((_e400 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e400 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e416 & 255u)) * 0.003921569f), (f32((_e416 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e400 = global.uCam;
    let _e401 = (*fc);
    let _e403 = global.uRes;
    let _e408 = global.uRes[1u];
    let _e412 = global.uFov;
    let _e413 = (((_e401 - (_e403 * 0.5f)) / vec2(_e408)) * _e412);
    return normalize((_e400 * vec3<f32>(_e413.x, _e413.y, 1f)));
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
    var phi_6216_: f16;
    var phi_6213_: f32;
    var phi_6211_: vec2<f16>;
    var phi_6219_: f32;
    var phi_6297_: f16;
    var phi_2869_: bool;
    var phi_2876_: bool;
    var phi_6223_: i32;
    var phi_3083_: bool;
    var phi_6567_: vec2<f32>;
    var phi_6230_: f32;
    var phi_6565_: vec2<f32>;
    var phi_6245_: f16;
    var phi_6237_: f32;
    var phi_3203_: bool;
    var phi_6238_: f32;
    var phi_6241_: f32;
    var phi_6240_: f32;
    var phi_6239_: f32;
    var phi_6253_: f32;
    var phi_6414_: f32;
    var phi_6387_: f32;
    var phi_6254_: f16;
    var phi_6258_: f16;
    var phi_6256_: f16;
    var phi_6255_: i32;
    var phi_6716_: f32;
    var phi_6717_: f32;
    var phi_6729_: f16;
    var phi_6725_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_6696_: f16;
    var phi_6523_: f16;
    var phi_6689_: f16;
    var phi_6516_: f16;
    var phi_6271_: i32;
    var phi_6714_: f32;
    var phi_6273_: f32;
    var phi_4816_: bool;
    var phi_6275_: f16;
    var phi_6274_: f16;
    var phi_6367_: f16;
    var phi_6360_: f32;
    var phi_5144_: bool;
    var phi_6347_: f32;
    var phi_6349_: f32;
    var phi_6351_: f32;
    var phi_6371_: f16;
    var phi_6370_: f32;
    var phi_6368_: vec3<f32>;
    var phi_6372_: f32;
    var phi_6426_: f32;
    var phi_6459_: vec3<f16>;
    var phi_6458_: vec3<f16>;
    var phi_6438_: f32;
    var phi_6440_: vec2<f16>;
    var phi_6441_: vec2<f16>;
    var phi_6468_: vec3<f16>;
    var phi_6467_: vec3<f16>;
    var phi_6449_: f32;
    var phi_6465_: vec3<f16>;
    var phi_6542_: f16;
    var phi_6631_: f16;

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
    let _e536 = gl_FragCoord_1;
    let _e537 = _e536.xy;
    let _e538 = vec2<i32>(_e537);
    let _e541 = vec3<i32>(_e538.x, _e538.y, 1i);
    let _e547 = textureLoad(uGA, vec2<i32>(_e541.x, _e541.y), i32(_e541.z), 0i);
    m0_ = _e547;
    let _e549 = m0_[0u];
    if (_e549 == 0f) {
        let _e552 = (_e538 - (_e538 & vec2<i32>(1i, 1i)));
        let _e555 = vec3<i32>(_e552.x, _e552.y, 1i);
        let _e561 = textureLoad(uGA, vec2<i32>(_e555.x, _e555.y), i32(_e555.z), 0i);
        let _e563 = (_e552 + vec2<i32>(1i, 0i));
        let _e566 = vec3<i32>(_e563.x, _e563.y, 1i);
        let _e572 = textureLoad(uGA, vec2<i32>(_e566.x, _e566.y), i32(_e566.z), 0i);
        let _e575 = (_e552 + vec2<i32>(0i, 1i));
        let _e578 = vec3<i32>(_e575.x, _e575.y, 1i);
        let _e584 = textureLoad(uGA, vec2<i32>(_e578.x, _e578.y), i32(_e578.z), 0i);
        let _e587 = (_e552 + vec2<i32>(1i, 1i));
        let _e590 = vec3<i32>(_e587.x, _e587.y, 1i);
        let _e596 = textureLoad(uGA, vec2<i32>(_e590.x, _e590.y), i32(_e590.z), 0i);
        if ((((_e561.x + _e572.x) + _e584.x) + _e596.x) == 0f) {
            return;
        }
        discard;
    }
    param_17 = _e537;
    let _e600 = sRay_u0028_vf2_u003b((&param_17));
    rd = _e600;
    let _e601 = -(_e600);
    let _e602 = m0_[0u];
    let _e604 = m0_[1u];
    let _e605 = (_e602 + _e604);
    let _e607 = global.uEye;
    let _e609 = (_e607 + (_e600 * _e605));
    P_3 = _e609;
    vGr = _e547.zw;
    let _e611 = vGr;
    let _e612 = length(_e611);
    dU = vec2<f32>(0f, 0f);
    let _e613 = vec3<i32>(_e538.x, _e538.y, 2i);
    let _e619 = textureLoad(uGA, vec2<i32>(_e613.x, _e613.y), i32(_e613.z), 0i);
    m1_ = _e619;
    let _e620 = vec3<i32>(_e538.x, _e538.y, 3i);
    let _e626 = textureLoad(uGA, vec2<i32>(_e620.x, _e620.y), i32(_e620.z), 0i);
    m2_ = _e626;
    let _e627 = vec3<i32>(_e538.x, _e538.y, 4i);
    let _e633 = textureLoad(uGA, vec2<i32>(_e627.x, _e627.y), i32(_e627.z), 0i);
    m3_ = _e633;
    let _e635 = m1_[0u];
    let _e636 = _e619.xy;
    let _e642 = m1_[1u];
    vN = vec3<f32>(_e635, sqrt(max((1f - dot(_e636, _e636)), 0f)), _e642);
    let _e645 = m2_[0u];
    vRd = vec3<f32>(_e619.z, _e619.w, _e645);
    let _e650 = m2_[1u];
    vG = _e650;
    let _e652 = m2_[3u];
    param_18 = _e652;
    let _e653 = two_u0028_f1_u003b((&param_18));
    a_2 = _e653;
    let _e655 = a_2[0u];
    vW = (0.5f + (0.5f * _e655));
    let _e659 = a_2[1u];
    vJ = _e659;
    let _e661 = m3_[0u];
    param_19 = _e661;
    let _e662 = two_u0028_f1_u003b((&param_19));
    a_2 = _e662;
    let _e663 = a_2[0u];
    vK = _e663;
    let _e665 = m3_[1u];
    param_20 = _e665;
    let _e666 = two_u0028_f1_u003b((&param_20));
    a_2 = _e666;
    let _e668 = global.uOneSheet;
    let _e669 = (_e668 > 0.5f);
    if _e669 {
        phi_6216_ = f16(0f);
    } else {
        let _e671 = a_2[0u];
        phi_6216_ = f16(_e671);
    }
    let _e674 = phi_6216_;
    let _e676 = m3_[2u];
    param_21 = _e676;
    let _e677 = two_u0028_f1_u003b((&param_21));
    let _e679 = m3_[3u];
    param_22 = _e679;
    let _e680 = two_u0028_f1_u003b((&param_22));
    a_2 = _e680;
    let _e682 = m2_[2u];
    let _e683 = a_2[1u];
    dU = vec2<f32>(_e682, _e683);
    let _e685 = _e609.xz;
    let _e687 = global.uDomain;
    let _e688 = (_e685 / _e687);
    let _e690 = textureSample(uState, uState_s, _e688);
    st = _e690;
    let _e692 = st[0u];
    let _e694 = f16(0f);
    let _e696 = f32(max(f16(_e692), _e694));
    let _e698 = dU[1u];
    phi_6213_ = _e696;
    if (_e698 > 0f) {
        let _e701 = dU[0u];
        let _e703 = dU[1u];
        phi_6213_ = mix(_e696, min(_e696, _e701), _e703);
    }
    let _e706 = phi_6213_;
    let _e708 = vec4<f16>(_e690).yz;
    let _e709 = length(_e708);
    let _e710 = f32(_e709);
    if (_e710 > 0.0001f) {
        phi_6211_ = (_e708 / vec2(_e709));
    } else {
        phi_6211_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e716 = phi_6211_;
    let _e717 = vec2<f32>(_e716);
    dir = _e717;
    let _e718 = f32(_e674);
    let _e719 = (_e718 > 0f);
    phi_6219_ = _e706;
    if _e719 {
        phi_6219_ = (_e706 * mix(1f, (1f / sqrt((1f + (_e612 * _e612)))), _e718));
    }
    let _e727 = phi_6219_;
    let _e729 = (9.81f * max(_e727, 0.0001f));
    let _e731 = (_e710 / sqrt(_e729));
    let _e733 = global.uFov;
    let _e737 = global.uRes[1u];
    let _e738 = ((_e605 * _e733) / _e737);
    let _e739 = vec3<i32>(_e538.x, _e538.y, 5i);
    let _e745 = textureLoad(uGA, vec2<i32>(_e739.x, _e739.y), i32(_e739.z), 0i);
    q0_ = _e745;
    let _e746 = vec3<i32>(_e538.x, _e538.y, 6i);
    let _e752 = textureLoad(uGA, vec2<i32>(_e746.x, _e746.y), i32(_e746.z), 0i);
    let _e753 = vec3<i32>(_e538.x, _e538.y, 7i);
    let _e759 = textureLoad(uGA, vec2<i32>(_e753.x, _e753.y), i32(_e753.z), 0i);
    q2_ = _e759;
    let _e760 = vec3<i32>(_e538.x, _e538.y, 8i);
    let _e766 = textureLoad(uGA, vec2<i32>(_e760.x, _e760.y), i32(_e760.z), 0i);
    q3_ = _e766;
    let _e767 = _e752.xy;
    bN = _e767;
    fN = _e752.zw;
    let _e770 = q2_[2u];
    let _e772 = q2_[3u];
    let _e774 = q3_[0u];
    let _e776 = q3_[1u];
    let _e778 = q3_[2u];
    let _e780 = q0_[0u];
    param_23 = _e780;
    let _e781 = two_u0028_f1_u003b((&param_23));
    a_3 = _e781;
    let _e785 = q0_[1u];
    param_24 = _e785;
    let _e786 = two_u0028_f1_u003b((&param_24));
    a_3 = _e786;
    let _e787 = a_3[0u];
    let _e788 = a_3[1u];
    let _e790 = q0_[2u];
    param_25 = _e790;
    let _e791 = two_u0028_f1_u003b((&param_25));
    a_3 = _e791;
    let _e792 = a_3[0u];
    let _e794 = q0_[3u];
    param_26 = _e794;
    let _e795 = two_u0028_f1_u003b((&param_26));
    a_3 = _e795;
    let _e796 = a_3[0u];
    let _e797 = a_3[1u];
    let _e799 = q3_[3u];
    param_27 = _e799;
    let _e800 = two_u0028_f1_u003b((&param_27));
    a_3 = _e800;
    let _e801 = a_3[0u];
    let _e802 = a_3[1u];
    phi_6297_ = f16(_e776);
    if _e669 {
        let _e805 = q3_[1u];
        param_28 = _e805;
        let _e806 = two_u0028_f1_u003b((&param_28));
        a_3 = _e806;
        let _e807 = a_3[0u];
        phi_6297_ = f16(_e807);
    }
    let _e810 = phi_6297_;
    let _e811 = vN;
    n_3 = normalize(_e811);
    let _e814 = global.uRipN;
    let _e816 = (_e718 < 0.995f);
    if ((_e814 > 0f) && _e816) {
        let _e819 = global.uRipT;
        e_1 = _e819;
        let _e821 = e_1[0u];
        let _e824 = textureSample(uRip, uRip_s, (_e688 + vec2<f32>(_e821, 0f)));
        let _e826 = e_1[0u];
        let _e829 = textureSample(uRip, uRip_s, (_e688 - vec2<f32>(_e826, 0f)));
        let _e833 = e_1[1u];
        let _e836 = textureSample(uRip, uRip_s, (_e688 + vec2<f32>(0f, _e833)));
        let _e838 = e_1[1u];
        let _e841 = textureSample(uRip, uRip_s, (_e688 - vec2<f32>(0f, _e838)));
        let _e844 = n_3;
        let _e846 = e_1[0u];
        let _e850 = global.uDomain[0u];
        n_3 = normalize((_e844 - (vec3<f32>((_e824.x - _e829.x), 0f, (_e836.x - _e841.x)) * (_e814 / ((2f * _e846) * _e850)))));
    }
    let _e856 = vec2<f16>(_e767);
    if (f32(dot(_e856, _e856)) > 0f) {
        let _e860 = n_3;
        let _e862 = bN[0u];
        let _e864 = bN[1u];
        n_3 = normalize((_e860 - vec3<f32>(vec3<f16>(f16(_e862), _e694, f16(_e864)))));
    }
    let _e871 = (_e797 > 0.03f);
    phi_2869_ = _e871;
    if _e871 {
        let _e874 = global.uWeb3_[3u];
        phi_2869_ = (_e874 > 0f);
    }
    let _e877 = phi_2869_;
    phi_2876_ = _e877;
    if _e877 {
        let _e880 = global.uGlit[0u];
        phi_2876_ = (_e880 <= 0f);
    }
    let _e883 = phi_2876_;
    if _e883 {
        g_3 = vec2<f32>(0f, 0f);
        let _e886 = global.uWeb3_[2u];
        phi_6223_ = 0i;
        loop {
            let _e891 = phi_6223_;
            if (_e891 < 2i) {
                let _e894 = global.uTime;
                let _e896 = f32(_e891);
                let _e898 = ((_e894 * 0.625f) + (0.5f * _e896));
                let _e899 = fract(_e898);
                let _e902 = ((floor(_e898) * 2f) + _e896);
                param_29 = vec2<f32>(_e902, (8.1f + _e902));
                let _e914 = hash22_u0028_vf2_u003b((&param_29));
                let _e917 = (((_e685 - (vec2<f32>(_e708) * ((_e899 - 0.5f) * 1.6f))) + (_e914 * 9f)) * _e886);
                let _e918 = (_e894 * 2.2f);
                param_30 = vec3<f32>(_e917.x, _e917.y, _e918);
                let _e922 = nz3_u0028_vf3_u003b((&param_30));
                let _e923 = (_e917 + vec2<f32>(0.12f, 0f));
                param_31 = vec3<f32>(_e923.x, _e923.y, _e918);
                let _e927 = nz3_u0028_vf3_u003b((&param_31));
                let _e929 = (_e917 + vec2<f32>(0f, 0.12f));
                param_32 = vec3<f32>(_e929.x, _e929.y, _e918);
                let _e933 = nz3_u0028_vf3_u003b((&param_32));
                let _e937 = (_e917 * 2.6f);
                let _e938 = (_e937 + vec2<f32>(5f, 5f));
                let _e939 = (_e894 * 3.5200002f);
                param_33 = vec3<f32>(_e938.x, _e938.y, _e939);
                let _e943 = nz3_u0028_vf3_u003b((&param_33));
                let _e944 = (_e937 + vec2<f32>(5.12f, 5f));
                param_34 = vec3<f32>(_e944.x, _e944.y, _e939);
                let _e948 = nz3_u0028_vf3_u003b((&param_34));
                let _e950 = (_e937 + vec2<f32>(5f, 5.12f));
                param_35 = vec3<f32>(_e950.x, _e950.y, _e939);
                let _e954 = nz3_u0028_vf3_u003b((&param_35));
                let _e961 = g_3;
                g_3 = (_e961 + (((vec2<f32>((_e927 - _e922), (_e933 - _e922)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e948 - _e943), (_e954 - _e943)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e899) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6223_ = (_e891 + 1i);
            }
        }
        let _e964 = n_3;
        let _e966 = g_3[0u];
        let _e968 = g_3[1u];
        let _e972 = global.uWeb3_[3u];
        n_3 = normalize((_e964 - (vec3<f32>(_e966, 0f, _e968) * (((_e972 * smoothstep((0.5f / _e886), (0.12f / _e886), _e738)) * f32(smoothstep(_e694, f16(0.6f), f16(_e797)))) * smoothstep(0.01f, 0.05f, _e706)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e986 = global.uSwL[1u];
    let _e988 = ((_e986 > 0f) && _e816);
    phi_3083_ = _e988;
    if _e988 {
        phi_3083_ = (f32((_e709 * f16(1f))) > 0.2f);
    }
    let _e994 = phi_3083_;
    phi_6565_ = vec2<f32>(0f, 0f);
    phi_6245_ = _e694;
    phi_6237_ = 0f;
    if (_e994 && (_e706 > 0.004f)) {
        let _e997 = _e600.xz;
        let _e1006 = f16(1f);
        let _e1010 = (smoothstep(0.004f, 0.02f, _e706) * f32((_e1006 - clamp(max(f16(_e796), f16(_e797)), _e694, _e1006))));
        let _e1012 = rd[1u];
        let _e1013 = rd[1u];
        let _e1020 = ((_e997 / vec2(max(length(_e997), 0.0001f))) * sqrt((min((1f / max((_e1012 * _e1013), 0.0001f)), 150f) - 1f)));
        param_36 = _e685;
        param_37 = _e738;
        param_38 = _e1020;
        param_39 = 0f;
        let _e1021 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_36), (&param_37), (&param_38), (&param_39), (&param_40), (&param_41));
        let _e1022 = param_40;
        hd = _e1021;
        let _e1025 = global.uSwF[0u];
        phi_6567_ = vec2<f32>(0f, 0f);
        phi_6230_ = 0f;
        if ((_e1025 > 0f) && (_e1010 > 0f)) {
            param_42 = (_e685 * 1f);
            param_43 = vec2<f32>((_e708 * _e1006));
            param_44 = _e706;
            param_45 = _e738;
            param_46 = _e1020;
            let _e1032 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_42), (&param_43), (&param_44), (&param_45), (&param_46), (&param_47));
            let _e1033 = param_47;
            let _e1034 = hd;
            hd = (_e1034 + _e1032);
            phi_6567_ = (_e1032 * _e1010);
            phi_6230_ = _e1033;
        }
        let _e1038 = phi_6567_;
        let _e1040 = phi_6230_;
        let _e1041 = hd;
        hd = (_e1041 * _e1010);
        let _e1045 = n_3;
        let _e1047 = hd[0u];
        let _e1049 = hd[1u];
        n_3 = normalize((_e1045 - vec3<f32>(_e1047, 0f, _e1049)));
        phi_6565_ = _e1038;
        phi_6245_ = f16(_e1022);
        phi_6237_ = (_e1040 * (_e1010 * _e1010));
    }
    let _e1055 = phi_6565_;
    let _e1057 = phi_6245_;
    let _e1059 = phi_6237_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1062 = global.uThn[0u];
    let _e1063 = (_e1062 > 0f);
    let _e1064 = (_e1063 && _e816);
    phi_3203_ = _e1064;
    if _e1064 {
        phi_3203_ = (_e706 > 0.002f);
    }
    let _e1067 = phi_3203_;
    phi_6238_ = _e1059;
    if _e1067 {
        let _e1068 = n_3;
        let _e1075 = global.uCam[0];
        let _e1077 = (_e600 / vec3(min(dot(_e600, _e1068), -0.08f))).xz;
        let _e1080 = (_e1075.xz - (_e1077 * dot(_e1075, _e1068)));
        let _e1083 = global.uCam[1];
        let _e1087 = (_e1083.xz - (_e1077 * dot(_e1083, _e1068)));
        let _e1095 = f16(1f);
        param_48 = (_e685 * 1f);
        param_49 = vec2<f32>((_e708 * _e1095));
        param_50 = _e706;
        param_51 = (vec4<f32>(_e1080.x, _e1080.y, _e1087.x, _e1087.y) * _e738);
        let _e1098 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
        let _e1099 = param_52;
        let _e1103 = (smoothstep(0.002f, 0.005f, _e706) * f32((_e1095 - _e674)));
        tnS = (_e1098 * _e1103);
        let _e1105 = (_e1103 * _e1103);
        tnV = (_e1099 * vec4<f32>(_e1105, _e1103, _e1105, 1f));
        let _e1109 = tnV[0u];
        phi_6238_ = (_e1059 + _e1109);
    }
    let _e1112 = phi_6238_;
    let _e1113 = n_3;
    nW = _e1113;
    rp = vec2<f32>(0f, 0f);
    let _e1116 = global.uGlit[0u];
    phi_6414_ = 0f;
    phi_6387_ = 0f;
    if ((_e1116 > 0f) && (_e706 > 0.003f)) {
        let _e1122 = global.uGlit[2u];
        let _e1123 = vG;
        let _e1129 = global.uGlit[3u];
        let _e1130 = f16(0.3f);
        let _e1131 = f16(_e797);
        let _e1133 = vG;
        let _e1140 = vG;
        param_53 = max(_e1140, f32((f16(0.5f) * _e1131)));
        param_54 = _e706;
        let _e1145 = sizeWe_u0028_f1_u003b_f1_u003b((&param_53), (&param_54));
        param_55 = _e1145;
        let _e1146 = sizeRough_u0028_f1_u003b((&param_55));
        let _e1148 = ((_e1112 + (_e1122 * smoothstep(0.015f, 0.04f, _e1123))) + ((_e1129 * min(1f, (f32(smoothstep(_e694, _e1130, _e1131)) + (0.7f * smoothstep(0.1f, 1f, _e1133))))) * _e1146));
        let _e1152 = (_e710 / sqrt((9.81f * max(_e706, 0.0001f))));
        let _e1153 = nW;
        let _e1157 = nW[1u];
        let _e1159 = (length(_e1153.xz) / max(_e1157, 0.05f));
        let _e1163 = global.uStrT;
        phi_6239_ = _e1148;
        if (_e1163 > 0f) {
            let _e1167 = max(smoothstep(0.4f, 0.8f, _e1152), smoothstep(0.1f, 0.2f, _e1159));
            phi_6240_ = _e1148;
            if (_e1167 > 0f) {
                let _e1173 = textureSample(uState, uState_s, (_e688 - ((vec2<f32>(_e708) * _e1163) / _e687)));
                su = _e1173;
                let _e1175 = su[0u];
                phi_6241_ = _e1148;
                if (_e1175 > 0.004f) {
                    let _e1183 = min(1f, (length(_e1173.yz) / f32(max(_e709, f16(0.001f)))));
                    phi_6241_ = (_e1148 * mix(1f, (((_e1183 * _e1183) * _e1183) * _e1183), _e1167));
                }
                let _e1190 = phi_6241_;
                phi_6240_ = _e1190;
            }
            let _e1192 = phi_6240_;
            phi_6239_ = _e1192;
        }
        let _e1194 = phi_6239_;
        let _e1195 = (1f - smoothstep(1f, 2f, _e1152));
        let _e1196 = (1f - smoothstep(0.2f, 0.45f, _e1159));
        let _e1206 = f16(1f);
        let _e1212 = (_e1194 * (((smoothstep(0.003f, 0.03f, _e706) * f32((_e1206 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1057))))) * _e1195) * _e1196));
        phi_6253_ = 0f;
        if (_e1212 > 0.0005f) {
            let _e1216 = global.uTime;
            let _e1220 = (_e1216 - (floor((_e1216 / 600f)) * 600f));
            let _e1224 = global.uGlit[1u];
            let _e1225 = ((_e685 * 1f) * _e1224);
            let _e1226 = (_e1225 * 4f);
            param_56 = vec3<f32>(_e1226.x, _e1226.y, (_e1220 * 0.6f));
            let _e1231 = nz2_u0028_vf3_u003b((&param_56));
            let _e1232 = (_e1225 * 13f);
            param_57 = vec3<f32>(_e1232.x, _e1232.y, _e1220);
            let _e1236 = nz2_u0028_vf3_u003b((&param_57));
            let _e1237 = vec2<f16>(_e1231);
            let _e1240 = vec2<f16>(_e1236);
            let _e1243 = vec4<f16>(_e1237.x, _e1237.y, _e1240.x, _e1240.y);
            let _e1252 = (_e1225 + vec2<f32>(((_e1243.xy * f16(0.09f)) + (_e1243.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1130) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1243) * f16(1.4f))));
            let _e1263 = (_e738 * _e1224);
            let _e1268 = rd[1u];
            let _e1269 = rd[1u];
            let _e1275 = _e600.xz;
            let _e1280 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1281 = vec2<f16>((_e1275 / vec2(max(length(_e1275), 0.0001f))));
            let _e1282 = dot(_e1280, _e1281);
            let _e1285 = global.uGkA[0u];
            let _e1287 = f16((min((1f / max((_e1268 * _e1269), 0.0001f)), 150f) - 1f));
            let _e1297 = (_e1206 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1263 * _e1285)) * sqrt((_e1206 + ((_e1287 * _e1282) * _e1282))))));
            let _e1302 = global.uGoA[0u];
            let _e1307 = f16((sqrt((_e1212 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1212)));
            let _e1311 = global.uGlA[0u];
            let _e1312 = f16(_e1311);
            let _e1315 = wg[0u];
            let _e1321 = rp;
            let _e1328 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1329 = dot(_e1328, _e1281);
            let _e1332 = global.uGkA[1u];
            let _e1343 = (_e1206 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1263 * _e1332)) * sqrt((_e1206 + ((_e1287 * _e1329) * _e1329))))));
            let _e1348 = global.uGoA[1u];
            let _e1356 = global.uGlA[1u];
            let _e1357 = f16(_e1356);
            let _e1360 = wg[1u];
            let _e1373 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1374 = dot(_e1373, _e1281);
            let _e1377 = global.uGkA[2u];
            let _e1388 = (_e1206 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1263 * _e1377)) * sqrt((_e1206 + ((_e1287 * _e1374) * _e1374))))));
            let _e1393 = global.uGoA[2u];
            let _e1401 = global.uGlA[2u];
            let _e1402 = f16(_e1401);
            let _e1405 = wg[2u];
            let _e1418 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1419 = dot(_e1418, _e1281);
            let _e1422 = global.uGkB[0u];
            let _e1433 = (_e1206 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1263 * _e1422)) * sqrt((_e1206 + ((_e1287 * _e1419) * _e1419))))));
            let _e1438 = global.uGoB[0u];
            let _e1446 = global.uGlB[0u];
            let _e1447 = f16(_e1446);
            let _e1450 = wg[3u];
            let _e1463 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1464 = dot(_e1463, _e1281);
            let _e1467 = global.uGkB[1u];
            let _e1478 = (_e1206 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1263 * _e1467)) * sqrt((_e1206 + ((_e1287 * _e1464) * _e1464))))));
            let _e1483 = global.uGoB[1u];
            let _e1491 = global.uGlB[1u];
            let _e1492 = f16(_e1491);
            let _e1494 = wg[0u];
            let _e1507 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1508 = dot(_e1507, _e1281);
            let _e1511 = global.uGkB[2u];
            let _e1522 = (_e1206 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1263 * _e1511)) * sqrt((_e1206 + ((_e1287 * _e1508) * _e1508))))));
            let _e1527 = global.uGoB[2u];
            let _e1535 = global.uGlB[2u];
            let _e1536 = f16(_e1535);
            let _e1538 = wg[1u];
            rp = ((((((_e1321 + vec2<f32>((_e1280 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1252) * _e1285) - (_e1302 * _e1220)) + 4.9f))) * (((_e1307 * _e1297) * _e1312) * f16(_e1315)))))) + vec2<f32>((_e1328 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1252) * _e1332) - (_e1348 * _e1220)) + 21.7f))) * (((_e1307 * _e1343) * _e1357) * f16(_e1360)))))) + vec2<f32>((_e1373 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1252) * _e1377) - (_e1393 * _e1220)) + 38.5f))) * (((_e1307 * _e1388) * _e1402) * f16(_e1405)))))) + vec2<f32>((_e1418 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1252) * _e1422) - (_e1438 * _e1220)) + 55.3f))) * (((_e1307 * _e1433) * _e1447) * f16(_e1450)))))) + vec2<f32>((_e1463 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1252) * _e1467) - (_e1483 * _e1220)) + 72.1f))) * (((_e1307 * _e1478) * _e1492) * f16(_e1494)))))) + vec2<f32>((_e1507 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1252) * _e1511) - (_e1527 * _e1220)) + 88.9f))) * (((_e1307 * _e1522) * _e1536) * f16(_e1538))))));
            let _e1553 = n_3;
            let _e1555 = rp[0u];
            let _e1557 = rp[1u];
            n_3 = normalize((_e1553 - (vec3<f32>(_e1555, 0f, _e1557) * 0.5f)));
            phi_6253_ = ((((((f32(((_e1206 - (_e1297 * _e1297)) * _e1312)) + f32(((_e1206 - (_e1343 * _e1343)) * _e1357))) + f32(((_e1206 - (_e1388 * _e1388)) * _e1402))) + f32(((_e1206 - (_e1433 * _e1433)) * _e1447))) + f32(((_e1206 - (_e1478 * _e1478)) * _e1492))) + f32(((_e1206 - (_e1522 * _e1522)) * _e1536))) * (_e1212 * 0.16666667f));
        }
        let _e1563 = phi_6253_;
        phi_6414_ = (_e1563 + (_e1194 * (1f - (_e1195 * _e1196))));
        phi_6387_ = _e1212;
    }
    let _e1566 = phi_6414_;
    let _e1568 = phi_6387_;
    let _e1570 = tnV[1u];
    if (_e1570 > 0f) {
        let _e1572 = n_3;
        let _e1574 = tnS[0u];
        let _e1576 = tnS[1u];
        n_3 = normalize((_e1572 - vec3<f32>(_e1574, 0f, _e1576)));
    }
    let _e1582 = global.uLpS[0u];
    phi_6689_ = _e694;
    phi_6516_ = _e694;
    if ((_e1582 > 0f) && (_e706 > 0.002f)) {
        let _e1590 = rd[1u];
        let _e1597 = global.uLpS[1u];
        let _e1600 = global.uLpF[3u];
        let _e1602 = max(_e1597, (_e1600 / _e706));
        let _e1604 = min(_e1602, (0.35f / (_e738 / sqrt(max(abs(_e1590), 0.08f)))));
        let _e1607 = global.uLpF[0u];
        let _e1610 = global.uLpF[1u];
        let _e1615 = f16(1f);
        let _e1631 = global.uLpF[2u];
        let _e1633 = ((((_e1582 * smoothstep(_e1607, _e1610, (_e710 / sqrt((9.81f * _e706))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e709) * _e1615)) * _e706))) * f32((_e1615 - clamp(max(f16(_e796), f16(_e797)), _e694, _e1615)))) * pow((_e1604 / _e1602), _e1631));
        phi_6254_ = f16(_e1633);
        if (_e1633 > 0.01f) {
            let _e1638 = global.uLpA[3u];
            let _e1642 = (vec2((0.5f * _e1638)) / (_e687 * 1f));
            let _e1645 = (_e688 - (vec2<f32>(_e708) * _e1642));
            let _e1646 = textureSample(uState, uState_s, _e1645);
            s1_ = _e1646;
            let _e1647 = _e1646.yz;
            let _e1650 = textureSample(uState, uState_s, (_e1645 - (_e1647 * _e1642)));
            s2_ = _e1650;
            let _e1654 = f32(max(_e709, f16(0.001f)));
            let _e1663 = global.uLpA[0u];
            let _e1666 = global.uLpA[1u];
            let _e1668 = s1_[0u];
            let _e1672 = s2_[0u];
            phi_6254_ = f16((_e1633 * smoothstep(_e1663, _e1666, max(((1f - (length(_e1647) / _e1654)) * smoothstep(0.004f, 0.012f, _e1668)), ((1f - (length(_e1650.yz) / _e1654)) * smoothstep(0.004f, 0.012f, _e1672))))));
        }
        let _e1680 = phi_6254_;
        phi_6696_ = _e694;
        phi_6523_ = _e694;
        if (f32(_e1680) > 0.01f) {
            let _e1684 = st[2u];
            let _e1686 = st[1u];
            let _e1692 = f32((atan2(f16(_e1684), f16(_e1686)) / f16(0.392699f)));
            let _e1693 = floor(_e1692);
            let _e1695 = smoothstep(0.4f, 0.6f, (_e1692 - _e1693));
            let _e1696 = log2(_e1604);
            let _e1697 = floor(_e1696);
            let _e1699 = smoothstep(0.4f, 0.6f, (_e1696 - _e1697));
            dS = vec2<f32>(0f, 0f);
            phi_6258_ = _e694;
            phi_6256_ = _e694;
            phi_6255_ = 0i;
            loop {
                let _e1701 = phi_6258_;
                let _e1703 = phi_6256_;
                let _e1705 = phi_6255_;
                local_10 = _e1703;
                local_11 = _e1701;
                local_12 = _e1701;
                if (_e1705 < 8i) {
                    let _e1708 = f32((_e1705 & 1i));
                    let _e1711 = f32((_e1705 >> bitcast<u32>(2i)));
                    let _e1713 = global.uTime;
                    let _e1718 = f32(((_e1705 >> bitcast<u32>(1i)) & 1i));
                    let _e1720 = ((_e1713 * 2f) + (0.5f * _e1718));
                    let _e1721 = fract(_e1720);
                    let _e1722 = floor(_e1720);
                    let _e1729 = (_e1697 + _e1711);
                    let _e1736 = (_e1693 + _e1708);
                    let _e1737 = (_e1736 + 16f);
                    let _e1743 = (((((_e1722 - (floor((_e1722 / 32f)) * 32f)) * 2f) + _e1718) + (64f * (_e1729 - (floor((_e1729 / 4f)) * 4f)))) + ((_e1737 - (floor((_e1737 / 16f)) * 16f)) * 17f));
                    if (_e1708 > 0.5f) {
                        phi_6716_ = _e1695;
                    } else {
                        phi_6716_ = (1f - _e1695);
                    }
                    let _e1752 = phi_6716_;
                    if (_e1711 > 0.5f) {
                        phi_6717_ = _e1699;
                    } else {
                        phi_6717_ = (1f - _e1699);
                    }
                    let _e1757 = phi_6717_;
                    let _e1758 = (((1f - abs(((2f * _e1721) - 1f))) * _e1752) * _e1757);
                    if (_e1758 < 0.004f) {
                        phi_6729_ = _e1701;
                        phi_6725_ = _e1703;
                        continue;
                    }
                    let _e1760 = (_e1736 * 0.392699f);
                    let _e1763 = vec2<f32>(cos(_e1760), sin(_e1760));
                    d_3 = _e1763;
                    let _e1770 = ((_e685 * 1f) - (vec2<f32>((_e708 * _e1615)) * ((_e1721 - 0.5f) * 0.5f)));
                    let _e1772 = d_3[1u];
                    let _e1775 = d_3[0u];
                    let _e1781 = global.uLpS[2u];
                    let _e1785 = (vec2<f32>(dot(_e1770, vec2<f32>(-(_e1772), _e1775)), (dot(_e1770, _e1763) / _e1781)) * exp2(_e1729));
                    param_58 = vec3<f32>(_e1785.x, _e1785.y, (_e1743 + 0.5f));
                    let _e1789 = nz2_u0028_vf3_u003b((&param_58));
                    let _e1790 = f16(0.5f);
                    let _e1791 = vec2(_e1790);
                    let _e1793 = (vec2<f16>(_e1789) - _e1791);
                    m = vec2<f32>(_e1793);
                    let _e1799 = ((_e1785 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e1793 * f16(0.8f))));
                    param_59 = vec3<f32>(_e1799.x, _e1799.y, (_e1743 + 7.5f));
                    let _e1804 = nz2_u0028_vf3_u003b((&param_59));
                    m2_1 = vec2<f32>((vec2<f16>(_e1804) - _e1791));
                    let _e1809 = m[0u];
                    let _e1814 = m2_1[0u];
                    let _e1819 = f16(_e1758);
                    let _e1821 = d_3[1u];
                    let _e1823 = d_3[0u];
                    let _e1827 = dS;
                    dS = (_e1827 + (vec2<f32>(-(_e1821), _e1823) * f32((_e1819 * ((f16(1.6f) * f16(_e1809)) + (f16(1.4f) * f16(_e1814)))))));
                    let _e1830 = m[1u];
                    let _e1834 = m2_1[1u];
                    let _e1839 = m2_1[0u];
                    phi_6729_ = (_e1701 + (_e1819 * (((_e1790 * f16(_e1830)) + (f16(0.7f) * f16(_e1834))) + (f16(0.4f) * f16(_e1839)))));
                    phi_6725_ = (_e1703 + (_e1819 * _e1819));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1849 = phi_6729_;
                    let _e1851 = phi_6725_;
                    phi_6258_ = _e1849;
                    phi_6256_ = _e1851;
                    phi_6255_ = (_e1705 + 1i);
                }
            }
            let _e1855 = local_10;
            let _e1858 = (_e1615 / sqrt(max(_e1855, f16(0.05f))));
            let _e1859 = n_3;
            let _e1861 = dS[0u];
            let _e1863 = dS[1u];
            let _e1868 = global.uLpA[2u];
            n_3 = normalize((_e1859 - (vec3<f32>(_e1861, 0f, _e1863) * (f32((_e1858 * _e1680)) * _e1868))));
            let _e1875 = local_11;
            let _e1881 = local_12;
            phi_6696_ = (_e1680 * smoothstep(_e694, f16(0.4f), (_e1875 * _e1858)));
            phi_6523_ = f16((f32(((_e1680 * _e1881) * _e1858)) * min((((1.6f * _e706) * _e1604) * _e1868), 0.8f)));
        }
        let _e1892 = phi_6696_;
        let _e1894 = phi_6523_;
        phi_6689_ = _e1892;
        phi_6516_ = _e1894;
    }
    let _e1896 = phi_6689_;
    let _e1898 = phi_6516_;
    let _e1900 = global.uTrcN;
    if (_e1900 > 0f) {
        let _e1904 = global.uTrcTexel[0u];
        let _e1905 = vec2<f32>(_e1904, 0f);
        let _e1907 = textureSample(uTrc, uTrc_s, (_e688 + _e1905));
        let _e1911 = textureSample(uTrc, uTrc_s, (_e688 - _e1905));
        let _e1918 = global.uTrcTexel[1u];
        let _e1919 = vec2<f32>(0f, _e1918);
        let _e1921 = textureSample(uTrc, uTrc_s, (_e688 + _e1919));
        let _e1924 = textureSample(uTrc, uTrc_s, (_e688 - _e1919));
        let _e1927 = n_3;
        n_3 = normalize((_e1927 - ((vec3<f32>(f32((vec4<f16>(_e1907).x - vec4<f16>(_e1911).x)), 0f, (_e1921.x - _e1924.x)) * _e1900) * f32(smoothstep(f16(0.02f), f16(0.2f), _e709)))));
    }
    if _e719 {
        let _e1939 = global.uSimTexel[0u];
        let _e1942 = global.uDomain[0u];
        let _e1943 = (_e1939 * _e1942);
        let _e1944 = P_3[1u];
        let _e1945 = vec2<f32>(_e1943, 0f);
        param_60 = (_e685 - _e1945);
        param_61 = _e1944;
        let _e1947 = etaAt_u0028_vf2_u003b_f1_u003b((&param_60), (&param_61));
        param_62 = (_e685 + _e1945);
        param_63 = _e1944;
        let _e1949 = etaAt_u0028_vf2_u003b_f1_u003b((&param_62), (&param_63));
        let _e1952 = vec2<f32>(0f, _e1943);
        param_64 = (_e685 - _e1952);
        param_65 = _e1944;
        let _e1954 = etaAt_u0028_vf2_u003b_f1_u003b((&param_64), (&param_65));
        param_66 = (_e685 + _e1952);
        param_67 = _e1944;
        let _e1956 = etaAt_u0028_vf2_u003b_f1_u003b((&param_66), (&param_67));
        let _e1959 = normalize(vec3<f32>((_e1947 - _e1949), (2f * _e1943), (_e1954 - _e1956)));
        let _e1969 = log2(clamp((f32((_e709 * f16(1f))) * sqrt((1f + min((_e612 * _e612), 9f)))), 0.1f, 6f));
        let _e1970 = floor(_e1969);
        let _e1971 = (_e1969 - _e1970);
        let _e1973 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6271_ = 0i;
        loop {
            let _e1981 = phi_6271_;
            if (_e1981 < 2i) {
                if (_e1981 == 0i) {
                    phi_6714_ = (1f - _e1971);
                } else {
                    phi_6714_ = _e1971;
                }
                let _e1986 = phi_6714_;
                let _e1987 = P_3[1u];
                let _e1992 = (_e1987 + (exp2((_e1970 + f32(_e1981))) * (_e1973 - (floor((_e1973 / 600f)) * 600f))));
                let _e1993 = (_e1992 * 33.333336f);
                let _e1994 = (_e685 * 1f);
                let _e1995 = (_e1994 * vec2<f32>(166.66667f, 166.66667f));
                param_68 = vec3<f32>(_e1995.x, _e1995.y, _e1993);
                let _e1999 = nz2_u0028_vf3_u003b((&param_68));
                a_4 = _e1999;
                let _e2001 = ((_e1994 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_69 = vec3<f32>(_e2001.x, _e2001.y, _e1993);
                let _e2005 = nz2_u0028_vf3_u003b((&param_69));
                bx = _e2005;
                let _e2007 = ((_e1994 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_70 = vec3<f32>(_e2007.x, _e2007.y, _e1993);
                let _e2011 = nz2_u0028_vf3_u003b((&param_70));
                bz = _e2011;
                let _e2012 = (_e1994 * vec2<f32>(50f, 50f));
                let _e2013 = (_e1992 * 13.333335f);
                param_71 = vec3<f32>(_e2012.x, _e2012.y, _e2013);
                let _e2017 = nz2_u0028_vf3_u003b((&param_71));
                c_2 = _e2017;
                let _e2019 = ((_e1994 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_72 = vec3<f32>(_e2019.x, _e2019.y, _e2013);
                let _e2023 = nz2_u0028_vf3_u003b((&param_72));
                cx = _e2023;
                let _e2025 = ((_e1994 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_73 = vec3<f32>(_e2025.x, _e2025.y, _e2013);
                let _e2029 = nz2_u0028_vf3_u003b((&param_73));
                cz = _e2029;
                let _e2031 = bx[0u];
                let _e2033 = bz[0u];
                let _e2037 = a_4[0u];
                let _e2043 = cx[0u];
                let _e2045 = cz[0u];
                let _e2049 = c_2[0u];
                let _e2056 = gs;
                gs = (_e2056 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2031, _e2033)) - vec2(smoothstep(0.38f, 0.62f, _e2037))) * (1f - smoothstep(0.0015f, 0.005f, _e738))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2043, _e2045)) - vec2(smoothstep(0.38f, 0.62f, _e2049))) * 1.2f)) * _e1986));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6271_ = (_e1981 + 1i);
            }
        }
        let _e2059 = n_3;
        let _e2061 = gs[0u];
        let _e2063 = gs[1u];
        let _e2069 = vec3<f32>(vec3(_e674));
        let _e2071 = normalize(mix(_e2059, normalize((_e1959 - (vec3<f32>(_e2061, 0f, _e2063) * 1.6f))), _e2069));
        n_3 = _e2071;
        let _e2072 = nW;
        nW = mix(_e2072, _e1959, _e2069);
        let _e2074 = dot(_e2071, _e601);
        if (_e2074 < 0.22f) {
            let _e2076 = n_3;
            n_3 = normalize((_e2076 + ((_e601 * (0.22f - _e2074)) * _e718)));
        }
    }
    let _e2084 = global.uCine[2u];
    let _e2087 = global.uCine[3u];
    let _e2089 = (_e609 + vec3<f32>(_e2084, 0f, _e2087));
    let _e2092 = global.uLt2_[3u];
    let _e2093 = (_e2092 > 0.5f);
    if _e2093 {
        param_74 = _e609;
        let _e2094 = sSun_u0028_vf3_u003b((&param_74));
        phi_6273_ = _e2094;
    } else {
        phi_6273_ = 0f;
    }
    let _e2096 = phi_6273_;
    param_75 = _e2089;
    let _e2098 = sShade_u0028_vf3_u003b((&param_75));
    let _e2099 = (select(1f, _e2096, _e2093) * _e2098);
    if _e2093 {
        param_76 = vec3<f32>(0f, 1f, 0f);
        let _e2100 = sAmb_u0028_vf3_u003b((&param_76));
        param_77 = _e685;
        let _e2101 = sVis2_u0028_vf2_u003b((&param_77));
        gAmb = (_e2100 * mix(0.2f, 1f, _e2101.y));
    }
    let _e2105 = gAmb;
    let _e2107 = global.uAmbT;
    let _e2111 = global.uLt[1u];
    let _e2112 = ((_e2105 * _e2107) * _e2111);
    ambW = _e2112;
    let _e2114 = global.uSunT;
    let _e2118 = global.uLt[0u];
    let _e2120 = gSun;
    let _e2121 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e2114) * _e2118) * _e2120);
    sunW = _e2121;
    let _e2124 = max(f16(_e796), f16(_e797));
    let _e2126 = (f32(_e2124) > 0.02f);
    phi_4816_ = _e2126;
    if _e2126 {
        phi_4816_ = _e2093;
    }
    let _e2128 = phi_4816_;
    if _e2128 {
        let _e2131 = global.uWeb4_[1u];
        let _e2132 = f16(_e2131);
        let _e2134 = vec3<f32>(vec3<f16>(_e2132, _e694, _e2132));
        let _e2137 = vec3<f32>(vec3<f16>(_e2132, _e694, -(_e2132)));
        param_78 = (_e2089 + _e2134);
        let _e2139 = sShade_u0028_vf3_u003b((&param_78));
        param_79 = (_e2089 - _e2134);
        let _e2141 = sShade_u0028_vf3_u003b((&param_79));
        param_80 = (_e2089 + _e2137);
        let _e2144 = sShade_u0028_vf3_u003b((&param_80));
        param_81 = (_e2089 - _e2137);
        let _e2147 = sShade_u0028_vf3_u003b((&param_81));
        phi_6274_ = f16((0.2f * (_e2099 + (_e2096 * (((_e2139 + _e2141) + _e2144) + _e2147)))));
    } else {
        phi_6275_ = f16(_e2099);
        if _e2126 {
            param_82 = _e609;
            let _e2154 = sShade_u0028_vf3_u003b((&param_82));
            phi_6275_ = f16((0.2f * (_e2099 + (4f * _e2154))));
        }
        let _e2160 = phi_6275_;
        phi_6274_ = _e2160;
    }
    let _e2162 = phi_6274_;
    let _e2165 = global.uCine[0u];
    let _e2167 = global.uSunD;
    let _e2175 = global.uShFm;
    let _e2176 = f16(0.1f);
    let _e2181 = f16(1f);
    let _e2183 = n_3;
    nf = _e2183;
    let _e2186 = global.uFtF[2u];
    if (_e2186 > 0f) {
        let _e2188 = n_3;
        nf = normalize(mix(_e2188, vec3<f32>(0f, 1f, 0f), vec3(_e788)));
    }
    let _e2192 = nf;
    let _e2194 = fN[0u];
    let _e2196 = fN[1u];
    let _e2202 = normalize((_e2192 - vec3<f32>(vec3<f16>(f16(_e2194), _e694, f16(_e2196)))));
    nf = _e2202;
    let _e2206 = nf[1u];
    let _e2209 = global.uMoss[1u];
    let _e2212 = global.uWhS;
    let _e2214 = vec3<f16>(_e2121);
    let _e2221 = f16(0.22f);
    let _e2227 = global.uWhA;
    let _e2243 = global.uMwT;
    let _e2246 = vec3(_e2181);
    let _e2251 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e2209) * vec3<f32>(((((vec3<f16>(_e2212) * _e2214) * mix(_e2162, _e2181, (f16(_e2175) * smoothstep(_e2176, f16(0.7f), _e2124)))) * (((f16(max(dot(_e2202, _e2167), 0f)) * f16(_e770)) + _e2176) + (_e2221 * f16((_e2165 * pow(clamp(((dot(_e600, _e2167) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e2227) * vec3<f16>(_e2112)) * (f16(0.75f) + (f16(0.45f) * f16(_e2206)))) * f16(_e787))))));
    let _e2253 = f16(_e772);
    let _e2257 = f16(_e2099);
    let _e2258 = (_e2214 * _e2257);
    let _e2263 = f16(_e778);
    let _e2264 = (_e2181 - _e2263);
    let _e2268 = ((_e2251 * ((_e2253 * _e810) * _e2264)) + ((((_e2251 * (_e2246 - ((_e2246 - vec4<f16>(_e2243).xyz) * f16(_e801)))) * (_e2253 * f16(_e774))) + (_e2258 * f16((0.25f * _e802)))) * _e2263));
    let _e2274 = vec4<f16>(_e2268.x, _e2268.y, _e2268.z, ((_e2181 - _e810) * _e2264));
    fo = vec4<f32>(_e2274);
    let _e2281 = global.uSpdF;
    let _e2282 = f16(0.15f);
    param_83 = _e710;
    param_84 = _e727;
    let _e2289 = sizeWe_u0028_f1_u003b_f1_u003b((&param_83), (&param_84));
    param_85 = _e2289;
    let _e2290 = sizeRough_u0028_f1_u003b((&param_85));
    let _e2295 = global.uShn[0u];
    let _e2296 = n_3;
    let _e2305 = mix(_e2295, 1f, smoothstep(0.15f, 0.6f, ((_e738 / sqrt(max(dot(_e601, _e2296), 0.08f))) / max((0.5f * _e727), 0.004f))));
    let _e2308 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e731)) * smoothstep(_e2282, f16(_e2281), _e709))) * smoothstep(0.002f, 0.01f, _e727)) * mix(0.15f, 1f, _e2290))) * f16(_e2305));
    let _e2311 = normalize((_e601 + _e2167));
    hv = _e2311;
    let _e2312 = (_e709 * _e2181);
    let _e2313 = f16(0.02f);
    let _e2314 = f16(0.3f);
    let _e2324 = global.uShn[1u];
    let _e2328 = f32(mix(_e2313, f16(0.06f), smoothstep(_e2313, _e2314, _e2312)));
    let _e2332 = ((_e2328 + (f32((f16(0.05f) * smoothstep(_e2314, f16(2f), _e709))) * mix(1f, _e2305, _e2324))) + f32((_e2221 * _e2308)));
    let _e2335 = global.uSpk[0u];
    let _e2336 = (_e2335 > 0f);
    let _e2337 = (_e727 > 0.002f);
    phi_6367_ = _e2181;
    if (_e2336 && _e2337) {
        let _e2340 = f16((_e2328 / _e2332));
        let _e2344 = global.uSpk2_[2u];
        phi_6367_ = f16(mix(1f, f32((_e2340 * _e2340)), _e2344));
    }
    let _e2349 = phi_6367_;
    let _e2350 = tnV[1u];
    let _e2353 = tnV[3u];
    let _e2354 = (smoothstep(0.02f, 0.1f, _e2350) * _e2353);
    let _e2356 = tnV[0u];
    phi_6360_ = _e2332;
    if (_e2356 > 0f) {
        let _e2358 = tnV[0u];
        phi_6360_ = max(_e2332, sqrt(sqrt(_e2358)));
    }
    let _e2363 = phi_6360_;
    let _e2364 = n_3;
    let _e2367 = global.uFlmG[0u];
    let _e2368 = (_e2367 > 0f);
    phi_5144_ = _e2368;
    if _e2368 {
        let _e2371 = global.uFlmG[1u];
        phi_5144_ = (_e727 < _e2371);
    }
    let _e2374 = phi_5144_;
    phi_6371_ = _e2349;
    phi_6370_ = _e2363;
    phi_6368_ = _e2364;
    if _e2374 {
        if _e1063 {
            phi_6347_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e709) * _e709)) * _e727)));
        } else {
            phi_6347_ = 1f;
        }
        let _e2383 = phi_6347_;
        let _e2385 = (_e709 * _e709);
        let _e2392 = global.uFlmG[1u];
        let _e2396 = (((_e2383 * _e2367) * min(1f, (f32(_e2385) / _e729))) * (1f - smoothstep((0.3f * _e2392), _e2392, _e727)));
        let _e2397 = n_3;
        let _e2401 = global.uFlmF;
        let _e2402 = min(_e2401, 1f);
        let _e2404 = (_e738 / mix(1f, max(dot(_e601, _e2397), 0.08f), _e2402));
        let _e2405 = (_e2401 > 1.5f);
        phi_6349_ = 1f;
        if _e2405 {
            phi_6349_ = exp2(ceil(clamp(log2((max(_e2404, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2413 = phi_6349_;
        let _e2414 = (_e2404 / _e2413);
        let _e2421 = (1f - (_e2402 * smoothstep(0.003f, 0.009f, _e2414)));
        let _e2422 = ((_e609 * 1f) / vec3((0.012f * _e2413))).xzy;
        param_86 = _e2422;
        let _e2423 = nz2_u0028_vf3_u003b((&param_86));
        let _e2425 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2423) - _e2425)) * _e2421);
        param_87 = ((_e2422 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2432 = nz2_u0028_vf3_u003b((&param_87));
        if _e2405 {
            phi_6351_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2414)));
        } else {
            phi_6351_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2414)));
        }
        let _e2442 = phi_6351_;
        g2_ = (vec2<f32>((vec2<f16>(_e2432) - _e2425)) * _e2442);
        let _e2446 = global.uFlmS;
        if (_e2446 > 0f) {
            let _e2448 = f16(13900f);
            let _e2456 = (_e2446 * (1f - smoothstep(30f, 200f, (f32((((_e2448 * _e709) * _e709) * _e2181)) * _e727))));
            let _e2458 = (vec2<f32>(262f, 785f) / vec2(_e2413));
            let _e2460 = exp((_e2458 * _e727));
            el = (((_e2460 * 2f) / (vec2<f32>(1f, 1f) + (_e2460 * _e2460))) / (vec2<f32>(1f, 1f) + (_e2458 / vec2<f32>(vec2((_e2448 * max((_e2385 * _e2181), f16(0.001f))))))));
            let _e2475 = el[0u];
            let _e2477 = g1_;
            g1_ = (_e2477 * mix(1f, _e2475, _e2456));
            let _e2480 = el[1u];
            let _e2482 = g2_;
            g2_ = (_e2482 * mix(1f, _e2480, _e2456));
        }
        let _e2484 = n_3;
        let _e2487 = g1_[0u];
        let _e2489 = g2_[0u];
        let _e2492 = g1_[1u];
        let _e2494 = g2_[1u];
        phi_6371_ = f16(mix(f32(_e2349), 1f, clamp(_e2396, 0f, 1f)));
        phi_6370_ = mix(_e2363, max(_e2363, mix(0.45f, 0.1f, _e2421)), _e2396);
        phi_6368_ = normalize((_e2484 + (vec3<f32>((_e2487 + _e2489), 0f, (_e2492 + _e2494)) * (_e2396 * 1.1f))));
    }
    let _e2508 = phi_6371_;
    let _e2510 = phi_6370_;
    let _e2512 = phi_6368_;
    param_88 = _e2512;
    param_89 = _e601;
    param_90 = _e2167;
    param_91 = _e2510;
    let _e2513 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_88), (&param_89), (&param_90), (&param_91));
    param_92 = max(dot(_e601, _e2311), 0f);
    param_93 = 0.02f;
    let _e2519 = schlick_u0028_f1_u003b_f1_u003b((&param_92), (&param_93));
    spec = vec3<f32>((vec3<f16>(((((_e2121 * _e2513) * _e2099) * 3.1415927f) * _e2519)) * _e2508));
    if (_e2354 > 0f) {
        let _e2525 = n_3;
        let _e2528 = n_3[1u];
        let _e2534 = hv[1u];
        let _e2538 = ((_e2525.xz / vec2(max(_e2528, 0.25f))) - (_e2311.xz / vec2(max(_e2534, 0.1f))));
        let _e2540 = tnV[2u];
        let _e2541 = (0.00001f + _e2540);
        let _e2543 = (dot(_e2538, _e2538) / _e2541);
        let _e2545 = global.uThG;
        if (_e2545 > 0f) {
            phi_6372_ = ((3f / _e2545) * pow(max((1f - (_e2543 / _e2545)), 0f), 2f));
        } else {
            phi_6372_ = exp(-(_e2543));
        }
        let _e2556 = phi_6372_;
        let _e2557 = spec;
        let _e2562 = n_3;
        spec = mix(_e2557, (_e2121 * ((f32((_e2257 * f16(0.005f))) * _e2556) / (_e2541 * max(dot(_e2562, _e601), 0.2f)))), vec3(_e2354));
    }
    let _e2571 = spec[0u];
    let _e2573 = spec[1u];
    let _e2575 = spec[2u];
    let _e2583 = global.uCine[1u];
    let _e2588 = spec;
    spec = (_e2588 / vec3((1f + (f32(max(f16(_e2571), max(f16(_e2573), f16(_e2575)))) / max(_e2583, 0.001f)))));
    let _e2591 = (_e1568 + _e1566);
    let _e2593 = (_e2099 > 0.02f);
    let _e2595 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6458_ = _e2595;
    if ((_e2591 > 0.0005f) && _e2593) {
        let _e2596 = n_3;
        let _e2599 = n_3[1u];
        let _e2605 = hv[1u];
        let _e2610 = rp;
        let _e2612 = (((_e2596.xz / vec2(max(_e2599, 0.25f))) - (_e2311.xz / vec2(max(_e2605, 0.1f)))) - (_e2610 * 0.5f));
        let _e2614 = global.uGlitD;
        let _e2618 = (_e2614 * clamp(((_e2591 - 0.0005f) * 200f), 0.001f, 1f));
        let _e2620 = global.uGltB;
        let _e2622 = min(_e2618, (_e2620 * _e2591));
        let _e2623 = (_e2622 + _e1566);
        let _e2625 = global.uGltP;
        phi_6426_ = _e2623;
        if (_e2625 > 0f) {
            let _e2630 = global.uGlit[1u];
            let _e2638 = rd[1u];
            let _e2642 = (((((((_e2625 * 100f) * _e2630) * sqrt(_e1568)) * _e605) * _e733) / _e737) / sqrt(max(abs(_e2638), 0.08f)));
            phi_6426_ = (min(_e2622, (0.00002f + (_e2642 * _e2642))) + _e1566);
        }
        let _e2648 = phi_6426_;
        let _e2661 = (((((vec3<f32>(_e2258) * _e1116) * exp((-(dot(_e2612, _e2612)) / _e2648))) * _e2622) / vec3(_e2623)) * pow((_e2618 / _e2614), 2f));
        phi_6459_ = vec3<f16>(_e2661);
        if _e2336 {
            let _e2665 = global.uSpk2_[1u];
            phi_6459_ = vec3<f16>((_e2661 * mix(1f, _e2665, smoothstep(0f, (2f * _e2618), _e1566))));
        }
        let _e2672 = phi_6459_;
        phi_6458_ = _e2672;
    }
    let _e2674 = phi_6458_;
    phi_6467_ = _e2595;
    if ((_e2336 && _e2593) && _e2337) {
        let _e2677 = f32(_e2312);
        let _e2678 = n_3;
        let _e2681 = n_3[1u];
        let _e2687 = hv[1u];
        let _e2691 = ((_e2678.xz / vec2(max(_e2681, 0.25f))) - (_e2311.xz / vec2(max(_e2687, 0.1f))));
        let _e2695 = global.uSpkW[1u];
        if (_e2695 > 0f) {
            phi_6438_ = smoothstep((0.1f * _e2695), _e2695, _e1568);
        } else {
            phi_6438_ = 0f;
        }
        let _e2700 = phi_6438_;
        let _e2705 = f16(0.4f);
        let _e2706 = f16(smoothstep(1f, 2.2f, _e731));
        let _e2711 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e2677), _e2700)))) * (_e2181 - (_e2705 * _e2706))));
        let _e2715 = global.uSpk[2u];
        phi_6468_ = _e2595;
        if (dot(_e2691, _e2691) < (f32((f16(6f) * f16(_e2715))) * _e2711)) {
            let _e2722 = nW;
            let _e2724 = _e600.xz;
            let _e2729 = nW[1u];
            let _e2735 = rd[1u];
            let _e2739 = global.uTime;
            let _e2742 = global.uSpkA[0u];
            let _e2752 = (_e2742 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e738) / (clamp((((-(dot(_e2722.xz, normalize(_e2724))) / max(_e2729, 0.25f)) * length(_e2724)) - _e2735), 0.2f, 1f) * _e2742)))))))));
            let _e2755 = global.uSpkA[2u];
            let _e2758 = global.uSpkA[3u];
            let _e2767 = (_e2755 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e2758 * _e738) / _e2755))))))));
            let _e2768 = (_e685 * 1f);
            let _e2770 = vec2<f32>((_e708 * _e2181));
            let _e2773 = global.uSpkR[0u];
            let _e2780 = global.uSpkR[1u];
            let _e2783 = ((_e2770 + ((_e717 * _e2773) * smoothstep(0.02f, 0.15f, _e2677))) / vec2((_e2752 * _e2780)));
            let _e2785 = dir[1u];
            let _e2787 = dir[0u];
            let _e2793 = f32((atan2(f16(_e2785), f16(_e2787)) / f16(0.392699f)));
            let _e2794 = floor(_e2793);
            let _e2796 = smoothstep(0.15f, 0.85f, (_e2793 - _e2794));
            let _e2798 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_6440_ = _e2798;
            if (_e2796 < 1f) {
                param_94 = (_e2768 / vec2(_e2752));
                param_95 = _e2794;
                param_96 = _e2783;
                param_97 = (_e2739 * _e2780);
                let _e2804 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_94), (&param_95), (&param_96), (&param_97));
                phi_6440_ = (_e2798 + (vec2<f16>(_e2804) * (_e2181 - f16(_e2796))));
            }
            let _e2809 = phi_6440_;
            phi_6441_ = _e2809;
            if (_e2796 > 0f) {
                param_98 = (_e2768 / vec2(_e2752));
                param_99 = (_e2794 + 1f);
                param_100 = _e2783;
                param_101 = (_e2739 * _e2780);
                let _e2815 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_98), (&param_99), (&param_100), (&param_101));
                phi_6441_ = (_e2809 + (vec2<f16>(_e2815) * f16(_e2796)));
            }
            let _e2821 = phi_6441_;
            let _e2822 = f16(_e2796);
            let _e2824 = (_e2181 - _e2822);
            let _e2832 = (vec2<f32>(0.8f, 1f) / vec2(_e2767));
            let _e2835 = global.uSpkD[1u];
            let _e2838 = global.uSpkF[0u];
            let _e2841 = global.uSpkF[1u];
            let _e2843 = (_e2835 * smoothstep(_e2838, _e2841, _e2677));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e2843 > 0f) {
                let _e2847 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e2768) * _e2832) + vec2<f32>(7.3f, 7.3f));
                param_102 = vec3<f32>(_e2847.x, _e2847.y, (_e2739 * 6f));
                param_103 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e2770 + vec2<f32>((_e716 * _e2282)))) * _e2832) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e2858 = nzS_u0028_vf3_u003b_vf2_u003b((&param_102), (&param_103));
                b_2 = _e2858;
            }
            let _e2862 = global.uSpkD[0u];
            let _e2865 = b_2[1u];
            let _e2870 = b_2[2u];
            let _e2878 = (_e2691 + (((vec2<f32>((_e2821 / vec2(sqrt(((_e2822 * _e2822) + (_e2824 * _e2824)))))) * _e2862) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e2865)), f16(_e2870))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e2843)) * sqrt(_e2711)));
            let _e2881 = global.uSpkD[2u];
            let _e2890 = global.uSpkY;
            let _e2896 = global.uSpkD[3u];
            phi_6468_ = vec3<f16>(((_e2121 * _e2890) * (((f32((_e2257 * f16(_e2335))) * _e2896) * f32(mix(_e2181, _e2705, _e2706))) * exp((-(dot(_e2878, _e2878)) / ((_e2881 * _e2711) * min(1f, pow((((1.47f * _e2758) * _e738) / _e2767), 2f))))))));
        }
        let _e2910 = phi_6468_;
        phi_6467_ = _e2910;
    }
    let _e2912 = phi_6467_;
    phi_6465_ = _e2674;
    if _e2336 {
        let _e2917 = global.uSpkW[1u];
        if (_e2917 > 0f) {
            phi_6449_ = smoothstep((0.1f * _e2917), _e2917, _e1568);
        } else {
            phi_6449_ = 0f;
        }
        let _e2922 = phi_6449_;
        let _e2929 = global.uSpkW[0u];
        let _e2933 = (_e2181 - f16(((max(f32(smoothstep(f16(0.03f), _e2314, _e2312)), _e2922) * smoothstep(0.008f, 0.02f, _e727)) * (1f - _e2929))));
        let _e2934 = spec;
        spec = vec3<f32>((vec3<f16>(_e2934) * _e2933));
        phi_6465_ = (_e2674 * _e2933);
    }
    let _e2940 = phi_6465_;
    let _e2941 = (1f - _e2354);
    let _e2946 = spec;
    let _e2948 = vec3<f16>((vec3<f32>(_e2940) * _e2941));
    let _e2951 = fo[3u];
    let _e2955 = global.uGlitF;
    let _e2958 = f16(_e792);
    let _e2968 = (_e2274.xyz + ((((vec3<f16>(_e2946) + _e2948) * f16(_e2951)) + ((_e2948 * f16(_e2955)) * _e2958)) + (vec3<f16>((vec3<f32>(_e2912) * _e2941)) * (_e2181 - (f16(0.92f) * _e2958)))));
    let _e2969 = n_3;
    let _e2970 = nW;
    let _e2974 = (_e2969 - mix(vec3<f32>(0f, 1f, 0f), _e2970, vec3<f32>(vec3(_e674))));
    let _e2977 = global.uCam[0];
    let _e2981 = global.uCam[1];
    let _e2986 = global.uRefr;
    let _e3000 = f32(_e1898);
    phi_6542_ = _e2181;
    if (_e3000 != 0f) {
        let _e3003 = global.uLpB;
        phi_6542_ = f16(clamp((1f + ((_e3003 * _e3000) * f32(mix(f16(0.35f), _e2181, _e2257)))), 0.5f, 2f));
    }
    let _e3013 = phi_6542_;
    let _e3014 = tnV[1u];
    phi_6631_ = _e3013;
    if (_e3014 > 0f) {
        let _e3017 = tnS[2u];
        let _e3026 = global.uThn[1u];
        let _e3029 = sunW[1u];
        let _e3033 = global.uSunD[1u];
        let _e3035 = sunW[1u];
        let _e3038 = ambW[1u];
        phi_6631_ = f16((f32(_e3013) * mix(1f, clamp((1f / max((1f - (_e3017 * min(_e727, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3026 * _e2099) * _e3029) * _e3033) / ((_e3035 * _e3033) + _e3038)))));
    }
    let _e3046 = phi_6631_;
    let _e3047 = n_3;
    o = vec4<f32>(_e3047.x, _e3047.z, _e1055.x, _e1055.y);
    o1_ = vec4<f32>(f32(_e1057), f32(_e3046), _e1568, _e1566);
    let _e3056 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e2974, _e2977), dot(_e2974, _e2981))) * _e2986) * max(min(_e727, 1.5f), f32(((_e674 * f16(0.006f)) / _e2181)))) * _e737) / vec2((_e733 * _e605))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2162, _e2257, _e3056.x, _e3056.y));
    param_104 = f32(_e1896);
    param_105 = f32(_e2308);
    let _e3062 = both_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    o3_ = vec4<f32>(f32(_e2968.x), f32(_e2968.y), f32(_e2968.z), _e3062);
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
