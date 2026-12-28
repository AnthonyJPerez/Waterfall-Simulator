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
    uCldL: vec3<f32>,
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
    uTkM: f32,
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
    uMot: vec3<f32>,
    uWvF: f32,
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
    uFrB: vec2<f32>,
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
    let _e439 = (*a);
    let _e444 = (*b);
    let _e451 = (u32(((clamp(_e439, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e444, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e451 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e451 & 1023u) << bitcast<u32>(13u))) | ((_e451 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e441 = (*f);
    let _e442 = (*f);
    let _e444 = (*f);
    g = ((_e441 * _e442) * (vec2<f32>(3f, 3f) - (_e444 * 2f)));
    let _e448 = (*f);
    let _e450 = (*f);
    d = ((_e448 * 6f) * (vec2<f32>(1f, 1f) - _e450));
    let _e454 = (*c)[3u];
    let _e456 = (*c)[2u];
    let _e458 = g[0u];
    let _e462 = mix(f16(_e454), f16(_e456), f16(_e458));
    let _e464 = (*c)[0u];
    let _e466 = (*c)[1u];
    let _e467 = g[0u];
    let _e471 = mix(f16(_e464), f16(_e466), f16(_e467));
    let _e473 = g[1u];
    let _e477 = d[0u];
    let _e478 = (*c)[2u];
    let _e479 = (*c)[3u];
    let _e483 = (*c)[1u];
    let _e484 = (*c)[0u];
    let _e488 = g[1u];
    let _e494 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e462, _e471, f16(_e473)), (f16(_e477) * mix((f16(_e478) - f16(_e479)), (f16(_e483) - f16(_e484)), f16(_e488))), (f16(_e494) * (_e471 - _e462))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e444 = (*x)[2u];
    let _e445 = floor(_e444);
    let _e446 = (*x)[2u];
    let _e447 = (_e446 - _e445);
    let _e453 = ((vec2<f32>(37f, 17f) * (_e445 - (floor((_e445 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e454 = (*x);
    let _e456 = (*v);
    let _e458 = (_e454.xy - (_e456 * _e447));
    let _e459 = (*x);
    let _e461 = (*v);
    let _e464 = (_e459.xy - (_e461 * (_e447 - 1f)));
    let _e465 = floor(_e458);
    let _e466 = floor(_e464);
    let _e473 = textureGather(0, uNz, uNz_s, ((_e465 + _e453) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e473;
    param_1 = (_e458 - _e465);
    let _e475 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e478 = textureGather(1, uNz, uNz_s, ((_e466 + _e453) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e478;
    param_3 = (_e464 - _e466);
    let _e480 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e475), vec3<f16>(_e480), vec3(f16(((_e447 * _e447) * (3f - (2f * _e447)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e446 = (*k);
    let _e447 = (_e446 * 0.392699f);
    let _e450 = vec2<f32>(cos(_e447), sin(_e447));
    e = _e450;
    let _e452 = e[1u];
    let _e455 = e[0u];
    let _e456 = vec2<f32>(-(_e452), _e455);
    let _e457 = (*q);
    let _e459 = (*q);
    x_1 = vec2<f32>(dot(_e457, _e450), dot(_e459, _e456));
    let _e463 = x_1[1u];
    let _e465 = (*k);
    let _e469 = x_1[1u];
    let _e472 = x_1[0u];
    let _e478 = x_1[0u];
    x_1[0u] = (_e478 + ((0.5f * sin(((_e463 * 0.27f) + _e465))) + (0.3f * sin(((_e469 * 0.11f) + (_e472 * 0.13f))))));
    let _e480 = x_1[0u];
    let _e481 = (*k);
    let _e488 = x_1[1u];
    let _e491 = global.uSpkA[1u];
    let _e493 = (*t);
    let _e495 = (*v_1);
    let _e497 = (*v_1);
    param_4 = vec3<f32>((_e480 + (17f * (_e481 - (floor((_e481 / 16f)) * 16f)))), (_e488 / _e491), _e493);
    param_5 = vec2<f32>(dot(_e495, _e450), (dot(_e497, _e456) / _e491));
    let _e501 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e501;
    let _e503 = a_1[1u];
    let _e506 = a_1[2u];
    return ((_e450 * _e503) + (_e456 * (_e506 / _e491)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e439 = (*f0_);
    let _e440 = (*f0_);
    let _e442 = (*c_1);
    return (_e439 + ((1f - _e440) * pow(max((1f - _e442), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e441 = (*v_2);
    let _e442 = (*l);
    let _e445 = (*n);
    let _e447 = max(dot(_e445, normalize((_e441 + _e442))), 0f);
    let _e448 = (*rough);
    let _e449 = (*rough);
    let _e450 = (_e448 * _e449);
    let _e451 = (_e450 * _e450);
    let _e455 = (((_e447 * _e447) * (_e451 - 1f)) + 1f);
    let _e459 = (*n);
    let _e460 = (*l);
    let _e462 = max(dot(_e459, _e460), 0f);
    let _e463 = (*n);
    let _e464 = (*v_2);
    let _e466 = max(dot(_e463, _e464), 0.001f);
    let _e467 = (_e450 * 0.5f);
    let _e468 = (1f - _e467);
    return (((_e451 / ((3.1415927f * _e455) * _e455)) * (((_e462 / ((_e462 * _e468) + _e467)) * _e466) / ((_e466 * _e468) + _e467))) / ((4f * _e466) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e439 = (*u);
    let _e440 = (*u);
    b_1 = min(_e439, (vec2<f32>(1f, 1f) - _e440));
    let _e444 = b_1[0u];
    let _e446 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e444, _e446));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e438 = (*p);
    let _e440 = global.uSunR;
    return ((_e438 - _e440.xy) / _e440.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e440 = (*p_1);
    param_6 = _e440;
    let _e441 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e442 = textureSampleLevel(uSunH, uSunH_s, _e441, 0f);
    param_7 = _e441;
    let _e444 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e442.zw, vec2(_e444)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e439 = (*t_1);
    let _e441 = (*uv);
    let _e443 = (*t_1)[2u];
    let _e445 = (*t_1)[2u];
    let _e451 = textureSampleLevel(uSkyB, uSkyB_s, ((_e439.xy + clamp((_e441 * _e443), vec2<f32>(0.5f, 0.5f), vec2((_e445 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e451.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e440 = (*d_1)[0u];
    let _e442 = (*d_1)[1u];
    let _e446 = (*d_1)[2u];
    let _e447 = vec3<f32>(_e440, max((_e442 + 0.2f), 0f), _e446);
    q_1 = _e447;
    let _e449 = q_1[0u];
    let _e452 = q_1[1u];
    let _e455 = q_1[2u];
    q_1 = (_e447 / vec3(max(((abs(_e449) + _e452) + abs(_e455)), 0.000001f)));
    let _e461 = q_1[0u];
    let _e462 = q_1[2u];
    let _e464 = q_1[0u];
    let _e465 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e461 + _e462), (_e464 - _e465)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e441 = (*n_1);
    param_8 = _e441;
    let _e442 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e442;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e443 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e443;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_7905_: vec3<f32>;

    let _e441 = global.uLt2_[0u];
    if (_e441 > 0.5f) {
        let _e443 = (*n_2);
        param_11 = normalize((_e443 + vec3<f32>(0f, 0.6f, 0f)));
        let _e446 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7905_ = ((_e446 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e450 = (*n_2)[1u];
        phi_7905_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e450)));
    }
    let _e455 = phi_7905_;
    return _e455;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e438 = (*P);
    let _e441 = global.uSunD;
    let _e444 = (*P)[1u];
    let _e448 = global.uSunD[1u];
    let _e454 = global.uCan[3u];
    let _e458 = global.uLt3_;
    let _e461 = (*P);
    let _e463 = global.uEye;
    let _e467 = global.uFov;
    let _e471 = global.uRes[1u];
    let _e475 = textureDimensions(uLeaf, 0i);
    let _e483 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e438.xz - ((_e441.xz * _e444) / vec2(_e448))) / vec2(_e454)) + _e458.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e461 - _e463)) * _e467) / _e471) / _e454) * f32(vec2<i32>(_e475).x)) * 0.0625f), 1f)));
    let _e487 = global.uCan[1u];
    let _e490 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e487 - _e490), (_e487 + _e490), _e483.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e438 = (*p_2);
    let _e441 = global.uSunD;
    let _e444 = (*p_2)[1u];
    let _e449 = global.uSunD[1u];
    let _e455 = textureSample(uCookie, uCookie_s, (((_e438.xz + ((_e441.xz * (30f - _e444)) / vec2(_e449))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e455.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_7902_: f32;

    let _e440 = (*P_1);
    param_12 = _e440;
    let _e441 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e444 = global.uCan[0u];
    if (_e444 > 0f) {
        let _e446 = (*P_1);
        param_13 = _e446;
        let _e447 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7902_ = mix(_e441, _e447, _e444);
    } else {
        phi_7902_ = _e441;
    }
    let _e450 = phi_7902_;
    return _e450;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7904_: f32;
    var phi_7903_: i32;
    var local: f32;
    var local_1: f32;

    let _e441 = (*P_2);
    param_14 = _e441.xz;
    let _e443 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e443;
    let _e444 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e444 <= 0f) {
        return 1f;
    }
    let _e446 = textureDimensions(uSunH, 0i);
    let _e450 = textureSampleLevel(uSunH, uSunH_s, _e443, 0f);
    let _e454 = global.uLt3_[0u];
    let _e458 = global.uLt3_[1u];
    phi_7904_ = 0f;
    phi_7903_ = 0i;
    loop {
        let _e462 = phi_7904_;
        let _e464 = phi_7903_;
        local = _e462;
        if (_e464 < 8i) {
            let _e466 = f32(_e464);
            let _e468 = ((_e466 * 2.3999631f) + 0.6f);
            let _e479 = textureSampleLevel(uSunH, uSunH_s, (_e443 + (((vec2<f32>(cos(_e468), sin(_e468)) * sqrt(((_e466 + 0.5f) * 0.125f))) * clamp(((_e450.y * _e454) / _e458), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e446))))), 0f);
            h = _e479.xy;
            let _e482 = h[1u];
            let _e488 = h[0u];
            let _e490 = (*P_2)[1u];
            local_1 = (_e462 + (1f - smoothstep(0f, max(((2f * _e482) * _e454), (0.6f * _e458)), ((_e488 - _e490) - (0.35f * _e458)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e504 = local_1;
            phi_7904_ = _e504;
            phi_7903_ = (_e464 + 1i);
        }
    }
    let _e499 = local;
    return mix(1f, (_e499 * 0.125f), _e444);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7977_: f32;

    let _e440 = (*q_2);
    let _e442 = global.uDomain;
    let _e444 = textureSample(uState, uState_s, (_e440 / _e442));
    s = _e444;
    let _e446 = s[0u];
    if (_e446 > 0.004f) {
        let _e448 = (*q_2);
        let _e450 = textureSample(uSimB, uSimB_s, (_e448 / _e442));
        let _e452 = s[0u];
        phi_7977_ = (_e450.x + _e452);
    } else {
        let _e454 = (*e0_);
        phi_7977_ = _e454;
    }
    let _e456 = phi_7977_;
    return _e456;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e442 = (*gn2_);
    let _e443 = (45.38f * _e442);
    let _e444 = (*gr);
    let _e445 = (*gn2_);
    let _e448 = (*D);
    let _e453 = (*D);
    let _e458 = (*gn2_);
    let _e460 = (*V);
    let _e462 = (*V);
    let _e464 = (*V);
    let _e466 = (*D);
    let _e469 = (*k_1);
    let _e471 = (*k_1);
    let _e474 = (*D);
    let _e477 = (*D);
    let _e479 = min(0.01f, (0.5f * _e477));
    return (pow(((((((((_e444 * mix(((0.49f * sqrt(_e445)) / pow(_e448, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e443 * _e443) * _e443) / _e453)))) * _e458) * _e460) * _e462) * _e464) / pow(_e466, 1.3333f)) + (((0.6f * _e469) * sqrt(_e471)) / _e474)) * _e479), 0.6667f) / ((1.275f * _e479) + (0.0001146f / _e479)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;

    let _e448 = textureDimensions(uTk, 0i);
    let _e449 = vec2<i32>(_e448);
    let _e450 = (*uv_1);
    let _e453 = ((_e450 * vec2<f32>(_e449)) - vec2<f32>(0.5f, 0.5f));
    let _e454 = floor(_e453);
    f_1 = (_e453 - _e454);
    let _e456 = vec2<i32>(_e454);
    let _e457 = (_e449 - vec2<i32>(1i, 1i));
    let _e459 = textureLoad(uTk, clamp(_e456, vec2<i32>(0i, 0i), _e457), 0i);
    let _e463 = textureLoad(uTk, clamp((_e456 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e457), 0i);
    let _e467 = textureLoad(uTk, clamp((_e456 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e457), 0i);
    let _e471 = textureLoad(uTk, clamp((_e456 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e457), 0i);
    k_2 = vec4<f32>(_e459.w, _e463.w, _e467.w, _e471.w);
    let _e474 = (*D_1);
    let _e477 = k_2[0u];
    let _e479 = k_2[1u];
    let _e481 = f_1[0u];
    let _e484 = k_2[2u];
    let _e486 = k_2[3u];
    let _e487 = f_1[0u];
    let _e490 = f_1[1u];
    let _e494 = global.uTkM;
    let _e495 = (*V_1);
    let _e497 = (*V_1);
    param_16 = max(_e474, 0.004f);
    let _e500 = (*V_1);
    param_17 = _e500;
    param_18 = min((0.63f * mix(mix(_e477, _e479, _e481), mix(_e484, _e486, _e487), _e490)), ((_e494 * _e495) * _e497));
    let _e502 = global.uGn2_;
    param_19 = _e502;
    let _e503 = (*gr_1);
    param_20 = _e503;
    let _e504 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19), (&param_20));
    return _e504;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_7914_: f32;
    var phi_7913_: f32;
    var phi_7912_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e441 = (*v_3);
    let _e443 = max(length(_e441), 0.001f);
    let _e444 = (*v_3);
    let _e445 = (*D_2);
    let _e449 = global.uGn2_;
    let _e454 = global.uFcA[3u];
    let _e459 = global.uDomain;
    phi_7914_ = 0f;
    phi_7913_ = 0f;
    phi_7912_ = 1i;
    loop {
        let _e462 = phi_7914_;
        let _e464 = phi_7913_;
        let _e466 = phi_7912_;
        local_2 = _e464;
        local_3 = _e462;
        local_4 = _e462;
        if (_e466 < 3i) {
            let _e468 = (*uv_2);
            let _e473 = textureSampleLevel(uState, uState_s, (_e468 - (((_e444 * (min(((2.5f * pow(_e445, 1.1667f)) / sqrt(_e449)), _e454) / _e443)) / _e459) * (0.5f * f32(_e466)))), 0f);
            q_3 = _e473;
            let _e475 = q_3[0u];
            let _e477 = length(_e473.yz);
            let _e478 = smoothstep(0.002f, 0.008f, _e475);
            local_5 = (_e462 + _e478);
            local_6 = (_e464 + ((((_e478 * _e477) * _e477) * _e477) / pow(max(_e475, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e507 = local_5;
            phi_7914_ = _e507;
            let _e510 = local_6;
            phi_7913_ = _e510;
            phi_7912_ = (_e466 + 1i);
        }
    }
    let _e488 = (*D_2);
    let _e491 = local_2;
    let _e494 = local_3;
    let _e502 = local_4;
    return mix(1f, min(((_e491 * pow(_e488, 1.3333f)) / (((max(_e494, 0.001f) * _e443) * _e443) * _e443)), 1f), min(_e502, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e440 = (*x_2);
    let _e441 = floor(_e440);
    i = _e441;
    let _e442 = (*x_2);
    let _e443 = (_e442 - _e441);
    let _e447 = ((_e443 * _e443) * (vec3<f32>(3f, 3f, 3f) - (_e443 * 2f)));
    f_2 = _e447;
    let _e449 = f_2[2u];
    let _e452 = i[2u];
    let _e463 = textureSampleLevel(uNz, uNz_s, ((((_e441.xy + (vec2<f32>(37f, 17f) * (_e452 - (floor((_e452 / 256f)) * 256f)))) + _e447.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e464 = vec4<f16>(_e463);
    return vec2<f32>(mix(_e464.xz, _e464.yw, vec2(f16(_e449))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e438 = (*we);
    return smoothstep(25f, 150f, _e438);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e439 = (*sp);
    let _e441 = (*sp);
    let _e443 = (*h_1);
    return (((13736f * _e439) * _e441) * _e443);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2080_: bool;
    var phi_7961_: vec3<f32>;
    var phi_7960_: f32;
    var phi_7959_: f32;
    var phi_7958_: i32;
    var phi_7963_: f32;
    var phi_7964_: f32;
    var phi_7976_: vec3<f32>;
    var phi_7975_: f32;
    var phi_7974_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e448 = global.uThn[2u];
    let _e449 = (*h_2);
    let _e450 = (_e448 * _e449);
    let _e451 = (2.73f / _e450);
    let _e454 = global.uThn[0u];
    let _e457 = (*v_4);
    let _e458 = (*v_4);
    let _e464 = ((((_e454 * _e451) * 0.005f) * dot(_e457, _e458)) / (9.81f + ((0.00019929f / _e450) * _e451)));
    let _e467 = global.uThn[3u];
    let _e473 = (_e464 * (_e467 / sqrt(((_e467 * _e467) + (_e464 * _e464)))));
    let _e475 = (_e473 * smoothstep(0.01f, 0.03f, _e473));
    (*V_2) = vec4<f32>(((0.25f * _e475) * _e475), _e475, 0f, 0f);
    let _e479 = (*J);
    let _e480 = (*J);
    let _e481 = dot(_e479, _e480);
    let _e482 = (_e475 <= 0f);
    phi_2080_ = _e482;
    if !(_e482) {
        phi_2080_ = (_e481 > ((2f * _e450) * _e450));
    }
    let _e488 = phi_2080_;
    if _e488 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e490 = global.uThF;
    let _e491 = (_e490 * _e490);
    let _e495 = log2((_e450 * 100f));
    let _e496 = floor(_e495);
    let _e497 = (_e495 - _e496);
    let _e499 = (*p_3)[0u];
    let _e502 = (*p_3)[1u];
    let _e506 = (*p_3)[1u];
    let _e508 = (*p_3)[0u];
    phi_7961_ = vec3<f32>(0f, 0f, 0f);
    phi_7960_ = 0f;
    phi_7959_ = 0f;
    phi_7958_ = 0i;
    loop {
        let _e515 = phi_7961_;
        let _e517 = phi_7960_;
        let _e519 = phi_7959_;
        let _e521 = phi_7958_;
        local_7 = _e519;
        local_8 = _e517;
        local_9 = _e515;
        if (_e521 < 6i) {
            let _e529 = (_e521 - (i32(floor((f32(_e521) / f32(3i)))) * 3i));
            if (_e529 == 2i) {
                phi_7964_ = _e497;
            } else {
                if (_e529 == 1i) {
                    phi_7963_ = (1f - (_e497 * (1f - _e491)));
                } else {
                    phi_7963_ = (_e491 * (1f - _e497));
                }
                let _e540 = phi_7963_;
                phi_7964_ = _e540;
            }
            let _e542 = phi_7964_;
            if (_e542 < 0.02f) {
                phi_7976_ = _e515;
                phi_7975_ = _e517;
                phi_7974_ = _e519;
                continue;
            }
            let _e544 = (_e496 + (f32(_e529) - 1f));
            let _e545 = exp2(_e544);
            let _e546 = (0.01f * _e545);
            let _e547 = (_e545 * 0.12f);
            let _e549 = global.uTime;
            let _e556 = f32((_e521 / 3i));
            let _e559 = ((((_e549 - (floor((_e549 / 600f)) * 600f)) / _e547) + (0.5f * _e556)) + (0.35f * (sin(((1.7f * _e499) + (2.1f * _e502))) + sin(((1.3f * _e506) - (2.3f * _e508))))));
            let _e560 = floor(_e559);
            let _e562 = (_e559 - _e560);
            let _e566 = (*p_3);
            let _e567 = (*v_4);
            q_4 = (_e566 - (_e567 * ((_e562 - 0.5f) * _e547)));
            let _e581 = q_4[0u];
            let _e584 = q_4[1u];
            let _e587 = q_4[0u];
            let _e589 = q_4[1u];
            let _e596 = ((vec2<f32>(((0.825f * _e581) - (0.565f * _e584)), ((0.565f * _e587) + (0.825f * _e589))) / vec2(_e546)) + (vec2<f32>(37.3f, 17.7f) * (((_e560 - (floor((_e560 / 97f)) * 97f)) + (_e556 * 113f)) + (_e544 * 41f))));
            q_4 = _e596;
            let _e597 = floor(_e596);
            let _e598 = (_e596 - _e597);
            u_1 = (((_e598 * _e598) * _e598) * ((_e598 * ((_e598 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e608 = (_e598 - vec2<f32>(1f, 1f));
            let _e617 = textureGather(0, uNz, uNz_s, (((_e597 - (floor((_e597 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e617;
            let _e619 = t4_[3u];
            let _e621 = t4_[2u];
            let _e622 = (_e621 - _e619);
            let _e624 = t4_[0u];
            let _e625 = (_e624 - _e619);
            let _e627 = t4_[1u];
            let _e630 = (((_e627 - _e619) - _e622) - _e625);
            let _e632 = u_1[0u];
            let _e635 = u_1[1u];
            let _e638 = u_1[0u];
            let _e640 = u_1[1u];
            let _e644 = u_1[1u];
            let _e647 = u_1[0u];
            g_1 = (((((_e598 * 30f) * _e598) * _e608) * _e608) * vec2<f32>((_e622 + (_e630 * _e644)), (_e625 + (_e630 * _e647))));
            let _e653 = g_1[0u];
            let _e656 = g_1[1u];
            let _e658 = ((0.825f * _e653) + (0.565f * _e656));
            let _e659 = g_1[1u];
            let _e661 = g_1[0u];
            let _e663 = ((0.825f * _e659) - (0.565f * _e661));
            let _e664 = vec2<f32>(_e658, _e663);
            g_1 = _e664;
            let _e665 = (*J);
            let _e668 = (*J);
            let _e680 = ((sqrt(_e542) * sin((3.1416f * _e562))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e664, _e665.xy), dot(_e664, _e668.zw)) / vec2((length(_e664) + 0.00001f)))) / _e546))));
            let _e687 = (_e680 * _e680);
            phi_7976_ = (_e515 + (vec3<f32>(_e658, _e663, ((3f * ((_e619 + (((_e622 * _e632) + (_e625 * _e635)) + ((_e630 * _e638) * _e640))) - 0.5f)) / _e546)) * _e680));
            phi_7975_ = (_e517 + _e687);
            phi_7974_ = (_e519 + (_e687 / (_e546 * _e546)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e693 = phi_7976_;
            let _e695 = phi_7975_;
            let _e697 = phi_7974_;
            phi_7961_ = _e693;
            phi_7960_ = _e695;
            phi_7959_ = _e697;
            phi_7958_ = (_e521 + 1i);
        }
    }
    let _e700 = global.uThE;
    let _e706 = local_7;
    (*V_2)[2u] = (((((0.5f * _e700) * _e475) * _e475) * _e481) * _e706);
    let _e710 = local_8;
    (*V_2)[3u] = min((_e710 * (1f / (1f + _e491))), 1f);
    let _e714 = (*V_2)[3u];
    let _e717 = (*V_2)[0u];
    (*V_2)[0u] = (_e717 * (1f - _e714));
    let _e720 = local_9;
    return (_e720 * _e475);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7917_: vec2<f32>;
    var phi_7916_: f32;
    var phi_7915_: i32;
    var phi_7918_: f32;
    var phi_7919_: f32;
    var phi_7920_: f32;
    var phi_7924_: f32;
    var phi_7925_: f32;
    var phi_1752_: bool;
    var phi_7935_: vec2<f32>;
    var phi_7957_: vec2<f32>;
    var phi_7956_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e448 = (*v_5);
    let _e449 = length(_e448);
    let _e450 = (*h_3);
    let _e454 = (_e449 / sqrt((9.8f * max(_e450, 0.004f))));
    let _e458 = global.uThn[0u];
    let _e464 = (smoothstep(0.15f, 0.5f, _e454) * (1f - (select(0.7f, 1f, (_e458 > 0f)) * smoothstep(1.3f, 2.2f, _e454))));
    let _e469 = global.uSwL[2u];
    let _e471 = (*h_3);
    let _e479 = global.uSwF[0u];
    let _e483 = global.uSwF[1u];
    let _e485 = vec2<f32>((_e479 * (smoothstep(0.23f, 0.45f, _e449) * _e464)), (_e483 * (smoothstep(0.032f, 0.057f, ((_e469 * _e449) / pow(max(_e471, 0.004f), 0.1667f))) * _e464)));
    Sl = _e485;
    (*V_3) = 0f;
    let _e487 = Sl[0u];
    let _e489 = Sl[1u];
    if (max(_e487, _e489) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e492 = (*v_5);
    let _e494 = (_e492 / vec2(_e449));
    (*V_3) = (0.25f * dot(_e485, _e485));
    let _e497 = (*px);
    let _e500 = global.uSwF[2u];
    if (_e497 > (0.6f * _e500)) {
        return vec2<f32>(0f, 0f);
    }
    let _e506 = (*v_5);
    (*v_5) = (_e506 * (1f - (0.23f / max(_e449, 0.23f))));
    let _e509 = global.uTime;
    let _e512 = (*p_4)[0u];
    let _e515 = (*p_4)[1u];
    let _e519 = (*p_4)[1u];
    let _e521 = (*p_4)[0u];
    phi_7917_ = vec2<f32>(0f, 0f);
    phi_7916_ = 0f;
    phi_7915_ = 0i;
    loop {
        let _e529 = phi_7917_;
        let _e531 = phi_7916_;
        let _e533 = phi_7915_;
        local_10 = _e531;
        local_11 = _e529;
        if (_e533 < 3i) {
            let _e535 = (_e533 > 1i);
            if _e535 {
                let _e538 = global.uSwF[3u];
                phi_7919_ = (0.85f * _e538);
            } else {
                if (_e533 < 1i) {
                    phi_7918_ = _e500;
                } else {
                    phi_7918_ = (0.66f * _e500);
                }
                let _e543 = phi_7918_;
                phi_7919_ = _e543;
            }
            let _e545 = phi_7919_;
            if _e535 {
                let _e546 = Sl[1u];
                phi_7920_ = _e546;
            } else {
                let _e547 = Sl[0u];
                phi_7920_ = _e547;
            }
            let _e549 = phi_7920_;
            let _e550 = select(0.4f, 0.14f, _e535);
            if _e535 {
                phi_7924_ = (_e509 / _e550);
            } else {
                phi_7924_ = (((_e509 * 2.5f) + (0.35f * (sin(((1.7f * _e512) + (2.1f * _e515))) + sin(((1.3f * _e519) - (2.3f * _e521)))))) + (0.5f * f32(_e533)));
            }
            let _e556 = phi_7924_;
            let _e557 = floor(_e556);
            if _e535 {
                phi_7925_ = _e549;
            } else {
                phi_7925_ = (sin((3.1416f * (_e556 - _e557))) * _e549);
            }
            let _e563 = phi_7925_;
            let _e564 = (_e549 <= 0f);
            phi_1752_ = _e564;
            if !(_e564) {
                let _e566 = (*px);
                phi_1752_ = (_e566 > (0.7f * _e545));
            }
            let _e570 = phi_1752_;
            if _e570 {
                phi_7957_ = _e529;
                phi_7956_ = _e531;
                continue;
            }
            let _e571 = (*p_4);
            let _e572 = (*v_5);
            q_5 = (_e571 - ((_e572 * ((_e556 - _e557) - 0.5f)) * _e550));
            let _e586 = q_5[0u];
            let _e589 = q_5[1u];
            let _e592 = q_5[0u];
            let _e594 = q_5[1u];
            let _e601 = ((vec2<f32>(((0.825f * _e586) - (0.565f * _e589)), ((0.565f * _e592) + (0.825f * _e594))) / vec2(_e545)) + (vec2<f32>(37.3f, 17.7f) * ((_e557 - (floor((_e557 / 97f)) * 97f)) + (f32(_e533) * 113f))));
            q_5 = _e601;
            let _e602 = floor(_e601);
            let _e603 = (_e601 - _e602);
            u_2 = (((_e603 * _e603) * _e603) * ((_e603 * ((_e603 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e613 = (_e603 - vec2<f32>(1f, 1f));
            g_2 = ((((_e603 * 30f) * _e603) * _e613) * _e613);
            let _e621 = (((_e602 - (floor((_e602 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e622 = textureGather(0, uNz, uNz_s, _e621);
            t4_1 = _e622;
            if _e535 {
                let _e623 = (2.5f / _e545);
                let _e634 = ((_e509 - (floor((_e509 / 64f)) * 64f)) * sqrt(((24.5f / _e545) + (((0.0001825f / _e545) * _e623) * _e623))));
                let _e635 = t4_1;
                let _e638 = textureGather(2, uNz, uNz_s, _e621);
                t4_1 = ((_e635 * cos(_e634)) + (_e638 * sin(_e634)));
            }
            let _e643 = t4_1[3u];
            let _e645 = t4_1[2u];
            let _e646 = (_e645 - _e643);
            let _e648 = t4_1[0u];
            let _e649 = (_e648 - _e643);
            let _e651 = t4_1[1u];
            let _e654 = (((_e651 - _e643) - _e646) - _e649);
            let _e656 = u_2[1u];
            let _e660 = u_2[0u];
            let _e664 = g_2;
            g_2 = (_e664 * vec2<f32>((_e646 + (_e654 * _e656)), (_e649 + (_e654 * _e660))));
            let _e667 = g_2[0u];
            let _e670 = g_2[1u];
            let _e673 = g_2[1u];
            let _e675 = g_2[0u];
            let _e678 = vec2<f32>(((0.825f * _e667) + (0.565f * _e670)), ((0.825f * _e673) - (0.565f * _e675)));
            g_2 = _e678;
            let _e683 = (*vd);
            let _e684 = dot((_e678 / vec2((length(_e678) + 0.00001f))), _e683);
            let _e685 = (*px);
            let _e693 = (_e563 * (1f - smoothstep(0.25f, 0.7f, ((_e685 * sqrt((1f + (_e684 * _e684)))) / _e545))));
            if _e535 {
                let _e694 = g_2;
                phi_7935_ = ((_e694 * 0.3f) + (_e494 * dot(_e694, _e494)));
            } else {
                let _e699 = g_2;
                phi_7935_ = ((_e699 * 0.6f) + (_e494 * (0.4f * dot(_e699, _e494))));
            }
            let _e706 = phi_7935_;
            phi_7957_ = (_e529 + (_e706 * _e693));
            phi_7956_ = (_e531 + ((0.25f * _e693) * _e693));
            continue;
        } else {
            break;
        }
        continuing {
            let _e713 = phi_7957_;
            let _e715 = phi_7956_;
            phi_7917_ = _e713;
            phi_7916_ = _e715;
            phi_7915_ = (_e533 + 1i);
        }
    }
    let _e717 = (*V_3);
    let _e719 = local_10;
    (*V_3) = max((_e717 - (1.4f * _e719)), 0f);
    let _e724 = local_11;
    return _e724;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_7908_: vec2<f32>;
    var phi_7907_: f32;
    var phi_7906_: i32;
    var phi_7911_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e446 = (*p_5);
    let _e449 = global.uSwL[0u];
    let _e451 = (_e446 / vec2(_e449));
    let _e452 = floor(_e451);
    let _e453 = (_e451 - _e452);
    let _e457 = ((_e453 * _e453) * (vec2<f32>(3f, 3f) - (_e453 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_7908_ = vec2<f32>(0f, 0f);
    phi_7907_ = 0f;
    phi_7906_ = 0i;
    loop {
        let _e459 = phi_7908_;
        let _e461 = phi_7907_;
        let _e463 = phi_7906_;
        local_12 = _e461;
        local_13 = _e459;
        if (_e463 < 4i) {
            let _e470 = vec2<f32>(f32((_e463 & 1i)), f32((_e463 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e457), _e457, _e470);
            let _e474 = w0_[0u];
            let _e476 = w0_[1u];
            let _e477 = (_e474 * _e476);
            let _e478 = (_e452 + _e470);
            let _e480 = textureLoad(uSw, vec2<i32>(_e478), 0i);
            t_2 = _e480;
            let _e484 = t_2[3u];
            local_14 = (_e461 + (_e477 * _e477));
            if (_e484 < 0.002f) {
                phi_7911_ = _e459;
                continue;
            }
            let _e486 = _e480.yz;
            let _e487 = length(_e486);
            let _e489 = (_e486 / vec2(_e487));
            d_2 = _e489;
            let _e490 = (*vd_1);
            let _e491 = dot(_e489, _e490);
            let _e492 = t_2[3u];
            let _e493 = (_e477 * _e492);
            let _e495 = t_2[0u];
            let _e496 = (*p_5);
            let _e500 = (_e495 + dot(_e486, (_e496 - (_e478 * _e449))));
            let _e501 = (*A);
            (*A) = (_e501 + _e493);
            let _e503 = (*px_1);
            let _e511 = (_e493 * (1f - smoothstep(1.2f, 2.6f, ((_e487 * _e503) * sqrt((1f + (_e491 * _e491)))))));
            let _e516 = (_e489 * _e489);
            let _e518 = d_2[0u];
            let _e520 = d_2[1u];
            let _e526 = (*D_3);
            let _e531 = (*J_1);
            (*J_1) = (_e531 - (vec3<f32>(_e516.x, _e516.y, (_e518 * _e520)) * (((_e511 * _e487) * _e526) * sin(_e500))));
            phi_7911_ = (_e459 + ((_e489 * _e511) * cos(_e500)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e534 = phi_7911_;
            phi_7908_ = _e534;
            let _e553 = local_14;
            phi_7907_ = _e553;
            phi_7906_ = (_e463 + 1i);
        }
    }
    let _e538 = global.uSwL[1u];
    let _e540 = local_12;
    let _e544 = (_e538 / sqrt(sqrt(max(_e540, 0.25f))));
    let _e545 = (*J_1);
    (*J_1) = (_e545 * _e544);
    let _e548 = local_13;
    return (_e548 * _e544);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_21: vec3<f32>;

    let _e439 = (*x_3);
    param_21 = _e439;
    let _e440 = nz2_u0028_vf3_u003b((&param_21));
    return f32(vec2<f16>(_e440).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e438 = (*p_6);
    let _e441 = fract((_e438.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e446 = (_e441 + vec3(dot(_e441, (_e441.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e446.xx + _e446.yz) * _e446.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e438 = (*v_6);
    let _e439 = bitcast<u32>(_e438);
    let _e455 = ((((_e439 >> bitcast<u32>(13u)) & 1023u) | (((((_e439 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e439 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e455 & 255u)) * 0.003921569f), (f32((_e455 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e439 = global.uCam;
    let _e440 = (*fc);
    let _e442 = global.uRes;
    let _e447 = global.uRes[1u];
    let _e451 = global.uFov;
    let _e452 = (((_e440 - (_e442 * 0.5f)) / vec2(_e447)) * _e451);
    return normalize((_e439 * vec3<f32>(_e452.x, _e452.y, 1f)));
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
    var rpF: vec2<f32>;
    var param_58: f32;
    var param_59: f32;
    var param_60: f32;
    var su: vec4<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var wg: vec4<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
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
    var phi_7147_: f16;
    var phi_7144_: f32;
    var phi_7142_: vec2<f16>;
    var phi_7150_: f32;
    var phi_7246_: f16;
    var phi_3162_: bool;
    var phi_3169_: bool;
    var phi_7154_: i32;
    var phi_3376_: bool;
    var phi_7606_: vec2<f32>;
    var phi_7161_: f32;
    var phi_7604_: vec2<f32>;
    var phi_7176_: f16;
    var phi_7168_: f32;
    var phi_3496_: bool;
    var phi_7169_: f32;
    var phi_7172_: f32;
    var phi_7171_: f32;
    var phi_7170_: f32;
    var phi_7184_: f32;
    var phi_7438_: f32;
    var phi_7404_: f32;
    var phi_4382_: bool;
    var phi_4454_: bool;
    var phi_7193_: f32;
    var phi_7197_: f32;
    var phi_7196_: f32;
    var phi_7195_: f32;
    var phi_7194_: i32;
    var phi_7808_: f32;
    var phi_7807_: i32;
    var phi_7813_: f32;
    var phi_7893_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7309_: f16;
    var phi_7291_: f16;
    var phi_7273_: f16;
    var phi_7307_: f16;
    var phi_7289_: f16;
    var phi_7271_: f16;
    var phi_7203_: f16;
    var phi_7207_: f16;
    var phi_7205_: f16;
    var phi_7204_: i32;
    var phi_7798_: f32;
    var phi_7799_: f32;
    var phi_7823_: f16;
    var phi_7819_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_7778_: f16;
    var phi_7559_: f16;
    var phi_7765_: f16;
    var phi_7546_: f16;
    var phi_7218_: i32;
    var phi_7796_: f32;
    var phi_7220_: f32;
    var phi_5670_: bool;
    var phi_7222_: f16;
    var phi_7221_: f16;
    var phi_7381_: f16;
    var phi_7374_: f32;
    var phi_6063_: bool;
    var phi_7361_: f32;
    var phi_7363_: f32;
    var phi_7365_: f32;
    var phi_7385_: f16;
    var phi_7384_: f32;
    var phi_7382_: vec3<f32>;
    var phi_7386_: f32;
    var phi_7454_: f32;
    var phi_7487_: vec3<f16>;
    var phi_7486_: vec3<f16>;
    var phi_7466_: f32;
    var phi_7468_: vec2<f16>;
    var phi_7469_: vec2<f16>;
    var phi_7496_: vec3<f16>;
    var phi_7495_: vec3<f16>;
    var phi_7477_: f32;
    var phi_7493_: vec3<f16>;
    var phi_7578_: f16;
    var phi_7705_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e596 = gl_FragCoord_1;
    let _e597 = _e596.xy;
    let _e598 = vec2<i32>(_e597);
    let _e601 = vec3<i32>(_e598.x, _e598.y, 1i);
    let _e607 = textureLoad(uGA, vec2<i32>(_e601.x, _e601.y), i32(_e601.z), 0i);
    m0_ = _e607;
    let _e609 = m0_[0u];
    if (_e609 == 0f) {
        let _e612 = (_e598 - (_e598 & vec2<i32>(1i, 1i)));
        let _e615 = vec3<i32>(_e612.x, _e612.y, 1i);
        let _e621 = textureLoad(uGA, vec2<i32>(_e615.x, _e615.y), i32(_e615.z), 0i);
        let _e623 = (_e612 + vec2<i32>(1i, 0i));
        let _e626 = vec3<i32>(_e623.x, _e623.y, 1i);
        let _e632 = textureLoad(uGA, vec2<i32>(_e626.x, _e626.y), i32(_e626.z), 0i);
        let _e635 = (_e612 + vec2<i32>(0i, 1i));
        let _e638 = vec3<i32>(_e635.x, _e635.y, 1i);
        let _e644 = textureLoad(uGA, vec2<i32>(_e638.x, _e638.y), i32(_e638.z), 0i);
        let _e647 = (_e612 + vec2<i32>(1i, 1i));
        let _e650 = vec3<i32>(_e647.x, _e647.y, 1i);
        let _e656 = textureLoad(uGA, vec2<i32>(_e650.x, _e650.y), i32(_e650.z), 0i);
        if ((((_e621.x + _e632.x) + _e644.x) + _e656.x) == 0f) {
            return;
        }
        discard;
    }
    param_22 = _e597;
    let _e660 = sRay_u0028_vf2_u003b((&param_22));
    rd = _e660;
    let _e661 = -(_e660);
    let _e662 = m0_[0u];
    let _e664 = m0_[1u];
    let _e665 = (_e662 + _e664);
    let _e667 = global.uEye;
    let _e669 = (_e667 + (_e660 * _e665));
    P_3 = _e669;
    vGr = _e607.zw;
    let _e671 = vGr;
    let _e672 = length(_e671);
    dU = vec2<f32>(0f, 0f);
    let _e673 = vec3<i32>(_e598.x, _e598.y, 2i);
    let _e679 = textureLoad(uGA, vec2<i32>(_e673.x, _e673.y), i32(_e673.z), 0i);
    m1_ = _e679;
    let _e680 = vec3<i32>(_e598.x, _e598.y, 3i);
    let _e686 = textureLoad(uGA, vec2<i32>(_e680.x, _e680.y), i32(_e680.z), 0i);
    m2_ = _e686;
    let _e687 = vec3<i32>(_e598.x, _e598.y, 4i);
    let _e693 = textureLoad(uGA, vec2<i32>(_e687.x, _e687.y), i32(_e687.z), 0i);
    m3_ = _e693;
    let _e695 = m1_[0u];
    let _e696 = _e679.xy;
    let _e702 = m1_[1u];
    vN = vec3<f32>(_e695, sqrt(max((1f - dot(_e696, _e696)), 0f)), _e702);
    let _e705 = m2_[0u];
    vRd = vec3<f32>(_e679.z, _e679.w, _e705);
    let _e710 = m2_[1u];
    vG = _e710;
    let _e712 = m2_[3u];
    param_23 = _e712;
    let _e713 = two_u0028_f1_u003b((&param_23));
    a_2 = _e713;
    let _e715 = a_2[0u];
    vW = (0.5f + (0.5f * _e715));
    let _e719 = a_2[1u];
    vJ = _e719;
    let _e721 = m3_[0u];
    param_24 = _e721;
    let _e722 = two_u0028_f1_u003b((&param_24));
    a_2 = _e722;
    let _e723 = a_2[0u];
    vK = _e723;
    let _e725 = m3_[1u];
    param_25 = _e725;
    let _e726 = two_u0028_f1_u003b((&param_25));
    a_2 = _e726;
    let _e728 = global.uOneSheet;
    let _e729 = (_e728 > 0.5f);
    if _e729 {
        phi_7147_ = f16(0f);
    } else {
        let _e731 = a_2[0u];
        phi_7147_ = f16(_e731);
    }
    let _e734 = phi_7147_;
    let _e736 = m3_[2u];
    param_26 = _e736;
    let _e737 = two_u0028_f1_u003b((&param_26));
    let _e739 = m3_[3u];
    param_27 = _e739;
    let _e740 = two_u0028_f1_u003b((&param_27));
    a_2 = _e740;
    let _e742 = m2_[2u];
    let _e743 = a_2[1u];
    dU = vec2<f32>(_e742, _e743);
    let _e745 = _e669.xz;
    let _e747 = global.uDomain;
    let _e748 = (_e745 / _e747);
    let _e750 = textureSample(uState, uState_s, _e748);
    st = _e750;
    let _e752 = st[0u];
    let _e754 = f16(0f);
    let _e756 = f32(max(f16(_e752), _e754));
    let _e758 = dU[1u];
    phi_7144_ = _e756;
    if (_e758 > 0f) {
        let _e761 = dU[0u];
        let _e763 = dU[1u];
        phi_7144_ = mix(_e756, min(_e756, _e761), _e763);
    }
    let _e766 = phi_7144_;
    let _e768 = vec4<f16>(_e750).yz;
    let _e769 = length(_e768);
    let _e770 = f32(_e769);
    if (_e770 > 0.0001f) {
        phi_7142_ = (_e768 / vec2(_e769));
    } else {
        phi_7142_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e776 = phi_7142_;
    let _e777 = vec2<f32>(_e776);
    dir = _e777;
    let _e778 = f32(_e734);
    let _e779 = (_e778 > 0f);
    phi_7150_ = _e766;
    if _e779 {
        phi_7150_ = (_e766 * mix(1f, (1f / sqrt((1f + (_e672 * _e672)))), _e778));
    }
    let _e787 = phi_7150_;
    let _e789 = (9.81f * max(_e787, 0.0001f));
    let _e791 = (_e770 / sqrt(_e789));
    let _e793 = global.uFov;
    let _e797 = global.uRes[1u];
    let _e798 = ((_e665 * _e793) / _e797);
    let _e799 = vec3<i32>(_e598.x, _e598.y, 5i);
    let _e805 = textureLoad(uGA, vec2<i32>(_e799.x, _e799.y), i32(_e799.z), 0i);
    q0_ = _e805;
    let _e806 = vec3<i32>(_e598.x, _e598.y, 6i);
    let _e812 = textureLoad(uGA, vec2<i32>(_e806.x, _e806.y), i32(_e806.z), 0i);
    let _e813 = vec3<i32>(_e598.x, _e598.y, 7i);
    let _e819 = textureLoad(uGA, vec2<i32>(_e813.x, _e813.y), i32(_e813.z), 0i);
    q2_ = _e819;
    let _e820 = vec3<i32>(_e598.x, _e598.y, 8i);
    let _e826 = textureLoad(uGA, vec2<i32>(_e820.x, _e820.y), i32(_e820.z), 0i);
    q3_ = _e826;
    let _e827 = _e812.xy;
    bN = _e827;
    fN = _e812.zw;
    let _e830 = q2_[2u];
    let _e832 = q2_[3u];
    let _e834 = q3_[0u];
    let _e836 = q3_[1u];
    let _e838 = q3_[2u];
    let _e840 = q0_[0u];
    param_28 = _e840;
    let _e841 = two_u0028_f1_u003b((&param_28));
    a_3 = _e841;
    let _e845 = q0_[1u];
    param_29 = _e845;
    let _e846 = two_u0028_f1_u003b((&param_29));
    a_3 = _e846;
    let _e847 = a_3[0u];
    let _e848 = a_3[1u];
    let _e850 = q0_[2u];
    param_30 = _e850;
    let _e851 = two_u0028_f1_u003b((&param_30));
    a_3 = _e851;
    let _e852 = a_3[0u];
    let _e854 = q0_[3u];
    param_31 = _e854;
    let _e855 = two_u0028_f1_u003b((&param_31));
    a_3 = _e855;
    let _e856 = a_3[0u];
    let _e857 = a_3[1u];
    let _e859 = q3_[3u];
    param_32 = _e859;
    let _e860 = two_u0028_f1_u003b((&param_32));
    a_3 = _e860;
    let _e861 = a_3[0u];
    let _e862 = a_3[1u];
    phi_7246_ = f16(_e836);
    if _e729 {
        let _e865 = q3_[1u];
        param_33 = _e865;
        let _e866 = two_u0028_f1_u003b((&param_33));
        a_3 = _e866;
        let _e867 = a_3[0u];
        phi_7246_ = f16(_e867);
    }
    let _e870 = phi_7246_;
    let _e871 = vN;
    n_3 = normalize(_e871);
    let _e874 = global.uRipN;
    let _e876 = (_e778 < 0.995f);
    if ((_e874 > 0f) && _e876) {
        let _e879 = global.uRipT;
        e_1 = _e879;
        let _e881 = e_1[0u];
        let _e884 = textureSample(uRip, uRip_s, (_e748 + vec2<f32>(_e881, 0f)));
        let _e886 = e_1[0u];
        let _e889 = textureSample(uRip, uRip_s, (_e748 - vec2<f32>(_e886, 0f)));
        let _e893 = e_1[1u];
        let _e896 = textureSample(uRip, uRip_s, (_e748 + vec2<f32>(0f, _e893)));
        let _e898 = e_1[1u];
        let _e901 = textureSample(uRip, uRip_s, (_e748 - vec2<f32>(0f, _e898)));
        let _e904 = n_3;
        let _e906 = e_1[0u];
        let _e910 = global.uDomain[0u];
        n_3 = normalize((_e904 - (vec3<f32>((_e884.x - _e889.x), 0f, (_e896.x - _e901.x)) * (_e874 / ((2f * _e906) * _e910)))));
    }
    let _e916 = vec2<f16>(_e827);
    if (f32(dot(_e916, _e916)) > 0f) {
        let _e920 = n_3;
        let _e922 = bN[0u];
        let _e924 = bN[1u];
        n_3 = normalize((_e920 - vec3<f32>(vec3<f16>(f16(_e922), _e754, f16(_e924)))));
    }
    let _e931 = (_e857 > 0.03f);
    phi_3162_ = _e931;
    if _e931 {
        let _e934 = global.uWeb3_[3u];
        phi_3162_ = (_e934 > 0f);
    }
    let _e937 = phi_3162_;
    phi_3169_ = _e937;
    if _e937 {
        let _e940 = global.uGlit[0u];
        phi_3169_ = (_e940 <= 0f);
    }
    let _e943 = phi_3169_;
    if _e943 {
        g_3 = vec2<f32>(0f, 0f);
        let _e946 = global.uWeb3_[2u];
        phi_7154_ = 0i;
        loop {
            let _e951 = phi_7154_;
            if (_e951 < 2i) {
                let _e954 = global.uTime;
                let _e956 = f32(_e951);
                let _e958 = ((_e954 * 0.625f) + (0.5f * _e956));
                let _e959 = fract(_e958);
                let _e962 = ((floor(_e958) * 2f) + _e956);
                param_34 = vec2<f32>(_e962, (8.1f + _e962));
                let _e974 = hash22_u0028_vf2_u003b((&param_34));
                let _e977 = (((_e745 - (vec2<f32>(_e768) * ((_e959 - 0.5f) * 1.6f))) + (_e974 * 9f)) * _e946);
                let _e978 = (_e954 * 2.2f);
                param_35 = vec3<f32>(_e977.x, _e977.y, _e978);
                let _e982 = nz3_u0028_vf3_u003b((&param_35));
                let _e983 = (_e977 + vec2<f32>(0.12f, 0f));
                param_36 = vec3<f32>(_e983.x, _e983.y, _e978);
                let _e987 = nz3_u0028_vf3_u003b((&param_36));
                let _e989 = (_e977 + vec2<f32>(0f, 0.12f));
                param_37 = vec3<f32>(_e989.x, _e989.y, _e978);
                let _e993 = nz3_u0028_vf3_u003b((&param_37));
                let _e997 = (_e977 * 2.6f);
                let _e998 = (_e997 + vec2<f32>(5f, 5f));
                let _e999 = (_e954 * 3.5200002f);
                param_38 = vec3<f32>(_e998.x, _e998.y, _e999);
                let _e1003 = nz3_u0028_vf3_u003b((&param_38));
                let _e1004 = (_e997 + vec2<f32>(5.12f, 5f));
                param_39 = vec3<f32>(_e1004.x, _e1004.y, _e999);
                let _e1008 = nz3_u0028_vf3_u003b((&param_39));
                let _e1010 = (_e997 + vec2<f32>(5f, 5.12f));
                param_40 = vec3<f32>(_e1010.x, _e1010.y, _e999);
                let _e1014 = nz3_u0028_vf3_u003b((&param_40));
                let _e1021 = g_3;
                g_3 = (_e1021 + (((vec2<f32>((_e987 - _e982), (_e993 - _e982)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1008 - _e1003), (_e1014 - _e1003)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e959) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7154_ = (_e951 + 1i);
            }
        }
        let _e1024 = n_3;
        let _e1026 = g_3[0u];
        let _e1028 = g_3[1u];
        let _e1032 = global.uWeb3_[3u];
        n_3 = normalize((_e1024 - (vec3<f32>(_e1026, 0f, _e1028) * (((_e1032 * smoothstep((0.5f / _e946), (0.12f / _e946), _e798)) * f32(smoothstep(_e754, f16(0.6f), f16(_e857)))) * smoothstep(0.01f, 0.05f, _e766)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1046 = global.uSwL[1u];
    let _e1048 = ((_e1046 > 0f) && _e876);
    phi_3376_ = _e1048;
    if _e1048 {
        phi_3376_ = (f32((_e769 * f16(1f))) > 0.2f);
    }
    let _e1054 = phi_3376_;
    phi_7604_ = vec2<f32>(0f, 0f);
    phi_7176_ = _e754;
    phi_7168_ = 0f;
    if (_e1054 && (_e766 > 0.004f)) {
        let _e1057 = _e660.xz;
        let _e1066 = f16(1f);
        let _e1070 = (smoothstep(0.004f, 0.02f, _e766) * f32((_e1066 - clamp(max(f16(_e856), f16(_e857)), _e754, _e1066))));
        let _e1072 = rd[1u];
        let _e1073 = rd[1u];
        let _e1080 = ((_e1057 / vec2(max(length(_e1057), 0.0001f))) * sqrt((min((1f / max((_e1072 * _e1073), 0.0001f)), 150f) - 1f)));
        param_41 = _e745;
        param_42 = _e798;
        param_43 = _e1080;
        param_44 = 0f;
        let _e1081 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_41), (&param_42), (&param_43), (&param_44), (&param_45), (&param_46));
        let _e1082 = param_45;
        hd = _e1081;
        let _e1085 = global.uSwF[0u];
        phi_7606_ = vec2<f32>(0f, 0f);
        phi_7161_ = 0f;
        if ((_e1085 > 0f) && (_e1070 > 0f)) {
            param_47 = (_e745 * 1f);
            param_48 = vec2<f32>((_e768 * _e1066));
            param_49 = _e766;
            param_50 = _e798;
            param_51 = _e1080;
            let _e1092 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
            let _e1093 = param_52;
            let _e1094 = hd;
            hd = (_e1094 + _e1092);
            phi_7606_ = (_e1092 * _e1070);
            phi_7161_ = _e1093;
        }
        let _e1098 = phi_7606_;
        let _e1100 = phi_7161_;
        let _e1101 = hd;
        hd = (_e1101 * _e1070);
        let _e1105 = n_3;
        let _e1107 = hd[0u];
        let _e1109 = hd[1u];
        n_3 = normalize((_e1105 - vec3<f32>(_e1107, 0f, _e1109)));
        phi_7604_ = _e1098;
        phi_7176_ = f16(_e1082);
        phi_7168_ = (_e1100 * (_e1070 * _e1070));
    }
    let _e1115 = phi_7604_;
    let _e1117 = phi_7176_;
    let _e1119 = phi_7168_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1122 = global.uThn[0u];
    let _e1123 = (_e1122 > 0f);
    let _e1124 = (_e1123 && _e876);
    phi_3496_ = _e1124;
    if _e1124 {
        phi_3496_ = (_e766 > 0.002f);
    }
    let _e1127 = phi_3496_;
    phi_7169_ = _e1119;
    if _e1127 {
        let _e1128 = n_3;
        let _e1135 = global.uCam[0];
        let _e1137 = (_e660 / vec3(min(dot(_e660, _e1128), -0.08f))).xz;
        let _e1140 = (_e1135.xz - (_e1137 * dot(_e1135, _e1128)));
        let _e1143 = global.uCam[1];
        let _e1147 = (_e1143.xz - (_e1137 * dot(_e1143, _e1128)));
        let _e1155 = f16(1f);
        param_53 = (_e745 * 1f);
        param_54 = vec2<f32>((_e768 * _e1155));
        param_55 = _e766;
        param_56 = (vec4<f32>(_e1140.x, _e1140.y, _e1147.x, _e1147.y) * _e798);
        let _e1158 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
        let _e1159 = param_57;
        let _e1163 = (smoothstep(0.002f, 0.005f, _e766) * f32((_e1155 - _e734)));
        tnS = (_e1158 * _e1163);
        let _e1165 = (_e1163 * _e1163);
        tnV = (_e1159 * vec4<f32>(_e1165, _e1163, _e1165, 1f));
        let _e1169 = tnV[0u];
        phi_7169_ = (_e1119 + _e1169);
    }
    let _e1172 = phi_7169_;
    let _e1173 = n_3;
    nW = _e1173;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1176 = global.uGlit[0u];
    phi_7438_ = 0f;
    phi_7404_ = 0f;
    if ((_e1176 > 0f) && (_e766 > 0.003f)) {
        let _e1182 = global.uGlit[2u];
        let _e1183 = vG;
        let _e1189 = global.uGlit[3u];
        let _e1190 = f16(0.3f);
        let _e1191 = f16(_e857);
        let _e1193 = vG;
        let _e1200 = vG;
        param_58 = max(_e1200, f32((f16(0.5f) * _e1191)));
        param_59 = _e766;
        let _e1205 = sizeWe_u0028_f1_u003b_f1_u003b((&param_58), (&param_59));
        param_60 = _e1205;
        let _e1206 = sizeRough_u0028_f1_u003b((&param_60));
        let _e1208 = ((_e1172 + (_e1182 * smoothstep(0.015f, 0.04f, _e1183))) + ((_e1189 * min(1f, (f32(smoothstep(_e754, _e1190, _e1191)) + (0.7f * smoothstep(0.1f, 1f, _e1193))))) * _e1206));
        let _e1212 = (_e770 / sqrt((9.81f * max(_e766, 0.0001f))));
        let _e1213 = nW;
        let _e1217 = nW[1u];
        let _e1219 = (length(_e1213.xz) / max(_e1217, 0.05f));
        let _e1223 = global.uStrT;
        phi_7170_ = _e1208;
        if (_e1223 > 0f) {
            let _e1227 = max(smoothstep(0.4f, 0.8f, _e1212), smoothstep(0.1f, 0.2f, _e1219));
            phi_7171_ = _e1208;
            if (_e1227 > 0f) {
                let _e1233 = textureSample(uState, uState_s, (_e748 - ((vec2<f32>(_e768) * _e1223) / _e747)));
                su = _e1233;
                let _e1235 = su[0u];
                phi_7172_ = _e1208;
                if (_e1235 > 0.004f) {
                    let _e1243 = min(1f, (length(_e1233.yz) / f32(max(_e769, f16(0.001f)))));
                    phi_7172_ = (_e1208 * mix(1f, (((_e1243 * _e1243) * _e1243) * _e1243), _e1227));
                }
                let _e1250 = phi_7172_;
                phi_7171_ = _e1250;
            }
            let _e1252 = phi_7171_;
            phi_7170_ = _e1252;
        }
        let _e1254 = phi_7170_;
        let _e1255 = (1f - smoothstep(1f, 2f, _e1212));
        let _e1256 = (1f - smoothstep(0.2f, 0.45f, _e1219));
        let _e1266 = f16(1f);
        let _e1272 = (_e1254 * (((smoothstep(0.003f, 0.03f, _e766) * f32((_e1266 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1117))))) * _e1255) * _e1256));
        phi_7184_ = 0f;
        if (_e1272 > 0.0005f) {
            let _e1276 = global.uTime;
            let _e1280 = (_e1276 - (floor((_e1276 / 600f)) * 600f));
            let _e1284 = global.uGlit[1u];
            let _e1285 = ((_e745 * 1f) * _e1284);
            let _e1286 = (_e1285 * 4f);
            param_61 = vec3<f32>(_e1286.x, _e1286.y, (_e1280 * 0.6f));
            let _e1291 = nz2_u0028_vf3_u003b((&param_61));
            let _e1292 = (_e1285 * 13f);
            param_62 = vec3<f32>(_e1292.x, _e1292.y, _e1280);
            let _e1296 = nz2_u0028_vf3_u003b((&param_62));
            let _e1297 = vec2<f16>(_e1291);
            let _e1300 = vec2<f16>(_e1296);
            let _e1303 = vec4<f16>(_e1297.x, _e1297.y, _e1300.x, _e1300.y);
            let _e1312 = (_e1285 + vec2<f32>(((_e1303.xy * f16(0.09f)) + (_e1303.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1190) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1303) * f16(1.4f))));
            let _e1323 = (_e798 * _e1284);
            let _e1327 = (sqrt((_e1272 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1272));
            let _e1328 = rd[1u];
            let _e1329 = rd[1u];
            let _e1335 = _e660.xz;
            let _e1341 = global.uWvF;
            let _e1345 = ((((0.125f * _e1341) * _e766) * _e1284) * _e1327);
            let _e1348 = global.uGkA;
            let _e1351 = global.uGlA;
            let _e1355 = global.uGkB;
            let _e1358 = global.uGlB;
            let _e1360 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1345) * _e1348) * _e1351));
            let _e1361 = (_e1360 * _e1360);
            let _e1362 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1345) * _e1355) * _e1358));
            let _e1363 = (_e1362 * _e1362);
            let _e1364 = vec3(_e1266);
            fA = vec3<f32>((_e1361 / (_e1364 + _e1361)));
            fB = vec3<f32>((_e1363 / (_e1364 + _e1363)));
            let _e1371 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1372 = vec2<f16>((_e1335 / vec2(max(length(_e1335), 0.0001f))));
            let _e1373 = dot(_e1371, _e1372);
            let _e1376 = global.uGkA[0u];
            let _e1378 = f16((min((1f / max((_e1328 * _e1329), 0.0001f)), 150f) - 1f));
            let _e1388 = (_e1266 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1323 * _e1376)) * sqrt((_e1266 + ((_e1378 * _e1373) * _e1373))))));
            let _e1393 = global.uGoA[0u];
            let _e1398 = f16(_e1327);
            let _e1402 = global.uGlA[0u];
            let _e1403 = f16(_e1402);
            let _e1406 = wg[0u];
            let _e1410 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1312) * _e1376) - (_e1393 * _e1280)) + 4.9f))) * (((_e1398 * _e1388) * _e1403) * f16(_e1406)));
            let _e1412 = rp;
            let _e1416 = fA[0u];
            let _e1420 = rpF;
            let _e1427 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1428 = dot(_e1427, _e1372);
            let _e1431 = global.uGkA[1u];
            let _e1442 = (_e1266 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1323 * _e1431)) * sqrt((_e1266 + ((_e1378 * _e1428) * _e1428))))));
            let _e1447 = global.uGoA[1u];
            let _e1455 = global.uGlA[1u];
            let _e1456 = f16(_e1455);
            let _e1459 = wg[1u];
            let _e1463 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1312) * _e1431) - (_e1447 * _e1280)) + 21.7f))) * (((_e1398 * _e1442) * _e1456) * f16(_e1459)));
            let _e1468 = fA[1u];
            let _e1479 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1480 = dot(_e1479, _e1372);
            let _e1483 = global.uGkA[2u];
            let _e1494 = (_e1266 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1323 * _e1483)) * sqrt((_e1266 + ((_e1378 * _e1480) * _e1480))))));
            let _e1499 = global.uGoA[2u];
            let _e1507 = global.uGlA[2u];
            let _e1508 = f16(_e1507);
            let _e1511 = wg[2u];
            let _e1515 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1312) * _e1483) - (_e1499 * _e1280)) + 38.5f))) * (((_e1398 * _e1494) * _e1508) * f16(_e1511)));
            let _e1520 = fA[2u];
            let _e1531 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1532 = dot(_e1531, _e1372);
            let _e1535 = global.uGkB[0u];
            let _e1546 = (_e1266 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1323 * _e1535)) * sqrt((_e1266 + ((_e1378 * _e1532) * _e1532))))));
            let _e1551 = global.uGoB[0u];
            let _e1559 = global.uGlB[0u];
            let _e1560 = f16(_e1559);
            let _e1563 = wg[3u];
            let _e1567 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1312) * _e1535) - (_e1551 * _e1280)) + 55.3f))) * (((_e1398 * _e1546) * _e1560) * f16(_e1563)));
            let _e1572 = fB[0u];
            let _e1583 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1584 = dot(_e1583, _e1372);
            let _e1587 = global.uGkB[1u];
            let _e1598 = (_e1266 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1323 * _e1587)) * sqrt((_e1266 + ((_e1378 * _e1584) * _e1584))))));
            let _e1603 = global.uGoB[1u];
            let _e1611 = global.uGlB[1u];
            let _e1612 = f16(_e1611);
            let _e1614 = wg[0u];
            let _e1618 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1312) * _e1587) - (_e1603 * _e1280)) + 72.1f))) * (((_e1398 * _e1598) * _e1612) * f16(_e1614)));
            let _e1623 = fB[1u];
            let _e1634 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1635 = dot(_e1634, _e1372);
            let _e1638 = global.uGkB[2u];
            let _e1649 = (_e1266 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1323 * _e1638)) * sqrt((_e1266 + ((_e1378 * _e1635) * _e1635))))));
            let _e1654 = global.uGoB[2u];
            let _e1662 = global.uGlB[2u];
            let _e1663 = f16(_e1662);
            let _e1665 = wg[1u];
            let _e1669 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1312) * _e1638) - (_e1654 * _e1280)) + 88.9f))) * (((_e1398 * _e1649) * _e1663) * f16(_e1665)));
            rp = ((((((_e1412 + vec2<f32>((_e1371 * _e1410))) + vec2<f32>((_e1427 * _e1463))) + vec2<f32>((_e1479 * _e1515))) + vec2<f32>((_e1531 * _e1567))) + vec2<f32>((_e1583 * _e1618))) + vec2<f32>((_e1634 * _e1669)));
            let _e1674 = fB[2u];
            rpF = ((((((_e1420 + vec2<f32>((_e1371 * (_e1410 * f16(_e1416))))) + vec2<f32>((_e1427 * (_e1463 * f16(_e1468))))) + vec2<f32>((_e1479 * (_e1515 * f16(_e1520))))) + vec2<f32>((_e1531 * (_e1567 * f16(_e1572))))) + vec2<f32>((_e1583 * (_e1618 * f16(_e1623))))) + vec2<f32>((_e1634 * (_e1669 * f16(_e1674)))));
            let _e1687 = n_3;
            let _e1689 = rp[0u];
            let _e1691 = rp[1u];
            n_3 = normalize((_e1687 - (vec3<f32>(_e1689, 0f, _e1691) * 0.5f)));
            phi_7184_ = ((((((f32(((_e1266 - (_e1388 * _e1388)) * _e1403)) + f32(((_e1266 - (_e1442 * _e1442)) * _e1456))) + f32(((_e1266 - (_e1494 * _e1494)) * _e1508))) + f32(((_e1266 - (_e1546 * _e1546)) * _e1560))) + f32(((_e1266 - (_e1598 * _e1598)) * _e1612))) + f32(((_e1266 - (_e1649 * _e1649)) * _e1663))) * (_e1272 * 0.16666667f));
        }
        let _e1697 = phi_7184_;
        phi_7438_ = (_e1697 + (_e1254 * (1f - (_e1255 * _e1256))));
        phi_7404_ = _e1272;
    }
    let _e1700 = phi_7438_;
    let _e1702 = phi_7404_;
    let _e1704 = tnV[1u];
    if (_e1704 > 0f) {
        let _e1706 = n_3;
        let _e1708 = tnS[0u];
        let _e1710 = tnS[1u];
        n_3 = normalize((_e1706 - vec3<f32>(_e1708, 0f, _e1710)));
    }
    let _e1716 = global.uFct[0u];
    let _e1718 = ((_e1716 > 0f) && _e876);
    phi_4382_ = _e1718;
    if _e1718 {
        phi_4382_ = (_e766 > 0.01f);
    }
    let _e1721 = phi_4382_;
    let _e1722 = f16(1f);
    phi_7307_ = _e754;
    phi_7289_ = _e754;
    phi_7271_ = _e1722;
    if _e1721 {
        let _e1730 = global.uFcC[0u];
        let _e1733 = global.uFcC[1u];
        let _e1739 = (((_e1716 * f32((_e1722 - _e734))) * smoothstep(0.01f, 0.025f, _e766)) * (1f - smoothstep(_e1730, _e1733, (f32((_e769 * _e769)) / _e766))));
        let _e1740 = (_e1739 > 0.005f);
        phi_4454_ = _e1740;
        if _e1740 {
            let _e1742 = textureDimensions(uTk, 0i);
            let _e1747 = textureLoad(uTk, vec2<i32>((_e748 * vec2<f32>(vec2<i32>(_e1742)))), 0i);
            let _e1750 = global.uTkM;
            param_63 = _e766;
            param_64 = f32((_e769 * _e1722));
            param_65 = min(_e1747.w, ((_e1750 * _e770) * _e770));
            let _e1756 = global.uGn2_;
            param_66 = _e1756;
            param_67 = 1f;
            let _e1757 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66), (&param_67));
            let _e1760 = global.uFct[1u];
            phi_4454_ = (_e1757 > (0.3f * _e1760));
        }
        let _e1764 = phi_4454_;
        phi_7309_ = _e754;
        phi_7291_ = _e754;
        phi_7273_ = _e1722;
        if _e1764 {
            let _e1774 = global.uFcA[3u];
            if (_e1774 > 0f) {
                param_68 = _e748;
                param_69 = _e766;
                param_70 = vec2<f32>((_e768 * _e1722));
                let _e1778 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_68), (&param_69), (&param_70));
                phi_7193_ = _e1778;
            } else {
                phi_7193_ = 1f;
            }
            let _e1780 = phi_7193_;
            param_71 = (_e748 - (vec2<f32>((_e768 * f16(0.065f))) / (_e747 * 1f)));
            param_72 = _e766;
            param_73 = f32((_e769 * _e1722));
            param_74 = _e1780;
            let _e1782 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
            let _e1785 = global.uFcB[0u];
            let _e1791 = rd[1u];
            let _e1797 = log2(max((((((400f * _e1785) * _e665) * _e793) / _e797) / pow(max(abs(_e1791), 0.08f), 0.35f)), 1f));
            let _e1798 = floor(_e1797);
            let _e1800 = smoothstep(0.25f, 0.75f, (_e1797 - _e1798));
            let _e1802 = vec2<f32>((_e768 * _e1722));
            let _e1805 = global.uFcB[2u];
            let _e1806 = (_e1802 * _e1805);
            let _e1809 = (400f * exp2(-(_e1798)));
            phi_7197_ = 0f;
            phi_7196_ = 0f;
            phi_7195_ = 0f;
            phi_7194_ = 0i;
            loop {
                let _e1818 = phi_7197_;
                let _e1820 = phi_7196_;
                let _e1822 = phi_7195_;
                let _e1824 = phi_7194_;
                local_16 = _e1822;
                local_17 = _e1820;
                local_18 = _e1818;
                local_19 = _e1822;
                if (_e1824 < 2i) {
                    let _e1827 = global.uTime;
                    let _e1829 = f32(_e1824);
                    let _e1831 = ((_e1827 * 2.5f) + (0.5f * _e1829));
                    let _e1832 = fract(_e1831);
                    let _e1836 = (1f - abs(((2f * _e1832) - 1f)));
                    let _e1841 = ((_e745 * 1f) - (_e1802 * ((_e1832 - 0.5f) * 0.4f)));
                    let _e1842 = floor(_e1831);
                    param_75 = vec2<f32>((((_e1842 - (floor((_e1842 / 512f)) * 512f)) * 2f) + _e1829), 5.3f);
                    let _e1850 = hash22_u0028_vf2_u003b((&param_75));
                    let _e1851 = (_e1850 * 99f);
                    phi_7808_ = 0f;
                    phi_7807_ = -1i;
                    loop {
                        let _e1853 = phi_7808_;
                        let _e1855 = phi_7807_;
                        local_15 = _e1853;
                        if (_e1855 < 2i) {
                            let _e1860 = ((_e1841 + ((_e1806 * (min(1f, (3f / max((_e1809 * length(_e1806)), 0.0001f))) * 0.33333334f)) * f32(_e1855))) * _e1809);
                            phi_7813_ = _e1853;
                            if (_e1800 < 1f) {
                                let _e1863 = (_e1860 + _e1851);
                                let _e1870 = global.uFcA[2u];
                                param_76 = vec3<f32>(_e1863.x, _e1863.y, ((_e1827 - (floor((_e1827 / 600f)) * 600f)) * _e1870));
                                let _e1875 = nz2_u0028_vf3_u003b((&param_76));
                                phi_7813_ = (_e1853 + ((1f - _e1800) * f32((vec2<f16>(_e1875).x - f16(0.5f)))));
                            }
                            let _e1884 = phi_7813_;
                            phi_7893_ = _e1884;
                            if (_e1800 > 0f) {
                                let _e1888 = (((_e1860 * 0.5f) + _e1851) + vec2<f32>(31f, 31f));
                                let _e1895 = global.uFcA[2u];
                                param_77 = vec3<f32>(_e1888.x, _e1888.y, (((_e1827 - (floor((_e1827 / 600f)) * 600f)) * _e1895) + 9f));
                                let _e1901 = nz2_u0028_vf3_u003b((&param_77));
                                phi_7893_ = (_e1884 + (_e1800 * f32((vec2<f16>(_e1901).x - f16(0.5f)))));
                            }
                            let _e1910 = phi_7893_;
                            local_26 = _e1910;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3637 = local_26;
                            phi_7808_ = _e3637;
                            phi_7807_ = (_e1855 + 1i);
                        }
                    }
                    let _e1913 = local_15;
                    let _e1921 = global.uFcD[0u];
                    let _e1925 = (((_e1841 / vec2(_e1921)) + _e1851) + vec2<f32>(7f, 7f));
                    param_78 = vec3<f32>(_e1925.x, _e1925.y, ((_e1827 - (floor((_e1827 / 600f)) * 600f)) * 1.5f));
                    let _e1934 = nz2_u0028_vf3_u003b((&param_78));
                    local_23 = (_e1818 + (_e1836 * f32((vec2<f16>(_e1934).x - f16(0.5f)))));
                    local_24 = (_e1820 + ((_e1836 * _e1913) * 0.33333334f));
                    local_25 = (_e1822 + (_e1836 * _e1836));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3627 = local_23;
                    phi_7197_ = _e3627;
                    let _e3630 = local_24;
                    phi_7196_ = _e3630;
                    let _e3633 = local_25;
                    phi_7195_ = _e3633;
                    phi_7194_ = (_e1824 + 1i);
                }
            }
            let _e1944 = (1f - _e1800);
            let _e1948 = local_16;
            let _e1953 = local_17;
            let _e1954 = (_e1953 * (4.65f / sqrt((_e1948 * ((_e1800 * _e1800) + (_e1944 * _e1944))))));
            let _e1957 = global.uFct[1u];
            let _e1960 = global.uFct[2u];
            let _e1963 = global.uFcC[2u];
            let _e1967 = global.uFcD[1u];
            let _e1969 = local_18;
            let _e1972 = local_19;
            let _e1979 = smoothstep(_e1957, _e1960, (min(_e1782, _e1963) * exp((_e1967 * min(((4.65f * _e1969) / sqrt(_e1972)), 0.5f)))));
            let _e1981 = global.uFcE;
            let _e1993 = global.uFct[3u];
            let _e1995 = n_3;
            let _e1998 = rd[1u];
            let _e2004 = global.uFcA[0u];
            let _e2005 = (1f - max(-(dot(_e660, _e1995)), max(-(_e1998), 0f)));
            let _e2013 = exp(((_e1954 * _e1993) - ((0.5f * _e1993) * _e1993)));
            let _e2018 = global.uFcB[1u];
            let _e2025 = global.uFcB[3u];
            phi_7309_ = f16((min(((_e1739 * (min((10f * _e1979), 1f) * smoothstep(-0.7f, 0.7f, ((_e1954 - 3f) + (5.2f * _e1979))))) * mix(_e2004, 1f, pow(_e2005, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2013), _e1722)), _e2018)));
            phi_7291_ = f16((_e1979 * _e1981));
            phi_7273_ = f16((_e2013 * mix(1f, (2f * _e2005), _e2025)));
        }
        let _e2032 = phi_7309_;
        let _e2034 = phi_7291_;
        let _e2036 = phi_7273_;
        phi_7307_ = _e2032;
        phi_7289_ = _e2034;
        phi_7271_ = _e2036;
    }
    let _e2038 = phi_7307_;
    let _e2040 = phi_7289_;
    let _e2042 = phi_7271_;
    let _e2045 = global.uLpS[0u];
    phi_7765_ = _e754;
    phi_7546_ = _e754;
    if ((_e2045 > 0f) && (_e766 > 0.002f)) {
        let _e2053 = rd[1u];
        let _e2060 = global.uLpS[1u];
        let _e2063 = global.uLpF[3u];
        let _e2065 = max(_e2060, (_e2063 / _e766));
        let _e2067 = min(_e2065, (0.35f / (_e798 / sqrt(max(abs(_e2053), 0.08f)))));
        let _e2070 = global.uLpF[0u];
        let _e2073 = global.uLpF[1u];
        let _e2093 = global.uLpF[2u];
        let _e2095 = ((((_e2045 * smoothstep(_e2070, _e2073, (_e770 / sqrt((9.81f * _e766))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e769) * _e1722)) * _e766))) * f32((_e1722 - clamp(max(f16(_e856), f16(_e857)), _e754, _e1722)))) * pow((_e2067 / _e2065), _e2093));
        phi_7203_ = f16(_e2095);
        if (_e2095 > 0.01f) {
            let _e2100 = global.uLpA[3u];
            let _e2104 = (vec2((0.5f * _e2100)) / (_e747 * 1f));
            let _e2107 = (_e748 - (vec2<f32>(_e768) * _e2104));
            let _e2108 = textureSample(uState, uState_s, _e2107);
            s1_ = _e2108;
            let _e2109 = _e2108.yz;
            let _e2112 = textureSample(uState, uState_s, (_e2107 - (_e2109 * _e2104)));
            s2_ = _e2112;
            let _e2116 = f32(max(_e769, f16(0.001f)));
            let _e2125 = global.uLpA[0u];
            let _e2128 = global.uLpA[1u];
            let _e2130 = s1_[0u];
            let _e2134 = s2_[0u];
            phi_7203_ = f16((_e2095 * smoothstep(_e2125, _e2128, max(((1f - (length(_e2109) / _e2116)) * smoothstep(0.004f, 0.012f, _e2130)), ((1f - (length(_e2112.yz) / _e2116)) * smoothstep(0.004f, 0.012f, _e2134))))));
        }
        let _e2142 = phi_7203_;
        phi_7778_ = _e754;
        phi_7559_ = _e754;
        if (f32(_e2142) > 0.01f) {
            let _e2146 = st[2u];
            let _e2148 = st[1u];
            let _e2154 = f32((atan2(f16(_e2146), f16(_e2148)) / f16(0.392699f)));
            let _e2155 = floor(_e2154);
            let _e2157 = smoothstep(0.4f, 0.6f, (_e2154 - _e2155));
            let _e2158 = log2(_e2067);
            let _e2159 = floor(_e2158);
            let _e2161 = smoothstep(0.4f, 0.6f, (_e2158 - _e2159));
            dS = vec2<f32>(0f, 0f);
            phi_7207_ = _e754;
            phi_7205_ = _e754;
            phi_7204_ = 0i;
            loop {
                let _e2163 = phi_7207_;
                let _e2165 = phi_7205_;
                let _e2167 = phi_7204_;
                local_20 = _e2165;
                local_21 = _e2163;
                local_22 = _e2163;
                if (_e2167 < 8i) {
                    let _e2170 = f32((_e2167 & 1i));
                    let _e2173 = f32((_e2167 >> bitcast<u32>(2i)));
                    let _e2175 = global.uTime;
                    let _e2180 = f32(((_e2167 >> bitcast<u32>(1i)) & 1i));
                    let _e2182 = ((_e2175 * 2f) + (0.5f * _e2180));
                    let _e2183 = fract(_e2182);
                    let _e2184 = floor(_e2182);
                    let _e2191 = (_e2159 + _e2173);
                    let _e2198 = (_e2155 + _e2170);
                    let _e2199 = (_e2198 + 16f);
                    let _e2205 = (((((_e2184 - (floor((_e2184 / 32f)) * 32f)) * 2f) + _e2180) + (64f * (_e2191 - (floor((_e2191 / 4f)) * 4f)))) + ((_e2199 - (floor((_e2199 / 16f)) * 16f)) * 17f));
                    if (_e2170 > 0.5f) {
                        phi_7798_ = _e2157;
                    } else {
                        phi_7798_ = (1f - _e2157);
                    }
                    let _e2214 = phi_7798_;
                    if (_e2173 > 0.5f) {
                        phi_7799_ = _e2161;
                    } else {
                        phi_7799_ = (1f - _e2161);
                    }
                    let _e2219 = phi_7799_;
                    let _e2220 = (((1f - abs(((2f * _e2183) - 1f))) * _e2214) * _e2219);
                    if (_e2220 < 0.004f) {
                        phi_7823_ = _e2163;
                        phi_7819_ = _e2165;
                        continue;
                    }
                    let _e2222 = (_e2198 * 0.392699f);
                    let _e2225 = vec2<f32>(cos(_e2222), sin(_e2222));
                    d_3 = _e2225;
                    let _e2232 = ((_e745 * 1f) - (vec2<f32>((_e768 * _e1722)) * ((_e2183 - 0.5f) * 0.5f)));
                    let _e2234 = d_3[1u];
                    let _e2237 = d_3[0u];
                    let _e2243 = global.uLpS[2u];
                    let _e2247 = (vec2<f32>(dot(_e2232, vec2<f32>(-(_e2234), _e2237)), (dot(_e2232, _e2225) / _e2243)) * exp2(_e2191));
                    param_79 = vec3<f32>(_e2247.x, _e2247.y, (_e2205 + 0.5f));
                    let _e2251 = nz2_u0028_vf3_u003b((&param_79));
                    let _e2252 = f16(0.5f);
                    let _e2253 = vec2(_e2252);
                    let _e2255 = (vec2<f16>(_e2251) - _e2253);
                    m = vec2<f32>(_e2255);
                    let _e2261 = ((_e2247 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2255 * f16(0.8f))));
                    param_80 = vec3<f32>(_e2261.x, _e2261.y, (_e2205 + 7.5f));
                    let _e2266 = nz2_u0028_vf3_u003b((&param_80));
                    m2_1 = vec2<f32>((vec2<f16>(_e2266) - _e2253));
                    let _e2271 = m[0u];
                    let _e2276 = m2_1[0u];
                    let _e2281 = f16(_e2220);
                    let _e2283 = d_3[1u];
                    let _e2285 = d_3[0u];
                    let _e2289 = dS;
                    dS = (_e2289 + (vec2<f32>(-(_e2283), _e2285) * f32((_e2281 * ((f16(1.6f) * f16(_e2271)) + (f16(1.4f) * f16(_e2276)))))));
                    let _e2292 = m[1u];
                    let _e2296 = m2_1[1u];
                    let _e2301 = m2_1[0u];
                    phi_7823_ = (_e2163 + (_e2281 * (((_e2252 * f16(_e2292)) + (f16(0.7f) * f16(_e2296))) + (f16(0.4f) * f16(_e2301)))));
                    phi_7819_ = (_e2165 + (_e2281 * _e2281));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2311 = phi_7823_;
                    let _e2313 = phi_7819_;
                    phi_7207_ = _e2311;
                    phi_7205_ = _e2313;
                    phi_7204_ = (_e2167 + 1i);
                }
            }
            let _e2317 = local_20;
            let _e2320 = (_e1722 / sqrt(max(_e2317, f16(0.05f))));
            let _e2321 = n_3;
            let _e2323 = dS[0u];
            let _e2325 = dS[1u];
            let _e2330 = global.uLpA[2u];
            n_3 = normalize((_e2321 - (vec3<f32>(_e2323, 0f, _e2325) * (f32((_e2320 * _e2142)) * _e2330))));
            let _e2337 = local_21;
            let _e2343 = local_22;
            phi_7778_ = (_e2142 * smoothstep(_e754, f16(0.4f), (_e2337 * _e2320)));
            phi_7559_ = f16((f32(((_e2142 * _e2343) * _e2320)) * min((((1.6f * _e766) * _e2067) * _e2330), 0.8f)));
        }
        let _e2354 = phi_7778_;
        let _e2356 = phi_7559_;
        phi_7765_ = _e2354;
        phi_7546_ = _e2356;
    }
    let _e2358 = phi_7765_;
    let _e2360 = phi_7546_;
    let _e2362 = global.uTrcN;
    if (_e2362 > 0f) {
        let _e2366 = global.uTrcTexel[0u];
        let _e2367 = vec2<f32>(_e2366, 0f);
        let _e2369 = textureSample(uTrc, uTrc_s, (_e748 + _e2367));
        let _e2373 = textureSample(uTrc, uTrc_s, (_e748 - _e2367));
        let _e2380 = global.uTrcTexel[1u];
        let _e2381 = vec2<f32>(0f, _e2380);
        let _e2383 = textureSample(uTrc, uTrc_s, (_e748 + _e2381));
        let _e2386 = textureSample(uTrc, uTrc_s, (_e748 - _e2381));
        let _e2389 = n_3;
        n_3 = normalize((_e2389 - ((vec3<f32>(f32((vec4<f16>(_e2369).x - vec4<f16>(_e2373).x)), 0f, (_e2383.x - _e2386.x)) * _e2362) * f32(smoothstep(f16(0.02f), f16(0.2f), _e769)))));
    }
    if _e779 {
        let _e2401 = global.uSimTexel[0u];
        let _e2404 = global.uDomain[0u];
        let _e2405 = (_e2401 * _e2404);
        let _e2406 = P_3[1u];
        let _e2407 = vec2<f32>(_e2405, 0f);
        param_81 = (_e745 - _e2407);
        param_82 = _e2406;
        let _e2409 = etaAt_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
        param_83 = (_e745 + _e2407);
        param_84 = _e2406;
        let _e2411 = etaAt_u0028_vf2_u003b_f1_u003b((&param_83), (&param_84));
        let _e2414 = vec2<f32>(0f, _e2405);
        param_85 = (_e745 - _e2414);
        param_86 = _e2406;
        let _e2416 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e745 + _e2414);
        param_88 = _e2406;
        let _e2418 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2421 = normalize(vec3<f32>((_e2409 - _e2411), (2f * _e2405), (_e2416 - _e2418)));
        let _e2430 = log2(clamp((f32((_e769 * _e1722)) * sqrt((1f + min((_e672 * _e672), 9f)))), 0.1f, 6f));
        let _e2431 = floor(_e2430);
        let _e2432 = (_e2430 - _e2431);
        let _e2434 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7218_ = 0i;
        loop {
            let _e2442 = phi_7218_;
            if (_e2442 < 2i) {
                if (_e2442 == 0i) {
                    phi_7796_ = (1f - _e2432);
                } else {
                    phi_7796_ = _e2432;
                }
                let _e2447 = phi_7796_;
                let _e2448 = P_3[1u];
                let _e2453 = (_e2448 + (exp2((_e2431 + f32(_e2442))) * (_e2434 - (floor((_e2434 / 600f)) * 600f))));
                let _e2454 = (_e2453 * 33.333336f);
                let _e2455 = (_e745 * 1f);
                let _e2456 = (_e2455 * vec2<f32>(166.66667f, 166.66667f));
                param_89 = vec3<f32>(_e2456.x, _e2456.y, _e2454);
                let _e2460 = nz2_u0028_vf3_u003b((&param_89));
                a_4 = _e2460;
                let _e2462 = ((_e2455 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_90 = vec3<f32>(_e2462.x, _e2462.y, _e2454);
                let _e2466 = nz2_u0028_vf3_u003b((&param_90));
                bx = _e2466;
                let _e2468 = ((_e2455 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_91 = vec3<f32>(_e2468.x, _e2468.y, _e2454);
                let _e2472 = nz2_u0028_vf3_u003b((&param_91));
                bz = _e2472;
                let _e2473 = (_e2455 * vec2<f32>(50f, 50f));
                let _e2474 = (_e2453 * 13.333335f);
                param_92 = vec3<f32>(_e2473.x, _e2473.y, _e2474);
                let _e2478 = nz2_u0028_vf3_u003b((&param_92));
                c_2 = _e2478;
                let _e2480 = ((_e2455 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_93 = vec3<f32>(_e2480.x, _e2480.y, _e2474);
                let _e2484 = nz2_u0028_vf3_u003b((&param_93));
                cx = _e2484;
                let _e2486 = ((_e2455 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_94 = vec3<f32>(_e2486.x, _e2486.y, _e2474);
                let _e2490 = nz2_u0028_vf3_u003b((&param_94));
                cz = _e2490;
                let _e2492 = bx[0u];
                let _e2494 = bz[0u];
                let _e2498 = a_4[0u];
                let _e2504 = cx[0u];
                let _e2506 = cz[0u];
                let _e2510 = c_2[0u];
                let _e2517 = gs;
                gs = (_e2517 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2492, _e2494)) - vec2(smoothstep(0.38f, 0.62f, _e2498))) * (1f - smoothstep(0.0015f, 0.005f, _e798))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2504, _e2506)) - vec2(smoothstep(0.38f, 0.62f, _e2510))) * 1.2f)) * _e2447));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7218_ = (_e2442 + 1i);
            }
        }
        let _e2520 = n_3;
        let _e2522 = gs[0u];
        let _e2524 = gs[1u];
        let _e2530 = vec3<f32>(vec3(_e734));
        let _e2532 = normalize(mix(_e2520, normalize((_e2421 - (vec3<f32>(_e2522, 0f, _e2524) * 1.6f))), _e2530));
        n_3 = _e2532;
        let _e2533 = nW;
        nW = mix(_e2533, _e2421, _e2530);
        let _e2535 = dot(_e2532, _e661);
        if (_e2535 < 0.22f) {
            let _e2537 = n_3;
            n_3 = normalize((_e2537 + ((_e661 * (0.22f - _e2535)) * _e778)));
        }
    }
    let _e2545 = global.uCine[2u];
    let _e2548 = global.uCine[3u];
    let _e2550 = (_e669 + vec3<f32>(_e2545, 0f, _e2548));
    let _e2553 = global.uLt2_[3u];
    let _e2554 = (_e2553 > 0.5f);
    if _e2554 {
        param_95 = _e669;
        let _e2555 = sSun_u0028_vf3_u003b((&param_95));
        phi_7220_ = _e2555;
    } else {
        phi_7220_ = 0f;
    }
    let _e2557 = phi_7220_;
    param_96 = _e2550;
    let _e2559 = sShade_u0028_vf3_u003b((&param_96));
    let _e2560 = (select(1f, _e2557, _e2554) * _e2559);
    if _e2554 {
        param_97 = vec3<f32>(0f, 1f, 0f);
        let _e2561 = sAmb_u0028_vf3_u003b((&param_97));
        param_98 = _e745;
        let _e2562 = sVis2_u0028_vf2_u003b((&param_98));
        gAmb = (_e2561 * mix(0.2f, 1f, _e2562.y));
    }
    let _e2566 = gAmb;
    let _e2568 = global.uAmbT;
    let _e2572 = global.uLt[1u];
    let _e2573 = ((_e2566 * _e2568) * _e2572);
    ambW = _e2573;
    let _e2575 = global.uSunT;
    let _e2579 = global.uLt[0u];
    let _e2581 = gSun;
    let _e2582 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e2575) * _e2579) * _e2581);
    sunW = _e2582;
    let _e2585 = max(f16(_e856), f16(_e857));
    let _e2587 = (f32(_e2585) > 0.02f);
    phi_5670_ = _e2587;
    if _e2587 {
        phi_5670_ = _e2554;
    }
    let _e2589 = phi_5670_;
    if _e2589 {
        let _e2592 = global.uWeb4_[1u];
        let _e2593 = f16(_e2592);
        let _e2595 = vec3<f32>(vec3<f16>(_e2593, _e754, _e2593));
        let _e2598 = vec3<f32>(vec3<f16>(_e2593, _e754, -(_e2593)));
        param_99 = (_e2550 + _e2595);
        let _e2600 = sShade_u0028_vf3_u003b((&param_99));
        param_100 = (_e2550 - _e2595);
        let _e2602 = sShade_u0028_vf3_u003b((&param_100));
        param_101 = (_e2550 + _e2598);
        let _e2605 = sShade_u0028_vf3_u003b((&param_101));
        param_102 = (_e2550 - _e2598);
        let _e2608 = sShade_u0028_vf3_u003b((&param_102));
        phi_7221_ = f16((0.2f * (_e2560 + (_e2557 * (((_e2600 + _e2602) + _e2605) + _e2608)))));
    } else {
        phi_7222_ = f16(_e2560);
        if _e2587 {
            param_103 = _e669;
            let _e2615 = sShade_u0028_vf3_u003b((&param_103));
            phi_7222_ = f16((0.2f * (_e2560 + (4f * _e2615))));
        }
        let _e2621 = phi_7222_;
        phi_7221_ = _e2621;
    }
    let _e2623 = phi_7221_;
    let _e2626 = global.uCine[0u];
    let _e2628 = global.uSunD;
    let _e2636 = global.uShFm;
    let _e2637 = f16(0.1f);
    let _e2644 = n_3;
    nf = _e2644;
    let _e2647 = global.uFtF[2u];
    if (_e2647 > 0f) {
        let _e2649 = n_3;
        nf = normalize(mix(_e2649, vec3<f32>(0f, 1f, 0f), vec3(_e848)));
    }
    let _e2653 = nf;
    let _e2655 = fN[0u];
    let _e2657 = fN[1u];
    let _e2663 = normalize((_e2653 - vec3<f32>(vec3<f16>(f16(_e2655), _e754, f16(_e2657)))));
    nf = _e2663;
    let _e2667 = nf[1u];
    let _e2670 = global.uMoss[1u];
    let _e2671 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2670);
    let _e2673 = global.uWhS;
    let _e2681 = f16(0.22f);
    let _e2686 = ((((_e2671 * _e2673) * _e2582) * f32(mix(_e2623, _e1722, (f16(_e2636) * smoothstep(_e2637, f16(0.7f), _e2585))))) * f32((((f16(max(dot(_e2663, _e2628), 0f)) * f16(_e830)) + _e2637) + (_e2681 * f16((_e2626 * pow(clamp(((dot(_e660, _e2628) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2688 = global.uWhA;
    let _e2701 = global.uMwT;
    let _e2704 = vec3(_e1722);
    let _e2709 = vec3<f16>((_e2686 + ((((_e2671 * _e2688) * _e2573) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2667))))) * _e847)));
    let _e2711 = f16(_e832);
    let _e2716 = f16(_e2560);
    let _e2717 = (vec3<f16>(_e2582) * _e2716);
    let _e2722 = f16(_e838);
    let _e2723 = (_e1722 - _e2722);
    let _e2727 = ((_e2709 * ((_e2711 * _e870) * _e2723)) + ((((_e2709 * (_e2704 - ((_e2704 - vec4<f16>(_e2701).xyz) * f16(_e861)))) * (_e2711 * f16(_e834))) + (_e2717 * f16((0.25f * _e862)))) * _e2722));
    let _e2733 = vec4<f16>(_e2727.x, _e2727.y, _e2727.z, ((_e1722 - _e870) * _e2723));
    fo = vec4<f32>(_e2733);
    let _e2737 = (_e2733.xyz * mix(_e1722, _e2042, _e2040));
    fo[0u] = f32(_e2737.x);
    fo[1u] = f32(_e2737.y);
    fo[2u] = f32(_e2737.z);
    let _e2747 = f32(_e2038);
    if (_e2747 > 0f) {
        let _e2749 = fo;
        let _e2753 = fo[3u];
        let _e2759 = global.uFcA[1u];
        let _e2764 = global.uFcD[2u];
        let _e2771 = global.uFct[3u];
        let _e2779 = global.uFcD[3u];
        let _e2785 = (vec3<f32>(vec4<f16>(_e2749).xyz) + (((vec3<f32>((_e2709 - vec3<f16>(_e2686))) * _e2764) + (_e2686 * mix(1f, (f32(_e2042) * exp((-(_e2771) * _e2771))), _e2779))) * (f32(((f16(_e2753) * _e2038) * _e2042)) * _e2759)));
        let _e2786 = fo[3u];
        fo = vec4<f32>(_e2785.x, _e2785.y, _e2785.z, f32((f16(_e2786) * (_e1722 - _e2038))));
    }
    let _e2800 = global.uSpdF;
    let _e2801 = f16(0.15f);
    param_104 = _e770;
    param_105 = _e787;
    let _e2808 = sizeWe_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    param_106 = _e2808;
    let _e2809 = sizeRough_u0028_f1_u003b((&param_106));
    let _e2814 = global.uShn[0u];
    let _e2815 = n_3;
    let _e2824 = mix(_e2814, 1f, smoothstep(0.15f, 0.6f, ((_e798 / sqrt(max(dot(_e661, _e2815), 0.08f))) / max((0.5f * _e787), 0.004f))));
    let _e2827 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e791)) * smoothstep(_e2801, f16(_e2800), _e769))) * smoothstep(0.002f, 0.01f, _e787)) * mix(0.15f, 1f, _e2809))) * f16(_e2824));
    let _e2830 = normalize((_e661 + _e2628));
    hv = _e2830;
    let _e2831 = (_e769 * _e1722);
    let _e2832 = f16(0.02f);
    let _e2833 = f16(0.3f);
    let _e2843 = global.uShn[1u];
    let _e2847 = f32(mix(_e2832, f16(0.06f), smoothstep(_e2832, _e2833, _e2831)));
    let _e2851 = ((_e2847 + (f32((f16(0.05f) * smoothstep(_e2833, f16(2f), _e769))) * mix(1f, _e2824, _e2843))) + f32((_e2681 * _e2827)));
    let _e2854 = global.uSpk[0u];
    let _e2855 = (_e2854 > 0f);
    let _e2856 = (_e787 > 0.002f);
    phi_7381_ = _e1722;
    if (_e2855 && _e2856) {
        let _e2859 = f16((_e2847 / _e2851));
        let _e2863 = global.uSpk2_[2u];
        phi_7381_ = f16(mix(1f, f32((_e2859 * _e2859)), _e2863));
    }
    let _e2868 = phi_7381_;
    let _e2869 = tnV[1u];
    let _e2872 = tnV[3u];
    let _e2873 = (smoothstep(0.02f, 0.1f, _e2869) * _e2872);
    let _e2875 = tnV[0u];
    phi_7374_ = _e2851;
    if (_e2875 > 0f) {
        let _e2877 = tnV[0u];
        phi_7374_ = max(_e2851, sqrt(sqrt(_e2877)));
    }
    let _e2882 = phi_7374_;
    let _e2883 = n_3;
    let _e2886 = global.uFlmG[0u];
    let _e2887 = (_e2886 > 0f);
    phi_6063_ = _e2887;
    if _e2887 {
        let _e2890 = global.uFlmG[1u];
        phi_6063_ = (_e787 < _e2890);
    }
    let _e2893 = phi_6063_;
    phi_7385_ = _e2868;
    phi_7384_ = _e2882;
    phi_7382_ = _e2883;
    if _e2893 {
        if _e1123 {
            phi_7361_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e769) * _e769)) * _e787)));
        } else {
            phi_7361_ = 1f;
        }
        let _e2902 = phi_7361_;
        let _e2904 = (_e769 * _e769);
        let _e2911 = global.uFlmG[1u];
        let _e2915 = (((_e2902 * _e2886) * min(1f, (f32(_e2904) / _e789))) * (1f - smoothstep((0.3f * _e2911), _e2911, _e787)));
        let _e2916 = n_3;
        let _e2920 = global.uFlmF;
        let _e2921 = min(_e2920, 1f);
        let _e2923 = (_e798 / mix(1f, max(dot(_e661, _e2916), 0.08f), _e2921));
        let _e2924 = (_e2920 > 1.5f);
        phi_7363_ = 1f;
        if _e2924 {
            phi_7363_ = exp2(ceil(clamp(log2((max(_e2923, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2932 = phi_7363_;
        let _e2933 = (_e2923 / _e2932);
        let _e2940 = (1f - (_e2921 * smoothstep(0.003f, 0.009f, _e2933)));
        let _e2941 = ((_e669 * 1f) / vec3((0.012f * _e2932))).xzy;
        param_107 = _e2941;
        let _e2942 = nz2_u0028_vf3_u003b((&param_107));
        let _e2944 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2942) - _e2944)) * _e2940);
        param_108 = ((_e2941 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2951 = nz2_u0028_vf3_u003b((&param_108));
        if _e2924 {
            phi_7365_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2933)));
        } else {
            phi_7365_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2933)));
        }
        let _e2961 = phi_7365_;
        g2_ = (vec2<f32>((vec2<f16>(_e2951) - _e2944)) * _e2961);
        let _e2965 = global.uFlmS;
        if (_e2965 > 0f) {
            let _e2967 = f16(13900f);
            let _e2975 = (_e2965 * (1f - smoothstep(30f, 200f, (f32((((_e2967 * _e769) * _e769) * _e1722)) * _e787))));
            let _e2977 = (vec2<f32>(262f, 785f) / vec2(_e2932));
            let _e2979 = exp((_e2977 * _e787));
            el = (((_e2979 * 2f) / (vec2<f32>(1f, 1f) + (_e2979 * _e2979))) / (vec2<f32>(1f, 1f) + (_e2977 / vec2<f32>(vec2((_e2967 * max((_e2904 * _e1722), f16(0.001f))))))));
            let _e2994 = el[0u];
            let _e2996 = g1_;
            g1_ = (_e2996 * mix(1f, _e2994, _e2975));
            let _e2999 = el[1u];
            let _e3001 = g2_;
            g2_ = (_e3001 * mix(1f, _e2999, _e2975));
        }
        let _e3003 = n_3;
        let _e3006 = g1_[0u];
        let _e3008 = g2_[0u];
        let _e3011 = g1_[1u];
        let _e3013 = g2_[1u];
        phi_7385_ = f16(mix(f32(_e2868), 1f, clamp(_e2915, 0f, 1f)));
        phi_7384_ = mix(_e2882, max(_e2882, mix(0.45f, 0.1f, _e2940)), _e2915);
        phi_7382_ = normalize((_e3003 + (vec3<f32>((_e3006 + _e3008), 0f, (_e3011 + _e3013)) * (_e2915 * 1.1f))));
    }
    let _e3027 = phi_7385_;
    let _e3029 = phi_7384_;
    let _e3031 = phi_7382_;
    param_109 = _e3031;
    param_110 = _e661;
    param_111 = _e2628;
    param_112 = _e3029;
    let _e3032 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_109), (&param_110), (&param_111), (&param_112));
    param_113 = max(dot(_e661, _e2830), 0f);
    param_114 = 0.02f;
    let _e3038 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    spec = vec3<f32>((vec3<f16>(((((_e2582 * _e3032) * _e2560) * 3.1415927f) * _e3038)) * _e3027));
    if (_e2873 > 0f) {
        let _e3044 = n_3;
        let _e3047 = n_3[1u];
        let _e3053 = hv[1u];
        let _e3057 = ((_e3044.xz / vec2(max(_e3047, 0.25f))) - (_e2830.xz / vec2(max(_e3053, 0.1f))));
        let _e3059 = tnV[2u];
        let _e3060 = (0.00001f + _e3059);
        let _e3062 = (dot(_e3057, _e3057) / _e3060);
        let _e3064 = global.uThG;
        if (_e3064 > 0f) {
            phi_7386_ = ((3f / _e3064) * pow(max((1f - (_e3062 / _e3064)), 0f), 2f));
        } else {
            phi_7386_ = exp(-(_e3062));
        }
        let _e3075 = phi_7386_;
        let _e3076 = spec;
        let _e3081 = n_3;
        spec = mix(_e3076, (_e2582 * ((f32((_e2716 * f16(0.005f))) * _e3075) / (_e3060 * max(dot(_e3081, _e661), 0.2f)))), vec3(_e2873));
    }
    let _e3090 = spec[0u];
    let _e3092 = spec[1u];
    let _e3094 = spec[2u];
    let _e3102 = global.uCine[1u];
    let _e3107 = spec;
    spec = (_e3107 / vec3((1f + (f32(max(f16(_e3090), max(f16(_e3092), f16(_e3094)))) / max(_e3102, 0.001f)))));
    let _e3110 = (_e1702 + _e1700);
    let _e3112 = (_e2560 > 0.02f);
    let _e3114 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7486_ = _e3114;
    if ((_e3110 > 0.0005f) && _e3112) {
        let _e3115 = n_3;
        let _e3118 = n_3[1u];
        let _e3124 = hv[1u];
        let _e3129 = rp;
        let _e3131 = (((_e3115.xz / vec2(max(_e3118, 0.25f))) - (_e2830.xz / vec2(max(_e3124, 0.1f)))) - (_e3129 * 0.5f));
        let _e3133 = global.uGlitD;
        let _e3137 = (_e3133 * clamp(((_e3110 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3139 = global.uGltB;
        let _e3141 = min(_e3137, (_e3139 * _e3110));
        let _e3142 = (_e3141 + _e1700);
        let _e3144 = global.uGltP;
        phi_7454_ = _e3142;
        if (_e3144 > 0f) {
            let _e3149 = global.uGlit[1u];
            let _e3157 = rd[1u];
            let _e3161 = (((((((_e3144 * 100f) * _e3149) * sqrt(_e1702)) * _e665) * _e793) / _e797) / sqrt(max(abs(_e3157), 0.08f)));
            phi_7454_ = (min(_e3141, (0.00002f + (_e3161 * _e3161))) + _e1700);
        }
        let _e3167 = phi_7454_;
        let _e3180 = (((((vec3<f32>(_e2717) * _e1176) * exp((-(dot(_e3131, _e3131)) / _e3167))) * _e3141) / vec3(_e3142)) * pow((_e3137 / _e3133), 2f));
        phi_7487_ = vec3<f16>(_e3180);
        if _e2855 {
            let _e3184 = global.uSpk2_[1u];
            phi_7487_ = vec3<f16>((_e3180 * mix(1f, _e3184, smoothstep(0f, (2f * _e3137), _e1700))));
        }
        let _e3191 = phi_7487_;
        phi_7486_ = _e3191;
    }
    let _e3193 = phi_7486_;
    phi_7495_ = _e3114;
    if ((_e2855 && _e3112) && _e2856) {
        let _e3196 = f32(_e2831);
        let _e3197 = n_3;
        let _e3200 = n_3[1u];
        let _e3206 = hv[1u];
        let _e3210 = ((_e3197.xz / vec2(max(_e3200, 0.25f))) - (_e2830.xz / vec2(max(_e3206, 0.1f))));
        let _e3214 = global.uSpkW[1u];
        if (_e3214 > 0f) {
            phi_7466_ = smoothstep((0.1f * _e3214), _e3214, _e1702);
        } else {
            phi_7466_ = 0f;
        }
        let _e3219 = phi_7466_;
        let _e3224 = f16(0.4f);
        let _e3225 = f16(smoothstep(1f, 2.2f, _e791));
        let _e3230 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3196), _e3219)))) * (_e1722 - (_e3224 * _e3225))));
        let _e3234 = global.uSpk[2u];
        phi_7496_ = _e3114;
        if (dot(_e3210, _e3210) < (f32((f16(6f) * f16(_e3234))) * _e3230)) {
            let _e3241 = nW;
            let _e3243 = _e660.xz;
            let _e3248 = nW[1u];
            let _e3254 = rd[1u];
            let _e3258 = global.uTime;
            let _e3261 = global.uSpkA[0u];
            let _e3271 = (_e3261 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e798) / (clamp((((-(dot(_e3241.xz, normalize(_e3243))) / max(_e3248, 0.25f)) * length(_e3243)) - _e3254), 0.2f, 1f) * _e3261)))))))));
            let _e3274 = global.uSpkA[2u];
            let _e3277 = global.uSpkA[3u];
            let _e3286 = (_e3274 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3277 * _e798) / _e3274))))))));
            let _e3287 = (_e745 * 1f);
            let _e3289 = vec2<f32>((_e768 * _e1722));
            let _e3292 = global.uSpkR[0u];
            let _e3299 = global.uSpkR[1u];
            let _e3302 = ((_e3289 + ((_e777 * _e3292) * smoothstep(0.02f, 0.15f, _e3196))) / vec2((_e3271 * _e3299)));
            let _e3304 = dir[1u];
            let _e3306 = dir[0u];
            let _e3312 = f32((atan2(f16(_e3304), f16(_e3306)) / f16(0.392699f)));
            let _e3313 = floor(_e3312);
            let _e3315 = smoothstep(0.15f, 0.85f, (_e3312 - _e3313));
            let _e3317 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7468_ = _e3317;
            if (_e3315 < 1f) {
                param_115 = (_e3287 / vec2(_e3271));
                param_116 = _e3313;
                param_117 = _e3302;
                param_118 = (_e3258 * _e3299);
                let _e3323 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_115), (&param_116), (&param_117), (&param_118));
                phi_7468_ = (_e3317 + (vec2<f16>(_e3323) * (_e1722 - f16(_e3315))));
            }
            let _e3328 = phi_7468_;
            phi_7469_ = _e3328;
            if (_e3315 > 0f) {
                param_119 = (_e3287 / vec2(_e3271));
                param_120 = (_e3313 + 1f);
                param_121 = _e3302;
                param_122 = (_e3258 * _e3299);
                let _e3334 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_119), (&param_120), (&param_121), (&param_122));
                phi_7469_ = (_e3328 + (vec2<f16>(_e3334) * f16(_e3315)));
            }
            let _e3340 = phi_7469_;
            let _e3341 = f16(_e3315);
            let _e3343 = (_e1722 - _e3341);
            let _e3351 = (vec2<f32>(0.8f, 1f) / vec2(_e3286));
            let _e3354 = global.uSpkD[1u];
            let _e3357 = global.uSpkF[0u];
            let _e3360 = global.uSpkF[1u];
            let _e3362 = (_e3354 * smoothstep(_e3357, _e3360, _e3196));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3362 > 0f) {
                let _e3366 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3287) * _e3351) + vec2<f32>(7.3f, 7.3f));
                param_123 = vec3<f32>(_e3366.x, _e3366.y, (_e3258 * 6f));
                param_124 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3289 + vec2<f32>((_e776 * _e2801)))) * _e3351) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3377 = nzS_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
                b_2 = _e3377;
            }
            let _e3381 = global.uSpkD[0u];
            let _e3384 = b_2[1u];
            let _e3389 = b_2[2u];
            let _e3397 = (_e3210 + (((vec2<f32>((_e3340 / vec2(sqrt(((_e3341 * _e3341) + (_e3343 * _e3343)))))) * _e3381) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3384)), f16(_e3389))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3362)) * sqrt(_e3230)));
            let _e3400 = global.uSpkD[2u];
            let _e3409 = global.uSpkY;
            let _e3415 = global.uSpkD[3u];
            phi_7496_ = vec3<f16>(((_e2582 * _e3409) * (((f32((_e2716 * f16(_e2854))) * _e3415) * f32(mix(_e1722, _e3224, _e3225))) * exp((-(dot(_e3397, _e3397)) / ((_e3400 * _e3230) * min(1f, pow((((1.47f * _e3277) * _e798) / _e3286), 2f))))))));
        }
        let _e3429 = phi_7496_;
        phi_7495_ = _e3429;
    }
    let _e3431 = phi_7495_;
    phi_7493_ = _e3193;
    if _e2855 {
        let _e3436 = global.uSpkW[1u];
        if (_e3436 > 0f) {
            phi_7477_ = smoothstep((0.1f * _e3436), _e3436, _e1702);
        } else {
            phi_7477_ = 0f;
        }
        let _e3441 = phi_7477_;
        let _e3448 = global.uSpkW[0u];
        let _e3452 = (_e1722 - f16(((max(f32(smoothstep(f16(0.03f), _e2833, _e2831)), _e3441) * smoothstep(0.008f, 0.02f, _e787)) * (1f - _e3448))));
        let _e3453 = spec;
        spec = vec3<f32>((vec3<f16>(_e3453) * _e3452));
        phi_7493_ = (_e3193 * _e3452);
    }
    let _e3459 = phi_7493_;
    let _e3460 = (1f - _e2873);
    let _e3465 = spec;
    let _e3467 = vec3<f16>((vec3<f32>(_e3459) * _e3460));
    let _e3470 = fo[3u];
    let _e3474 = global.uGlitF;
    let _e3477 = f16(_e852);
    let _e3486 = fo;
    let _e3489 = (vec4<f16>(_e3486).xyz + ((((vec3<f16>(_e3465) + _e3467) * f16(_e3470)) + ((_e3467 * f16(_e3474)) * _e3477)) + (vec3<f16>((vec3<f32>(_e3431) * _e3460)) * (_e1722 - (f16(0.92f) * _e3477)))));
    let _e3490 = n_3;
    let _e3491 = nW;
    let _e3497 = rpF[0u];
    let _e3499 = rpF[1u];
    let _e3502 = ((_e3490 - mix(vec3<f32>(0f, 1f, 0f), _e3491, vec3<f32>(vec3(_e734)))) + (vec3<f32>(_e3497, 0f, _e3499) * 0.5f));
    let _e3505 = global.uCam[0];
    let _e3509 = global.uCam[1];
    let _e3514 = global.uRefr;
    let _e3528 = f32(_e2360);
    phi_7578_ = _e1722;
    if (_e3528 != 0f) {
        let _e3531 = global.uLpB;
        phi_7578_ = f16(clamp((1f + ((_e3531 * _e3528) * f32(mix(f16(0.35f), _e1722, _e2716)))), 0.5f, 2f));
    }
    let _e3541 = phi_7578_;
    let _e3542 = tnV[1u];
    phi_7705_ = _e3541;
    if (_e3542 > 0f) {
        let _e3545 = tnS[2u];
        let _e3554 = global.uThn[1u];
        let _e3557 = sunW[1u];
        let _e3561 = global.uSunD[1u];
        let _e3563 = sunW[1u];
        let _e3566 = ambW[1u];
        phi_7705_ = f16((f32(_e3541) * mix(1f, clamp((1f / max((1f - (_e3545 * min(_e787, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3554 * _e2560) * _e3557) * _e3561) / ((_e3563 * _e3561) + _e3566)))));
    }
    let _e3574 = phi_7705_;
    let _e3575 = n_3;
    o = vec4<f32>(_e3575.x, _e3575.z, _e1115.x, _e1115.y);
    param_125 = f32(min(_e1117, _e1722));
    param_126 = _e2747;
    let _e3583 = both_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    o1_ = vec4<f32>(_e3583, f32(_e3574), _e1702, _e1700);
    let _e3586 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3502, _e3505), dot(_e3502, _e3509))) * _e3514) * max(min(_e787, 1.2f), f32(((_e734 * f16(0.006f)) / _e1722)))) * _e797) / vec2((_e793 * _e665))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2623, _e2716, _e3586.x, _e3586.y));
    param_127 = f32(_e2358);
    param_128 = f32(_e2827);
    let _e3592 = both_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
    o3_ = vec4<f32>(f32(_e3489.x), f32(_e3489.y), f32(_e3489.z), _e3592);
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
