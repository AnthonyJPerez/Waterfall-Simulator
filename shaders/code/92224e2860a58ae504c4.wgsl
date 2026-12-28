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
    let _e411 = (*a);
    let _e416 = (*b);
    let _e423 = (u32(((clamp(_e411, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e416, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e423 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e423 & 1023u) << bitcast<u32>(13u))) | ((_e423 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e413 = (*f);
    let _e414 = (*f);
    let _e416 = (*f);
    g = ((_e413 * _e414) * (vec2<f32>(3f, 3f) - (_e416 * 2f)));
    let _e420 = (*f);
    let _e422 = (*f);
    d = ((_e420 * 6f) * (vec2<f32>(1f, 1f) - _e422));
    let _e426 = (*c)[3u];
    let _e428 = (*c)[2u];
    let _e430 = g[0u];
    let _e434 = mix(f16(_e426), f16(_e428), f16(_e430));
    let _e436 = (*c)[0u];
    let _e438 = (*c)[1u];
    let _e439 = g[0u];
    let _e443 = mix(f16(_e436), f16(_e438), f16(_e439));
    let _e445 = g[1u];
    let _e449 = d[0u];
    let _e450 = (*c)[2u];
    let _e451 = (*c)[3u];
    let _e455 = (*c)[1u];
    let _e456 = (*c)[0u];
    let _e460 = g[1u];
    let _e466 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e434, _e443, f16(_e445)), (f16(_e449) * mix((f16(_e450) - f16(_e451)), (f16(_e455) - f16(_e456)), f16(_e460))), (f16(_e466) * (_e443 - _e434))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e416 = (*x)[2u];
    let _e417 = floor(_e416);
    let _e418 = (*x)[2u];
    let _e419 = (_e418 - _e417);
    let _e425 = ((vec2<f32>(37f, 17f) * (_e417 - (floor((_e417 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e426 = (*x);
    let _e428 = (*v);
    let _e430 = (_e426.xy - (_e428 * _e419));
    let _e431 = (*x);
    let _e433 = (*v);
    let _e436 = (_e431.xy - (_e433 * (_e419 - 1f)));
    let _e437 = floor(_e430);
    let _e438 = floor(_e436);
    let _e445 = textureGather(0, uNz, uNz_s, ((_e437 + _e425) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e445;
    param_1 = (_e430 - _e437);
    let _e447 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e450 = textureGather(1, uNz, uNz_s, ((_e438 + _e425) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e450;
    param_3 = (_e436 - _e438);
    let _e452 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e447), vec3<f16>(_e452), vec3(f16(((_e419 * _e419) * (3f - (2f * _e419)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e418 = (*k);
    let _e419 = (_e418 * 0.392699f);
    let _e422 = vec2<f32>(cos(_e419), sin(_e419));
    e = _e422;
    let _e424 = e[1u];
    let _e427 = e[0u];
    let _e428 = vec2<f32>(-(_e424), _e427);
    let _e429 = (*q);
    let _e431 = (*q);
    x_1 = vec2<f32>(dot(_e429, _e422), dot(_e431, _e428));
    let _e435 = x_1[1u];
    let _e437 = (*k);
    let _e441 = x_1[1u];
    let _e444 = x_1[0u];
    let _e450 = x_1[0u];
    x_1[0u] = (_e450 + ((0.5f * sin(((_e435 * 0.27f) + _e437))) + (0.3f * sin(((_e441 * 0.11f) + (_e444 * 0.13f))))));
    let _e452 = x_1[0u];
    let _e453 = (*k);
    let _e460 = x_1[1u];
    let _e463 = global.uSpkA[1u];
    let _e465 = (*t);
    let _e467 = (*v_1);
    let _e469 = (*v_1);
    param_4 = vec3<f32>((_e452 + (17f * (_e453 - (floor((_e453 / 16f)) * 16f)))), (_e460 / _e463), _e465);
    param_5 = vec2<f32>(dot(_e467, _e422), (dot(_e469, _e428) / _e463));
    let _e473 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e473;
    let _e475 = a_1[1u];
    let _e478 = a_1[2u];
    return ((_e422 * _e475) + (_e428 * (_e478 / _e463)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e411 = (*f0_);
    let _e412 = (*f0_);
    let _e414 = (*c_1);
    return (_e411 + ((1f - _e412) * pow(max((1f - _e414), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e413 = (*v_2);
    let _e414 = (*l);
    let _e417 = (*n);
    let _e419 = max(dot(_e417, normalize((_e413 + _e414))), 0f);
    let _e420 = (*rough);
    let _e421 = (*rough);
    let _e422 = (_e420 * _e421);
    let _e423 = (_e422 * _e422);
    let _e427 = (((_e419 * _e419) * (_e423 - 1f)) + 1f);
    let _e431 = (*n);
    let _e432 = (*l);
    let _e434 = max(dot(_e431, _e432), 0f);
    let _e435 = (*n);
    let _e436 = (*v_2);
    let _e438 = max(dot(_e435, _e436), 0.001f);
    let _e439 = (_e422 * 0.5f);
    let _e440 = (1f - _e439);
    return (((_e423 / ((3.1415927f * _e427) * _e427)) * (((_e434 / ((_e434 * _e440) + _e439)) * _e438) / ((_e438 * _e440) + _e439))) / ((4f * _e438) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e411 = (*u);
    let _e412 = (*u);
    b_1 = min(_e411, (vec2<f32>(1f, 1f) - _e412));
    let _e416 = b_1[0u];
    let _e418 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e416, _e418));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e410 = (*p);
    let _e412 = global.uSunR;
    return ((_e410 - _e412.xy) / _e412.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e412 = (*p_1);
    param_6 = _e412;
    let _e413 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e414 = textureSampleLevel(uSunH, uSunH_s, _e413, 0f);
    param_7 = _e413;
    let _e416 = sMapIn_u0028_vf2_u003b((&param_7));
    return mix(vec2<f32>(1f, 1f), _e414.zw, vec2(_e416));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e411 = (*t_1);
    let _e413 = (*uv);
    let _e415 = (*t_1)[2u];
    let _e417 = (*t_1)[2u];
    let _e423 = textureSampleLevel(uSkyB, uSkyB_s, ((_e411.xy + clamp((_e413 * _e415), vec2<f32>(0.5f, 0.5f), vec2((_e417 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e423.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e412 = (*d_1)[0u];
    let _e414 = (*d_1)[1u];
    let _e418 = (*d_1)[2u];
    let _e419 = vec3<f32>(_e412, max((_e414 + 0.2f), 0f), _e418);
    q_1 = _e419;
    let _e421 = q_1[0u];
    let _e424 = q_1[1u];
    let _e427 = q_1[2u];
    q_1 = (_e419 / vec3(max(((abs(_e421) + _e424) + abs(_e427)), 0.000001f)));
    let _e433 = q_1[0u];
    let _e434 = q_1[2u];
    let _e436 = q_1[0u];
    let _e437 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e433 + _e434), (_e436 - _e437)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e413 = (*n_1);
    param_8 = _e413;
    let _e414 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e414;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e415 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e415;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_7168_: vec3<f32>;

    let _e413 = global.uLt2_[0u];
    if (_e413 > 0.5f) {
        let _e415 = (*n_2);
        param_11 = normalize((_e415 + vec3<f32>(0f, 0.6f, 0f)));
        let _e418 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7168_ = ((_e418 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e422 = (*n_2)[1u];
        phi_7168_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e422)));
    }
    let _e427 = phi_7168_;
    return _e427;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e410 = (*P);
    let _e413 = global.uSunD;
    let _e416 = (*P)[1u];
    let _e420 = global.uSunD[1u];
    let _e426 = global.uCan[3u];
    let _e430 = global.uLt3_;
    let _e433 = (*P);
    let _e435 = global.uEye;
    let _e439 = global.uFov;
    let _e443 = global.uRes[1u];
    let _e447 = textureDimensions(uLeaf, 0i);
    let _e455 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e410.xz - ((_e413.xz * _e416) / vec2(_e420))) / vec2(_e426)) + _e430.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e433 - _e435)) * _e439) / _e443) / _e426) * f32(vec2<i32>(_e447).x)) * 0.0625f), 1f)));
    let _e459 = global.uCan[1u];
    let _e462 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e459 - _e462), (_e459 + _e462), _e455.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e410 = (*p_2);
    let _e413 = global.uSunD;
    let _e416 = (*p_2)[1u];
    let _e421 = global.uSunD[1u];
    let _e427 = textureSample(uCookie, uCookie_s, (((_e410.xz + ((_e413.xz * (30f - _e416)) / vec2(_e421))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e427.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_7165_: f32;

    let _e412 = (*P_1);
    param_12 = _e412;
    let _e413 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e416 = global.uCan[0u];
    if (_e416 > 0f) {
        let _e418 = (*P_1);
        param_13 = _e418;
        let _e419 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7165_ = mix(_e413, _e419, _e416);
    } else {
        phi_7165_ = _e413;
    }
    let _e422 = phi_7165_;
    return _e422;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7167_: f32;
    var phi_7166_: i32;
    var local: f32;
    var local_1: f32;

    let _e413 = (*P_2);
    param_14 = _e413.xz;
    let _e415 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e415;
    let _e416 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e416 <= 0f) {
        return 1f;
    }
    let _e418 = textureDimensions(uSunH, 0i);
    let _e422 = textureSampleLevel(uSunH, uSunH_s, _e415, 0f);
    let _e426 = global.uLt3_[0u];
    let _e430 = global.uLt3_[1u];
    phi_7167_ = 0f;
    phi_7166_ = 0i;
    loop {
        let _e434 = phi_7167_;
        let _e436 = phi_7166_;
        local = _e434;
        if (_e436 < 8i) {
            let _e438 = f32(_e436);
            let _e440 = ((_e438 * 2.3999631f) + 0.6f);
            let _e451 = textureSampleLevel(uSunH, uSunH_s, (_e415 + (((vec2<f32>(cos(_e440), sin(_e440)) * sqrt(((_e438 + 0.5f) * 0.125f))) * clamp(((_e422.y * _e426) / _e430), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e418))))), 0f);
            h = _e451.xy;
            let _e454 = h[1u];
            let _e460 = h[0u];
            let _e462 = (*P_2)[1u];
            local_1 = (_e434 + (1f - smoothstep(0f, max(((2f * _e454) * _e426), (0.6f * _e430)), ((_e460 - _e462) - (0.35f * _e430)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e476 = local_1;
            phi_7167_ = _e476;
            phi_7166_ = (_e436 + 1i);
        }
    }
    let _e471 = local;
    return mix(1f, (_e471 * 0.125f), _e416);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7237_: f32;

    let _e412 = (*q_2);
    let _e414 = global.uDomain;
    let _e416 = textureSample(uState, uState_s, (_e412 / _e414));
    s = _e416;
    let _e418 = s[0u];
    if (_e418 > 0.004f) {
        let _e420 = (*q_2);
        let _e422 = textureSample(uSimB, uSimB_s, (_e420 / _e414));
        let _e424 = s[0u];
        phi_7237_ = (_e422.x + _e424);
    } else {
        let _e426 = (*e0_);
        phi_7237_ = _e426;
    }
    let _e428 = phi_7237_;
    return _e428;
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_1: vec3<f32>;

    let _e412 = (*x_2);
    let _e413 = floor(_e412);
    i = _e413;
    let _e414 = (*x_2);
    let _e415 = (_e414 - _e413);
    let _e419 = ((_e415 * _e415) * (vec3<f32>(3f, 3f, 3f) - (_e415 * 2f)));
    f_1 = _e419;
    let _e421 = f_1[2u];
    let _e424 = i[2u];
    let _e435 = textureSampleLevel(uNz, uNz_s, ((((_e413.xy + (vec2<f32>(37f, 17f) * (_e424 - (floor((_e424 / 256f)) * 256f)))) + _e419.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e436 = vec4<f16>(_e435);
    return vec2<f32>(mix(_e436.xz, _e436.yw, vec2(f16(_e421))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e410 = (*we);
    return smoothstep(25f, 150f, _e410);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e411 = (*sp);
    let _e413 = (*sp);
    let _e415 = (*h_1);
    return (((13736f * _e411) * _e413) * _e415);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1955_: bool;
    var phi_7221_: vec3<f32>;
    var phi_7220_: f32;
    var phi_7219_: f32;
    var phi_7218_: i32;
    var phi_7223_: f32;
    var phi_7224_: f32;
    var phi_7236_: vec3<f32>;
    var phi_7235_: f32;
    var phi_7234_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e420 = global.uThn[2u];
    let _e421 = (*h_2);
    let _e422 = (_e420 * _e421);
    let _e423 = (2.73f / _e422);
    let _e426 = global.uThn[0u];
    let _e429 = (*v_3);
    let _e430 = (*v_3);
    let _e436 = ((((_e426 * _e423) * 0.005f) * dot(_e429, _e430)) / (9.81f + ((0.00019929f / _e422) * _e423)));
    let _e439 = global.uThn[3u];
    let _e445 = (_e436 * (_e439 / sqrt(((_e439 * _e439) + (_e436 * _e436)))));
    let _e447 = (_e445 * smoothstep(0.01f, 0.03f, _e445));
    (*V) = vec4<f32>(((0.25f * _e447) * _e447), _e447, 0f, 0f);
    let _e451 = (*J);
    let _e452 = (*J);
    let _e453 = dot(_e451, _e452);
    let _e454 = (_e447 <= 0f);
    phi_1955_ = _e454;
    if !(_e454) {
        phi_1955_ = (_e453 > ((2f * _e422) * _e422));
    }
    let _e460 = phi_1955_;
    if _e460 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e462 = global.uThF;
    let _e463 = (_e462 * _e462);
    let _e467 = log2((_e422 * 100f));
    let _e468 = floor(_e467);
    let _e469 = (_e467 - _e468);
    let _e471 = (*p_3)[0u];
    let _e474 = (*p_3)[1u];
    let _e478 = (*p_3)[1u];
    let _e480 = (*p_3)[0u];
    phi_7221_ = vec3<f32>(0f, 0f, 0f);
    phi_7220_ = 0f;
    phi_7219_ = 0f;
    phi_7218_ = 0i;
    loop {
        let _e487 = phi_7221_;
        let _e489 = phi_7220_;
        let _e491 = phi_7219_;
        let _e493 = phi_7218_;
        local_2 = _e491;
        local_3 = _e489;
        local_4 = _e487;
        if (_e493 < 6i) {
            let _e501 = (_e493 - (i32(floor((f32(_e493) / f32(3i)))) * 3i));
            if (_e501 == 2i) {
                phi_7224_ = _e469;
            } else {
                if (_e501 == 1i) {
                    phi_7223_ = (1f - (_e469 * (1f - _e463)));
                } else {
                    phi_7223_ = (_e463 * (1f - _e469));
                }
                let _e512 = phi_7223_;
                phi_7224_ = _e512;
            }
            let _e514 = phi_7224_;
            if (_e514 < 0.02f) {
                phi_7236_ = _e487;
                phi_7235_ = _e489;
                phi_7234_ = _e491;
                continue;
            }
            let _e516 = (_e468 + (f32(_e501) - 1f));
            let _e517 = exp2(_e516);
            let _e518 = (0.01f * _e517);
            let _e519 = (_e517 * 0.12f);
            let _e521 = global.uTime;
            let _e528 = f32((_e493 / 3i));
            let _e531 = ((((_e521 - (floor((_e521 / 600f)) * 600f)) / _e519) + (0.5f * _e528)) + (0.35f * (sin(((1.7f * _e471) + (2.1f * _e474))) + sin(((1.3f * _e478) - (2.3f * _e480))))));
            let _e532 = floor(_e531);
            let _e534 = (_e531 - _e532);
            let _e538 = (*p_3);
            let _e539 = (*v_3);
            q_3 = (_e538 - (_e539 * ((_e534 - 0.5f) * _e519)));
            let _e553 = q_3[0u];
            let _e556 = q_3[1u];
            let _e559 = q_3[0u];
            let _e561 = q_3[1u];
            let _e568 = ((vec2<f32>(((0.825f * _e553) - (0.565f * _e556)), ((0.565f * _e559) + (0.825f * _e561))) / vec2(_e518)) + (vec2<f32>(37.3f, 17.7f) * (((_e532 - (floor((_e532 / 97f)) * 97f)) + (_e528 * 113f)) + (_e516 * 41f))));
            q_3 = _e568;
            let _e569 = floor(_e568);
            let _e570 = (_e568 - _e569);
            u_1 = (((_e570 * _e570) * _e570) * ((_e570 * ((_e570 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e580 = (_e570 - vec2<f32>(1f, 1f));
            let _e589 = textureGather(0, uNz, uNz_s, (((_e569 - (floor((_e569 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e589;
            let _e591 = t4_[3u];
            let _e593 = t4_[2u];
            let _e594 = (_e593 - _e591);
            let _e596 = t4_[0u];
            let _e597 = (_e596 - _e591);
            let _e599 = t4_[1u];
            let _e602 = (((_e599 - _e591) - _e594) - _e597);
            let _e604 = u_1[0u];
            let _e607 = u_1[1u];
            let _e610 = u_1[0u];
            let _e612 = u_1[1u];
            let _e616 = u_1[1u];
            let _e619 = u_1[0u];
            g_1 = (((((_e570 * 30f) * _e570) * _e580) * _e580) * vec2<f32>((_e594 + (_e602 * _e616)), (_e597 + (_e602 * _e619))));
            let _e625 = g_1[0u];
            let _e628 = g_1[1u];
            let _e630 = ((0.825f * _e625) + (0.565f * _e628));
            let _e631 = g_1[1u];
            let _e633 = g_1[0u];
            let _e635 = ((0.825f * _e631) - (0.565f * _e633));
            let _e636 = vec2<f32>(_e630, _e635);
            g_1 = _e636;
            let _e637 = (*J);
            let _e640 = (*J);
            let _e652 = ((sqrt(_e514) * sin((3.1416f * _e534))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e636, _e637.xy), dot(_e636, _e640.zw)) / vec2((length(_e636) + 0.00001f)))) / _e518))));
            let _e659 = (_e652 * _e652);
            phi_7236_ = (_e487 + (vec3<f32>(_e630, _e635, ((3f * ((_e591 + (((_e594 * _e604) + (_e597 * _e607)) + ((_e602 * _e610) * _e612))) - 0.5f)) / _e518)) * _e652));
            phi_7235_ = (_e489 + _e659);
            phi_7234_ = (_e491 + (_e659 / (_e518 * _e518)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e665 = phi_7236_;
            let _e667 = phi_7235_;
            let _e669 = phi_7234_;
            phi_7221_ = _e665;
            phi_7220_ = _e667;
            phi_7219_ = _e669;
            phi_7218_ = (_e493 + 1i);
        }
    }
    let _e672 = global.uThE;
    let _e678 = local_2;
    (*V)[2u] = (((((0.5f * _e672) * _e447) * _e447) * _e453) * _e678);
    let _e682 = local_3;
    (*V)[3u] = min((_e682 * (1f / (1f + _e463))), 1f);
    let _e686 = (*V)[3u];
    let _e689 = (*V)[0u];
    (*V)[0u] = (_e689 * (1f - _e686));
    let _e692 = local_4;
    return (_e692 * _e447);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, tn: ptr<function, f32>, V_1: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_4: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7177_: vec2<f32>;
    var phi_7176_: f32;
    var phi_7175_: i32;
    var phi_7178_: f32;
    var phi_7179_: f32;
    var phi_7180_: f32;
    var phi_7184_: f32;
    var phi_7185_: f32;
    var phi_1626_: bool;
    var phi_7195_: vec2<f32>;
    var phi_7217_: vec2<f32>;
    var phi_7216_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e421 = (*v_4);
    let _e422 = length(_e421);
    let _e423 = (*h_3);
    let _e427 = (_e422 / sqrt((9.8f * max(_e423, 0.004f))));
    let _e431 = global.uThn[0u];
    let _e434 = smoothstep(1.3f, 2.2f, _e427);
    let _e437 = (smoothstep(0.15f, 0.5f, _e427) * (1f - (select(0.7f, 1f, (_e431 > 0f)) * _e434)));
    let _e442 = global.uSwL[2u];
    let _e444 = (*h_3);
    let _e452 = global.uSwF[0u];
    let _e456 = global.uSwF[1u];
    Sl = vec2<f32>((_e452 * (smoothstep(0.23f, 0.45f, _e422) * _e437)), (_e456 * (smoothstep(0.032f, 0.057f, ((_e442 * _e422) / pow(max(_e444, 0.004f), 0.1667f))) * _e437)));
    let _e459 = (*tn);
    if (_e459 > 0f) {
        let _e461 = Sl;
        let _e463 = global.uTnS;
        let _e465 = (*tn);
        Sl = max(_e461, ((_e463.xy * min(_e465, 1.5f)) * (1f - _e434)));
    }
    (*V_1) = 0f;
    let _e472 = Sl[0u];
    let _e474 = Sl[1u];
    if (max(_e472, _e474) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e477 = (*v_4);
    let _e479 = (_e477 / vec2(_e422));
    let _e480 = Sl;
    (*V_1) = (0.25f * dot(_e480, _e480));
    let _e483 = (*px);
    let _e486 = global.uSwF[2u];
    if (_e483 > (0.6f * _e486)) {
        return vec2<f32>(0f, 0f);
    }
    let _e492 = (*v_4);
    (*v_4) = (_e492 * (1f - (0.23f / max(_e422, 0.23f))));
    let _e495 = global.uTime;
    let _e498 = (*p_4)[0u];
    let _e501 = (*p_4)[1u];
    let _e505 = (*p_4)[1u];
    let _e507 = (*p_4)[0u];
    phi_7177_ = vec2<f32>(0f, 0f);
    phi_7176_ = 0f;
    phi_7175_ = 0i;
    loop {
        let _e515 = phi_7177_;
        let _e517 = phi_7176_;
        let _e519 = phi_7175_;
        local_5 = _e517;
        local_6 = _e515;
        if (_e519 < 3i) {
            let _e521 = (_e519 > 1i);
            if _e521 {
                let _e524 = global.uSwF[3u];
                phi_7179_ = (0.85f * _e524);
            } else {
                if (_e519 < 1i) {
                    phi_7178_ = _e486;
                } else {
                    phi_7178_ = (0.66f * _e486);
                }
                let _e529 = phi_7178_;
                phi_7179_ = _e529;
            }
            let _e531 = phi_7179_;
            if _e521 {
                let _e532 = Sl[1u];
                phi_7180_ = _e532;
            } else {
                let _e533 = Sl[0u];
                phi_7180_ = _e533;
            }
            let _e535 = phi_7180_;
            let _e536 = select(0.4f, 0.14f, _e521);
            if _e521 {
                phi_7184_ = (_e495 / _e536);
            } else {
                phi_7184_ = (((_e495 * 2.5f) + (0.35f * (sin(((1.7f * _e498) + (2.1f * _e501))) + sin(((1.3f * _e505) - (2.3f * _e507)))))) + (0.5f * f32(_e519)));
            }
            let _e542 = phi_7184_;
            let _e543 = floor(_e542);
            if _e521 {
                phi_7185_ = _e535;
            } else {
                phi_7185_ = (sin((3.1416f * (_e542 - _e543))) * _e535);
            }
            let _e549 = phi_7185_;
            let _e550 = (_e535 <= 0f);
            phi_1626_ = _e550;
            if !(_e550) {
                let _e552 = (*px);
                phi_1626_ = (_e552 > (0.7f * _e531));
            }
            let _e556 = phi_1626_;
            if _e556 {
                phi_7217_ = _e515;
                phi_7216_ = _e517;
                continue;
            }
            let _e557 = (*p_4);
            let _e558 = (*v_4);
            q_4 = (_e557 - ((_e558 * ((_e542 - _e543) - 0.5f)) * _e536));
            let _e572 = q_4[0u];
            let _e575 = q_4[1u];
            let _e578 = q_4[0u];
            let _e580 = q_4[1u];
            let _e587 = ((vec2<f32>(((0.825f * _e572) - (0.565f * _e575)), ((0.565f * _e578) + (0.825f * _e580))) / vec2(_e531)) + (vec2<f32>(37.3f, 17.7f) * ((_e543 - (floor((_e543 / 97f)) * 97f)) + (f32(_e519) * 113f))));
            q_4 = _e587;
            let _e588 = floor(_e587);
            let _e589 = (_e587 - _e588);
            u_2 = (((_e589 * _e589) * _e589) * ((_e589 * ((_e589 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e599 = (_e589 - vec2<f32>(1f, 1f));
            g_2 = ((((_e589 * 30f) * _e589) * _e599) * _e599);
            let _e607 = (((_e588 - (floor((_e588 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e608 = textureGather(0, uNz, uNz_s, _e607);
            t4_1 = _e608;
            if _e521 {
                let _e609 = (2.5f / _e531);
                let _e620 = ((_e495 - (floor((_e495 / 64f)) * 64f)) * sqrt(((24.5f / _e531) + (((0.0001825f / _e531) * _e609) * _e609))));
                let _e621 = t4_1;
                let _e624 = textureGather(2, uNz, uNz_s, _e607);
                t4_1 = ((_e621 * cos(_e620)) + (_e624 * sin(_e620)));
            }
            let _e629 = t4_1[3u];
            let _e631 = t4_1[2u];
            let _e632 = (_e631 - _e629);
            let _e634 = t4_1[0u];
            let _e635 = (_e634 - _e629);
            let _e637 = t4_1[1u];
            let _e640 = (((_e637 - _e629) - _e632) - _e635);
            let _e642 = u_2[1u];
            let _e646 = u_2[0u];
            let _e650 = g_2;
            g_2 = (_e650 * vec2<f32>((_e632 + (_e640 * _e642)), (_e635 + (_e640 * _e646))));
            let _e653 = g_2[0u];
            let _e656 = g_2[1u];
            let _e659 = g_2[1u];
            let _e661 = g_2[0u];
            let _e664 = vec2<f32>(((0.825f * _e653) + (0.565f * _e656)), ((0.825f * _e659) - (0.565f * _e661)));
            g_2 = _e664;
            let _e669 = (*vd);
            let _e670 = dot((_e664 / vec2((length(_e664) + 0.00001f))), _e669);
            let _e671 = (*px);
            let _e679 = (_e549 * (1f - smoothstep(0.25f, 0.7f, ((_e671 * sqrt((1f + (_e670 * _e670)))) / _e531))));
            if _e521 {
                let _e680 = g_2;
                phi_7195_ = ((_e680 * 0.3f) + (_e479 * dot(_e680, _e479)));
            } else {
                let _e685 = g_2;
                phi_7195_ = ((_e685 * 0.6f) + (_e479 * (0.4f * dot(_e685, _e479))));
            }
            let _e692 = phi_7195_;
            phi_7217_ = (_e515 + (_e692 * _e679));
            phi_7216_ = (_e517 + ((0.25f * _e679) * _e679));
            continue;
        } else {
            break;
        }
        continuing {
            let _e699 = phi_7217_;
            let _e701 = phi_7216_;
            phi_7177_ = _e699;
            phi_7176_ = _e701;
            phi_7175_ = (_e519 + 1i);
        }
    }
    let _e703 = (*V_1);
    let _e705 = local_5;
    (*V_1) = max((_e703 - (1.4f * _e705)), 0f);
    let _e710 = local_6;
    return _e710;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V_2: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>) -> f32 {
    let _e413 = (*gn2_);
    let _e414 = (*V_2);
    let _e416 = (*V_2);
    let _e418 = (*V_2);
    let _e420 = (*D);
    let _e423 = (*k_1);
    let _e425 = (*k_1);
    let _e428 = (*D);
    let _e431 = (*D);
    let _e433 = min(0.01f, (0.5f * _e431));
    return (pow(((((((_e413 * _e414) * _e416) * _e418) / pow(_e420, 1.3333f)) + (((0.6f * _e423) * sqrt(_e425)) / _e428)) * _e433), 0.6667f) / ((1.275f * _e433) + (0.0001146f / _e433)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_3: ptr<function, f32>) -> f32 {
    var f_2: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;

    let _e418 = textureDimensions(uTk, 0i);
    let _e419 = vec2<i32>(_e418);
    let _e420 = (*uv_1);
    let _e423 = ((_e420 * vec2<f32>(_e419)) - vec2<f32>(0.5f, 0.5f));
    let _e424 = floor(_e423);
    f_2 = (_e423 - _e424);
    let _e426 = vec2<i32>(_e424);
    let _e427 = (_e419 - vec2<i32>(1i, 1i));
    let _e429 = textureLoad(uTk, clamp(_e426, vec2<i32>(0i, 0i), _e427), 0i);
    let _e433 = textureLoad(uTk, clamp((_e426 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e427), 0i);
    let _e437 = textureLoad(uTk, clamp((_e426 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e427), 0i);
    let _e441 = textureLoad(uTk, clamp((_e426 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e427), 0i);
    k_2 = vec4<f32>(_e429.w, _e433.w, _e437.w, _e441.w);
    let _e444 = (*D_1);
    let _e447 = k_2[0u];
    let _e449 = k_2[1u];
    let _e451 = f_2[0u];
    let _e454 = k_2[2u];
    let _e456 = k_2[3u];
    let _e457 = f_2[0u];
    let _e460 = f_2[1u];
    param_16 = max(_e444, 0.004f);
    let _e462 = (*V_3);
    param_17 = _e462;
    param_18 = mix(mix(_e447, _e449, _e451), mix(_e454, _e456, _e457), _e460);
    let _e465 = global.uTnS[2u];
    param_19 = _e465;
    let _e466 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19));
    return _e466;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_7171_: vec2<f32>;
    var phi_7170_: f32;
    var phi_7169_: i32;
    var phi_7174_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e418 = (*p_5);
    let _e421 = global.uSwL[0u];
    let _e423 = (_e418 / vec2(_e421));
    let _e424 = floor(_e423);
    let _e425 = (_e423 - _e424);
    let _e429 = ((_e425 * _e425) * (vec2<f32>(3f, 3f) - (_e425 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_7171_ = vec2<f32>(0f, 0f);
    phi_7170_ = 0f;
    phi_7169_ = 0i;
    loop {
        let _e431 = phi_7171_;
        let _e433 = phi_7170_;
        let _e435 = phi_7169_;
        local_7 = _e433;
        local_8 = _e431;
        if (_e435 < 4i) {
            let _e442 = vec2<f32>(f32((_e435 & 1i)), f32((_e435 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e429), _e429, _e442);
            let _e446 = w0_[0u];
            let _e448 = w0_[1u];
            let _e449 = (_e446 * _e448);
            let _e450 = (_e424 + _e442);
            let _e452 = textureLoad(uSw, vec2<i32>(_e450), 0i);
            t_2 = _e452;
            let _e456 = t_2[3u];
            local_9 = (_e433 + (_e449 * _e449));
            if (_e456 < 0.002f) {
                phi_7174_ = _e431;
                continue;
            }
            let _e458 = _e452.yz;
            let _e459 = length(_e458);
            let _e461 = (_e458 / vec2(_e459));
            d_2 = _e461;
            let _e462 = (*vd_1);
            let _e463 = dot(_e461, _e462);
            let _e464 = t_2[3u];
            let _e465 = (_e449 * _e464);
            let _e467 = t_2[0u];
            let _e468 = (*p_5);
            let _e472 = (_e467 + dot(_e458, (_e468 - (_e450 * _e421))));
            let _e473 = (*A);
            (*A) = (_e473 + _e465);
            let _e475 = (*px_1);
            let _e483 = (_e465 * (1f - smoothstep(1.2f, 2.6f, ((_e459 * _e475) * sqrt((1f + (_e463 * _e463)))))));
            let _e488 = (_e461 * _e461);
            let _e490 = d_2[0u];
            let _e492 = d_2[1u];
            let _e498 = (*D_2);
            let _e503 = (*J_1);
            (*J_1) = (_e503 - (vec3<f32>(_e488.x, _e488.y, (_e490 * _e492)) * (((_e483 * _e459) * _e498) * sin(_e472))));
            phi_7174_ = (_e431 + ((_e461 * _e483) * cos(_e472)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e506 = phi_7174_;
            phi_7171_ = _e506;
            let _e525 = local_9;
            phi_7170_ = _e525;
            phi_7169_ = (_e435 + 1i);
        }
    }
    let _e510 = global.uSwL[1u];
    let _e512 = local_7;
    let _e516 = (_e510 / sqrt(sqrt(max(_e512, 0.25f))));
    let _e517 = (*J_1);
    (*J_1) = (_e517 * _e516);
    let _e520 = local_8;
    return (_e520 * _e516);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_20: vec3<f32>;

    let _e411 = (*x_3);
    param_20 = _e411;
    let _e412 = nz2_u0028_vf3_u003b((&param_20));
    return f32(vec2<f16>(_e412).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e410 = (*p_6);
    let _e413 = fract((_e410.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e418 = (_e413 + vec3(dot(_e413, (_e413.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e418.xx + _e418.yz) * _e418.zy));
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e410 = (*v_5);
    let _e411 = bitcast<u32>(_e410);
    let _e427 = ((((_e411 >> bitcast<u32>(13u)) & 1023u) | (((((_e411 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e411 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e427 & 255u)) * 0.003921569f), (f32((_e427 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e411 = global.uCam;
    let _e412 = (*fc);
    let _e414 = global.uRes;
    let _e419 = global.uRes[1u];
    let _e423 = global.uFov;
    let _e424 = (((_e412 - (_e414 * 0.5f)) / vec2(_e419)) * _e423);
    return normalize((_e411 * vec3<f32>(_e424.x, _e424.y, 1f)));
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
    var phi_6589_: f16;
    var phi_6586_: f32;
    var phi_6584_: vec2<f16>;
    var phi_6592_: f32;
    var phi_6681_: f16;
    var phi_3039_: bool;
    var phi_3046_: bool;
    var phi_6596_: i32;
    var phi_3253_: bool;
    var phi_6603_: f32;
    var phi_6967_: vec2<f32>;
    var phi_6604_: f32;
    var phi_6965_: vec2<f32>;
    var phi_6620_: f16;
    var phi_6612_: f32;
    var phi_3391_: bool;
    var phi_6613_: f32;
    var phi_6616_: f32;
    var phi_6615_: f32;
    var phi_6614_: f32;
    var phi_6629_: f32;
    var phi_6812_: f32;
    var phi_6781_: f32;
    var phi_4167_: bool;
    var phi_6639_: f32;
    var phi_6638_: i32;
    var local_10: f32;
    var phi_6640_: f16;
    var phi_6644_: f16;
    var phi_6642_: f16;
    var phi_6641_: i32;
    var phi_7121_: f32;
    var phi_7122_: f32;
    var phi_7134_: f16;
    var phi_7130_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_7102_: f16;
    var phi_6922_: f16;
    var phi_7091_: f16;
    var phi_6911_: f16;
    var phi_6653_: i32;
    var phi_7119_: f32;
    var phi_6655_: f32;
    var phi_5200_: bool;
    var phi_6657_: f16;
    var phi_6656_: f16;
    var phi_6759_: f16;
    var phi_6752_: f32;
    var phi_5528_: bool;
    var phi_6739_: f32;
    var phi_6741_: f32;
    var phi_6743_: f32;
    var phi_6763_: f16;
    var phi_6762_: f32;
    var phi_6760_: vec3<f32>;
    var phi_6764_: f32;
    var phi_6826_: f32;
    var phi_6856_: vec3<f16>;
    var phi_6855_: vec3<f16>;
    var phi_6838_: f32;
    var phi_6840_: vec2<f16>;
    var phi_6841_: vec2<f16>;
    var phi_6864_: vec3<f16>;
    var phi_6863_: vec3<f16>;
    var phi_6847_: f32;
    var phi_6861_: vec3<f16>;
    var phi_6940_: f16;
    var phi_7035_: f16;
    var local_14: f32;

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
    let _e558 = gl_FragCoord_1;
    let _e559 = _e558.xy;
    let _e560 = vec2<i32>(_e559);
    let _e563 = vec3<i32>(_e560.x, _e560.y, 1i);
    let _e569 = textureLoad(uGA, vec2<i32>(_e563.x, _e563.y), i32(_e563.z), 0i);
    m0_ = _e569;
    let _e571 = m0_[0u];
    if (_e571 == 0f) {
        let _e574 = (_e560 - (_e560 & vec2<i32>(1i, 1i)));
        let _e577 = vec3<i32>(_e574.x, _e574.y, 1i);
        let _e583 = textureLoad(uGA, vec2<i32>(_e577.x, _e577.y), i32(_e577.z), 0i);
        let _e585 = (_e574 + vec2<i32>(1i, 0i));
        let _e588 = vec3<i32>(_e585.x, _e585.y, 1i);
        let _e594 = textureLoad(uGA, vec2<i32>(_e588.x, _e588.y), i32(_e588.z), 0i);
        let _e597 = (_e574 + vec2<i32>(0i, 1i));
        let _e600 = vec3<i32>(_e597.x, _e597.y, 1i);
        let _e606 = textureLoad(uGA, vec2<i32>(_e600.x, _e600.y), i32(_e600.z), 0i);
        let _e609 = (_e574 + vec2<i32>(1i, 1i));
        let _e612 = vec3<i32>(_e609.x, _e609.y, 1i);
        let _e618 = textureLoad(uGA, vec2<i32>(_e612.x, _e612.y), i32(_e612.z), 0i);
        if ((((_e583.x + _e594.x) + _e606.x) + _e618.x) == 0f) {
            return;
        }
        discard;
    }
    param_21 = _e559;
    let _e622 = sRay_u0028_vf2_u003b((&param_21));
    rd = _e622;
    let _e623 = -(_e622);
    let _e624 = m0_[0u];
    let _e626 = m0_[1u];
    let _e627 = (_e624 + _e626);
    let _e629 = global.uEye;
    let _e631 = (_e629 + (_e622 * _e627));
    P_3 = _e631;
    vGr = _e569.zw;
    let _e633 = vGr;
    let _e634 = length(_e633);
    dU = vec2<f32>(0f, 0f);
    let _e635 = vec3<i32>(_e560.x, _e560.y, 2i);
    let _e641 = textureLoad(uGA, vec2<i32>(_e635.x, _e635.y), i32(_e635.z), 0i);
    m1_ = _e641;
    let _e642 = vec3<i32>(_e560.x, _e560.y, 3i);
    let _e648 = textureLoad(uGA, vec2<i32>(_e642.x, _e642.y), i32(_e642.z), 0i);
    m2_ = _e648;
    let _e649 = vec3<i32>(_e560.x, _e560.y, 4i);
    let _e655 = textureLoad(uGA, vec2<i32>(_e649.x, _e649.y), i32(_e649.z), 0i);
    m3_ = _e655;
    let _e657 = m1_[0u];
    let _e658 = _e641.xy;
    let _e664 = m1_[1u];
    vN = vec3<f32>(_e657, sqrt(max((1f - dot(_e658, _e658)), 0f)), _e664);
    let _e667 = m2_[0u];
    vRd = vec3<f32>(_e641.z, _e641.w, _e667);
    let _e672 = m2_[1u];
    vG = _e672;
    let _e674 = m2_[3u];
    param_22 = _e674;
    let _e675 = two_u0028_f1_u003b((&param_22));
    a_2 = _e675;
    let _e677 = a_2[0u];
    vW = (0.5f + (0.5f * _e677));
    let _e681 = a_2[1u];
    vJ = _e681;
    let _e683 = m3_[0u];
    param_23 = _e683;
    let _e684 = two_u0028_f1_u003b((&param_23));
    a_2 = _e684;
    let _e685 = a_2[0u];
    vK = _e685;
    let _e687 = m3_[1u];
    param_24 = _e687;
    let _e688 = two_u0028_f1_u003b((&param_24));
    a_2 = _e688;
    let _e690 = global.uOneSheet;
    let _e691 = (_e690 > 0.5f);
    if _e691 {
        phi_6589_ = f16(0f);
    } else {
        let _e693 = a_2[0u];
        phi_6589_ = f16(_e693);
    }
    let _e696 = phi_6589_;
    let _e698 = m3_[2u];
    param_25 = _e698;
    let _e699 = two_u0028_f1_u003b((&param_25));
    let _e701 = m3_[3u];
    param_26 = _e701;
    let _e702 = two_u0028_f1_u003b((&param_26));
    a_2 = _e702;
    let _e704 = m2_[2u];
    let _e705 = a_2[1u];
    dU = vec2<f32>(_e704, _e705);
    let _e707 = _e631.xz;
    let _e709 = global.uDomain;
    let _e710 = (_e707 / _e709);
    let _e712 = textureSample(uState, uState_s, _e710);
    st = _e712;
    let _e714 = st[0u];
    let _e716 = f16(0f);
    let _e718 = f32(max(f16(_e714), _e716));
    let _e720 = dU[1u];
    phi_6586_ = _e718;
    if (_e720 > 0f) {
        let _e723 = dU[0u];
        let _e725 = dU[1u];
        phi_6586_ = mix(_e718, min(_e718, _e723), _e725);
    }
    let _e728 = phi_6586_;
    let _e730 = vec4<f16>(_e712).yz;
    let _e731 = length(_e730);
    let _e732 = f32(_e731);
    if (_e732 > 0.0001f) {
        phi_6584_ = (_e730 / vec2(_e731));
    } else {
        phi_6584_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e738 = phi_6584_;
    let _e739 = vec2<f32>(_e738);
    dir = _e739;
    let _e740 = f32(_e696);
    let _e741 = (_e740 > 0f);
    phi_6592_ = _e728;
    if _e741 {
        phi_6592_ = (_e728 * mix(1f, (1f / sqrt((1f + (_e634 * _e634)))), _e740));
    }
    let _e749 = phi_6592_;
    let _e751 = (9.81f * max(_e749, 0.0001f));
    let _e753 = (_e732 / sqrt(_e751));
    let _e755 = global.uFov;
    let _e759 = global.uRes[1u];
    let _e760 = ((_e627 * _e755) / _e759);
    let _e761 = vec3<i32>(_e560.x, _e560.y, 5i);
    let _e767 = textureLoad(uGA, vec2<i32>(_e761.x, _e761.y), i32(_e761.z), 0i);
    q0_ = _e767;
    let _e768 = vec3<i32>(_e560.x, _e560.y, 6i);
    let _e774 = textureLoad(uGA, vec2<i32>(_e768.x, _e768.y), i32(_e768.z), 0i);
    let _e775 = vec3<i32>(_e560.x, _e560.y, 7i);
    let _e781 = textureLoad(uGA, vec2<i32>(_e775.x, _e775.y), i32(_e775.z), 0i);
    q2_ = _e781;
    let _e782 = vec3<i32>(_e560.x, _e560.y, 8i);
    let _e788 = textureLoad(uGA, vec2<i32>(_e782.x, _e782.y), i32(_e782.z), 0i);
    q3_ = _e788;
    let _e789 = _e774.xy;
    bN = _e789;
    fN = _e774.zw;
    let _e792 = q2_[2u];
    let _e794 = q2_[3u];
    let _e796 = q3_[0u];
    let _e798 = q3_[1u];
    let _e800 = q3_[2u];
    let _e802 = q0_[0u];
    param_27 = _e802;
    let _e803 = two_u0028_f1_u003b((&param_27));
    a_3 = _e803;
    let _e807 = q0_[1u];
    param_28 = _e807;
    let _e808 = two_u0028_f1_u003b((&param_28));
    a_3 = _e808;
    let _e809 = a_3[0u];
    let _e810 = a_3[1u];
    let _e812 = q0_[2u];
    param_29 = _e812;
    let _e813 = two_u0028_f1_u003b((&param_29));
    a_3 = _e813;
    let _e814 = a_3[0u];
    let _e816 = q0_[3u];
    param_30 = _e816;
    let _e817 = two_u0028_f1_u003b((&param_30));
    a_3 = _e817;
    let _e818 = a_3[0u];
    let _e819 = a_3[1u];
    let _e821 = q3_[3u];
    param_31 = _e821;
    let _e822 = two_u0028_f1_u003b((&param_31));
    a_3 = _e822;
    let _e823 = a_3[0u];
    let _e824 = a_3[1u];
    phi_6681_ = f16(_e798);
    if _e691 {
        let _e827 = q3_[1u];
        param_32 = _e827;
        let _e828 = two_u0028_f1_u003b((&param_32));
        a_3 = _e828;
        let _e829 = a_3[0u];
        phi_6681_ = f16(_e829);
    }
    let _e832 = phi_6681_;
    let _e833 = vN;
    n_3 = normalize(_e833);
    let _e836 = global.uRipN;
    let _e838 = (_e740 < 0.995f);
    if ((_e836 > 0f) && _e838) {
        let _e841 = global.uRipT;
        e_1 = _e841;
        let _e843 = e_1[0u];
        let _e846 = textureSample(uRip, uRip_s, (_e710 + vec2<f32>(_e843, 0f)));
        let _e848 = e_1[0u];
        let _e851 = textureSample(uRip, uRip_s, (_e710 - vec2<f32>(_e848, 0f)));
        let _e855 = e_1[1u];
        let _e858 = textureSample(uRip, uRip_s, (_e710 + vec2<f32>(0f, _e855)));
        let _e860 = e_1[1u];
        let _e863 = textureSample(uRip, uRip_s, (_e710 - vec2<f32>(0f, _e860)));
        let _e866 = n_3;
        let _e868 = e_1[0u];
        let _e872 = global.uDomain[0u];
        n_3 = normalize((_e866 - (vec3<f32>((_e846.x - _e851.x), 0f, (_e858.x - _e863.x)) * (_e836 / ((2f * _e868) * _e872)))));
    }
    let _e878 = vec2<f16>(_e789);
    if (f32(dot(_e878, _e878)) > 0f) {
        let _e882 = n_3;
        let _e884 = bN[0u];
        let _e886 = bN[1u];
        n_3 = normalize((_e882 - vec3<f32>(vec3<f16>(f16(_e884), _e716, f16(_e886)))));
    }
    let _e893 = (_e819 > 0.03f);
    phi_3039_ = _e893;
    if _e893 {
        let _e896 = global.uWeb3_[3u];
        phi_3039_ = (_e896 > 0f);
    }
    let _e899 = phi_3039_;
    phi_3046_ = _e899;
    if _e899 {
        let _e902 = global.uGlit[0u];
        phi_3046_ = (_e902 <= 0f);
    }
    let _e905 = phi_3046_;
    if _e905 {
        g_3 = vec2<f32>(0f, 0f);
        let _e908 = global.uWeb3_[2u];
        phi_6596_ = 0i;
        loop {
            let _e913 = phi_6596_;
            if (_e913 < 2i) {
                let _e916 = global.uTime;
                let _e918 = f32(_e913);
                let _e920 = ((_e916 * 0.625f) + (0.5f * _e918));
                let _e921 = fract(_e920);
                let _e924 = ((floor(_e920) * 2f) + _e918);
                param_33 = vec2<f32>(_e924, (8.1f + _e924));
                let _e936 = hash22_u0028_vf2_u003b((&param_33));
                let _e939 = (((_e707 - (vec2<f32>(_e730) * ((_e921 - 0.5f) * 1.6f))) + (_e936 * 9f)) * _e908);
                let _e940 = (_e916 * 2.2f);
                param_34 = vec3<f32>(_e939.x, _e939.y, _e940);
                let _e944 = nz3_u0028_vf3_u003b((&param_34));
                let _e945 = (_e939 + vec2<f32>(0.12f, 0f));
                param_35 = vec3<f32>(_e945.x, _e945.y, _e940);
                let _e949 = nz3_u0028_vf3_u003b((&param_35));
                let _e951 = (_e939 + vec2<f32>(0f, 0.12f));
                param_36 = vec3<f32>(_e951.x, _e951.y, _e940);
                let _e955 = nz3_u0028_vf3_u003b((&param_36));
                let _e959 = (_e939 * 2.6f);
                let _e960 = (_e959 + vec2<f32>(5f, 5f));
                let _e961 = (_e916 * 3.5200002f);
                param_37 = vec3<f32>(_e960.x, _e960.y, _e961);
                let _e965 = nz3_u0028_vf3_u003b((&param_37));
                let _e966 = (_e959 + vec2<f32>(5.12f, 5f));
                param_38 = vec3<f32>(_e966.x, _e966.y, _e961);
                let _e970 = nz3_u0028_vf3_u003b((&param_38));
                let _e972 = (_e959 + vec2<f32>(5f, 5.12f));
                param_39 = vec3<f32>(_e972.x, _e972.y, _e961);
                let _e976 = nz3_u0028_vf3_u003b((&param_39));
                let _e983 = g_3;
                g_3 = (_e983 + (((vec2<f32>((_e949 - _e944), (_e955 - _e944)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e970 - _e965), (_e976 - _e965)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e921) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6596_ = (_e913 + 1i);
            }
        }
        let _e986 = n_3;
        let _e988 = g_3[0u];
        let _e990 = g_3[1u];
        let _e994 = global.uWeb3_[3u];
        n_3 = normalize((_e986 - (vec3<f32>(_e988, 0f, _e990) * (((_e994 * smoothstep((0.5f / _e908), (0.12f / _e908), _e760)) * f32(smoothstep(_e716, f16(0.6f), f16(_e819)))) * smoothstep(0.01f, 0.05f, _e728)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1008 = global.uSwL[1u];
    let _e1010 = ((_e1008 > 0f) && _e838);
    phi_3253_ = _e1010;
    if _e1010 {
        phi_3253_ = (f32((_e731 * f16(1f))) > 0.2f);
    }
    let _e1016 = phi_3253_;
    phi_6965_ = vec2<f32>(0f, 0f);
    phi_6620_ = _e716;
    phi_6612_ = 0f;
    if (_e1016 && (_e728 > 0.004f)) {
        let _e1019 = _e622.xz;
        let _e1028 = f16(1f);
        let _e1032 = (smoothstep(0.004f, 0.02f, _e728) * f32((_e1028 - clamp(max(f16(_e818), f16(_e819)), _e716, _e1028))));
        let _e1034 = rd[1u];
        let _e1035 = rd[1u];
        let _e1042 = ((_e1019 / vec2(max(length(_e1019), 0.0001f))) * sqrt((min((1f / max((_e1034 * _e1035), 0.0001f)), 150f) - 1f)));
        param_40 = _e707;
        param_41 = _e760;
        param_42 = _e1042;
        param_43 = 0f;
        let _e1043 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_40), (&param_41), (&param_42), (&param_43), (&param_44), (&param_45));
        let _e1044 = param_44;
        hd = _e1043;
        let _e1047 = global.uSwF[0u];
        phi_6967_ = vec2<f32>(0f, 0f);
        phi_6604_ = 0f;
        if ((_e1047 > 0f) && (_e1032 > 0f)) {
            let _e1055 = global.uTnS[0u];
            if (_e1055 > 0f) {
                param_46 = _e710;
                param_47 = _e728;
                param_48 = f32((_e731 * _e1028));
                let _e1059 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
                phi_6603_ = _e1059;
            } else {
                phi_6603_ = 0f;
            }
            let _e1061 = phi_6603_;
            param_49 = (_e707 * 1f);
            param_50 = vec2<f32>((_e730 * _e1028));
            param_51 = _e728;
            param_52 = _e760;
            param_53 = _e1042;
            param_54 = _e1061;
            let _e1063 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54), (&param_55));
            let _e1064 = param_55;
            let _e1065 = hd;
            hd = (_e1065 + _e1063);
            phi_6967_ = (_e1063 * _e1032);
            phi_6604_ = _e1064;
        }
        let _e1069 = phi_6967_;
        let _e1071 = phi_6604_;
        let _e1072 = hd;
        hd = (_e1072 * _e1032);
        let _e1076 = n_3;
        let _e1078 = hd[0u];
        let _e1080 = hd[1u];
        n_3 = normalize((_e1076 - vec3<f32>(_e1078, 0f, _e1080)));
        phi_6965_ = _e1069;
        phi_6620_ = f16(_e1044);
        phi_6612_ = (_e1071 * (_e1032 * _e1032));
    }
    let _e1086 = phi_6965_;
    let _e1088 = phi_6620_;
    let _e1090 = phi_6612_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1093 = global.uThn[0u];
    let _e1094 = (_e1093 > 0f);
    let _e1095 = (_e1094 && _e838);
    phi_3391_ = _e1095;
    if _e1095 {
        phi_3391_ = (_e728 > 0.002f);
    }
    let _e1098 = phi_3391_;
    phi_6613_ = _e1090;
    if _e1098 {
        let _e1099 = n_3;
        let _e1106 = global.uCam[0];
        let _e1108 = (_e622 / vec3(min(dot(_e622, _e1099), -0.08f))).xz;
        let _e1111 = (_e1106.xz - (_e1108 * dot(_e1106, _e1099)));
        let _e1114 = global.uCam[1];
        let _e1118 = (_e1114.xz - (_e1108 * dot(_e1114, _e1099)));
        let _e1126 = f16(1f);
        param_56 = (_e707 * 1f);
        param_57 = vec2<f32>((_e730 * _e1126));
        param_58 = _e728;
        param_59 = (vec4<f32>(_e1111.x, _e1111.y, _e1118.x, _e1118.y) * _e760);
        let _e1129 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
        let _e1130 = param_60;
        let _e1134 = (smoothstep(0.002f, 0.005f, _e728) * f32((_e1126 - _e696)));
        tnS = (_e1129 * _e1134);
        let _e1136 = (_e1134 * _e1134);
        tnV = (_e1130 * vec4<f32>(_e1136, _e1134, _e1136, 1f));
        let _e1140 = tnV[0u];
        phi_6613_ = (_e1090 + _e1140);
    }
    let _e1143 = phi_6613_;
    let _e1144 = n_3;
    nW = _e1144;
    rp = vec2<f32>(0f, 0f);
    let _e1147 = global.uGlit[0u];
    phi_6812_ = 0f;
    phi_6781_ = 0f;
    if ((_e1147 > 0f) && (_e728 > 0.003f)) {
        let _e1153 = global.uGlit[2u];
        let _e1154 = vG;
        let _e1160 = global.uGlit[3u];
        let _e1161 = f16(0.3f);
        let _e1162 = f16(_e819);
        let _e1164 = vG;
        let _e1171 = vG;
        param_61 = max(_e1171, f32((f16(0.5f) * _e1162)));
        param_62 = _e728;
        let _e1176 = sizeWe_u0028_f1_u003b_f1_u003b((&param_61), (&param_62));
        param_63 = _e1176;
        let _e1177 = sizeRough_u0028_f1_u003b((&param_63));
        let _e1179 = ((_e1143 + (_e1153 * smoothstep(0.015f, 0.04f, _e1154))) + ((_e1160 * min(1f, (f32(smoothstep(_e716, _e1161, _e1162)) + (0.7f * smoothstep(0.1f, 1f, _e1164))))) * _e1177));
        let _e1183 = (_e732 / sqrt((9.81f * max(_e728, 0.0001f))));
        let _e1184 = nW;
        let _e1188 = nW[1u];
        let _e1190 = (length(_e1184.xz) / max(_e1188, 0.05f));
        let _e1194 = global.uStrT;
        phi_6614_ = _e1179;
        if (_e1194 > 0f) {
            let _e1198 = max(smoothstep(0.4f, 0.8f, _e1183), smoothstep(0.1f, 0.2f, _e1190));
            phi_6615_ = _e1179;
            if (_e1198 > 0f) {
                let _e1204 = textureSample(uState, uState_s, (_e710 - ((vec2<f32>(_e730) * _e1194) / _e709)));
                su = _e1204;
                let _e1206 = su[0u];
                phi_6616_ = _e1179;
                if (_e1206 > 0.004f) {
                    let _e1214 = min(1f, (length(_e1204.yz) / f32(max(_e731, f16(0.001f)))));
                    phi_6616_ = (_e1179 * mix(1f, (((_e1214 * _e1214) * _e1214) * _e1214), _e1198));
                }
                let _e1221 = phi_6616_;
                phi_6615_ = _e1221;
            }
            let _e1223 = phi_6615_;
            phi_6614_ = _e1223;
        }
        let _e1225 = phi_6614_;
        let _e1226 = (1f - smoothstep(1f, 2f, _e1183));
        let _e1227 = (1f - smoothstep(0.2f, 0.45f, _e1190));
        let _e1237 = f16(1f);
        let _e1243 = (_e1225 * (((smoothstep(0.003f, 0.03f, _e728) * f32((_e1237 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1088))))) * _e1226) * _e1227));
        phi_6629_ = 0f;
        if (_e1243 > 0.0005f) {
            let _e1247 = global.uTime;
            let _e1251 = (_e1247 - (floor((_e1247 / 600f)) * 600f));
            let _e1255 = global.uGlit[1u];
            let _e1256 = ((_e707 * 1f) * _e1255);
            let _e1257 = (_e1256 * 4f);
            param_64 = vec3<f32>(_e1257.x, _e1257.y, (_e1251 * 0.6f));
            let _e1262 = nz2_u0028_vf3_u003b((&param_64));
            let _e1263 = (_e1256 * 13f);
            param_65 = vec3<f32>(_e1263.x, _e1263.y, _e1251);
            let _e1267 = nz2_u0028_vf3_u003b((&param_65));
            let _e1268 = vec2<f16>(_e1262);
            let _e1271 = vec2<f16>(_e1267);
            let _e1274 = vec4<f16>(_e1268.x, _e1268.y, _e1271.x, _e1271.y);
            let _e1283 = (_e1256 + vec2<f32>(((_e1274.xy * f16(0.09f)) + (_e1274.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1161) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1274) * f16(1.4f))));
            let _e1294 = (_e760 * _e1255);
            let _e1299 = rd[1u];
            let _e1300 = rd[1u];
            let _e1306 = _e622.xz;
            let _e1311 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1312 = vec2<f16>((_e1306 / vec2(max(length(_e1306), 0.0001f))));
            let _e1313 = dot(_e1311, _e1312);
            let _e1316 = global.uGkA[0u];
            let _e1318 = f16((min((1f / max((_e1299 * _e1300), 0.0001f)), 150f) - 1f));
            let _e1328 = (_e1237 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1294 * _e1316)) * sqrt((_e1237 + ((_e1318 * _e1313) * _e1313))))));
            let _e1333 = global.uGoA[0u];
            let _e1338 = f16((sqrt((_e1243 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1243)));
            let _e1342 = global.uGlA[0u];
            let _e1343 = f16(_e1342);
            let _e1346 = wg[0u];
            let _e1352 = rp;
            let _e1359 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1360 = dot(_e1359, _e1312);
            let _e1363 = global.uGkA[1u];
            let _e1374 = (_e1237 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1294 * _e1363)) * sqrt((_e1237 + ((_e1318 * _e1360) * _e1360))))));
            let _e1379 = global.uGoA[1u];
            let _e1387 = global.uGlA[1u];
            let _e1388 = f16(_e1387);
            let _e1391 = wg[1u];
            let _e1404 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1405 = dot(_e1404, _e1312);
            let _e1408 = global.uGkA[2u];
            let _e1419 = (_e1237 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1294 * _e1408)) * sqrt((_e1237 + ((_e1318 * _e1405) * _e1405))))));
            let _e1424 = global.uGoA[2u];
            let _e1432 = global.uGlA[2u];
            let _e1433 = f16(_e1432);
            let _e1436 = wg[2u];
            let _e1449 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1450 = dot(_e1449, _e1312);
            let _e1453 = global.uGkB[0u];
            let _e1464 = (_e1237 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1294 * _e1453)) * sqrt((_e1237 + ((_e1318 * _e1450) * _e1450))))));
            let _e1469 = global.uGoB[0u];
            let _e1477 = global.uGlB[0u];
            let _e1478 = f16(_e1477);
            let _e1481 = wg[3u];
            let _e1494 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1495 = dot(_e1494, _e1312);
            let _e1498 = global.uGkB[1u];
            let _e1509 = (_e1237 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1294 * _e1498)) * sqrt((_e1237 + ((_e1318 * _e1495) * _e1495))))));
            let _e1514 = global.uGoB[1u];
            let _e1522 = global.uGlB[1u];
            let _e1523 = f16(_e1522);
            let _e1525 = wg[0u];
            let _e1538 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1539 = dot(_e1538, _e1312);
            let _e1542 = global.uGkB[2u];
            let _e1553 = (_e1237 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1294 * _e1542)) * sqrt((_e1237 + ((_e1318 * _e1539) * _e1539))))));
            let _e1558 = global.uGoB[2u];
            let _e1566 = global.uGlB[2u];
            let _e1567 = f16(_e1566);
            let _e1569 = wg[1u];
            rp = ((((((_e1352 + vec2<f32>((_e1311 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1283) * _e1316) - (_e1333 * _e1251)) + 4.9f))) * (((_e1338 * _e1328) * _e1343) * f16(_e1346)))))) + vec2<f32>((_e1359 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1283) * _e1363) - (_e1379 * _e1251)) + 21.7f))) * (((_e1338 * _e1374) * _e1388) * f16(_e1391)))))) + vec2<f32>((_e1404 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1283) * _e1408) - (_e1424 * _e1251)) + 38.5f))) * (((_e1338 * _e1419) * _e1433) * f16(_e1436)))))) + vec2<f32>((_e1449 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1283) * _e1453) - (_e1469 * _e1251)) + 55.3f))) * (((_e1338 * _e1464) * _e1478) * f16(_e1481)))))) + vec2<f32>((_e1494 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1283) * _e1498) - (_e1514 * _e1251)) + 72.1f))) * (((_e1338 * _e1509) * _e1523) * f16(_e1525)))))) + vec2<f32>((_e1538 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1283) * _e1542) - (_e1558 * _e1251)) + 88.9f))) * (((_e1338 * _e1553) * _e1567) * f16(_e1569))))));
            let _e1584 = n_3;
            let _e1586 = rp[0u];
            let _e1588 = rp[1u];
            n_3 = normalize((_e1584 - (vec3<f32>(_e1586, 0f, _e1588) * 0.5f)));
            phi_6629_ = ((((((f32(((_e1237 - (_e1328 * _e1328)) * _e1343)) + f32(((_e1237 - (_e1374 * _e1374)) * _e1388))) + f32(((_e1237 - (_e1419 * _e1419)) * _e1433))) + f32(((_e1237 - (_e1464 * _e1464)) * _e1478))) + f32(((_e1237 - (_e1509 * _e1509)) * _e1523))) + f32(((_e1237 - (_e1553 * _e1553)) * _e1567))) * (_e1243 * 0.16666667f));
        }
        let _e1594 = phi_6629_;
        phi_6812_ = (_e1594 + (_e1225 * (1f - (_e1226 * _e1227))));
        phi_6781_ = _e1243;
    }
    let _e1597 = phi_6812_;
    let _e1599 = phi_6781_;
    let _e1601 = tnV[1u];
    if (_e1601 > 0f) {
        let _e1603 = n_3;
        let _e1605 = tnS[0u];
        let _e1607 = tnS[1u];
        n_3 = normalize((_e1603 - vec3<f32>(_e1605, 0f, _e1607)));
    }
    let _e1613 = global.uFct[0u];
    let _e1615 = ((_e1613 > 0f) && _e838);
    phi_4167_ = _e1615;
    if _e1615 {
        phi_4167_ = (_e728 > 0.01f);
    }
    let _e1618 = phi_4167_;
    if _e1618 {
        let _e1621 = global.uFct[1u];
        let _e1624 = global.uFct[2u];
        let _e1625 = f16(1f);
        param_66 = _e710;
        param_67 = _e728;
        param_68 = f32((_e731 * _e1625));
        let _e1628 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68));
        let _e1633 = ((_e1613 * smoothstep(_e1621, _e1624, _e1628)) * f32((_e1625 - _e696)));
        if (_e1633 > 0.01f) {
            let _e1637 = global.uFct[3u];
            let _e1643 = rd[1u];
            let _e1649 = log2(max((((((50f * _e1637) * _e627) * _e755) / _e759) / pow(max(abs(_e1643), 0.08f), 0.35f)), 1f));
            let _e1650 = floor(_e1649);
            let _e1651 = (_e1649 - _e1650);
            f_3 = vec2<f32>(0f, 0f);
            phi_6639_ = 0f;
            phi_6638_ = 0i;
            loop {
                let _e1656 = phi_6639_;
                let _e1658 = phi_6638_;
                local_10 = _e1656;
                if (_e1658 < 2i) {
                    let _e1661 = global.uTime;
                    let _e1663 = f32(_e1658);
                    let _e1665 = ((_e1661 * 2.5f) + (0.5f * _e1663));
                    let _e1666 = fract(_e1665);
                    let _e1670 = (1f - abs(((2f * _e1666) - 1f)));
                    let _e1679 = floor(_e1665);
                    param_69 = vec2<f32>((((_e1679 - (floor((_e1679 / 512f)) * 512f)) * 2f) + _e1663), 5.3f);
                    let _e1687 = hash22_u0028_vf2_u003b((&param_69));
                    let _e1689 = ((((_e707 * 1f) - (vec2<f32>((_e730 * _e1625)) * ((_e1666 - 0.5f) * 0.4f))) * (50f * exp2(-(_e1650)))) + (_e1687 * 99f));
                    let _e1694 = ((_e1661 - (floor((_e1661 / 600f)) * 600f)) * 6f);
                    param_70 = vec3<f32>(_e1689.x, _e1689.y, _e1694);
                    let _e1698 = nz2_u0028_vf3_u003b((&param_70));
                    let _e1700 = ((_e1689 * 0.5f) + vec2<f32>(31f, 31f));
                    param_71 = vec3<f32>(_e1700.x, _e1700.y, (_e1694 + 9f));
                    let _e1705 = nz2_u0028_vf3_u003b((&param_71));
                    let _e1712 = f_3;
                    f_3 = (_e1712 + ((mix(_e1698, _e1705, vec2(_e1651)) * _e1670) - vec2((0.5f * _e1670))));
                    local_14 = (_e1656 + (_e1670 * _e1670));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3244 = local_14;
                    phi_6639_ = _e3244;
                    phi_6638_ = (_e1658 + 1i);
                }
            }
            let _e1719 = (1f - _e1651);
            let _e1723 = local_10;
            let _e1727 = f_3;
            f_3 = (_e1727 * ((4.65f * _e1633) / sqrt((_e1723 * ((_e1651 * _e1651) + (_e1719 * _e1719))))));
            let _e1729 = n_3;
            let _e1731 = f_3[0u];
            let _e1733 = f_3[1u];
            n_3 = normalize((_e1729 - vec3<f32>(_e1731, 0f, _e1733)));
        }
    }
    let _e1739 = global.uLpS[0u];
    phi_7091_ = _e716;
    phi_6911_ = _e716;
    if ((_e1739 > 0f) && (_e728 > 0.002f)) {
        let _e1747 = rd[1u];
        let _e1754 = global.uLpS[1u];
        let _e1757 = global.uLpF[3u];
        let _e1759 = max(_e1754, (_e1757 / _e728));
        let _e1761 = min(_e1759, (0.35f / (_e760 / sqrt(max(abs(_e1747), 0.08f)))));
        let _e1764 = global.uLpF[0u];
        let _e1767 = global.uLpF[1u];
        let _e1772 = f16(1f);
        let _e1788 = global.uLpF[2u];
        let _e1790 = ((((_e1739 * smoothstep(_e1764, _e1767, (_e732 / sqrt((9.81f * _e728))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e731) * _e1772)) * _e728))) * f32((_e1772 - clamp(max(f16(_e818), f16(_e819)), _e716, _e1772)))) * pow((_e1761 / _e1759), _e1788));
        phi_6640_ = f16(_e1790);
        if (_e1790 > 0.01f) {
            let _e1795 = global.uLpA[3u];
            let _e1799 = (vec2((0.5f * _e1795)) / (_e709 * 1f));
            let _e1802 = (_e710 - (vec2<f32>(_e730) * _e1799));
            let _e1803 = textureSample(uState, uState_s, _e1802);
            s1_ = _e1803;
            let _e1804 = _e1803.yz;
            let _e1807 = textureSample(uState, uState_s, (_e1802 - (_e1804 * _e1799)));
            s2_ = _e1807;
            let _e1811 = f32(max(_e731, f16(0.001f)));
            let _e1820 = global.uLpA[0u];
            let _e1823 = global.uLpA[1u];
            let _e1825 = s1_[0u];
            let _e1829 = s2_[0u];
            phi_6640_ = f16((_e1790 * smoothstep(_e1820, _e1823, max(((1f - (length(_e1804) / _e1811)) * smoothstep(0.004f, 0.012f, _e1825)), ((1f - (length(_e1807.yz) / _e1811)) * smoothstep(0.004f, 0.012f, _e1829))))));
        }
        let _e1837 = phi_6640_;
        phi_7102_ = _e716;
        phi_6922_ = _e716;
        if (f32(_e1837) > 0.01f) {
            let _e1841 = st[2u];
            let _e1843 = st[1u];
            let _e1849 = f32((atan2(f16(_e1841), f16(_e1843)) / f16(0.392699f)));
            let _e1850 = floor(_e1849);
            let _e1852 = smoothstep(0.4f, 0.6f, (_e1849 - _e1850));
            let _e1853 = log2(_e1761);
            let _e1854 = floor(_e1853);
            let _e1856 = smoothstep(0.4f, 0.6f, (_e1853 - _e1854));
            dS = vec2<f32>(0f, 0f);
            phi_6644_ = _e716;
            phi_6642_ = _e716;
            phi_6641_ = 0i;
            loop {
                let _e1858 = phi_6644_;
                let _e1860 = phi_6642_;
                let _e1862 = phi_6641_;
                local_11 = _e1860;
                local_12 = _e1858;
                local_13 = _e1858;
                if (_e1862 < 8i) {
                    let _e1865 = f32((_e1862 & 1i));
                    let _e1868 = f32((_e1862 >> bitcast<u32>(2i)));
                    let _e1870 = global.uTime;
                    let _e1875 = f32(((_e1862 >> bitcast<u32>(1i)) & 1i));
                    let _e1877 = ((_e1870 * 2f) + (0.5f * _e1875));
                    let _e1878 = fract(_e1877);
                    let _e1879 = floor(_e1877);
                    let _e1886 = (_e1854 + _e1868);
                    let _e1893 = (_e1850 + _e1865);
                    let _e1894 = (_e1893 + 16f);
                    let _e1900 = (((((_e1879 - (floor((_e1879 / 32f)) * 32f)) * 2f) + _e1875) + (64f * (_e1886 - (floor((_e1886 / 4f)) * 4f)))) + ((_e1894 - (floor((_e1894 / 16f)) * 16f)) * 17f));
                    if (_e1865 > 0.5f) {
                        phi_7121_ = _e1852;
                    } else {
                        phi_7121_ = (1f - _e1852);
                    }
                    let _e1909 = phi_7121_;
                    if (_e1868 > 0.5f) {
                        phi_7122_ = _e1856;
                    } else {
                        phi_7122_ = (1f - _e1856);
                    }
                    let _e1914 = phi_7122_;
                    let _e1915 = (((1f - abs(((2f * _e1878) - 1f))) * _e1909) * _e1914);
                    if (_e1915 < 0.004f) {
                        phi_7134_ = _e1858;
                        phi_7130_ = _e1860;
                        continue;
                    }
                    let _e1917 = (_e1893 * 0.392699f);
                    let _e1920 = vec2<f32>(cos(_e1917), sin(_e1917));
                    d_3 = _e1920;
                    let _e1927 = ((_e707 * 1f) - (vec2<f32>((_e730 * _e1772)) * ((_e1878 - 0.5f) * 0.5f)));
                    let _e1929 = d_3[1u];
                    let _e1932 = d_3[0u];
                    let _e1938 = global.uLpS[2u];
                    let _e1942 = (vec2<f32>(dot(_e1927, vec2<f32>(-(_e1929), _e1932)), (dot(_e1927, _e1920) / _e1938)) * exp2(_e1886));
                    param_72 = vec3<f32>(_e1942.x, _e1942.y, (_e1900 + 0.5f));
                    let _e1946 = nz2_u0028_vf3_u003b((&param_72));
                    let _e1947 = f16(0.5f);
                    let _e1948 = vec2(_e1947);
                    let _e1950 = (vec2<f16>(_e1946) - _e1948);
                    m = vec2<f32>(_e1950);
                    let _e1956 = ((_e1942 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e1950 * f16(0.8f))));
                    param_73 = vec3<f32>(_e1956.x, _e1956.y, (_e1900 + 7.5f));
                    let _e1961 = nz2_u0028_vf3_u003b((&param_73));
                    m2_1 = vec2<f32>((vec2<f16>(_e1961) - _e1948));
                    let _e1966 = m[0u];
                    let _e1971 = m2_1[0u];
                    let _e1976 = f16(_e1915);
                    let _e1978 = d_3[1u];
                    let _e1980 = d_3[0u];
                    let _e1984 = dS;
                    dS = (_e1984 + (vec2<f32>(-(_e1978), _e1980) * f32((_e1976 * ((f16(1.6f) * f16(_e1966)) + (f16(1.4f) * f16(_e1971)))))));
                    let _e1987 = m[1u];
                    let _e1991 = m2_1[1u];
                    let _e1996 = m2_1[0u];
                    phi_7134_ = (_e1858 + (_e1976 * (((_e1947 * f16(_e1987)) + (f16(0.7f) * f16(_e1991))) + (f16(0.4f) * f16(_e1996)))));
                    phi_7130_ = (_e1860 + (_e1976 * _e1976));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2006 = phi_7134_;
                    let _e2008 = phi_7130_;
                    phi_6644_ = _e2006;
                    phi_6642_ = _e2008;
                    phi_6641_ = (_e1862 + 1i);
                }
            }
            let _e2012 = local_11;
            let _e2015 = (_e1772 / sqrt(max(_e2012, f16(0.05f))));
            let _e2016 = n_3;
            let _e2018 = dS[0u];
            let _e2020 = dS[1u];
            let _e2025 = global.uLpA[2u];
            n_3 = normalize((_e2016 - (vec3<f32>(_e2018, 0f, _e2020) * (f32((_e2015 * _e1837)) * _e2025))));
            let _e2032 = local_12;
            let _e2038 = local_13;
            phi_7102_ = (_e1837 * smoothstep(_e716, f16(0.4f), (_e2032 * _e2015)));
            phi_6922_ = f16((f32(((_e1837 * _e2038) * _e2015)) * min((((1.6f * _e728) * _e1761) * _e2025), 0.8f)));
        }
        let _e2049 = phi_7102_;
        let _e2051 = phi_6922_;
        phi_7091_ = _e2049;
        phi_6911_ = _e2051;
    }
    let _e2053 = phi_7091_;
    let _e2055 = phi_6911_;
    let _e2057 = global.uTrcN;
    if (_e2057 > 0f) {
        let _e2061 = global.uTrcTexel[0u];
        let _e2062 = vec2<f32>(_e2061, 0f);
        let _e2064 = textureSample(uTrc, uTrc_s, (_e710 + _e2062));
        let _e2068 = textureSample(uTrc, uTrc_s, (_e710 - _e2062));
        let _e2075 = global.uTrcTexel[1u];
        let _e2076 = vec2<f32>(0f, _e2075);
        let _e2078 = textureSample(uTrc, uTrc_s, (_e710 + _e2076));
        let _e2081 = textureSample(uTrc, uTrc_s, (_e710 - _e2076));
        let _e2084 = n_3;
        n_3 = normalize((_e2084 - ((vec3<f32>(f32((vec4<f16>(_e2064).x - vec4<f16>(_e2068).x)), 0f, (_e2078.x - _e2081.x)) * _e2057) * f32(smoothstep(f16(0.02f), f16(0.2f), _e731)))));
    }
    if _e741 {
        let _e2096 = global.uSimTexel[0u];
        let _e2099 = global.uDomain[0u];
        let _e2100 = (_e2096 * _e2099);
        let _e2101 = P_3[1u];
        let _e2102 = vec2<f32>(_e2100, 0f);
        param_74 = (_e707 - _e2102);
        param_75 = _e2101;
        let _e2104 = etaAt_u0028_vf2_u003b_f1_u003b((&param_74), (&param_75));
        param_76 = (_e707 + _e2102);
        param_77 = _e2101;
        let _e2106 = etaAt_u0028_vf2_u003b_f1_u003b((&param_76), (&param_77));
        let _e2109 = vec2<f32>(0f, _e2100);
        param_78 = (_e707 - _e2109);
        param_79 = _e2101;
        let _e2111 = etaAt_u0028_vf2_u003b_f1_u003b((&param_78), (&param_79));
        param_80 = (_e707 + _e2109);
        param_81 = _e2101;
        let _e2113 = etaAt_u0028_vf2_u003b_f1_u003b((&param_80), (&param_81));
        let _e2116 = normalize(vec3<f32>((_e2104 - _e2106), (2f * _e2100), (_e2111 - _e2113)));
        let _e2126 = log2(clamp((f32((_e731 * f16(1f))) * sqrt((1f + min((_e634 * _e634), 9f)))), 0.1f, 6f));
        let _e2127 = floor(_e2126);
        let _e2128 = (_e2126 - _e2127);
        let _e2130 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6653_ = 0i;
        loop {
            let _e2138 = phi_6653_;
            if (_e2138 < 2i) {
                if (_e2138 == 0i) {
                    phi_7119_ = (1f - _e2128);
                } else {
                    phi_7119_ = _e2128;
                }
                let _e2143 = phi_7119_;
                let _e2144 = P_3[1u];
                let _e2149 = (_e2144 + (exp2((_e2127 + f32(_e2138))) * (_e2130 - (floor((_e2130 / 600f)) * 600f))));
                let _e2150 = (_e2149 * 33.333336f);
                let _e2151 = (_e707 * 1f);
                let _e2152 = (_e2151 * vec2<f32>(166.66667f, 166.66667f));
                param_82 = vec3<f32>(_e2152.x, _e2152.y, _e2150);
                let _e2156 = nz2_u0028_vf3_u003b((&param_82));
                a_4 = _e2156;
                let _e2158 = ((_e2151 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_83 = vec3<f32>(_e2158.x, _e2158.y, _e2150);
                let _e2162 = nz2_u0028_vf3_u003b((&param_83));
                bx = _e2162;
                let _e2164 = ((_e2151 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_84 = vec3<f32>(_e2164.x, _e2164.y, _e2150);
                let _e2168 = nz2_u0028_vf3_u003b((&param_84));
                bz = _e2168;
                let _e2169 = (_e2151 * vec2<f32>(50f, 50f));
                let _e2170 = (_e2149 * 13.333335f);
                param_85 = vec3<f32>(_e2169.x, _e2169.y, _e2170);
                let _e2174 = nz2_u0028_vf3_u003b((&param_85));
                c_2 = _e2174;
                let _e2176 = ((_e2151 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_86 = vec3<f32>(_e2176.x, _e2176.y, _e2170);
                let _e2180 = nz2_u0028_vf3_u003b((&param_86));
                cx = _e2180;
                let _e2182 = ((_e2151 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_87 = vec3<f32>(_e2182.x, _e2182.y, _e2170);
                let _e2186 = nz2_u0028_vf3_u003b((&param_87));
                cz = _e2186;
                let _e2188 = bx[0u];
                let _e2190 = bz[0u];
                let _e2194 = a_4[0u];
                let _e2200 = cx[0u];
                let _e2202 = cz[0u];
                let _e2206 = c_2[0u];
                let _e2213 = gs;
                gs = (_e2213 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2188, _e2190)) - vec2(smoothstep(0.38f, 0.62f, _e2194))) * (1f - smoothstep(0.0015f, 0.005f, _e760))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2200, _e2202)) - vec2(smoothstep(0.38f, 0.62f, _e2206))) * 1.2f)) * _e2143));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6653_ = (_e2138 + 1i);
            }
        }
        let _e2216 = n_3;
        let _e2218 = gs[0u];
        let _e2220 = gs[1u];
        let _e2226 = vec3<f32>(vec3(_e696));
        let _e2228 = normalize(mix(_e2216, normalize((_e2116 - (vec3<f32>(_e2218, 0f, _e2220) * 1.6f))), _e2226));
        n_3 = _e2228;
        let _e2229 = nW;
        nW = mix(_e2229, _e2116, _e2226);
        let _e2231 = dot(_e2228, _e623);
        if (_e2231 < 0.22f) {
            let _e2233 = n_3;
            n_3 = normalize((_e2233 + ((_e623 * (0.22f - _e2231)) * _e740)));
        }
    }
    let _e2241 = global.uCine[2u];
    let _e2244 = global.uCine[3u];
    let _e2246 = (_e631 + vec3<f32>(_e2241, 0f, _e2244));
    let _e2249 = global.uLt2_[3u];
    let _e2250 = (_e2249 > 0.5f);
    if _e2250 {
        param_88 = _e631;
        let _e2251 = sSun_u0028_vf3_u003b((&param_88));
        phi_6655_ = _e2251;
    } else {
        phi_6655_ = 0f;
    }
    let _e2253 = phi_6655_;
    param_89 = _e2246;
    let _e2255 = sShade_u0028_vf3_u003b((&param_89));
    let _e2256 = (select(1f, _e2253, _e2250) * _e2255);
    if _e2250 {
        param_90 = vec3<f32>(0f, 1f, 0f);
        let _e2257 = sAmb_u0028_vf3_u003b((&param_90));
        param_91 = _e707;
        let _e2258 = sVis2_u0028_vf2_u003b((&param_91));
        gAmb = (_e2257 * mix(0.2f, 1f, _e2258.y));
    }
    let _e2262 = gAmb;
    let _e2264 = global.uAmbT;
    let _e2268 = global.uLt[1u];
    let _e2269 = ((_e2262 * _e2264) * _e2268);
    ambW = _e2269;
    let _e2271 = global.uSunT;
    let _e2275 = global.uLt[0u];
    let _e2277 = gSun;
    let _e2278 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2271) * _e2275) * _e2277);
    sunW = _e2278;
    let _e2281 = max(f16(_e818), f16(_e819));
    let _e2283 = (f32(_e2281) > 0.02f);
    phi_5200_ = _e2283;
    if _e2283 {
        phi_5200_ = _e2250;
    }
    let _e2285 = phi_5200_;
    if _e2285 {
        let _e2288 = global.uWeb4_[1u];
        let _e2289 = f16(_e2288);
        let _e2291 = vec3<f32>(vec3<f16>(_e2289, _e716, _e2289));
        let _e2294 = vec3<f32>(vec3<f16>(_e2289, _e716, -(_e2289)));
        param_92 = (_e2246 + _e2291);
        let _e2296 = sShade_u0028_vf3_u003b((&param_92));
        param_93 = (_e2246 - _e2291);
        let _e2298 = sShade_u0028_vf3_u003b((&param_93));
        param_94 = (_e2246 + _e2294);
        let _e2301 = sShade_u0028_vf3_u003b((&param_94));
        param_95 = (_e2246 - _e2294);
        let _e2304 = sShade_u0028_vf3_u003b((&param_95));
        phi_6656_ = f16((0.2f * (_e2256 + (_e2253 * (((_e2296 + _e2298) + _e2301) + _e2304)))));
    } else {
        phi_6657_ = f16(_e2256);
        if _e2283 {
            param_96 = _e631;
            let _e2311 = sShade_u0028_vf3_u003b((&param_96));
            phi_6657_ = f16((0.2f * (_e2256 + (4f * _e2311))));
        }
        let _e2317 = phi_6657_;
        phi_6656_ = _e2317;
    }
    let _e2319 = phi_6656_;
    let _e2322 = global.uCine[0u];
    let _e2324 = global.uSunD;
    let _e2332 = global.uShFm;
    let _e2333 = f16(0.1f);
    let _e2338 = f16(1f);
    let _e2340 = n_3;
    nf = _e2340;
    let _e2343 = global.uFtF[2u];
    if (_e2343 > 0f) {
        let _e2345 = n_3;
        nf = normalize(mix(_e2345, vec3<f32>(0f, 1f, 0f), vec3(_e810)));
    }
    let _e2349 = nf;
    let _e2351 = fN[0u];
    let _e2353 = fN[1u];
    let _e2359 = normalize((_e2349 - vec3<f32>(vec3<f16>(f16(_e2351), _e716, f16(_e2353)))));
    nf = _e2359;
    let _e2363 = nf[1u];
    let _e2366 = global.uMoss[1u];
    let _e2369 = global.uWhS;
    let _e2371 = vec3<f16>(_e2278);
    let _e2378 = f16(0.22f);
    let _e2384 = global.uWhA;
    let _e2400 = global.uMwT;
    let _e2403 = vec3(_e2338);
    let _e2408 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e2366) * vec3<f32>(((((vec3<f16>(_e2369) * _e2371) * mix(_e2319, _e2338, (f16(_e2332) * smoothstep(_e2333, f16(0.7f), _e2281)))) * (((f16(max(dot(_e2359, _e2324), 0f)) * f16(_e792)) + _e2333) + (_e2378 * f16((_e2322 * pow(clamp(((dot(_e622, _e2324) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e2384) * vec3<f16>(_e2269)) * (f16(0.75f) + (f16(0.45f) * f16(_e2363)))) * f16(_e809))))));
    let _e2410 = f16(_e794);
    let _e2414 = f16(_e2256);
    let _e2415 = (_e2371 * _e2414);
    let _e2420 = f16(_e800);
    let _e2421 = (_e2338 - _e2420);
    let _e2425 = ((_e2408 * ((_e2410 * _e832) * _e2421)) + ((((_e2408 * (_e2403 - ((_e2403 - vec4<f16>(_e2400).xyz) * f16(_e823)))) * (_e2410 * f16(_e796))) + (_e2415 * f16((0.25f * _e824)))) * _e2420));
    let _e2431 = vec4<f16>(_e2425.x, _e2425.y, _e2425.z, ((_e2338 - _e832) * _e2421));
    fo = vec4<f32>(_e2431);
    let _e2438 = global.uSpdF;
    let _e2439 = f16(0.15f);
    param_97 = _e732;
    param_98 = _e749;
    let _e2446 = sizeWe_u0028_f1_u003b_f1_u003b((&param_97), (&param_98));
    param_99 = _e2446;
    let _e2447 = sizeRough_u0028_f1_u003b((&param_99));
    let _e2452 = global.uShn[0u];
    let _e2453 = n_3;
    let _e2462 = mix(_e2452, 1f, smoothstep(0.15f, 0.6f, ((_e760 / sqrt(max(dot(_e623, _e2453), 0.08f))) / max((0.5f * _e749), 0.004f))));
    let _e2465 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e753)) * smoothstep(_e2439, f16(_e2438), _e731))) * smoothstep(0.002f, 0.01f, _e749)) * mix(0.15f, 1f, _e2447))) * f16(_e2462));
    let _e2468 = normalize((_e623 + _e2324));
    hv = _e2468;
    let _e2469 = (_e731 * _e2338);
    let _e2470 = f16(0.02f);
    let _e2471 = f16(0.3f);
    let _e2481 = global.uShn[1u];
    let _e2485 = f32(mix(_e2470, f16(0.06f), smoothstep(_e2470, _e2471, _e2469)));
    let _e2489 = ((_e2485 + (f32((f16(0.05f) * smoothstep(_e2471, f16(2f), _e731))) * mix(1f, _e2462, _e2481))) + f32((_e2378 * _e2465)));
    let _e2492 = global.uSpk[0u];
    let _e2493 = (_e2492 > 0f);
    let _e2494 = (_e749 > 0.002f);
    phi_6759_ = _e2338;
    if (_e2493 && _e2494) {
        let _e2497 = f16((_e2485 / _e2489));
        let _e2501 = global.uSpk2_[2u];
        phi_6759_ = f16(mix(1f, f32((_e2497 * _e2497)), _e2501));
    }
    let _e2506 = phi_6759_;
    let _e2507 = tnV[1u];
    let _e2510 = tnV[3u];
    let _e2511 = (smoothstep(0.02f, 0.1f, _e2507) * _e2510);
    let _e2513 = tnV[0u];
    phi_6752_ = _e2489;
    if (_e2513 > 0f) {
        let _e2515 = tnV[0u];
        phi_6752_ = max(_e2489, sqrt(sqrt(_e2515)));
    }
    let _e2520 = phi_6752_;
    let _e2521 = n_3;
    let _e2524 = global.uFlmG[0u];
    let _e2525 = (_e2524 > 0f);
    phi_5528_ = _e2525;
    if _e2525 {
        let _e2528 = global.uFlmG[1u];
        phi_5528_ = (_e749 < _e2528);
    }
    let _e2531 = phi_5528_;
    phi_6763_ = _e2506;
    phi_6762_ = _e2520;
    phi_6760_ = _e2521;
    if _e2531 {
        if _e1094 {
            phi_6739_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e731) * _e731)) * _e749)));
        } else {
            phi_6739_ = 1f;
        }
        let _e2540 = phi_6739_;
        let _e2542 = (_e731 * _e731);
        let _e2549 = global.uFlmG[1u];
        let _e2553 = (((_e2540 * _e2524) * min(1f, (f32(_e2542) / _e751))) * (1f - smoothstep((0.3f * _e2549), _e2549, _e749)));
        let _e2554 = n_3;
        let _e2558 = global.uFlmF;
        let _e2559 = min(_e2558, 1f);
        let _e2561 = (_e760 / mix(1f, max(dot(_e623, _e2554), 0.08f), _e2559));
        let _e2562 = (_e2558 > 1.5f);
        phi_6741_ = 1f;
        if _e2562 {
            phi_6741_ = exp2(ceil(clamp(log2((max(_e2561, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2570 = phi_6741_;
        let _e2571 = (_e2561 / _e2570);
        let _e2578 = (1f - (_e2559 * smoothstep(0.003f, 0.009f, _e2571)));
        let _e2579 = ((_e631 * 1f) / vec3((0.012f * _e2570))).xzy;
        param_100 = _e2579;
        let _e2580 = nz2_u0028_vf3_u003b((&param_100));
        let _e2582 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2580) - _e2582)) * _e2578);
        param_101 = ((_e2579 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2589 = nz2_u0028_vf3_u003b((&param_101));
        if _e2562 {
            phi_6743_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2571)));
        } else {
            phi_6743_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2571)));
        }
        let _e2599 = phi_6743_;
        g2_ = (vec2<f32>((vec2<f16>(_e2589) - _e2582)) * _e2599);
        let _e2603 = global.uFlmS;
        if (_e2603 > 0f) {
            let _e2605 = f16(13900f);
            let _e2613 = (_e2603 * (1f - smoothstep(30f, 200f, (f32((((_e2605 * _e731) * _e731) * _e2338)) * _e749))));
            let _e2615 = (vec2<f32>(262f, 785f) / vec2(_e2570));
            let _e2617 = exp((_e2615 * _e749));
            el = (((_e2617 * 2f) / (vec2<f32>(1f, 1f) + (_e2617 * _e2617))) / (vec2<f32>(1f, 1f) + (_e2615 / vec2<f32>(vec2((_e2605 * max((_e2542 * _e2338), f16(0.001f))))))));
            let _e2632 = el[0u];
            let _e2634 = g1_;
            g1_ = (_e2634 * mix(1f, _e2632, _e2613));
            let _e2637 = el[1u];
            let _e2639 = g2_;
            g2_ = (_e2639 * mix(1f, _e2637, _e2613));
        }
        let _e2641 = n_3;
        let _e2644 = g1_[0u];
        let _e2646 = g2_[0u];
        let _e2649 = g1_[1u];
        let _e2651 = g2_[1u];
        phi_6763_ = f16(mix(f32(_e2506), 1f, clamp(_e2553, 0f, 1f)));
        phi_6762_ = mix(_e2520, max(_e2520, mix(0.45f, 0.1f, _e2578)), _e2553);
        phi_6760_ = normalize((_e2641 + (vec3<f32>((_e2644 + _e2646), 0f, (_e2649 + _e2651)) * (_e2553 * 1.1f))));
    }
    let _e2665 = phi_6763_;
    let _e2667 = phi_6762_;
    let _e2669 = phi_6760_;
    param_102 = _e2669;
    param_103 = _e623;
    param_104 = _e2324;
    param_105 = _e2667;
    let _e2670 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_102), (&param_103), (&param_104), (&param_105));
    param_106 = max(dot(_e623, _e2468), 0f);
    param_107 = 0.02f;
    let _e2676 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    spec = vec3<f32>((vec3<f16>(((((_e2278 * _e2670) * _e2256) * 3.1415927f) * _e2676)) * _e2665));
    if (_e2511 > 0f) {
        let _e2682 = n_3;
        let _e2685 = n_3[1u];
        let _e2691 = hv[1u];
        let _e2695 = ((_e2682.xz / vec2(max(_e2685, 0.25f))) - (_e2468.xz / vec2(max(_e2691, 0.1f))));
        let _e2697 = tnV[2u];
        let _e2698 = (0.00001f + _e2697);
        let _e2700 = (dot(_e2695, _e2695) / _e2698);
        let _e2702 = global.uThG;
        if (_e2702 > 0f) {
            phi_6764_ = ((3f / _e2702) * pow(max((1f - (_e2700 / _e2702)), 0f), 2f));
        } else {
            phi_6764_ = exp(-(_e2700));
        }
        let _e2713 = phi_6764_;
        let _e2714 = spec;
        let _e2719 = n_3;
        spec = mix(_e2714, (_e2278 * ((f32((_e2414 * f16(0.005f))) * _e2713) / (_e2698 * max(dot(_e2719, _e623), 0.2f)))), vec3(_e2511));
    }
    let _e2728 = spec[0u];
    let _e2730 = spec[1u];
    let _e2732 = spec[2u];
    let _e2740 = global.uCine[1u];
    let _e2745 = spec;
    spec = (_e2745 / vec3((1f + (f32(max(f16(_e2728), max(f16(_e2730), f16(_e2732)))) / max(_e2740, 0.001f)))));
    let _e2748 = (_e1599 + _e1597);
    let _e2750 = (_e2256 > 0.02f);
    let _e2752 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6855_ = _e2752;
    if ((_e2748 > 0.0005f) && _e2750) {
        let _e2753 = n_3;
        let _e2756 = n_3[1u];
        let _e2762 = hv[1u];
        let _e2767 = rp;
        let _e2769 = (((_e2753.xz / vec2(max(_e2756, 0.25f))) - (_e2468.xz / vec2(max(_e2762, 0.1f)))) - (_e2767 * 0.5f));
        let _e2771 = global.uGlitD;
        let _e2775 = (_e2771 * clamp(((_e2748 - 0.0005f) * 200f), 0.001f, 1f));
        let _e2777 = global.uGltB;
        let _e2779 = min(_e2775, (_e2777 * _e2748));
        let _e2780 = (_e2779 + _e1597);
        let _e2782 = global.uGltP;
        phi_6826_ = _e2780;
        if (_e2782 > 0f) {
            let _e2787 = global.uGlit[1u];
            let _e2795 = rd[1u];
            let _e2799 = (((((((_e2782 * 100f) * _e2787) * sqrt(_e1599)) * _e627) * _e755) / _e759) / sqrt(max(abs(_e2795), 0.08f)));
            phi_6826_ = (min(_e2779, (0.00002f + (_e2799 * _e2799))) + _e1597);
        }
        let _e2805 = phi_6826_;
        let _e2818 = (((((vec3<f32>(_e2415) * _e1147) * exp((-(dot(_e2769, _e2769)) / _e2805))) * _e2779) / vec3(_e2780)) * pow((_e2775 / _e2771), 2f));
        phi_6856_ = vec3<f16>(_e2818);
        if _e2493 {
            let _e2822 = global.uSpk2_[1u];
            phi_6856_ = vec3<f16>((_e2818 * mix(1f, _e2822, smoothstep(0f, (2f * _e2775), _e1597))));
        }
        let _e2829 = phi_6856_;
        phi_6855_ = _e2829;
    }
    let _e2831 = phi_6855_;
    phi_6863_ = _e2752;
    if ((_e2493 && _e2750) && _e2494) {
        let _e2834 = f32(_e2469);
        let _e2835 = n_3;
        let _e2838 = n_3[1u];
        let _e2844 = hv[1u];
        let _e2848 = ((_e2835.xz / vec2(max(_e2838, 0.25f))) - (_e2468.xz / vec2(max(_e2844, 0.1f))));
        let _e2852 = global.uSpkW[1u];
        if (_e2852 > 0f) {
            phi_6838_ = smoothstep((0.1f * _e2852), _e2852, _e1599);
        } else {
            phi_6838_ = 0f;
        }
        let _e2857 = phi_6838_;
        let _e2862 = f16(0.4f);
        let _e2863 = f16(smoothstep(1f, 2.2f, _e753));
        let _e2868 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e2834), _e2857)))) * (_e2338 - (_e2862 * _e2863))));
        let _e2872 = global.uSpk[2u];
        phi_6864_ = _e2752;
        if (dot(_e2848, _e2848) < (f32((f16(6f) * f16(_e2872))) * _e2868)) {
            let _e2879 = nW;
            let _e2881 = _e622.xz;
            let _e2886 = nW[1u];
            let _e2892 = rd[1u];
            let _e2896 = global.uTime;
            let _e2899 = global.uSpkA[0u];
            let _e2909 = (_e2899 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e760) / (clamp((((-(dot(_e2879.xz, normalize(_e2881))) / max(_e2886, 0.25f)) * length(_e2881)) - _e2892), 0.2f, 1f) * _e2899)))))))));
            let _e2912 = global.uSpkA[2u];
            let _e2915 = global.uSpkA[3u];
            let _e2924 = (_e2912 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e2915 * _e760) / _e2912))))))));
            let _e2925 = (_e707 * 1f);
            let _e2927 = vec2<f32>((_e730 * _e2338));
            let _e2930 = global.uSpkR[0u];
            let _e2937 = global.uSpkR[1u];
            let _e2940 = ((_e2927 + ((_e739 * _e2930) * smoothstep(0.02f, 0.15f, _e2834))) / vec2((_e2909 * _e2937)));
            let _e2942 = dir[1u];
            let _e2944 = dir[0u];
            let _e2950 = f32((atan2(f16(_e2942), f16(_e2944)) / f16(0.392699f)));
            let _e2951 = floor(_e2950);
            let _e2953 = smoothstep(0.15f, 0.85f, (_e2950 - _e2951));
            let _e2955 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_6840_ = _e2955;
            if (_e2953 < 1f) {
                param_108 = (_e2925 / vec2(_e2909));
                param_109 = _e2951;
                param_110 = _e2940;
                param_111 = (_e2896 * _e2937);
                let _e2961 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_108), (&param_109), (&param_110), (&param_111));
                phi_6840_ = (_e2955 + (vec2<f16>(_e2961) * (_e2338 - f16(_e2953))));
            }
            let _e2966 = phi_6840_;
            phi_6841_ = _e2966;
            if (_e2953 > 0f) {
                param_112 = (_e2925 / vec2(_e2909));
                param_113 = (_e2951 + 1f);
                param_114 = _e2940;
                param_115 = (_e2896 * _e2937);
                let _e2972 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115));
                phi_6841_ = (_e2966 + (vec2<f16>(_e2972) * f16(_e2953)));
            }
            let _e2978 = phi_6841_;
            let _e2979 = f16(_e2953);
            let _e2981 = (_e2338 - _e2979);
            let _e2989 = (vec2<f32>(0.8f, 1f) / vec2(_e2924));
            let _e2992 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e2925) * _e2989) + vec2<f32>(7.3f, 7.3f));
            param_116 = vec3<f32>(_e2992.x, _e2992.y, (_e2896 * 6f));
            param_117 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e2927 + vec2<f32>((_e738 * _e2439)))) * _e2989) * vec2<f32>(0.16666667f, 0.16666667f));
            let _e3003 = nzS_u0028_vf3_u003b_vf2_u003b((&param_116), (&param_117));
            b_2 = _e3003;
            let _e3007 = global.uSpkD[0u];
            let _e3011 = global.uSpkD[1u];
            let _e3013 = b_2[1u];
            let _e3018 = b_2[2u];
            let _e3026 = (_e2848 + (((vec2<f32>((_e2978 / vec2(sqrt(((_e2979 * _e2979) + (_e2981 * _e2981)))))) * _e3007) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3013)), f16(_e3018))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3011)) * sqrt(_e2868)));
            let _e3029 = global.uSpkD[2u];
            let _e3038 = global.uSpkY;
            let _e3044 = global.uSpkD[3u];
            phi_6864_ = vec3<f16>(((_e2278 * _e3038) * (((f32((_e2414 * f16(_e2492))) * _e3044) * f32(mix(_e2338, _e2862, _e2863))) * exp((-(dot(_e3026, _e3026)) / ((_e3029 * _e2868) * min(1f, pow((((1.47f * _e2915) * _e760) / _e2924), 2f))))))));
        }
        let _e3058 = phi_6864_;
        phi_6863_ = _e3058;
    }
    let _e3060 = phi_6863_;
    phi_6861_ = _e2831;
    if _e2493 {
        let _e3065 = global.uSpkW[1u];
        if (_e3065 > 0f) {
            phi_6847_ = smoothstep((0.1f * _e3065), _e3065, _e1599);
        } else {
            phi_6847_ = 0f;
        }
        let _e3070 = phi_6847_;
        let _e3077 = global.uSpkW[0u];
        let _e3081 = (_e2338 - f16(((max(f32(smoothstep(f16(0.03f), _e2471, _e2469)), _e3070) * smoothstep(0.008f, 0.02f, _e749)) * (1f - _e3077))));
        let _e3082 = spec;
        spec = vec3<f32>((vec3<f16>(_e3082) * _e3081));
        phi_6861_ = (_e2831 * _e3081);
    }
    let _e3088 = phi_6861_;
    let _e3089 = (1f - _e2511);
    let _e3094 = spec;
    let _e3096 = vec3<f16>((vec3<f32>(_e3088) * _e3089));
    let _e3099 = fo[3u];
    let _e3103 = global.uGlitF;
    let _e3106 = f16(_e814);
    let _e3116 = (_e2431.xyz + ((((vec3<f16>(_e3094) + _e3096) * f16(_e3099)) + ((_e3096 * f16(_e3103)) * _e3106)) + (vec3<f16>((vec3<f32>(_e3060) * _e3089)) * (_e2338 - (f16(0.92f) * _e3106)))));
    let _e3117 = n_3;
    let _e3118 = nW;
    let _e3122 = (_e3117 - mix(vec3<f32>(0f, 1f, 0f), _e3118, vec3<f32>(vec3(_e696))));
    let _e3125 = global.uCam[0];
    let _e3129 = global.uCam[1];
    let _e3134 = global.uRefr;
    let _e3148 = f32(_e2055);
    phi_6940_ = _e2338;
    if (_e3148 != 0f) {
        let _e3151 = global.uLpB;
        phi_6940_ = f16(clamp((1f + ((_e3151 * _e3148) * f32(mix(f16(0.35f), _e2338, _e2414)))), 0.5f, 2f));
    }
    let _e3161 = phi_6940_;
    let _e3162 = tnV[1u];
    phi_7035_ = _e3161;
    if (_e3162 > 0f) {
        let _e3165 = tnS[2u];
        let _e3174 = global.uThn[1u];
        let _e3177 = sunW[1u];
        let _e3181 = global.uSunD[1u];
        let _e3183 = sunW[1u];
        let _e3186 = ambW[1u];
        phi_7035_ = f16((f32(_e3161) * mix(1f, clamp((1f / max((1f - (_e3165 * min(_e749, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3174 * _e2256) * _e3177) * _e3181) / ((_e3183 * _e3181) + _e3186)))));
    }
    let _e3194 = phi_7035_;
    let _e3195 = n_3;
    o = vec4<f32>(_e3195.x, _e3195.z, _e1086.x, _e1086.y);
    o1_ = vec4<f32>(f32(_e1088), f32(_e3194), _e1599, _e1597);
    let _e3204 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3122, _e3125), dot(_e3122, _e3129))) * _e3134) * max(min(_e749, 1.6f), f32(((_e696 * f16(0.006f)) / _e2338)))) * _e759) / vec2((_e755 * _e627))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2319, _e2414, _e3204.x, _e3204.y));
    param_118 = f32(_e2053);
    param_119 = f32(_e2465);
    let _e3210 = both_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
    o3_ = vec4<f32>(f32(_e3116.x), f32(_e3116.y), f32(_e3116.z), _e3210);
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
