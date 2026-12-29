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
    uWsh: vec3<f32>,
    uMirE: f32,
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
    uMudA: vec3<f32>,
    uMudS: vec3<f32>,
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
    uFlD: vec3<f32>,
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
    var phi_7955_: vec3<f32>;

    let _e441 = global.uLt2_[0u];
    if (_e441 > 0.5f) {
        let _e443 = (*n_2);
        param_11 = normalize((_e443 + vec3<f32>(0f, 0.6f, 0f)));
        let _e446 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7955_ = ((_e446 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e450 = (*n_2)[1u];
        phi_7955_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e450)));
    }
    let _e455 = phi_7955_;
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
    var phi_7952_: f32;

    let _e440 = (*P_1);
    param_12 = _e440;
    let _e441 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e444 = global.uCan[0u];
    if (_e444 > 0f) {
        let _e446 = (*P_1);
        param_13 = _e446;
        let _e447 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7952_ = mix(_e441, _e447, _e444);
    } else {
        phi_7952_ = _e441;
    }
    let _e450 = phi_7952_;
    return _e450;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7954_: f32;
    var phi_7953_: i32;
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
    phi_7954_ = 0f;
    phi_7953_ = 0i;
    loop {
        let _e462 = phi_7954_;
        let _e464 = phi_7953_;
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
            phi_7954_ = _e504;
            phi_7953_ = (_e464 + 1i);
        }
    }
    let _e499 = local;
    return mix(1f, (_e499 * 0.125f), _e444);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_8027_: f32;

    let _e440 = (*q_2);
    let _e442 = global.uDomain;
    let _e444 = textureSample(uState, uState_s, (_e440 / _e442));
    s = _e444;
    let _e446 = s[0u];
    if (_e446 > 0.004f) {
        let _e448 = (*q_2);
        let _e450 = textureSample(uSimB, uSimB_s, (_e448 / _e442));
        let _e452 = s[0u];
        phi_8027_ = (_e450.x + _e452);
    } else {
        let _e454 = (*e0_);
        phi_8027_ = _e454;
    }
    let _e456 = phi_8027_;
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
    var phi_7964_: f32;
    var phi_7963_: f32;
    var phi_7962_: i32;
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
    phi_7964_ = 0f;
    phi_7963_ = 0f;
    phi_7962_ = 1i;
    loop {
        let _e462 = phi_7964_;
        let _e464 = phi_7963_;
        let _e466 = phi_7962_;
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
            phi_7964_ = _e507;
            let _e510 = local_6;
            phi_7963_ = _e510;
            phi_7962_ = (_e466 + 1i);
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
    var phi_2081_: bool;
    var phi_8011_: vec3<f32>;
    var phi_8010_: f32;
    var phi_8009_: f32;
    var phi_8008_: i32;
    var phi_8013_: f32;
    var phi_8014_: f32;
    var phi_8026_: vec3<f32>;
    var phi_8025_: f32;
    var phi_8024_: f32;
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
    phi_2081_ = _e482;
    if !(_e482) {
        phi_2081_ = (_e481 > ((2f * _e450) * _e450));
    }
    let _e488 = phi_2081_;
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
    phi_8011_ = vec3<f32>(0f, 0f, 0f);
    phi_8010_ = 0f;
    phi_8009_ = 0f;
    phi_8008_ = 0i;
    loop {
        let _e515 = phi_8011_;
        let _e517 = phi_8010_;
        let _e519 = phi_8009_;
        let _e521 = phi_8008_;
        local_7 = _e519;
        local_8 = _e517;
        local_9 = _e515;
        if (_e521 < 6i) {
            let _e529 = (_e521 - (i32(floor((f32(_e521) / f32(3i)))) * 3i));
            if (_e529 == 2i) {
                phi_8014_ = _e497;
            } else {
                if (_e529 == 1i) {
                    phi_8013_ = (1f - (_e497 * (1f - _e491)));
                } else {
                    phi_8013_ = (_e491 * (1f - _e497));
                }
                let _e540 = phi_8013_;
                phi_8014_ = _e540;
            }
            let _e542 = phi_8014_;
            if (_e542 < 0.02f) {
                phi_8026_ = _e515;
                phi_8025_ = _e517;
                phi_8024_ = _e519;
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
            phi_8026_ = (_e515 + (vec3<f32>(_e658, _e663, ((3f * ((_e619 + (((_e622 * _e632) + (_e625 * _e635)) + ((_e630 * _e638) * _e640))) - 0.5f)) / _e546)) * _e680));
            phi_8025_ = (_e517 + _e687);
            phi_8024_ = (_e519 + (_e687 / (_e546 * _e546)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e693 = phi_8026_;
            let _e695 = phi_8025_;
            let _e697 = phi_8024_;
            phi_8011_ = _e693;
            phi_8010_ = _e695;
            phi_8009_ = _e697;
            phi_8008_ = (_e521 + 1i);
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
    var phi_7967_: vec2<f32>;
    var phi_7966_: f32;
    var phi_7965_: i32;
    var phi_7968_: f32;
    var phi_7969_: f32;
    var phi_7970_: f32;
    var phi_7974_: f32;
    var phi_7975_: f32;
    var phi_1753_: bool;
    var phi_7985_: vec2<f32>;
    var phi_8007_: vec2<f32>;
    var phi_8006_: f32;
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
    phi_7967_ = vec2<f32>(0f, 0f);
    phi_7966_ = 0f;
    phi_7965_ = 0i;
    loop {
        let _e529 = phi_7967_;
        let _e531 = phi_7966_;
        let _e533 = phi_7965_;
        local_10 = _e531;
        local_11 = _e529;
        if (_e533 < 3i) {
            let _e535 = (_e533 > 1i);
            if _e535 {
                let _e538 = global.uSwF[3u];
                phi_7969_ = (0.85f * _e538);
            } else {
                if (_e533 < 1i) {
                    phi_7968_ = _e500;
                } else {
                    phi_7968_ = (0.66f * _e500);
                }
                let _e543 = phi_7968_;
                phi_7969_ = _e543;
            }
            let _e545 = phi_7969_;
            if _e535 {
                let _e546 = Sl[1u];
                phi_7970_ = _e546;
            } else {
                let _e547 = Sl[0u];
                phi_7970_ = _e547;
            }
            let _e549 = phi_7970_;
            let _e550 = select(0.4f, 0.14f, _e535);
            if _e535 {
                phi_7974_ = (_e509 / _e550);
            } else {
                phi_7974_ = (((_e509 * 2.5f) + (0.35f * (sin(((1.7f * _e512) + (2.1f * _e515))) + sin(((1.3f * _e519) - (2.3f * _e521)))))) + (0.5f * f32(_e533)));
            }
            let _e556 = phi_7974_;
            let _e557 = floor(_e556);
            if _e535 {
                phi_7975_ = _e549;
            } else {
                phi_7975_ = (sin((3.1416f * (_e556 - _e557))) * _e549);
            }
            let _e563 = phi_7975_;
            let _e564 = (_e549 <= 0f);
            phi_1753_ = _e564;
            if !(_e564) {
                let _e566 = (*px);
                phi_1753_ = (_e566 > (0.7f * _e545));
            }
            let _e570 = phi_1753_;
            if _e570 {
                phi_8007_ = _e529;
                phi_8006_ = _e531;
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
                phi_7985_ = ((_e694 * 0.3f) + (_e494 * dot(_e694, _e494)));
            } else {
                let _e699 = g_2;
                phi_7985_ = ((_e699 * 0.6f) + (_e494 * (0.4f * dot(_e699, _e494))));
            }
            let _e706 = phi_7985_;
            phi_8007_ = (_e529 + (_e706 * _e693));
            phi_8006_ = (_e531 + ((0.25f * _e693) * _e693));
            continue;
        } else {
            break;
        }
        continuing {
            let _e713 = phi_8007_;
            let _e715 = phi_8006_;
            phi_7967_ = _e713;
            phi_7966_ = _e715;
            phi_7965_ = (_e533 + 1i);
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
    var phi_7958_: vec2<f32>;
    var phi_7957_: f32;
    var phi_7956_: i32;
    var phi_7961_: vec2<f32>;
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
    phi_7958_ = vec2<f32>(0f, 0f);
    phi_7957_ = 0f;
    phi_7956_ = 0i;
    loop {
        let _e459 = phi_7958_;
        let _e461 = phi_7957_;
        let _e463 = phi_7956_;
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
                phi_7961_ = _e459;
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
            phi_7961_ = (_e459 + ((_e489 * _e511) * cos(_e500)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e534 = phi_7961_;
            phi_7958_ = _e534;
            let _e553 = local_14;
            phi_7957_ = _e553;
            phi_7956_ = (_e463 + 1i);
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
    var phi_7181_: f16;
    var phi_7178_: f32;
    var phi_7176_: vec2<f16>;
    var phi_7188_: f32;
    var phi_2910_: bool;
    var phi_7191_: f16;
    var phi_7285_: f16;
    var phi_3192_: bool;
    var phi_3199_: bool;
    var phi_7192_: i32;
    var phi_3406_: bool;
    var phi_7654_: vec2<f32>;
    var phi_7199_: f32;
    var phi_7652_: vec2<f32>;
    var phi_7214_: f16;
    var phi_7206_: f32;
    var phi_3526_: bool;
    var phi_7207_: f32;
    var phi_7210_: f32;
    var phi_7209_: f32;
    var phi_7208_: f32;
    var phi_7222_: f32;
    var phi_7483_: f32;
    var phi_7448_: f32;
    var phi_4412_: bool;
    var phi_4484_: bool;
    var phi_7231_: f32;
    var phi_7235_: f32;
    var phi_7234_: f32;
    var phi_7233_: f32;
    var phi_7232_: i32;
    var phi_7858_: f32;
    var phi_7857_: i32;
    var phi_7863_: f32;
    var phi_7943_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7351_: f16;
    var phi_7332_: f16;
    var phi_7313_: f16;
    var phi_7349_: f16;
    var phi_7330_: f16;
    var phi_7311_: f16;
    var phi_7241_: f16;
    var phi_7245_: f16;
    var phi_7243_: f16;
    var phi_7242_: i32;
    var phi_7848_: f32;
    var phi_7849_: f32;
    var phi_7873_: f16;
    var phi_7869_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_7828_: f16;
    var phi_7606_: f16;
    var phi_7815_: f16;
    var phi_7593_: f16;
    var phi_7256_: i32;
    var phi_7846_: f32;
    var phi_7258_: f32;
    var phi_5702_: bool;
    var phi_7260_: f16;
    var phi_7259_: f16;
    var phi_7424_: f16;
    var phi_7417_: f32;
    var phi_6095_: bool;
    var phi_7404_: f32;
    var phi_7406_: f32;
    var phi_7408_: f32;
    var phi_7428_: f16;
    var phi_7427_: f32;
    var phi_7425_: vec3<f32>;
    var phi_7429_: f32;
    var phi_7499_: f32;
    var phi_7532_: vec3<f16>;
    var phi_7531_: vec3<f16>;
    var phi_7511_: f32;
    var phi_7513_: vec2<f16>;
    var phi_7514_: vec2<f16>;
    var phi_7541_: vec3<f16>;
    var phi_7540_: vec3<f16>;
    var phi_7522_: f32;
    var phi_7538_: vec3<f16>;
    var phi_7625_: f16;
    var phi_7754_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;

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
        phi_7181_ = f16(0f);
    } else {
        let _e731 = a_2[0u];
        phi_7181_ = f16(_e731);
    }
    let _e734 = phi_7181_;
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
    phi_7178_ = _e756;
    if (_e758 > 0f) {
        let _e761 = dU[0u];
        let _e763 = dU[1u];
        phi_7178_ = mix(_e756, min(_e756, _e761), _e763);
    }
    let _e766 = phi_7178_;
    let _e768 = vec4<f16>(_e750).yz;
    let _e769 = length(_e768);
    let _e770 = f32(_e769);
    if (_e770 > 0.0001f) {
        phi_7176_ = (_e768 / vec2(_e769));
    } else {
        phi_7176_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e776 = phi_7176_;
    let _e777 = vec2<f32>(_e776);
    dir = _e777;
    let _e778 = f32(_e734);
    let _e779 = (_e778 > 0f);
    phi_7188_ = _e766;
    if _e779 {
        phi_7188_ = (_e766 * mix(1f, (1f / sqrt((1f + (_e672 * _e672)))), _e778));
    }
    let _e787 = phi_7188_;
    phi_2910_ = _e779;
    if _e779 {
        let _e790 = global.uFlD[0u];
        phi_2910_ = (_e790 > 0f);
    }
    let _e793 = phi_2910_;
    phi_7191_ = _e734;
    if _e793 {
        let _e796 = global.uFlD[0u];
        let _e799 = global.uFlD[1u];
        phi_7191_ = f16((_e778 * (1f - smoothstep(_e796, _e799, (_e766 / sqrt((1f + (_e672 * _e672))))))));
    }
    let _e809 = phi_7191_;
    let _e811 = (9.81f * max(_e787, 0.0001f));
    let _e813 = (_e770 / sqrt(_e811));
    let _e815 = global.uFov;
    let _e819 = global.uRes[1u];
    let _e820 = ((_e665 * _e815) / _e819);
    let _e821 = vec3<i32>(_e598.x, _e598.y, 5i);
    let _e827 = textureLoad(uGA, vec2<i32>(_e821.x, _e821.y), i32(_e821.z), 0i);
    q0_ = _e827;
    let _e828 = vec3<i32>(_e598.x, _e598.y, 6i);
    let _e834 = textureLoad(uGA, vec2<i32>(_e828.x, _e828.y), i32(_e828.z), 0i);
    let _e835 = vec3<i32>(_e598.x, _e598.y, 7i);
    let _e841 = textureLoad(uGA, vec2<i32>(_e835.x, _e835.y), i32(_e835.z), 0i);
    q2_ = _e841;
    let _e842 = vec3<i32>(_e598.x, _e598.y, 8i);
    let _e848 = textureLoad(uGA, vec2<i32>(_e842.x, _e842.y), i32(_e842.z), 0i);
    q3_ = _e848;
    let _e849 = _e834.xy;
    bN = _e849;
    fN = _e834.zw;
    let _e852 = q2_[2u];
    let _e854 = q2_[3u];
    let _e856 = q3_[0u];
    let _e858 = q3_[1u];
    let _e860 = q3_[2u];
    let _e862 = q0_[0u];
    param_28 = _e862;
    let _e863 = two_u0028_f1_u003b((&param_28));
    a_3 = _e863;
    let _e867 = q0_[1u];
    param_29 = _e867;
    let _e868 = two_u0028_f1_u003b((&param_29));
    a_3 = _e868;
    let _e869 = a_3[0u];
    let _e870 = a_3[1u];
    let _e872 = q0_[2u];
    param_30 = _e872;
    let _e873 = two_u0028_f1_u003b((&param_30));
    a_3 = _e873;
    let _e874 = a_3[0u];
    let _e876 = q0_[3u];
    param_31 = _e876;
    let _e877 = two_u0028_f1_u003b((&param_31));
    a_3 = _e877;
    let _e878 = a_3[0u];
    let _e879 = a_3[1u];
    let _e881 = q3_[3u];
    param_32 = _e881;
    let _e882 = two_u0028_f1_u003b((&param_32));
    a_3 = _e882;
    let _e883 = a_3[0u];
    let _e884 = a_3[1u];
    phi_7285_ = f16(_e858);
    if _e729 {
        let _e887 = q3_[1u];
        param_33 = _e887;
        let _e888 = two_u0028_f1_u003b((&param_33));
        a_3 = _e888;
        let _e889 = a_3[0u];
        phi_7285_ = f16(_e889);
    }
    let _e892 = phi_7285_;
    let _e893 = vN;
    n_3 = normalize(_e893);
    let _e896 = global.uRipN;
    let _e898 = f32(_e809);
    let _e899 = (_e898 < 0.995f);
    if ((_e896 > 0f) && _e899) {
        let _e902 = global.uRipT;
        e_1 = _e902;
        let _e904 = e_1[0u];
        let _e907 = textureSample(uRip, uRip_s, (_e748 + vec2<f32>(_e904, 0f)));
        let _e909 = e_1[0u];
        let _e912 = textureSample(uRip, uRip_s, (_e748 - vec2<f32>(_e909, 0f)));
        let _e916 = e_1[1u];
        let _e919 = textureSample(uRip, uRip_s, (_e748 + vec2<f32>(0f, _e916)));
        let _e921 = e_1[1u];
        let _e924 = textureSample(uRip, uRip_s, (_e748 - vec2<f32>(0f, _e921)));
        let _e927 = n_3;
        let _e929 = e_1[0u];
        let _e933 = global.uDomain[0u];
        n_3 = normalize((_e927 - (vec3<f32>((_e907.x - _e912.x), 0f, (_e919.x - _e924.x)) * (_e896 / ((2f * _e929) * _e933)))));
    }
    let _e939 = vec2<f16>(_e849);
    if (f32(dot(_e939, _e939)) > 0f) {
        let _e943 = n_3;
        let _e945 = bN[0u];
        let _e947 = bN[1u];
        n_3 = normalize((_e943 - vec3<f32>(vec3<f16>(f16(_e945), _e754, f16(_e947)))));
    }
    let _e954 = (_e879 > 0.03f);
    phi_3192_ = _e954;
    if _e954 {
        let _e957 = global.uWeb3_[3u];
        phi_3192_ = (_e957 > 0f);
    }
    let _e960 = phi_3192_;
    phi_3199_ = _e960;
    if _e960 {
        let _e963 = global.uGlit[0u];
        phi_3199_ = (_e963 <= 0f);
    }
    let _e966 = phi_3199_;
    if _e966 {
        g_3 = vec2<f32>(0f, 0f);
        let _e969 = global.uWeb3_[2u];
        phi_7192_ = 0i;
        loop {
            let _e974 = phi_7192_;
            if (_e974 < 2i) {
                let _e977 = global.uTime;
                let _e979 = f32(_e974);
                let _e981 = ((_e977 * 0.625f) + (0.5f * _e979));
                let _e982 = fract(_e981);
                let _e985 = ((floor(_e981) * 2f) + _e979);
                param_34 = vec2<f32>(_e985, (8.1f + _e985));
                let _e997 = hash22_u0028_vf2_u003b((&param_34));
                let _e1000 = (((_e745 - (vec2<f32>(_e768) * ((_e982 - 0.5f) * 1.6f))) + (_e997 * 9f)) * _e969);
                let _e1001 = (_e977 * 2.2f);
                param_35 = vec3<f32>(_e1000.x, _e1000.y, _e1001);
                let _e1005 = nz3_u0028_vf3_u003b((&param_35));
                let _e1006 = (_e1000 + vec2<f32>(0.12f, 0f));
                param_36 = vec3<f32>(_e1006.x, _e1006.y, _e1001);
                let _e1010 = nz3_u0028_vf3_u003b((&param_36));
                let _e1012 = (_e1000 + vec2<f32>(0f, 0.12f));
                param_37 = vec3<f32>(_e1012.x, _e1012.y, _e1001);
                let _e1016 = nz3_u0028_vf3_u003b((&param_37));
                let _e1020 = (_e1000 * 2.6f);
                let _e1021 = (_e1020 + vec2<f32>(5f, 5f));
                let _e1022 = (_e977 * 3.5200002f);
                param_38 = vec3<f32>(_e1021.x, _e1021.y, _e1022);
                let _e1026 = nz3_u0028_vf3_u003b((&param_38));
                let _e1027 = (_e1020 + vec2<f32>(5.12f, 5f));
                param_39 = vec3<f32>(_e1027.x, _e1027.y, _e1022);
                let _e1031 = nz3_u0028_vf3_u003b((&param_39));
                let _e1033 = (_e1020 + vec2<f32>(5f, 5.12f));
                param_40 = vec3<f32>(_e1033.x, _e1033.y, _e1022);
                let _e1037 = nz3_u0028_vf3_u003b((&param_40));
                let _e1044 = g_3;
                g_3 = (_e1044 + (((vec2<f32>((_e1010 - _e1005), (_e1016 - _e1005)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1031 - _e1026), (_e1037 - _e1026)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e982) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7192_ = (_e974 + 1i);
            }
        }
        let _e1047 = n_3;
        let _e1049 = g_3[0u];
        let _e1051 = g_3[1u];
        let _e1055 = global.uWeb3_[3u];
        n_3 = normalize((_e1047 - (vec3<f32>(_e1049, 0f, _e1051) * (((_e1055 * smoothstep((0.5f / _e969), (0.12f / _e969), _e820)) * f32(smoothstep(_e754, f16(0.6f), f16(_e879)))) * smoothstep(0.01f, 0.05f, _e766)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1069 = global.uSwL[1u];
    let _e1071 = ((_e1069 > 0f) && _e899);
    phi_3406_ = _e1071;
    if _e1071 {
        phi_3406_ = (f32((_e769 * f16(1f))) > 0.2f);
    }
    let _e1077 = phi_3406_;
    phi_7652_ = vec2<f32>(0f, 0f);
    phi_7214_ = _e754;
    phi_7206_ = 0f;
    if (_e1077 && (_e766 > 0.004f)) {
        let _e1080 = _e660.xz;
        let _e1089 = f16(1f);
        let _e1093 = (smoothstep(0.004f, 0.02f, _e766) * f32((_e1089 - clamp(max(f16(_e878), f16(_e879)), _e754, _e1089))));
        let _e1095 = rd[1u];
        let _e1096 = rd[1u];
        let _e1103 = ((_e1080 / vec2(max(length(_e1080), 0.0001f))) * sqrt((min((1f / max((_e1095 * _e1096), 0.0001f)), 150f) - 1f)));
        param_41 = _e745;
        param_42 = _e820;
        param_43 = _e1103;
        param_44 = 0f;
        let _e1104 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_41), (&param_42), (&param_43), (&param_44), (&param_45), (&param_46));
        let _e1105 = param_45;
        hd = _e1104;
        let _e1108 = global.uSwF[0u];
        phi_7654_ = vec2<f32>(0f, 0f);
        phi_7199_ = 0f;
        if ((_e1108 > 0f) && (_e1093 > 0f)) {
            param_47 = (_e745 * 1f);
            param_48 = vec2<f32>((_e768 * _e1089));
            param_49 = _e766;
            param_50 = _e820;
            param_51 = _e1103;
            let _e1115 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
            let _e1116 = param_52;
            let _e1117 = hd;
            hd = (_e1117 + _e1115);
            phi_7654_ = (_e1115 * _e1093);
            phi_7199_ = _e1116;
        }
        let _e1121 = phi_7654_;
        let _e1123 = phi_7199_;
        let _e1124 = hd;
        hd = (_e1124 * _e1093);
        let _e1128 = n_3;
        let _e1130 = hd[0u];
        let _e1132 = hd[1u];
        n_3 = normalize((_e1128 - vec3<f32>(_e1130, 0f, _e1132)));
        phi_7652_ = _e1121;
        phi_7214_ = f16(_e1105);
        phi_7206_ = (_e1123 * (_e1093 * _e1093));
    }
    let _e1138 = phi_7652_;
    let _e1140 = phi_7214_;
    let _e1142 = phi_7206_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1145 = global.uThn[0u];
    let _e1146 = (_e1145 > 0f);
    let _e1147 = (_e1146 && _e899);
    phi_3526_ = _e1147;
    if _e1147 {
        phi_3526_ = (_e766 > 0.002f);
    }
    let _e1150 = phi_3526_;
    phi_7207_ = _e1142;
    if _e1150 {
        let _e1151 = n_3;
        let _e1158 = global.uCam[0];
        let _e1160 = (_e660 / vec3(min(dot(_e660, _e1151), -0.08f))).xz;
        let _e1163 = (_e1158.xz - (_e1160 * dot(_e1158, _e1151)));
        let _e1166 = global.uCam[1];
        let _e1170 = (_e1166.xz - (_e1160 * dot(_e1166, _e1151)));
        let _e1178 = f16(1f);
        param_53 = (_e745 * 1f);
        param_54 = vec2<f32>((_e768 * _e1178));
        param_55 = _e766;
        param_56 = (vec4<f32>(_e1163.x, _e1163.y, _e1170.x, _e1170.y) * _e820);
        let _e1181 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
        let _e1182 = param_57;
        let _e1186 = (smoothstep(0.002f, 0.005f, _e766) * f32((_e1178 - _e809)));
        tnS = (_e1181 * _e1186);
        let _e1188 = (_e1186 * _e1186);
        tnV = (_e1182 * vec4<f32>(_e1188, _e1186, _e1188, 1f));
        let _e1192 = tnV[0u];
        phi_7207_ = (_e1142 + _e1192);
    }
    let _e1195 = phi_7207_;
    let _e1196 = n_3;
    nW = _e1196;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1199 = global.uGlit[0u];
    phi_7483_ = 0f;
    phi_7448_ = 0f;
    if ((_e1199 > 0f) && (_e766 > 0.003f)) {
        let _e1205 = global.uGlit[2u];
        let _e1206 = vG;
        let _e1212 = global.uGlit[3u];
        let _e1213 = f16(0.3f);
        let _e1214 = f16(_e879);
        let _e1216 = vG;
        let _e1223 = vG;
        param_58 = max(_e1223, f32((f16(0.5f) * _e1214)));
        param_59 = _e766;
        let _e1228 = sizeWe_u0028_f1_u003b_f1_u003b((&param_58), (&param_59));
        param_60 = _e1228;
        let _e1229 = sizeRough_u0028_f1_u003b((&param_60));
        let _e1231 = ((_e1195 + (_e1205 * smoothstep(0.015f, 0.04f, _e1206))) + ((_e1212 * min(1f, (f32(smoothstep(_e754, _e1213, _e1214)) + (0.7f * smoothstep(0.1f, 1f, _e1216))))) * _e1229));
        let _e1235 = (_e770 / sqrt((9.81f * max(_e766, 0.0001f))));
        let _e1236 = nW;
        let _e1240 = nW[1u];
        let _e1242 = (length(_e1236.xz) / max(_e1240, 0.05f));
        let _e1246 = global.uStrT;
        phi_7208_ = _e1231;
        if (_e1246 > 0f) {
            let _e1250 = max(smoothstep(0.4f, 0.8f, _e1235), smoothstep(0.1f, 0.2f, _e1242));
            phi_7209_ = _e1231;
            if (_e1250 > 0f) {
                let _e1256 = textureSample(uState, uState_s, (_e748 - ((vec2<f32>(_e768) * _e1246) / _e747)));
                su = _e1256;
                let _e1258 = su[0u];
                phi_7210_ = _e1231;
                if (_e1258 > 0.004f) {
                    let _e1266 = min(1f, (length(_e1256.yz) / f32(max(_e769, f16(0.001f)))));
                    phi_7210_ = (_e1231 * mix(1f, (((_e1266 * _e1266) * _e1266) * _e1266), _e1250));
                }
                let _e1273 = phi_7210_;
                phi_7209_ = _e1273;
            }
            let _e1275 = phi_7209_;
            phi_7208_ = _e1275;
        }
        let _e1277 = phi_7208_;
        let _e1278 = (1f - smoothstep(1f, 2f, _e1235));
        let _e1279 = (1f - smoothstep(0.2f, 0.45f, _e1242));
        let _e1289 = f16(1f);
        let _e1295 = (_e1277 * (((smoothstep(0.003f, 0.03f, _e766) * f32((_e1289 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1140))))) * _e1278) * _e1279));
        phi_7222_ = 0f;
        if (_e1295 > 0.0005f) {
            let _e1299 = global.uTime;
            let _e1303 = (_e1299 - (floor((_e1299 / 600f)) * 600f));
            let _e1307 = global.uGlit[1u];
            let _e1308 = ((_e745 * 1f) * _e1307);
            let _e1309 = (_e1308 * 4f);
            param_61 = vec3<f32>(_e1309.x, _e1309.y, (_e1303 * 0.6f));
            let _e1314 = nz2_u0028_vf3_u003b((&param_61));
            let _e1315 = (_e1308 * 13f);
            param_62 = vec3<f32>(_e1315.x, _e1315.y, _e1303);
            let _e1319 = nz2_u0028_vf3_u003b((&param_62));
            let _e1320 = vec2<f16>(_e1314);
            let _e1323 = vec2<f16>(_e1319);
            let _e1326 = vec4<f16>(_e1320.x, _e1320.y, _e1323.x, _e1323.y);
            let _e1335 = (_e1308 + vec2<f32>(((_e1326.xy * f16(0.09f)) + (_e1326.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1213) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1326) * f16(1.4f))));
            let _e1346 = (_e820 * _e1307);
            let _e1350 = (sqrt((_e1295 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1295));
            let _e1351 = rd[1u];
            let _e1352 = rd[1u];
            let _e1358 = _e660.xz;
            let _e1364 = global.uWvF;
            let _e1368 = ((((0.125f * _e1364) * _e766) * _e1307) * _e1350);
            let _e1371 = global.uGkA;
            let _e1374 = global.uGlA;
            let _e1378 = global.uGkB;
            let _e1381 = global.uGlB;
            let _e1383 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1368) * _e1371) * _e1374));
            let _e1384 = (_e1383 * _e1383);
            let _e1385 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1368) * _e1378) * _e1381));
            let _e1386 = (_e1385 * _e1385);
            let _e1387 = vec3(_e1289);
            fA = vec3<f32>((_e1384 / (_e1387 + _e1384)));
            fB = vec3<f32>((_e1386 / (_e1387 + _e1386)));
            let _e1394 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1395 = vec2<f16>((_e1358 / vec2(max(length(_e1358), 0.0001f))));
            let _e1396 = dot(_e1394, _e1395);
            let _e1399 = global.uGkA[0u];
            let _e1401 = f16((min((1f / max((_e1351 * _e1352), 0.0001f)), 150f) - 1f));
            let _e1411 = (_e1289 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1346 * _e1399)) * sqrt((_e1289 + ((_e1401 * _e1396) * _e1396))))));
            let _e1416 = global.uGoA[0u];
            let _e1421 = f16(_e1350);
            let _e1425 = global.uGlA[0u];
            let _e1426 = f16(_e1425);
            let _e1429 = wg[0u];
            let _e1433 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1335) * _e1399) - (_e1416 * _e1303)) + 4.9f))) * (((_e1421 * _e1411) * _e1426) * f16(_e1429)));
            let _e1435 = rp;
            let _e1439 = fA[0u];
            let _e1443 = rpF;
            let _e1450 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1451 = dot(_e1450, _e1395);
            let _e1454 = global.uGkA[1u];
            let _e1465 = (_e1289 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1346 * _e1454)) * sqrt((_e1289 + ((_e1401 * _e1451) * _e1451))))));
            let _e1470 = global.uGoA[1u];
            let _e1478 = global.uGlA[1u];
            let _e1479 = f16(_e1478);
            let _e1482 = wg[1u];
            let _e1486 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1335) * _e1454) - (_e1470 * _e1303)) + 21.7f))) * (((_e1421 * _e1465) * _e1479) * f16(_e1482)));
            let _e1491 = fA[1u];
            let _e1502 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1503 = dot(_e1502, _e1395);
            let _e1506 = global.uGkA[2u];
            let _e1517 = (_e1289 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1346 * _e1506)) * sqrt((_e1289 + ((_e1401 * _e1503) * _e1503))))));
            let _e1522 = global.uGoA[2u];
            let _e1530 = global.uGlA[2u];
            let _e1531 = f16(_e1530);
            let _e1534 = wg[2u];
            let _e1538 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1335) * _e1506) - (_e1522 * _e1303)) + 38.5f))) * (((_e1421 * _e1517) * _e1531) * f16(_e1534)));
            let _e1543 = fA[2u];
            let _e1554 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1555 = dot(_e1554, _e1395);
            let _e1558 = global.uGkB[0u];
            let _e1569 = (_e1289 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1346 * _e1558)) * sqrt((_e1289 + ((_e1401 * _e1555) * _e1555))))));
            let _e1574 = global.uGoB[0u];
            let _e1582 = global.uGlB[0u];
            let _e1583 = f16(_e1582);
            let _e1586 = wg[3u];
            let _e1590 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1335) * _e1558) - (_e1574 * _e1303)) + 55.3f))) * (((_e1421 * _e1569) * _e1583) * f16(_e1586)));
            let _e1595 = fB[0u];
            let _e1606 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1607 = dot(_e1606, _e1395);
            let _e1610 = global.uGkB[1u];
            let _e1621 = (_e1289 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1346 * _e1610)) * sqrt((_e1289 + ((_e1401 * _e1607) * _e1607))))));
            let _e1626 = global.uGoB[1u];
            let _e1634 = global.uGlB[1u];
            let _e1635 = f16(_e1634);
            let _e1637 = wg[0u];
            let _e1641 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1335) * _e1610) - (_e1626 * _e1303)) + 72.1f))) * (((_e1421 * _e1621) * _e1635) * f16(_e1637)));
            let _e1646 = fB[1u];
            let _e1657 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1658 = dot(_e1657, _e1395);
            let _e1661 = global.uGkB[2u];
            let _e1672 = (_e1289 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1346 * _e1661)) * sqrt((_e1289 + ((_e1401 * _e1658) * _e1658))))));
            let _e1677 = global.uGoB[2u];
            let _e1685 = global.uGlB[2u];
            let _e1686 = f16(_e1685);
            let _e1688 = wg[1u];
            let _e1692 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1335) * _e1661) - (_e1677 * _e1303)) + 88.9f))) * (((_e1421 * _e1672) * _e1686) * f16(_e1688)));
            rp = ((((((_e1435 + vec2<f32>((_e1394 * _e1433))) + vec2<f32>((_e1450 * _e1486))) + vec2<f32>((_e1502 * _e1538))) + vec2<f32>((_e1554 * _e1590))) + vec2<f32>((_e1606 * _e1641))) + vec2<f32>((_e1657 * _e1692)));
            let _e1697 = fB[2u];
            rpF = ((((((_e1443 + vec2<f32>((_e1394 * (_e1433 * f16(_e1439))))) + vec2<f32>((_e1450 * (_e1486 * f16(_e1491))))) + vec2<f32>((_e1502 * (_e1538 * f16(_e1543))))) + vec2<f32>((_e1554 * (_e1590 * f16(_e1595))))) + vec2<f32>((_e1606 * (_e1641 * f16(_e1646))))) + vec2<f32>((_e1657 * (_e1692 * f16(_e1697)))));
            let _e1710 = n_3;
            let _e1712 = rp[0u];
            let _e1714 = rp[1u];
            n_3 = normalize((_e1710 - (vec3<f32>(_e1712, 0f, _e1714) * 0.5f)));
            phi_7222_ = ((((((f32(((_e1289 - (_e1411 * _e1411)) * _e1426)) + f32(((_e1289 - (_e1465 * _e1465)) * _e1479))) + f32(((_e1289 - (_e1517 * _e1517)) * _e1531))) + f32(((_e1289 - (_e1569 * _e1569)) * _e1583))) + f32(((_e1289 - (_e1621 * _e1621)) * _e1635))) + f32(((_e1289 - (_e1672 * _e1672)) * _e1686))) * (_e1295 * 0.16666667f));
        }
        let _e1720 = phi_7222_;
        phi_7483_ = (_e1720 + (_e1277 * (1f - (_e1278 * _e1279))));
        phi_7448_ = _e1295;
    }
    let _e1723 = phi_7483_;
    let _e1725 = phi_7448_;
    let _e1727 = tnV[1u];
    if (_e1727 > 0f) {
        let _e1729 = n_3;
        let _e1731 = tnS[0u];
        let _e1733 = tnS[1u];
        n_3 = normalize((_e1729 - vec3<f32>(_e1731, 0f, _e1733)));
    }
    let _e1739 = global.uFct[0u];
    let _e1741 = ((_e1739 > 0f) && _e899);
    phi_4412_ = _e1741;
    if _e1741 {
        phi_4412_ = (_e766 > 0.01f);
    }
    let _e1744 = phi_4412_;
    let _e1745 = f16(1f);
    phi_7349_ = _e754;
    phi_7330_ = _e754;
    phi_7311_ = _e1745;
    if _e1744 {
        let _e1753 = global.uFcC[0u];
        let _e1756 = global.uFcC[1u];
        let _e1762 = (((_e1739 * f32((_e1745 - _e809))) * smoothstep(0.01f, 0.025f, _e766)) * (1f - smoothstep(_e1753, _e1756, (f32((_e769 * _e769)) / _e766))));
        let _e1763 = (_e1762 > 0.005f);
        phi_4484_ = _e1763;
        if _e1763 {
            let _e1765 = textureDimensions(uTk, 0i);
            let _e1770 = textureLoad(uTk, vec2<i32>((_e748 * vec2<f32>(vec2<i32>(_e1765)))), 0i);
            let _e1773 = global.uTkM;
            param_63 = _e766;
            param_64 = f32((_e769 * _e1745));
            param_65 = min(_e1770.w, ((_e1773 * _e770) * _e770));
            let _e1779 = global.uGn2_;
            param_66 = _e1779;
            param_67 = 1f;
            let _e1780 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66), (&param_67));
            let _e1783 = global.uFct[1u];
            phi_4484_ = (_e1780 > (0.3f * _e1783));
        }
        let _e1787 = phi_4484_;
        phi_7351_ = _e754;
        phi_7332_ = _e754;
        phi_7313_ = _e1745;
        if _e1787 {
            let _e1797 = global.uFcA[3u];
            if (_e1797 > 0f) {
                param_68 = _e748;
                param_69 = _e766;
                param_70 = vec2<f32>((_e768 * _e1745));
                let _e1801 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_68), (&param_69), (&param_70));
                phi_7231_ = _e1801;
            } else {
                phi_7231_ = 1f;
            }
            let _e1803 = phi_7231_;
            param_71 = (_e748 - (vec2<f32>((_e768 * f16(0.065f))) / (_e747 * 1f)));
            param_72 = _e766;
            param_73 = f32((_e769 * _e1745));
            param_74 = _e1803;
            let _e1805 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
            let _e1808 = global.uFcB[0u];
            let _e1814 = rd[1u];
            let _e1820 = log2(max((((((400f * _e1808) * _e665) * _e815) / _e819) / pow(max(abs(_e1814), 0.08f), 0.35f)), 1f));
            let _e1821 = floor(_e1820);
            let _e1823 = smoothstep(0.25f, 0.75f, (_e1820 - _e1821));
            let _e1825 = vec2<f32>((_e768 * _e1745));
            let _e1828 = global.uFcB[2u];
            let _e1829 = (_e1825 * _e1828);
            let _e1832 = (400f * exp2(-(_e1821)));
            phi_7235_ = 0f;
            phi_7234_ = 0f;
            phi_7233_ = 0f;
            phi_7232_ = 0i;
            loop {
                let _e1841 = phi_7235_;
                let _e1843 = phi_7234_;
                let _e1845 = phi_7233_;
                let _e1847 = phi_7232_;
                local_16 = _e1845;
                local_17 = _e1843;
                local_18 = _e1841;
                local_19 = _e1845;
                if (_e1847 < 2i) {
                    let _e1850 = global.uTime;
                    let _e1852 = f32(_e1847);
                    let _e1854 = ((_e1850 * 2.5f) + (0.5f * _e1852));
                    let _e1855 = fract(_e1854);
                    let _e1859 = (1f - abs(((2f * _e1855) - 1f)));
                    let _e1864 = ((_e745 * 1f) - (_e1825 * ((_e1855 - 0.5f) * 0.4f)));
                    let _e1865 = floor(_e1854);
                    param_75 = vec2<f32>((((_e1865 - (floor((_e1865 / 512f)) * 512f)) * 2f) + _e1852), 5.3f);
                    let _e1873 = hash22_u0028_vf2_u003b((&param_75));
                    let _e1874 = (_e1873 * 99f);
                    phi_7858_ = 0f;
                    phi_7857_ = -1i;
                    loop {
                        let _e1876 = phi_7858_;
                        let _e1878 = phi_7857_;
                        local_15 = _e1876;
                        if (_e1878 < 2i) {
                            let _e1883 = ((_e1864 + ((_e1829 * (min(1f, (3f / max((_e1832 * length(_e1829)), 0.0001f))) * 0.33333334f)) * f32(_e1878))) * _e1832);
                            phi_7863_ = _e1876;
                            if (_e1823 < 1f) {
                                let _e1886 = (_e1883 + _e1874);
                                let _e1893 = global.uFcA[2u];
                                param_76 = vec3<f32>(_e1886.x, _e1886.y, ((_e1850 - (floor((_e1850 / 600f)) * 600f)) * _e1893));
                                let _e1898 = nz2_u0028_vf3_u003b((&param_76));
                                phi_7863_ = (_e1876 + ((1f - _e1823) * f32((vec2<f16>(_e1898).x - f16(0.5f)))));
                            }
                            let _e1907 = phi_7863_;
                            phi_7943_ = _e1907;
                            if (_e1823 > 0f) {
                                let _e1911 = (((_e1883 * 0.5f) + _e1874) + vec2<f32>(31f, 31f));
                                let _e1918 = global.uFcA[2u];
                                param_77 = vec3<f32>(_e1911.x, _e1911.y, (((_e1850 - (floor((_e1850 / 600f)) * 600f)) * _e1918) + 9f));
                                let _e1924 = nz2_u0028_vf3_u003b((&param_77));
                                phi_7943_ = (_e1907 + (_e1823 * f32((vec2<f16>(_e1924).x - f16(0.5f)))));
                            }
                            let _e1933 = phi_7943_;
                            local_26 = _e1933;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3664 = local_26;
                            phi_7858_ = _e3664;
                            phi_7857_ = (_e1878 + 1i);
                        }
                    }
                    let _e1936 = local_15;
                    let _e1944 = global.uFcD[0u];
                    let _e1948 = (((_e1864 / vec2(_e1944)) + _e1874) + vec2<f32>(7f, 7f));
                    param_78 = vec3<f32>(_e1948.x, _e1948.y, ((_e1850 - (floor((_e1850 / 600f)) * 600f)) * 1.5f));
                    let _e1957 = nz2_u0028_vf3_u003b((&param_78));
                    local_23 = (_e1841 + (_e1859 * f32((vec2<f16>(_e1957).x - f16(0.5f)))));
                    local_24 = (_e1843 + ((_e1859 * _e1936) * 0.33333334f));
                    local_25 = (_e1845 + (_e1859 * _e1859));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3654 = local_23;
                    phi_7235_ = _e3654;
                    let _e3657 = local_24;
                    phi_7234_ = _e3657;
                    let _e3660 = local_25;
                    phi_7233_ = _e3660;
                    phi_7232_ = (_e1847 + 1i);
                }
            }
            let _e1967 = (1f - _e1823);
            let _e1971 = local_16;
            let _e1976 = local_17;
            let _e1977 = (_e1976 * (4.65f / sqrt((_e1971 * ((_e1823 * _e1823) + (_e1967 * _e1967))))));
            let _e1980 = global.uFct[1u];
            let _e1983 = global.uFct[2u];
            let _e1986 = global.uFcC[2u];
            let _e1990 = global.uFcD[1u];
            let _e1992 = local_18;
            let _e1995 = local_19;
            let _e2002 = smoothstep(_e1980, _e1983, (min(_e1805, _e1986) * exp((_e1990 * min(((4.65f * _e1992) / sqrt(_e1995)), 0.5f)))));
            let _e2004 = global.uFcE;
            let _e2016 = global.uFct[3u];
            let _e2018 = n_3;
            let _e2021 = rd[1u];
            let _e2027 = global.uFcA[0u];
            let _e2028 = (1f - max(-(dot(_e660, _e2018)), max(-(_e2021), 0f)));
            let _e2036 = exp(((_e1977 * _e2016) - ((0.5f * _e2016) * _e2016)));
            let _e2041 = global.uFcB[1u];
            let _e2048 = global.uFcB[3u];
            phi_7351_ = f16((min(((_e1762 * (min((10f * _e2002), 1f) * smoothstep(-0.7f, 0.7f, ((_e1977 - 3f) + (5.2f * _e2002))))) * mix(_e2027, 1f, pow(_e2028, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2036), _e1745)), _e2041)));
            phi_7332_ = f16((_e2002 * _e2004));
            phi_7313_ = f16((_e2036 * mix(1f, (2f * _e2028), _e2048)));
        }
        let _e2055 = phi_7351_;
        let _e2057 = phi_7332_;
        let _e2059 = phi_7313_;
        phi_7349_ = _e2055;
        phi_7330_ = _e2057;
        phi_7311_ = _e2059;
    }
    let _e2061 = phi_7349_;
    let _e2063 = phi_7330_;
    let _e2065 = phi_7311_;
    let _e2068 = global.uLpS[0u];
    phi_7815_ = _e754;
    phi_7593_ = _e754;
    if ((_e2068 > 0f) && (_e766 > 0.002f)) {
        let _e2076 = rd[1u];
        let _e2083 = global.uLpS[1u];
        let _e2086 = global.uLpF[3u];
        let _e2088 = max(_e2083, (_e2086 / _e766));
        let _e2090 = min(_e2088, (0.35f / (_e820 / sqrt(max(abs(_e2076), 0.08f)))));
        let _e2093 = global.uLpF[0u];
        let _e2096 = global.uLpF[1u];
        let _e2116 = global.uLpF[2u];
        let _e2118 = ((((_e2068 * smoothstep(_e2093, _e2096, (_e770 / sqrt((9.81f * _e766))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e769) * _e1745)) * _e766))) * f32((_e1745 - clamp(max(f16(_e878), f16(_e879)), _e754, _e1745)))) * pow((_e2090 / _e2088), _e2116));
        phi_7241_ = f16(_e2118);
        if (_e2118 > 0.01f) {
            let _e2123 = global.uLpA[3u];
            let _e2127 = (vec2((0.5f * _e2123)) / (_e747 * 1f));
            let _e2130 = (_e748 - (vec2<f32>(_e768) * _e2127));
            let _e2131 = textureSample(uState, uState_s, _e2130);
            s1_ = _e2131;
            let _e2132 = _e2131.yz;
            let _e2135 = textureSample(uState, uState_s, (_e2130 - (_e2132 * _e2127)));
            s2_ = _e2135;
            let _e2139 = f32(max(_e769, f16(0.001f)));
            let _e2148 = global.uLpA[0u];
            let _e2151 = global.uLpA[1u];
            let _e2153 = s1_[0u];
            let _e2157 = s2_[0u];
            phi_7241_ = f16((_e2118 * smoothstep(_e2148, _e2151, max(((1f - (length(_e2132) / _e2139)) * smoothstep(0.004f, 0.012f, _e2153)), ((1f - (length(_e2135.yz) / _e2139)) * smoothstep(0.004f, 0.012f, _e2157))))));
        }
        let _e2165 = phi_7241_;
        phi_7828_ = _e754;
        phi_7606_ = _e754;
        if (f32(_e2165) > 0.01f) {
            let _e2169 = st[2u];
            let _e2171 = st[1u];
            let _e2177 = f32((atan2(f16(_e2169), f16(_e2171)) / f16(0.392699f)));
            let _e2178 = floor(_e2177);
            let _e2180 = smoothstep(0.4f, 0.6f, (_e2177 - _e2178));
            let _e2181 = log2(_e2090);
            let _e2182 = floor(_e2181);
            let _e2184 = smoothstep(0.4f, 0.6f, (_e2181 - _e2182));
            dS = vec2<f32>(0f, 0f);
            phi_7245_ = _e754;
            phi_7243_ = _e754;
            phi_7242_ = 0i;
            loop {
                let _e2186 = phi_7245_;
                let _e2188 = phi_7243_;
                let _e2190 = phi_7242_;
                local_20 = _e2188;
                local_21 = _e2186;
                local_22 = _e2186;
                if (_e2190 < 8i) {
                    let _e2193 = f32((_e2190 & 1i));
                    let _e2196 = f32((_e2190 >> bitcast<u32>(2i)));
                    let _e2198 = global.uTime;
                    let _e2203 = f32(((_e2190 >> bitcast<u32>(1i)) & 1i));
                    let _e2205 = ((_e2198 * 2f) + (0.5f * _e2203));
                    let _e2206 = fract(_e2205);
                    let _e2207 = floor(_e2205);
                    let _e2214 = (_e2182 + _e2196);
                    let _e2221 = (_e2178 + _e2193);
                    let _e2222 = (_e2221 + 16f);
                    let _e2228 = (((((_e2207 - (floor((_e2207 / 32f)) * 32f)) * 2f) + _e2203) + (64f * (_e2214 - (floor((_e2214 / 4f)) * 4f)))) + ((_e2222 - (floor((_e2222 / 16f)) * 16f)) * 17f));
                    if (_e2193 > 0.5f) {
                        phi_7848_ = _e2180;
                    } else {
                        phi_7848_ = (1f - _e2180);
                    }
                    let _e2237 = phi_7848_;
                    if (_e2196 > 0.5f) {
                        phi_7849_ = _e2184;
                    } else {
                        phi_7849_ = (1f - _e2184);
                    }
                    let _e2242 = phi_7849_;
                    let _e2243 = (((1f - abs(((2f * _e2206) - 1f))) * _e2237) * _e2242);
                    if (_e2243 < 0.004f) {
                        phi_7873_ = _e2186;
                        phi_7869_ = _e2188;
                        continue;
                    }
                    let _e2245 = (_e2221 * 0.392699f);
                    let _e2248 = vec2<f32>(cos(_e2245), sin(_e2245));
                    d_3 = _e2248;
                    let _e2255 = ((_e745 * 1f) - (vec2<f32>((_e768 * _e1745)) * ((_e2206 - 0.5f) * 0.5f)));
                    let _e2257 = d_3[1u];
                    let _e2260 = d_3[0u];
                    let _e2266 = global.uLpS[2u];
                    let _e2270 = (vec2<f32>(dot(_e2255, vec2<f32>(-(_e2257), _e2260)), (dot(_e2255, _e2248) / _e2266)) * exp2(_e2214));
                    param_79 = vec3<f32>(_e2270.x, _e2270.y, (_e2228 + 0.5f));
                    let _e2274 = nz2_u0028_vf3_u003b((&param_79));
                    let _e2275 = f16(0.5f);
                    let _e2276 = vec2(_e2275);
                    let _e2278 = (vec2<f16>(_e2274) - _e2276);
                    m = vec2<f32>(_e2278);
                    let _e2284 = ((_e2270 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2278 * f16(0.8f))));
                    param_80 = vec3<f32>(_e2284.x, _e2284.y, (_e2228 + 7.5f));
                    let _e2289 = nz2_u0028_vf3_u003b((&param_80));
                    m2_1 = vec2<f32>((vec2<f16>(_e2289) - _e2276));
                    let _e2294 = m[0u];
                    let _e2299 = m2_1[0u];
                    let _e2304 = f16(_e2243);
                    let _e2306 = d_3[1u];
                    let _e2308 = d_3[0u];
                    let _e2312 = dS;
                    dS = (_e2312 + (vec2<f32>(-(_e2306), _e2308) * f32((_e2304 * ((f16(1.6f) * f16(_e2294)) + (f16(1.4f) * f16(_e2299)))))));
                    let _e2315 = m[1u];
                    let _e2319 = m2_1[1u];
                    let _e2324 = m2_1[0u];
                    phi_7873_ = (_e2186 + (_e2304 * (((_e2275 * f16(_e2315)) + (f16(0.7f) * f16(_e2319))) + (f16(0.4f) * f16(_e2324)))));
                    phi_7869_ = (_e2188 + (_e2304 * _e2304));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2334 = phi_7873_;
                    let _e2336 = phi_7869_;
                    phi_7245_ = _e2334;
                    phi_7243_ = _e2336;
                    phi_7242_ = (_e2190 + 1i);
                }
            }
            let _e2340 = local_20;
            let _e2343 = (_e1745 / sqrt(max(_e2340, f16(0.05f))));
            let _e2344 = n_3;
            let _e2346 = dS[0u];
            let _e2348 = dS[1u];
            let _e2353 = global.uLpA[2u];
            n_3 = normalize((_e2344 - (vec3<f32>(_e2346, 0f, _e2348) * (f32((_e2343 * _e2165)) * _e2353))));
            let _e2360 = local_21;
            let _e2366 = local_22;
            phi_7828_ = (_e2165 * smoothstep(_e754, f16(0.4f), (_e2360 * _e2343)));
            phi_7606_ = f16((f32(((_e2165 * _e2366) * _e2343)) * min((((1.6f * _e766) * _e2090) * _e2353), 0.8f)));
        }
        let _e2377 = phi_7828_;
        let _e2379 = phi_7606_;
        phi_7815_ = _e2377;
        phi_7593_ = _e2379;
    }
    let _e2381 = phi_7815_;
    let _e2383 = phi_7593_;
    let _e2385 = global.uTrcN;
    if (_e2385 > 0f) {
        let _e2389 = global.uTrcTexel[0u];
        let _e2390 = vec2<f32>(_e2389, 0f);
        let _e2392 = textureSample(uTrc, uTrc_s, (_e748 + _e2390));
        let _e2396 = textureSample(uTrc, uTrc_s, (_e748 - _e2390));
        let _e2403 = global.uTrcTexel[1u];
        let _e2404 = vec2<f32>(0f, _e2403);
        let _e2406 = textureSample(uTrc, uTrc_s, (_e748 + _e2404));
        let _e2409 = textureSample(uTrc, uTrc_s, (_e748 - _e2404));
        let _e2412 = n_3;
        n_3 = normalize((_e2412 - ((vec3<f32>(f32((vec4<f16>(_e2392).x - vec4<f16>(_e2396).x)), 0f, (_e2406.x - _e2409.x)) * _e2385) * f32(smoothstep(f16(0.02f), f16(0.2f), _e769)))));
    }
    if (_e898 > 0f) {
        let _e2425 = global.uSimTexel[0u];
        let _e2428 = global.uDomain[0u];
        let _e2429 = (_e2425 * _e2428);
        let _e2430 = P_3[1u];
        let _e2431 = vec2<f32>(_e2429, 0f);
        param_81 = (_e745 - _e2431);
        param_82 = _e2430;
        let _e2433 = etaAt_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
        param_83 = (_e745 + _e2431);
        param_84 = _e2430;
        let _e2435 = etaAt_u0028_vf2_u003b_f1_u003b((&param_83), (&param_84));
        let _e2438 = vec2<f32>(0f, _e2429);
        param_85 = (_e745 - _e2438);
        param_86 = _e2430;
        let _e2440 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e745 + _e2438);
        param_88 = _e2430;
        let _e2442 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2445 = normalize(vec3<f32>((_e2433 - _e2435), (2f * _e2429), (_e2440 - _e2442)));
        let _e2454 = log2(clamp((f32((_e769 * _e1745)) * sqrt((1f + min((_e672 * _e672), 9f)))), 0.1f, 6f));
        let _e2455 = floor(_e2454);
        let _e2456 = (_e2454 - _e2455);
        let _e2458 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7256_ = 0i;
        loop {
            let _e2466 = phi_7256_;
            if (_e2466 < 2i) {
                if (_e2466 == 0i) {
                    phi_7846_ = (1f - _e2456);
                } else {
                    phi_7846_ = _e2456;
                }
                let _e2471 = phi_7846_;
                let _e2472 = P_3[1u];
                let _e2477 = (_e2472 + (exp2((_e2455 + f32(_e2466))) * (_e2458 - (floor((_e2458 / 600f)) * 600f))));
                let _e2478 = (_e2477 * 33.333336f);
                let _e2479 = (_e745 * 1f);
                let _e2480 = (_e2479 * vec2<f32>(166.66667f, 166.66667f));
                param_89 = vec3<f32>(_e2480.x, _e2480.y, _e2478);
                let _e2484 = nz2_u0028_vf3_u003b((&param_89));
                a_4 = _e2484;
                let _e2486 = ((_e2479 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_90 = vec3<f32>(_e2486.x, _e2486.y, _e2478);
                let _e2490 = nz2_u0028_vf3_u003b((&param_90));
                bx = _e2490;
                let _e2492 = ((_e2479 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_91 = vec3<f32>(_e2492.x, _e2492.y, _e2478);
                let _e2496 = nz2_u0028_vf3_u003b((&param_91));
                bz = _e2496;
                let _e2497 = (_e2479 * vec2<f32>(50f, 50f));
                let _e2498 = (_e2477 * 13.333335f);
                param_92 = vec3<f32>(_e2497.x, _e2497.y, _e2498);
                let _e2502 = nz2_u0028_vf3_u003b((&param_92));
                c_2 = _e2502;
                let _e2504 = ((_e2479 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_93 = vec3<f32>(_e2504.x, _e2504.y, _e2498);
                let _e2508 = nz2_u0028_vf3_u003b((&param_93));
                cx = _e2508;
                let _e2510 = ((_e2479 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_94 = vec3<f32>(_e2510.x, _e2510.y, _e2498);
                let _e2514 = nz2_u0028_vf3_u003b((&param_94));
                cz = _e2514;
                let _e2516 = bx[0u];
                let _e2518 = bz[0u];
                let _e2522 = a_4[0u];
                let _e2528 = cx[0u];
                let _e2530 = cz[0u];
                let _e2534 = c_2[0u];
                let _e2541 = gs;
                gs = (_e2541 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2516, _e2518)) - vec2(smoothstep(0.38f, 0.62f, _e2522))) * (1f - smoothstep(0.0015f, 0.005f, _e820))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2528, _e2530)) - vec2(smoothstep(0.38f, 0.62f, _e2534))) * 1.2f)) * _e2471));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7256_ = (_e2466 + 1i);
            }
        }
        let _e2544 = n_3;
        let _e2546 = gs[0u];
        let _e2548 = gs[1u];
        let _e2554 = vec3<f32>(vec3(_e809));
        n_3 = normalize(mix(_e2544, normalize((_e2445 - (vec3<f32>(_e2546, 0f, _e2548) * 1.6f))), _e2554));
        let _e2557 = nW;
        nW = mix(_e2557, _e2445, _e2554);
    }
    if _e779 {
        let _e2559 = n_3;
        let _e2560 = dot(_e2559, _e661);
        if (_e2560 < 0.22f) {
            let _e2562 = n_3;
            n_3 = normalize((_e2562 + ((_e661 * (0.22f - _e2560)) * _e778)));
        }
    }
    let _e2570 = global.uCine[2u];
    let _e2573 = global.uCine[3u];
    let _e2575 = (_e669 + vec3<f32>(_e2570, 0f, _e2573));
    let _e2578 = global.uLt2_[3u];
    let _e2579 = (_e2578 > 0.5f);
    if _e2579 {
        param_95 = _e669;
        let _e2580 = sSun_u0028_vf3_u003b((&param_95));
        phi_7258_ = _e2580;
    } else {
        phi_7258_ = 0f;
    }
    let _e2582 = phi_7258_;
    param_96 = _e2575;
    let _e2584 = sShade_u0028_vf3_u003b((&param_96));
    let _e2585 = (select(1f, _e2582, _e2579) * _e2584);
    if _e2579 {
        param_97 = vec3<f32>(0f, 1f, 0f);
        let _e2586 = sAmb_u0028_vf3_u003b((&param_97));
        param_98 = _e745;
        let _e2587 = sVis2_u0028_vf2_u003b((&param_98));
        gAmb = (_e2586 * mix(0.2f, 1f, _e2587.y));
    }
    let _e2591 = gAmb;
    let _e2593 = global.uAmbT;
    let _e2597 = global.uLt[1u];
    let _e2598 = ((_e2591 * _e2593) * _e2597);
    ambW = _e2598;
    let _e2600 = global.uSunT;
    let _e2604 = global.uLt[0u];
    let _e2606 = gSun;
    let _e2607 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2600) * _e2604) * _e2606);
    sunW = _e2607;
    let _e2610 = max(f16(_e878), f16(_e879));
    let _e2612 = (f32(_e2610) > 0.02f);
    phi_5702_ = _e2612;
    if _e2612 {
        phi_5702_ = _e2579;
    }
    let _e2614 = phi_5702_;
    if _e2614 {
        let _e2617 = global.uWeb4_[1u];
        let _e2618 = f16(_e2617);
        let _e2620 = vec3<f32>(vec3<f16>(_e2618, _e754, _e2618));
        let _e2623 = vec3<f32>(vec3<f16>(_e2618, _e754, -(_e2618)));
        param_99 = (_e2575 + _e2620);
        let _e2625 = sShade_u0028_vf3_u003b((&param_99));
        param_100 = (_e2575 - _e2620);
        let _e2627 = sShade_u0028_vf3_u003b((&param_100));
        param_101 = (_e2575 + _e2623);
        let _e2630 = sShade_u0028_vf3_u003b((&param_101));
        param_102 = (_e2575 - _e2623);
        let _e2633 = sShade_u0028_vf3_u003b((&param_102));
        phi_7259_ = f16((0.2f * (_e2585 + (_e2582 * (((_e2625 + _e2627) + _e2630) + _e2633)))));
    } else {
        phi_7260_ = f16(_e2585);
        if _e2612 {
            param_103 = _e669;
            let _e2640 = sShade_u0028_vf3_u003b((&param_103));
            phi_7260_ = f16((0.2f * (_e2585 + (4f * _e2640))));
        }
        let _e2646 = phi_7260_;
        phi_7259_ = _e2646;
    }
    let _e2648 = phi_7259_;
    let _e2651 = global.uCine[0u];
    let _e2653 = global.uSunD;
    let _e2661 = global.uShFm;
    let _e2662 = f16(0.1f);
    let _e2669 = n_3;
    nf = _e2669;
    let _e2672 = global.uFtF[2u];
    if (_e2672 > 0f) {
        let _e2674 = n_3;
        nf = normalize(mix(_e2674, vec3<f32>(0f, 1f, 0f), vec3(_e870)));
    }
    let _e2678 = nf;
    let _e2680 = fN[0u];
    let _e2682 = fN[1u];
    let _e2688 = normalize((_e2678 - vec3<f32>(vec3<f16>(f16(_e2680), _e754, f16(_e2682)))));
    nf = _e2688;
    let _e2692 = nf[1u];
    let _e2695 = global.uMoss[1u];
    let _e2696 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2695);
    let _e2698 = global.uWhS;
    let _e2706 = f16(0.22f);
    let _e2711 = ((((_e2696 * _e2698) * _e2607) * f32(mix(_e2648, _e1745, (f16(_e2661) * smoothstep(_e2662, f16(0.7f), _e2610))))) * f32((((f16(max(dot(_e2688, _e2653), 0f)) * f16(_e852)) + _e2662) + (_e2706 * f16((_e2651 * pow(clamp(((dot(_e660, _e2653) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2713 = global.uWhA;
    let _e2726 = global.uMwT;
    let _e2729 = vec3(_e1745);
    let _e2734 = vec3<f16>((_e2711 + ((((_e2696 * _e2713) * _e2598) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2692))))) * _e869)));
    let _e2736 = f16(_e854);
    let _e2741 = f16(_e2585);
    let _e2742 = (vec3<f16>(_e2607) * _e2741);
    let _e2747 = f16(_e860);
    let _e2748 = (_e1745 - _e2747);
    let _e2752 = ((_e2734 * ((_e2736 * _e892) * _e2748)) + ((((_e2734 * (_e2729 - ((_e2729 - vec4<f16>(_e2726).xyz) * f16(_e883)))) * (_e2736 * f16(_e856))) + (_e2742 * f16((0.25f * _e884)))) * _e2747));
    let _e2758 = vec4<f16>(_e2752.x, _e2752.y, _e2752.z, ((_e1745 - _e892) * _e2748));
    fo = vec4<f32>(_e2758);
    let _e2762 = (_e2758.xyz * mix(_e1745, _e2065, _e2063));
    fo[0u] = f32(_e2762.x);
    fo[1u] = f32(_e2762.y);
    fo[2u] = f32(_e2762.z);
    let _e2772 = f32(_e2061);
    if (_e2772 > 0f) {
        let _e2774 = fo;
        let _e2778 = fo[3u];
        let _e2784 = global.uFcA[1u];
        let _e2789 = global.uFcD[2u];
        let _e2796 = global.uFct[3u];
        let _e2804 = global.uFcD[3u];
        let _e2810 = (vec3<f32>(vec4<f16>(_e2774).xyz) + (((vec3<f32>((_e2734 - vec3<f16>(_e2711))) * _e2789) + (_e2711 * mix(1f, (f32(_e2065) * exp((-(_e2796) * _e2796))), _e2804))) * (f32(((f16(_e2778) * _e2061) * _e2065)) * _e2784)));
        let _e2811 = fo[3u];
        fo = vec4<f32>(_e2810.x, _e2810.y, _e2810.z, f32((f16(_e2811) * (_e1745 - _e2061))));
    }
    let _e2825 = global.uSpdF;
    let _e2826 = f16(0.15f);
    param_104 = _e770;
    param_105 = _e787;
    let _e2833 = sizeWe_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    param_106 = _e2833;
    let _e2834 = sizeRough_u0028_f1_u003b((&param_106));
    let _e2839 = global.uShn[0u];
    let _e2840 = n_3;
    let _e2849 = mix(_e2839, 1f, smoothstep(0.15f, 0.6f, ((_e820 / sqrt(max(dot(_e661, _e2840), 0.08f))) / max((0.5f * _e787), 0.004f))));
    let _e2852 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e813)) * smoothstep(_e2826, f16(_e2825), _e769))) * smoothstep(0.002f, 0.01f, _e787)) * mix(0.15f, 1f, _e2834))) * f16(_e2849));
    let _e2855 = normalize((_e661 + _e2653));
    hv = _e2855;
    let _e2856 = (_e769 * _e1745);
    let _e2857 = f16(0.02f);
    let _e2858 = f16(0.3f);
    let _e2868 = global.uShn[1u];
    let _e2872 = f32(mix(_e2857, f16(0.06f), smoothstep(_e2857, _e2858, _e2856)));
    let _e2876 = ((_e2872 + (f32((f16(0.05f) * smoothstep(_e2858, f16(2f), _e769))) * mix(1f, _e2849, _e2868))) + f32((_e2706 * _e2852)));
    let _e2879 = global.uSpk[0u];
    let _e2880 = (_e2879 > 0f);
    let _e2881 = (_e787 > 0.002f);
    phi_7424_ = _e1745;
    if (_e2880 && _e2881) {
        let _e2884 = f16((_e2872 / _e2876));
        let _e2888 = global.uSpk2_[2u];
        phi_7424_ = f16(mix(1f, f32((_e2884 * _e2884)), _e2888));
    }
    let _e2893 = phi_7424_;
    let _e2894 = tnV[1u];
    let _e2897 = tnV[3u];
    let _e2898 = (smoothstep(0.02f, 0.1f, _e2894) * _e2897);
    let _e2900 = tnV[0u];
    phi_7417_ = _e2876;
    if (_e2900 > 0f) {
        let _e2902 = tnV[0u];
        phi_7417_ = max(_e2876, sqrt(sqrt(_e2902)));
    }
    let _e2907 = phi_7417_;
    let _e2908 = n_3;
    let _e2911 = global.uFlmG[0u];
    let _e2912 = (_e2911 > 0f);
    phi_6095_ = _e2912;
    if _e2912 {
        let _e2915 = global.uFlmG[1u];
        phi_6095_ = (_e787 < _e2915);
    }
    let _e2918 = phi_6095_;
    phi_7428_ = _e2893;
    phi_7427_ = _e2907;
    phi_7425_ = _e2908;
    if _e2918 {
        if _e1146 {
            phi_7404_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e769) * _e769)) * _e787)));
        } else {
            phi_7404_ = 1f;
        }
        let _e2927 = phi_7404_;
        let _e2929 = (_e769 * _e769);
        let _e2936 = global.uFlmG[1u];
        let _e2940 = (((_e2927 * _e2911) * min(1f, (f32(_e2929) / _e811))) * (1f - smoothstep((0.3f * _e2936), _e2936, _e787)));
        let _e2941 = n_3;
        let _e2945 = global.uFlmF;
        let _e2946 = min(_e2945, 1f);
        let _e2948 = (_e820 / mix(1f, max(dot(_e661, _e2941), 0.08f), _e2946));
        let _e2949 = (_e2945 > 1.5f);
        phi_7406_ = 1f;
        if _e2949 {
            phi_7406_ = exp2(ceil(clamp(log2((max(_e2948, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2957 = phi_7406_;
        let _e2958 = (_e2948 / _e2957);
        let _e2965 = (1f - (_e2946 * smoothstep(0.003f, 0.009f, _e2958)));
        let _e2966 = ((_e669 * 1f) / vec3((0.012f * _e2957))).xzy;
        param_107 = _e2966;
        let _e2967 = nz2_u0028_vf3_u003b((&param_107));
        let _e2969 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2967) - _e2969)) * _e2965);
        param_108 = ((_e2966 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2976 = nz2_u0028_vf3_u003b((&param_108));
        if _e2949 {
            phi_7408_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2958)));
        } else {
            phi_7408_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2958)));
        }
        let _e2986 = phi_7408_;
        g2_ = (vec2<f32>((vec2<f16>(_e2976) - _e2969)) * _e2986);
        let _e2990 = global.uFlmS;
        if (_e2990 > 0f) {
            let _e2992 = f16(13900f);
            let _e3000 = (_e2990 * (1f - smoothstep(30f, 200f, (f32((((_e2992 * _e769) * _e769) * _e1745)) * _e787))));
            let _e3002 = (vec2<f32>(262f, 785f) / vec2(_e2957));
            let _e3004 = exp((_e3002 * _e787));
            el = (((_e3004 * 2f) / (vec2<f32>(1f, 1f) + (_e3004 * _e3004))) / (vec2<f32>(1f, 1f) + (_e3002 / vec2<f32>(vec2((_e2992 * max((_e2929 * _e1745), f16(0.001f))))))));
            let _e3019 = el[0u];
            let _e3021 = g1_;
            g1_ = (_e3021 * mix(1f, _e3019, _e3000));
            let _e3024 = el[1u];
            let _e3026 = g2_;
            g2_ = (_e3026 * mix(1f, _e3024, _e3000));
        }
        let _e3028 = n_3;
        let _e3031 = g1_[0u];
        let _e3033 = g2_[0u];
        let _e3036 = g1_[1u];
        let _e3038 = g2_[1u];
        phi_7428_ = f16(mix(f32(_e2893), 1f, clamp(_e2940, 0f, 1f)));
        phi_7427_ = mix(_e2907, max(_e2907, mix(0.45f, 0.1f, _e2965)), _e2940);
        phi_7425_ = normalize((_e3028 + (vec3<f32>((_e3031 + _e3033), 0f, (_e3036 + _e3038)) * (_e2940 * 1.1f))));
    }
    let _e3052 = phi_7428_;
    let _e3054 = phi_7427_;
    let _e3056 = phi_7425_;
    param_109 = _e3056;
    param_110 = _e661;
    param_111 = _e2653;
    param_112 = _e3054;
    let _e3057 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_109), (&param_110), (&param_111), (&param_112));
    param_113 = max(dot(_e661, _e2855), 0f);
    param_114 = 0.02f;
    let _e3063 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    spec = vec3<f32>((vec3<f16>(((((_e2607 * _e3057) * _e2585) * 3.1415927f) * _e3063)) * _e3052));
    if (_e2898 > 0f) {
        let _e3069 = n_3;
        let _e3072 = n_3[1u];
        let _e3078 = hv[1u];
        let _e3082 = ((_e3069.xz / vec2(max(_e3072, 0.25f))) - (_e2855.xz / vec2(max(_e3078, 0.1f))));
        let _e3084 = tnV[2u];
        let _e3085 = (0.00001f + _e3084);
        let _e3087 = (dot(_e3082, _e3082) / _e3085);
        let _e3089 = global.uThG;
        if (_e3089 > 0f) {
            phi_7429_ = ((3f / _e3089) * pow(max((1f - (_e3087 / _e3089)), 0f), 2f));
        } else {
            phi_7429_ = exp(-(_e3087));
        }
        let _e3100 = phi_7429_;
        let _e3101 = spec;
        let _e3106 = n_3;
        spec = mix(_e3101, (_e2607 * ((f32((_e2741 * f16(0.005f))) * _e3100) / (_e3085 * max(dot(_e3106, _e661), 0.2f)))), vec3(_e2898));
    }
    let _e3115 = spec[0u];
    let _e3117 = spec[1u];
    let _e3119 = spec[2u];
    let _e3127 = global.uCine[1u];
    let _e3132 = spec;
    spec = (_e3132 / vec3((1f + (f32(max(f16(_e3115), max(f16(_e3117), f16(_e3119)))) / max(_e3127, 0.001f)))));
    let _e3135 = (_e1725 + _e1723);
    let _e3137 = (_e2585 > 0.02f);
    let _e3139 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7531_ = _e3139;
    if ((_e3135 > 0.0005f) && _e3137) {
        let _e3140 = n_3;
        let _e3143 = n_3[1u];
        let _e3149 = hv[1u];
        let _e3154 = rp;
        let _e3156 = (((_e3140.xz / vec2(max(_e3143, 0.25f))) - (_e2855.xz / vec2(max(_e3149, 0.1f)))) - (_e3154 * 0.5f));
        let _e3158 = global.uGlitD;
        let _e3162 = (_e3158 * clamp(((_e3135 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3164 = global.uGltB;
        let _e3166 = min(_e3162, (_e3164 * _e3135));
        let _e3167 = (_e3166 + _e1723);
        let _e3169 = global.uGltP;
        phi_7499_ = _e3167;
        if (_e3169 > 0f) {
            let _e3174 = global.uGlit[1u];
            let _e3182 = rd[1u];
            let _e3186 = (((((((_e3169 * 100f) * _e3174) * sqrt(_e1725)) * _e665) * _e815) / _e819) / sqrt(max(abs(_e3182), 0.08f)));
            phi_7499_ = (min(_e3166, (0.00002f + (_e3186 * _e3186))) + _e1723);
        }
        let _e3192 = phi_7499_;
        let _e3205 = (((((vec3<f32>(_e2742) * _e1199) * exp((-(dot(_e3156, _e3156)) / _e3192))) * _e3166) / vec3(_e3167)) * pow((_e3162 / _e3158), 2f));
        phi_7532_ = vec3<f16>(_e3205);
        if _e2880 {
            let _e3209 = global.uSpk2_[1u];
            phi_7532_ = vec3<f16>((_e3205 * mix(1f, _e3209, smoothstep(0f, (2f * _e3162), _e1723))));
        }
        let _e3216 = phi_7532_;
        phi_7531_ = _e3216;
    }
    let _e3218 = phi_7531_;
    phi_7540_ = _e3139;
    if ((_e2880 && _e3137) && _e2881) {
        let _e3221 = f32(_e2856);
        let _e3222 = n_3;
        let _e3225 = n_3[1u];
        let _e3231 = hv[1u];
        let _e3235 = ((_e3222.xz / vec2(max(_e3225, 0.25f))) - (_e2855.xz / vec2(max(_e3231, 0.1f))));
        let _e3239 = global.uSpkW[1u];
        if (_e3239 > 0f) {
            phi_7511_ = smoothstep((0.1f * _e3239), _e3239, _e1725);
        } else {
            phi_7511_ = 0f;
        }
        let _e3244 = phi_7511_;
        let _e3249 = f16(0.4f);
        let _e3250 = f16(smoothstep(1f, 2.2f, _e813));
        let _e3255 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3221), _e3244)))) * (_e1745 - (_e3249 * _e3250))));
        let _e3259 = global.uSpk[2u];
        phi_7541_ = _e3139;
        if (dot(_e3235, _e3235) < (f32((f16(6f) * f16(_e3259))) * _e3255)) {
            let _e3266 = nW;
            let _e3268 = _e660.xz;
            let _e3273 = nW[1u];
            let _e3279 = rd[1u];
            let _e3283 = global.uTime;
            let _e3286 = global.uSpkA[0u];
            let _e3296 = (_e3286 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e820) / (clamp((((-(dot(_e3266.xz, normalize(_e3268))) / max(_e3273, 0.25f)) * length(_e3268)) - _e3279), 0.2f, 1f) * _e3286)))))))));
            let _e3299 = global.uSpkA[2u];
            let _e3302 = global.uSpkA[3u];
            let _e3311 = (_e3299 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3302 * _e820) / _e3299))))))));
            let _e3312 = (_e745 * 1f);
            let _e3314 = vec2<f32>((_e768 * _e1745));
            let _e3317 = global.uSpkR[0u];
            let _e3324 = global.uSpkR[1u];
            let _e3327 = ((_e3314 + ((_e777 * _e3317) * smoothstep(0.02f, 0.15f, _e3221))) / vec2((_e3296 * _e3324)));
            let _e3329 = dir[1u];
            let _e3331 = dir[0u];
            let _e3337 = f32((atan2(f16(_e3329), f16(_e3331)) / f16(0.392699f)));
            let _e3338 = floor(_e3337);
            let _e3340 = smoothstep(0.15f, 0.85f, (_e3337 - _e3338));
            let _e3342 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7513_ = _e3342;
            if (_e3340 < 1f) {
                param_115 = (_e3312 / vec2(_e3296));
                param_116 = _e3338;
                param_117 = _e3327;
                param_118 = (_e3283 * _e3324);
                let _e3348 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_115), (&param_116), (&param_117), (&param_118));
                phi_7513_ = (_e3342 + (vec2<f16>(_e3348) * (_e1745 - f16(_e3340))));
            }
            let _e3353 = phi_7513_;
            phi_7514_ = _e3353;
            if (_e3340 > 0f) {
                param_119 = (_e3312 / vec2(_e3296));
                param_120 = (_e3338 + 1f);
                param_121 = _e3327;
                param_122 = (_e3283 * _e3324);
                let _e3359 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_119), (&param_120), (&param_121), (&param_122));
                phi_7514_ = (_e3353 + (vec2<f16>(_e3359) * f16(_e3340)));
            }
            let _e3365 = phi_7514_;
            let _e3366 = f16(_e3340);
            let _e3368 = (_e1745 - _e3366);
            let _e3376 = (vec2<f32>(0.8f, 1f) / vec2(_e3311));
            let _e3379 = global.uSpkD[1u];
            let _e3382 = global.uSpkF[0u];
            let _e3385 = global.uSpkF[1u];
            let _e3387 = (_e3379 * smoothstep(_e3382, _e3385, _e3221));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3387 > 0f) {
                let _e3391 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3312) * _e3376) + vec2<f32>(7.3f, 7.3f));
                param_123 = vec3<f32>(_e3391.x, _e3391.y, (_e3283 * 6f));
                param_124 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3314 + vec2<f32>((_e776 * _e2826)))) * _e3376) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3402 = nzS_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
                b_2 = _e3402;
            }
            let _e3406 = global.uSpkD[0u];
            let _e3409 = b_2[1u];
            let _e3414 = b_2[2u];
            let _e3422 = (_e3235 + (((vec2<f32>((_e3365 / vec2(sqrt(((_e3366 * _e3366) + (_e3368 * _e3368)))))) * _e3406) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3409)), f16(_e3414))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3387)) * sqrt(_e3255)));
            let _e3425 = global.uSpkD[2u];
            let _e3434 = global.uSpkY;
            let _e3440 = global.uSpkD[3u];
            phi_7541_ = vec3<f16>(((_e2607 * _e3434) * (((f32((_e2741 * f16(_e2879))) * _e3440) * f32(mix(_e1745, _e3249, _e3250))) * exp((-(dot(_e3422, _e3422)) / ((_e3425 * _e3255) * min(1f, pow((((1.47f * _e3302) * _e820) / _e3311), 2f))))))));
        }
        let _e3454 = phi_7541_;
        phi_7540_ = _e3454;
    }
    let _e3456 = phi_7540_;
    phi_7538_ = _e3218;
    if _e2880 {
        let _e3461 = global.uSpkW[1u];
        if (_e3461 > 0f) {
            phi_7522_ = smoothstep((0.1f * _e3461), _e3461, _e1725);
        } else {
            phi_7522_ = 0f;
        }
        let _e3466 = phi_7522_;
        let _e3473 = global.uSpkW[0u];
        let _e3477 = (_e1745 - f16(((max(f32(smoothstep(f16(0.03f), _e2858, _e2856)), _e3466) * smoothstep(0.008f, 0.02f, _e787)) * (1f - _e3473))));
        let _e3478 = spec;
        spec = vec3<f32>((vec3<f16>(_e3478) * _e3477));
        phi_7538_ = (_e3218 * _e3477);
    }
    let _e3484 = phi_7538_;
    let _e3485 = (1f - _e2898);
    let _e3490 = spec;
    let _e3492 = vec3<f16>((vec3<f32>(_e3484) * _e3485));
    let _e3495 = fo[3u];
    let _e3499 = global.uGlitF;
    let _e3502 = f16(_e874);
    let _e3511 = fo;
    let _e3514 = (vec4<f16>(_e3511).xyz + ((((vec3<f16>(_e3490) + _e3492) * f16(_e3495)) + ((_e3492 * f16(_e3499)) * _e3502)) + (vec3<f16>((vec3<f32>(_e3456) * _e3485)) * (_e1745 - (f16(0.92f) * _e3502)))));
    let _e3515 = n_3;
    let _e3516 = nW;
    let _e3522 = rpF[0u];
    let _e3524 = rpF[1u];
    let _e3527 = ((_e3515 - mix(vec3<f32>(0f, 1f, 0f), _e3516, vec3<f32>(vec3(_e734)))) + (vec3<f32>(_e3522, 0f, _e3524) * 0.5f));
    let _e3530 = global.uCam[0];
    let _e3534 = global.uCam[1];
    let _e3539 = global.uRefr;
    let _e3553 = f32(_e2383);
    phi_7625_ = _e1745;
    if (_e3553 != 0f) {
        let _e3556 = global.uLpB;
        phi_7625_ = f16(clamp((1f + ((_e3556 * _e3553) * f32(mix(f16(0.35f), _e1745, _e2741)))), 0.5f, 2f));
    }
    let _e3566 = phi_7625_;
    let _e3567 = tnV[1u];
    phi_7754_ = _e3566;
    if (_e3567 > 0f) {
        let _e3570 = tnS[2u];
        let _e3579 = global.uThn[1u];
        let _e3582 = sunW[1u];
        let _e3586 = global.uSunD[1u];
        let _e3588 = sunW[1u];
        let _e3591 = ambW[1u];
        phi_7754_ = f16((f32(_e3566) * mix(1f, clamp((1f / max((1f - (_e3570 * min(_e787, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3579 * _e2585) * _e3582) * _e3586) / ((_e3588 * _e3586) + _e3591)))));
    }
    let _e3599 = phi_7754_;
    let _e3600 = n_3;
    o = vec4<f32>(_e3600.x, _e3600.z, _e1138.x, _e1138.y);
    param_125 = f32(min(_e1140, _e1745));
    param_126 = _e2772;
    let _e3608 = both_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    o1_ = vec4<f32>(_e3608, f32(_e3599), _e1725, _e1723);
    let _e3611 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3527, _e3530), dot(_e3527, _e3534))) * _e3539) * max(min(_e787, 1.6f), f32(((_e809 * f16(0.006f)) / _e1745)))) * _e819) / vec2((_e815 * _e665))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2648, _e2741, _e3611.x, _e3611.y));
    param_127 = f32(_e2381);
    param_128 = f32(_e2852);
    let _e3617 = both_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
    o3_ = vec4<f32>(f32(_e3514.x), f32(_e3514.y), f32(_e3514.z), _e3617);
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
