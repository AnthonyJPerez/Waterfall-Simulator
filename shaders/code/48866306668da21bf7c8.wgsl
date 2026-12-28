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
    uFcA: vec3<f32>,
    uFcB: vec4<f32>,
    uFcC: vec2<f32>,
    uFcD: vec4<f32>,
    uFcE: f32,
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
    let _e420 = (*a);
    let _e425 = (*b);
    let _e432 = (u32(((clamp(_e420, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e425, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e432 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e432 & 1023u) << bitcast<u32>(13u))) | ((_e432 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e422 = (*f);
    let _e423 = (*f);
    let _e425 = (*f);
    g = ((_e422 * _e423) * (vec2<f32>(3f, 3f) - (_e425 * 2f)));
    let _e429 = (*f);
    let _e431 = (*f);
    d = ((_e429 * 6f) * (vec2<f32>(1f, 1f) - _e431));
    let _e435 = (*c)[3u];
    let _e437 = (*c)[2u];
    let _e439 = g[0u];
    let _e443 = mix(f16(_e435), f16(_e437), f16(_e439));
    let _e445 = (*c)[0u];
    let _e447 = (*c)[1u];
    let _e448 = g[0u];
    let _e452 = mix(f16(_e445), f16(_e447), f16(_e448));
    let _e454 = g[1u];
    let _e458 = d[0u];
    let _e459 = (*c)[2u];
    let _e460 = (*c)[3u];
    let _e464 = (*c)[1u];
    let _e465 = (*c)[0u];
    let _e469 = g[1u];
    let _e475 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e443, _e452, f16(_e454)), (f16(_e458) * mix((f16(_e459) - f16(_e460)), (f16(_e464) - f16(_e465)), f16(_e469))), (f16(_e475) * (_e452 - _e443))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e425 = (*x)[2u];
    let _e426 = floor(_e425);
    let _e427 = (*x)[2u];
    let _e428 = (_e427 - _e426);
    let _e434 = ((vec2<f32>(37f, 17f) * (_e426 - (floor((_e426 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e435 = (*x);
    let _e437 = (*v);
    let _e439 = (_e435.xy - (_e437 * _e428));
    let _e440 = (*x);
    let _e442 = (*v);
    let _e445 = (_e440.xy - (_e442 * (_e428 - 1f)));
    let _e446 = floor(_e439);
    let _e447 = floor(_e445);
    let _e454 = textureGather(0, uNz, uNz_s, ((_e446 + _e434) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e454;
    param_1 = (_e439 - _e446);
    let _e456 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e459 = textureGather(1, uNz, uNz_s, ((_e447 + _e434) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e459;
    param_3 = (_e445 - _e447);
    let _e461 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e456), vec3<f16>(_e461), vec3(f16(((_e428 * _e428) * (3f - (2f * _e428)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e427 = (*k);
    let _e428 = (_e427 * 0.392699f);
    let _e431 = vec2<f32>(cos(_e428), sin(_e428));
    e = _e431;
    let _e433 = e[1u];
    let _e436 = e[0u];
    let _e437 = vec2<f32>(-(_e433), _e436);
    let _e438 = (*q);
    let _e440 = (*q);
    x_1 = vec2<f32>(dot(_e438, _e431), dot(_e440, _e437));
    let _e444 = x_1[1u];
    let _e446 = (*k);
    let _e450 = x_1[1u];
    let _e453 = x_1[0u];
    let _e459 = x_1[0u];
    x_1[0u] = (_e459 + ((0.5f * sin(((_e444 * 0.27f) + _e446))) + (0.3f * sin(((_e450 * 0.11f) + (_e453 * 0.13f))))));
    let _e461 = x_1[0u];
    let _e462 = (*k);
    let _e469 = x_1[1u];
    let _e472 = global.uSpkA[1u];
    let _e474 = (*t);
    let _e476 = (*v_1);
    let _e478 = (*v_1);
    param_4 = vec3<f32>((_e461 + (17f * (_e462 - (floor((_e462 / 16f)) * 16f)))), (_e469 / _e472), _e474);
    param_5 = vec2<f32>(dot(_e476, _e431), (dot(_e478, _e437) / _e472));
    let _e482 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e482;
    let _e484 = a_1[1u];
    let _e487 = a_1[2u];
    return ((_e431 * _e484) + (_e437 * (_e487 / _e472)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e420 = (*f0_);
    let _e421 = (*f0_);
    let _e423 = (*c_1);
    return (_e420 + ((1f - _e421) * pow(max((1f - _e423), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e422 = (*v_2);
    let _e423 = (*l);
    let _e426 = (*n);
    let _e428 = max(dot(_e426, normalize((_e422 + _e423))), 0f);
    let _e429 = (*rough);
    let _e430 = (*rough);
    let _e431 = (_e429 * _e430);
    let _e432 = (_e431 * _e431);
    let _e436 = (((_e428 * _e428) * (_e432 - 1f)) + 1f);
    let _e440 = (*n);
    let _e441 = (*l);
    let _e443 = max(dot(_e440, _e441), 0f);
    let _e444 = (*n);
    let _e445 = (*v_2);
    let _e447 = max(dot(_e444, _e445), 0.001f);
    let _e448 = (_e431 * 0.5f);
    let _e449 = (1f - _e448);
    return (((_e432 / ((3.1415927f * _e436) * _e436)) * (((_e443 / ((_e443 * _e449) + _e448)) * _e447) / ((_e447 * _e449) + _e448))) / ((4f * _e447) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e420 = (*u);
    let _e421 = (*u);
    b_1 = min(_e420, (vec2<f32>(1f, 1f) - _e421));
    let _e425 = b_1[0u];
    let _e427 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e425, _e427));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e419 = (*p);
    let _e421 = global.uSunR;
    return ((_e419 - _e421.xy) / _e421.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e421 = (*p_1);
    param_6 = _e421;
    let _e422 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e423 = textureSampleLevel(uSunH, uSunH_s, _e422, 0f);
    param_7 = _e422;
    let _e425 = sMapIn_u0028_vf2_u003b((&param_7));
    return mix(vec2<f32>(1f, 1f), _e423.zw, vec2(_e425));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e420 = (*t_1);
    let _e422 = (*uv);
    let _e424 = (*t_1)[2u];
    let _e426 = (*t_1)[2u];
    let _e432 = textureSampleLevel(uSkyB, uSkyB_s, ((_e420.xy + clamp((_e422 * _e424), vec2<f32>(0.5f, 0.5f), vec2((_e426 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e432.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e421 = (*d_1)[0u];
    let _e423 = (*d_1)[1u];
    let _e427 = (*d_1)[2u];
    let _e428 = vec3<f32>(_e421, max((_e423 + 0.2f), 0f), _e427);
    q_1 = _e428;
    let _e430 = q_1[0u];
    let _e433 = q_1[1u];
    let _e436 = q_1[2u];
    q_1 = (_e428 / vec3(max(((abs(_e430) + _e433) + abs(_e436)), 0.000001f)));
    let _e442 = q_1[0u];
    let _e443 = q_1[2u];
    let _e445 = q_1[0u];
    let _e446 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e442 + _e443), (_e445 - _e446)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e422 = (*n_1);
    param_8 = _e422;
    let _e423 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e423;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e424 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e424;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_7618_: vec3<f32>;

    let _e422 = global.uLt2_[0u];
    if (_e422 > 0.5f) {
        let _e424 = (*n_2);
        param_11 = normalize((_e424 + vec3<f32>(0f, 0.6f, 0f)));
        let _e427 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7618_ = ((_e427 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e431 = (*n_2)[1u];
        phi_7618_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e431)));
    }
    let _e436 = phi_7618_;
    return _e436;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e419 = (*P);
    let _e422 = global.uSunD;
    let _e425 = (*P)[1u];
    let _e429 = global.uSunD[1u];
    let _e435 = global.uCan[3u];
    let _e439 = global.uLt3_;
    let _e442 = (*P);
    let _e444 = global.uEye;
    let _e448 = global.uFov;
    let _e452 = global.uRes[1u];
    let _e456 = textureDimensions(uLeaf, 0i);
    let _e464 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e419.xz - ((_e422.xz * _e425) / vec2(_e429))) / vec2(_e435)) + _e439.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e442 - _e444)) * _e448) / _e452) / _e435) * f32(vec2<i32>(_e456).x)) * 0.0625f), 1f)));
    let _e468 = global.uCan[1u];
    let _e471 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e468 - _e471), (_e468 + _e471), _e464.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e419 = (*p_2);
    let _e422 = global.uSunD;
    let _e425 = (*p_2)[1u];
    let _e430 = global.uSunD[1u];
    let _e436 = textureSample(uCookie, uCookie_s, (((_e419.xz + ((_e422.xz * (30f - _e425)) / vec2(_e430))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e436.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_7615_: f32;

    let _e421 = (*P_1);
    param_12 = _e421;
    let _e422 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e425 = global.uCan[0u];
    if (_e425 > 0f) {
        let _e427 = (*P_1);
        param_13 = _e427;
        let _e428 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7615_ = mix(_e422, _e428, _e425);
    } else {
        phi_7615_ = _e422;
    }
    let _e431 = phi_7615_;
    return _e431;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7617_: f32;
    var phi_7616_: i32;
    var local: f32;
    var local_1: f32;

    let _e422 = (*P_2);
    param_14 = _e422.xz;
    let _e424 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e424;
    let _e425 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e425 <= 0f) {
        return 1f;
    }
    let _e427 = textureDimensions(uSunH, 0i);
    let _e431 = textureSampleLevel(uSunH, uSunH_s, _e424, 0f);
    let _e435 = global.uLt3_[0u];
    let _e439 = global.uLt3_[1u];
    phi_7617_ = 0f;
    phi_7616_ = 0i;
    loop {
        let _e443 = phi_7617_;
        let _e445 = phi_7616_;
        local = _e443;
        if (_e445 < 8i) {
            let _e447 = f32(_e445);
            let _e449 = ((_e447 * 2.3999631f) + 0.6f);
            let _e460 = textureSampleLevel(uSunH, uSunH_s, (_e424 + (((vec2<f32>(cos(_e449), sin(_e449)) * sqrt(((_e447 + 0.5f) * 0.125f))) * clamp(((_e431.y * _e435) / _e439), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e427))))), 0f);
            h = _e460.xy;
            let _e463 = h[1u];
            let _e469 = h[0u];
            let _e471 = (*P_2)[1u];
            local_1 = (_e443 + (1f - smoothstep(0f, max(((2f * _e463) * _e435), (0.6f * _e439)), ((_e469 - _e471) - (0.35f * _e439)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e485 = local_1;
            phi_7617_ = _e485;
            phi_7616_ = (_e445 + 1i);
        }
    }
    let _e480 = local;
    return mix(1f, (_e480 * 0.125f), _e425);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7687_: f32;

    let _e421 = (*q_2);
    let _e423 = global.uDomain;
    let _e425 = textureSample(uState, uState_s, (_e421 / _e423));
    s = _e425;
    let _e427 = s[0u];
    if (_e427 > 0.004f) {
        let _e429 = (*q_2);
        let _e431 = textureSample(uSimB, uSimB_s, (_e429 / _e423));
        let _e433 = s[0u];
        phi_7687_ = (_e431.x + _e433);
    } else {
        let _e435 = (*e0_);
        phi_7687_ = _e435;
    }
    let _e437 = phi_7687_;
    return _e437;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>) -> f32 {
    let _e422 = (*gn2_);
    let _e423 = (*V);
    let _e425 = (*V);
    let _e427 = (*V);
    let _e429 = (*D);
    let _e432 = (*k_1);
    let _e434 = (*k_1);
    let _e437 = (*D);
    let _e440 = (*D);
    let _e442 = min(0.01f, (0.5f * _e440));
    return (pow(((((((_e422 * _e423) * _e425) * _e427) / pow(_e429, 1.3333f)) + (((0.6f * _e432) * sqrt(_e434)) / _e437)) * _e442), 0.6667f) / ((1.275f * _e442) + (0.0001146f / _e442)));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_1: vec3<f32>;

    let _e421 = (*x_2);
    let _e422 = floor(_e421);
    i = _e422;
    let _e423 = (*x_2);
    let _e424 = (_e423 - _e422);
    let _e428 = ((_e424 * _e424) * (vec3<f32>(3f, 3f, 3f) - (_e424 * 2f)));
    f_1 = _e428;
    let _e430 = f_1[2u];
    let _e433 = i[2u];
    let _e444 = textureSampleLevel(uNz, uNz_s, ((((_e422.xy + (vec2<f32>(37f, 17f) * (_e433 - (floor((_e433 / 256f)) * 256f)))) + _e428.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e445 = vec4<f16>(_e444);
    return vec2<f32>(mix(_e445.xz, _e445.yw, vec2(f16(_e430))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e419 = (*we);
    return smoothstep(25f, 150f, _e419);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e420 = (*sp);
    let _e422 = (*sp);
    let _e424 = (*h_1);
    return (((13736f * _e420) * _e422) * _e424);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_1: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1955_: bool;
    var phi_7671_: vec3<f32>;
    var phi_7670_: f32;
    var phi_7669_: f32;
    var phi_7668_: i32;
    var phi_7673_: f32;
    var phi_7674_: f32;
    var phi_7686_: vec3<f32>;
    var phi_7685_: f32;
    var phi_7684_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e429 = global.uThn[2u];
    let _e430 = (*h_2);
    let _e431 = (_e429 * _e430);
    let _e432 = (2.73f / _e431);
    let _e435 = global.uThn[0u];
    let _e438 = (*v_3);
    let _e439 = (*v_3);
    let _e445 = ((((_e435 * _e432) * 0.005f) * dot(_e438, _e439)) / (9.81f + ((0.00019929f / _e431) * _e432)));
    let _e448 = global.uThn[3u];
    let _e454 = (_e445 * (_e448 / sqrt(((_e448 * _e448) + (_e445 * _e445)))));
    let _e456 = (_e454 * smoothstep(0.01f, 0.03f, _e454));
    (*V_1) = vec4<f32>(((0.25f * _e456) * _e456), _e456, 0f, 0f);
    let _e460 = (*J);
    let _e461 = (*J);
    let _e462 = dot(_e460, _e461);
    let _e463 = (_e456 <= 0f);
    phi_1955_ = _e463;
    if !(_e463) {
        phi_1955_ = (_e462 > ((2f * _e431) * _e431));
    }
    let _e469 = phi_1955_;
    if _e469 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e471 = global.uThF;
    let _e472 = (_e471 * _e471);
    let _e476 = log2((_e431 * 100f));
    let _e477 = floor(_e476);
    let _e478 = (_e476 - _e477);
    let _e480 = (*p_3)[0u];
    let _e483 = (*p_3)[1u];
    let _e487 = (*p_3)[1u];
    let _e489 = (*p_3)[0u];
    phi_7671_ = vec3<f32>(0f, 0f, 0f);
    phi_7670_ = 0f;
    phi_7669_ = 0f;
    phi_7668_ = 0i;
    loop {
        let _e496 = phi_7671_;
        let _e498 = phi_7670_;
        let _e500 = phi_7669_;
        let _e502 = phi_7668_;
        local_2 = _e500;
        local_3 = _e498;
        local_4 = _e496;
        if (_e502 < 6i) {
            let _e510 = (_e502 - (i32(floor((f32(_e502) / f32(3i)))) * 3i));
            if (_e510 == 2i) {
                phi_7674_ = _e478;
            } else {
                if (_e510 == 1i) {
                    phi_7673_ = (1f - (_e478 * (1f - _e472)));
                } else {
                    phi_7673_ = (_e472 * (1f - _e478));
                }
                let _e521 = phi_7673_;
                phi_7674_ = _e521;
            }
            let _e523 = phi_7674_;
            if (_e523 < 0.02f) {
                phi_7686_ = _e496;
                phi_7685_ = _e498;
                phi_7684_ = _e500;
                continue;
            }
            let _e525 = (_e477 + (f32(_e510) - 1f));
            let _e526 = exp2(_e525);
            let _e527 = (0.01f * _e526);
            let _e528 = (_e526 * 0.12f);
            let _e530 = global.uTime;
            let _e537 = f32((_e502 / 3i));
            let _e540 = ((((_e530 - (floor((_e530 / 600f)) * 600f)) / _e528) + (0.5f * _e537)) + (0.35f * (sin(((1.7f * _e480) + (2.1f * _e483))) + sin(((1.3f * _e487) - (2.3f * _e489))))));
            let _e541 = floor(_e540);
            let _e543 = (_e540 - _e541);
            let _e547 = (*p_3);
            let _e548 = (*v_3);
            q_3 = (_e547 - (_e548 * ((_e543 - 0.5f) * _e528)));
            let _e562 = q_3[0u];
            let _e565 = q_3[1u];
            let _e568 = q_3[0u];
            let _e570 = q_3[1u];
            let _e577 = ((vec2<f32>(((0.825f * _e562) - (0.565f * _e565)), ((0.565f * _e568) + (0.825f * _e570))) / vec2(_e527)) + (vec2<f32>(37.3f, 17.7f) * (((_e541 - (floor((_e541 / 97f)) * 97f)) + (_e537 * 113f)) + (_e525 * 41f))));
            q_3 = _e577;
            let _e578 = floor(_e577);
            let _e579 = (_e577 - _e578);
            u_1 = (((_e579 * _e579) * _e579) * ((_e579 * ((_e579 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e589 = (_e579 - vec2<f32>(1f, 1f));
            let _e598 = textureGather(0, uNz, uNz_s, (((_e578 - (floor((_e578 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e598;
            let _e600 = t4_[3u];
            let _e602 = t4_[2u];
            let _e603 = (_e602 - _e600);
            let _e605 = t4_[0u];
            let _e606 = (_e605 - _e600);
            let _e608 = t4_[1u];
            let _e611 = (((_e608 - _e600) - _e603) - _e606);
            let _e613 = u_1[0u];
            let _e616 = u_1[1u];
            let _e619 = u_1[0u];
            let _e621 = u_1[1u];
            let _e625 = u_1[1u];
            let _e628 = u_1[0u];
            g_1 = (((((_e579 * 30f) * _e579) * _e589) * _e589) * vec2<f32>((_e603 + (_e611 * _e625)), (_e606 + (_e611 * _e628))));
            let _e634 = g_1[0u];
            let _e637 = g_1[1u];
            let _e639 = ((0.825f * _e634) + (0.565f * _e637));
            let _e640 = g_1[1u];
            let _e642 = g_1[0u];
            let _e644 = ((0.825f * _e640) - (0.565f * _e642));
            let _e645 = vec2<f32>(_e639, _e644);
            g_1 = _e645;
            let _e646 = (*J);
            let _e649 = (*J);
            let _e661 = ((sqrt(_e523) * sin((3.1416f * _e543))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e645, _e646.xy), dot(_e645, _e649.zw)) / vec2((length(_e645) + 0.00001f)))) / _e527))));
            let _e668 = (_e661 * _e661);
            phi_7686_ = (_e496 + (vec3<f32>(_e639, _e644, ((3f * ((_e600 + (((_e603 * _e613) + (_e606 * _e616)) + ((_e611 * _e619) * _e621))) - 0.5f)) / _e527)) * _e661));
            phi_7685_ = (_e498 + _e668);
            phi_7684_ = (_e500 + (_e668 / (_e527 * _e527)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e674 = phi_7686_;
            let _e676 = phi_7685_;
            let _e678 = phi_7684_;
            phi_7671_ = _e674;
            phi_7670_ = _e676;
            phi_7669_ = _e678;
            phi_7668_ = (_e502 + 1i);
        }
    }
    let _e681 = global.uThE;
    let _e687 = local_2;
    (*V_1)[2u] = (((((0.5f * _e681) * _e456) * _e456) * _e462) * _e687);
    let _e691 = local_3;
    (*V_1)[3u] = min((_e691 * (1f / (1f + _e472))), 1f);
    let _e695 = (*V_1)[3u];
    let _e698 = (*V_1)[0u];
    (*V_1)[0u] = (_e698 * (1f - _e695));
    let _e701 = local_4;
    return (_e701 * _e456);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, tn: ptr<function, f32>, V_2: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_4: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7627_: vec2<f32>;
    var phi_7626_: f32;
    var phi_7625_: i32;
    var phi_7628_: f32;
    var phi_7629_: f32;
    var phi_7630_: f32;
    var phi_7634_: f32;
    var phi_7635_: f32;
    var phi_1626_: bool;
    var phi_7645_: vec2<f32>;
    var phi_7667_: vec2<f32>;
    var phi_7666_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e430 = (*v_4);
    let _e431 = length(_e430);
    let _e432 = (*h_3);
    let _e436 = (_e431 / sqrt((9.8f * max(_e432, 0.004f))));
    let _e440 = global.uThn[0u];
    let _e443 = smoothstep(1.3f, 2.2f, _e436);
    let _e446 = (smoothstep(0.15f, 0.5f, _e436) * (1f - (select(0.7f, 1f, (_e440 > 0f)) * _e443)));
    let _e451 = global.uSwL[2u];
    let _e453 = (*h_3);
    let _e461 = global.uSwF[0u];
    let _e465 = global.uSwF[1u];
    Sl = vec2<f32>((_e461 * (smoothstep(0.23f, 0.45f, _e431) * _e446)), (_e465 * (smoothstep(0.032f, 0.057f, ((_e451 * _e431) / pow(max(_e453, 0.004f), 0.1667f))) * _e446)));
    let _e468 = (*tn);
    if (_e468 > 0f) {
        let _e470 = Sl;
        let _e472 = global.uTnS;
        let _e474 = (*tn);
        Sl = max(_e470, ((_e472.xy * min(_e474, 1.5f)) * (1f - _e443)));
    }
    (*V_2) = 0f;
    let _e481 = Sl[0u];
    let _e483 = Sl[1u];
    if (max(_e481, _e483) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e486 = (*v_4);
    let _e488 = (_e486 / vec2(_e431));
    let _e489 = Sl;
    (*V_2) = (0.25f * dot(_e489, _e489));
    let _e492 = (*px);
    let _e495 = global.uSwF[2u];
    if (_e492 > (0.6f * _e495)) {
        return vec2<f32>(0f, 0f);
    }
    let _e501 = (*v_4);
    (*v_4) = (_e501 * (1f - (0.23f / max(_e431, 0.23f))));
    let _e504 = global.uTime;
    let _e507 = (*p_4)[0u];
    let _e510 = (*p_4)[1u];
    let _e514 = (*p_4)[1u];
    let _e516 = (*p_4)[0u];
    phi_7627_ = vec2<f32>(0f, 0f);
    phi_7626_ = 0f;
    phi_7625_ = 0i;
    loop {
        let _e524 = phi_7627_;
        let _e526 = phi_7626_;
        let _e528 = phi_7625_;
        local_5 = _e526;
        local_6 = _e524;
        if (_e528 < 3i) {
            let _e530 = (_e528 > 1i);
            if _e530 {
                let _e533 = global.uSwF[3u];
                phi_7629_ = (0.85f * _e533);
            } else {
                if (_e528 < 1i) {
                    phi_7628_ = _e495;
                } else {
                    phi_7628_ = (0.66f * _e495);
                }
                let _e538 = phi_7628_;
                phi_7629_ = _e538;
            }
            let _e540 = phi_7629_;
            if _e530 {
                let _e541 = Sl[1u];
                phi_7630_ = _e541;
            } else {
                let _e542 = Sl[0u];
                phi_7630_ = _e542;
            }
            let _e544 = phi_7630_;
            let _e545 = select(0.4f, 0.14f, _e530);
            if _e530 {
                phi_7634_ = (_e504 / _e545);
            } else {
                phi_7634_ = (((_e504 * 2.5f) + (0.35f * (sin(((1.7f * _e507) + (2.1f * _e510))) + sin(((1.3f * _e514) - (2.3f * _e516)))))) + (0.5f * f32(_e528)));
            }
            let _e551 = phi_7634_;
            let _e552 = floor(_e551);
            if _e530 {
                phi_7635_ = _e544;
            } else {
                phi_7635_ = (sin((3.1416f * (_e551 - _e552))) * _e544);
            }
            let _e558 = phi_7635_;
            let _e559 = (_e544 <= 0f);
            phi_1626_ = _e559;
            if !(_e559) {
                let _e561 = (*px);
                phi_1626_ = (_e561 > (0.7f * _e540));
            }
            let _e565 = phi_1626_;
            if _e565 {
                phi_7667_ = _e524;
                phi_7666_ = _e526;
                continue;
            }
            let _e566 = (*p_4);
            let _e567 = (*v_4);
            q_4 = (_e566 - ((_e567 * ((_e551 - _e552) - 0.5f)) * _e545));
            let _e581 = q_4[0u];
            let _e584 = q_4[1u];
            let _e587 = q_4[0u];
            let _e589 = q_4[1u];
            let _e596 = ((vec2<f32>(((0.825f * _e581) - (0.565f * _e584)), ((0.565f * _e587) + (0.825f * _e589))) / vec2(_e540)) + (vec2<f32>(37.3f, 17.7f) * ((_e552 - (floor((_e552 / 97f)) * 97f)) + (f32(_e528) * 113f))));
            q_4 = _e596;
            let _e597 = floor(_e596);
            let _e598 = (_e596 - _e597);
            u_2 = (((_e598 * _e598) * _e598) * ((_e598 * ((_e598 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e608 = (_e598 - vec2<f32>(1f, 1f));
            g_2 = ((((_e598 * 30f) * _e598) * _e608) * _e608);
            let _e616 = (((_e597 - (floor((_e597 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e617 = textureGather(0, uNz, uNz_s, _e616);
            t4_1 = _e617;
            if _e530 {
                let _e618 = (2.5f / _e540);
                let _e629 = ((_e504 - (floor((_e504 / 64f)) * 64f)) * sqrt(((24.5f / _e540) + (((0.0001825f / _e540) * _e618) * _e618))));
                let _e630 = t4_1;
                let _e633 = textureGather(2, uNz, uNz_s, _e616);
                t4_1 = ((_e630 * cos(_e629)) + (_e633 * sin(_e629)));
            }
            let _e638 = t4_1[3u];
            let _e640 = t4_1[2u];
            let _e641 = (_e640 - _e638);
            let _e643 = t4_1[0u];
            let _e644 = (_e643 - _e638);
            let _e646 = t4_1[1u];
            let _e649 = (((_e646 - _e638) - _e641) - _e644);
            let _e651 = u_2[1u];
            let _e655 = u_2[0u];
            let _e659 = g_2;
            g_2 = (_e659 * vec2<f32>((_e641 + (_e649 * _e651)), (_e644 + (_e649 * _e655))));
            let _e662 = g_2[0u];
            let _e665 = g_2[1u];
            let _e668 = g_2[1u];
            let _e670 = g_2[0u];
            let _e673 = vec2<f32>(((0.825f * _e662) + (0.565f * _e665)), ((0.825f * _e668) - (0.565f * _e670)));
            g_2 = _e673;
            let _e678 = (*vd);
            let _e679 = dot((_e673 / vec2((length(_e673) + 0.00001f))), _e678);
            let _e680 = (*px);
            let _e688 = (_e558 * (1f - smoothstep(0.25f, 0.7f, ((_e680 * sqrt((1f + (_e679 * _e679)))) / _e540))));
            if _e530 {
                let _e689 = g_2;
                phi_7645_ = ((_e689 * 0.3f) + (_e488 * dot(_e689, _e488)));
            } else {
                let _e694 = g_2;
                phi_7645_ = ((_e694 * 0.6f) + (_e488 * (0.4f * dot(_e694, _e488))));
            }
            let _e701 = phi_7645_;
            phi_7667_ = (_e524 + (_e701 * _e688));
            phi_7666_ = (_e526 + ((0.25f * _e688) * _e688));
            continue;
        } else {
            break;
        }
        continuing {
            let _e708 = phi_7667_;
            let _e710 = phi_7666_;
            phi_7627_ = _e708;
            phi_7626_ = _e710;
            phi_7625_ = (_e528 + 1i);
        }
    }
    let _e712 = (*V_2);
    let _e714 = local_5;
    (*V_2) = max((_e712 - (1.4f * _e714)), 0f);
    let _e719 = local_6;
    return _e719;
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_3: ptr<function, f32>) -> f32 {
    var f_2: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;

    let _e427 = textureDimensions(uTk, 0i);
    let _e428 = vec2<i32>(_e427);
    let _e429 = (*uv_1);
    let _e432 = ((_e429 * vec2<f32>(_e428)) - vec2<f32>(0.5f, 0.5f));
    let _e433 = floor(_e432);
    f_2 = (_e432 - _e433);
    let _e435 = vec2<i32>(_e433);
    let _e436 = (_e428 - vec2<i32>(1i, 1i));
    let _e438 = textureLoad(uTk, clamp(_e435, vec2<i32>(0i, 0i), _e436), 0i);
    let _e442 = textureLoad(uTk, clamp((_e435 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e436), 0i);
    let _e446 = textureLoad(uTk, clamp((_e435 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e436), 0i);
    let _e450 = textureLoad(uTk, clamp((_e435 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e436), 0i);
    k_2 = vec4<f32>(_e438.w, _e442.w, _e446.w, _e450.w);
    let _e453 = (*D_1);
    let _e456 = k_2[0u];
    let _e458 = k_2[1u];
    let _e460 = f_2[0u];
    let _e463 = k_2[2u];
    let _e465 = k_2[3u];
    let _e466 = f_2[0u];
    let _e469 = f_2[1u];
    param_16 = max(_e453, 0.004f);
    let _e471 = (*V_3);
    param_17 = _e471;
    param_18 = mix(mix(_e456, _e458, _e460), mix(_e463, _e465, _e466), _e469);
    let _e474 = global.uTnS[2u];
    param_19 = _e474;
    let _e475 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19));
    return _e475;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_7621_: vec2<f32>;
    var phi_7620_: f32;
    var phi_7619_: i32;
    var phi_7624_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e427 = (*p_5);
    let _e430 = global.uSwL[0u];
    let _e432 = (_e427 / vec2(_e430));
    let _e433 = floor(_e432);
    let _e434 = (_e432 - _e433);
    let _e438 = ((_e434 * _e434) * (vec2<f32>(3f, 3f) - (_e434 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_7621_ = vec2<f32>(0f, 0f);
    phi_7620_ = 0f;
    phi_7619_ = 0i;
    loop {
        let _e440 = phi_7621_;
        let _e442 = phi_7620_;
        let _e444 = phi_7619_;
        local_7 = _e442;
        local_8 = _e440;
        if (_e444 < 4i) {
            let _e451 = vec2<f32>(f32((_e444 & 1i)), f32((_e444 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e438), _e438, _e451);
            let _e455 = w0_[0u];
            let _e457 = w0_[1u];
            let _e458 = (_e455 * _e457);
            let _e459 = (_e433 + _e451);
            let _e461 = textureLoad(uSw, vec2<i32>(_e459), 0i);
            t_2 = _e461;
            let _e465 = t_2[3u];
            local_9 = (_e442 + (_e458 * _e458));
            if (_e465 < 0.002f) {
                phi_7624_ = _e440;
                continue;
            }
            let _e467 = _e461.yz;
            let _e468 = length(_e467);
            let _e470 = (_e467 / vec2(_e468));
            d_2 = _e470;
            let _e471 = (*vd_1);
            let _e472 = dot(_e470, _e471);
            let _e473 = t_2[3u];
            let _e474 = (_e458 * _e473);
            let _e476 = t_2[0u];
            let _e477 = (*p_5);
            let _e481 = (_e476 + dot(_e467, (_e477 - (_e459 * _e430))));
            let _e482 = (*A);
            (*A) = (_e482 + _e474);
            let _e484 = (*px_1);
            let _e492 = (_e474 * (1f - smoothstep(1.2f, 2.6f, ((_e468 * _e484) * sqrt((1f + (_e472 * _e472)))))));
            let _e497 = (_e470 * _e470);
            let _e499 = d_2[0u];
            let _e501 = d_2[1u];
            let _e507 = (*D_2);
            let _e512 = (*J_1);
            (*J_1) = (_e512 - (vec3<f32>(_e497.x, _e497.y, (_e499 * _e501)) * (((_e492 * _e468) * _e507) * sin(_e481))));
            phi_7624_ = (_e440 + ((_e470 * _e492) * cos(_e481)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e515 = phi_7624_;
            phi_7621_ = _e515;
            let _e534 = local_9;
            phi_7620_ = _e534;
            phi_7619_ = (_e444 + 1i);
        }
    }
    let _e519 = global.uSwL[1u];
    let _e521 = local_7;
    let _e525 = (_e519 / sqrt(sqrt(max(_e521, 0.25f))));
    let _e526 = (*J_1);
    (*J_1) = (_e526 * _e525);
    let _e529 = local_8;
    return (_e529 * _e525);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_20: vec3<f32>;

    let _e420 = (*x_3);
    param_20 = _e420;
    let _e421 = nz2_u0028_vf3_u003b((&param_20));
    return f32(vec2<f16>(_e421).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e419 = (*p_6);
    let _e422 = fract((_e419.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e427 = (_e422 + vec3(dot(_e422, (_e422.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e427.xx + _e427.yz) * _e427.zy));
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e419 = (*v_5);
    let _e420 = bitcast<u32>(_e419);
    let _e436 = ((((_e420 >> bitcast<u32>(13u)) & 1023u) | (((((_e420 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e420 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e436 & 255u)) * 0.003921569f), (f32((_e436 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e420 = global.uCam;
    let _e421 = (*fc);
    let _e423 = global.uRes;
    let _e428 = global.uRes[1u];
    let _e432 = global.uFov;
    let _e433 = (((_e421 - (_e423 * 0.5f)) / vec2(_e428)) * _e432);
    return normalize((_e420 * vec3<f32>(_e433.x, _e433.y, 1f)));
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
    var param_66: f32;
    var param_67: f32;
    var param_68: f32;
    var param_69: f32;
    var param_70: vec2<f32>;
    var param_71: f32;
    var param_72: f32;
    var param_73: vec2<f32>;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_77: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: f32;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec2<f32>;
    var param_84: f32;
    var param_85: vec2<f32>;
    var param_86: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_87: vec3<f32>;
    var bx: vec2<f32>;
    var param_88: vec3<f32>;
    var bz: vec2<f32>;
    var param_89: vec3<f32>;
    var c_2: vec2<f32>;
    var param_90: vec3<f32>;
    var cx: vec2<f32>;
    var param_91: vec3<f32>;
    var cz: vec2<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_102: f32;
    var param_103: f32;
    var param_104: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_105: vec3<f32>;
    var g2_: vec2<f32>;
    var param_106: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: f32;
    var param_111: f32;
    var param_112: f32;
    var param_113: vec2<f32>;
    var param_114: f32;
    var param_115: vec2<f32>;
    var param_116: f32;
    var param_117: vec2<f32>;
    var param_118: f32;
    var param_119: vec2<f32>;
    var param_120: f32;
    var b_2: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var phi_6867_: f16;
    var phi_6864_: f32;
    var phi_6862_: vec2<f16>;
    var phi_6870_: f32;
    var phi_6965_: f16;
    var phi_3039_: bool;
    var phi_3046_: bool;
    var phi_6874_: i32;
    var phi_3253_: bool;
    var phi_6881_: f32;
    var phi_7322_: vec2<f32>;
    var phi_6882_: f32;
    var phi_7320_: vec2<f32>;
    var phi_6898_: f16;
    var phi_6890_: f32;
    var phi_3391_: bool;
    var phi_6891_: f32;
    var phi_6894_: f32;
    var phi_6893_: f32;
    var phi_6892_: f32;
    var phi_6907_: f32;
    var phi_7156_: f32;
    var phi_7123_: f32;
    var phi_4170_: bool;
    var phi_4228_: bool;
    var phi_6922_: f32;
    var phi_6919_: f32;
    var phi_6917_: f32;
    var phi_6916_: i32;
    var phi_7521_: f32;
    var phi_7520_: i32;
    var phi_7526_: f32;
    var phi_7606_: f32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;
    var local_13: f32;
    var local_14: f32;
    var phi_7028_: f16;
    var phi_7010_: f16;
    var phi_6992_: f16;
    var phi_7026_: f16;
    var phi_7008_: f16;
    var phi_6990_: f16;
    var phi_6923_: f16;
    var phi_6927_: f16;
    var phi_6925_: f16;
    var phi_6924_: i32;
    var phi_7511_: f32;
    var phi_7512_: f32;
    var phi_7536_: f16;
    var phi_7532_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_7491_: f16;
    var phi_7275_: f16;
    var phi_7479_: f16;
    var phi_7263_: f16;
    var phi_6937_: i32;
    var phi_7509_: f32;
    var phi_6939_: f32;
    var phi_5394_: bool;
    var phi_6941_: f16;
    var phi_6940_: f16;
    var phi_7100_: f16;
    var phi_7093_: f32;
    var phi_5787_: bool;
    var phi_7080_: f32;
    var phi_7082_: f32;
    var phi_7084_: f32;
    var phi_7104_: f16;
    var phi_7103_: f32;
    var phi_7101_: vec3<f32>;
    var phi_7105_: f32;
    var phi_7171_: f32;
    var phi_7204_: vec3<f16>;
    var phi_7203_: vec3<f16>;
    var phi_7183_: f32;
    var phi_7185_: vec2<f16>;
    var phi_7186_: vec2<f16>;
    var phi_7213_: vec3<f16>;
    var phi_7212_: vec3<f16>;
    var phi_7194_: f32;
    var phi_7210_: vec3<f16>;
    var phi_7294_: f16;
    var phi_7419_: f16;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;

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
    let _e573 = gl_FragCoord_1;
    let _e574 = _e573.xy;
    let _e575 = vec2<i32>(_e574);
    let _e578 = vec3<i32>(_e575.x, _e575.y, 1i);
    let _e584 = textureLoad(uGA, vec2<i32>(_e578.x, _e578.y), i32(_e578.z), 0i);
    m0_ = _e584;
    let _e586 = m0_[0u];
    if (_e586 == 0f) {
        let _e589 = (_e575 - (_e575 & vec2<i32>(1i, 1i)));
        let _e592 = vec3<i32>(_e589.x, _e589.y, 1i);
        let _e598 = textureLoad(uGA, vec2<i32>(_e592.x, _e592.y), i32(_e592.z), 0i);
        let _e600 = (_e589 + vec2<i32>(1i, 0i));
        let _e603 = vec3<i32>(_e600.x, _e600.y, 1i);
        let _e609 = textureLoad(uGA, vec2<i32>(_e603.x, _e603.y), i32(_e603.z), 0i);
        let _e612 = (_e589 + vec2<i32>(0i, 1i));
        let _e615 = vec3<i32>(_e612.x, _e612.y, 1i);
        let _e621 = textureLoad(uGA, vec2<i32>(_e615.x, _e615.y), i32(_e615.z), 0i);
        let _e624 = (_e589 + vec2<i32>(1i, 1i));
        let _e627 = vec3<i32>(_e624.x, _e624.y, 1i);
        let _e633 = textureLoad(uGA, vec2<i32>(_e627.x, _e627.y), i32(_e627.z), 0i);
        if ((((_e598.x + _e609.x) + _e621.x) + _e633.x) == 0f) {
            return;
        }
        discard;
    }
    param_21 = _e574;
    let _e637 = sRay_u0028_vf2_u003b((&param_21));
    rd = _e637;
    let _e638 = -(_e637);
    let _e639 = m0_[0u];
    let _e641 = m0_[1u];
    let _e642 = (_e639 + _e641);
    let _e644 = global.uEye;
    let _e646 = (_e644 + (_e637 * _e642));
    P_3 = _e646;
    vGr = _e584.zw;
    let _e648 = vGr;
    let _e649 = length(_e648);
    dU = vec2<f32>(0f, 0f);
    let _e650 = vec3<i32>(_e575.x, _e575.y, 2i);
    let _e656 = textureLoad(uGA, vec2<i32>(_e650.x, _e650.y), i32(_e650.z), 0i);
    m1_ = _e656;
    let _e657 = vec3<i32>(_e575.x, _e575.y, 3i);
    let _e663 = textureLoad(uGA, vec2<i32>(_e657.x, _e657.y), i32(_e657.z), 0i);
    m2_ = _e663;
    let _e664 = vec3<i32>(_e575.x, _e575.y, 4i);
    let _e670 = textureLoad(uGA, vec2<i32>(_e664.x, _e664.y), i32(_e664.z), 0i);
    m3_ = _e670;
    let _e672 = m1_[0u];
    let _e673 = _e656.xy;
    let _e679 = m1_[1u];
    vN = vec3<f32>(_e672, sqrt(max((1f - dot(_e673, _e673)), 0f)), _e679);
    let _e682 = m2_[0u];
    vRd = vec3<f32>(_e656.z, _e656.w, _e682);
    let _e687 = m2_[1u];
    vG = _e687;
    let _e689 = m2_[3u];
    param_22 = _e689;
    let _e690 = two_u0028_f1_u003b((&param_22));
    a_2 = _e690;
    let _e692 = a_2[0u];
    vW = (0.5f + (0.5f * _e692));
    let _e696 = a_2[1u];
    vJ = _e696;
    let _e698 = m3_[0u];
    param_23 = _e698;
    let _e699 = two_u0028_f1_u003b((&param_23));
    a_2 = _e699;
    let _e700 = a_2[0u];
    vK = _e700;
    let _e702 = m3_[1u];
    param_24 = _e702;
    let _e703 = two_u0028_f1_u003b((&param_24));
    a_2 = _e703;
    let _e705 = global.uOneSheet;
    let _e706 = (_e705 > 0.5f);
    if _e706 {
        phi_6867_ = f16(0f);
    } else {
        let _e708 = a_2[0u];
        phi_6867_ = f16(_e708);
    }
    let _e711 = phi_6867_;
    let _e713 = m3_[2u];
    param_25 = _e713;
    let _e714 = two_u0028_f1_u003b((&param_25));
    let _e716 = m3_[3u];
    param_26 = _e716;
    let _e717 = two_u0028_f1_u003b((&param_26));
    a_2 = _e717;
    let _e719 = m2_[2u];
    let _e720 = a_2[1u];
    dU = vec2<f32>(_e719, _e720);
    let _e722 = _e646.xz;
    let _e724 = global.uDomain;
    let _e725 = (_e722 / _e724);
    let _e727 = textureSample(uState, uState_s, _e725);
    st = _e727;
    let _e729 = st[0u];
    let _e731 = f16(0f);
    let _e733 = f32(max(f16(_e729), _e731));
    let _e735 = dU[1u];
    phi_6864_ = _e733;
    if (_e735 > 0f) {
        let _e738 = dU[0u];
        let _e740 = dU[1u];
        phi_6864_ = mix(_e733, min(_e733, _e738), _e740);
    }
    let _e743 = phi_6864_;
    let _e745 = vec4<f16>(_e727).yz;
    let _e746 = length(_e745);
    let _e747 = f32(_e746);
    if (_e747 > 0.0001f) {
        phi_6862_ = (_e745 / vec2(_e746));
    } else {
        phi_6862_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e753 = phi_6862_;
    let _e754 = vec2<f32>(_e753);
    dir = _e754;
    let _e755 = f32(_e711);
    let _e756 = (_e755 > 0f);
    phi_6870_ = _e743;
    if _e756 {
        phi_6870_ = (_e743 * mix(1f, (1f / sqrt((1f + (_e649 * _e649)))), _e755));
    }
    let _e764 = phi_6870_;
    let _e766 = (9.81f * max(_e764, 0.0001f));
    let _e768 = (_e747 / sqrt(_e766));
    let _e770 = global.uFov;
    let _e774 = global.uRes[1u];
    let _e775 = ((_e642 * _e770) / _e774);
    let _e776 = vec3<i32>(_e575.x, _e575.y, 5i);
    let _e782 = textureLoad(uGA, vec2<i32>(_e776.x, _e776.y), i32(_e776.z), 0i);
    q0_ = _e782;
    let _e783 = vec3<i32>(_e575.x, _e575.y, 6i);
    let _e789 = textureLoad(uGA, vec2<i32>(_e783.x, _e783.y), i32(_e783.z), 0i);
    let _e790 = vec3<i32>(_e575.x, _e575.y, 7i);
    let _e796 = textureLoad(uGA, vec2<i32>(_e790.x, _e790.y), i32(_e790.z), 0i);
    q2_ = _e796;
    let _e797 = vec3<i32>(_e575.x, _e575.y, 8i);
    let _e803 = textureLoad(uGA, vec2<i32>(_e797.x, _e797.y), i32(_e797.z), 0i);
    q3_ = _e803;
    let _e804 = _e789.xy;
    bN = _e804;
    fN = _e789.zw;
    let _e807 = q2_[2u];
    let _e809 = q2_[3u];
    let _e811 = q3_[0u];
    let _e813 = q3_[1u];
    let _e815 = q3_[2u];
    let _e817 = q0_[0u];
    param_27 = _e817;
    let _e818 = two_u0028_f1_u003b((&param_27));
    a_3 = _e818;
    let _e822 = q0_[1u];
    param_28 = _e822;
    let _e823 = two_u0028_f1_u003b((&param_28));
    a_3 = _e823;
    let _e824 = a_3[0u];
    let _e825 = a_3[1u];
    let _e827 = q0_[2u];
    param_29 = _e827;
    let _e828 = two_u0028_f1_u003b((&param_29));
    a_3 = _e828;
    let _e829 = a_3[0u];
    let _e831 = q0_[3u];
    param_30 = _e831;
    let _e832 = two_u0028_f1_u003b((&param_30));
    a_3 = _e832;
    let _e833 = a_3[0u];
    let _e834 = a_3[1u];
    let _e836 = q3_[3u];
    param_31 = _e836;
    let _e837 = two_u0028_f1_u003b((&param_31));
    a_3 = _e837;
    let _e838 = a_3[0u];
    let _e839 = a_3[1u];
    phi_6965_ = f16(_e813);
    if _e706 {
        let _e842 = q3_[1u];
        param_32 = _e842;
        let _e843 = two_u0028_f1_u003b((&param_32));
        a_3 = _e843;
        let _e844 = a_3[0u];
        phi_6965_ = f16(_e844);
    }
    let _e847 = phi_6965_;
    let _e848 = vN;
    n_3 = normalize(_e848);
    let _e851 = global.uRipN;
    let _e853 = (_e755 < 0.995f);
    if ((_e851 > 0f) && _e853) {
        let _e856 = global.uRipT;
        e_1 = _e856;
        let _e858 = e_1[0u];
        let _e861 = textureSample(uRip, uRip_s, (_e725 + vec2<f32>(_e858, 0f)));
        let _e863 = e_1[0u];
        let _e866 = textureSample(uRip, uRip_s, (_e725 - vec2<f32>(_e863, 0f)));
        let _e870 = e_1[1u];
        let _e873 = textureSample(uRip, uRip_s, (_e725 + vec2<f32>(0f, _e870)));
        let _e875 = e_1[1u];
        let _e878 = textureSample(uRip, uRip_s, (_e725 - vec2<f32>(0f, _e875)));
        let _e881 = n_3;
        let _e883 = e_1[0u];
        let _e887 = global.uDomain[0u];
        n_3 = normalize((_e881 - (vec3<f32>((_e861.x - _e866.x), 0f, (_e873.x - _e878.x)) * (_e851 / ((2f * _e883) * _e887)))));
    }
    let _e893 = vec2<f16>(_e804);
    if (f32(dot(_e893, _e893)) > 0f) {
        let _e897 = n_3;
        let _e899 = bN[0u];
        let _e901 = bN[1u];
        n_3 = normalize((_e897 - vec3<f32>(vec3<f16>(f16(_e899), _e731, f16(_e901)))));
    }
    let _e908 = (_e834 > 0.03f);
    phi_3039_ = _e908;
    if _e908 {
        let _e911 = global.uWeb3_[3u];
        phi_3039_ = (_e911 > 0f);
    }
    let _e914 = phi_3039_;
    phi_3046_ = _e914;
    if _e914 {
        let _e917 = global.uGlit[0u];
        phi_3046_ = (_e917 <= 0f);
    }
    let _e920 = phi_3046_;
    if _e920 {
        g_3 = vec2<f32>(0f, 0f);
        let _e923 = global.uWeb3_[2u];
        phi_6874_ = 0i;
        loop {
            let _e928 = phi_6874_;
            if (_e928 < 2i) {
                let _e931 = global.uTime;
                let _e933 = f32(_e928);
                let _e935 = ((_e931 * 0.625f) + (0.5f * _e933));
                let _e936 = fract(_e935);
                let _e939 = ((floor(_e935) * 2f) + _e933);
                param_33 = vec2<f32>(_e939, (8.1f + _e939));
                let _e951 = hash22_u0028_vf2_u003b((&param_33));
                let _e954 = (((_e722 - (vec2<f32>(_e745) * ((_e936 - 0.5f) * 1.6f))) + (_e951 * 9f)) * _e923);
                let _e955 = (_e931 * 2.2f);
                param_34 = vec3<f32>(_e954.x, _e954.y, _e955);
                let _e959 = nz3_u0028_vf3_u003b((&param_34));
                let _e960 = (_e954 + vec2<f32>(0.12f, 0f));
                param_35 = vec3<f32>(_e960.x, _e960.y, _e955);
                let _e964 = nz3_u0028_vf3_u003b((&param_35));
                let _e966 = (_e954 + vec2<f32>(0f, 0.12f));
                param_36 = vec3<f32>(_e966.x, _e966.y, _e955);
                let _e970 = nz3_u0028_vf3_u003b((&param_36));
                let _e974 = (_e954 * 2.6f);
                let _e975 = (_e974 + vec2<f32>(5f, 5f));
                let _e976 = (_e931 * 3.5200002f);
                param_37 = vec3<f32>(_e975.x, _e975.y, _e976);
                let _e980 = nz3_u0028_vf3_u003b((&param_37));
                let _e981 = (_e974 + vec2<f32>(5.12f, 5f));
                param_38 = vec3<f32>(_e981.x, _e981.y, _e976);
                let _e985 = nz3_u0028_vf3_u003b((&param_38));
                let _e987 = (_e974 + vec2<f32>(5f, 5.12f));
                param_39 = vec3<f32>(_e987.x, _e987.y, _e976);
                let _e991 = nz3_u0028_vf3_u003b((&param_39));
                let _e998 = g_3;
                g_3 = (_e998 + (((vec2<f32>((_e964 - _e959), (_e970 - _e959)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e985 - _e980), (_e991 - _e980)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e936) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6874_ = (_e928 + 1i);
            }
        }
        let _e1001 = n_3;
        let _e1003 = g_3[0u];
        let _e1005 = g_3[1u];
        let _e1009 = global.uWeb3_[3u];
        n_3 = normalize((_e1001 - (vec3<f32>(_e1003, 0f, _e1005) * (((_e1009 * smoothstep((0.5f / _e923), (0.12f / _e923), _e775)) * f32(smoothstep(_e731, f16(0.6f), f16(_e834)))) * smoothstep(0.01f, 0.05f, _e743)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1023 = global.uSwL[1u];
    let _e1025 = ((_e1023 > 0f) && _e853);
    phi_3253_ = _e1025;
    if _e1025 {
        phi_3253_ = (f32((_e746 * f16(1f))) > 0.2f);
    }
    let _e1031 = phi_3253_;
    phi_7320_ = vec2<f32>(0f, 0f);
    phi_6898_ = _e731;
    phi_6890_ = 0f;
    if (_e1031 && (_e743 > 0.004f)) {
        let _e1034 = _e637.xz;
        let _e1043 = f16(1f);
        let _e1047 = (smoothstep(0.004f, 0.02f, _e743) * f32((_e1043 - clamp(max(f16(_e833), f16(_e834)), _e731, _e1043))));
        let _e1049 = rd[1u];
        let _e1050 = rd[1u];
        let _e1057 = ((_e1034 / vec2(max(length(_e1034), 0.0001f))) * sqrt((min((1f / max((_e1049 * _e1050), 0.0001f)), 150f) - 1f)));
        param_40 = _e722;
        param_41 = _e775;
        param_42 = _e1057;
        param_43 = 0f;
        let _e1058 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_40), (&param_41), (&param_42), (&param_43), (&param_44), (&param_45));
        let _e1059 = param_44;
        hd = _e1058;
        let _e1062 = global.uSwF[0u];
        phi_7322_ = vec2<f32>(0f, 0f);
        phi_6882_ = 0f;
        if ((_e1062 > 0f) && (_e1047 > 0f)) {
            let _e1070 = global.uTnS[0u];
            if (_e1070 > 0f) {
                param_46 = _e725;
                param_47 = _e743;
                param_48 = f32((_e746 * _e1043));
                let _e1074 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
                phi_6881_ = _e1074;
            } else {
                phi_6881_ = 0f;
            }
            let _e1076 = phi_6881_;
            param_49 = (_e722 * 1f);
            param_50 = vec2<f32>((_e745 * _e1043));
            param_51 = _e743;
            param_52 = _e775;
            param_53 = _e1057;
            param_54 = _e1076;
            let _e1078 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54), (&param_55));
            let _e1079 = param_55;
            let _e1080 = hd;
            hd = (_e1080 + _e1078);
            phi_7322_ = (_e1078 * _e1047);
            phi_6882_ = _e1079;
        }
        let _e1084 = phi_7322_;
        let _e1086 = phi_6882_;
        let _e1087 = hd;
        hd = (_e1087 * _e1047);
        let _e1091 = n_3;
        let _e1093 = hd[0u];
        let _e1095 = hd[1u];
        n_3 = normalize((_e1091 - vec3<f32>(_e1093, 0f, _e1095)));
        phi_7320_ = _e1084;
        phi_6898_ = f16(_e1059);
        phi_6890_ = (_e1086 * (_e1047 * _e1047));
    }
    let _e1101 = phi_7320_;
    let _e1103 = phi_6898_;
    let _e1105 = phi_6890_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1108 = global.uThn[0u];
    let _e1109 = (_e1108 > 0f);
    let _e1110 = (_e1109 && _e853);
    phi_3391_ = _e1110;
    if _e1110 {
        phi_3391_ = (_e743 > 0.002f);
    }
    let _e1113 = phi_3391_;
    phi_6891_ = _e1105;
    if _e1113 {
        let _e1114 = n_3;
        let _e1121 = global.uCam[0];
        let _e1123 = (_e637 / vec3(min(dot(_e637, _e1114), -0.08f))).xz;
        let _e1126 = (_e1121.xz - (_e1123 * dot(_e1121, _e1114)));
        let _e1129 = global.uCam[1];
        let _e1133 = (_e1129.xz - (_e1123 * dot(_e1129, _e1114)));
        let _e1141 = f16(1f);
        param_56 = (_e722 * 1f);
        param_57 = vec2<f32>((_e745 * _e1141));
        param_58 = _e743;
        param_59 = (vec4<f32>(_e1126.x, _e1126.y, _e1133.x, _e1133.y) * _e775);
        let _e1144 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
        let _e1145 = param_60;
        let _e1149 = (smoothstep(0.002f, 0.005f, _e743) * f32((_e1141 - _e711)));
        tnS = (_e1144 * _e1149);
        let _e1151 = (_e1149 * _e1149);
        tnV = (_e1145 * vec4<f32>(_e1151, _e1149, _e1151, 1f));
        let _e1155 = tnV[0u];
        phi_6891_ = (_e1105 + _e1155);
    }
    let _e1158 = phi_6891_;
    let _e1159 = n_3;
    nW = _e1159;
    rp = vec2<f32>(0f, 0f);
    let _e1162 = global.uGlit[0u];
    phi_7156_ = 0f;
    phi_7123_ = 0f;
    if ((_e1162 > 0f) && (_e743 > 0.003f)) {
        let _e1168 = global.uGlit[2u];
        let _e1169 = vG;
        let _e1175 = global.uGlit[3u];
        let _e1176 = f16(0.3f);
        let _e1177 = f16(_e834);
        let _e1179 = vG;
        let _e1186 = vG;
        param_61 = max(_e1186, f32((f16(0.5f) * _e1177)));
        param_62 = _e743;
        let _e1191 = sizeWe_u0028_f1_u003b_f1_u003b((&param_61), (&param_62));
        param_63 = _e1191;
        let _e1192 = sizeRough_u0028_f1_u003b((&param_63));
        let _e1194 = ((_e1158 + (_e1168 * smoothstep(0.015f, 0.04f, _e1169))) + ((_e1175 * min(1f, (f32(smoothstep(_e731, _e1176, _e1177)) + (0.7f * smoothstep(0.1f, 1f, _e1179))))) * _e1192));
        let _e1198 = (_e747 / sqrt((9.81f * max(_e743, 0.0001f))));
        let _e1199 = nW;
        let _e1203 = nW[1u];
        let _e1205 = (length(_e1199.xz) / max(_e1203, 0.05f));
        let _e1209 = global.uStrT;
        phi_6892_ = _e1194;
        if (_e1209 > 0f) {
            let _e1213 = max(smoothstep(0.4f, 0.8f, _e1198), smoothstep(0.1f, 0.2f, _e1205));
            phi_6893_ = _e1194;
            if (_e1213 > 0f) {
                let _e1219 = textureSample(uState, uState_s, (_e725 - ((vec2<f32>(_e745) * _e1209) / _e724)));
                su = _e1219;
                let _e1221 = su[0u];
                phi_6894_ = _e1194;
                if (_e1221 > 0.004f) {
                    let _e1229 = min(1f, (length(_e1219.yz) / f32(max(_e746, f16(0.001f)))));
                    phi_6894_ = (_e1194 * mix(1f, (((_e1229 * _e1229) * _e1229) * _e1229), _e1213));
                }
                let _e1236 = phi_6894_;
                phi_6893_ = _e1236;
            }
            let _e1238 = phi_6893_;
            phi_6892_ = _e1238;
        }
        let _e1240 = phi_6892_;
        let _e1241 = (1f - smoothstep(1f, 2f, _e1198));
        let _e1242 = (1f - smoothstep(0.2f, 0.45f, _e1205));
        let _e1252 = f16(1f);
        let _e1258 = (_e1240 * (((smoothstep(0.003f, 0.03f, _e743) * f32((_e1252 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1103))))) * _e1241) * _e1242));
        phi_6907_ = 0f;
        if (_e1258 > 0.0005f) {
            let _e1262 = global.uTime;
            let _e1266 = (_e1262 - (floor((_e1262 / 600f)) * 600f));
            let _e1270 = global.uGlit[1u];
            let _e1271 = ((_e722 * 1f) * _e1270);
            let _e1272 = (_e1271 * 4f);
            param_64 = vec3<f32>(_e1272.x, _e1272.y, (_e1266 * 0.6f));
            let _e1277 = nz2_u0028_vf3_u003b((&param_64));
            let _e1278 = (_e1271 * 13f);
            param_65 = vec3<f32>(_e1278.x, _e1278.y, _e1266);
            let _e1282 = nz2_u0028_vf3_u003b((&param_65));
            let _e1283 = vec2<f16>(_e1277);
            let _e1286 = vec2<f16>(_e1282);
            let _e1289 = vec4<f16>(_e1283.x, _e1283.y, _e1286.x, _e1286.y);
            let _e1298 = (_e1271 + vec2<f32>(((_e1289.xy * f16(0.09f)) + (_e1289.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1176) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1289) * f16(1.4f))));
            let _e1309 = (_e775 * _e1270);
            let _e1314 = rd[1u];
            let _e1315 = rd[1u];
            let _e1321 = _e637.xz;
            let _e1326 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1327 = vec2<f16>((_e1321 / vec2(max(length(_e1321), 0.0001f))));
            let _e1328 = dot(_e1326, _e1327);
            let _e1331 = global.uGkA[0u];
            let _e1333 = f16((min((1f / max((_e1314 * _e1315), 0.0001f)), 150f) - 1f));
            let _e1343 = (_e1252 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1309 * _e1331)) * sqrt((_e1252 + ((_e1333 * _e1328) * _e1328))))));
            let _e1348 = global.uGoA[0u];
            let _e1353 = f16((sqrt((_e1258 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1258)));
            let _e1357 = global.uGlA[0u];
            let _e1358 = f16(_e1357);
            let _e1361 = wg[0u];
            let _e1367 = rp;
            let _e1374 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1375 = dot(_e1374, _e1327);
            let _e1378 = global.uGkA[1u];
            let _e1389 = (_e1252 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1309 * _e1378)) * sqrt((_e1252 + ((_e1333 * _e1375) * _e1375))))));
            let _e1394 = global.uGoA[1u];
            let _e1402 = global.uGlA[1u];
            let _e1403 = f16(_e1402);
            let _e1406 = wg[1u];
            let _e1419 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1420 = dot(_e1419, _e1327);
            let _e1423 = global.uGkA[2u];
            let _e1434 = (_e1252 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1309 * _e1423)) * sqrt((_e1252 + ((_e1333 * _e1420) * _e1420))))));
            let _e1439 = global.uGoA[2u];
            let _e1447 = global.uGlA[2u];
            let _e1448 = f16(_e1447);
            let _e1451 = wg[2u];
            let _e1464 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1465 = dot(_e1464, _e1327);
            let _e1468 = global.uGkB[0u];
            let _e1479 = (_e1252 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1309 * _e1468)) * sqrt((_e1252 + ((_e1333 * _e1465) * _e1465))))));
            let _e1484 = global.uGoB[0u];
            let _e1492 = global.uGlB[0u];
            let _e1493 = f16(_e1492);
            let _e1496 = wg[3u];
            let _e1509 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1510 = dot(_e1509, _e1327);
            let _e1513 = global.uGkB[1u];
            let _e1524 = (_e1252 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1309 * _e1513)) * sqrt((_e1252 + ((_e1333 * _e1510) * _e1510))))));
            let _e1529 = global.uGoB[1u];
            let _e1537 = global.uGlB[1u];
            let _e1538 = f16(_e1537);
            let _e1540 = wg[0u];
            let _e1553 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1554 = dot(_e1553, _e1327);
            let _e1557 = global.uGkB[2u];
            let _e1568 = (_e1252 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1309 * _e1557)) * sqrt((_e1252 + ((_e1333 * _e1554) * _e1554))))));
            let _e1573 = global.uGoB[2u];
            let _e1581 = global.uGlB[2u];
            let _e1582 = f16(_e1581);
            let _e1584 = wg[1u];
            rp = ((((((_e1367 + vec2<f32>((_e1326 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1298) * _e1331) - (_e1348 * _e1266)) + 4.9f))) * (((_e1353 * _e1343) * _e1358) * f16(_e1361)))))) + vec2<f32>((_e1374 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1298) * _e1378) - (_e1394 * _e1266)) + 21.7f))) * (((_e1353 * _e1389) * _e1403) * f16(_e1406)))))) + vec2<f32>((_e1419 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1298) * _e1423) - (_e1439 * _e1266)) + 38.5f))) * (((_e1353 * _e1434) * _e1448) * f16(_e1451)))))) + vec2<f32>((_e1464 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1298) * _e1468) - (_e1484 * _e1266)) + 55.3f))) * (((_e1353 * _e1479) * _e1493) * f16(_e1496)))))) + vec2<f32>((_e1509 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1298) * _e1513) - (_e1529 * _e1266)) + 72.1f))) * (((_e1353 * _e1524) * _e1538) * f16(_e1540)))))) + vec2<f32>((_e1553 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1298) * _e1557) - (_e1573 * _e1266)) + 88.9f))) * (((_e1353 * _e1568) * _e1582) * f16(_e1584))))));
            let _e1599 = n_3;
            let _e1601 = rp[0u];
            let _e1603 = rp[1u];
            n_3 = normalize((_e1599 - (vec3<f32>(_e1601, 0f, _e1603) * 0.5f)));
            phi_6907_ = ((((((f32(((_e1252 - (_e1343 * _e1343)) * _e1358)) + f32(((_e1252 - (_e1389 * _e1389)) * _e1403))) + f32(((_e1252 - (_e1434 * _e1434)) * _e1448))) + f32(((_e1252 - (_e1479 * _e1479)) * _e1493))) + f32(((_e1252 - (_e1524 * _e1524)) * _e1538))) + f32(((_e1252 - (_e1568 * _e1568)) * _e1582))) * (_e1258 * 0.16666667f));
        }
        let _e1609 = phi_6907_;
        phi_7156_ = (_e1609 + (_e1240 * (1f - (_e1241 * _e1242))));
        phi_7123_ = _e1258;
    }
    let _e1612 = phi_7156_;
    let _e1614 = phi_7123_;
    let _e1616 = tnV[1u];
    if (_e1616 > 0f) {
        let _e1618 = n_3;
        let _e1620 = tnS[0u];
        let _e1622 = tnS[1u];
        n_3 = normalize((_e1618 - vec3<f32>(_e1620, 0f, _e1622)));
    }
    let _e1628 = global.uFct[0u];
    let _e1630 = ((_e1628 > 0f) && _e853);
    phi_4170_ = _e1630;
    if _e1630 {
        phi_4170_ = (_e743 > 0.01f);
    }
    let _e1633 = phi_4170_;
    let _e1634 = f16(1f);
    phi_7026_ = _e731;
    phi_7008_ = _e731;
    phi_6990_ = _e1634;
    if _e1633 {
        let _e1640 = global.uFcC[0u];
        let _e1643 = global.uFcC[1u];
        let _e1649 = ((_e1628 * f32((_e1634 - _e711))) * (1f - smoothstep(_e1640, _e1643, (f32((_e746 * _e746)) / _e743))));
        let _e1650 = (_e1649 > 0.005f);
        phi_4228_ = _e1650;
        if _e1650 {
            let _e1652 = textureDimensions(uTk, 0i);
            let _e1657 = textureLoad(uTk, vec2<i32>((_e725 * vec2<f32>(vec2<i32>(_e1652)))), 0i);
            param_66 = _e743;
            param_67 = f32((_e746 * _e1634));
            param_68 = _e1657.w;
            let _e1662 = global.uTnS[2u];
            param_69 = _e1662;
            let _e1663 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
            let _e1666 = global.uFct[1u];
            phi_4228_ = (_e1663 > (0.3f * _e1666));
        }
        let _e1670 = phi_4228_;
        phi_7028_ = _e731;
        phi_7010_ = _e731;
        phi_6992_ = _e1634;
        if _e1670 {
            param_70 = _e725;
            param_71 = _e743;
            param_72 = f32((_e746 * _e1634));
            let _e1673 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
            let _e1676 = global.uFcB[0u];
            let _e1682 = rd[1u];
            let _e1688 = log2(max((((((400f * _e1676) * _e642) * _e770) / _e774) / pow(max(abs(_e1682), 0.08f), 0.35f)), 1f));
            let _e1689 = floor(_e1688);
            let _e1691 = smoothstep(0.25f, 0.75f, (_e1688 - _e1689));
            let _e1693 = vec2<f32>((_e745 * _e1634));
            let _e1696 = global.uFcB[2u];
            let _e1697 = (_e1693 * _e1696);
            let _e1700 = (400f * exp2(-(_e1689)));
            phi_6922_ = 0f;
            phi_6919_ = 0f;
            phi_6917_ = 0f;
            phi_6916_ = 0i;
            loop {
                let _e1709 = phi_6922_;
                let _e1711 = phi_6919_;
                let _e1713 = phi_6917_;
                let _e1715 = phi_6916_;
                local_11 = _e1713;
                local_12 = _e1711;
                local_13 = _e1711;
                local_14 = _e1709;
                if (_e1715 < 2i) {
                    let _e1718 = global.uTime;
                    let _e1720 = f32(_e1715);
                    let _e1722 = ((_e1718 * 2.5f) + (0.5f * _e1720));
                    let _e1723 = fract(_e1722);
                    let _e1727 = (1f - abs(((2f * _e1723) - 1f)));
                    let _e1732 = ((_e722 * 1f) - (_e1693 * ((_e1723 - 0.5f) * 0.4f)));
                    let _e1733 = floor(_e1722);
                    param_73 = vec2<f32>((((_e1733 - (floor((_e1733 / 512f)) * 512f)) * 2f) + _e1720), 5.3f);
                    let _e1741 = hash22_u0028_vf2_u003b((&param_73));
                    let _e1742 = (_e1741 * 99f);
                    phi_7521_ = 0f;
                    phi_7520_ = -1i;
                    loop {
                        let _e1744 = phi_7521_;
                        let _e1746 = phi_7520_;
                        local_10 = _e1744;
                        if (_e1746 < 2i) {
                            let _e1751 = ((_e1732 + ((_e1697 * (min(1f, (3f / max((_e1700 * length(_e1697)), 0.0001f))) * 0.33333334f)) * f32(_e1746))) * _e1700);
                            phi_7526_ = _e1744;
                            if (_e1691 < 1f) {
                                let _e1754 = (_e1751 + _e1742);
                                let _e1761 = global.uFcA[2u];
                                param_74 = vec3<f32>(_e1754.x, _e1754.y, ((_e1718 - (floor((_e1718 / 600f)) * 600f)) * _e1761));
                                let _e1766 = nz2_u0028_vf3_u003b((&param_74));
                                phi_7526_ = (_e1744 + ((1f - _e1691) * f32((vec2<f16>(_e1766).x - f16(0.5f)))));
                            }
                            let _e1775 = phi_7526_;
                            phi_7606_ = _e1775;
                            if (_e1691 > 0f) {
                                let _e1779 = (((_e1751 * 0.5f) + _e1742) + vec2<f32>(31f, 31f));
                                let _e1786 = global.uFcA[2u];
                                param_75 = vec3<f32>(_e1779.x, _e1779.y, (((_e1718 - (floor((_e1718 / 600f)) * 600f)) * _e1786) + 9f));
                                let _e1792 = nz2_u0028_vf3_u003b((&param_75));
                                phi_7606_ = (_e1775 + (_e1691 * f32((vec2<f16>(_e1792).x - f16(0.5f)))));
                            }
                            let _e1801 = phi_7606_;
                            local_21 = _e1801;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3506 = local_21;
                            phi_7521_ = _e3506;
                            phi_7520_ = (_e1746 + 1i);
                        }
                    }
                    let _e1804 = local_10;
                    let _e1812 = global.uFcD[0u];
                    let _e1816 = (((_e1732 / vec2(_e1812)) + _e1742) + vec2<f32>(7f, 7f));
                    param_76 = vec3<f32>(_e1816.x, _e1816.y, ((_e1718 - (floor((_e1718 / 600f)) * 600f)) * 1.5f));
                    let _e1825 = nz2_u0028_vf3_u003b((&param_76));
                    local_18 = (_e1709 + ((_e1727 * _e1804) * 0.33333334f));
                    local_19 = (_e1711 + (_e1727 * _e1727));
                    local_20 = (_e1713 + (_e1727 * f32((vec2<f16>(_e1825).x - f16(0.5f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3496 = local_18;
                    phi_6922_ = _e3496;
                    let _e3499 = local_19;
                    phi_6919_ = _e3499;
                    let _e3502 = local_20;
                    phi_6917_ = _e3502;
                    phi_6916_ = (_e1715 + 1i);
                }
            }
            let _e1836 = global.uFct[1u];
            let _e1839 = global.uFct[2u];
            let _e1842 = global.uFcD[1u];
            let _e1845 = local_11;
            let _e1848 = local_12;
            let _e1853 = smoothstep(_e1836, _e1839, (_e1673 * exp((((4.65f * _e1842) * _e1845) / sqrt(_e1848)))));
            let _e1856 = global.uFcE;
            let _e1860 = global.uFct[3u];
            let _e1863 = (1f - _e1691);
            let _e1867 = local_13;
            let _e1872 = local_14;
            let _e1874 = n_3;
            let _e1880 = global.uFcA[0u];
            let _e1881 = (1f - max(-(dot(_e637, _e1874)), 0f));
            let _e1889 = exp(((_e1872 * ((4.65f * _e1860) / sqrt((_e1867 * ((_e1691 * _e1691) + (_e1863 * _e1863)))))) - ((0.5f * _e1860) * _e1860)));
            let _e1894 = global.uFcB[1u];
            let _e1901 = global.uFcB[3u];
            phi_7028_ = f16((min(((_e1649 * _e1853) * mix(_e1880, 1f, pow(_e1881, 3f))), 0.95f) * mix(1f, f32(min(f16(_e1889), _e1634)), _e1894)));
            phi_7010_ = f16((_e1853 * _e1856));
            phi_6992_ = f16((_e1889 * mix(1f, (2f * _e1881), _e1901)));
        }
        let _e1908 = phi_7028_;
        let _e1910 = phi_7010_;
        let _e1912 = phi_6992_;
        phi_7026_ = _e1908;
        phi_7008_ = _e1910;
        phi_6990_ = _e1912;
    }
    let _e1914 = phi_7026_;
    let _e1916 = phi_7008_;
    let _e1918 = phi_6990_;
    let _e1921 = global.uLpS[0u];
    phi_7479_ = _e731;
    phi_7263_ = _e731;
    if ((_e1921 > 0f) && (_e743 > 0.002f)) {
        let _e1929 = rd[1u];
        let _e1936 = global.uLpS[1u];
        let _e1939 = global.uLpF[3u];
        let _e1941 = max(_e1936, (_e1939 / _e743));
        let _e1943 = min(_e1941, (0.35f / (_e775 / sqrt(max(abs(_e1929), 0.08f)))));
        let _e1946 = global.uLpF[0u];
        let _e1949 = global.uLpF[1u];
        let _e1969 = global.uLpF[2u];
        let _e1971 = ((((_e1921 * smoothstep(_e1946, _e1949, (_e747 / sqrt((9.81f * _e743))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e746) * _e1634)) * _e743))) * f32((_e1634 - clamp(max(f16(_e833), f16(_e834)), _e731, _e1634)))) * pow((_e1943 / _e1941), _e1969));
        phi_6923_ = f16(_e1971);
        if (_e1971 > 0.01f) {
            let _e1976 = global.uLpA[3u];
            let _e1980 = (vec2((0.5f * _e1976)) / (_e724 * 1f));
            let _e1983 = (_e725 - (vec2<f32>(_e745) * _e1980));
            let _e1984 = textureSample(uState, uState_s, _e1983);
            s1_ = _e1984;
            let _e1985 = _e1984.yz;
            let _e1988 = textureSample(uState, uState_s, (_e1983 - (_e1985 * _e1980)));
            s2_ = _e1988;
            let _e1992 = f32(max(_e746, f16(0.001f)));
            let _e2001 = global.uLpA[0u];
            let _e2004 = global.uLpA[1u];
            let _e2006 = s1_[0u];
            let _e2010 = s2_[0u];
            phi_6923_ = f16((_e1971 * smoothstep(_e2001, _e2004, max(((1f - (length(_e1985) / _e1992)) * smoothstep(0.004f, 0.012f, _e2006)), ((1f - (length(_e1988.yz) / _e1992)) * smoothstep(0.004f, 0.012f, _e2010))))));
        }
        let _e2018 = phi_6923_;
        phi_7491_ = _e731;
        phi_7275_ = _e731;
        if (f32(_e2018) > 0.01f) {
            let _e2022 = st[2u];
            let _e2024 = st[1u];
            let _e2030 = f32((atan2(f16(_e2022), f16(_e2024)) / f16(0.392699f)));
            let _e2031 = floor(_e2030);
            let _e2033 = smoothstep(0.4f, 0.6f, (_e2030 - _e2031));
            let _e2034 = log2(_e1943);
            let _e2035 = floor(_e2034);
            let _e2037 = smoothstep(0.4f, 0.6f, (_e2034 - _e2035));
            dS = vec2<f32>(0f, 0f);
            phi_6927_ = _e731;
            phi_6925_ = _e731;
            phi_6924_ = 0i;
            loop {
                let _e2039 = phi_6927_;
                let _e2041 = phi_6925_;
                let _e2043 = phi_6924_;
                local_15 = _e2041;
                local_16 = _e2039;
                local_17 = _e2039;
                if (_e2043 < 8i) {
                    let _e2046 = f32((_e2043 & 1i));
                    let _e2049 = f32((_e2043 >> bitcast<u32>(2i)));
                    let _e2051 = global.uTime;
                    let _e2056 = f32(((_e2043 >> bitcast<u32>(1i)) & 1i));
                    let _e2058 = ((_e2051 * 2f) + (0.5f * _e2056));
                    let _e2059 = fract(_e2058);
                    let _e2060 = floor(_e2058);
                    let _e2067 = (_e2035 + _e2049);
                    let _e2074 = (_e2031 + _e2046);
                    let _e2075 = (_e2074 + 16f);
                    let _e2081 = (((((_e2060 - (floor((_e2060 / 32f)) * 32f)) * 2f) + _e2056) + (64f * (_e2067 - (floor((_e2067 / 4f)) * 4f)))) + ((_e2075 - (floor((_e2075 / 16f)) * 16f)) * 17f));
                    if (_e2046 > 0.5f) {
                        phi_7511_ = _e2033;
                    } else {
                        phi_7511_ = (1f - _e2033);
                    }
                    let _e2090 = phi_7511_;
                    if (_e2049 > 0.5f) {
                        phi_7512_ = _e2037;
                    } else {
                        phi_7512_ = (1f - _e2037);
                    }
                    let _e2095 = phi_7512_;
                    let _e2096 = (((1f - abs(((2f * _e2059) - 1f))) * _e2090) * _e2095);
                    if (_e2096 < 0.004f) {
                        phi_7536_ = _e2039;
                        phi_7532_ = _e2041;
                        continue;
                    }
                    let _e2098 = (_e2074 * 0.392699f);
                    let _e2101 = vec2<f32>(cos(_e2098), sin(_e2098));
                    d_3 = _e2101;
                    let _e2108 = ((_e722 * 1f) - (vec2<f32>((_e745 * _e1634)) * ((_e2059 - 0.5f) * 0.5f)));
                    let _e2110 = d_3[1u];
                    let _e2113 = d_3[0u];
                    let _e2119 = global.uLpS[2u];
                    let _e2123 = (vec2<f32>(dot(_e2108, vec2<f32>(-(_e2110), _e2113)), (dot(_e2108, _e2101) / _e2119)) * exp2(_e2067));
                    param_77 = vec3<f32>(_e2123.x, _e2123.y, (_e2081 + 0.5f));
                    let _e2127 = nz2_u0028_vf3_u003b((&param_77));
                    let _e2128 = f16(0.5f);
                    let _e2129 = vec2(_e2128);
                    let _e2131 = (vec2<f16>(_e2127) - _e2129);
                    m = vec2<f32>(_e2131);
                    let _e2137 = ((_e2123 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2131 * f16(0.8f))));
                    param_78 = vec3<f32>(_e2137.x, _e2137.y, (_e2081 + 7.5f));
                    let _e2142 = nz2_u0028_vf3_u003b((&param_78));
                    m2_1 = vec2<f32>((vec2<f16>(_e2142) - _e2129));
                    let _e2147 = m[0u];
                    let _e2152 = m2_1[0u];
                    let _e2157 = f16(_e2096);
                    let _e2159 = d_3[1u];
                    let _e2161 = d_3[0u];
                    let _e2165 = dS;
                    dS = (_e2165 + (vec2<f32>(-(_e2159), _e2161) * f32((_e2157 * ((f16(1.6f) * f16(_e2147)) + (f16(1.4f) * f16(_e2152)))))));
                    let _e2168 = m[1u];
                    let _e2172 = m2_1[1u];
                    let _e2177 = m2_1[0u];
                    phi_7536_ = (_e2039 + (_e2157 * (((_e2128 * f16(_e2168)) + (f16(0.7f) * f16(_e2172))) + (f16(0.4f) * f16(_e2177)))));
                    phi_7532_ = (_e2041 + (_e2157 * _e2157));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2187 = phi_7536_;
                    let _e2189 = phi_7532_;
                    phi_6927_ = _e2187;
                    phi_6925_ = _e2189;
                    phi_6924_ = (_e2043 + 1i);
                }
            }
            let _e2193 = local_15;
            let _e2196 = (_e1634 / sqrt(max(_e2193, f16(0.05f))));
            let _e2197 = n_3;
            let _e2199 = dS[0u];
            let _e2201 = dS[1u];
            let _e2206 = global.uLpA[2u];
            n_3 = normalize((_e2197 - (vec3<f32>(_e2199, 0f, _e2201) * (f32((_e2196 * _e2018)) * _e2206))));
            let _e2213 = local_16;
            let _e2219 = local_17;
            phi_7491_ = (_e2018 * smoothstep(_e731, f16(0.4f), (_e2213 * _e2196)));
            phi_7275_ = f16((f32(((_e2018 * _e2219) * _e2196)) * min((((1.6f * _e743) * _e1943) * _e2206), 0.8f)));
        }
        let _e2230 = phi_7491_;
        let _e2232 = phi_7275_;
        phi_7479_ = _e2230;
        phi_7263_ = _e2232;
    }
    let _e2234 = phi_7479_;
    let _e2236 = phi_7263_;
    let _e2238 = global.uTrcN;
    if (_e2238 > 0f) {
        let _e2242 = global.uTrcTexel[0u];
        let _e2243 = vec2<f32>(_e2242, 0f);
        let _e2245 = textureSample(uTrc, uTrc_s, (_e725 + _e2243));
        let _e2249 = textureSample(uTrc, uTrc_s, (_e725 - _e2243));
        let _e2256 = global.uTrcTexel[1u];
        let _e2257 = vec2<f32>(0f, _e2256);
        let _e2259 = textureSample(uTrc, uTrc_s, (_e725 + _e2257));
        let _e2262 = textureSample(uTrc, uTrc_s, (_e725 - _e2257));
        let _e2265 = n_3;
        n_3 = normalize((_e2265 - ((vec3<f32>(f32((vec4<f16>(_e2245).x - vec4<f16>(_e2249).x)), 0f, (_e2259.x - _e2262.x)) * _e2238) * f32(smoothstep(f16(0.02f), f16(0.2f), _e746)))));
    }
    if _e756 {
        let _e2277 = global.uSimTexel[0u];
        let _e2280 = global.uDomain[0u];
        let _e2281 = (_e2277 * _e2280);
        let _e2282 = P_3[1u];
        let _e2283 = vec2<f32>(_e2281, 0f);
        param_79 = (_e722 - _e2283);
        param_80 = _e2282;
        let _e2285 = etaAt_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
        param_81 = (_e722 + _e2283);
        param_82 = _e2282;
        let _e2287 = etaAt_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
        let _e2290 = vec2<f32>(0f, _e2281);
        param_83 = (_e722 - _e2290);
        param_84 = _e2282;
        let _e2292 = etaAt_u0028_vf2_u003b_f1_u003b((&param_83), (&param_84));
        param_85 = (_e722 + _e2290);
        param_86 = _e2282;
        let _e2294 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        let _e2297 = normalize(vec3<f32>((_e2285 - _e2287), (2f * _e2281), (_e2292 - _e2294)));
        let _e2306 = log2(clamp((f32((_e746 * _e1634)) * sqrt((1f + min((_e649 * _e649), 9f)))), 0.1f, 6f));
        let _e2307 = floor(_e2306);
        let _e2308 = (_e2306 - _e2307);
        let _e2310 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6937_ = 0i;
        loop {
            let _e2318 = phi_6937_;
            if (_e2318 < 2i) {
                if (_e2318 == 0i) {
                    phi_7509_ = (1f - _e2308);
                } else {
                    phi_7509_ = _e2308;
                }
                let _e2323 = phi_7509_;
                let _e2324 = P_3[1u];
                let _e2329 = (_e2324 + (exp2((_e2307 + f32(_e2318))) * (_e2310 - (floor((_e2310 / 600f)) * 600f))));
                let _e2330 = (_e2329 * 33.333336f);
                let _e2331 = (_e722 * 1f);
                let _e2332 = (_e2331 * vec2<f32>(166.66667f, 166.66667f));
                param_87 = vec3<f32>(_e2332.x, _e2332.y, _e2330);
                let _e2336 = nz2_u0028_vf3_u003b((&param_87));
                a_4 = _e2336;
                let _e2338 = ((_e2331 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_88 = vec3<f32>(_e2338.x, _e2338.y, _e2330);
                let _e2342 = nz2_u0028_vf3_u003b((&param_88));
                bx = _e2342;
                let _e2344 = ((_e2331 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_89 = vec3<f32>(_e2344.x, _e2344.y, _e2330);
                let _e2348 = nz2_u0028_vf3_u003b((&param_89));
                bz = _e2348;
                let _e2349 = (_e2331 * vec2<f32>(50f, 50f));
                let _e2350 = (_e2329 * 13.333335f);
                param_90 = vec3<f32>(_e2349.x, _e2349.y, _e2350);
                let _e2354 = nz2_u0028_vf3_u003b((&param_90));
                c_2 = _e2354;
                let _e2356 = ((_e2331 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_91 = vec3<f32>(_e2356.x, _e2356.y, _e2350);
                let _e2360 = nz2_u0028_vf3_u003b((&param_91));
                cx = _e2360;
                let _e2362 = ((_e2331 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_92 = vec3<f32>(_e2362.x, _e2362.y, _e2350);
                let _e2366 = nz2_u0028_vf3_u003b((&param_92));
                cz = _e2366;
                let _e2368 = bx[0u];
                let _e2370 = bz[0u];
                let _e2374 = a_4[0u];
                let _e2380 = cx[0u];
                let _e2382 = cz[0u];
                let _e2386 = c_2[0u];
                let _e2393 = gs;
                gs = (_e2393 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2368, _e2370)) - vec2(smoothstep(0.38f, 0.62f, _e2374))) * (1f - smoothstep(0.0015f, 0.005f, _e775))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2380, _e2382)) - vec2(smoothstep(0.38f, 0.62f, _e2386))) * 1.2f)) * _e2323));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6937_ = (_e2318 + 1i);
            }
        }
        let _e2396 = n_3;
        let _e2398 = gs[0u];
        let _e2400 = gs[1u];
        let _e2406 = vec3<f32>(vec3(_e711));
        let _e2408 = normalize(mix(_e2396, normalize((_e2297 - (vec3<f32>(_e2398, 0f, _e2400) * 1.6f))), _e2406));
        n_3 = _e2408;
        let _e2409 = nW;
        nW = mix(_e2409, _e2297, _e2406);
        let _e2411 = dot(_e2408, _e638);
        if (_e2411 < 0.22f) {
            let _e2413 = n_3;
            n_3 = normalize((_e2413 + ((_e638 * (0.22f - _e2411)) * _e755)));
        }
    }
    let _e2421 = global.uCine[2u];
    let _e2424 = global.uCine[3u];
    let _e2426 = (_e646 + vec3<f32>(_e2421, 0f, _e2424));
    let _e2429 = global.uLt2_[3u];
    let _e2430 = (_e2429 > 0.5f);
    if _e2430 {
        param_93 = _e646;
        let _e2431 = sSun_u0028_vf3_u003b((&param_93));
        phi_6939_ = _e2431;
    } else {
        phi_6939_ = 0f;
    }
    let _e2433 = phi_6939_;
    param_94 = _e2426;
    let _e2435 = sShade_u0028_vf3_u003b((&param_94));
    let _e2436 = (select(1f, _e2433, _e2430) * _e2435);
    if _e2430 {
        param_95 = vec3<f32>(0f, 1f, 0f);
        let _e2437 = sAmb_u0028_vf3_u003b((&param_95));
        param_96 = _e722;
        let _e2438 = sVis2_u0028_vf2_u003b((&param_96));
        gAmb = (_e2437 * mix(0.2f, 1f, _e2438.y));
    }
    let _e2442 = gAmb;
    let _e2444 = global.uAmbT;
    let _e2448 = global.uLt[1u];
    let _e2449 = ((_e2442 * _e2444) * _e2448);
    ambW = _e2449;
    let _e2451 = global.uSunT;
    let _e2455 = global.uLt[0u];
    let _e2457 = gSun;
    let _e2458 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2451) * _e2455) * _e2457);
    sunW = _e2458;
    let _e2461 = max(f16(_e833), f16(_e834));
    let _e2463 = (f32(_e2461) > 0.02f);
    phi_5394_ = _e2463;
    if _e2463 {
        phi_5394_ = _e2430;
    }
    let _e2465 = phi_5394_;
    if _e2465 {
        let _e2468 = global.uWeb4_[1u];
        let _e2469 = f16(_e2468);
        let _e2471 = vec3<f32>(vec3<f16>(_e2469, _e731, _e2469));
        let _e2474 = vec3<f32>(vec3<f16>(_e2469, _e731, -(_e2469)));
        param_97 = (_e2426 + _e2471);
        let _e2476 = sShade_u0028_vf3_u003b((&param_97));
        param_98 = (_e2426 - _e2471);
        let _e2478 = sShade_u0028_vf3_u003b((&param_98));
        param_99 = (_e2426 + _e2474);
        let _e2481 = sShade_u0028_vf3_u003b((&param_99));
        param_100 = (_e2426 - _e2474);
        let _e2484 = sShade_u0028_vf3_u003b((&param_100));
        phi_6940_ = f16((0.2f * (_e2436 + (_e2433 * (((_e2476 + _e2478) + _e2481) + _e2484)))));
    } else {
        phi_6941_ = f16(_e2436);
        if _e2463 {
            param_101 = _e646;
            let _e2491 = sShade_u0028_vf3_u003b((&param_101));
            phi_6941_ = f16((0.2f * (_e2436 + (4f * _e2491))));
        }
        let _e2497 = phi_6941_;
        phi_6940_ = _e2497;
    }
    let _e2499 = phi_6940_;
    let _e2502 = global.uCine[0u];
    let _e2504 = global.uSunD;
    let _e2512 = global.uShFm;
    let _e2513 = f16(0.1f);
    let _e2520 = n_3;
    nf = _e2520;
    let _e2523 = global.uFtF[2u];
    if (_e2523 > 0f) {
        let _e2525 = n_3;
        nf = normalize(mix(_e2525, vec3<f32>(0f, 1f, 0f), vec3(_e825)));
    }
    let _e2529 = nf;
    let _e2531 = fN[0u];
    let _e2533 = fN[1u];
    let _e2539 = normalize((_e2529 - vec3<f32>(vec3<f16>(f16(_e2531), _e731, f16(_e2533)))));
    nf = _e2539;
    let _e2543 = nf[1u];
    let _e2546 = global.uMoss[1u];
    let _e2547 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2546);
    let _e2549 = global.uWhS;
    let _e2557 = f16(0.22f);
    let _e2562 = ((((_e2547 * _e2549) * _e2458) * f32(mix(_e2499, _e1634, (f16(_e2512) * smoothstep(_e2513, f16(0.7f), _e2461))))) * f32((((f16(max(dot(_e2539, _e2504), 0f)) * f16(_e807)) + _e2513) + (_e2557 * f16((_e2502 * pow(clamp(((dot(_e637, _e2504) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2564 = global.uWhA;
    let _e2577 = global.uMwT;
    let _e2580 = vec3(_e1634);
    let _e2585 = vec3<f16>((_e2562 + ((((_e2547 * _e2564) * _e2449) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2543))))) * _e824)));
    let _e2587 = f16(_e809);
    let _e2592 = f16(_e2436);
    let _e2593 = (vec3<f16>(_e2458) * _e2592);
    let _e2598 = f16(_e815);
    let _e2599 = (_e1634 - _e2598);
    let _e2603 = ((_e2585 * ((_e2587 * _e847) * _e2599)) + ((((_e2585 * (_e2580 - ((_e2580 - vec4<f16>(_e2577).xyz) * f16(_e838)))) * (_e2587 * f16(_e811))) + (_e2593 * f16((0.25f * _e839)))) * _e2598));
    let _e2609 = vec4<f16>(_e2603.x, _e2603.y, _e2603.z, ((_e1634 - _e847) * _e2599));
    fo = vec4<f32>(_e2609);
    let _e2613 = (_e2609.xyz * mix(_e1634, _e1918, _e1916));
    fo[0u] = f32(_e2613.x);
    fo[1u] = f32(_e2613.y);
    fo[2u] = f32(_e2613.z);
    let _e2623 = f32(_e1914);
    if (_e2623 > 0f) {
        let _e2625 = fo;
        let _e2629 = fo[3u];
        let _e2635 = global.uFcA[1u];
        let _e2640 = global.uFcD[2u];
        let _e2647 = global.uFct[3u];
        let _e2655 = global.uFcD[3u];
        let _e2661 = (vec3<f32>(vec4<f16>(_e2625).xyz) + (((vec3<f32>((_e2585 - vec3<f16>(_e2562))) * _e2640) + (_e2562 * mix(1f, (f32(_e1918) * exp((-(_e2647) * _e2647))), _e2655))) * (f32(((f16(_e2629) * _e1914) * _e1918)) * _e2635)));
        let _e2662 = fo[3u];
        fo = vec4<f32>(_e2661.x, _e2661.y, _e2661.z, f32((f16(_e2662) * (_e1634 - _e1914))));
    }
    let _e2676 = global.uSpdF;
    let _e2677 = f16(0.15f);
    param_102 = _e747;
    param_103 = _e764;
    let _e2684 = sizeWe_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
    param_104 = _e2684;
    let _e2685 = sizeRough_u0028_f1_u003b((&param_104));
    let _e2690 = global.uShn[0u];
    let _e2691 = n_3;
    let _e2700 = mix(_e2690, 1f, smoothstep(0.15f, 0.6f, ((_e775 / sqrt(max(dot(_e638, _e2691), 0.08f))) / max((0.5f * _e764), 0.004f))));
    let _e2703 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e768)) * smoothstep(_e2677, f16(_e2676), _e746))) * smoothstep(0.002f, 0.01f, _e764)) * mix(0.15f, 1f, _e2685))) * f16(_e2700));
    let _e2706 = normalize((_e638 + _e2504));
    hv = _e2706;
    let _e2707 = (_e746 * _e1634);
    let _e2708 = f16(0.02f);
    let _e2709 = f16(0.3f);
    let _e2719 = global.uShn[1u];
    let _e2723 = f32(mix(_e2708, f16(0.06f), smoothstep(_e2708, _e2709, _e2707)));
    let _e2727 = ((_e2723 + (f32((f16(0.05f) * smoothstep(_e2709, f16(2f), _e746))) * mix(1f, _e2700, _e2719))) + f32((_e2557 * _e2703)));
    let _e2730 = global.uSpk[0u];
    let _e2731 = (_e2730 > 0f);
    let _e2732 = (_e764 > 0.002f);
    phi_7100_ = _e1634;
    if (_e2731 && _e2732) {
        let _e2735 = f16((_e2723 / _e2727));
        let _e2739 = global.uSpk2_[2u];
        phi_7100_ = f16(mix(1f, f32((_e2735 * _e2735)), _e2739));
    }
    let _e2744 = phi_7100_;
    let _e2745 = tnV[1u];
    let _e2748 = tnV[3u];
    let _e2749 = (smoothstep(0.02f, 0.1f, _e2745) * _e2748);
    let _e2751 = tnV[0u];
    phi_7093_ = _e2727;
    if (_e2751 > 0f) {
        let _e2753 = tnV[0u];
        phi_7093_ = max(_e2727, sqrt(sqrt(_e2753)));
    }
    let _e2758 = phi_7093_;
    let _e2759 = n_3;
    let _e2762 = global.uFlmG[0u];
    let _e2763 = (_e2762 > 0f);
    phi_5787_ = _e2763;
    if _e2763 {
        let _e2766 = global.uFlmG[1u];
        phi_5787_ = (_e764 < _e2766);
    }
    let _e2769 = phi_5787_;
    phi_7104_ = _e2744;
    phi_7103_ = _e2758;
    phi_7101_ = _e2759;
    if _e2769 {
        if _e1109 {
            phi_7080_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e746) * _e746)) * _e764)));
        } else {
            phi_7080_ = 1f;
        }
        let _e2778 = phi_7080_;
        let _e2780 = (_e746 * _e746);
        let _e2787 = global.uFlmG[1u];
        let _e2791 = (((_e2778 * _e2762) * min(1f, (f32(_e2780) / _e766))) * (1f - smoothstep((0.3f * _e2787), _e2787, _e764)));
        let _e2792 = n_3;
        let _e2796 = global.uFlmF;
        let _e2797 = min(_e2796, 1f);
        let _e2799 = (_e775 / mix(1f, max(dot(_e638, _e2792), 0.08f), _e2797));
        let _e2800 = (_e2796 > 1.5f);
        phi_7082_ = 1f;
        if _e2800 {
            phi_7082_ = exp2(ceil(clamp(log2((max(_e2799, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2808 = phi_7082_;
        let _e2809 = (_e2799 / _e2808);
        let _e2816 = (1f - (_e2797 * smoothstep(0.003f, 0.009f, _e2809)));
        let _e2817 = ((_e646 * 1f) / vec3((0.012f * _e2808))).xzy;
        param_105 = _e2817;
        let _e2818 = nz2_u0028_vf3_u003b((&param_105));
        let _e2820 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2818) - _e2820)) * _e2816);
        param_106 = ((_e2817 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2827 = nz2_u0028_vf3_u003b((&param_106));
        if _e2800 {
            phi_7084_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2809)));
        } else {
            phi_7084_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2809)));
        }
        let _e2837 = phi_7084_;
        g2_ = (vec2<f32>((vec2<f16>(_e2827) - _e2820)) * _e2837);
        let _e2841 = global.uFlmS;
        if (_e2841 > 0f) {
            let _e2843 = f16(13900f);
            let _e2851 = (_e2841 * (1f - smoothstep(30f, 200f, (f32((((_e2843 * _e746) * _e746) * _e1634)) * _e764))));
            let _e2853 = (vec2<f32>(262f, 785f) / vec2(_e2808));
            let _e2855 = exp((_e2853 * _e764));
            el = (((_e2855 * 2f) / (vec2<f32>(1f, 1f) + (_e2855 * _e2855))) / (vec2<f32>(1f, 1f) + (_e2853 / vec2<f32>(vec2((_e2843 * max((_e2780 * _e1634), f16(0.001f))))))));
            let _e2870 = el[0u];
            let _e2872 = g1_;
            g1_ = (_e2872 * mix(1f, _e2870, _e2851));
            let _e2875 = el[1u];
            let _e2877 = g2_;
            g2_ = (_e2877 * mix(1f, _e2875, _e2851));
        }
        let _e2879 = n_3;
        let _e2882 = g1_[0u];
        let _e2884 = g2_[0u];
        let _e2887 = g1_[1u];
        let _e2889 = g2_[1u];
        phi_7104_ = f16(mix(f32(_e2744), 1f, clamp(_e2791, 0f, 1f)));
        phi_7103_ = mix(_e2758, max(_e2758, mix(0.45f, 0.1f, _e2816)), _e2791);
        phi_7101_ = normalize((_e2879 + (vec3<f32>((_e2882 + _e2884), 0f, (_e2887 + _e2889)) * (_e2791 * 1.1f))));
    }
    let _e2903 = phi_7104_;
    let _e2905 = phi_7103_;
    let _e2907 = phi_7101_;
    param_107 = _e2907;
    param_108 = _e638;
    param_109 = _e2504;
    param_110 = _e2905;
    let _e2908 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_107), (&param_108), (&param_109), (&param_110));
    param_111 = max(dot(_e638, _e2706), 0f);
    param_112 = 0.02f;
    let _e2914 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    spec = vec3<f32>((vec3<f16>(((((_e2458 * _e2908) * _e2436) * 3.1415927f) * _e2914)) * _e2903));
    if (_e2749 > 0f) {
        let _e2920 = n_3;
        let _e2923 = n_3[1u];
        let _e2929 = hv[1u];
        let _e2933 = ((_e2920.xz / vec2(max(_e2923, 0.25f))) - (_e2706.xz / vec2(max(_e2929, 0.1f))));
        let _e2935 = tnV[2u];
        let _e2936 = (0.00001f + _e2935);
        let _e2938 = (dot(_e2933, _e2933) / _e2936);
        let _e2940 = global.uThG;
        if (_e2940 > 0f) {
            phi_7105_ = ((3f / _e2940) * pow(max((1f - (_e2938 / _e2940)), 0f), 2f));
        } else {
            phi_7105_ = exp(-(_e2938));
        }
        let _e2951 = phi_7105_;
        let _e2952 = spec;
        let _e2957 = n_3;
        spec = mix(_e2952, (_e2458 * ((f32((_e2592 * f16(0.005f))) * _e2951) / (_e2936 * max(dot(_e2957, _e638), 0.2f)))), vec3(_e2749));
    }
    let _e2966 = spec[0u];
    let _e2968 = spec[1u];
    let _e2970 = spec[2u];
    let _e2978 = global.uCine[1u];
    let _e2983 = spec;
    spec = (_e2983 / vec3((1f + (f32(max(f16(_e2966), max(f16(_e2968), f16(_e2970)))) / max(_e2978, 0.001f)))));
    let _e2986 = (_e1614 + _e1612);
    let _e2988 = (_e2436 > 0.02f);
    let _e2990 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7203_ = _e2990;
    if ((_e2986 > 0.0005f) && _e2988) {
        let _e2991 = n_3;
        let _e2994 = n_3[1u];
        let _e3000 = hv[1u];
        let _e3005 = rp;
        let _e3007 = (((_e2991.xz / vec2(max(_e2994, 0.25f))) - (_e2706.xz / vec2(max(_e3000, 0.1f)))) - (_e3005 * 0.5f));
        let _e3009 = global.uGlitD;
        let _e3013 = (_e3009 * clamp(((_e2986 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3015 = global.uGltB;
        let _e3017 = min(_e3013, (_e3015 * _e2986));
        let _e3018 = (_e3017 + _e1612);
        let _e3020 = global.uGltP;
        phi_7171_ = _e3018;
        if (_e3020 > 0f) {
            let _e3025 = global.uGlit[1u];
            let _e3033 = rd[1u];
            let _e3037 = (((((((_e3020 * 100f) * _e3025) * sqrt(_e1614)) * _e642) * _e770) / _e774) / sqrt(max(abs(_e3033), 0.08f)));
            phi_7171_ = (min(_e3017, (0.00002f + (_e3037 * _e3037))) + _e1612);
        }
        let _e3043 = phi_7171_;
        let _e3056 = (((((vec3<f32>(_e2593) * _e1162) * exp((-(dot(_e3007, _e3007)) / _e3043))) * _e3017) / vec3(_e3018)) * pow((_e3013 / _e3009), 2f));
        phi_7204_ = vec3<f16>(_e3056);
        if _e2731 {
            let _e3060 = global.uSpk2_[1u];
            phi_7204_ = vec3<f16>((_e3056 * mix(1f, _e3060, smoothstep(0f, (2f * _e3013), _e1612))));
        }
        let _e3067 = phi_7204_;
        phi_7203_ = _e3067;
    }
    let _e3069 = phi_7203_;
    phi_7212_ = _e2990;
    if ((_e2731 && _e2988) && _e2732) {
        let _e3072 = f32(_e2707);
        let _e3073 = n_3;
        let _e3076 = n_3[1u];
        let _e3082 = hv[1u];
        let _e3086 = ((_e3073.xz / vec2(max(_e3076, 0.25f))) - (_e2706.xz / vec2(max(_e3082, 0.1f))));
        let _e3090 = global.uSpkW[1u];
        if (_e3090 > 0f) {
            phi_7183_ = smoothstep((0.1f * _e3090), _e3090, _e1614);
        } else {
            phi_7183_ = 0f;
        }
        let _e3095 = phi_7183_;
        let _e3100 = f16(0.4f);
        let _e3101 = f16(smoothstep(1f, 2.2f, _e768));
        let _e3106 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3072), _e3095)))) * (_e1634 - (_e3100 * _e3101))));
        let _e3110 = global.uSpk[2u];
        phi_7213_ = _e2990;
        if (dot(_e3086, _e3086) < (f32((f16(6f) * f16(_e3110))) * _e3106)) {
            let _e3117 = nW;
            let _e3119 = _e637.xz;
            let _e3124 = nW[1u];
            let _e3130 = rd[1u];
            let _e3134 = global.uTime;
            let _e3137 = global.uSpkA[0u];
            let _e3147 = (_e3137 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e775) / (clamp((((-(dot(_e3117.xz, normalize(_e3119))) / max(_e3124, 0.25f)) * length(_e3119)) - _e3130), 0.2f, 1f) * _e3137)))))))));
            let _e3150 = global.uSpkA[2u];
            let _e3153 = global.uSpkA[3u];
            let _e3162 = (_e3150 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3153 * _e775) / _e3150))))))));
            let _e3163 = (_e722 * 1f);
            let _e3165 = vec2<f32>((_e745 * _e1634));
            let _e3168 = global.uSpkR[0u];
            let _e3175 = global.uSpkR[1u];
            let _e3178 = ((_e3165 + ((_e754 * _e3168) * smoothstep(0.02f, 0.15f, _e3072))) / vec2((_e3147 * _e3175)));
            let _e3180 = dir[1u];
            let _e3182 = dir[0u];
            let _e3188 = f32((atan2(f16(_e3180), f16(_e3182)) / f16(0.392699f)));
            let _e3189 = floor(_e3188);
            let _e3191 = smoothstep(0.15f, 0.85f, (_e3188 - _e3189));
            let _e3193 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7185_ = _e3193;
            if (_e3191 < 1f) {
                param_113 = (_e3163 / vec2(_e3147));
                param_114 = _e3189;
                param_115 = _e3178;
                param_116 = (_e3134 * _e3175);
                let _e3199 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_113), (&param_114), (&param_115), (&param_116));
                phi_7185_ = (_e3193 + (vec2<f16>(_e3199) * (_e1634 - f16(_e3191))));
            }
            let _e3204 = phi_7185_;
            phi_7186_ = _e3204;
            if (_e3191 > 0f) {
                param_117 = (_e3163 / vec2(_e3147));
                param_118 = (_e3189 + 1f);
                param_119 = _e3178;
                param_120 = (_e3134 * _e3175);
                let _e3210 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120));
                phi_7186_ = (_e3204 + (vec2<f16>(_e3210) * f16(_e3191)));
            }
            let _e3216 = phi_7186_;
            let _e3217 = f16(_e3191);
            let _e3219 = (_e1634 - _e3217);
            let _e3227 = (vec2<f32>(0.8f, 1f) / vec2(_e3162));
            let _e3230 = global.uSpkD[1u];
            let _e3233 = global.uSpkF[0u];
            let _e3236 = global.uSpkF[1u];
            let _e3238 = (_e3230 * smoothstep(_e3233, _e3236, _e3072));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3238 > 0f) {
                let _e3242 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3163) * _e3227) + vec2<f32>(7.3f, 7.3f));
                param_121 = vec3<f32>(_e3242.x, _e3242.y, (_e3134 * 6f));
                param_122 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3165 + vec2<f32>((_e753 * _e2677)))) * _e3227) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3253 = nzS_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
                b_2 = _e3253;
            }
            let _e3257 = global.uSpkD[0u];
            let _e3260 = b_2[1u];
            let _e3265 = b_2[2u];
            let _e3273 = (_e3086 + (((vec2<f32>((_e3216 / vec2(sqrt(((_e3217 * _e3217) + (_e3219 * _e3219)))))) * _e3257) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3260)), f16(_e3265))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3238)) * sqrt(_e3106)));
            let _e3276 = global.uSpkD[2u];
            let _e3285 = global.uSpkY;
            let _e3291 = global.uSpkD[3u];
            phi_7213_ = vec3<f16>(((_e2458 * _e3285) * (((f32((_e2592 * f16(_e2730))) * _e3291) * f32(mix(_e1634, _e3100, _e3101))) * exp((-(dot(_e3273, _e3273)) / ((_e3276 * _e3106) * min(1f, pow((((1.47f * _e3153) * _e775) / _e3162), 2f))))))));
        }
        let _e3305 = phi_7213_;
        phi_7212_ = _e3305;
    }
    let _e3307 = phi_7212_;
    phi_7210_ = _e3069;
    if _e2731 {
        let _e3312 = global.uSpkW[1u];
        if (_e3312 > 0f) {
            phi_7194_ = smoothstep((0.1f * _e3312), _e3312, _e1614);
        } else {
            phi_7194_ = 0f;
        }
        let _e3317 = phi_7194_;
        let _e3324 = global.uSpkW[0u];
        let _e3328 = (_e1634 - f16(((max(f32(smoothstep(f16(0.03f), _e2709, _e2707)), _e3317) * smoothstep(0.008f, 0.02f, _e764)) * (1f - _e3324))));
        let _e3329 = spec;
        spec = vec3<f32>((vec3<f16>(_e3329) * _e3328));
        phi_7210_ = (_e3069 * _e3328);
    }
    let _e3335 = phi_7210_;
    let _e3336 = (1f - _e2749);
    let _e3341 = spec;
    let _e3343 = vec3<f16>((vec3<f32>(_e3335) * _e3336));
    let _e3346 = fo[3u];
    let _e3350 = global.uGlitF;
    let _e3353 = f16(_e829);
    let _e3362 = fo;
    let _e3365 = (vec4<f16>(_e3362).xyz + ((((vec3<f16>(_e3341) + _e3343) * f16(_e3346)) + ((_e3343 * f16(_e3350)) * _e3353)) + (vec3<f16>((vec3<f32>(_e3307) * _e3336)) * (_e1634 - (f16(0.92f) * _e3353)))));
    let _e3366 = n_3;
    let _e3367 = nW;
    let _e3371 = (_e3366 - mix(vec3<f32>(0f, 1f, 0f), _e3367, vec3<f32>(vec3(_e711))));
    let _e3374 = global.uCam[0];
    let _e3378 = global.uCam[1];
    let _e3383 = global.uRefr;
    let _e3397 = f32(_e2236);
    phi_7294_ = _e1634;
    if (_e3397 != 0f) {
        let _e3400 = global.uLpB;
        phi_7294_ = f16(clamp((1f + ((_e3400 * _e3397) * f32(mix(f16(0.35f), _e1634, _e2592)))), 0.5f, 2f));
    }
    let _e3410 = phi_7294_;
    let _e3411 = tnV[1u];
    phi_7419_ = _e3410;
    if (_e3411 > 0f) {
        let _e3414 = tnS[2u];
        let _e3423 = global.uThn[1u];
        let _e3426 = sunW[1u];
        let _e3430 = global.uSunD[1u];
        let _e3432 = sunW[1u];
        let _e3435 = ambW[1u];
        phi_7419_ = f16((f32(_e3410) * mix(1f, clamp((1f / max((1f - (_e3414 * min(_e764, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3423 * _e2436) * _e3426) * _e3430) / ((_e3432 * _e3430) + _e3435)))));
    }
    let _e3443 = phi_7419_;
    let _e3444 = n_3;
    o = vec4<f32>(_e3444.x, _e3444.z, _e1101.x, _e1101.y);
    param_123 = f32(min(_e1103, _e1634));
    param_124 = _e2623;
    let _e3452 = both_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
    o1_ = vec4<f32>(_e3452, f32(_e3443), _e1614, _e1612);
    let _e3455 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3371, _e3374), dot(_e3371, _e3378))) * _e3383) * max(min(_e764, 1.6f), f32(((_e711 * f16(0.006f)) / _e1634)))) * _e774) / vec2((_e770 * _e642))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2499, _e2592, _e3455.x, _e3455.y));
    param_125 = f32(_e2234);
    param_126 = f32(_e2703);
    let _e3461 = both_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    o3_ = vec4<f32>(f32(_e3365.x), f32(_e3365.y), f32(_e3365.z), _e3461);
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
