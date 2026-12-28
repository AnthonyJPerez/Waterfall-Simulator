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
    uFcA: vec4<f32>,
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
var<private> gSkyO: vec3<f32>;
var<private> gSkyBlur: f32;
var<private> gDeskP: vec4<f32>;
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
    let _e432 = (*a);
    let _e437 = (*b);
    let _e444 = (u32(((clamp(_e432, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e437, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e444 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e444 & 1023u) << bitcast<u32>(13u))) | ((_e444 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e434 = (*f);
    let _e435 = (*f);
    let _e437 = (*f);
    g = ((_e434 * _e435) * (vec2<f32>(3f, 3f) - (_e437 * 2f)));
    let _e441 = (*f);
    let _e443 = (*f);
    d = ((_e441 * 6f) * (vec2<f32>(1f, 1f) - _e443));
    let _e447 = (*c)[3u];
    let _e449 = (*c)[2u];
    let _e451 = g[0u];
    let _e455 = mix(f16(_e447), f16(_e449), f16(_e451));
    let _e457 = (*c)[0u];
    let _e459 = (*c)[1u];
    let _e460 = g[0u];
    let _e464 = mix(f16(_e457), f16(_e459), f16(_e460));
    let _e466 = g[1u];
    let _e470 = d[0u];
    let _e471 = (*c)[2u];
    let _e472 = (*c)[3u];
    let _e476 = (*c)[1u];
    let _e477 = (*c)[0u];
    let _e481 = g[1u];
    let _e487 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e455, _e464, f16(_e466)), (f16(_e470) * mix((f16(_e471) - f16(_e472)), (f16(_e476) - f16(_e477)), f16(_e481))), (f16(_e487) * (_e464 - _e455))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e437 = (*x)[2u];
    let _e438 = floor(_e437);
    let _e439 = (*x)[2u];
    let _e440 = (_e439 - _e438);
    let _e446 = ((vec2<f32>(37f, 17f) * (_e438 - (floor((_e438 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e447 = (*x);
    let _e449 = (*v);
    let _e451 = (_e447.xy - (_e449 * _e440));
    let _e452 = (*x);
    let _e454 = (*v);
    let _e457 = (_e452.xy - (_e454 * (_e440 - 1f)));
    let _e458 = floor(_e451);
    let _e459 = floor(_e457);
    let _e466 = textureGather(0, uNz, uNz_s, ((_e458 + _e446) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e466;
    param_1 = (_e451 - _e458);
    let _e468 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e471 = textureGather(1, uNz, uNz_s, ((_e459 + _e446) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e471;
    param_3 = (_e457 - _e459);
    let _e473 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e468), vec3<f16>(_e473), vec3(f16(((_e440 * _e440) * (3f - (2f * _e440)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e439 = (*k);
    let _e440 = (_e439 * 0.392699f);
    let _e443 = vec2<f32>(cos(_e440), sin(_e440));
    e = _e443;
    let _e445 = e[1u];
    let _e448 = e[0u];
    let _e449 = vec2<f32>(-(_e445), _e448);
    let _e450 = (*q);
    let _e452 = (*q);
    x_1 = vec2<f32>(dot(_e450, _e443), dot(_e452, _e449));
    let _e456 = x_1[1u];
    let _e458 = (*k);
    let _e462 = x_1[1u];
    let _e465 = x_1[0u];
    let _e471 = x_1[0u];
    x_1[0u] = (_e471 + ((0.5f * sin(((_e456 * 0.27f) + _e458))) + (0.3f * sin(((_e462 * 0.11f) + (_e465 * 0.13f))))));
    let _e473 = x_1[0u];
    let _e474 = (*k);
    let _e481 = x_1[1u];
    let _e484 = global.uSpkA[1u];
    let _e486 = (*t);
    let _e488 = (*v_1);
    let _e490 = (*v_1);
    param_4 = vec3<f32>((_e473 + (17f * (_e474 - (floor((_e474 / 16f)) * 16f)))), (_e481 / _e484), _e486);
    param_5 = vec2<f32>(dot(_e488, _e443), (dot(_e490, _e449) / _e484));
    let _e494 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e494;
    let _e496 = a_1[1u];
    let _e499 = a_1[2u];
    return ((_e443 * _e496) + (_e449 * (_e499 / _e484)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e432 = (*f0_);
    let _e433 = (*f0_);
    let _e435 = (*c_1);
    return (_e432 + ((1f - _e433) * pow(max((1f - _e435), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e434 = (*v_2);
    let _e435 = (*l);
    let _e438 = (*n);
    let _e440 = max(dot(_e438, normalize((_e434 + _e435))), 0f);
    let _e441 = (*rough);
    let _e442 = (*rough);
    let _e443 = (_e441 * _e442);
    let _e444 = (_e443 * _e443);
    let _e448 = (((_e440 * _e440) * (_e444 - 1f)) + 1f);
    let _e452 = (*n);
    let _e453 = (*l);
    let _e455 = max(dot(_e452, _e453), 0f);
    let _e456 = (*n);
    let _e457 = (*v_2);
    let _e459 = max(dot(_e456, _e457), 0.001f);
    let _e460 = (_e443 * 0.5f);
    let _e461 = (1f - _e460);
    return (((_e444 / ((3.1415927f * _e448) * _e448)) * (((_e455 / ((_e455 * _e461) + _e460)) * _e459) / ((_e459 * _e461) + _e460))) / ((4f * _e459) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e432 = (*u);
    let _e433 = (*u);
    b_1 = min(_e432, (vec2<f32>(1f, 1f) - _e433));
    let _e437 = b_1[0u];
    let _e439 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e437, _e439));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e431 = (*p);
    let _e433 = global.uSunR;
    return ((_e431 - _e433.xy) / _e433.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e433 = (*p_1);
    param_6 = _e433;
    let _e434 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e435 = textureSampleLevel(uSunH, uSunH_s, _e434, 0f);
    param_7 = _e434;
    let _e437 = sMapIn_u0028_vf2_u003b((&param_7));
    return mix(vec2<f32>(1f, 1f), _e435.zw, vec2(_e437));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e432 = (*t_1);
    let _e434 = (*uv);
    let _e436 = (*t_1)[2u];
    let _e438 = (*t_1)[2u];
    let _e444 = textureSampleLevel(uSkyB, uSkyB_s, ((_e432.xy + clamp((_e434 * _e436), vec2<f32>(0.5f, 0.5f), vec2((_e438 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e444.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e433 = (*d_1)[0u];
    let _e435 = (*d_1)[1u];
    let _e439 = (*d_1)[2u];
    let _e440 = vec3<f32>(_e433, max((_e435 + 0.2f), 0f), _e439);
    q_1 = _e440;
    let _e442 = q_1[0u];
    let _e445 = q_1[1u];
    let _e448 = q_1[2u];
    q_1 = (_e440 / vec3(max(((abs(_e442) + _e445) + abs(_e448)), 0.000001f)));
    let _e454 = q_1[0u];
    let _e455 = q_1[2u];
    let _e457 = q_1[0u];
    let _e458 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e454 + _e455), (_e457 - _e458)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e434 = (*n_1);
    param_8 = _e434;
    let _e435 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e435;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e436 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e436;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_7754_: vec3<f32>;

    let _e434 = global.uLt2_[0u];
    if (_e434 > 0.5f) {
        let _e436 = (*n_2);
        param_11 = normalize((_e436 + vec3<f32>(0f, 0.6f, 0f)));
        let _e439 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7754_ = ((_e439 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e443 = (*n_2)[1u];
        phi_7754_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e443)));
    }
    let _e448 = phi_7754_;
    return _e448;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e431 = (*P);
    let _e434 = global.uSunD;
    let _e437 = (*P)[1u];
    let _e441 = global.uSunD[1u];
    let _e447 = global.uCan[3u];
    let _e451 = global.uLt3_;
    let _e454 = (*P);
    let _e456 = global.uEye;
    let _e460 = global.uFov;
    let _e464 = global.uRes[1u];
    let _e468 = textureDimensions(uLeaf, 0i);
    let _e476 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e431.xz - ((_e434.xz * _e437) / vec2(_e441))) / vec2(_e447)) + _e451.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e454 - _e456)) * _e460) / _e464) / _e447) * f32(vec2<i32>(_e468).x)) * 0.0625f), 1f)));
    let _e480 = global.uCan[1u];
    let _e483 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e480 - _e483), (_e480 + _e483), _e476.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e431 = (*p_2);
    let _e434 = global.uSunD;
    let _e437 = (*p_2)[1u];
    let _e442 = global.uSunD[1u];
    let _e448 = textureSample(uCookie, uCookie_s, (((_e431.xz + ((_e434.xz * (30f - _e437)) / vec2(_e442))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e448.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_7751_: f32;

    let _e433 = (*P_1);
    param_12 = _e433;
    let _e434 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e437 = global.uCan[0u];
    if (_e437 > 0f) {
        let _e439 = (*P_1);
        param_13 = _e439;
        let _e440 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7751_ = mix(_e434, _e440, _e437);
    } else {
        phi_7751_ = _e434;
    }
    let _e443 = phi_7751_;
    return _e443;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7753_: f32;
    var phi_7752_: i32;
    var local: f32;
    var local_1: f32;

    let _e434 = (*P_2);
    param_14 = _e434.xz;
    let _e436 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e436;
    let _e437 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e437 <= 0f) {
        return 1f;
    }
    let _e439 = textureDimensions(uSunH, 0i);
    let _e443 = textureSampleLevel(uSunH, uSunH_s, _e436, 0f);
    let _e447 = global.uLt3_[0u];
    let _e451 = global.uLt3_[1u];
    phi_7753_ = 0f;
    phi_7752_ = 0i;
    loop {
        let _e455 = phi_7753_;
        let _e457 = phi_7752_;
        local = _e455;
        if (_e457 < 8i) {
            let _e459 = f32(_e457);
            let _e461 = ((_e459 * 2.3999631f) + 0.6f);
            let _e472 = textureSampleLevel(uSunH, uSunH_s, (_e436 + (((vec2<f32>(cos(_e461), sin(_e461)) * sqrt(((_e459 + 0.5f) * 0.125f))) * clamp(((_e443.y * _e447) / _e451), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e439))))), 0f);
            h = _e472.xy;
            let _e475 = h[1u];
            let _e481 = h[0u];
            let _e483 = (*P_2)[1u];
            local_1 = (_e455 + (1f - smoothstep(0f, max(((2f * _e475) * _e447), (0.6f * _e451)), ((_e481 - _e483) - (0.35f * _e451)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e497 = local_1;
            phi_7753_ = _e497;
            phi_7752_ = (_e457 + 1i);
        }
    }
    let _e492 = local;
    return mix(1f, (_e492 * 0.125f), _e437);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7830_: f32;

    let _e433 = (*q_2);
    let _e435 = global.uDomain;
    let _e437 = textureSample(uState, uState_s, (_e433 / _e435));
    s = _e437;
    let _e439 = s[0u];
    if (_e439 > 0.004f) {
        let _e441 = (*q_2);
        let _e443 = textureSample(uSimB, uSimB_s, (_e441 / _e435));
        let _e445 = s[0u];
        phi_7830_ = (_e443.x + _e445);
    } else {
        let _e447 = (*e0_);
        phi_7830_ = _e447;
    }
    let _e449 = phi_7830_;
    return _e449;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_7763_: f32;
    var phi_7762_: f32;
    var phi_7761_: i32;
    var phi_7767_: f32;
    var phi_7766_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var phi_7764_: f32;
    var local_5: f32;
    var local_6: f32;

    let _e434 = (*v_3);
    let _e436 = max(length(_e434), 0.001f);
    let _e437 = (*v_3);
    let _e438 = (*D);
    let _e443 = global.uTnS[2u];
    let _e448 = global.uFcA[3u];
    let _e454 = global.uDomain;
    phi_7763_ = 0f;
    phi_7762_ = 0f;
    phi_7761_ = 1i;
    loop {
        let _e457 = phi_7763_;
        let _e459 = phi_7762_;
        let _e461 = phi_7761_;
        local_2 = _e459;
        local_3 = _e457;
        local_4 = _e459;
        if (_e461 < 3i) {
            let _e463 = (*uv_1);
            let _e468 = textureSampleLevel(uState, uState_s, (_e463 - (((_e437 * (min(((2.5f * pow(_e438, 1.1667f)) / sqrt(_e443)), _e448) / (_e436 * 0.1f))) / _e454) * (0.5f * f32(_e461)))), 0f);
            q_3 = _e468;
            let _e470 = q_3[0u];
            let _e471 = (_e470 * 0.1f);
            let _e474 = (length(_e468.yz) * 0.31622776f);
            phi_7767_ = _e457;
            phi_7766_ = _e459;
            if (_e471 > 0.004f) {
                phi_7767_ = (_e457 + (((_e474 * _e474) * _e474) / pow(_e471, 1.3333f)));
                phi_7766_ = (_e459 + 1f);
            }
            let _e483 = phi_7767_;
            let _e485 = phi_7766_;
            local_5 = _e483;
            local_6 = _e485;
            continue;
        } else {
            break;
        }
        continuing {
            let _e506 = local_5;
            phi_7763_ = _e506;
            let _e509 = local_6;
            phi_7762_ = _e509;
            phi_7761_ = (_e461 + 1i);
        }
    }
    let _e488 = local_2;
    if (_e488 > 0f) {
        let _e490 = (*D);
        let _e493 = local_3;
        let _e496 = local_4;
        phi_7764_ = min(((_e493 * pow(_e490, 1.3333f)) / (((_e496 * _e436) * _e436) * _e436)), 1f);
    } else {
        phi_7764_ = 1f;
    }
    let _e503 = phi_7764_;
    return _e503;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D_1: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>) -> f32 {
    let _e434 = (*gn2_);
    let _e435 = (*V);
    let _e437 = (*V);
    let _e439 = (*V);
    let _e441 = (*D_1);
    let _e444 = (*k_1);
    let _e446 = (*k_1);
    let _e449 = (*D_1);
    let _e452 = (*D_1);
    let _e454 = min(0.01f, (0.5f * _e452));
    return (pow(((((((_e434 * _e435) * _e437) * _e439) / pow(_e441, 1.3333f)) + (((0.6f * _e444) * sqrt(_e446)) / _e449)) * _e454), 0.6667f) / ((1.275f * _e454) + (0.0001146f / _e454)));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_1: vec3<f32>;

    let _e433 = (*x_2);
    let _e434 = floor(_e433);
    i = _e434;
    let _e435 = (*x_2);
    let _e436 = (_e435 - _e434);
    let _e440 = ((_e436 * _e436) * (vec3<f32>(3f, 3f, 3f) - (_e436 * 2f)));
    f_1 = _e440;
    let _e442 = f_1[2u];
    let _e445 = i[2u];
    let _e456 = textureSampleLevel(uNz, uNz_s, ((((_e434.xy + (vec2<f32>(37f, 17f) * (_e445 - (floor((_e445 / 256f)) * 256f)))) + _e440.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e457 = vec4<f16>(_e456);
    return vec2<f32>(mix(_e457.xz, _e457.yw, vec2(f16(_e442))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e431 = (*we);
    return smoothstep(25f, 150f, _e431);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e432 = (*sp);
    let _e434 = (*sp);
    let _e436 = (*h_1);
    return ((((13736f * _e432) * _e434) * _e436) * 0.010000001f);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_1: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2070_: bool;
    var phi_7814_: vec3<f32>;
    var phi_7813_: f32;
    var phi_7812_: f32;
    var phi_7811_: i32;
    var phi_7816_: f32;
    var phi_7817_: f32;
    var phi_7829_: vec3<f32>;
    var phi_7828_: f32;
    var phi_7827_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e441 = global.uThn[2u];
    let _e442 = (*h_2);
    let _e443 = (_e441 * _e442);
    let _e444 = (2.73f / _e443);
    let _e447 = global.uThn[0u];
    let _e450 = (*v_4);
    let _e451 = (*v_4);
    let _e457 = ((((_e447 * _e444) * 0.005f) * dot(_e450, _e451)) / (9.81f + ((0.00019929f / _e443) * _e444)));
    let _e460 = global.uThn[3u];
    let _e466 = (_e457 * (_e460 / sqrt(((_e460 * _e460) + (_e457 * _e457)))));
    let _e468 = (_e466 * smoothstep(0.01f, 0.03f, _e466));
    (*V_1) = vec4<f32>(((0.25f * _e468) * _e468), _e468, 0f, 0f);
    let _e472 = (*J);
    let _e473 = (*J);
    let _e474 = dot(_e472, _e473);
    let _e475 = (_e468 <= 0f);
    phi_2070_ = _e475;
    if !(_e475) {
        phi_2070_ = (_e474 > ((2f * _e443) * _e443));
    }
    let _e481 = phi_2070_;
    if _e481 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e483 = global.uThF;
    let _e484 = (_e483 * _e483);
    let _e488 = log2((_e443 * 100f));
    let _e489 = floor(_e488);
    let _e490 = (_e488 - _e489);
    let _e492 = (*p_3)[0u];
    let _e495 = (*p_3)[1u];
    let _e499 = (*p_3)[1u];
    let _e501 = (*p_3)[0u];
    phi_7814_ = vec3<f32>(0f, 0f, 0f);
    phi_7813_ = 0f;
    phi_7812_ = 0f;
    phi_7811_ = 0i;
    loop {
        let _e508 = phi_7814_;
        let _e510 = phi_7813_;
        let _e512 = phi_7812_;
        let _e514 = phi_7811_;
        local_7 = _e512;
        local_8 = _e510;
        local_9 = _e508;
        if (_e514 < 6i) {
            let _e522 = (_e514 - (i32(floor((f32(_e514) / f32(3i)))) * 3i));
            if (_e522 == 2i) {
                phi_7817_ = _e490;
            } else {
                if (_e522 == 1i) {
                    phi_7816_ = (1f - (_e490 * (1f - _e484)));
                } else {
                    phi_7816_ = (_e484 * (1f - _e490));
                }
                let _e533 = phi_7816_;
                phi_7817_ = _e533;
            }
            let _e535 = phi_7817_;
            if (_e535 < 0.02f) {
                phi_7829_ = _e508;
                phi_7828_ = _e510;
                phi_7827_ = _e512;
                continue;
            }
            let _e537 = (_e489 + (f32(_e522) - 1f));
            let _e538 = exp2(_e537);
            let _e539 = (0.01f * _e538);
            let _e540 = (_e538 * 0.12f);
            let _e542 = global.uTime;
            let _e550 = f32((_e514 / 3i));
            let _e553 = (((((_e542 - (floor((_e542 / 600f)) * 600f)) * 0.31622776f) / _e540) + (0.5f * _e550)) + (0.35f * (sin(((1.7f * _e492) + (2.1f * _e495))) + sin(((1.3f * _e499) - (2.3f * _e501))))));
            let _e554 = floor(_e553);
            let _e556 = (_e553 - _e554);
            let _e560 = (*p_3);
            let _e561 = (*v_4);
            q_4 = (_e560 - (_e561 * ((_e556 - 0.5f) * _e540)));
            let _e575 = q_4[0u];
            let _e578 = q_4[1u];
            let _e581 = q_4[0u];
            let _e583 = q_4[1u];
            let _e590 = ((vec2<f32>(((0.825f * _e575) - (0.565f * _e578)), ((0.565f * _e581) + (0.825f * _e583))) / vec2(_e539)) + (vec2<f32>(37.3f, 17.7f) * (((_e554 - (floor((_e554 / 97f)) * 97f)) + (_e550 * 113f)) + (_e537 * 41f))));
            q_4 = _e590;
            let _e591 = floor(_e590);
            let _e592 = (_e590 - _e591);
            u_1 = (((_e592 * _e592) * _e592) * ((_e592 * ((_e592 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e602 = (_e592 - vec2<f32>(1f, 1f));
            let _e611 = textureGather(0, uNz, uNz_s, (((_e591 - (floor((_e591 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e611;
            let _e613 = t4_[3u];
            let _e615 = t4_[2u];
            let _e616 = (_e615 - _e613);
            let _e618 = t4_[0u];
            let _e619 = (_e618 - _e613);
            let _e621 = t4_[1u];
            let _e624 = (((_e621 - _e613) - _e616) - _e619);
            let _e626 = u_1[0u];
            let _e629 = u_1[1u];
            let _e632 = u_1[0u];
            let _e634 = u_1[1u];
            let _e638 = u_1[1u];
            let _e641 = u_1[0u];
            g_1 = (((((_e592 * 30f) * _e592) * _e602) * _e602) * vec2<f32>((_e616 + (_e624 * _e638)), (_e619 + (_e624 * _e641))));
            let _e647 = g_1[0u];
            let _e650 = g_1[1u];
            let _e652 = ((0.825f * _e647) + (0.565f * _e650));
            let _e653 = g_1[1u];
            let _e655 = g_1[0u];
            let _e657 = ((0.825f * _e653) - (0.565f * _e655));
            let _e658 = vec2<f32>(_e652, _e657);
            g_1 = _e658;
            let _e659 = (*J);
            let _e662 = (*J);
            let _e674 = ((sqrt(_e535) * sin((3.1416f * _e556))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e658, _e659.xy), dot(_e658, _e662.zw)) / vec2((length(_e658) + 0.00001f)))) / _e539))));
            let _e681 = (_e674 * _e674);
            phi_7829_ = (_e508 + (vec3<f32>(_e652, _e657, ((3f * ((_e613 + (((_e616 * _e626) + (_e619 * _e629)) + ((_e624 * _e632) * _e634))) - 0.5f)) / _e539)) * _e674));
            phi_7828_ = (_e510 + _e681);
            phi_7827_ = (_e512 + (_e681 / (_e539 * _e539)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e687 = phi_7829_;
            let _e689 = phi_7828_;
            let _e691 = phi_7827_;
            phi_7814_ = _e687;
            phi_7813_ = _e689;
            phi_7812_ = _e691;
            phi_7811_ = (_e514 + 1i);
        }
    }
    let _e694 = global.uThE;
    let _e700 = local_7;
    (*V_1)[2u] = (((((0.5f * _e694) * _e468) * _e468) * _e474) * _e700);
    let _e704 = local_8;
    (*V_1)[3u] = min((_e704 * (1f / (1f + _e484))), 1f);
    let _e708 = (*V_1)[3u];
    let _e711 = (*V_1)[0u];
    (*V_1)[0u] = (_e711 * (1f - _e708));
    let _e714 = local_9;
    return (_e714 * _e468);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, tn: ptr<function, f32>, V_2: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7770_: vec2<f32>;
    var phi_7769_: f32;
    var phi_7768_: i32;
    var phi_7771_: f32;
    var phi_7772_: f32;
    var phi_7773_: f32;
    var phi_7777_: f32;
    var phi_7778_: f32;
    var phi_1742_: bool;
    var phi_7788_: vec2<f32>;
    var phi_7810_: vec2<f32>;
    var phi_7809_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e442 = (*v_5);
    let _e443 = length(_e442);
    let _e444 = (*h_3);
    let _e448 = (_e443 / sqrt((9.8f * max(_e444, 0.004f))));
    let _e452 = global.uThn[0u];
    let _e455 = smoothstep(1.3f, 2.2f, _e448);
    let _e458 = (smoothstep(0.15f, 0.5f, _e448) * (1f - (select(0.7f, 1f, (_e452 > 0f)) * _e455)));
    let _e463 = global.uSwL[2u];
    let _e465 = (*h_3);
    let _e473 = global.uSwF[0u];
    let _e477 = global.uSwF[1u];
    Sl = vec2<f32>((_e473 * (smoothstep(0.23f, 0.45f, _e443) * _e458)), (_e477 * (smoothstep(0.032f, 0.057f, ((_e463 * _e443) / pow(max(_e465, 0.004f), 0.1667f))) * _e458)));
    let _e480 = (*tn);
    if (_e480 > 0f) {
        let _e482 = Sl;
        let _e484 = global.uTnS;
        let _e486 = (*tn);
        Sl = max(_e482, ((_e484.xy * min(_e486, 1.5f)) * (1f - _e455)));
    }
    (*V_2) = 0f;
    let _e493 = Sl[0u];
    let _e495 = Sl[1u];
    if (max(_e493, _e495) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e498 = (*v_5);
    let _e500 = (_e498 / vec2(_e443));
    let _e501 = Sl;
    (*V_2) = (0.25f * dot(_e501, _e501));
    let _e504 = (*px);
    let _e507 = global.uSwF[2u];
    if (_e504 > (0.6f * _e507)) {
        return vec2<f32>(0f, 0f);
    }
    let _e513 = (*v_5);
    (*v_5) = (_e513 * (1f - (0.23f / max(_e443, 0.23f))));
    let _e516 = global.uTime;
    let _e517 = (_e516 * 0.31622776f);
    let _e520 = (*p_4)[0u];
    let _e523 = (*p_4)[1u];
    let _e527 = (*p_4)[1u];
    let _e529 = (*p_4)[0u];
    phi_7770_ = vec2<f32>(0f, 0f);
    phi_7769_ = 0f;
    phi_7768_ = 0i;
    loop {
        let _e537 = phi_7770_;
        let _e539 = phi_7769_;
        let _e541 = phi_7768_;
        local_10 = _e539;
        local_11 = _e537;
        if (_e541 < 3i) {
            let _e543 = (_e541 > 1i);
            if _e543 {
                let _e546 = global.uSwF[3u];
                phi_7772_ = (0.85f * _e546);
            } else {
                if (_e541 < 1i) {
                    phi_7771_ = _e507;
                } else {
                    phi_7771_ = (0.66f * _e507);
                }
                let _e551 = phi_7771_;
                phi_7772_ = _e551;
            }
            let _e553 = phi_7772_;
            if _e543 {
                let _e554 = Sl[1u];
                phi_7773_ = _e554;
            } else {
                let _e555 = Sl[0u];
                phi_7773_ = _e555;
            }
            let _e557 = phi_7773_;
            let _e558 = select(0.4f, 0.14f, _e543);
            if _e543 {
                phi_7777_ = (_e517 / _e558);
            } else {
                phi_7777_ = (((_e516 * 0.7905694f) + (0.35f * (sin(((1.7f * _e520) + (2.1f * _e523))) + sin(((1.3f * _e527) - (2.3f * _e529)))))) + (0.5f * f32(_e541)));
            }
            let _e564 = phi_7777_;
            let _e565 = floor(_e564);
            if _e543 {
                phi_7778_ = _e557;
            } else {
                phi_7778_ = (sin((3.1416f * (_e564 - _e565))) * _e557);
            }
            let _e571 = phi_7778_;
            let _e572 = (_e557 <= 0f);
            phi_1742_ = _e572;
            if !(_e572) {
                let _e574 = (*px);
                phi_1742_ = (_e574 > (0.7f * _e553));
            }
            let _e578 = phi_1742_;
            if _e578 {
                phi_7810_ = _e537;
                phi_7809_ = _e539;
                continue;
            }
            let _e579 = (*p_4);
            let _e580 = (*v_5);
            q_5 = (_e579 - ((_e580 * ((_e564 - _e565) - 0.5f)) * _e558));
            let _e594 = q_5[0u];
            let _e597 = q_5[1u];
            let _e600 = q_5[0u];
            let _e602 = q_5[1u];
            let _e609 = ((vec2<f32>(((0.825f * _e594) - (0.565f * _e597)), ((0.565f * _e600) + (0.825f * _e602))) / vec2(_e553)) + (vec2<f32>(37.3f, 17.7f) * ((_e565 - (floor((_e565 / 97f)) * 97f)) + (f32(_e541) * 113f))));
            q_5 = _e609;
            let _e610 = floor(_e609);
            let _e611 = (_e609 - _e610);
            u_2 = (((_e611 * _e611) * _e611) * ((_e611 * ((_e611 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e621 = (_e611 - vec2<f32>(1f, 1f));
            g_2 = ((((_e611 * 30f) * _e611) * _e621) * _e621);
            let _e629 = (((_e610 - (floor((_e610 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e630 = textureGather(0, uNz, uNz_s, _e629);
            t4_1 = _e630;
            if _e543 {
                let _e631 = (2.5f / _e553);
                let _e642 = ((_e517 - (floor((_e517 / 64f)) * 64f)) * sqrt(((24.5f / _e553) + (((0.0001825f / _e553) * _e631) * _e631))));
                let _e643 = t4_1;
                let _e646 = textureGather(2, uNz, uNz_s, _e629);
                t4_1 = ((_e643 * cos(_e642)) + (_e646 * sin(_e642)));
            }
            let _e651 = t4_1[3u];
            let _e653 = t4_1[2u];
            let _e654 = (_e653 - _e651);
            let _e656 = t4_1[0u];
            let _e657 = (_e656 - _e651);
            let _e659 = t4_1[1u];
            let _e662 = (((_e659 - _e651) - _e654) - _e657);
            let _e664 = u_2[1u];
            let _e668 = u_2[0u];
            let _e672 = g_2;
            g_2 = (_e672 * vec2<f32>((_e654 + (_e662 * _e664)), (_e657 + (_e662 * _e668))));
            let _e675 = g_2[0u];
            let _e678 = g_2[1u];
            let _e681 = g_2[1u];
            let _e683 = g_2[0u];
            let _e686 = vec2<f32>(((0.825f * _e675) + (0.565f * _e678)), ((0.825f * _e681) - (0.565f * _e683)));
            g_2 = _e686;
            let _e691 = (*vd);
            let _e692 = dot((_e686 / vec2((length(_e686) + 0.00001f))), _e691);
            let _e693 = (*px);
            let _e701 = (_e571 * (1f - smoothstep(0.25f, 0.7f, ((_e693 * sqrt((1f + (_e692 * _e692)))) / _e553))));
            if _e543 {
                let _e702 = g_2;
                phi_7788_ = ((_e702 * 0.3f) + (_e500 * dot(_e702, _e500)));
            } else {
                let _e707 = g_2;
                phi_7788_ = ((_e707 * 0.6f) + (_e500 * (0.4f * dot(_e707, _e500))));
            }
            let _e714 = phi_7788_;
            phi_7810_ = (_e537 + (_e714 * _e701));
            phi_7809_ = (_e539 + ((0.25f * _e701) * _e701));
            continue;
        } else {
            break;
        }
        continuing {
            let _e721 = phi_7810_;
            let _e723 = phi_7809_;
            phi_7770_ = _e721;
            phi_7769_ = _e723;
            phi_7768_ = (_e541 + 1i);
        }
    }
    let _e725 = (*V_2);
    let _e727 = local_10;
    (*V_2) = max((_e725 - (1.4f * _e727)), 0f);
    let _e732 = local_11;
    return _e732;
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, V_3: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    var f_2: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;

    let _e440 = textureDimensions(uTk, 0i);
    let _e441 = vec2<i32>(_e440);
    let _e442 = (*uv_2);
    let _e445 = ((_e442 * vec2<f32>(_e441)) - vec2<f32>(0.5f, 0.5f));
    let _e446 = floor(_e445);
    f_2 = (_e445 - _e446);
    let _e448 = vec2<i32>(_e446);
    let _e449 = (_e441 - vec2<i32>(1i, 1i));
    let _e451 = textureLoad(uTk, clamp(_e448, vec2<i32>(0i, 0i), _e449), 0i);
    let _e455 = textureLoad(uTk, clamp((_e448 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e449), 0i);
    let _e459 = textureLoad(uTk, clamp((_e448 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e449), 0i);
    let _e463 = textureLoad(uTk, clamp((_e448 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e449), 0i);
    k_2 = vec4<f32>(_e451.w, _e455.w, _e459.w, _e463.w);
    let _e466 = (*D_2);
    let _e469 = k_2[0u];
    let _e471 = k_2[1u];
    let _e473 = f_2[0u];
    let _e476 = k_2[2u];
    let _e478 = k_2[3u];
    let _e479 = f_2[0u];
    let _e482 = f_2[1u];
    let _e487 = global.uTnS[2u];
    let _e488 = (*gr);
    param_16 = max(_e466, 0.004f);
    let _e490 = (*V_3);
    param_17 = _e490;
    param_18 = (mix(mix(_e469, _e471, _e473), mix(_e476, _e478, _e479), _e482) * 0.1f);
    param_19 = (_e487 * _e488);
    let _e491 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19));
    return _e491;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_7757_: vec2<f32>;
    var phi_7756_: f32;
    var phi_7755_: i32;
    var phi_7760_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e439 = (*p_5);
    let _e442 = global.uSwL[0u];
    let _e444 = (_e439 / vec2(_e442));
    let _e445 = floor(_e444);
    let _e446 = (_e444 - _e445);
    let _e450 = ((_e446 * _e446) * (vec2<f32>(3f, 3f) - (_e446 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_7757_ = vec2<f32>(0f, 0f);
    phi_7756_ = 0f;
    phi_7755_ = 0i;
    loop {
        let _e452 = phi_7757_;
        let _e454 = phi_7756_;
        let _e456 = phi_7755_;
        local_12 = _e454;
        local_13 = _e452;
        if (_e456 < 4i) {
            let _e463 = vec2<f32>(f32((_e456 & 1i)), f32((_e456 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e450), _e450, _e463);
            let _e467 = w0_[0u];
            let _e469 = w0_[1u];
            let _e470 = (_e467 * _e469);
            let _e471 = (_e445 + _e463);
            let _e473 = textureLoad(uSw, vec2<i32>(_e471), 0i);
            t_2 = _e473;
            let _e477 = t_2[3u];
            local_14 = (_e454 + (_e470 * _e470));
            if (_e477 < 0.002f) {
                phi_7760_ = _e452;
                continue;
            }
            let _e479 = _e473.yz;
            let _e480 = length(_e479);
            let _e482 = (_e479 / vec2(_e480));
            d_2 = _e482;
            let _e483 = (*vd_1);
            let _e484 = dot(_e482, _e483);
            let _e485 = t_2[3u];
            let _e486 = (_e470 * _e485);
            let _e488 = t_2[0u];
            let _e489 = (*p_5);
            let _e493 = (_e488 + dot(_e479, (_e489 - (_e471 * _e442))));
            let _e494 = (*A);
            (*A) = (_e494 + _e486);
            let _e496 = (*px_1);
            let _e504 = (_e486 * (1f - smoothstep(1.2f, 2.6f, ((_e480 * _e496) * sqrt((1f + (_e484 * _e484)))))));
            let _e509 = (_e482 * _e482);
            let _e511 = d_2[0u];
            let _e513 = d_2[1u];
            let _e519 = (*D_3);
            let _e524 = (*J_1);
            (*J_1) = (_e524 - (vec3<f32>(_e509.x, _e509.y, (_e511 * _e513)) * (((_e504 * _e480) * _e519) * sin(_e493))));
            phi_7760_ = (_e452 + ((_e482 * _e504) * cos(_e493)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e527 = phi_7760_;
            phi_7757_ = _e527;
            let _e546 = local_14;
            phi_7756_ = _e546;
            phi_7755_ = (_e456 + 1i);
        }
    }
    let _e531 = global.uSwL[1u];
    let _e533 = local_12;
    let _e537 = (_e531 / sqrt(sqrt(max(_e533, 0.25f))));
    let _e538 = (*J_1);
    (*J_1) = (_e538 * _e537);
    let _e541 = local_13;
    return (_e541 * _e537);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_20: vec3<f32>;

    let _e432 = (*x_3);
    param_20 = _e432;
    let _e433 = nz2_u0028_vf3_u003b((&param_20));
    return f32(vec2<f16>(_e433).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e431 = (*p_6);
    let _e434 = fract((_e431.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e439 = (_e434 + vec3(dot(_e434, (_e434.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e439.xx + _e439.yz) * _e439.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e431 = (*v_6);
    let _e432 = bitcast<u32>(_e431);
    let _e448 = ((((_e432 >> bitcast<u32>(13u)) & 1023u) | (((((_e432 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e432 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e448 & 255u)) * 0.003921569f), (f32((_e448 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e432 = global.uCam;
    let _e433 = (*fc);
    let _e435 = global.uRes;
    let _e440 = global.uRes[1u];
    let _e444 = global.uFov;
    let _e445 = (((_e433 - (_e435 * 0.5f)) / vec2(_e440)) * _e444);
    return normalize((_e432 * vec3<f32>(_e445.x, _e445.y, 1f)));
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
    var param_49: f32;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: f32;
    var param_53: f32;
    var param_54: vec2<f32>;
    var param_55: f32;
    var param_56: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: f32;
    var param_60: vec4<f32>;
    var param_61: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_62: f32;
    var param_63: f32;
    var param_64: f32;
    var su: vec4<f32>;
    var param_65: vec3<f32>;
    var param_66: vec3<f32>;
    var wg: vec4<f32>;
    var param_67: f32;
    var param_68: f32;
    var param_69: f32;
    var param_70: f32;
    var param_71: vec2<f32>;
    var param_72: f32;
    var param_73: vec2<f32>;
    var param_74: vec2<f32>;
    var param_75: f32;
    var param_76: f32;
    var param_77: f32;
    var param_78: vec2<f32>;
    var param_79: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_82: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec2<f32>;
    var param_87: f32;
    var param_88: vec2<f32>;
    var param_89: f32;
    var param_90: vec2<f32>;
    var param_91: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_92: vec3<f32>;
    var bx: vec2<f32>;
    var param_93: vec3<f32>;
    var bz: vec2<f32>;
    var param_94: vec3<f32>;
    var c_2: vec2<f32>;
    var param_95: vec3<f32>;
    var cx: vec2<f32>;
    var param_96: vec3<f32>;
    var cz: vec2<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_107: f32;
    var param_108: f32;
    var param_109: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_110: vec3<f32>;
    var g2_: vec2<f32>;
    var param_111: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: vec2<f32>;
    var param_121: f32;
    var param_122: vec2<f32>;
    var param_123: f32;
    var param_124: vec2<f32>;
    var param_125: f32;
    var b_2: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var phi_6991_: f16;
    var phi_6988_: f32;
    var phi_6986_: vec2<f16>;
    var phi_6994_: f32;
    var phi_7093_: f16;
    var phi_3151_: bool;
    var phi_3158_: bool;
    var phi_6998_: i32;
    var phi_3365_: bool;
    var phi_7005_: f32;
    var phi_7455_: vec2<f32>;
    var phi_7006_: f32;
    var phi_7453_: vec2<f32>;
    var phi_7022_: f16;
    var phi_7014_: f32;
    var phi_3504_: bool;
    var phi_7015_: f32;
    var phi_7018_: f32;
    var phi_7017_: f32;
    var phi_7016_: f32;
    var phi_7031_: f32;
    var phi_7287_: f32;
    var phi_7253_: f32;
    var phi_4282_: bool;
    var phi_4340_: bool;
    var phi_7040_: f32;
    var phi_7049_: f32;
    var phi_7045_: f32;
    var phi_7042_: f32;
    var phi_7041_: i32;
    var phi_7657_: f32;
    var phi_7656_: i32;
    var phi_7662_: f32;
    var phi_7742_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7157_: f16;
    var phi_7139_: f16;
    var phi_7121_: f16;
    var phi_7155_: f16;
    var phi_7137_: f16;
    var phi_7119_: f16;
    var phi_7050_: f16;
    var phi_7054_: f16;
    var phi_7052_: f16;
    var phi_7051_: i32;
    var phi_7647_: f32;
    var phi_7648_: f32;
    var phi_7672_: f16;
    var phi_7668_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_7627_: f16;
    var phi_7408_: f16;
    var phi_7614_: f16;
    var phi_7395_: f16;
    var phi_7065_: i32;
    var phi_7645_: f32;
    var phi_7067_: f32;
    var phi_5525_: bool;
    var phi_7069_: f16;
    var phi_7068_: f16;
    var phi_7230_: f16;
    var phi_7223_: f32;
    var phi_5918_: bool;
    var phi_7210_: f32;
    var phi_7212_: f32;
    var phi_7214_: f32;
    var phi_7234_: f16;
    var phi_7233_: f32;
    var phi_7231_: vec3<f32>;
    var phi_7235_: f32;
    var phi_7303_: f32;
    var phi_7336_: vec3<f16>;
    var phi_7335_: vec3<f16>;
    var phi_7315_: f32;
    var phi_7317_: vec2<f16>;
    var phi_7318_: vec2<f16>;
    var phi_7345_: vec3<f16>;
    var phi_7344_: vec3<f16>;
    var phi_7326_: f32;
    var phi_7342_: vec3<f16>;
    var phi_7427_: f16;
    var phi_7554_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;

    gFaceFoot = 0.001f;
    gSkyO = vec3<f32>(2.9f, 0f, 2f);
    gSkyBlur = 0f;
    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.42f, 0.4f, 0.38f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e590 = gl_FragCoord_1;
    let _e591 = _e590.xy;
    let _e592 = vec2<i32>(_e591);
    let _e595 = vec3<i32>(_e592.x, _e592.y, 1i);
    let _e601 = textureLoad(uGA, vec2<i32>(_e595.x, _e595.y), i32(_e595.z), 0i);
    m0_ = _e601;
    let _e603 = m0_[0u];
    if (_e603 == 0f) {
        let _e606 = (_e592 - (_e592 & vec2<i32>(1i, 1i)));
        let _e609 = vec3<i32>(_e606.x, _e606.y, 1i);
        let _e615 = textureLoad(uGA, vec2<i32>(_e609.x, _e609.y), i32(_e609.z), 0i);
        let _e617 = (_e606 + vec2<i32>(1i, 0i));
        let _e620 = vec3<i32>(_e617.x, _e617.y, 1i);
        let _e626 = textureLoad(uGA, vec2<i32>(_e620.x, _e620.y), i32(_e620.z), 0i);
        let _e629 = (_e606 + vec2<i32>(0i, 1i));
        let _e632 = vec3<i32>(_e629.x, _e629.y, 1i);
        let _e638 = textureLoad(uGA, vec2<i32>(_e632.x, _e632.y), i32(_e632.z), 0i);
        let _e641 = (_e606 + vec2<i32>(1i, 1i));
        let _e644 = vec3<i32>(_e641.x, _e641.y, 1i);
        let _e650 = textureLoad(uGA, vec2<i32>(_e644.x, _e644.y), i32(_e644.z), 0i);
        if ((((_e615.x + _e626.x) + _e638.x) + _e650.x) == 0f) {
            return;
        }
        discard;
    }
    param_21 = _e591;
    let _e654 = sRay_u0028_vf2_u003b((&param_21));
    rd = _e654;
    let _e655 = -(_e654);
    let _e656 = m0_[0u];
    let _e658 = m0_[1u];
    let _e659 = (_e656 + _e658);
    let _e661 = global.uEye;
    let _e663 = (_e661 + (_e654 * _e659));
    P_3 = _e663;
    vGr = _e601.zw;
    let _e665 = vGr;
    let _e666 = length(_e665);
    dU = vec2<f32>(0f, 0f);
    let _e667 = vec3<i32>(_e592.x, _e592.y, 2i);
    let _e673 = textureLoad(uGA, vec2<i32>(_e667.x, _e667.y), i32(_e667.z), 0i);
    m1_ = _e673;
    let _e674 = vec3<i32>(_e592.x, _e592.y, 3i);
    let _e680 = textureLoad(uGA, vec2<i32>(_e674.x, _e674.y), i32(_e674.z), 0i);
    m2_ = _e680;
    let _e681 = vec3<i32>(_e592.x, _e592.y, 4i);
    let _e687 = textureLoad(uGA, vec2<i32>(_e681.x, _e681.y), i32(_e681.z), 0i);
    m3_ = _e687;
    let _e689 = m1_[0u];
    let _e690 = _e673.xy;
    let _e696 = m1_[1u];
    vN = vec3<f32>(_e689, sqrt(max((1f - dot(_e690, _e690)), 0f)), _e696);
    let _e699 = m2_[0u];
    vRd = vec3<f32>(_e673.z, _e673.w, _e699);
    let _e704 = m2_[1u];
    vG = _e704;
    let _e706 = m2_[3u];
    param_22 = _e706;
    let _e707 = two_u0028_f1_u003b((&param_22));
    a_2 = _e707;
    let _e709 = a_2[0u];
    vW = (0.5f + (0.5f * _e709));
    let _e713 = a_2[1u];
    vJ = _e713;
    let _e715 = m3_[0u];
    param_23 = _e715;
    let _e716 = two_u0028_f1_u003b((&param_23));
    a_2 = _e716;
    let _e717 = a_2[0u];
    vK = _e717;
    let _e719 = m3_[1u];
    param_24 = _e719;
    let _e720 = two_u0028_f1_u003b((&param_24));
    a_2 = _e720;
    let _e722 = global.uOneSheet;
    let _e723 = (_e722 > 0.5f);
    if _e723 {
        phi_6991_ = f16(0f);
    } else {
        let _e725 = a_2[0u];
        phi_6991_ = f16(_e725);
    }
    let _e728 = phi_6991_;
    let _e730 = m3_[2u];
    param_25 = _e730;
    let _e731 = two_u0028_f1_u003b((&param_25));
    let _e733 = m3_[3u];
    param_26 = _e733;
    let _e734 = two_u0028_f1_u003b((&param_26));
    a_2 = _e734;
    let _e736 = m2_[2u];
    let _e737 = a_2[1u];
    dU = vec2<f32>(_e736, _e737);
    let _e739 = _e663.xz;
    let _e741 = global.uDomain;
    let _e742 = (_e739 / _e741);
    let _e744 = textureSample(uState, uState_s, _e742);
    st = _e744;
    let _e746 = st[0u];
    let _e748 = f16(0f);
    let _e750 = f32(max(f16(_e746), _e748));
    let _e752 = dU[1u];
    phi_6988_ = _e750;
    if (_e752 > 0f) {
        let _e755 = dU[0u];
        let _e757 = dU[1u];
        phi_6988_ = mix(_e750, min(_e750, _e755), _e757);
    }
    let _e760 = phi_6988_;
    let _e762 = vec4<f16>(_e744).yz;
    let _e763 = length(_e762);
    let _e764 = f32(_e763);
    if (_e764 > 0.0001f) {
        phi_6986_ = (_e762 / vec2(_e763));
    } else {
        phi_6986_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e770 = phi_6986_;
    let _e771 = vec2<f32>(_e770);
    dir = _e771;
    let _e772 = f32(_e728);
    let _e773 = (_e772 > 0f);
    phi_6994_ = _e760;
    if _e773 {
        phi_6994_ = (_e760 * mix(1f, (1f / sqrt((1f + (_e666 * _e666)))), _e772));
    }
    let _e781 = phi_6994_;
    let _e783 = (9.81f * max(_e781, 0.0001f));
    let _e785 = (_e764 / sqrt(_e783));
    let _e787 = global.uFov;
    let _e791 = global.uRes[1u];
    let _e792 = ((_e659 * _e787) / _e791);
    let _e793 = vec3<i32>(_e592.x, _e592.y, 5i);
    let _e799 = textureLoad(uGA, vec2<i32>(_e793.x, _e793.y), i32(_e793.z), 0i);
    q0_ = _e799;
    let _e800 = vec3<i32>(_e592.x, _e592.y, 6i);
    let _e806 = textureLoad(uGA, vec2<i32>(_e800.x, _e800.y), i32(_e800.z), 0i);
    let _e807 = vec3<i32>(_e592.x, _e592.y, 7i);
    let _e813 = textureLoad(uGA, vec2<i32>(_e807.x, _e807.y), i32(_e807.z), 0i);
    q2_ = _e813;
    let _e814 = vec3<i32>(_e592.x, _e592.y, 8i);
    let _e820 = textureLoad(uGA, vec2<i32>(_e814.x, _e814.y), i32(_e814.z), 0i);
    q3_ = _e820;
    let _e821 = _e806.xy;
    bN = _e821;
    fN = _e806.zw;
    let _e824 = q2_[2u];
    let _e826 = q2_[3u];
    let _e828 = q3_[0u];
    let _e830 = q3_[1u];
    let _e832 = q3_[2u];
    let _e834 = q0_[0u];
    param_27 = _e834;
    let _e835 = two_u0028_f1_u003b((&param_27));
    a_3 = _e835;
    let _e839 = q0_[1u];
    param_28 = _e839;
    let _e840 = two_u0028_f1_u003b((&param_28));
    a_3 = _e840;
    let _e841 = a_3[0u];
    let _e842 = a_3[1u];
    let _e844 = q0_[2u];
    param_29 = _e844;
    let _e845 = two_u0028_f1_u003b((&param_29));
    a_3 = _e845;
    let _e846 = a_3[0u];
    let _e848 = q0_[3u];
    param_30 = _e848;
    let _e849 = two_u0028_f1_u003b((&param_30));
    a_3 = _e849;
    let _e850 = a_3[0u];
    let _e851 = a_3[1u];
    let _e853 = q3_[3u];
    param_31 = _e853;
    let _e854 = two_u0028_f1_u003b((&param_31));
    a_3 = _e854;
    let _e855 = a_3[0u];
    let _e856 = a_3[1u];
    phi_7093_ = f16(_e830);
    if _e723 {
        let _e859 = q3_[1u];
        param_32 = _e859;
        let _e860 = two_u0028_f1_u003b((&param_32));
        a_3 = _e860;
        let _e861 = a_3[0u];
        phi_7093_ = f16(_e861);
    }
    let _e864 = phi_7093_;
    let _e865 = vN;
    n_3 = normalize(_e865);
    let _e868 = global.uRipN;
    let _e870 = (_e772 < 0.995f);
    if ((_e868 > 0f) && _e870) {
        let _e873 = global.uRipT;
        e_1 = _e873;
        let _e875 = e_1[0u];
        let _e878 = textureSample(uRip, uRip_s, (_e742 + vec2<f32>(_e875, 0f)));
        let _e880 = e_1[0u];
        let _e883 = textureSample(uRip, uRip_s, (_e742 - vec2<f32>(_e880, 0f)));
        let _e887 = e_1[1u];
        let _e890 = textureSample(uRip, uRip_s, (_e742 + vec2<f32>(0f, _e887)));
        let _e892 = e_1[1u];
        let _e895 = textureSample(uRip, uRip_s, (_e742 - vec2<f32>(0f, _e892)));
        let _e898 = n_3;
        let _e900 = e_1[0u];
        let _e904 = global.uDomain[0u];
        n_3 = normalize((_e898 - (vec3<f32>((_e878.x - _e883.x), 0f, (_e890.x - _e895.x)) * (_e868 / ((2f * _e900) * _e904)))));
    }
    let _e910 = vec2<f16>(_e821);
    if (f32(dot(_e910, _e910)) > 0f) {
        let _e914 = n_3;
        let _e916 = bN[0u];
        let _e918 = bN[1u];
        n_3 = normalize((_e914 - vec3<f32>(vec3<f16>(f16(_e916), _e748, f16(_e918)))));
    }
    let _e925 = (_e851 > 0.03f);
    phi_3151_ = _e925;
    if _e925 {
        let _e928 = global.uWeb3_[3u];
        phi_3151_ = (_e928 > 0f);
    }
    let _e931 = phi_3151_;
    phi_3158_ = _e931;
    if _e931 {
        let _e934 = global.uGlit[0u];
        phi_3158_ = (_e934 <= 0f);
    }
    let _e937 = phi_3158_;
    if _e937 {
        g_3 = vec2<f32>(0f, 0f);
        let _e940 = global.uWeb3_[2u];
        phi_6998_ = 0i;
        loop {
            let _e945 = phi_6998_;
            if (_e945 < 2i) {
                let _e948 = global.uTime;
                let _e950 = f32(_e945);
                let _e952 = ((_e948 * 0.625f) + (0.5f * _e950));
                let _e953 = fract(_e952);
                let _e956 = ((floor(_e952) * 2f) + _e950);
                param_33 = vec2<f32>(_e956, (8.1f + _e956));
                let _e968 = hash22_u0028_vf2_u003b((&param_33));
                let _e971 = (((_e739 - (vec2<f32>(_e762) * ((_e953 - 0.5f) * 1.6f))) + (_e968 * 9f)) * _e940);
                let _e972 = (_e948 * 2.2f);
                param_34 = vec3<f32>(_e971.x, _e971.y, _e972);
                let _e976 = nz3_u0028_vf3_u003b((&param_34));
                let _e977 = (_e971 + vec2<f32>(0.12f, 0f));
                param_35 = vec3<f32>(_e977.x, _e977.y, _e972);
                let _e981 = nz3_u0028_vf3_u003b((&param_35));
                let _e983 = (_e971 + vec2<f32>(0f, 0.12f));
                param_36 = vec3<f32>(_e983.x, _e983.y, _e972);
                let _e987 = nz3_u0028_vf3_u003b((&param_36));
                let _e991 = (_e971 * 2.6f);
                let _e992 = (_e991 + vec2<f32>(5f, 5f));
                let _e993 = (_e948 * 3.5200002f);
                param_37 = vec3<f32>(_e992.x, _e992.y, _e993);
                let _e997 = nz3_u0028_vf3_u003b((&param_37));
                let _e998 = (_e991 + vec2<f32>(5.12f, 5f));
                param_38 = vec3<f32>(_e998.x, _e998.y, _e993);
                let _e1002 = nz3_u0028_vf3_u003b((&param_38));
                let _e1004 = (_e991 + vec2<f32>(5f, 5.12f));
                param_39 = vec3<f32>(_e1004.x, _e1004.y, _e993);
                let _e1008 = nz3_u0028_vf3_u003b((&param_39));
                let _e1015 = g_3;
                g_3 = (_e1015 + (((vec2<f32>((_e981 - _e976), (_e987 - _e976)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1002 - _e997), (_e1008 - _e997)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e953) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6998_ = (_e945 + 1i);
            }
        }
        let _e1018 = n_3;
        let _e1020 = g_3[0u];
        let _e1022 = g_3[1u];
        let _e1026 = global.uWeb3_[3u];
        n_3 = normalize((_e1018 - (vec3<f32>(_e1020, 0f, _e1022) * (((_e1026 * smoothstep((0.5f / _e940), (0.12f / _e940), _e792)) * f32(smoothstep(_e748, f16(0.6f), f16(_e851)))) * smoothstep(0.01f, 0.05f, _e760)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1040 = global.uSwL[1u];
    let _e1042 = ((_e1040 > 0f) && _e870);
    phi_3365_ = _e1042;
    if _e1042 {
        phi_3365_ = (f32((_e763 * f16(0.31622776f))) > 0.2f);
    }
    let _e1048 = phi_3365_;
    phi_7453_ = vec2<f32>(0f, 0f);
    phi_7022_ = _e748;
    phi_7014_ = 0f;
    if (_e1048 && (_e760 > 0.004f)) {
        let _e1051 = _e654.xz;
        let _e1060 = f16(1f);
        let _e1064 = (smoothstep(0.004f, 0.02f, _e760) * f32((_e1060 - clamp(max(f16(_e850), f16(_e851)), _e748, _e1060))));
        let _e1066 = rd[1u];
        let _e1067 = rd[1u];
        let _e1074 = ((_e1051 / vec2(max(length(_e1051), 0.0001f))) * sqrt((min((1f / max((_e1066 * _e1067), 0.0001f)), 150f) - 1f)));
        param_40 = _e739;
        param_41 = _e792;
        param_42 = _e1074;
        param_43 = 0f;
        let _e1075 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_40), (&param_41), (&param_42), (&param_43), (&param_44), (&param_45));
        let _e1076 = param_44;
        hd = _e1075;
        let _e1079 = global.uSwF[0u];
        phi_7455_ = vec2<f32>(0f, 0f);
        phi_7006_ = 0f;
        if ((_e1079 > 0f) && (_e1064 > 0f)) {
            let _e1084 = f16(0.31622776f);
            let _e1086 = (_e760 * 0.1f);
            let _e1090 = global.uTnS[0u];
            if (_e1090 > 0f) {
                param_46 = _e742;
                param_47 = _e1086;
                param_48 = f32((_e763 * _e1084));
                param_49 = 1f;
                let _e1094 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                phi_7005_ = _e1094;
            } else {
                phi_7005_ = 0f;
            }
            let _e1096 = phi_7005_;
            param_50 = (_e739 * 0.1f);
            param_51 = vec2<f32>((_e762 * _e1084));
            param_52 = _e1086;
            param_53 = (_e792 * 0.1f);
            param_54 = _e1074;
            param_55 = _e1096;
            let _e1098 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56));
            let _e1099 = param_56;
            let _e1100 = hd;
            hd = (_e1100 + _e1098);
            phi_7455_ = (_e1098 * _e1064);
            phi_7006_ = _e1099;
        }
        let _e1104 = phi_7455_;
        let _e1106 = phi_7006_;
        let _e1107 = hd;
        hd = (_e1107 * _e1064);
        let _e1111 = n_3;
        let _e1113 = hd[0u];
        let _e1115 = hd[1u];
        n_3 = normalize((_e1111 - vec3<f32>(_e1113, 0f, _e1115)));
        phi_7453_ = _e1104;
        phi_7022_ = f16(_e1076);
        phi_7014_ = (_e1106 * (_e1064 * _e1064));
    }
    let _e1121 = phi_7453_;
    let _e1123 = phi_7022_;
    let _e1125 = phi_7014_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1128 = global.uThn[0u];
    let _e1129 = (_e1128 > 0f);
    let _e1130 = (_e1129 && _e870);
    phi_3504_ = _e1130;
    if _e1130 {
        phi_3504_ = ((_e760 * 0.1f) > 0.002f);
    }
    let _e1134 = phi_3504_;
    phi_7015_ = _e1125;
    if _e1134 {
        let _e1135 = n_3;
        let _e1142 = global.uCam[0];
        let _e1144 = (_e654 / vec3(min(dot(_e654, _e1135), -0.08f))).xz;
        let _e1147 = (_e1142.xz - (_e1144 * dot(_e1142, _e1135)));
        let _e1150 = global.uCam[1];
        let _e1154 = (_e1150.xz - (_e1144 * dot(_e1150, _e1135)));
        let _e1165 = (_e760 * 0.1f);
        param_57 = (_e739 * 0.1f);
        param_58 = vec2<f32>((_e762 * f16(0.31622776f)));
        param_59 = _e1165;
        param_60 = (vec4<f32>(_e1147.x, _e1147.y, _e1154.x, _e1154.y) * (_e792 * 0.1f));
        let _e1167 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
        let _e1168 = param_61;
        let _e1173 = (smoothstep(0.002f, 0.005f, _e1165) * f32((f16(1f) - _e728)));
        tnS = (_e1167 * _e1173);
        let _e1175 = (_e1173 * _e1173);
        tnV = (_e1168 * vec4<f32>(_e1175, _e1173, _e1175, 1f));
        let _e1179 = tnV[0u];
        phi_7015_ = (_e1125 + _e1179);
    }
    let _e1182 = phi_7015_;
    let _e1183 = n_3;
    nW = _e1183;
    rp = vec2<f32>(0f, 0f);
    let _e1186 = global.uGlit[0u];
    phi_7287_ = 0f;
    phi_7253_ = 0f;
    if ((_e1186 > 0f) && (_e760 > 0.003f)) {
        let _e1192 = global.uGlit[2u];
        let _e1193 = vG;
        let _e1200 = global.uGlit[3u];
        let _e1201 = f16(0.3f);
        let _e1202 = f16(_e851);
        let _e1204 = vG;
        let _e1212 = vG;
        param_62 = max(_e1212, f32((f16(0.5f) * _e1202)));
        param_63 = _e760;
        let _e1217 = sizeWe_u0028_f1_u003b_f1_u003b((&param_62), (&param_63));
        param_64 = _e1217;
        let _e1218 = sizeRough_u0028_f1_u003b((&param_64));
        let _e1220 = ((_e1182 + (_e1192 * smoothstep(0.015f, 0.04f, (_e1193 * 0.31622776f)))) + ((_e1200 * min(1f, (f32(smoothstep(_e748, _e1201, _e1202)) + (0.7f * smoothstep(0.1f, 1f, (_e1204 * 0.31622776f)))))) * _e1218));
        let _e1224 = (_e764 / sqrt((9.81f * max(_e760, 0.0001f))));
        let _e1225 = nW;
        let _e1229 = nW[1u];
        let _e1231 = (length(_e1225.xz) / max(_e1229, 0.05f));
        let _e1235 = global.uStrT;
        phi_7016_ = _e1220;
        if (_e1235 > 0f) {
            let _e1239 = max(smoothstep(0.4f, 0.8f, _e1224), smoothstep(0.1f, 0.2f, _e1231));
            phi_7017_ = _e1220;
            if (_e1239 > 0f) {
                let _e1245 = textureSample(uState, uState_s, (_e742 - ((vec2<f32>(_e762) * _e1235) / _e741)));
                su = _e1245;
                let _e1247 = su[0u];
                phi_7018_ = _e1220;
                if (_e1247 > 0.004f) {
                    let _e1255 = min(1f, (length(_e1245.yz) / f32(max(_e763, f16(0.001f)))));
                    phi_7018_ = (_e1220 * mix(1f, (((_e1255 * _e1255) * _e1255) * _e1255), _e1239));
                }
                let _e1262 = phi_7018_;
                phi_7017_ = _e1262;
            }
            let _e1264 = phi_7017_;
            phi_7016_ = _e1264;
        }
        let _e1266 = phi_7016_;
        let _e1267 = (1f - smoothstep(1f, 2f, _e1224));
        let _e1268 = (1f - smoothstep(0.2f, 0.45f, _e1231));
        let _e1279 = f16(1f);
        let _e1285 = (_e1266 * (((smoothstep(0.003f, 0.03f, (_e760 * 0.1f)) * f32((_e1279 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1123))))) * _e1267) * _e1268));
        phi_7031_ = 0f;
        if (_e1285 > 0.0005f) {
            let _e1289 = global.uTime;
            let _e1293 = (_e1289 - (floor((_e1289 / 600f)) * 600f));
            let _e1297 = global.uGlit[1u];
            let _e1298 = ((_e739 * 0.1f) * _e1297);
            let _e1299 = (_e1298 * 4f);
            param_65 = vec3<f32>(_e1299.x, _e1299.y, (_e1293 * 0.6f));
            let _e1304 = nz2_u0028_vf3_u003b((&param_65));
            let _e1305 = (_e1298 * 13f);
            param_66 = vec3<f32>(_e1305.x, _e1305.y, _e1293);
            let _e1309 = nz2_u0028_vf3_u003b((&param_66));
            let _e1310 = vec2<f16>(_e1304);
            let _e1313 = vec2<f16>(_e1309);
            let _e1316 = vec4<f16>(_e1310.x, _e1310.y, _e1313.x, _e1313.y);
            let _e1325 = (_e1298 + vec2<f32>(((_e1316.xy * f16(0.09f)) + (_e1316.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1201) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1316) * f16(1.4f))));
            let _e1337 = ((_e792 * 0.1f) * _e1297);
            let _e1342 = rd[1u];
            let _e1343 = rd[1u];
            let _e1349 = _e654.xz;
            let _e1354 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1355 = vec2<f16>((_e1349 / vec2(max(length(_e1349), 0.0001f))));
            let _e1356 = dot(_e1354, _e1355);
            let _e1359 = global.uGkA[0u];
            let _e1361 = f16((min((1f / max((_e1342 * _e1343), 0.0001f)), 150f) - 1f));
            let _e1371 = (_e1279 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1337 * _e1359)) * sqrt((_e1279 + ((_e1361 * _e1356) * _e1356))))));
            let _e1376 = global.uGoA[0u];
            let _e1381 = f16((sqrt((_e1285 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1285)));
            let _e1385 = global.uGlA[0u];
            let _e1386 = f16(_e1385);
            let _e1389 = wg[0u];
            let _e1395 = rp;
            let _e1402 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1403 = dot(_e1402, _e1355);
            let _e1406 = global.uGkA[1u];
            let _e1417 = (_e1279 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1337 * _e1406)) * sqrt((_e1279 + ((_e1361 * _e1403) * _e1403))))));
            let _e1422 = global.uGoA[1u];
            let _e1430 = global.uGlA[1u];
            let _e1431 = f16(_e1430);
            let _e1434 = wg[1u];
            let _e1447 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1448 = dot(_e1447, _e1355);
            let _e1451 = global.uGkA[2u];
            let _e1462 = (_e1279 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1337 * _e1451)) * sqrt((_e1279 + ((_e1361 * _e1448) * _e1448))))));
            let _e1467 = global.uGoA[2u];
            let _e1475 = global.uGlA[2u];
            let _e1476 = f16(_e1475);
            let _e1479 = wg[2u];
            let _e1492 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1493 = dot(_e1492, _e1355);
            let _e1496 = global.uGkB[0u];
            let _e1507 = (_e1279 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1337 * _e1496)) * sqrt((_e1279 + ((_e1361 * _e1493) * _e1493))))));
            let _e1512 = global.uGoB[0u];
            let _e1520 = global.uGlB[0u];
            let _e1521 = f16(_e1520);
            let _e1524 = wg[3u];
            let _e1537 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1538 = dot(_e1537, _e1355);
            let _e1541 = global.uGkB[1u];
            let _e1552 = (_e1279 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1337 * _e1541)) * sqrt((_e1279 + ((_e1361 * _e1538) * _e1538))))));
            let _e1557 = global.uGoB[1u];
            let _e1565 = global.uGlB[1u];
            let _e1566 = f16(_e1565);
            let _e1568 = wg[0u];
            let _e1581 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1582 = dot(_e1581, _e1355);
            let _e1585 = global.uGkB[2u];
            let _e1596 = (_e1279 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1337 * _e1585)) * sqrt((_e1279 + ((_e1361 * _e1582) * _e1582))))));
            let _e1601 = global.uGoB[2u];
            let _e1609 = global.uGlB[2u];
            let _e1610 = f16(_e1609);
            let _e1612 = wg[1u];
            rp = ((((((_e1395 + vec2<f32>((_e1354 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1325) * _e1359) - (_e1376 * _e1293)) + 4.9f))) * (((_e1381 * _e1371) * _e1386) * f16(_e1389)))))) + vec2<f32>((_e1402 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1325) * _e1406) - (_e1422 * _e1293)) + 21.7f))) * (((_e1381 * _e1417) * _e1431) * f16(_e1434)))))) + vec2<f32>((_e1447 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1325) * _e1451) - (_e1467 * _e1293)) + 38.5f))) * (((_e1381 * _e1462) * _e1476) * f16(_e1479)))))) + vec2<f32>((_e1492 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1325) * _e1496) - (_e1512 * _e1293)) + 55.3f))) * (((_e1381 * _e1507) * _e1521) * f16(_e1524)))))) + vec2<f32>((_e1537 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1325) * _e1541) - (_e1557 * _e1293)) + 72.1f))) * (((_e1381 * _e1552) * _e1566) * f16(_e1568)))))) + vec2<f32>((_e1581 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1325) * _e1585) - (_e1601 * _e1293)) + 88.9f))) * (((_e1381 * _e1596) * _e1610) * f16(_e1612))))));
            let _e1627 = n_3;
            let _e1629 = rp[0u];
            let _e1631 = rp[1u];
            n_3 = normalize((_e1627 - (vec3<f32>(_e1629, 0f, _e1631) * 0.5f)));
            phi_7031_ = ((((((f32(((_e1279 - (_e1371 * _e1371)) * _e1386)) + f32(((_e1279 - (_e1417 * _e1417)) * _e1431))) + f32(((_e1279 - (_e1462 * _e1462)) * _e1476))) + f32(((_e1279 - (_e1507 * _e1507)) * _e1521))) + f32(((_e1279 - (_e1552 * _e1552)) * _e1566))) + f32(((_e1279 - (_e1596 * _e1596)) * _e1610))) * (_e1285 * 0.16666667f));
        }
        let _e1637 = phi_7031_;
        phi_7287_ = (_e1637 + (_e1266 * (1f - (_e1267 * _e1268))));
        phi_7253_ = _e1285;
    }
    let _e1640 = phi_7287_;
    let _e1642 = phi_7253_;
    let _e1644 = tnV[1u];
    if (_e1644 > 0f) {
        let _e1646 = n_3;
        let _e1648 = tnS[0u];
        let _e1650 = tnS[1u];
        n_3 = normalize((_e1646 - vec3<f32>(_e1648, 0f, _e1650)));
    }
    let _e1656 = global.uFct[0u];
    let _e1658 = ((_e1656 > 0f) && _e870);
    phi_4282_ = _e1658;
    if _e1658 {
        phi_4282_ = ((_e760 * 0.1f) > 0.01f);
    }
    let _e1662 = phi_4282_;
    let _e1663 = f16(1f);
    phi_7155_ = _e748;
    phi_7137_ = _e748;
    phi_7119_ = _e1663;
    if _e1662 {
        let _e1669 = global.uFcC[0u];
        let _e1672 = global.uFcC[1u];
        let _e1678 = ((_e1656 * f32((_e1663 - _e728))) * (1f - smoothstep(_e1669, _e1672, (f32((_e763 * _e763)) / _e760))));
        let _e1679 = (_e1678 > 0.005f);
        phi_4340_ = _e1679;
        if _e1679 {
            let _e1683 = textureDimensions(uTk, 0i);
            let _e1688 = textureLoad(uTk, vec2<i32>((_e742 * vec2<f32>(vec2<i32>(_e1683)))), 0i);
            param_67 = (_e760 * 0.1f);
            param_68 = f32((_e763 * f16(0.31622776f)));
            param_69 = (_e1688.w * 0.1f);
            let _e1694 = global.uTnS[2u];
            param_70 = _e1694;
            let _e1695 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
            let _e1698 = global.uFct[1u];
            phi_4340_ = (_e1695 > (0.3f * _e1698));
        }
        let _e1702 = phi_4340_;
        phi_7157_ = _e748;
        phi_7139_ = _e748;
        phi_7121_ = _e1663;
        if _e1702 {
            let _e1703 = (_e760 * 0.1f);
            let _e1704 = f16(0.31622776f);
            let _e1708 = global.uFcA[3u];
            if (_e1708 > 0f) {
                param_71 = _e742;
                param_72 = _e1703;
                param_73 = vec2<f32>((_e762 * _e1704));
                let _e1712 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_71), (&param_72), (&param_73));
                phi_7040_ = _e1712;
            } else {
                phi_7040_ = 1f;
            }
            let _e1714 = phi_7040_;
            param_74 = _e742;
            param_75 = _e1703;
            param_76 = f32((_e763 * _e1704));
            param_77 = _e1714;
            let _e1716 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_74), (&param_75), (&param_76), (&param_77));
            let _e1719 = global.uFcB[0u];
            let _e1726 = rd[1u];
            let _e1732 = log2(max(((((((400f * _e1719) * _e659) * _e787) / _e791) * 0.1f) / pow(max(abs(_e1726), 0.08f), 0.35f)), 1f));
            let _e1733 = floor(_e1732);
            let _e1735 = smoothstep(0.25f, 0.75f, (_e1732 - _e1733));
            let _e1737 = vec2<f32>((_e762 * _e1704));
            let _e1740 = global.uFcB[2u];
            let _e1741 = (_e1737 * _e1740);
            let _e1744 = (400f * exp2(-(_e1733)));
            phi_7049_ = 0f;
            phi_7045_ = 0f;
            phi_7042_ = 0f;
            phi_7041_ = 0i;
            loop {
                let _e1753 = phi_7049_;
                let _e1755 = phi_7045_;
                let _e1757 = phi_7042_;
                let _e1759 = phi_7041_;
                local_16 = _e1757;
                local_17 = _e1755;
                local_18 = _e1755;
                local_19 = _e1753;
                if (_e1759 < 2i) {
                    let _e1762 = global.uTime;
                    let _e1764 = f32(_e1759);
                    let _e1766 = ((_e1762 * 2.5f) + (0.5f * _e1764));
                    let _e1767 = fract(_e1766);
                    let _e1771 = (1f - abs(((2f * _e1767) - 1f)));
                    let _e1776 = ((_e739 * 0.1f) - (_e1737 * ((_e1767 - 0.5f) * 0.4f)));
                    let _e1777 = floor(_e1766);
                    param_78 = vec2<f32>((((_e1777 - (floor((_e1777 / 512f)) * 512f)) * 2f) + _e1764), 5.3f);
                    let _e1785 = hash22_u0028_vf2_u003b((&param_78));
                    let _e1786 = (_e1785 * 99f);
                    phi_7657_ = 0f;
                    phi_7656_ = -1i;
                    loop {
                        let _e1788 = phi_7657_;
                        let _e1790 = phi_7656_;
                        local_15 = _e1788;
                        if (_e1790 < 2i) {
                            let _e1795 = ((_e1776 + ((_e1741 * (min(1f, (3f / max((_e1744 * length(_e1741)), 0.0001f))) * 0.33333334f)) * f32(_e1790))) * _e1744);
                            phi_7662_ = _e1788;
                            if (_e1735 < 1f) {
                                let _e1798 = (_e1795 + _e1786);
                                let _e1805 = global.uFcA[2u];
                                param_79 = vec3<f32>(_e1798.x, _e1798.y, ((_e1762 - (floor((_e1762 / 600f)) * 600f)) * _e1805));
                                let _e1810 = nz2_u0028_vf3_u003b((&param_79));
                                phi_7662_ = (_e1788 + ((1f - _e1735) * f32((vec2<f16>(_e1810).x - f16(0.5f)))));
                            }
                            let _e1819 = phi_7662_;
                            phi_7742_ = _e1819;
                            if (_e1735 > 0f) {
                                let _e1823 = (((_e1795 * 0.5f) + _e1786) + vec2<f32>(31f, 31f));
                                let _e1830 = global.uFcA[2u];
                                param_80 = vec3<f32>(_e1823.x, _e1823.y, (((_e1762 - (floor((_e1762 / 600f)) * 600f)) * _e1830) + 9f));
                                let _e1836 = nz2_u0028_vf3_u003b((&param_80));
                                phi_7742_ = (_e1819 + (_e1735 * f32((vec2<f16>(_e1836).x - f16(0.5f)))));
                            }
                            let _e1845 = phi_7742_;
                            local_26 = _e1845;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3568 = local_26;
                            phi_7657_ = _e3568;
                            phi_7656_ = (_e1790 + 1i);
                        }
                    }
                    let _e1848 = local_15;
                    let _e1856 = global.uFcD[0u];
                    let _e1860 = (((_e1776 / vec2(_e1856)) + _e1786) + vec2<f32>(7f, 7f));
                    param_81 = vec3<f32>(_e1860.x, _e1860.y, ((_e1762 - (floor((_e1762 / 600f)) * 600f)) * 1.5f));
                    let _e1869 = nz2_u0028_vf3_u003b((&param_81));
                    local_23 = (_e1753 + ((_e1771 * _e1848) * 0.33333334f));
                    local_24 = (_e1755 + (_e1771 * _e1771));
                    local_25 = (_e1757 + (_e1771 * f32((vec2<f16>(_e1869).x - f16(0.5f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3558 = local_23;
                    phi_7049_ = _e3558;
                    let _e3561 = local_24;
                    phi_7045_ = _e3561;
                    let _e3564 = local_25;
                    phi_7042_ = _e3564;
                    phi_7041_ = (_e1759 + 1i);
                }
            }
            let _e1880 = global.uFct[1u];
            let _e1883 = global.uFct[2u];
            let _e1886 = global.uFcD[1u];
            let _e1889 = local_16;
            let _e1892 = local_17;
            let _e1897 = smoothstep(_e1880, _e1883, (_e1716 * exp((((4.65f * _e1886) * _e1889) / sqrt(_e1892)))));
            let _e1900 = global.uFcE;
            let _e1904 = global.uFct[3u];
            let _e1907 = (1f - _e1735);
            let _e1911 = local_18;
            let _e1916 = local_19;
            let _e1918 = n_3;
            let _e1924 = global.uFcA[0u];
            let _e1925 = (1f - max(-(dot(_e654, _e1918)), 0f));
            let _e1933 = exp(((_e1916 * ((4.65f * _e1904) / sqrt((_e1911 * ((_e1735 * _e1735) + (_e1907 * _e1907)))))) - ((0.5f * _e1904) * _e1904)));
            let _e1938 = global.uFcB[1u];
            let _e1945 = global.uFcB[3u];
            phi_7157_ = f16((min(((_e1678 * _e1897) * mix(_e1924, 1f, pow(_e1925, 3f))), 0.95f) * mix(1f, f32(min(f16(_e1933), _e1663)), _e1938)));
            phi_7139_ = f16((_e1897 * _e1900));
            phi_7121_ = f16((_e1933 * mix(1f, (2f * _e1925), _e1945)));
        }
        let _e1952 = phi_7157_;
        let _e1954 = phi_7139_;
        let _e1956 = phi_7121_;
        phi_7155_ = _e1952;
        phi_7137_ = _e1954;
        phi_7119_ = _e1956;
    }
    let _e1958 = phi_7155_;
    let _e1960 = phi_7137_;
    let _e1962 = phi_7119_;
    let _e1965 = global.uLpS[0u];
    phi_7614_ = _e748;
    phi_7395_ = _e748;
    if ((_e1965 > 0f) && (_e760 > 0.002f)) {
        let _e1974 = rd[1u];
        let _e1981 = global.uLpS[1u];
        let _e1984 = global.uLpF[3u];
        let _e1987 = max(_e1981, (_e1984 / (_e760 * 0.1f)));
        let _e1989 = min(_e1987, (0.35f / ((_e792 * 0.1f) / sqrt(max(abs(_e1974), 0.08f)))));
        let _e1992 = global.uLpF[0u];
        let _e1995 = global.uLpF[1u];
        let _e2000 = f16(0.31622776f);
        let _e2017 = global.uLpF[2u];
        let _e2019 = ((((_e1965 * smoothstep(_e1992, _e1995, (_e764 / sqrt((9.81f * _e760))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e763) * _e2000)) * _e760) * 0.1f))) * f32((_e1663 - clamp(max(f16(_e850), f16(_e851)), _e748, _e1663)))) * pow((_e1989 / _e1987), _e2017));
        phi_7050_ = f16(_e2019);
        if (_e2019 > 0.01f) {
            let _e2024 = global.uLpA[3u];
            let _e2028 = (vec2((0.5f * _e2024)) / (_e741 * 0.31622776f));
            let _e2031 = (_e742 - (vec2<f32>(_e762) * _e2028));
            let _e2032 = textureSample(uState, uState_s, _e2031);
            s1_ = _e2032;
            let _e2033 = _e2032.yz;
            let _e2036 = textureSample(uState, uState_s, (_e2031 - (_e2033 * _e2028)));
            s2_ = _e2036;
            let _e2040 = f32(max(_e763, f16(0.001f)));
            let _e2049 = global.uLpA[0u];
            let _e2052 = global.uLpA[1u];
            let _e2054 = s1_[0u];
            let _e2058 = s2_[0u];
            phi_7050_ = f16((_e2019 * smoothstep(_e2049, _e2052, max(((1f - (length(_e2033) / _e2040)) * smoothstep(0.004f, 0.012f, _e2054)), ((1f - (length(_e2036.yz) / _e2040)) * smoothstep(0.004f, 0.012f, _e2058))))));
        }
        let _e2066 = phi_7050_;
        phi_7627_ = _e748;
        phi_7408_ = _e748;
        if (f32(_e2066) > 0.01f) {
            let _e2070 = st[2u];
            let _e2072 = st[1u];
            let _e2078 = f32((atan2(f16(_e2070), f16(_e2072)) / f16(0.392699f)));
            let _e2079 = floor(_e2078);
            let _e2081 = smoothstep(0.4f, 0.6f, (_e2078 - _e2079));
            let _e2082 = log2(_e1989);
            let _e2083 = floor(_e2082);
            let _e2085 = smoothstep(0.4f, 0.6f, (_e2082 - _e2083));
            dS = vec2<f32>(0f, 0f);
            phi_7054_ = _e748;
            phi_7052_ = _e748;
            phi_7051_ = 0i;
            loop {
                let _e2087 = phi_7054_;
                let _e2089 = phi_7052_;
                let _e2091 = phi_7051_;
                local_20 = _e2089;
                local_21 = _e2087;
                local_22 = _e2087;
                if (_e2091 < 8i) {
                    let _e2094 = f32((_e2091 & 1i));
                    let _e2097 = f32((_e2091 >> bitcast<u32>(2i)));
                    let _e2099 = global.uTime;
                    let _e2104 = f32(((_e2091 >> bitcast<u32>(1i)) & 1i));
                    let _e2106 = ((_e2099 * 0.6324555f) + (0.5f * _e2104));
                    let _e2107 = fract(_e2106);
                    let _e2108 = floor(_e2106);
                    let _e2115 = (_e2083 + _e2097);
                    let _e2122 = (_e2079 + _e2094);
                    let _e2123 = (_e2122 + 16f);
                    let _e2129 = (((((_e2108 - (floor((_e2108 / 32f)) * 32f)) * 2f) + _e2104) + (64f * (_e2115 - (floor((_e2115 / 4f)) * 4f)))) + ((_e2123 - (floor((_e2123 / 16f)) * 16f)) * 17f));
                    if (_e2094 > 0.5f) {
                        phi_7647_ = _e2081;
                    } else {
                        phi_7647_ = (1f - _e2081);
                    }
                    let _e2138 = phi_7647_;
                    if (_e2097 > 0.5f) {
                        phi_7648_ = _e2085;
                    } else {
                        phi_7648_ = (1f - _e2085);
                    }
                    let _e2143 = phi_7648_;
                    let _e2144 = (((1f - abs(((2f * _e2107) - 1f))) * _e2138) * _e2143);
                    if (_e2144 < 0.004f) {
                        phi_7672_ = _e2087;
                        phi_7668_ = _e2089;
                        continue;
                    }
                    let _e2146 = (_e2122 * 0.392699f);
                    let _e2149 = vec2<f32>(cos(_e2146), sin(_e2146));
                    d_3 = _e2149;
                    let _e2156 = ((_e739 * 0.1f) - (vec2<f32>((_e762 * _e2000)) * ((_e2107 - 0.5f) * 0.5f)));
                    let _e2158 = d_3[1u];
                    let _e2161 = d_3[0u];
                    let _e2167 = global.uLpS[2u];
                    let _e2171 = (vec2<f32>(dot(_e2156, vec2<f32>(-(_e2158), _e2161)), (dot(_e2156, _e2149) / _e2167)) * exp2(_e2115));
                    param_82 = vec3<f32>(_e2171.x, _e2171.y, (_e2129 + 0.5f));
                    let _e2175 = nz2_u0028_vf3_u003b((&param_82));
                    let _e2176 = f16(0.5f);
                    let _e2177 = vec2(_e2176);
                    let _e2179 = (vec2<f16>(_e2175) - _e2177);
                    m = vec2<f32>(_e2179);
                    let _e2185 = ((_e2171 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2179 * f16(0.8f))));
                    param_83 = vec3<f32>(_e2185.x, _e2185.y, (_e2129 + 7.5f));
                    let _e2190 = nz2_u0028_vf3_u003b((&param_83));
                    m2_1 = vec2<f32>((vec2<f16>(_e2190) - _e2177));
                    let _e2195 = m[0u];
                    let _e2200 = m2_1[0u];
                    let _e2205 = f16(_e2144);
                    let _e2207 = d_3[1u];
                    let _e2209 = d_3[0u];
                    let _e2213 = dS;
                    dS = (_e2213 + (vec2<f32>(-(_e2207), _e2209) * f32((_e2205 * ((f16(1.6f) * f16(_e2195)) + (f16(1.4f) * f16(_e2200)))))));
                    let _e2216 = m[1u];
                    let _e2220 = m2_1[1u];
                    let _e2225 = m2_1[0u];
                    phi_7672_ = (_e2087 + (_e2205 * (((_e2176 * f16(_e2216)) + (f16(0.7f) * f16(_e2220))) + (f16(0.4f) * f16(_e2225)))));
                    phi_7668_ = (_e2089 + (_e2205 * _e2205));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2235 = phi_7672_;
                    let _e2237 = phi_7668_;
                    phi_7054_ = _e2235;
                    phi_7052_ = _e2237;
                    phi_7051_ = (_e2091 + 1i);
                }
            }
            let _e2241 = local_20;
            let _e2244 = (_e1663 / sqrt(max(_e2241, f16(0.05f))));
            let _e2245 = n_3;
            let _e2247 = dS[0u];
            let _e2249 = dS[1u];
            let _e2254 = global.uLpA[2u];
            n_3 = normalize((_e2245 - (vec3<f32>(_e2247, 0f, _e2249) * (f32((_e2244 * _e2066)) * _e2254))));
            let _e2261 = local_21;
            let _e2267 = local_22;
            phi_7627_ = (_e2066 * smoothstep(_e748, f16(0.4f), (_e2261 * _e2244)));
            phi_7408_ = f16((f32(((_e2066 * _e2267) * _e2244)) * min((((_e760 * 0.16000001f) * _e1989) * _e2254), 0.8f)));
        }
        let _e2278 = phi_7627_;
        let _e2280 = phi_7408_;
        phi_7614_ = _e2278;
        phi_7395_ = _e2280;
    }
    let _e2282 = phi_7614_;
    let _e2284 = phi_7395_;
    let _e2286 = global.uTrcN;
    if (_e2286 > 0f) {
        let _e2290 = global.uTrcTexel[0u];
        let _e2291 = vec2<f32>(_e2290, 0f);
        let _e2293 = textureSample(uTrc, uTrc_s, (_e742 + _e2291));
        let _e2297 = textureSample(uTrc, uTrc_s, (_e742 - _e2291));
        let _e2304 = global.uTrcTexel[1u];
        let _e2305 = vec2<f32>(0f, _e2304);
        let _e2307 = textureSample(uTrc, uTrc_s, (_e742 + _e2305));
        let _e2310 = textureSample(uTrc, uTrc_s, (_e742 - _e2305));
        let _e2313 = n_3;
        n_3 = normalize((_e2313 - ((vec3<f32>(f32((vec4<f16>(_e2293).x - vec4<f16>(_e2297).x)), 0f, (_e2307.x - _e2310.x)) * _e2286) * f32(smoothstep(f16(0.02f), f16(0.2f), _e763)))));
    }
    if _e773 {
        let _e2325 = global.uSimTexel[0u];
        let _e2328 = global.uDomain[0u];
        let _e2329 = (_e2325 * _e2328);
        let _e2330 = P_3[1u];
        let _e2331 = vec2<f32>(_e2329, 0f);
        param_84 = (_e739 - _e2331);
        param_85 = _e2330;
        let _e2333 = etaAt_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
        param_86 = (_e739 + _e2331);
        param_87 = _e2330;
        let _e2335 = etaAt_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
        let _e2338 = vec2<f32>(0f, _e2329);
        param_88 = (_e739 - _e2338);
        param_89 = _e2330;
        let _e2340 = etaAt_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
        param_90 = (_e739 + _e2338);
        param_91 = _e2330;
        let _e2342 = etaAt_u0028_vf2_u003b_f1_u003b((&param_90), (&param_91));
        let _e2345 = normalize(vec3<f32>((_e2333 - _e2335), (2f * _e2329), (_e2340 - _e2342)));
        let _e2356 = log2(clamp((f32((_e763 * f16(0.31622776f))) * sqrt((1f + min((_e666 * _e666), 9f)))), 0.1f, 6f));
        let _e2357 = floor(_e2356);
        let _e2358 = (_e2356 - _e2357);
        let _e2360 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7065_ = 0i;
        loop {
            let _e2369 = phi_7065_;
            if (_e2369 < 2i) {
                if (_e2369 == 0i) {
                    phi_7645_ = (1f - _e2358);
                } else {
                    phi_7645_ = _e2358;
                }
                let _e2374 = phi_7645_;
                let _e2375 = P_3[1u];
                let _e2381 = ((_e2375 * 0.1f) + (exp2((_e2357 + f32(_e2369))) * ((_e2360 - (floor((_e2360 / 600f)) * 600f)) * 0.31622776f)));
                let _e2382 = (_e2381 * 33.333336f);
                let _e2383 = (_e739 * 0.1f);
                let _e2384 = (_e2383 * vec2<f32>(166.66667f, 166.66667f));
                param_92 = vec3<f32>(_e2384.x, _e2384.y, _e2382);
                let _e2388 = nz2_u0028_vf3_u003b((&param_92));
                a_4 = _e2388;
                let _e2390 = ((_e2383 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_93 = vec3<f32>(_e2390.x, _e2390.y, _e2382);
                let _e2394 = nz2_u0028_vf3_u003b((&param_93));
                bx = _e2394;
                let _e2396 = ((_e2383 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_94 = vec3<f32>(_e2396.x, _e2396.y, _e2382);
                let _e2400 = nz2_u0028_vf3_u003b((&param_94));
                bz = _e2400;
                let _e2401 = (_e2383 * vec2<f32>(50f, 50f));
                let _e2402 = (_e2381 * 13.333335f);
                param_95 = vec3<f32>(_e2401.x, _e2401.y, _e2402);
                let _e2406 = nz2_u0028_vf3_u003b((&param_95));
                c_2 = _e2406;
                let _e2408 = ((_e2383 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_96 = vec3<f32>(_e2408.x, _e2408.y, _e2402);
                let _e2412 = nz2_u0028_vf3_u003b((&param_96));
                cx = _e2412;
                let _e2414 = ((_e2383 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_97 = vec3<f32>(_e2414.x, _e2414.y, _e2402);
                let _e2418 = nz2_u0028_vf3_u003b((&param_97));
                cz = _e2418;
                let _e2420 = bx[0u];
                let _e2422 = bz[0u];
                let _e2426 = a_4[0u];
                let _e2432 = cx[0u];
                let _e2434 = cz[0u];
                let _e2438 = c_2[0u];
                let _e2445 = gs;
                gs = (_e2445 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2420, _e2422)) - vec2(smoothstep(0.38f, 0.62f, _e2426))) * (1f - smoothstep(0.0015f, 0.005f, (_e792 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2432, _e2434)) - vec2(smoothstep(0.38f, 0.62f, _e2438))) * 1.2f)) * _e2374));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7065_ = (_e2369 + 1i);
            }
        }
        let _e2448 = n_3;
        let _e2450 = gs[0u];
        let _e2452 = gs[1u];
        let _e2458 = vec3<f32>(vec3(_e728));
        let _e2460 = normalize(mix(_e2448, normalize((_e2345 - (vec3<f32>(_e2450, 0f, _e2452) * 1.6f))), _e2458));
        n_3 = _e2460;
        let _e2461 = nW;
        nW = mix(_e2461, _e2345, _e2458);
        let _e2463 = dot(_e2460, _e655);
        if (_e2463 < 0.22f) {
            let _e2465 = n_3;
            n_3 = normalize((_e2465 + ((_e655 * (0.22f - _e2463)) * _e772)));
        }
    }
    let _e2473 = global.uCine[2u];
    let _e2476 = global.uCine[3u];
    let _e2478 = (_e663 + vec3<f32>(_e2473, 0f, _e2476));
    let _e2481 = global.uLt2_[3u];
    let _e2482 = (_e2481 > 0.5f);
    if _e2482 {
        param_98 = _e663;
        let _e2483 = sSun_u0028_vf3_u003b((&param_98));
        phi_7067_ = _e2483;
    } else {
        phi_7067_ = 0f;
    }
    let _e2485 = phi_7067_;
    param_99 = _e2478;
    let _e2487 = sShade_u0028_vf3_u003b((&param_99));
    let _e2488 = (select(1f, _e2485, _e2482) * _e2487);
    if _e2482 {
        param_100 = vec3<f32>(0f, 1f, 0f);
        let _e2489 = sAmb_u0028_vf3_u003b((&param_100));
        param_101 = _e739;
        let _e2490 = sVis2_u0028_vf2_u003b((&param_101));
        gAmb = (_e2489 * mix(0.2f, 1f, _e2490.y));
    }
    let _e2494 = gAmb;
    let _e2496 = global.uAmbT;
    let _e2500 = global.uLt[1u];
    let _e2501 = ((_e2494 * _e2496) * _e2500);
    ambW = _e2501;
    let _e2503 = global.uSunT;
    let _e2507 = global.uLt[0u];
    let _e2509 = gSun;
    let _e2510 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2503) * _e2507) * _e2509);
    sunW = _e2510;
    let _e2513 = max(f16(_e850), f16(_e851));
    let _e2515 = (f32(_e2513) > 0.02f);
    phi_5525_ = _e2515;
    if _e2515 {
        phi_5525_ = _e2482;
    }
    let _e2517 = phi_5525_;
    if _e2517 {
        let _e2520 = global.uWeb4_[1u];
        let _e2521 = f16(_e2520);
        let _e2523 = vec3<f32>(vec3<f16>(_e2521, _e748, _e2521));
        let _e2526 = vec3<f32>(vec3<f16>(_e2521, _e748, -(_e2521)));
        param_102 = (_e2478 + _e2523);
        let _e2528 = sShade_u0028_vf3_u003b((&param_102));
        param_103 = (_e2478 - _e2523);
        let _e2530 = sShade_u0028_vf3_u003b((&param_103));
        param_104 = (_e2478 + _e2526);
        let _e2533 = sShade_u0028_vf3_u003b((&param_104));
        param_105 = (_e2478 - _e2526);
        let _e2536 = sShade_u0028_vf3_u003b((&param_105));
        phi_7068_ = f16((0.2f * (_e2488 + (_e2485 * (((_e2528 + _e2530) + _e2533) + _e2536)))));
    } else {
        phi_7069_ = f16(_e2488);
        if _e2515 {
            param_106 = _e663;
            let _e2543 = sShade_u0028_vf3_u003b((&param_106));
            phi_7069_ = f16((0.2f * (_e2488 + (4f * _e2543))));
        }
        let _e2549 = phi_7069_;
        phi_7068_ = _e2549;
    }
    let _e2551 = phi_7068_;
    let _e2554 = global.uCine[0u];
    let _e2556 = global.uSunD;
    let _e2564 = global.uShFm;
    let _e2565 = f16(0.1f);
    let _e2572 = n_3;
    nf = _e2572;
    let _e2575 = global.uFtF[2u];
    if (_e2575 > 0f) {
        let _e2577 = n_3;
        nf = normalize(mix(_e2577, vec3<f32>(0f, 1f, 0f), vec3(_e842)));
    }
    let _e2581 = nf;
    let _e2583 = fN[0u];
    let _e2585 = fN[1u];
    let _e2591 = normalize((_e2581 - vec3<f32>(vec3<f16>(f16(_e2583), _e748, f16(_e2585)))));
    nf = _e2591;
    let _e2595 = nf[1u];
    let _e2598 = global.uMoss[1u];
    let _e2599 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2598);
    let _e2601 = global.uWhS;
    let _e2609 = f16(0.22f);
    let _e2614 = ((((_e2599 * _e2601) * _e2510) * f32(mix(_e2551, _e1663, (f16(_e2564) * smoothstep(_e2565, f16(0.7f), _e2513))))) * f32((((f16(max(dot(_e2591, _e2556), 0f)) * f16(_e824)) + _e2565) + (_e2609 * f16((_e2554 * pow(clamp(((dot(_e654, _e2556) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2616 = global.uWhA;
    let _e2629 = global.uMwT;
    let _e2632 = vec3(_e1663);
    let _e2637 = vec3<f16>((_e2614 + ((((_e2599 * _e2616) * _e2501) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2595))))) * _e841)));
    let _e2639 = f16(_e826);
    let _e2644 = f16(_e2488);
    let _e2645 = (vec3<f16>(_e2510) * _e2644);
    let _e2650 = f16(_e832);
    let _e2651 = (_e1663 - _e2650);
    let _e2655 = ((_e2637 * ((_e2639 * _e864) * _e2651)) + ((((_e2637 * (_e2632 - ((_e2632 - vec4<f16>(_e2629).xyz) * f16(_e855)))) * (_e2639 * f16(_e828))) + (_e2645 * f16((0.25f * _e856)))) * _e2650));
    let _e2661 = vec4<f16>(_e2655.x, _e2655.y, _e2655.z, ((_e1663 - _e864) * _e2651));
    fo = vec4<f32>(_e2661);
    let _e2665 = (_e2661.xyz * mix(_e1663, _e1962, _e1960));
    fo[0u] = f32(_e2665.x);
    fo[1u] = f32(_e2665.y);
    fo[2u] = f32(_e2665.z);
    let _e2675 = f32(_e1958);
    if (_e2675 > 0f) {
        let _e2677 = fo;
        let _e2681 = fo[3u];
        let _e2687 = global.uFcA[1u];
        let _e2692 = global.uFcD[2u];
        let _e2699 = global.uFct[3u];
        let _e2707 = global.uFcD[3u];
        let _e2713 = (vec3<f32>(vec4<f16>(_e2677).xyz) + (((vec3<f32>((_e2637 - vec3<f16>(_e2614))) * _e2692) + (_e2614 * mix(1f, (f32(_e1962) * exp((-(_e2699) * _e2699))), _e2707))) * (f32(((f16(_e2681) * _e1958) * _e1962)) * _e2687)));
        let _e2714 = fo[3u];
        fo = vec4<f32>(_e2713.x, _e2713.y, _e2713.z, f32((f16(_e2714) * (_e1663 - _e1958))));
    }
    let _e2728 = global.uSpdF;
    let _e2729 = f16(0.15f);
    param_107 = _e764;
    param_108 = _e781;
    let _e2736 = sizeWe_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    param_109 = _e2736;
    let _e2737 = sizeRough_u0028_f1_u003b((&param_109));
    let _e2742 = global.uShn[0u];
    let _e2743 = (_e792 * 0.1f);
    let _e2744 = n_3;
    let _e2753 = mix(_e2742, 1f, smoothstep(0.15f, 0.6f, ((_e2743 / sqrt(max(dot(_e655, _e2744), 0.08f))) / max((_e781 * 0.05f), 0.004f))));
    let _e2756 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e785)) * smoothstep(_e2729, f16(_e2728), _e763))) * smoothstep(0.002f, 0.01f, _e781)) * mix(0.15f, 1f, _e2737))) * f16(_e2753));
    let _e2759 = normalize((_e655 + _e2556));
    hv = _e2759;
    let _e2760 = f16(0.31622776f);
    let _e2761 = (_e763 * _e2760);
    let _e2762 = f16(0.02f);
    let _e2763 = f16(0.3f);
    let _e2773 = global.uShn[1u];
    let _e2777 = f32(mix(_e2762, f16(0.06f), smoothstep(_e2762, _e2763, _e2761)));
    let _e2781 = ((_e2777 + (f32((f16(0.05f) * smoothstep(_e2763, f16(2f), _e763))) * mix(1f, _e2753, _e2773))) + f32((_e2609 * _e2756)));
    let _e2784 = global.uSpk[0u];
    let _e2785 = (_e2784 > 0f);
    let _e2786 = (_e781 > 0.002f);
    phi_7230_ = _e1663;
    if (_e2785 && _e2786) {
        let _e2789 = f16((_e2777 / _e2781));
        let _e2793 = global.uSpk2_[2u];
        phi_7230_ = f16(mix(1f, f32((_e2789 * _e2789)), _e2793));
    }
    let _e2798 = phi_7230_;
    let _e2799 = tnV[1u];
    let _e2802 = tnV[3u];
    let _e2803 = (smoothstep(0.02f, 0.1f, _e2799) * _e2802);
    let _e2805 = tnV[0u];
    phi_7223_ = _e2781;
    if (_e2805 > 0f) {
        let _e2807 = tnV[0u];
        phi_7223_ = max(_e2781, sqrt(sqrt(_e2807)));
    }
    let _e2812 = phi_7223_;
    let _e2813 = n_3;
    let _e2816 = global.uFlmG[0u];
    let _e2817 = (_e2816 > 0f);
    phi_5918_ = _e2817;
    if _e2817 {
        let _e2821 = global.uFlmG[1u];
        phi_5918_ = ((_e781 * 0.1f) < _e2821);
    }
    let _e2824 = phi_5918_;
    phi_7234_ = _e2798;
    phi_7233_ = _e2812;
    phi_7231_ = _e2813;
    if _e2824 {
        if _e1129 {
            phi_7210_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e763) * _e763)) * _e781) * 0.010000001f)));
        } else {
            phi_7210_ = 1f;
        }
        let _e2834 = phi_7210_;
        let _e2836 = (_e763 * _e763);
        let _e2843 = global.uFlmG[1u];
        let _e2845 = (_e781 * 0.1f);
        let _e2848 = (((_e2834 * _e2816) * min(1f, (f32(_e2836) / _e783))) * (1f - smoothstep((0.3f * _e2843), _e2843, _e2845)));
        let _e2849 = n_3;
        let _e2853 = global.uFlmF;
        let _e2854 = min(_e2853, 1f);
        let _e2856 = (_e2743 / mix(1f, max(dot(_e655, _e2849), 0.08f), _e2854));
        let _e2857 = (_e2853 > 1.5f);
        phi_7212_ = 1f;
        if _e2857 {
            phi_7212_ = exp2(ceil(clamp(log2((max(_e2856, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2865 = phi_7212_;
        let _e2866 = (_e2856 / _e2865);
        let _e2873 = (1f - (_e2854 * smoothstep(0.003f, 0.009f, _e2866)));
        let _e2874 = ((_e663 * 0.1f) / vec3((0.012f * _e2865))).xzy;
        param_110 = _e2874;
        let _e2875 = nz2_u0028_vf3_u003b((&param_110));
        let _e2877 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2875) - _e2877)) * _e2873);
        param_111 = ((_e2874 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2884 = nz2_u0028_vf3_u003b((&param_111));
        if _e2857 {
            phi_7214_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2866)));
        } else {
            phi_7214_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2866)));
        }
        let _e2894 = phi_7214_;
        g2_ = (vec2<f32>((vec2<f16>(_e2884) - _e2877)) * _e2894);
        let _e2898 = global.uFlmS;
        if (_e2898 > 0f) {
            let _e2900 = f16(13900f);
            let _e2908 = (_e2898 * (1f - smoothstep(30f, 200f, (f32((((_e2900 * _e763) * _e763) * _e2565)) * _e2845))));
            let _e2910 = (vec2<f32>(262f, 785f) / vec2(_e2865));
            let _e2912 = exp((_e2910 * _e2845));
            el = (((_e2912 * 2f) / (vec2<f32>(1f, 1f) + (_e2912 * _e2912))) / (vec2<f32>(1f, 1f) + (_e2910 / vec2<f32>(vec2((_e2900 * max((_e2836 * _e2565), f16(0.001f))))))));
            let _e2927 = el[0u];
            let _e2929 = g1_;
            g1_ = (_e2929 * mix(1f, _e2927, _e2908));
            let _e2932 = el[1u];
            let _e2934 = g2_;
            g2_ = (_e2934 * mix(1f, _e2932, _e2908));
        }
        let _e2936 = n_3;
        let _e2939 = g1_[0u];
        let _e2941 = g2_[0u];
        let _e2944 = g1_[1u];
        let _e2946 = g2_[1u];
        phi_7234_ = f16(mix(f32(_e2798), 1f, clamp(_e2848, 0f, 1f)));
        phi_7233_ = mix(_e2812, max(_e2812, mix(0.45f, 0.1f, _e2873)), _e2848);
        phi_7231_ = normalize((_e2936 + (vec3<f32>((_e2939 + _e2941), 0f, (_e2944 + _e2946)) * (_e2848 * 1.1f))));
    }
    let _e2960 = phi_7234_;
    let _e2962 = phi_7233_;
    let _e2964 = phi_7231_;
    param_112 = _e2964;
    param_113 = _e655;
    param_114 = _e2556;
    param_115 = _e2962;
    let _e2965 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115));
    param_116 = max(dot(_e655, _e2759), 0f);
    param_117 = 0.02f;
    let _e2971 = schlick_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
    spec = vec3<f32>((vec3<f16>(((((_e2510 * _e2965) * _e2488) * 3.1415927f) * _e2971)) * _e2960));
    if (_e2803 > 0f) {
        let _e2977 = n_3;
        let _e2980 = n_3[1u];
        let _e2986 = hv[1u];
        let _e2990 = ((_e2977.xz / vec2(max(_e2980, 0.25f))) - (_e2759.xz / vec2(max(_e2986, 0.1f))));
        let _e2992 = tnV[2u];
        let _e2993 = (0.00001f + _e2992);
        let _e2995 = (dot(_e2990, _e2990) / _e2993);
        let _e2997 = global.uThG;
        if (_e2997 > 0f) {
            phi_7235_ = ((3f / _e2997) * pow(max((1f - (_e2995 / _e2997)), 0f), 2f));
        } else {
            phi_7235_ = exp(-(_e2995));
        }
        let _e3008 = phi_7235_;
        let _e3009 = spec;
        let _e3014 = n_3;
        spec = mix(_e3009, (_e2510 * ((f32((_e2644 * f16(0.005f))) * _e3008) / (_e2993 * max(dot(_e3014, _e655), 0.2f)))), vec3(_e2803));
    }
    let _e3023 = spec[0u];
    let _e3025 = spec[1u];
    let _e3027 = spec[2u];
    let _e3035 = global.uCine[1u];
    let _e3040 = spec;
    spec = (_e3040 / vec3((1f + (f32(max(f16(_e3023), max(f16(_e3025), f16(_e3027)))) / max(_e3035, 0.001f)))));
    let _e3043 = (_e1642 + _e1640);
    let _e3045 = (_e2488 > 0.02f);
    let _e3047 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7335_ = _e3047;
    if ((_e3043 > 0.0005f) && _e3045) {
        let _e3048 = n_3;
        let _e3051 = n_3[1u];
        let _e3057 = hv[1u];
        let _e3062 = rp;
        let _e3064 = (((_e3048.xz / vec2(max(_e3051, 0.25f))) - (_e2759.xz / vec2(max(_e3057, 0.1f)))) - (_e3062 * 0.5f));
        let _e3066 = global.uGlitD;
        let _e3070 = (_e3066 * clamp(((_e3043 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3072 = global.uGltB;
        let _e3074 = min(_e3070, (_e3072 * _e3043));
        let _e3075 = (_e3074 + _e1640);
        let _e3077 = global.uGltP;
        phi_7303_ = _e3075;
        if (_e3077 > 0f) {
            let _e3082 = global.uGlit[1u];
            let _e3091 = rd[1u];
            let _e3095 = ((((((((_e3077 * 100f) * _e3082) * sqrt(_e1642)) * _e659) * _e787) / _e791) * 0.1f) / sqrt(max(abs(_e3091), 0.08f)));
            phi_7303_ = (min(_e3074, (0.00002f + (_e3095 * _e3095))) + _e1640);
        }
        let _e3101 = phi_7303_;
        let _e3114 = (((((vec3<f32>(_e2645) * _e1186) * exp((-(dot(_e3064, _e3064)) / _e3101))) * _e3074) / vec3(_e3075)) * pow((_e3070 / _e3066), 2f));
        phi_7336_ = vec3<f16>(_e3114);
        if _e2785 {
            let _e3118 = global.uSpk2_[1u];
            phi_7336_ = vec3<f16>((_e3114 * mix(1f, _e3118, smoothstep(0f, (2f * _e3070), _e1640))));
        }
        let _e3125 = phi_7336_;
        phi_7335_ = _e3125;
    }
    let _e3127 = phi_7335_;
    phi_7344_ = _e3047;
    if ((_e2785 && _e3045) && _e2786) {
        let _e3130 = f32(_e2761);
        let _e3131 = n_3;
        let _e3134 = n_3[1u];
        let _e3140 = hv[1u];
        let _e3144 = ((_e3131.xz / vec2(max(_e3134, 0.25f))) - (_e2759.xz / vec2(max(_e3140, 0.1f))));
        let _e3148 = global.uSpkW[1u];
        if (_e3148 > 0f) {
            phi_7315_ = smoothstep((0.1f * _e3148), _e3148, _e1642);
        } else {
            phi_7315_ = 0f;
        }
        let _e3153 = phi_7315_;
        let _e3158 = f16(0.4f);
        let _e3159 = f16(smoothstep(1f, 2.2f, _e785));
        let _e3164 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3130), _e3153)))) * (_e1663 - (_e3158 * _e3159))));
        let _e3168 = global.uSpk[2u];
        phi_7345_ = _e3047;
        if (dot(_e3144, _e3144) < (f32((f16(6f) * f16(_e3168))) * _e3164)) {
            let _e3175 = nW;
            let _e3177 = _e654.xz;
            let _e3182 = nW[1u];
            let _e3188 = rd[1u];
            let _e3192 = global.uTime;
            let _e3193 = (_e3192 * 0.31622776f);
            let _e3196 = global.uSpkA[0u];
            let _e3206 = (_e3196 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e792 * 0.3f) / (clamp((((-(dot(_e3175.xz, normalize(_e3177))) / max(_e3182, 0.25f)) * length(_e3177)) - _e3188), 0.2f, 1f) * _e3196)))))))));
            let _e3209 = global.uSpkA[2u];
            let _e3212 = global.uSpkA[3u];
            let _e3221 = (_e3209 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3212 * _e2743) / _e3209))))))));
            let _e3222 = (_e739 * 0.1f);
            let _e3224 = vec2<f32>((_e762 * _e2760));
            let _e3227 = global.uSpkR[0u];
            let _e3234 = global.uSpkR[1u];
            let _e3237 = ((_e3224 + ((_e771 * _e3227) * smoothstep(0.02f, 0.15f, _e3130))) / vec2((_e3206 * _e3234)));
            let _e3239 = dir[1u];
            let _e3241 = dir[0u];
            let _e3247 = f32((atan2(f16(_e3239), f16(_e3241)) / f16(0.392699f)));
            let _e3248 = floor(_e3247);
            let _e3250 = smoothstep(0.15f, 0.85f, (_e3247 - _e3248));
            let _e3252 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7317_ = _e3252;
            if (_e3250 < 1f) {
                param_118 = (_e3222 / vec2(_e3206));
                param_119 = _e3248;
                param_120 = _e3237;
                param_121 = (_e3193 * _e3234);
                let _e3258 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_118), (&param_119), (&param_120), (&param_121));
                phi_7317_ = (_e3252 + (vec2<f16>(_e3258) * (_e1663 - f16(_e3250))));
            }
            let _e3263 = phi_7317_;
            phi_7318_ = _e3263;
            if (_e3250 > 0f) {
                param_122 = (_e3222 / vec2(_e3206));
                param_123 = (_e3248 + 1f);
                param_124 = _e3237;
                param_125 = (_e3193 * _e3234);
                let _e3269 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_122), (&param_123), (&param_124), (&param_125));
                phi_7318_ = (_e3263 + (vec2<f16>(_e3269) * f16(_e3250)));
            }
            let _e3275 = phi_7318_;
            let _e3276 = f16(_e3250);
            let _e3278 = (_e1663 - _e3276);
            let _e3286 = (vec2<f32>(0.8f, 1f) / vec2(_e3221));
            let _e3289 = global.uSpkD[1u];
            let _e3292 = global.uSpkF[0u];
            let _e3295 = global.uSpkF[1u];
            let _e3297 = (_e3289 * smoothstep(_e3292, _e3295, _e3130));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3297 > 0f) {
                let _e3301 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3222) * _e3286) + vec2<f32>(7.3f, 7.3f));
                param_126 = vec3<f32>(_e3301.x, _e3301.y, (_e3192 * 1.8973665f));
                param_127 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3224 + vec2<f32>((_e770 * _e2729)))) * _e3286) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3312 = nzS_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
                b_2 = _e3312;
            }
            let _e3316 = global.uSpkD[0u];
            let _e3319 = b_2[1u];
            let _e3324 = b_2[2u];
            let _e3332 = (_e3144 + (((vec2<f32>((_e3275 / vec2(sqrt(((_e3276 * _e3276) + (_e3278 * _e3278)))))) * _e3316) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3319)), f16(_e3324))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3297)) * sqrt(_e3164)));
            let _e3335 = global.uSpkD[2u];
            let _e3344 = global.uSpkY;
            let _e3350 = global.uSpkD[3u];
            phi_7345_ = vec3<f16>(((_e2510 * _e3344) * (((f32((_e2644 * f16(_e2784))) * _e3350) * f32(mix(_e1663, _e3158, _e3159))) * exp((-(dot(_e3332, _e3332)) / ((_e3335 * _e3164) * min(1f, pow((((1.47f * _e3212) * _e2743) / _e3221), 2f))))))));
        }
        let _e3364 = phi_7345_;
        phi_7344_ = _e3364;
    }
    let _e3366 = phi_7344_;
    phi_7342_ = _e3127;
    if _e2785 {
        let _e3371 = global.uSpkW[1u];
        if (_e3371 > 0f) {
            phi_7326_ = smoothstep((0.1f * _e3371), _e3371, _e1642);
        } else {
            phi_7326_ = 0f;
        }
        let _e3376 = phi_7326_;
        let _e3384 = global.uSpkW[0u];
        let _e3388 = (_e1663 - f16(((max(f32(smoothstep(f16(0.03f), _e2763, _e2761)), _e3376) * smoothstep(0.008f, 0.02f, (_e781 * 0.1f))) * (1f - _e3384))));
        let _e3389 = spec;
        spec = vec3<f32>((vec3<f16>(_e3389) * _e3388));
        phi_7342_ = (_e3127 * _e3388);
    }
    let _e3395 = phi_7342_;
    let _e3396 = (1f - _e2803);
    let _e3401 = spec;
    let _e3403 = vec3<f16>((vec3<f32>(_e3395) * _e3396));
    let _e3406 = fo[3u];
    let _e3410 = global.uGlitF;
    let _e3413 = f16(_e846);
    let _e3422 = fo;
    let _e3425 = (vec4<f16>(_e3422).xyz + ((((vec3<f16>(_e3401) + _e3403) * f16(_e3406)) + ((_e3403 * f16(_e3410)) * _e3413)) + (vec3<f16>((vec3<f32>(_e3366) * _e3396)) * (_e1663 - (f16(0.92f) * _e3413)))));
    let _e3426 = n_3;
    let _e3427 = nW;
    let _e3431 = (_e3426 - mix(vec3<f32>(0f, 1f, 0f), _e3427, vec3<f32>(vec3(_e728))));
    let _e3434 = global.uCam[0];
    let _e3438 = global.uCam[1];
    let _e3443 = global.uRefr;
    let _e3457 = f32(_e2284);
    phi_7427_ = _e1663;
    if (_e3457 != 0f) {
        let _e3460 = global.uLpB;
        phi_7427_ = f16(clamp((1f + ((_e3460 * _e3457) * f32(mix(f16(0.35f), _e1663, _e2644)))), 0.5f, 2f));
    }
    let _e3470 = phi_7427_;
    let _e3471 = tnV[1u];
    phi_7554_ = _e3470;
    if (_e3471 > 0f) {
        let _e3474 = tnS[2u];
        let _e3484 = global.uThn[1u];
        let _e3487 = sunW[1u];
        let _e3491 = global.uSunD[1u];
        let _e3493 = sunW[1u];
        let _e3496 = ambW[1u];
        phi_7554_ = f16((f32(_e3470) * mix(1f, clamp((1f / max((1f - (_e3474 * min((_e781 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3484 * _e2488) * _e3487) * _e3491) / ((_e3493 * _e3491) + _e3496)))));
    }
    let _e3504 = phi_7554_;
    let _e3505 = n_3;
    o = vec4<f32>(_e3505.x, _e3505.z, _e1121.x, _e1121.y);
    param_128 = f32(min(_e1123, _e1663));
    param_129 = _e2675;
    let _e3513 = both_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
    o1_ = vec4<f32>(_e3513, f32(_e3504), _e1642, _e1640);
    let _e3516 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3431, _e3434), dot(_e3431, _e3438))) * _e3443) * max(min(_e781, 1.3f), f32(((_e728 * f16(0.006f)) / _e2565)))) * _e791) / vec2((_e787 * _e659))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2551, _e2644, _e3516.x, _e3516.y));
    param_130 = f32(_e2282);
    param_131 = f32(_e2756);
    let _e3522 = both_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
    o3_ = vec4<f32>(f32(_e3425.x), f32(_e3425.y), f32(_e3425.z), _e3522);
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
