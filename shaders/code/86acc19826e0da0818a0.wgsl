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
    uGn2_: f32,
    uFct: vec4<f32>,
    uFcA: vec4<f32>,
    uFcB: vec4<f32>,
    uFcC: vec3<f32>,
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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
var<private> gRoot: f32;
var<private> gRd: f32;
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
    let _e437 = (*a);
    let _e442 = (*b);
    let _e449 = (u32(((clamp(_e437, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e442, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e449 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e449 & 1023u) << bitcast<u32>(13u))) | ((_e449 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e439 = (*f);
    let _e440 = (*f);
    let _e442 = (*f);
    g = ((_e439 * _e440) * (vec2<f32>(3f, 3f) - (_e442 * 2f)));
    let _e446 = (*f);
    let _e448 = (*f);
    d = ((_e446 * 6f) * (vec2<f32>(1f, 1f) - _e448));
    let _e452 = (*c)[3u];
    let _e454 = (*c)[2u];
    let _e456 = g[0u];
    let _e460 = mix(f16(_e452), f16(_e454), f16(_e456));
    let _e462 = (*c)[0u];
    let _e464 = (*c)[1u];
    let _e465 = g[0u];
    let _e469 = mix(f16(_e462), f16(_e464), f16(_e465));
    let _e471 = g[1u];
    let _e475 = d[0u];
    let _e476 = (*c)[2u];
    let _e477 = (*c)[3u];
    let _e481 = (*c)[1u];
    let _e482 = (*c)[0u];
    let _e486 = g[1u];
    let _e492 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e460, _e469, f16(_e471)), (f16(_e475) * mix((f16(_e476) - f16(_e477)), (f16(_e481) - f16(_e482)), f16(_e486))), (f16(_e492) * (_e469 - _e460))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e442 = (*x)[2u];
    let _e443 = floor(_e442);
    let _e444 = (*x)[2u];
    let _e445 = (_e444 - _e443);
    let _e451 = ((vec2<f32>(37f, 17f) * (_e443 - (floor((_e443 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e452 = (*x);
    let _e454 = (*v);
    let _e456 = (_e452.xy - (_e454 * _e445));
    let _e457 = (*x);
    let _e459 = (*v);
    let _e462 = (_e457.xy - (_e459 * (_e445 - 1f)));
    let _e463 = floor(_e456);
    let _e464 = floor(_e462);
    let _e471 = textureGather(0, uNz, uNz_s, ((_e463 + _e451) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e471;
    param_1 = (_e456 - _e463);
    let _e473 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e476 = textureGather(1, uNz, uNz_s, ((_e464 + _e451) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e476;
    param_3 = (_e462 - _e464);
    let _e478 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e473), vec3<f16>(_e478), vec3(f16(((_e445 * _e445) * (3f - (2f * _e445)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e444 = (*k);
    let _e445 = (_e444 * 0.392699f);
    let _e448 = vec2<f32>(cos(_e445), sin(_e445));
    e = _e448;
    let _e450 = e[1u];
    let _e453 = e[0u];
    let _e454 = vec2<f32>(-(_e450), _e453);
    let _e455 = (*q);
    let _e457 = (*q);
    x_1 = vec2<f32>(dot(_e455, _e448), dot(_e457, _e454));
    let _e461 = x_1[1u];
    let _e463 = (*k);
    let _e467 = x_1[1u];
    let _e470 = x_1[0u];
    let _e476 = x_1[0u];
    x_1[0u] = (_e476 + ((0.5f * sin(((_e461 * 0.27f) + _e463))) + (0.3f * sin(((_e467 * 0.11f) + (_e470 * 0.13f))))));
    let _e478 = x_1[0u];
    let _e479 = (*k);
    let _e486 = x_1[1u];
    let _e489 = global.uSpkA[1u];
    let _e491 = (*t);
    let _e493 = (*v_1);
    let _e495 = (*v_1);
    param_4 = vec3<f32>((_e478 + (17f * (_e479 - (floor((_e479 / 16f)) * 16f)))), (_e486 / _e489), _e491);
    param_5 = vec2<f32>(dot(_e493, _e448), (dot(_e495, _e454) / _e489));
    let _e499 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e499;
    let _e501 = a_1[1u];
    let _e504 = a_1[2u];
    return ((_e448 * _e501) + (_e454 * (_e504 / _e489)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e437 = (*f0_);
    let _e438 = (*f0_);
    let _e440 = (*c_1);
    return (_e437 + ((1f - _e438) * pow(max((1f - _e440), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e439 = (*v_2);
    let _e440 = (*l);
    let _e443 = (*n);
    let _e445 = max(dot(_e443, normalize((_e439 + _e440))), 0f);
    let _e446 = (*rough);
    let _e447 = (*rough);
    let _e448 = (_e446 * _e447);
    let _e449 = (_e448 * _e448);
    let _e453 = (((_e445 * _e445) * (_e449 - 1f)) + 1f);
    let _e457 = (*n);
    let _e458 = (*l);
    let _e460 = max(dot(_e457, _e458), 0f);
    let _e461 = (*n);
    let _e462 = (*v_2);
    let _e464 = max(dot(_e461, _e462), 0.001f);
    let _e465 = (_e448 * 0.5f);
    let _e466 = (1f - _e465);
    return (((_e449 / ((3.1415927f * _e453) * _e453)) * (((_e460 / ((_e460 * _e466) + _e465)) * _e464) / ((_e464 * _e466) + _e465))) / ((4f * _e464) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e437 = (*u);
    let _e438 = (*u);
    b_1 = min(_e437, (vec2<f32>(1f, 1f) - _e438));
    let _e442 = b_1[0u];
    let _e444 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e442, _e444));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e436 = (*p);
    let _e438 = global.uSunR;
    return ((_e436 - _e438.xy) / _e438.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e438 = (*p_1);
    param_6 = _e438;
    let _e439 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e440 = textureSampleLevel(uSunH, uSunH_s, _e439, 0f);
    param_7 = _e439;
    let _e442 = sMapIn_u0028_vf2_u003b((&param_7));
    return mix(vec2<f32>(1f, 1f), _e440.zw, vec2(_e442));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e437 = (*t_1);
    let _e439 = (*uv);
    let _e441 = (*t_1)[2u];
    let _e443 = (*t_1)[2u];
    let _e449 = textureSampleLevel(uSkyB, uSkyB_s, ((_e437.xy + clamp((_e439 * _e441), vec2<f32>(0.5f, 0.5f), vec2((_e443 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e449.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e438 = (*d_1)[0u];
    let _e440 = (*d_1)[1u];
    let _e444 = (*d_1)[2u];
    let _e445 = vec3<f32>(_e438, max((_e440 + 0.2f), 0f), _e444);
    q_1 = _e445;
    let _e447 = q_1[0u];
    let _e450 = q_1[1u];
    let _e453 = q_1[2u];
    q_1 = (_e445 / vec3(max(((abs(_e447) + _e450) + abs(_e453)), 0.000001f)));
    let _e459 = q_1[0u];
    let _e460 = q_1[2u];
    let _e462 = q_1[0u];
    let _e463 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e459 + _e460), (_e462 - _e463)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e439 = (*n_1);
    param_8 = _e439;
    let _e440 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e440;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e441 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e441;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_7766_: vec3<f32>;

    let _e439 = global.uLt2_[0u];
    if (_e439 > 0.5f) {
        let _e441 = (*n_2);
        param_11 = normalize((_e441 + vec3<f32>(0f, 0.6f, 0f)));
        let _e444 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7766_ = ((_e444 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e448 = (*n_2)[1u];
        phi_7766_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e448)));
    }
    let _e453 = phi_7766_;
    return _e453;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e436 = (*P);
    let _e439 = global.uSunD;
    let _e442 = (*P)[1u];
    let _e446 = global.uSunD[1u];
    let _e452 = global.uCan[3u];
    let _e456 = global.uLt3_;
    let _e459 = (*P);
    let _e461 = global.uEye;
    let _e465 = global.uFov;
    let _e469 = global.uRes[1u];
    let _e473 = textureDimensions(uLeaf, 0i);
    let _e481 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e436.xz - ((_e439.xz * _e442) / vec2(_e446))) / vec2(_e452)) + _e456.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e459 - _e461)) * _e465) / _e469) / _e452) * f32(vec2<i32>(_e473).x)) * 0.0625f), 1f)));
    let _e485 = global.uCan[1u];
    let _e488 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e485 - _e488), (_e485 + _e488), _e481.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e436 = (*p_2);
    let _e439 = global.uSunD;
    let _e442 = (*p_2)[1u];
    let _e447 = global.uSunD[1u];
    let _e453 = textureSample(uCookie, uCookie_s, (((_e436.xz + ((_e439.xz * (9f - _e442)) / vec2(_e447))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e453.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_7763_: f32;

    let _e438 = (*P_1);
    param_12 = _e438;
    let _e439 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e442 = global.uCan[0u];
    if (_e442 > 0f) {
        let _e444 = (*P_1);
        param_13 = _e444;
        let _e445 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7763_ = mix(_e439, _e445, _e442);
    } else {
        phi_7763_ = _e439;
    }
    let _e448 = phi_7763_;
    return _e448;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7765_: f32;
    var phi_7764_: i32;
    var local: f32;
    var local_1: f32;

    let _e439 = (*P_2);
    param_14 = _e439.xz;
    let _e441 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e441;
    let _e442 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e442 <= 0f) {
        return 1f;
    }
    let _e444 = textureDimensions(uSunH, 0i);
    let _e448 = textureSampleLevel(uSunH, uSunH_s, _e441, 0f);
    let _e452 = global.uLt3_[0u];
    let _e456 = global.uLt3_[1u];
    phi_7765_ = 0f;
    phi_7764_ = 0i;
    loop {
        let _e460 = phi_7765_;
        let _e462 = phi_7764_;
        local = _e460;
        if (_e462 < 8i) {
            let _e464 = f32(_e462);
            let _e466 = ((_e464 * 2.3999631f) + 0.6f);
            let _e477 = textureSampleLevel(uSunH, uSunH_s, (_e441 + (((vec2<f32>(cos(_e466), sin(_e466)) * sqrt(((_e464 + 0.5f) * 0.125f))) * clamp(((_e448.y * _e452) / _e456), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e444))))), 0f);
            h = _e477.xy;
            let _e480 = h[1u];
            let _e486 = h[0u];
            let _e488 = (*P_2)[1u];
            local_1 = (_e460 + (1f - smoothstep(0f, max(((2f * _e480) * _e452), (0.6f * _e456)), ((_e486 - _e488) - (0.35f * _e456)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e502 = local_1;
            phi_7765_ = _e502;
            phi_7764_ = (_e462 + 1i);
        }
    }
    let _e497 = local;
    return mix(1f, (_e497 * 0.125f), _e442);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7838_: f32;

    let _e438 = (*q_2);
    let _e440 = global.uDomain;
    let _e442 = textureSample(uState, uState_s, (_e438 / _e440));
    s = _e442;
    let _e444 = s[0u];
    if (_e444 > 0.0006f) {
        let _e446 = (*q_2);
        let _e448 = textureSample(uSimB, uSimB_s, (_e446 / _e440));
        let _e450 = s[0u];
        phi_7838_ = (_e448.x + _e450);
    } else {
        let _e452 = (*e0_);
        phi_7838_ = _e452;
    }
    let _e454 = phi_7838_;
    return _e454;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e440 = (*gn2_);
    let _e441 = (45.38f * _e440);
    let _e442 = (*gr);
    let _e443 = (*gn2_);
    let _e446 = (*D);
    let _e451 = (*D);
    let _e456 = (*gn2_);
    let _e458 = (*V);
    let _e460 = (*V);
    let _e462 = (*V);
    let _e464 = (*D);
    let _e467 = (*k_1);
    let _e469 = (*k_1);
    let _e472 = (*D);
    let _e475 = (*D);
    let _e477 = min(0.01f, (0.5f * _e475));
    return (pow(((((((((_e442 * mix(((0.49f * sqrt(_e443)) / pow(_e446, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e441 * _e441) * _e441) / _e451)))) * _e456) * _e458) * _e460) * _e462) / pow(_e464, 1.3333f)) + (((0.6f * _e467) * sqrt(_e469)) / _e472)) * _e477), 0.6667f) / ((1.275f * _e477) + (0.0001146f / _e477)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;

    let _e446 = textureDimensions(uTk, 0i);
    let _e447 = vec2<i32>(_e446);
    let _e448 = (*uv_1);
    let _e451 = ((_e448 * vec2<f32>(_e447)) - vec2<f32>(0.5f, 0.5f));
    let _e452 = floor(_e451);
    f_1 = (_e451 - _e452);
    let _e454 = vec2<i32>(_e452);
    let _e455 = (_e447 - vec2<i32>(1i, 1i));
    let _e457 = textureLoad(uTk, clamp(_e454, vec2<i32>(0i, 0i), _e455), 0i);
    let _e461 = textureLoad(uTk, clamp((_e454 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e455), 0i);
    let _e465 = textureLoad(uTk, clamp((_e454 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e455), 0i);
    let _e469 = textureLoad(uTk, clamp((_e454 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e455), 0i);
    k_2 = vec4<f32>(_e457.w, _e461.w, _e465.w, _e469.w);
    let _e472 = (*D_1);
    let _e475 = k_2[0u];
    let _e477 = k_2[1u];
    let _e479 = f_1[0u];
    let _e482 = k_2[2u];
    let _e484 = k_2[3u];
    let _e485 = f_1[0u];
    let _e488 = f_1[1u];
    param_16 = max(_e472, 0.004f);
    let _e491 = (*V_1);
    param_17 = _e491;
    param_18 = (0.63f * mix(mix(_e475, _e477, _e479), mix(_e482, _e484, _e485), _e488));
    let _e493 = global.uGn2_;
    param_19 = _e493;
    let _e494 = (*gr_1);
    param_20 = _e494;
    let _e495 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19), (&param_20));
    return _e495;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_7775_: f32;
    var phi_7774_: f32;
    var phi_7773_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e439 = (*v_3);
    let _e441 = max(length(_e439), 0.001f);
    let _e442 = (*v_3);
    let _e443 = (*D_2);
    let _e447 = global.uGn2_;
    let _e452 = global.uFcA[3u];
    let _e457 = global.uDomain;
    phi_7775_ = 0f;
    phi_7774_ = 0f;
    phi_7773_ = 1i;
    loop {
        let _e460 = phi_7775_;
        let _e462 = phi_7774_;
        let _e464 = phi_7773_;
        local_2 = _e462;
        local_3 = _e460;
        local_4 = _e460;
        if (_e464 < 3i) {
            let _e466 = (*uv_2);
            let _e471 = textureSampleLevel(uState, uState_s, (_e466 - (((_e442 * (min(((2.5f * pow(_e443, 1.1667f)) / sqrt(_e447)), _e452) / _e441)) / _e457) * (0.5f * f32(_e464)))), 0f);
            q_3 = _e471;
            let _e473 = q_3[0u];
            let _e475 = length(_e471.yz);
            let _e476 = smoothstep(0.002f, 0.008f, _e473);
            local_5 = (_e460 + _e476);
            local_6 = (_e462 + ((((_e476 * _e475) * _e475) * _e475) / pow(max(_e473, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e505 = local_5;
            phi_7775_ = _e505;
            let _e508 = local_6;
            phi_7774_ = _e508;
            phi_7773_ = (_e464 + 1i);
        }
    }
    let _e486 = (*D_2);
    let _e489 = local_2;
    let _e492 = local_3;
    let _e500 = local_4;
    return mix(1f, min(((_e489 * pow(_e486, 1.3333f)) / (((max(_e492, 0.001f) * _e441) * _e441) * _e441)), 1f), min(_e500, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e438 = (*x_2);
    let _e439 = floor(_e438);
    i = _e439;
    let _e440 = (*x_2);
    let _e441 = (_e440 - _e439);
    let _e445 = ((_e441 * _e441) * (vec3<f32>(3f, 3f, 3f) - (_e441 * 2f)));
    f_2 = _e445;
    let _e447 = f_2[2u];
    let _e450 = i[2u];
    let _e461 = textureSampleLevel(uNz, uNz_s, ((((_e439.xy + (vec2<f32>(37f, 17f) * (_e450 - (floor((_e450 / 256f)) * 256f)))) + _e445.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e462 = vec4<f16>(_e461);
    return vec2<f32>(mix(_e462.xz, _e462.yw, vec2(f16(_e447))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e436 = (*we);
    return smoothstep(25f, 150f, _e436);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e437 = (*sp);
    let _e439 = (*sp);
    let _e441 = (*h_1);
    return (((13736f * _e437) * _e439) * _e441);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2078_: bool;
    var phi_7822_: vec3<f32>;
    var phi_7821_: f32;
    var phi_7820_: f32;
    var phi_7819_: i32;
    var phi_7824_: f32;
    var phi_7825_: f32;
    var phi_7837_: vec3<f32>;
    var phi_7836_: f32;
    var phi_7835_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e446 = global.uThn[2u];
    let _e447 = (*h_2);
    let _e448 = (_e446 * _e447);
    let _e449 = (2.73f / _e448);
    let _e452 = global.uThn[0u];
    let _e455 = (*v_4);
    let _e456 = (*v_4);
    let _e462 = ((((_e452 * _e449) * 0.005f) * dot(_e455, _e456)) / (9.81f + ((0.00019929f / _e448) * _e449)));
    let _e465 = global.uThn[3u];
    let _e471 = (_e462 * (_e465 / sqrt(((_e465 * _e465) + (_e462 * _e462)))));
    let _e473 = (_e471 * smoothstep(0.01f, 0.03f, _e471));
    (*V_2) = vec4<f32>(((0.25f * _e473) * _e473), _e473, 0f, 0f);
    let _e477 = (*J);
    let _e478 = (*J);
    let _e479 = dot(_e477, _e478);
    let _e480 = (_e473 <= 0f);
    phi_2078_ = _e480;
    if !(_e480) {
        phi_2078_ = (_e479 > ((2f * _e448) * _e448));
    }
    let _e486 = phi_2078_;
    if _e486 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e488 = global.uThF;
    let _e489 = (_e488 * _e488);
    let _e493 = log2((_e448 * 100f));
    let _e494 = floor(_e493);
    let _e495 = (_e493 - _e494);
    let _e497 = (*p_3)[0u];
    let _e500 = (*p_3)[1u];
    let _e504 = (*p_3)[1u];
    let _e506 = (*p_3)[0u];
    phi_7822_ = vec3<f32>(0f, 0f, 0f);
    phi_7821_ = 0f;
    phi_7820_ = 0f;
    phi_7819_ = 0i;
    loop {
        let _e513 = phi_7822_;
        let _e515 = phi_7821_;
        let _e517 = phi_7820_;
        let _e519 = phi_7819_;
        local_7 = _e517;
        local_8 = _e515;
        local_9 = _e513;
        if (_e519 < 6i) {
            let _e527 = (_e519 - (i32(floor((f32(_e519) / f32(3i)))) * 3i));
            if (_e527 == 2i) {
                phi_7825_ = _e495;
            } else {
                if (_e527 == 1i) {
                    phi_7824_ = (1f - (_e495 * (1f - _e489)));
                } else {
                    phi_7824_ = (_e489 * (1f - _e495));
                }
                let _e538 = phi_7824_;
                phi_7825_ = _e538;
            }
            let _e540 = phi_7825_;
            if (_e540 < 0.02f) {
                phi_7837_ = _e513;
                phi_7836_ = _e515;
                phi_7835_ = _e517;
                continue;
            }
            let _e542 = (_e494 + (f32(_e527) - 1f));
            let _e543 = exp2(_e542);
            let _e544 = (0.01f * _e543);
            let _e545 = (_e543 * 0.12f);
            let _e547 = global.uTime;
            let _e554 = f32((_e519 / 3i));
            let _e557 = ((((_e547 - (floor((_e547 / 600f)) * 600f)) / _e545) + (0.5f * _e554)) + (0.35f * (sin(((1.7f * _e497) + (2.1f * _e500))) + sin(((1.3f * _e504) - (2.3f * _e506))))));
            let _e558 = floor(_e557);
            let _e560 = (_e557 - _e558);
            let _e564 = (*p_3);
            let _e565 = (*v_4);
            q_4 = (_e564 - (_e565 * ((_e560 - 0.5f) * _e545)));
            let _e579 = q_4[0u];
            let _e582 = q_4[1u];
            let _e585 = q_4[0u];
            let _e587 = q_4[1u];
            let _e594 = ((vec2<f32>(((0.825f * _e579) - (0.565f * _e582)), ((0.565f * _e585) + (0.825f * _e587))) / vec2(_e544)) + (vec2<f32>(37.3f, 17.7f) * (((_e558 - (floor((_e558 / 97f)) * 97f)) + (_e554 * 113f)) + (_e542 * 41f))));
            q_4 = _e594;
            let _e595 = floor(_e594);
            let _e596 = (_e594 - _e595);
            u_1 = (((_e596 * _e596) * _e596) * ((_e596 * ((_e596 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e606 = (_e596 - vec2<f32>(1f, 1f));
            let _e615 = textureGather(0, uNz, uNz_s, (((_e595 - (floor((_e595 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e615;
            let _e617 = t4_[3u];
            let _e619 = t4_[2u];
            let _e620 = (_e619 - _e617);
            let _e622 = t4_[0u];
            let _e623 = (_e622 - _e617);
            let _e625 = t4_[1u];
            let _e628 = (((_e625 - _e617) - _e620) - _e623);
            let _e630 = u_1[0u];
            let _e633 = u_1[1u];
            let _e636 = u_1[0u];
            let _e638 = u_1[1u];
            let _e642 = u_1[1u];
            let _e645 = u_1[0u];
            g_1 = (((((_e596 * 30f) * _e596) * _e606) * _e606) * vec2<f32>((_e620 + (_e628 * _e642)), (_e623 + (_e628 * _e645))));
            let _e651 = g_1[0u];
            let _e654 = g_1[1u];
            let _e656 = ((0.825f * _e651) + (0.565f * _e654));
            let _e657 = g_1[1u];
            let _e659 = g_1[0u];
            let _e661 = ((0.825f * _e657) - (0.565f * _e659));
            let _e662 = vec2<f32>(_e656, _e661);
            g_1 = _e662;
            let _e663 = (*J);
            let _e666 = (*J);
            let _e678 = ((sqrt(_e540) * sin((3.1416f * _e560))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e662, _e663.xy), dot(_e662, _e666.zw)) / vec2((length(_e662) + 0.00001f)))) / _e544))));
            let _e685 = (_e678 * _e678);
            phi_7837_ = (_e513 + (vec3<f32>(_e656, _e661, ((3f * ((_e617 + (((_e620 * _e630) + (_e623 * _e633)) + ((_e628 * _e636) * _e638))) - 0.5f)) / _e544)) * _e678));
            phi_7836_ = (_e515 + _e685);
            phi_7835_ = (_e517 + (_e685 / (_e544 * _e544)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e691 = phi_7837_;
            let _e693 = phi_7836_;
            let _e695 = phi_7835_;
            phi_7822_ = _e691;
            phi_7821_ = _e693;
            phi_7820_ = _e695;
            phi_7819_ = (_e519 + 1i);
        }
    }
    let _e698 = global.uThE;
    let _e704 = local_7;
    (*V_2)[2u] = (((((0.5f * _e698) * _e473) * _e473) * _e479) * _e704);
    let _e708 = local_8;
    (*V_2)[3u] = min((_e708 * (1f / (1f + _e489))), 1f);
    let _e712 = (*V_2)[3u];
    let _e715 = (*V_2)[0u];
    (*V_2)[0u] = (_e715 * (1f - _e712));
    let _e718 = local_9;
    return (_e718 * _e473);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7778_: vec2<f32>;
    var phi_7777_: f32;
    var phi_7776_: i32;
    var phi_7779_: f32;
    var phi_7780_: f32;
    var phi_7781_: f32;
    var phi_7785_: f32;
    var phi_7786_: f32;
    var phi_1749_: bool;
    var phi_7796_: vec2<f32>;
    var phi_7818_: vec2<f32>;
    var phi_7817_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e446 = (*v_5);
    let _e447 = length(_e446);
    let _e448 = (*h_3);
    let _e452 = (_e447 / sqrt((9.8f * max(_e448, 0.004f))));
    let _e456 = global.uThn[0u];
    let _e462 = (smoothstep(0.15f, 0.5f, _e452) * (1f - (select(0.7f, 1f, (_e456 > 0f)) * smoothstep(1.3f, 2.2f, _e452))));
    let _e467 = global.uSwL[2u];
    let _e469 = (*h_3);
    let _e477 = global.uSwF[0u];
    let _e481 = global.uSwF[1u];
    let _e483 = vec2<f32>((_e477 * (smoothstep(0.23f, 0.45f, _e447) * _e462)), (_e481 * (smoothstep(0.032f, 0.057f, ((_e467 * _e447) / pow(max(_e469, 0.004f), 0.1667f))) * _e462)));
    Sl = _e483;
    (*V_3) = 0f;
    let _e485 = Sl[0u];
    let _e487 = Sl[1u];
    if (max(_e485, _e487) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e490 = (*v_5);
    let _e492 = (_e490 / vec2(_e447));
    (*V_3) = (0.25f * dot(_e483, _e483));
    let _e495 = (*px);
    let _e498 = global.uSwF[2u];
    if (_e495 > (0.6f * _e498)) {
        return vec2<f32>(0f, 0f);
    }
    let _e504 = (*v_5);
    (*v_5) = (_e504 * (1f - (0.23f / max(_e447, 0.23f))));
    let _e507 = global.uTime;
    let _e510 = (*p_4)[0u];
    let _e513 = (*p_4)[1u];
    let _e517 = (*p_4)[1u];
    let _e519 = (*p_4)[0u];
    phi_7778_ = vec2<f32>(0f, 0f);
    phi_7777_ = 0f;
    phi_7776_ = 0i;
    loop {
        let _e527 = phi_7778_;
        let _e529 = phi_7777_;
        let _e531 = phi_7776_;
        local_10 = _e529;
        local_11 = _e527;
        if (_e531 < 3i) {
            let _e533 = (_e531 > 1i);
            if _e533 {
                let _e536 = global.uSwF[3u];
                phi_7780_ = (0.85f * _e536);
            } else {
                if (_e531 < 1i) {
                    phi_7779_ = _e498;
                } else {
                    phi_7779_ = (0.66f * _e498);
                }
                let _e541 = phi_7779_;
                phi_7780_ = _e541;
            }
            let _e543 = phi_7780_;
            if _e533 {
                let _e544 = Sl[1u];
                phi_7781_ = _e544;
            } else {
                let _e545 = Sl[0u];
                phi_7781_ = _e545;
            }
            let _e547 = phi_7781_;
            let _e548 = select(0.4f, 0.14f, _e533);
            if _e533 {
                phi_7785_ = (_e507 / _e548);
            } else {
                phi_7785_ = (((_e507 * 2.5f) + (0.35f * (sin(((1.7f * _e510) + (2.1f * _e513))) + sin(((1.3f * _e517) - (2.3f * _e519)))))) + (0.5f * f32(_e531)));
            }
            let _e554 = phi_7785_;
            let _e555 = floor(_e554);
            if _e533 {
                phi_7786_ = _e547;
            } else {
                phi_7786_ = (sin((3.1416f * (_e554 - _e555))) * _e547);
            }
            let _e561 = phi_7786_;
            let _e562 = (_e547 <= 0f);
            phi_1749_ = _e562;
            if !(_e562) {
                let _e564 = (*px);
                phi_1749_ = (_e564 > (0.7f * _e543));
            }
            let _e568 = phi_1749_;
            if _e568 {
                phi_7818_ = _e527;
                phi_7817_ = _e529;
                continue;
            }
            let _e569 = (*p_4);
            let _e570 = (*v_5);
            q_5 = (_e569 - ((_e570 * ((_e554 - _e555) - 0.5f)) * _e548));
            let _e584 = q_5[0u];
            let _e587 = q_5[1u];
            let _e590 = q_5[0u];
            let _e592 = q_5[1u];
            let _e599 = ((vec2<f32>(((0.825f * _e584) - (0.565f * _e587)), ((0.565f * _e590) + (0.825f * _e592))) / vec2(_e543)) + (vec2<f32>(37.3f, 17.7f) * ((_e555 - (floor((_e555 / 97f)) * 97f)) + (f32(_e531) * 113f))));
            q_5 = _e599;
            let _e600 = floor(_e599);
            let _e601 = (_e599 - _e600);
            u_2 = (((_e601 * _e601) * _e601) * ((_e601 * ((_e601 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e611 = (_e601 - vec2<f32>(1f, 1f));
            g_2 = ((((_e601 * 30f) * _e601) * _e611) * _e611);
            let _e619 = (((_e600 - (floor((_e600 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e620 = textureGather(0, uNz, uNz_s, _e619);
            t4_1 = _e620;
            if _e533 {
                let _e621 = (2.5f / _e543);
                let _e632 = ((_e507 - (floor((_e507 / 64f)) * 64f)) * sqrt(((24.5f / _e543) + (((0.0001825f / _e543) * _e621) * _e621))));
                let _e633 = t4_1;
                let _e636 = textureGather(2, uNz, uNz_s, _e619);
                t4_1 = ((_e633 * cos(_e632)) + (_e636 * sin(_e632)));
            }
            let _e641 = t4_1[3u];
            let _e643 = t4_1[2u];
            let _e644 = (_e643 - _e641);
            let _e646 = t4_1[0u];
            let _e647 = (_e646 - _e641);
            let _e649 = t4_1[1u];
            let _e652 = (((_e649 - _e641) - _e644) - _e647);
            let _e654 = u_2[1u];
            let _e658 = u_2[0u];
            let _e662 = g_2;
            g_2 = (_e662 * vec2<f32>((_e644 + (_e652 * _e654)), (_e647 + (_e652 * _e658))));
            let _e665 = g_2[0u];
            let _e668 = g_2[1u];
            let _e671 = g_2[1u];
            let _e673 = g_2[0u];
            let _e676 = vec2<f32>(((0.825f * _e665) + (0.565f * _e668)), ((0.825f * _e671) - (0.565f * _e673)));
            g_2 = _e676;
            let _e681 = (*vd);
            let _e682 = dot((_e676 / vec2((length(_e676) + 0.00001f))), _e681);
            let _e683 = (*px);
            let _e691 = (_e561 * (1f - smoothstep(0.25f, 0.7f, ((_e683 * sqrt((1f + (_e682 * _e682)))) / _e543))));
            if _e533 {
                let _e692 = g_2;
                phi_7796_ = ((_e692 * 0.3f) + (_e492 * dot(_e692, _e492)));
            } else {
                let _e697 = g_2;
                phi_7796_ = ((_e697 * 0.6f) + (_e492 * (0.4f * dot(_e697, _e492))));
            }
            let _e704 = phi_7796_;
            phi_7818_ = (_e527 + (_e704 * _e691));
            phi_7817_ = (_e529 + ((0.25f * _e691) * _e691));
            continue;
        } else {
            break;
        }
        continuing {
            let _e711 = phi_7818_;
            let _e713 = phi_7817_;
            phi_7778_ = _e711;
            phi_7777_ = _e713;
            phi_7776_ = (_e531 + 1i);
        }
    }
    let _e715 = (*V_3);
    let _e717 = local_10;
    (*V_3) = max((_e715 - (1.4f * _e717)), 0f);
    let _e722 = local_11;
    return _e722;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_7769_: vec2<f32>;
    var phi_7768_: f32;
    var phi_7767_: i32;
    var phi_7772_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e444 = (*p_5);
    let _e447 = global.uSwL[0u];
    let _e449 = (_e444 / vec2(_e447));
    let _e450 = floor(_e449);
    let _e451 = (_e449 - _e450);
    let _e455 = ((_e451 * _e451) * (vec2<f32>(3f, 3f) - (_e451 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_7769_ = vec2<f32>(0f, 0f);
    phi_7768_ = 0f;
    phi_7767_ = 0i;
    loop {
        let _e457 = phi_7769_;
        let _e459 = phi_7768_;
        let _e461 = phi_7767_;
        local_12 = _e459;
        local_13 = _e457;
        if (_e461 < 4i) {
            let _e468 = vec2<f32>(f32((_e461 & 1i)), f32((_e461 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e455), _e455, _e468);
            let _e472 = w0_[0u];
            let _e474 = w0_[1u];
            let _e475 = (_e472 * _e474);
            let _e476 = (_e450 + _e468);
            let _e478 = textureLoad(uSw, vec2<i32>(_e476), 0i);
            t_2 = _e478;
            let _e482 = t_2[3u];
            local_14 = (_e459 + (_e475 * _e475));
            if (_e482 < 0.002f) {
                phi_7772_ = _e457;
                continue;
            }
            let _e484 = _e478.yz;
            let _e485 = length(_e484);
            let _e487 = (_e484 / vec2(_e485));
            d_2 = _e487;
            let _e488 = (*vd_1);
            let _e489 = dot(_e487, _e488);
            let _e490 = t_2[3u];
            let _e491 = (_e475 * _e490);
            let _e493 = t_2[0u];
            let _e494 = (*p_5);
            let _e498 = (_e493 + dot(_e484, (_e494 - (_e476 * _e447))));
            let _e499 = (*A);
            (*A) = (_e499 + _e491);
            let _e501 = (*px_1);
            let _e509 = (_e491 * (1f - smoothstep(1.2f, 2.6f, ((_e485 * _e501) * sqrt((1f + (_e489 * _e489)))))));
            let _e514 = (_e487 * _e487);
            let _e516 = d_2[0u];
            let _e518 = d_2[1u];
            let _e524 = (*D_3);
            let _e529 = (*J_1);
            (*J_1) = (_e529 - (vec3<f32>(_e514.x, _e514.y, (_e516 * _e518)) * (((_e509 * _e485) * _e524) * sin(_e498))));
            phi_7772_ = (_e457 + ((_e487 * _e509) * cos(_e498)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e532 = phi_7772_;
            phi_7769_ = _e532;
            let _e551 = local_14;
            phi_7768_ = _e551;
            phi_7767_ = (_e461 + 1i);
        }
    }
    let _e536 = global.uSwL[1u];
    let _e538 = local_12;
    let _e542 = (_e536 / sqrt(sqrt(max(_e538, 0.25f))));
    let _e543 = (*J_1);
    (*J_1) = (_e543 * _e542);
    let _e546 = local_13;
    return (_e546 * _e542);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_21: vec3<f32>;

    let _e437 = (*x_3);
    param_21 = _e437;
    let _e438 = nz2_u0028_vf3_u003b((&param_21));
    return f32(vec2<f16>(_e438).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e436 = (*p_6);
    let _e439 = fract((_e436.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e444 = (_e439 + vec3(dot(_e439, (_e439.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e444.xx + _e444.yz) * _e444.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e436 = (*v_6);
    let _e437 = bitcast<u32>(_e436);
    let _e453 = ((((_e437 >> bitcast<u32>(13u)) & 1023u) | (((((_e437 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e437 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e453 & 255u)) * 0.003921569f), (f32((_e453 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e437 = global.uCam;
    let _e438 = (*fc);
    let _e440 = global.uRes;
    let _e445 = global.uRes[1u];
    let _e449 = global.uFov;
    let _e450 = (((_e438 - (_e440 * 0.5f)) / vec2(_e445)) * _e449);
    return normalize((_e437 * vec3<f32>(_e450.x, _e450.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd: vec3<f32>;
    var param_22: vec2<f32>;
    var P_3: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_2: vec2<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_28: f32;
    var param_29: f32;
    var param_30: f32;
    var param_31: f32;
    var param_32: f32;
    var param_33: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var hd: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: f32;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec3<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: f32;
    var param_50: f32;
    var param_51: vec2<f32>;
    var param_52: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: f32;
    var param_56: vec4<f32>;
    var param_57: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_58: f32;
    var param_59: f32;
    var param_60: f32;
    var su: vec4<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var wg: vec4<f32>;
    var param_63: f32;
    var param_64: f32;
    var param_65: f32;
    var param_66: f32;
    var param_67: f32;
    var param_68: vec2<f32>;
    var param_69: f32;
    var param_70: vec2<f32>;
    var param_71: vec2<f32>;
    var param_72: f32;
    var param_73: f32;
    var param_74: f32;
    var param_75: vec2<f32>;
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_79: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec2<f32>;
    var param_84: f32;
    var param_85: vec2<f32>;
    var param_86: f32;
    var param_87: vec2<f32>;
    var param_88: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_89: vec3<f32>;
    var bx: vec2<f32>;
    var param_90: vec3<f32>;
    var bz: vec2<f32>;
    var param_91: vec3<f32>;
    var c_2: vec2<f32>;
    var param_92: vec3<f32>;
    var cx: vec2<f32>;
    var param_93: vec3<f32>;
    var cz: vec2<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_104: f32;
    var param_105: f32;
    var param_106: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_107: vec3<f32>;
    var g2_: vec2<f32>;
    var param_108: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: f32;
    var param_113: f32;
    var param_114: f32;
    var param_115: vec2<f32>;
    var param_116: f32;
    var param_117: vec2<f32>;
    var param_118: f32;
    var param_119: vec2<f32>;
    var param_120: f32;
    var param_121: vec2<f32>;
    var param_122: f32;
    var b_2: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var phi_7008_: f16;
    var phi_7005_: f32;
    var phi_7003_: vec2<f16>;
    var phi_7011_: f32;
    var phi_7107_: f16;
    var phi_3160_: bool;
    var phi_3167_: bool;
    var phi_7015_: i32;
    var phi_3373_: bool;
    var phi_7467_: vec2<f32>;
    var phi_7022_: f32;
    var phi_7465_: vec2<f32>;
    var phi_7037_: f16;
    var phi_7029_: f32;
    var phi_3493_: bool;
    var phi_7030_: f32;
    var phi_7033_: f32;
    var phi_7032_: f32;
    var phi_7031_: f32;
    var phi_7045_: f32;
    var phi_7299_: f32;
    var phi_7265_: f32;
    var phi_4272_: bool;
    var phi_4336_: bool;
    var phi_7054_: f32;
    var phi_7058_: f32;
    var phi_7057_: f32;
    var phi_7056_: f32;
    var phi_7055_: i32;
    var phi_7669_: f32;
    var phi_7668_: i32;
    var phi_7674_: f32;
    var phi_7754_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7170_: f16;
    var phi_7152_: f16;
    var phi_7134_: f16;
    var phi_7168_: f16;
    var phi_7150_: f16;
    var phi_7132_: f16;
    var phi_7064_: f16;
    var phi_7068_: f16;
    var phi_7066_: f16;
    var phi_7065_: i32;
    var phi_7659_: f32;
    var phi_7660_: f32;
    var phi_7684_: f16;
    var phi_7680_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_7639_: f16;
    var phi_7420_: f16;
    var phi_7626_: f16;
    var phi_7407_: f16;
    var phi_7079_: i32;
    var phi_7657_: f32;
    var phi_7081_: f32;
    var phi_5539_: bool;
    var phi_7083_: f16;
    var phi_7082_: f16;
    var phi_7242_: f16;
    var phi_7235_: f32;
    var phi_5932_: bool;
    var phi_7222_: f32;
    var phi_7224_: f32;
    var phi_7226_: f32;
    var phi_7246_: f16;
    var phi_7245_: f32;
    var phi_7243_: vec3<f32>;
    var phi_7247_: f32;
    var phi_7315_: f32;
    var phi_7348_: vec3<f16>;
    var phi_7347_: vec3<f16>;
    var phi_7327_: f32;
    var phi_7329_: vec2<f16>;
    var phi_7330_: vec2<f16>;
    var phi_7357_: vec3<f16>;
    var phi_7356_: vec3<f16>;
    var phi_7338_: f32;
    var phi_7354_: vec3<f16>;
    var phi_7439_: f16;
    var phi_7566_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;

    gFaceFoot = 0.001f;
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gRoot = 0f;
    gRd = 9f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e591 = gl_FragCoord_1;
    let _e592 = _e591.xy;
    let _e593 = vec2<i32>(_e592);
    let _e596 = vec3<i32>(_e593.x, _e593.y, 1i);
    let _e602 = textureLoad(uGA, vec2<i32>(_e596.x, _e596.y), i32(_e596.z), 0i);
    m0_ = _e602;
    let _e604 = m0_[0u];
    if (_e604 == 0f) {
        let _e607 = (_e593 - (_e593 & vec2<i32>(1i, 1i)));
        let _e610 = vec3<i32>(_e607.x, _e607.y, 1i);
        let _e616 = textureLoad(uGA, vec2<i32>(_e610.x, _e610.y), i32(_e610.z), 0i);
        let _e618 = (_e607 + vec2<i32>(1i, 0i));
        let _e621 = vec3<i32>(_e618.x, _e618.y, 1i);
        let _e627 = textureLoad(uGA, vec2<i32>(_e621.x, _e621.y), i32(_e621.z), 0i);
        let _e630 = (_e607 + vec2<i32>(0i, 1i));
        let _e633 = vec3<i32>(_e630.x, _e630.y, 1i);
        let _e639 = textureLoad(uGA, vec2<i32>(_e633.x, _e633.y), i32(_e633.z), 0i);
        let _e642 = (_e607 + vec2<i32>(1i, 1i));
        let _e645 = vec3<i32>(_e642.x, _e642.y, 1i);
        let _e651 = textureLoad(uGA, vec2<i32>(_e645.x, _e645.y), i32(_e645.z), 0i);
        if ((((_e616.x + _e627.x) + _e639.x) + _e651.x) == 0f) {
            return;
        }
        discard;
    }
    param_22 = _e592;
    let _e655 = sRay_u0028_vf2_u003b((&param_22));
    rd = _e655;
    let _e656 = -(_e655);
    let _e657 = m0_[0u];
    let _e659 = m0_[1u];
    let _e660 = (_e657 + _e659);
    let _e662 = global.uEye;
    let _e664 = (_e662 + (_e655 * _e660));
    P_3 = _e664;
    vGr = _e602.zw;
    let _e666 = vGr;
    let _e667 = length(_e666);
    dU = vec2<f32>(0f, 0f);
    let _e668 = vec3<i32>(_e593.x, _e593.y, 2i);
    let _e674 = textureLoad(uGA, vec2<i32>(_e668.x, _e668.y), i32(_e668.z), 0i);
    m1_ = _e674;
    let _e675 = vec3<i32>(_e593.x, _e593.y, 3i);
    let _e681 = textureLoad(uGA, vec2<i32>(_e675.x, _e675.y), i32(_e675.z), 0i);
    m2_ = _e681;
    let _e682 = vec3<i32>(_e593.x, _e593.y, 4i);
    let _e688 = textureLoad(uGA, vec2<i32>(_e682.x, _e682.y), i32(_e682.z), 0i);
    m3_ = _e688;
    let _e690 = m1_[0u];
    let _e691 = _e674.xy;
    let _e697 = m1_[1u];
    vN = vec3<f32>(_e690, sqrt(max((1f - dot(_e691, _e691)), 0f)), _e697);
    let _e700 = m2_[0u];
    vRd = vec3<f32>(_e674.z, _e674.w, _e700);
    let _e705 = m2_[1u];
    vG = _e705;
    let _e707 = m2_[3u];
    param_23 = _e707;
    let _e708 = two_u0028_f1_u003b((&param_23));
    a_2 = _e708;
    let _e710 = a_2[0u];
    vW = (0.5f + (0.5f * _e710));
    let _e714 = a_2[1u];
    vJ = _e714;
    let _e716 = m3_[0u];
    param_24 = _e716;
    let _e717 = two_u0028_f1_u003b((&param_24));
    a_2 = _e717;
    let _e718 = a_2[0u];
    vK = _e718;
    let _e720 = m3_[1u];
    param_25 = _e720;
    let _e721 = two_u0028_f1_u003b((&param_25));
    a_2 = _e721;
    let _e723 = global.uOneSheet;
    let _e724 = (_e723 > 0.5f);
    if _e724 {
        phi_7008_ = f16(0f);
    } else {
        let _e726 = a_2[0u];
        phi_7008_ = f16(_e726);
    }
    let _e729 = phi_7008_;
    let _e731 = m3_[2u];
    param_26 = _e731;
    let _e732 = two_u0028_f1_u003b((&param_26));
    let _e734 = m3_[3u];
    param_27 = _e734;
    let _e735 = two_u0028_f1_u003b((&param_27));
    a_2 = _e735;
    let _e737 = m2_[2u];
    let _e738 = a_2[1u];
    dU = vec2<f32>(_e737, _e738);
    let _e740 = _e664.xz;
    let _e742 = global.uDomain;
    let _e743 = (_e740 / _e742);
    let _e745 = textureSample(uState, uState_s, _e743);
    st = _e745;
    let _e747 = st[0u];
    let _e749 = f16(0f);
    let _e751 = f32(max(f16(_e747), _e749));
    let _e753 = dU[1u];
    phi_7005_ = _e751;
    if (_e753 > 0f) {
        let _e756 = dU[0u];
        let _e758 = dU[1u];
        phi_7005_ = mix(_e751, min(_e751, _e756), _e758);
    }
    let _e761 = phi_7005_;
    let _e763 = vec4<f16>(_e745).yz;
    let _e764 = length(_e763);
    let _e765 = f32(_e764);
    if (_e765 > 0.0001f) {
        phi_7003_ = (_e763 / vec2(_e764));
    } else {
        phi_7003_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e771 = phi_7003_;
    let _e772 = vec2<f32>(_e771);
    dir = _e772;
    let _e773 = f32(_e729);
    let _e774 = (_e773 > 0f);
    phi_7011_ = _e761;
    if _e774 {
        phi_7011_ = (_e761 * mix(1f, (1f / sqrt((1f + (_e667 * _e667)))), _e773));
    }
    let _e782 = phi_7011_;
    let _e784 = (9.81f * max(_e782, 0.0001f));
    let _e786 = (_e765 / sqrt(_e784));
    let _e788 = global.uFov;
    let _e792 = global.uRes[1u];
    let _e793 = ((_e660 * _e788) / _e792);
    let _e794 = vec3<i32>(_e593.x, _e593.y, 5i);
    let _e800 = textureLoad(uGA, vec2<i32>(_e794.x, _e794.y), i32(_e794.z), 0i);
    q0_ = _e800;
    let _e801 = vec3<i32>(_e593.x, _e593.y, 6i);
    let _e807 = textureLoad(uGA, vec2<i32>(_e801.x, _e801.y), i32(_e801.z), 0i);
    let _e808 = vec3<i32>(_e593.x, _e593.y, 7i);
    let _e814 = textureLoad(uGA, vec2<i32>(_e808.x, _e808.y), i32(_e808.z), 0i);
    q2_ = _e814;
    let _e815 = vec3<i32>(_e593.x, _e593.y, 8i);
    let _e821 = textureLoad(uGA, vec2<i32>(_e815.x, _e815.y), i32(_e815.z), 0i);
    q3_ = _e821;
    let _e822 = _e807.xy;
    bN = _e822;
    fN = _e807.zw;
    let _e825 = q2_[2u];
    let _e827 = q2_[3u];
    let _e829 = q3_[0u];
    let _e831 = q3_[1u];
    let _e833 = q3_[2u];
    let _e835 = q0_[0u];
    param_28 = _e835;
    let _e836 = two_u0028_f1_u003b((&param_28));
    a_3 = _e836;
    let _e840 = q0_[1u];
    param_29 = _e840;
    let _e841 = two_u0028_f1_u003b((&param_29));
    a_3 = _e841;
    let _e842 = a_3[0u];
    let _e843 = a_3[1u];
    let _e845 = q0_[2u];
    param_30 = _e845;
    let _e846 = two_u0028_f1_u003b((&param_30));
    a_3 = _e846;
    let _e847 = a_3[0u];
    let _e849 = q0_[3u];
    param_31 = _e849;
    let _e850 = two_u0028_f1_u003b((&param_31));
    a_3 = _e850;
    let _e851 = a_3[0u];
    let _e852 = a_3[1u];
    let _e854 = q3_[3u];
    param_32 = _e854;
    let _e855 = two_u0028_f1_u003b((&param_32));
    a_3 = _e855;
    let _e856 = a_3[0u];
    let _e857 = a_3[1u];
    phi_7107_ = f16(_e831);
    if _e724 {
        let _e860 = q3_[1u];
        param_33 = _e860;
        let _e861 = two_u0028_f1_u003b((&param_33));
        a_3 = _e861;
        let _e862 = a_3[0u];
        phi_7107_ = f16(_e862);
    }
    let _e865 = phi_7107_;
    let _e866 = vN;
    n_3 = normalize(_e866);
    let _e869 = global.uRipN;
    let _e871 = (_e773 < 0.995f);
    if ((_e869 > 0f) && _e871) {
        let _e874 = global.uRipT;
        e_1 = _e874;
        let _e876 = e_1[0u];
        let _e879 = textureSample(uRip, uRip_s, (_e743 + vec2<f32>(_e876, 0f)));
        let _e881 = e_1[0u];
        let _e884 = textureSample(uRip, uRip_s, (_e743 - vec2<f32>(_e881, 0f)));
        let _e888 = e_1[1u];
        let _e891 = textureSample(uRip, uRip_s, (_e743 + vec2<f32>(0f, _e888)));
        let _e893 = e_1[1u];
        let _e896 = textureSample(uRip, uRip_s, (_e743 - vec2<f32>(0f, _e893)));
        let _e899 = n_3;
        let _e901 = e_1[0u];
        let _e905 = global.uDomain[0u];
        n_3 = normalize((_e899 - (vec3<f32>((_e879.x - _e884.x), 0f, (_e891.x - _e896.x)) * (_e869 / ((2f * _e901) * _e905)))));
    }
    let _e911 = vec2<f16>(_e822);
    if (f32(dot(_e911, _e911)) > 0f) {
        let _e915 = n_3;
        let _e917 = bN[0u];
        let _e919 = bN[1u];
        n_3 = normalize((_e915 - vec3<f32>(vec3<f16>(f16(_e917), _e749, f16(_e919)))));
    }
    let _e926 = (_e852 > 0.03f);
    phi_3160_ = _e926;
    if _e926 {
        let _e929 = global.uWeb3_[3u];
        phi_3160_ = (_e929 > 0f);
    }
    let _e932 = phi_3160_;
    phi_3167_ = _e932;
    if _e932 {
        let _e935 = global.uGlit[0u];
        phi_3167_ = (_e935 <= 0f);
    }
    let _e938 = phi_3167_;
    if _e938 {
        g_3 = vec2<f32>(0f, 0f);
        let _e941 = global.uWeb3_[2u];
        phi_7015_ = 0i;
        loop {
            let _e946 = phi_7015_;
            if (_e946 < 2i) {
                let _e949 = global.uTime;
                let _e951 = f32(_e946);
                let _e953 = ((_e949 * 0.625f) + (0.5f * _e951));
                let _e954 = fract(_e953);
                let _e957 = ((floor(_e953) * 2f) + _e951);
                param_34 = vec2<f32>(_e957, (8.1f + _e957));
                let _e969 = hash22_u0028_vf2_u003b((&param_34));
                let _e972 = (((_e740 - (vec2<f32>(_e763) * ((_e954 - 0.5f) * 1.6f))) + (_e969 * 9f)) * _e941);
                let _e973 = (_e949 * 2.2f);
                param_35 = vec3<f32>(_e972.x, _e972.y, _e973);
                let _e977 = nz3_u0028_vf3_u003b((&param_35));
                let _e978 = (_e972 + vec2<f32>(0.12f, 0f));
                param_36 = vec3<f32>(_e978.x, _e978.y, _e973);
                let _e982 = nz3_u0028_vf3_u003b((&param_36));
                let _e984 = (_e972 + vec2<f32>(0f, 0.12f));
                param_37 = vec3<f32>(_e984.x, _e984.y, _e973);
                let _e988 = nz3_u0028_vf3_u003b((&param_37));
                let _e992 = (_e972 * 2.6f);
                let _e993 = (_e992 + vec2<f32>(5f, 5f));
                let _e994 = (_e949 * 3.5200002f);
                param_38 = vec3<f32>(_e993.x, _e993.y, _e994);
                let _e998 = nz3_u0028_vf3_u003b((&param_38));
                let _e999 = (_e992 + vec2<f32>(5.12f, 5f));
                param_39 = vec3<f32>(_e999.x, _e999.y, _e994);
                let _e1003 = nz3_u0028_vf3_u003b((&param_39));
                let _e1005 = (_e992 + vec2<f32>(5f, 5.12f));
                param_40 = vec3<f32>(_e1005.x, _e1005.y, _e994);
                let _e1009 = nz3_u0028_vf3_u003b((&param_40));
                let _e1016 = g_3;
                g_3 = (_e1016 + (((vec2<f32>((_e982 - _e977), (_e988 - _e977)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1003 - _e998), (_e1009 - _e998)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e954) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7015_ = (_e946 + 1i);
            }
        }
        let _e1019 = n_3;
        let _e1021 = g_3[0u];
        let _e1023 = g_3[1u];
        let _e1027 = global.uWeb3_[3u];
        n_3 = normalize((_e1019 - (vec3<f32>(_e1021, 0f, _e1023) * (((_e1027 * smoothstep((0.5f / _e941), (0.12f / _e941), _e793)) * f32(smoothstep(_e749, f16(0.6f), f16(_e852)))) * smoothstep(0.01f, 0.05f, _e761)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1041 = global.uSwL[1u];
    let _e1043 = ((_e1041 > 0f) && _e871);
    phi_3373_ = _e1043;
    if _e1043 {
        phi_3373_ = (f32((_e764 * f16(1f))) > 0.2f);
    }
    let _e1049 = phi_3373_;
    phi_7465_ = vec2<f32>(0f, 0f);
    phi_7037_ = _e749;
    phi_7029_ = 0f;
    if (_e1049 && (_e761 > 0.004f)) {
        let _e1052 = _e655.xz;
        let _e1061 = f16(1f);
        let _e1065 = (smoothstep(0.004f, 0.02f, _e761) * f32((_e1061 - clamp(max(f16(_e851), f16(_e852)), _e749, _e1061))));
        let _e1067 = rd[1u];
        let _e1068 = rd[1u];
        let _e1075 = ((_e1052 / vec2(max(length(_e1052), 0.0001f))) * sqrt((min((1f / max((_e1067 * _e1068), 0.0001f)), 150f) - 1f)));
        param_41 = _e740;
        param_42 = _e793;
        param_43 = _e1075;
        param_44 = 0f;
        let _e1076 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_41), (&param_42), (&param_43), (&param_44), (&param_45), (&param_46));
        let _e1077 = param_45;
        hd = _e1076;
        let _e1080 = global.uSwF[0u];
        phi_7467_ = vec2<f32>(0f, 0f);
        phi_7022_ = 0f;
        if ((_e1080 > 0f) && (_e1065 > 0f)) {
            param_47 = (_e740 * 1f);
            param_48 = vec2<f32>((_e763 * _e1061));
            param_49 = _e761;
            param_50 = _e793;
            param_51 = _e1075;
            let _e1087 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
            let _e1088 = param_52;
            let _e1089 = hd;
            hd = (_e1089 + _e1087);
            phi_7467_ = (_e1087 * _e1065);
            phi_7022_ = _e1088;
        }
        let _e1093 = phi_7467_;
        let _e1095 = phi_7022_;
        let _e1096 = hd;
        hd = (_e1096 * _e1065);
        let _e1100 = n_3;
        let _e1102 = hd[0u];
        let _e1104 = hd[1u];
        n_3 = normalize((_e1100 - vec3<f32>(_e1102, 0f, _e1104)));
        phi_7465_ = _e1093;
        phi_7037_ = f16(_e1077);
        phi_7029_ = (_e1095 * (_e1065 * _e1065));
    }
    let _e1110 = phi_7465_;
    let _e1112 = phi_7037_;
    let _e1114 = phi_7029_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1117 = global.uThn[0u];
    let _e1118 = (_e1117 > 0f);
    let _e1119 = (_e1118 && _e871);
    phi_3493_ = _e1119;
    if _e1119 {
        phi_3493_ = (_e761 > 0.002f);
    }
    let _e1122 = phi_3493_;
    phi_7030_ = _e1114;
    if _e1122 {
        let _e1123 = n_3;
        let _e1130 = global.uCam[0];
        let _e1132 = (_e655 / vec3(min(dot(_e655, _e1123), -0.08f))).xz;
        let _e1135 = (_e1130.xz - (_e1132 * dot(_e1130, _e1123)));
        let _e1138 = global.uCam[1];
        let _e1142 = (_e1138.xz - (_e1132 * dot(_e1138, _e1123)));
        let _e1150 = f16(1f);
        param_53 = (_e740 * 1f);
        param_54 = vec2<f32>((_e763 * _e1150));
        param_55 = _e761;
        param_56 = (vec4<f32>(_e1135.x, _e1135.y, _e1142.x, _e1142.y) * _e793);
        let _e1153 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
        let _e1154 = param_57;
        let _e1158 = (smoothstep(0.002f, 0.005f, _e761) * f32((_e1150 - _e729)));
        tnS = (_e1153 * _e1158);
        let _e1160 = (_e1158 * _e1158);
        tnV = (_e1154 * vec4<f32>(_e1160, _e1158, _e1160, 1f));
        let _e1164 = tnV[0u];
        phi_7030_ = (_e1114 + _e1164);
    }
    let _e1167 = phi_7030_;
    let _e1168 = n_3;
    nW = _e1168;
    rp = vec2<f32>(0f, 0f);
    let _e1171 = global.uGlit[0u];
    phi_7299_ = 0f;
    phi_7265_ = 0f;
    if ((_e1171 > 0f) && (_e761 > 0.003f)) {
        let _e1177 = global.uGlit[2u];
        let _e1178 = vG;
        let _e1184 = global.uGlit[3u];
        let _e1185 = f16(0.3f);
        let _e1186 = f16(_e852);
        let _e1188 = vG;
        let _e1195 = vG;
        param_58 = max(_e1195, f32((f16(0.5f) * _e1186)));
        param_59 = _e761;
        let _e1200 = sizeWe_u0028_f1_u003b_f1_u003b((&param_58), (&param_59));
        param_60 = _e1200;
        let _e1201 = sizeRough_u0028_f1_u003b((&param_60));
        let _e1203 = ((_e1167 + (_e1177 * smoothstep(0.015f, 0.04f, _e1178))) + ((_e1184 * min(1f, (f32(smoothstep(_e749, _e1185, _e1186)) + (0.7f * smoothstep(0.1f, 1f, _e1188))))) * _e1201));
        let _e1207 = (_e765 / sqrt((9.81f * max(_e761, 0.0001f))));
        let _e1208 = nW;
        let _e1212 = nW[1u];
        let _e1214 = (length(_e1208.xz) / max(_e1212, 0.05f));
        let _e1218 = global.uStrT;
        phi_7031_ = _e1203;
        if (_e1218 > 0f) {
            let _e1222 = max(smoothstep(0.4f, 0.8f, _e1207), smoothstep(0.1f, 0.2f, _e1214));
            phi_7032_ = _e1203;
            if (_e1222 > 0f) {
                let _e1228 = textureSample(uState, uState_s, (_e743 - ((vec2<f32>(_e763) * _e1218) / _e742)));
                su = _e1228;
                let _e1230 = su[0u];
                phi_7033_ = _e1203;
                if (_e1230 > 0.0006f) {
                    let _e1238 = min(1f, (length(_e1228.yz) / f32(max(_e764, f16(0.001f)))));
                    phi_7033_ = (_e1203 * mix(1f, (((_e1238 * _e1238) * _e1238) * _e1238), _e1222));
                }
                let _e1245 = phi_7033_;
                phi_7032_ = _e1245;
            }
            let _e1247 = phi_7032_;
            phi_7031_ = _e1247;
        }
        let _e1249 = phi_7031_;
        let _e1250 = (1f - smoothstep(1f, 2f, _e1207));
        let _e1251 = (1f - smoothstep(0.2f, 0.45f, _e1214));
        let _e1261 = f16(1f);
        let _e1267 = (_e1249 * (((smoothstep(0.003f, 0.03f, _e761) * f32((_e1261 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1112))))) * _e1250) * _e1251));
        phi_7045_ = 0f;
        if (_e1267 > 0.0005f) {
            let _e1271 = global.uTime;
            let _e1275 = (_e1271 - (floor((_e1271 / 600f)) * 600f));
            let _e1279 = global.uGlit[1u];
            let _e1280 = ((_e740 * 1f) * _e1279);
            let _e1281 = (_e1280 * 4f);
            param_61 = vec3<f32>(_e1281.x, _e1281.y, (_e1275 * 0.6f));
            let _e1286 = nz2_u0028_vf3_u003b((&param_61));
            let _e1287 = (_e1280 * 13f);
            param_62 = vec3<f32>(_e1287.x, _e1287.y, _e1275);
            let _e1291 = nz2_u0028_vf3_u003b((&param_62));
            let _e1292 = vec2<f16>(_e1286);
            let _e1295 = vec2<f16>(_e1291);
            let _e1298 = vec4<f16>(_e1292.x, _e1292.y, _e1295.x, _e1295.y);
            let _e1307 = (_e1280 + vec2<f32>(((_e1298.xy * f16(0.09f)) + (_e1298.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1185) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1298) * f16(1.4f))));
            let _e1318 = (_e793 * _e1279);
            let _e1323 = rd[1u];
            let _e1324 = rd[1u];
            let _e1330 = _e655.xz;
            let _e1335 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1336 = vec2<f16>((_e1330 / vec2(max(length(_e1330), 0.0001f))));
            let _e1337 = dot(_e1335, _e1336);
            let _e1340 = global.uGkA[0u];
            let _e1342 = f16((min((1f / max((_e1323 * _e1324), 0.0001f)), 150f) - 1f));
            let _e1352 = (_e1261 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1318 * _e1340)) * sqrt((_e1261 + ((_e1342 * _e1337) * _e1337))))));
            let _e1357 = global.uGoA[0u];
            let _e1362 = f16((sqrt((_e1267 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1267)));
            let _e1366 = global.uGlA[0u];
            let _e1367 = f16(_e1366);
            let _e1370 = wg[0u];
            let _e1376 = rp;
            let _e1383 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1384 = dot(_e1383, _e1336);
            let _e1387 = global.uGkA[1u];
            let _e1398 = (_e1261 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1318 * _e1387)) * sqrt((_e1261 + ((_e1342 * _e1384) * _e1384))))));
            let _e1403 = global.uGoA[1u];
            let _e1411 = global.uGlA[1u];
            let _e1412 = f16(_e1411);
            let _e1415 = wg[1u];
            let _e1428 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1429 = dot(_e1428, _e1336);
            let _e1432 = global.uGkA[2u];
            let _e1443 = (_e1261 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1318 * _e1432)) * sqrt((_e1261 + ((_e1342 * _e1429) * _e1429))))));
            let _e1448 = global.uGoA[2u];
            let _e1456 = global.uGlA[2u];
            let _e1457 = f16(_e1456);
            let _e1460 = wg[2u];
            let _e1473 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1474 = dot(_e1473, _e1336);
            let _e1477 = global.uGkB[0u];
            let _e1488 = (_e1261 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1318 * _e1477)) * sqrt((_e1261 + ((_e1342 * _e1474) * _e1474))))));
            let _e1493 = global.uGoB[0u];
            let _e1501 = global.uGlB[0u];
            let _e1502 = f16(_e1501);
            let _e1505 = wg[3u];
            let _e1518 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1519 = dot(_e1518, _e1336);
            let _e1522 = global.uGkB[1u];
            let _e1533 = (_e1261 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1318 * _e1522)) * sqrt((_e1261 + ((_e1342 * _e1519) * _e1519))))));
            let _e1538 = global.uGoB[1u];
            let _e1546 = global.uGlB[1u];
            let _e1547 = f16(_e1546);
            let _e1549 = wg[0u];
            let _e1562 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1563 = dot(_e1562, _e1336);
            let _e1566 = global.uGkB[2u];
            let _e1577 = (_e1261 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1318 * _e1566)) * sqrt((_e1261 + ((_e1342 * _e1563) * _e1563))))));
            let _e1582 = global.uGoB[2u];
            let _e1590 = global.uGlB[2u];
            let _e1591 = f16(_e1590);
            let _e1593 = wg[1u];
            rp = ((((((_e1376 + vec2<f32>((_e1335 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1307) * _e1340) - (_e1357 * _e1275)) + 4.9f))) * (((_e1362 * _e1352) * _e1367) * f16(_e1370)))))) + vec2<f32>((_e1383 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1307) * _e1387) - (_e1403 * _e1275)) + 21.7f))) * (((_e1362 * _e1398) * _e1412) * f16(_e1415)))))) + vec2<f32>((_e1428 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1307) * _e1432) - (_e1448 * _e1275)) + 38.5f))) * (((_e1362 * _e1443) * _e1457) * f16(_e1460)))))) + vec2<f32>((_e1473 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1307) * _e1477) - (_e1493 * _e1275)) + 55.3f))) * (((_e1362 * _e1488) * _e1502) * f16(_e1505)))))) + vec2<f32>((_e1518 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1307) * _e1522) - (_e1538 * _e1275)) + 72.1f))) * (((_e1362 * _e1533) * _e1547) * f16(_e1549)))))) + vec2<f32>((_e1562 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1307) * _e1566) - (_e1582 * _e1275)) + 88.9f))) * (((_e1362 * _e1577) * _e1591) * f16(_e1593))))));
            let _e1608 = n_3;
            let _e1610 = rp[0u];
            let _e1612 = rp[1u];
            n_3 = normalize((_e1608 - (vec3<f32>(_e1610, 0f, _e1612) * 0.5f)));
            phi_7045_ = ((((((f32(((_e1261 - (_e1352 * _e1352)) * _e1367)) + f32(((_e1261 - (_e1398 * _e1398)) * _e1412))) + f32(((_e1261 - (_e1443 * _e1443)) * _e1457))) + f32(((_e1261 - (_e1488 * _e1488)) * _e1502))) + f32(((_e1261 - (_e1533 * _e1533)) * _e1547))) + f32(((_e1261 - (_e1577 * _e1577)) * _e1591))) * (_e1267 * 0.16666667f));
        }
        let _e1618 = phi_7045_;
        phi_7299_ = (_e1618 + (_e1249 * (1f - (_e1250 * _e1251))));
        phi_7265_ = _e1267;
    }
    let _e1621 = phi_7299_;
    let _e1623 = phi_7265_;
    let _e1625 = tnV[1u];
    if (_e1625 > 0f) {
        let _e1627 = n_3;
        let _e1629 = tnS[0u];
        let _e1631 = tnS[1u];
        n_3 = normalize((_e1627 - vec3<f32>(_e1629, 0f, _e1631)));
    }
    let _e1637 = global.uFct[0u];
    let _e1639 = ((_e1637 > 0f) && _e871);
    phi_4272_ = _e1639;
    if _e1639 {
        phi_4272_ = (_e761 > 0.01f);
    }
    let _e1642 = phi_4272_;
    let _e1643 = f16(1f);
    phi_7168_ = _e749;
    phi_7150_ = _e749;
    phi_7132_ = _e1643;
    if _e1642 {
        let _e1651 = global.uFcC[0u];
        let _e1654 = global.uFcC[1u];
        let _e1660 = (((_e1637 * f32((_e1643 - _e729))) * smoothstep(0.01f, 0.025f, _e761)) * (1f - smoothstep(_e1651, _e1654, (f32((_e764 * _e764)) / _e761))));
        let _e1661 = (_e1660 > 0.005f);
        phi_4336_ = _e1661;
        if _e1661 {
            let _e1663 = textureDimensions(uTk, 0i);
            let _e1668 = textureLoad(uTk, vec2<i32>((_e743 * vec2<f32>(vec2<i32>(_e1663)))), 0i);
            param_63 = _e761;
            param_64 = f32((_e764 * _e1643));
            param_65 = _e1668.w;
            let _e1672 = global.uGn2_;
            param_66 = _e1672;
            param_67 = 1f;
            let _e1673 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66), (&param_67));
            let _e1676 = global.uFct[1u];
            phi_4336_ = (_e1673 > (0.3f * _e1676));
        }
        let _e1680 = phi_4336_;
        phi_7170_ = _e749;
        phi_7152_ = _e749;
        phi_7134_ = _e1643;
        if _e1680 {
            let _e1684 = global.uFcA[3u];
            if (_e1684 > 0f) {
                param_68 = _e743;
                param_69 = _e761;
                param_70 = vec2<f32>((_e763 * _e1643));
                let _e1688 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_68), (&param_69), (&param_70));
                phi_7054_ = _e1688;
            } else {
                phi_7054_ = 1f;
            }
            let _e1690 = phi_7054_;
            param_71 = _e743;
            param_72 = _e761;
            param_73 = f32((_e764 * _e1643));
            param_74 = _e1690;
            let _e1692 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
            let _e1695 = global.uFcB[0u];
            let _e1701 = rd[1u];
            let _e1707 = log2(max((((((400f * _e1695) * _e660) * _e788) / _e792) / pow(max(abs(_e1701), 0.08f), 0.35f)), 1f));
            let _e1708 = floor(_e1707);
            let _e1710 = smoothstep(0.25f, 0.75f, (_e1707 - _e1708));
            let _e1712 = vec2<f32>((_e763 * _e1643));
            let _e1715 = global.uFcB[2u];
            let _e1716 = (_e1712 * _e1715);
            let _e1719 = (400f * exp2(-(_e1708)));
            phi_7058_ = 0f;
            phi_7057_ = 0f;
            phi_7056_ = 0f;
            phi_7055_ = 0i;
            loop {
                let _e1728 = phi_7058_;
                let _e1730 = phi_7057_;
                let _e1732 = phi_7056_;
                let _e1734 = phi_7055_;
                local_16 = _e1732;
                local_17 = _e1730;
                local_18 = _e1728;
                local_19 = _e1732;
                if (_e1734 < 2i) {
                    let _e1737 = global.uTime;
                    let _e1739 = f32(_e1734);
                    let _e1741 = ((_e1737 * 2.5f) + (0.5f * _e1739));
                    let _e1742 = fract(_e1741);
                    let _e1746 = (1f - abs(((2f * _e1742) - 1f)));
                    let _e1751 = ((_e740 * 1f) - (_e1712 * ((_e1742 - 0.5f) * 0.4f)));
                    let _e1752 = floor(_e1741);
                    param_75 = vec2<f32>((((_e1752 - (floor((_e1752 / 512f)) * 512f)) * 2f) + _e1739), 5.3f);
                    let _e1760 = hash22_u0028_vf2_u003b((&param_75));
                    let _e1761 = (_e1760 * 99f);
                    phi_7669_ = 0f;
                    phi_7668_ = -1i;
                    loop {
                        let _e1763 = phi_7669_;
                        let _e1765 = phi_7668_;
                        local_15 = _e1763;
                        if (_e1765 < 2i) {
                            let _e1770 = ((_e1751 + ((_e1716 * (min(1f, (3f / max((_e1719 * length(_e1716)), 0.0001f))) * 0.33333334f)) * f32(_e1765))) * _e1719);
                            phi_7674_ = _e1763;
                            if (_e1710 < 1f) {
                                let _e1773 = (_e1770 + _e1761);
                                let _e1780 = global.uFcA[2u];
                                param_76 = vec3<f32>(_e1773.x, _e1773.y, ((_e1737 - (floor((_e1737 / 600f)) * 600f)) * _e1780));
                                let _e1785 = nz2_u0028_vf3_u003b((&param_76));
                                phi_7674_ = (_e1763 + ((1f - _e1710) * f32((vec2<f16>(_e1785).x - f16(0.5f)))));
                            }
                            let _e1794 = phi_7674_;
                            phi_7754_ = _e1794;
                            if (_e1710 > 0f) {
                                let _e1798 = (((_e1770 * 0.5f) + _e1761) + vec2<f32>(31f, 31f));
                                let _e1805 = global.uFcA[2u];
                                param_77 = vec3<f32>(_e1798.x, _e1798.y, (((_e1737 - (floor((_e1737 / 600f)) * 600f)) * _e1805) + 9f));
                                let _e1811 = nz2_u0028_vf3_u003b((&param_77));
                                phi_7754_ = (_e1794 + (_e1710 * f32((vec2<f16>(_e1811).x - f16(0.5f)))));
                            }
                            let _e1820 = phi_7754_;
                            local_26 = _e1820;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3537 = local_26;
                            phi_7669_ = _e3537;
                            phi_7668_ = (_e1765 + 1i);
                        }
                    }
                    let _e1823 = local_15;
                    let _e1831 = global.uFcD[0u];
                    let _e1835 = (((_e1751 / vec2(_e1831)) + _e1761) + vec2<f32>(7f, 7f));
                    param_78 = vec3<f32>(_e1835.x, _e1835.y, ((_e1737 - (floor((_e1737 / 600f)) * 600f)) * 1.5f));
                    let _e1844 = nz2_u0028_vf3_u003b((&param_78));
                    local_23 = (_e1728 + (_e1746 * f32((vec2<f16>(_e1844).x - f16(0.5f)))));
                    local_24 = (_e1730 + ((_e1746 * _e1823) * 0.33333334f));
                    local_25 = (_e1732 + (_e1746 * _e1746));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3527 = local_23;
                    phi_7058_ = _e3527;
                    let _e3530 = local_24;
                    phi_7057_ = _e3530;
                    let _e3533 = local_25;
                    phi_7056_ = _e3533;
                    phi_7055_ = (_e1734 + 1i);
                }
            }
            let _e1854 = (1f - _e1710);
            let _e1858 = local_16;
            let _e1863 = local_17;
            let _e1864 = (_e1863 * (4.65f / sqrt((_e1858 * ((_e1710 * _e1710) + (_e1854 * _e1854))))));
            let _e1867 = global.uFct[1u];
            let _e1870 = global.uFct[2u];
            let _e1873 = global.uFcC[2u];
            let _e1877 = global.uFcD[1u];
            let _e1879 = local_18;
            let _e1882 = local_19;
            let _e1889 = smoothstep(_e1867, _e1870, (min(_e1692, _e1873) * exp((_e1877 * min(((4.65f * _e1879) / sqrt(_e1882)), 0.5f)))));
            let _e1891 = global.uFcE;
            let _e1903 = global.uFct[3u];
            let _e1905 = n_3;
            let _e1911 = global.uFcA[0u];
            let _e1912 = (1f - max(-(dot(_e655, _e1905)), 0f));
            let _e1920 = exp(((_e1864 * _e1903) - ((0.5f * _e1903) * _e1903)));
            let _e1925 = global.uFcB[1u];
            let _e1932 = global.uFcB[3u];
            phi_7170_ = f16((min(((_e1660 * (min((10f * _e1889), 1f) * smoothstep(-0.7f, 0.7f, ((_e1864 - 3f) + (5.2f * _e1889))))) * mix(_e1911, 1f, pow(_e1912, 3f))), 0.95f) * mix(1f, f32(min(f16(_e1920), _e1643)), _e1925)));
            phi_7152_ = f16((_e1889 * _e1891));
            phi_7134_ = f16((_e1920 * mix(1f, (2f * _e1912), _e1932)));
        }
        let _e1939 = phi_7170_;
        let _e1941 = phi_7152_;
        let _e1943 = phi_7134_;
        phi_7168_ = _e1939;
        phi_7150_ = _e1941;
        phi_7132_ = _e1943;
    }
    let _e1945 = phi_7168_;
    let _e1947 = phi_7150_;
    let _e1949 = phi_7132_;
    let _e1952 = global.uLpS[0u];
    phi_7626_ = _e749;
    phi_7407_ = _e749;
    if ((_e1952 > 0f) && (_e761 > 0.002f)) {
        let _e1960 = rd[1u];
        let _e1967 = global.uLpS[1u];
        let _e1970 = global.uLpF[3u];
        let _e1972 = max(_e1967, (_e1970 / _e761));
        let _e1974 = min(_e1972, (0.35f / (_e793 / sqrt(max(abs(_e1960), 0.08f)))));
        let _e1977 = global.uLpF[0u];
        let _e1980 = global.uLpF[1u];
        let _e2000 = global.uLpF[2u];
        let _e2002 = ((((_e1952 * smoothstep(_e1977, _e1980, (_e765 / sqrt((9.81f * _e761))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e764) * _e1643)) * _e761))) * f32((_e1643 - clamp(max(f16(_e851), f16(_e852)), _e749, _e1643)))) * pow((_e1974 / _e1972), _e2000));
        phi_7064_ = f16(_e2002);
        if (_e2002 > 0.01f) {
            let _e2007 = global.uLpA[3u];
            let _e2011 = (vec2((0.5f * _e2007)) / (_e742 * 1f));
            let _e2014 = (_e743 - (vec2<f32>(_e763) * _e2011));
            let _e2015 = textureSample(uState, uState_s, _e2014);
            s1_ = _e2015;
            let _e2016 = _e2015.yz;
            let _e2019 = textureSample(uState, uState_s, (_e2014 - (_e2016 * _e2011)));
            s2_ = _e2019;
            let _e2023 = f32(max(_e764, f16(0.001f)));
            let _e2032 = global.uLpA[0u];
            let _e2035 = global.uLpA[1u];
            let _e2037 = s1_[0u];
            let _e2041 = s2_[0u];
            phi_7064_ = f16((_e2002 * smoothstep(_e2032, _e2035, max(((1f - (length(_e2016) / _e2023)) * smoothstep(0.0006f, 0.0018f, _e2037)), ((1f - (length(_e2019.yz) / _e2023)) * smoothstep(0.0006f, 0.0018f, _e2041))))));
        }
        let _e2049 = phi_7064_;
        phi_7639_ = _e749;
        phi_7420_ = _e749;
        if (f32(_e2049) > 0.01f) {
            let _e2053 = st[2u];
            let _e2055 = st[1u];
            let _e2061 = f32((atan2(f16(_e2053), f16(_e2055)) / f16(0.392699f)));
            let _e2062 = floor(_e2061);
            let _e2064 = smoothstep(0.4f, 0.6f, (_e2061 - _e2062));
            let _e2065 = log2(_e1974);
            let _e2066 = floor(_e2065);
            let _e2068 = smoothstep(0.4f, 0.6f, (_e2065 - _e2066));
            dS = vec2<f32>(0f, 0f);
            phi_7068_ = _e749;
            phi_7066_ = _e749;
            phi_7065_ = 0i;
            loop {
                let _e2070 = phi_7068_;
                let _e2072 = phi_7066_;
                let _e2074 = phi_7065_;
                local_20 = _e2072;
                local_21 = _e2070;
                local_22 = _e2070;
                if (_e2074 < 8i) {
                    let _e2077 = f32((_e2074 & 1i));
                    let _e2080 = f32((_e2074 >> bitcast<u32>(2i)));
                    let _e2082 = global.uTime;
                    let _e2087 = f32(((_e2074 >> bitcast<u32>(1i)) & 1i));
                    let _e2089 = ((_e2082 * 2f) + (0.5f * _e2087));
                    let _e2090 = fract(_e2089);
                    let _e2091 = floor(_e2089);
                    let _e2098 = (_e2066 + _e2080);
                    let _e2105 = (_e2062 + _e2077);
                    let _e2106 = (_e2105 + 16f);
                    let _e2112 = (((((_e2091 - (floor((_e2091 / 32f)) * 32f)) * 2f) + _e2087) + (64f * (_e2098 - (floor((_e2098 / 4f)) * 4f)))) + ((_e2106 - (floor((_e2106 / 16f)) * 16f)) * 17f));
                    if (_e2077 > 0.5f) {
                        phi_7659_ = _e2064;
                    } else {
                        phi_7659_ = (1f - _e2064);
                    }
                    let _e2121 = phi_7659_;
                    if (_e2080 > 0.5f) {
                        phi_7660_ = _e2068;
                    } else {
                        phi_7660_ = (1f - _e2068);
                    }
                    let _e2126 = phi_7660_;
                    let _e2127 = (((1f - abs(((2f * _e2090) - 1f))) * _e2121) * _e2126);
                    if (_e2127 < 0.004f) {
                        phi_7684_ = _e2070;
                        phi_7680_ = _e2072;
                        continue;
                    }
                    let _e2129 = (_e2105 * 0.392699f);
                    let _e2132 = vec2<f32>(cos(_e2129), sin(_e2129));
                    d_3 = _e2132;
                    let _e2139 = ((_e740 * 1f) - (vec2<f32>((_e763 * _e1643)) * ((_e2090 - 0.5f) * 0.5f)));
                    let _e2141 = d_3[1u];
                    let _e2144 = d_3[0u];
                    let _e2150 = global.uLpS[2u];
                    let _e2154 = (vec2<f32>(dot(_e2139, vec2<f32>(-(_e2141), _e2144)), (dot(_e2139, _e2132) / _e2150)) * exp2(_e2098));
                    param_79 = vec3<f32>(_e2154.x, _e2154.y, (_e2112 + 0.5f));
                    let _e2158 = nz2_u0028_vf3_u003b((&param_79));
                    let _e2159 = f16(0.5f);
                    let _e2160 = vec2(_e2159);
                    let _e2162 = (vec2<f16>(_e2158) - _e2160);
                    m = vec2<f32>(_e2162);
                    let _e2168 = ((_e2154 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2162 * f16(0.8f))));
                    param_80 = vec3<f32>(_e2168.x, _e2168.y, (_e2112 + 7.5f));
                    let _e2173 = nz2_u0028_vf3_u003b((&param_80));
                    m2_1 = vec2<f32>((vec2<f16>(_e2173) - _e2160));
                    let _e2178 = m[0u];
                    let _e2183 = m2_1[0u];
                    let _e2188 = f16(_e2127);
                    let _e2190 = d_3[1u];
                    let _e2192 = d_3[0u];
                    let _e2196 = dS;
                    dS = (_e2196 + (vec2<f32>(-(_e2190), _e2192) * f32((_e2188 * ((f16(1.6f) * f16(_e2178)) + (f16(1.4f) * f16(_e2183)))))));
                    let _e2199 = m[1u];
                    let _e2203 = m2_1[1u];
                    let _e2208 = m2_1[0u];
                    phi_7684_ = (_e2070 + (_e2188 * (((_e2159 * f16(_e2199)) + (f16(0.7f) * f16(_e2203))) + (f16(0.4f) * f16(_e2208)))));
                    phi_7680_ = (_e2072 + (_e2188 * _e2188));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2218 = phi_7684_;
                    let _e2220 = phi_7680_;
                    phi_7068_ = _e2218;
                    phi_7066_ = _e2220;
                    phi_7065_ = (_e2074 + 1i);
                }
            }
            let _e2224 = local_20;
            let _e2227 = (_e1643 / sqrt(max(_e2224, f16(0.05f))));
            let _e2228 = n_3;
            let _e2230 = dS[0u];
            let _e2232 = dS[1u];
            let _e2237 = global.uLpA[2u];
            n_3 = normalize((_e2228 - (vec3<f32>(_e2230, 0f, _e2232) * (f32((_e2227 * _e2049)) * _e2237))));
            let _e2244 = local_21;
            let _e2250 = local_22;
            phi_7639_ = (_e2049 * smoothstep(_e749, f16(0.4f), (_e2244 * _e2227)));
            phi_7420_ = f16((f32(((_e2049 * _e2250) * _e2227)) * min((((1.6f * _e761) * _e1974) * _e2237), 0.8f)));
        }
        let _e2261 = phi_7639_;
        let _e2263 = phi_7420_;
        phi_7626_ = _e2261;
        phi_7407_ = _e2263;
    }
    let _e2265 = phi_7626_;
    let _e2267 = phi_7407_;
    let _e2269 = global.uTrcN;
    if (_e2269 > 0f) {
        let _e2273 = global.uTrcTexel[0u];
        let _e2274 = vec2<f32>(_e2273, 0f);
        let _e2276 = textureSample(uTrc, uTrc_s, (_e743 + _e2274));
        let _e2280 = textureSample(uTrc, uTrc_s, (_e743 - _e2274));
        let _e2287 = global.uTrcTexel[1u];
        let _e2288 = vec2<f32>(0f, _e2287);
        let _e2290 = textureSample(uTrc, uTrc_s, (_e743 + _e2288));
        let _e2293 = textureSample(uTrc, uTrc_s, (_e743 - _e2288));
        let _e2296 = n_3;
        n_3 = normalize((_e2296 - ((vec3<f32>(f32((vec4<f16>(_e2276).x - vec4<f16>(_e2280).x)), 0f, (_e2290.x - _e2293.x)) * _e2269) * f32(smoothstep(f16(0.02f), f16(0.2f), _e764)))));
    }
    if _e774 {
        let _e2308 = global.uSimTexel[0u];
        let _e2311 = global.uDomain[0u];
        let _e2312 = (_e2308 * _e2311);
        let _e2313 = P_3[1u];
        let _e2314 = vec2<f32>(_e2312, 0f);
        param_81 = (_e740 - _e2314);
        param_82 = _e2313;
        let _e2316 = etaAt_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
        param_83 = (_e740 + _e2314);
        param_84 = _e2313;
        let _e2318 = etaAt_u0028_vf2_u003b_f1_u003b((&param_83), (&param_84));
        let _e2321 = vec2<f32>(0f, _e2312);
        param_85 = (_e740 - _e2321);
        param_86 = _e2313;
        let _e2323 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e740 + _e2321);
        param_88 = _e2313;
        let _e2325 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2328 = normalize(vec3<f32>((_e2316 - _e2318), (2f * _e2312), (_e2323 - _e2325)));
        let _e2337 = log2(clamp((f32((_e764 * _e1643)) * sqrt((1f + min((_e667 * _e667), 9f)))), 0.1f, 6f));
        let _e2338 = floor(_e2337);
        let _e2339 = (_e2337 - _e2338);
        let _e2341 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7079_ = 0i;
        loop {
            let _e2349 = phi_7079_;
            if (_e2349 < 2i) {
                if (_e2349 == 0i) {
                    phi_7657_ = (1f - _e2339);
                } else {
                    phi_7657_ = _e2339;
                }
                let _e2354 = phi_7657_;
                let _e2355 = P_3[1u];
                let _e2360 = (_e2355 + (exp2((_e2338 + f32(_e2349))) * (_e2341 - (floor((_e2341 / 600f)) * 600f))));
                let _e2361 = (_e2360 * 33.333336f);
                let _e2362 = (_e740 * 1f);
                let _e2363 = (_e2362 * vec2<f32>(166.66667f, 166.66667f));
                param_89 = vec3<f32>(_e2363.x, _e2363.y, _e2361);
                let _e2367 = nz2_u0028_vf3_u003b((&param_89));
                a_4 = _e2367;
                let _e2369 = ((_e2362 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_90 = vec3<f32>(_e2369.x, _e2369.y, _e2361);
                let _e2373 = nz2_u0028_vf3_u003b((&param_90));
                bx = _e2373;
                let _e2375 = ((_e2362 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_91 = vec3<f32>(_e2375.x, _e2375.y, _e2361);
                let _e2379 = nz2_u0028_vf3_u003b((&param_91));
                bz = _e2379;
                let _e2380 = (_e2362 * vec2<f32>(50f, 50f));
                let _e2381 = (_e2360 * 13.333335f);
                param_92 = vec3<f32>(_e2380.x, _e2380.y, _e2381);
                let _e2385 = nz2_u0028_vf3_u003b((&param_92));
                c_2 = _e2385;
                let _e2387 = ((_e2362 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_93 = vec3<f32>(_e2387.x, _e2387.y, _e2381);
                let _e2391 = nz2_u0028_vf3_u003b((&param_93));
                cx = _e2391;
                let _e2393 = ((_e2362 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_94 = vec3<f32>(_e2393.x, _e2393.y, _e2381);
                let _e2397 = nz2_u0028_vf3_u003b((&param_94));
                cz = _e2397;
                let _e2399 = bx[0u];
                let _e2401 = bz[0u];
                let _e2405 = a_4[0u];
                let _e2411 = cx[0u];
                let _e2413 = cz[0u];
                let _e2417 = c_2[0u];
                let _e2424 = gs;
                gs = (_e2424 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2399, _e2401)) - vec2(smoothstep(0.38f, 0.62f, _e2405))) * (1f - smoothstep(0.0015f, 0.005f, _e793))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2411, _e2413)) - vec2(smoothstep(0.38f, 0.62f, _e2417))) * 1.2f)) * _e2354));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7079_ = (_e2349 + 1i);
            }
        }
        let _e2427 = n_3;
        let _e2429 = gs[0u];
        let _e2431 = gs[1u];
        let _e2437 = vec3<f32>(vec3(_e729));
        let _e2439 = normalize(mix(_e2427, normalize((_e2328 - (vec3<f32>(_e2429, 0f, _e2431) * 1.6f))), _e2437));
        n_3 = _e2439;
        let _e2440 = nW;
        nW = mix(_e2440, _e2328, _e2437);
        let _e2442 = dot(_e2439, _e656);
        if (_e2442 < 0.22f) {
            let _e2444 = n_3;
            n_3 = normalize((_e2444 + ((_e656 * (0.22f - _e2442)) * _e773)));
        }
    }
    let _e2452 = global.uCine[2u];
    let _e2455 = global.uCine[3u];
    let _e2457 = (_e664 + vec3<f32>(_e2452, 0f, _e2455));
    let _e2460 = global.uLt2_[3u];
    let _e2461 = (_e2460 > 0.5f);
    if _e2461 {
        param_95 = _e664;
        let _e2462 = sSun_u0028_vf3_u003b((&param_95));
        phi_7081_ = _e2462;
    } else {
        phi_7081_ = 0f;
    }
    let _e2464 = phi_7081_;
    param_96 = _e2457;
    let _e2466 = sShade_u0028_vf3_u003b((&param_96));
    let _e2467 = (select(1f, _e2464, _e2461) * _e2466);
    if _e2461 {
        param_97 = vec3<f32>(0f, 1f, 0f);
        let _e2468 = sAmb_u0028_vf3_u003b((&param_97));
        param_98 = _e740;
        let _e2469 = sVis2_u0028_vf2_u003b((&param_98));
        gAmb = (_e2468 * mix(0.2f, 1f, _e2469.y));
    }
    let _e2473 = gAmb;
    let _e2475 = global.uAmbT;
    let _e2479 = global.uLt[1u];
    let _e2480 = ((_e2473 * _e2475) * _e2479);
    ambW = _e2480;
    let _e2482 = global.uSunT;
    let _e2486 = global.uLt[0u];
    let _e2488 = gSun;
    let _e2489 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2482) * _e2486) * _e2488);
    sunW = _e2489;
    let _e2492 = max(f16(_e851), f16(_e852));
    let _e2494 = (f32(_e2492) > 0.02f);
    phi_5539_ = _e2494;
    if _e2494 {
        phi_5539_ = _e2461;
    }
    let _e2496 = phi_5539_;
    if _e2496 {
        let _e2499 = global.uWeb4_[1u];
        let _e2500 = f16(_e2499);
        let _e2502 = vec3<f32>(vec3<f16>(_e2500, _e749, _e2500));
        let _e2505 = vec3<f32>(vec3<f16>(_e2500, _e749, -(_e2500)));
        param_99 = (_e2457 + _e2502);
        let _e2507 = sShade_u0028_vf3_u003b((&param_99));
        param_100 = (_e2457 - _e2502);
        let _e2509 = sShade_u0028_vf3_u003b((&param_100));
        param_101 = (_e2457 + _e2505);
        let _e2512 = sShade_u0028_vf3_u003b((&param_101));
        param_102 = (_e2457 - _e2505);
        let _e2515 = sShade_u0028_vf3_u003b((&param_102));
        phi_7082_ = f16((0.2f * (_e2467 + (_e2464 * (((_e2507 + _e2509) + _e2512) + _e2515)))));
    } else {
        phi_7083_ = f16(_e2467);
        if _e2494 {
            param_103 = _e664;
            let _e2522 = sShade_u0028_vf3_u003b((&param_103));
            phi_7083_ = f16((0.2f * (_e2467 + (4f * _e2522))));
        }
        let _e2528 = phi_7083_;
        phi_7082_ = _e2528;
    }
    let _e2530 = phi_7082_;
    let _e2533 = global.uCine[0u];
    let _e2535 = global.uSunD;
    let _e2543 = global.uShFm;
    let _e2544 = f16(0.1f);
    let _e2551 = n_3;
    nf = _e2551;
    let _e2554 = global.uFtF[2u];
    if (_e2554 > 0f) {
        let _e2556 = n_3;
        nf = normalize(mix(_e2556, vec3<f32>(0f, 1f, 0f), vec3(_e843)));
    }
    let _e2560 = nf;
    let _e2562 = fN[0u];
    let _e2564 = fN[1u];
    let _e2570 = normalize((_e2560 - vec3<f32>(vec3<f16>(f16(_e2562), _e749, f16(_e2564)))));
    nf = _e2570;
    let _e2574 = nf[1u];
    let _e2577 = global.uMoss[1u];
    let _e2578 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2577);
    let _e2580 = global.uWhS;
    let _e2588 = f16(0.22f);
    let _e2593 = ((((_e2578 * _e2580) * _e2489) * f32(mix(_e2530, _e1643, (f16(_e2543) * smoothstep(_e2544, f16(0.7f), _e2492))))) * f32((((f16(max(dot(_e2570, _e2535), 0f)) * f16(_e825)) + _e2544) + (_e2588 * f16((_e2533 * pow(clamp(((dot(_e655, _e2535) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2595 = global.uWhA;
    let _e2608 = global.uMwT;
    let _e2611 = vec3(_e1643);
    let _e2616 = vec3<f16>((_e2593 + ((((_e2578 * _e2595) * _e2480) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2574))))) * _e842)));
    let _e2618 = f16(_e827);
    let _e2623 = f16(_e2467);
    let _e2624 = (vec3<f16>(_e2489) * _e2623);
    let _e2629 = f16(_e833);
    let _e2630 = (_e1643 - _e2629);
    let _e2634 = ((_e2616 * ((_e2618 * _e865) * _e2630)) + ((((_e2616 * (_e2611 - ((_e2611 - vec4<f16>(_e2608).xyz) * f16(_e856)))) * (_e2618 * f16(_e829))) + (_e2624 * f16((0.25f * _e857)))) * _e2629));
    let _e2640 = vec4<f16>(_e2634.x, _e2634.y, _e2634.z, ((_e1643 - _e865) * _e2630));
    fo = vec4<f32>(_e2640);
    let _e2644 = (_e2640.xyz * mix(_e1643, _e1949, _e1947));
    fo[0u] = f32(_e2644.x);
    fo[1u] = f32(_e2644.y);
    fo[2u] = f32(_e2644.z);
    let _e2654 = f32(_e1945);
    if (_e2654 > 0f) {
        let _e2656 = fo;
        let _e2660 = fo[3u];
        let _e2666 = global.uFcA[1u];
        let _e2671 = global.uFcD[2u];
        let _e2678 = global.uFct[3u];
        let _e2686 = global.uFcD[3u];
        let _e2692 = (vec3<f32>(vec4<f16>(_e2656).xyz) + (((vec3<f32>((_e2616 - vec3<f16>(_e2593))) * _e2671) + (_e2593 * mix(1f, (f32(_e1949) * exp((-(_e2678) * _e2678))), _e2686))) * (f32(((f16(_e2660) * _e1945) * _e1949)) * _e2666)));
        let _e2693 = fo[3u];
        fo = vec4<f32>(_e2692.x, _e2692.y, _e2692.z, f32((f16(_e2693) * (_e1643 - _e1945))));
    }
    let _e2707 = global.uSpdF;
    let _e2708 = f16(0.15f);
    param_104 = _e765;
    param_105 = _e782;
    let _e2715 = sizeWe_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    param_106 = _e2715;
    let _e2716 = sizeRough_u0028_f1_u003b((&param_106));
    let _e2721 = global.uShn[0u];
    let _e2722 = n_3;
    let _e2731 = mix(_e2721, 1f, smoothstep(0.15f, 0.6f, ((_e793 / sqrt(max(dot(_e656, _e2722), 0.08f))) / max((0.5f * _e782), 0.004f))));
    let _e2734 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e786)) * smoothstep(_e2708, f16(_e2707), _e764))) * smoothstep(0.002f, 0.01f, _e782)) * mix(0.15f, 1f, _e2716))) * f16(_e2731));
    let _e2737 = normalize((_e656 + _e2535));
    hv = _e2737;
    let _e2738 = (_e764 * _e1643);
    let _e2739 = f16(0.02f);
    let _e2740 = f16(0.3f);
    let _e2750 = global.uShn[1u];
    let _e2754 = f32(mix(_e2739, f16(0.06f), smoothstep(_e2739, _e2740, _e2738)));
    let _e2758 = ((_e2754 + (f32((f16(0.05f) * smoothstep(_e2740, f16(2f), _e764))) * mix(1f, _e2731, _e2750))) + f32((_e2588 * _e2734)));
    let _e2761 = global.uSpk[0u];
    let _e2762 = (_e2761 > 0f);
    let _e2763 = (_e782 > 0.002f);
    phi_7242_ = _e1643;
    if (_e2762 && _e2763) {
        let _e2766 = f16((_e2754 / _e2758));
        let _e2770 = global.uSpk2_[2u];
        phi_7242_ = f16(mix(1f, f32((_e2766 * _e2766)), _e2770));
    }
    let _e2775 = phi_7242_;
    let _e2776 = tnV[1u];
    let _e2779 = tnV[3u];
    let _e2780 = (smoothstep(0.02f, 0.1f, _e2776) * _e2779);
    let _e2782 = tnV[0u];
    phi_7235_ = _e2758;
    if (_e2782 > 0f) {
        let _e2784 = tnV[0u];
        phi_7235_ = max(_e2758, sqrt(sqrt(_e2784)));
    }
    let _e2789 = phi_7235_;
    let _e2790 = n_3;
    let _e2793 = global.uFlmG[0u];
    let _e2794 = (_e2793 > 0f);
    phi_5932_ = _e2794;
    if _e2794 {
        let _e2797 = global.uFlmG[1u];
        phi_5932_ = (_e782 < _e2797);
    }
    let _e2800 = phi_5932_;
    phi_7246_ = _e2775;
    phi_7245_ = _e2789;
    phi_7243_ = _e2790;
    if _e2800 {
        if _e1118 {
            phi_7222_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e764) * _e764)) * _e782)));
        } else {
            phi_7222_ = 1f;
        }
        let _e2809 = phi_7222_;
        let _e2811 = (_e764 * _e764);
        let _e2818 = global.uFlmG[1u];
        let _e2822 = (((_e2809 * _e2793) * min(1f, (f32(_e2811) / _e784))) * (1f - smoothstep((0.3f * _e2818), _e2818, _e782)));
        let _e2823 = n_3;
        let _e2827 = global.uFlmF;
        let _e2828 = min(_e2827, 1f);
        let _e2830 = (_e793 / mix(1f, max(dot(_e656, _e2823), 0.08f), _e2828));
        let _e2831 = (_e2827 > 1.5f);
        phi_7224_ = 1f;
        if _e2831 {
            phi_7224_ = exp2(ceil(clamp(log2((max(_e2830, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2839 = phi_7224_;
        let _e2840 = (_e2830 / _e2839);
        let _e2847 = (1f - (_e2828 * smoothstep(0.003f, 0.009f, _e2840)));
        let _e2848 = ((_e664 * 1f) / vec3((0.012f * _e2839))).xzy;
        param_107 = _e2848;
        let _e2849 = nz2_u0028_vf3_u003b((&param_107));
        let _e2851 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2849) - _e2851)) * _e2847);
        param_108 = ((_e2848 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2858 = nz2_u0028_vf3_u003b((&param_108));
        if _e2831 {
            phi_7226_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2840)));
        } else {
            phi_7226_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2840)));
        }
        let _e2868 = phi_7226_;
        g2_ = (vec2<f32>((vec2<f16>(_e2858) - _e2851)) * _e2868);
        let _e2872 = global.uFlmS;
        if (_e2872 > 0f) {
            let _e2874 = f16(13900f);
            let _e2882 = (_e2872 * (1f - smoothstep(30f, 200f, (f32((((_e2874 * _e764) * _e764) * _e1643)) * _e782))));
            let _e2884 = (vec2<f32>(262f, 785f) / vec2(_e2839));
            let _e2886 = exp((_e2884 * _e782));
            el = (((_e2886 * 2f) / (vec2<f32>(1f, 1f) + (_e2886 * _e2886))) / (vec2<f32>(1f, 1f) + (_e2884 / vec2<f32>(vec2((_e2874 * max((_e2811 * _e1643), f16(0.001f))))))));
            let _e2901 = el[0u];
            let _e2903 = g1_;
            g1_ = (_e2903 * mix(1f, _e2901, _e2882));
            let _e2906 = el[1u];
            let _e2908 = g2_;
            g2_ = (_e2908 * mix(1f, _e2906, _e2882));
        }
        let _e2910 = n_3;
        let _e2913 = g1_[0u];
        let _e2915 = g2_[0u];
        let _e2918 = g1_[1u];
        let _e2920 = g2_[1u];
        phi_7246_ = f16(mix(f32(_e2775), 1f, clamp(_e2822, 0f, 1f)));
        phi_7245_ = mix(_e2789, max(_e2789, mix(0.45f, 0.1f, _e2847)), _e2822);
        phi_7243_ = normalize((_e2910 + (vec3<f32>((_e2913 + _e2915), 0f, (_e2918 + _e2920)) * (_e2822 * 1.1f))));
    }
    let _e2934 = phi_7246_;
    let _e2936 = phi_7245_;
    let _e2938 = phi_7243_;
    param_109 = _e2938;
    param_110 = _e656;
    param_111 = _e2535;
    param_112 = _e2936;
    let _e2939 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_109), (&param_110), (&param_111), (&param_112));
    param_113 = max(dot(_e656, _e2737), 0f);
    param_114 = 0.02f;
    let _e2945 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    spec = vec3<f32>((vec3<f16>(((((_e2489 * _e2939) * _e2467) * 3.1415927f) * _e2945)) * _e2934));
    if (_e2780 > 0f) {
        let _e2951 = n_3;
        let _e2954 = n_3[1u];
        let _e2960 = hv[1u];
        let _e2964 = ((_e2951.xz / vec2(max(_e2954, 0.25f))) - (_e2737.xz / vec2(max(_e2960, 0.1f))));
        let _e2966 = tnV[2u];
        let _e2967 = (0.00001f + _e2966);
        let _e2969 = (dot(_e2964, _e2964) / _e2967);
        let _e2971 = global.uThG;
        if (_e2971 > 0f) {
            phi_7247_ = ((3f / _e2971) * pow(max((1f - (_e2969 / _e2971)), 0f), 2f));
        } else {
            phi_7247_ = exp(-(_e2969));
        }
        let _e2982 = phi_7247_;
        let _e2983 = spec;
        let _e2988 = n_3;
        spec = mix(_e2983, (_e2489 * ((f32((_e2623 * f16(0.005f))) * _e2982) / (_e2967 * max(dot(_e2988, _e656), 0.2f)))), vec3(_e2780));
    }
    let _e2997 = spec[0u];
    let _e2999 = spec[1u];
    let _e3001 = spec[2u];
    let _e3009 = global.uCine[1u];
    let _e3014 = spec;
    spec = (_e3014 / vec3((1f + (f32(max(f16(_e2997), max(f16(_e2999), f16(_e3001)))) / max(_e3009, 0.001f)))));
    let _e3017 = (_e1623 + _e1621);
    let _e3019 = (_e2467 > 0.02f);
    let _e3021 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7347_ = _e3021;
    if ((_e3017 > 0.0005f) && _e3019) {
        let _e3022 = n_3;
        let _e3025 = n_3[1u];
        let _e3031 = hv[1u];
        let _e3036 = rp;
        let _e3038 = (((_e3022.xz / vec2(max(_e3025, 0.25f))) - (_e2737.xz / vec2(max(_e3031, 0.1f)))) - (_e3036 * 0.5f));
        let _e3040 = global.uGlitD;
        let _e3044 = (_e3040 * clamp(((_e3017 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3046 = global.uGltB;
        let _e3048 = min(_e3044, (_e3046 * _e3017));
        let _e3049 = (_e3048 + _e1621);
        let _e3051 = global.uGltP;
        phi_7315_ = _e3049;
        if (_e3051 > 0f) {
            let _e3056 = global.uGlit[1u];
            let _e3064 = rd[1u];
            let _e3068 = (((((((_e3051 * 100f) * _e3056) * sqrt(_e1623)) * _e660) * _e788) / _e792) / sqrt(max(abs(_e3064), 0.08f)));
            phi_7315_ = (min(_e3048, (0.00002f + (_e3068 * _e3068))) + _e1621);
        }
        let _e3074 = phi_7315_;
        let _e3087 = (((((vec3<f32>(_e2624) * _e1171) * exp((-(dot(_e3038, _e3038)) / _e3074))) * _e3048) / vec3(_e3049)) * pow((_e3044 / _e3040), 2f));
        phi_7348_ = vec3<f16>(_e3087);
        if _e2762 {
            let _e3091 = global.uSpk2_[1u];
            phi_7348_ = vec3<f16>((_e3087 * mix(1f, _e3091, smoothstep(0f, (2f * _e3044), _e1621))));
        }
        let _e3098 = phi_7348_;
        phi_7347_ = _e3098;
    }
    let _e3100 = phi_7347_;
    phi_7356_ = _e3021;
    if ((_e2762 && _e3019) && _e2763) {
        let _e3103 = f32(_e2738);
        let _e3104 = n_3;
        let _e3107 = n_3[1u];
        let _e3113 = hv[1u];
        let _e3117 = ((_e3104.xz / vec2(max(_e3107, 0.25f))) - (_e2737.xz / vec2(max(_e3113, 0.1f))));
        let _e3121 = global.uSpkW[1u];
        if (_e3121 > 0f) {
            phi_7327_ = smoothstep((0.1f * _e3121), _e3121, _e1623);
        } else {
            phi_7327_ = 0f;
        }
        let _e3126 = phi_7327_;
        let _e3131 = f16(0.4f);
        let _e3132 = f16(smoothstep(1f, 2.2f, _e786));
        let _e3137 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3103), _e3126)))) * (_e1643 - (_e3131 * _e3132))));
        let _e3141 = global.uSpk[2u];
        phi_7357_ = _e3021;
        if (dot(_e3117, _e3117) < (f32((f16(6f) * f16(_e3141))) * _e3137)) {
            let _e3148 = nW;
            let _e3150 = _e655.xz;
            let _e3155 = nW[1u];
            let _e3161 = rd[1u];
            let _e3165 = global.uTime;
            let _e3168 = global.uSpkA[0u];
            let _e3178 = (_e3168 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e793) / (clamp((((-(dot(_e3148.xz, normalize(_e3150))) / max(_e3155, 0.25f)) * length(_e3150)) - _e3161), 0.2f, 1f) * _e3168)))))))));
            let _e3181 = global.uSpkA[2u];
            let _e3184 = global.uSpkA[3u];
            let _e3193 = (_e3181 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3184 * _e793) / _e3181))))))));
            let _e3194 = (_e740 * 1f);
            let _e3196 = vec2<f32>((_e763 * _e1643));
            let _e3199 = global.uSpkR[0u];
            let _e3206 = global.uSpkR[1u];
            let _e3209 = ((_e3196 + ((_e772 * _e3199) * smoothstep(0.02f, 0.15f, _e3103))) / vec2((_e3178 * _e3206)));
            let _e3211 = dir[1u];
            let _e3213 = dir[0u];
            let _e3219 = f32((atan2(f16(_e3211), f16(_e3213)) / f16(0.392699f)));
            let _e3220 = floor(_e3219);
            let _e3222 = smoothstep(0.15f, 0.85f, (_e3219 - _e3220));
            let _e3224 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7329_ = _e3224;
            if (_e3222 < 1f) {
                param_115 = (_e3194 / vec2(_e3178));
                param_116 = _e3220;
                param_117 = _e3209;
                param_118 = (_e3165 * _e3206);
                let _e3230 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_115), (&param_116), (&param_117), (&param_118));
                phi_7329_ = (_e3224 + (vec2<f16>(_e3230) * (_e1643 - f16(_e3222))));
            }
            let _e3235 = phi_7329_;
            phi_7330_ = _e3235;
            if (_e3222 > 0f) {
                param_119 = (_e3194 / vec2(_e3178));
                param_120 = (_e3220 + 1f);
                param_121 = _e3209;
                param_122 = (_e3165 * _e3206);
                let _e3241 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_119), (&param_120), (&param_121), (&param_122));
                phi_7330_ = (_e3235 + (vec2<f16>(_e3241) * f16(_e3222)));
            }
            let _e3247 = phi_7330_;
            let _e3248 = f16(_e3222);
            let _e3250 = (_e1643 - _e3248);
            let _e3258 = (vec2<f32>(0.8f, 1f) / vec2(_e3193));
            let _e3261 = global.uSpkD[1u];
            let _e3264 = global.uSpkF[0u];
            let _e3267 = global.uSpkF[1u];
            let _e3269 = (_e3261 * smoothstep(_e3264, _e3267, _e3103));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3269 > 0f) {
                let _e3273 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3194) * _e3258) + vec2<f32>(7.3f, 7.3f));
                param_123 = vec3<f32>(_e3273.x, _e3273.y, (_e3165 * 6f));
                param_124 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3196 + vec2<f32>((_e771 * _e2708)))) * _e3258) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3284 = nzS_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
                b_2 = _e3284;
            }
            let _e3288 = global.uSpkD[0u];
            let _e3291 = b_2[1u];
            let _e3296 = b_2[2u];
            let _e3304 = (_e3117 + (((vec2<f32>((_e3247 / vec2(sqrt(((_e3248 * _e3248) + (_e3250 * _e3250)))))) * _e3288) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3291)), f16(_e3296))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3269)) * sqrt(_e3137)));
            let _e3307 = global.uSpkD[2u];
            let _e3316 = global.uSpkY;
            let _e3322 = global.uSpkD[3u];
            phi_7357_ = vec3<f16>(((_e2489 * _e3316) * (((f32((_e2623 * f16(_e2761))) * _e3322) * f32(mix(_e1643, _e3131, _e3132))) * exp((-(dot(_e3304, _e3304)) / ((_e3307 * _e3137) * min(1f, pow((((1.47f * _e3184) * _e793) / _e3193), 2f))))))));
        }
        let _e3336 = phi_7357_;
        phi_7356_ = _e3336;
    }
    let _e3338 = phi_7356_;
    phi_7354_ = _e3100;
    if _e2762 {
        let _e3343 = global.uSpkW[1u];
        if (_e3343 > 0f) {
            phi_7338_ = smoothstep((0.1f * _e3343), _e3343, _e1623);
        } else {
            phi_7338_ = 0f;
        }
        let _e3348 = phi_7338_;
        let _e3355 = global.uSpkW[0u];
        let _e3359 = (_e1643 - f16(((max(f32(smoothstep(f16(0.03f), _e2740, _e2738)), _e3348) * smoothstep(0.008f, 0.02f, _e782)) * (1f - _e3355))));
        let _e3360 = spec;
        spec = vec3<f32>((vec3<f16>(_e3360) * _e3359));
        phi_7354_ = (_e3100 * _e3359);
    }
    let _e3366 = phi_7354_;
    let _e3367 = (1f - _e2780);
    let _e3372 = spec;
    let _e3374 = vec3<f16>((vec3<f32>(_e3366) * _e3367));
    let _e3377 = fo[3u];
    let _e3381 = global.uGlitF;
    let _e3384 = f16(_e847);
    let _e3393 = fo;
    let _e3396 = (vec4<f16>(_e3393).xyz + ((((vec3<f16>(_e3372) + _e3374) * f16(_e3377)) + ((_e3374 * f16(_e3381)) * _e3384)) + (vec3<f16>((vec3<f32>(_e3338) * _e3367)) * (_e1643 - (f16(0.92f) * _e3384)))));
    let _e3397 = n_3;
    let _e3398 = nW;
    let _e3402 = (_e3397 - mix(vec3<f32>(0f, 1f, 0f), _e3398, vec3<f32>(vec3(_e729))));
    let _e3405 = global.uCam[0];
    let _e3409 = global.uCam[1];
    let _e3414 = global.uRefr;
    let _e3428 = f32(_e2267);
    phi_7439_ = _e1643;
    if (_e3428 != 0f) {
        let _e3431 = global.uLpB;
        phi_7439_ = f16(clamp((1f + ((_e3431 * _e3428) * f32(mix(f16(0.35f), _e1643, _e2623)))), 0.5f, 2f));
    }
    let _e3441 = phi_7439_;
    let _e3442 = tnV[1u];
    phi_7566_ = _e3441;
    if (_e3442 > 0f) {
        let _e3445 = tnS[2u];
        let _e3454 = global.uThn[1u];
        let _e3457 = sunW[1u];
        let _e3461 = global.uSunD[1u];
        let _e3463 = sunW[1u];
        let _e3466 = ambW[1u];
        phi_7566_ = f16((f32(_e3441) * mix(1f, clamp((1f / max((1f - (_e3445 * min(_e782, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3454 * _e2467) * _e3457) * _e3461) / ((_e3463 * _e3461) + _e3466)))));
    }
    let _e3474 = phi_7566_;
    let _e3475 = n_3;
    o = vec4<f32>(_e3475.x, _e3475.z, _e1110.x, _e1110.y);
    param_125 = f32(min(_e1112, _e1643));
    param_126 = _e2654;
    let _e3483 = both_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    o1_ = vec4<f32>(_e3483, f32(_e3474), _e1623, _e1621);
    let _e3486 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3402, _e3405), dot(_e3402, _e3409))) * _e3414) * max(min(_e782, 0.591f), f32(((_e729 * f16(0.006f)) / _e1643)))) * _e792) / vec2((_e788 * _e660))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2530, _e2623, _e3486.x, _e3486.y));
    param_127 = f32(_e2265);
    param_128 = f32(_e2734);
    let _e3492 = both_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
    o3_ = vec4<f32>(f32(_e3396.x), f32(_e3396.y), f32(_e3396.z), _e3492);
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
