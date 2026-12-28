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
    let _e438 = (*a);
    let _e443 = (*b);
    let _e450 = (u32(((clamp(_e438, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e443, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e450 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e450 & 1023u) << bitcast<u32>(13u))) | ((_e450 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e440 = (*f);
    let _e441 = (*f);
    let _e443 = (*f);
    g = ((_e440 * _e441) * (vec2<f32>(3f, 3f) - (_e443 * 2f)));
    let _e447 = (*f);
    let _e449 = (*f);
    d = ((_e447 * 6f) * (vec2<f32>(1f, 1f) - _e449));
    let _e453 = (*c)[3u];
    let _e455 = (*c)[2u];
    let _e457 = g[0u];
    let _e461 = mix(f16(_e453), f16(_e455), f16(_e457));
    let _e463 = (*c)[0u];
    let _e465 = (*c)[1u];
    let _e466 = g[0u];
    let _e470 = mix(f16(_e463), f16(_e465), f16(_e466));
    let _e472 = g[1u];
    let _e476 = d[0u];
    let _e477 = (*c)[2u];
    let _e478 = (*c)[3u];
    let _e482 = (*c)[1u];
    let _e483 = (*c)[0u];
    let _e487 = g[1u];
    let _e493 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e461, _e470, f16(_e472)), (f16(_e476) * mix((f16(_e477) - f16(_e478)), (f16(_e482) - f16(_e483)), f16(_e487))), (f16(_e493) * (_e470 - _e461))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e443 = (*x)[2u];
    let _e444 = floor(_e443);
    let _e445 = (*x)[2u];
    let _e446 = (_e445 - _e444);
    let _e452 = ((vec2<f32>(37f, 17f) * (_e444 - (floor((_e444 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e453 = (*x);
    let _e455 = (*v);
    let _e457 = (_e453.xy - (_e455 * _e446));
    let _e458 = (*x);
    let _e460 = (*v);
    let _e463 = (_e458.xy - (_e460 * (_e446 - 1f)));
    let _e464 = floor(_e457);
    let _e465 = floor(_e463);
    let _e472 = textureGather(0, uNz, uNz_s, ((_e464 + _e452) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e472;
    param_1 = (_e457 - _e464);
    let _e474 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e477 = textureGather(1, uNz, uNz_s, ((_e465 + _e452) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e477;
    param_3 = (_e463 - _e465);
    let _e479 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e474), vec3<f16>(_e479), vec3(f16(((_e446 * _e446) * (3f - (2f * _e446)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e445 = (*k);
    let _e446 = (_e445 * 0.392699f);
    let _e449 = vec2<f32>(cos(_e446), sin(_e446));
    e = _e449;
    let _e451 = e[1u];
    let _e454 = e[0u];
    let _e455 = vec2<f32>(-(_e451), _e454);
    let _e456 = (*q);
    let _e458 = (*q);
    x_1 = vec2<f32>(dot(_e456, _e449), dot(_e458, _e455));
    let _e462 = x_1[1u];
    let _e464 = (*k);
    let _e468 = x_1[1u];
    let _e471 = x_1[0u];
    let _e477 = x_1[0u];
    x_1[0u] = (_e477 + ((0.5f * sin(((_e462 * 0.27f) + _e464))) + (0.3f * sin(((_e468 * 0.11f) + (_e471 * 0.13f))))));
    let _e479 = x_1[0u];
    let _e480 = (*k);
    let _e487 = x_1[1u];
    let _e490 = global.uSpkA[1u];
    let _e492 = (*t);
    let _e494 = (*v_1);
    let _e496 = (*v_1);
    param_4 = vec3<f32>((_e479 + (17f * (_e480 - (floor((_e480 / 16f)) * 16f)))), (_e487 / _e490), _e492);
    param_5 = vec2<f32>(dot(_e494, _e449), (dot(_e496, _e455) / _e490));
    let _e500 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e500;
    let _e502 = a_1[1u];
    let _e505 = a_1[2u];
    return ((_e449 * _e502) + (_e455 * (_e505 / _e490)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e438 = (*f0_);
    let _e439 = (*f0_);
    let _e441 = (*c_1);
    return (_e438 + ((1f - _e439) * pow(max((1f - _e441), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e440 = (*v_2);
    let _e441 = (*l);
    let _e444 = (*n);
    let _e446 = max(dot(_e444, normalize((_e440 + _e441))), 0f);
    let _e447 = (*rough);
    let _e448 = (*rough);
    let _e449 = (_e447 * _e448);
    let _e450 = (_e449 * _e449);
    let _e454 = (((_e446 * _e446) * (_e450 - 1f)) + 1f);
    let _e458 = (*n);
    let _e459 = (*l);
    let _e461 = max(dot(_e458, _e459), 0f);
    let _e462 = (*n);
    let _e463 = (*v_2);
    let _e465 = max(dot(_e462, _e463), 0.001f);
    let _e466 = (_e449 * 0.5f);
    let _e467 = (1f - _e466);
    return (((_e450 / ((3.1415927f * _e454) * _e454)) * (((_e461 / ((_e461 * _e467) + _e466)) * _e465) / ((_e465 * _e467) + _e466))) / ((4f * _e465) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e438 = (*u);
    let _e439 = (*u);
    b_1 = min(_e438, (vec2<f32>(1f, 1f) - _e439));
    let _e443 = b_1[0u];
    let _e445 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e443, _e445));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e437 = (*p);
    let _e439 = global.uSunR;
    return ((_e437 - _e439.xy) / _e439.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e439 = (*p_1);
    param_6 = _e439;
    let _e440 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e441 = textureSampleLevel(uSunH, uSunH_s, _e440, 0f);
    param_7 = _e440;
    let _e443 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e441.zw, vec2(_e443)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e438 = (*t_1);
    let _e440 = (*uv);
    let _e442 = (*t_1)[2u];
    let _e444 = (*t_1)[2u];
    let _e450 = textureSampleLevel(uSkyB, uSkyB_s, ((_e438.xy + clamp((_e440 * _e442), vec2<f32>(0.5f, 0.5f), vec2((_e444 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e450.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e439 = (*d_1)[0u];
    let _e441 = (*d_1)[1u];
    let _e445 = (*d_1)[2u];
    let _e446 = vec3<f32>(_e439, max((_e441 + 0.2f), 0f), _e445);
    q_1 = _e446;
    let _e448 = q_1[0u];
    let _e451 = q_1[1u];
    let _e454 = q_1[2u];
    q_1 = (_e446 / vec3(max(((abs(_e448) + _e451) + abs(_e454)), 0.000001f)));
    let _e460 = q_1[0u];
    let _e461 = q_1[2u];
    let _e463 = q_1[0u];
    let _e464 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e460 + _e461), (_e463 - _e464)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e440 = (*n_1);
    param_8 = _e440;
    let _e441 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e441;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e442 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e442;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_7906_: vec3<f32>;

    let _e440 = global.uLt2_[0u];
    if (_e440 > 0.5f) {
        let _e442 = (*n_2);
        param_11 = normalize((_e442 + vec3<f32>(0f, 0.6f, 0f)));
        let _e445 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7906_ = ((_e445 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e449 = (*n_2)[1u];
        phi_7906_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e449)));
    }
    let _e454 = phi_7906_;
    return _e454;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e437 = (*P);
    let _e440 = global.uSunD;
    let _e443 = (*P)[1u];
    let _e447 = global.uSunD[1u];
    let _e453 = global.uCan[3u];
    let _e457 = global.uLt3_;
    let _e460 = (*P);
    let _e462 = global.uEye;
    let _e466 = global.uFov;
    let _e470 = global.uRes[1u];
    let _e474 = textureDimensions(uLeaf, 0i);
    let _e482 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e437.xz - ((_e440.xz * _e443) / vec2(_e447))) / vec2(_e453)) + _e457.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e460 - _e462)) * _e466) / _e470) / _e453) * f32(vec2<i32>(_e474).x)) * 0.0625f), 1f)));
    let _e486 = global.uCan[1u];
    let _e489 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e486 - _e489), (_e486 + _e489), _e482.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e437 = (*p_2);
    let _e440 = global.uSunD;
    let _e443 = (*p_2)[1u];
    let _e448 = global.uSunD[1u];
    let _e454 = textureSample(uCookie, uCookie_s, (((_e437.xz + ((_e440.xz * (30f - _e443)) / vec2(_e448))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e454.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_7903_: f32;

    let _e439 = (*P_1);
    param_12 = _e439;
    let _e440 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e443 = global.uCan[0u];
    if (_e443 > 0f) {
        let _e445 = (*P_1);
        param_13 = _e445;
        let _e446 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7903_ = mix(_e440, _e446, _e443);
    } else {
        phi_7903_ = _e440;
    }
    let _e449 = phi_7903_;
    return _e449;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7905_: f32;
    var phi_7904_: i32;
    var local: f32;
    var local_1: f32;

    let _e440 = (*P_2);
    param_14 = _e440.xz;
    let _e442 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e442;
    let _e443 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e443 <= 0f) {
        return 1f;
    }
    let _e445 = textureDimensions(uSunH, 0i);
    let _e449 = textureSampleLevel(uSunH, uSunH_s, _e442, 0f);
    let _e453 = global.uLt3_[0u];
    let _e457 = global.uLt3_[1u];
    phi_7905_ = 0f;
    phi_7904_ = 0i;
    loop {
        let _e461 = phi_7905_;
        let _e463 = phi_7904_;
        local = _e461;
        if (_e463 < 8i) {
            let _e465 = f32(_e463);
            let _e467 = ((_e465 * 2.3999631f) + 0.6f);
            let _e478 = textureSampleLevel(uSunH, uSunH_s, (_e442 + (((vec2<f32>(cos(_e467), sin(_e467)) * sqrt(((_e465 + 0.5f) * 0.125f))) * clamp(((_e449.y * _e453) / _e457), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e445))))), 0f);
            h = _e478.xy;
            let _e481 = h[1u];
            let _e487 = h[0u];
            let _e489 = (*P_2)[1u];
            local_1 = (_e461 + (1f - smoothstep(0f, max(((2f * _e481) * _e453), (0.6f * _e457)), ((_e487 - _e489) - (0.35f * _e457)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e503 = local_1;
            phi_7905_ = _e503;
            phi_7904_ = (_e463 + 1i);
        }
    }
    let _e498 = local;
    return mix(1f, (_e498 * 0.125f), _e443);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7978_: f32;

    let _e439 = (*q_2);
    let _e441 = global.uDomain;
    let _e443 = textureSample(uState, uState_s, (_e439 / _e441));
    s = _e443;
    let _e445 = s[0u];
    if (_e445 > 0.004f) {
        let _e447 = (*q_2);
        let _e449 = textureSample(uSimB, uSimB_s, (_e447 / _e441));
        let _e451 = s[0u];
        phi_7978_ = (_e449.x + _e451);
    } else {
        let _e453 = (*e0_);
        phi_7978_ = _e453;
    }
    let _e455 = phi_7978_;
    return _e455;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e441 = (*gn2_);
    let _e442 = (45.38f * _e441);
    let _e443 = (*gr);
    let _e444 = (*gn2_);
    let _e447 = (*D);
    let _e452 = (*D);
    let _e457 = (*gn2_);
    let _e459 = (*V);
    let _e461 = (*V);
    let _e463 = (*V);
    let _e465 = (*D);
    let _e468 = (*k_1);
    let _e470 = (*k_1);
    let _e473 = (*D);
    let _e476 = (*D);
    let _e478 = min(0.01f, (0.5f * _e476));
    return (pow(((((((((_e443 * mix(((0.49f * sqrt(_e444)) / pow(_e447, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e442 * _e442) * _e442) / _e452)))) * _e457) * _e459) * _e461) * _e463) / pow(_e465, 1.3333f)) + (((0.6f * _e468) * sqrt(_e470)) / _e473)) * _e478), 0.6667f) / ((1.275f * _e478) + (0.0001146f / _e478)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;

    let _e447 = textureDimensions(uTk, 0i);
    let _e448 = vec2<i32>(_e447);
    let _e449 = (*uv_1);
    let _e452 = ((_e449 * vec2<f32>(_e448)) - vec2<f32>(0.5f, 0.5f));
    let _e453 = floor(_e452);
    f_1 = (_e452 - _e453);
    let _e455 = vec2<i32>(_e453);
    let _e456 = (_e448 - vec2<i32>(1i, 1i));
    let _e458 = textureLoad(uTk, clamp(_e455, vec2<i32>(0i, 0i), _e456), 0i);
    let _e462 = textureLoad(uTk, clamp((_e455 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e456), 0i);
    let _e466 = textureLoad(uTk, clamp((_e455 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e456), 0i);
    let _e470 = textureLoad(uTk, clamp((_e455 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e456), 0i);
    k_2 = vec4<f32>(_e458.w, _e462.w, _e466.w, _e470.w);
    let _e473 = (*D_1);
    let _e476 = k_2[0u];
    let _e478 = k_2[1u];
    let _e480 = f_1[0u];
    let _e483 = k_2[2u];
    let _e485 = k_2[3u];
    let _e486 = f_1[0u];
    let _e489 = f_1[1u];
    let _e493 = global.uTkM;
    let _e494 = (*V_1);
    let _e496 = (*V_1);
    param_16 = max(_e473, 0.004f);
    let _e499 = (*V_1);
    param_17 = _e499;
    param_18 = min((0.63f * mix(mix(_e476, _e478, _e480), mix(_e483, _e485, _e486), _e489)), ((_e493 * _e494) * _e496));
    let _e501 = global.uGn2_;
    param_19 = _e501;
    let _e502 = (*gr_1);
    param_20 = _e502;
    let _e503 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19), (&param_20));
    return _e503;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_7915_: f32;
    var phi_7914_: f32;
    var phi_7913_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e440 = (*v_3);
    let _e442 = max(length(_e440), 0.001f);
    let _e443 = (*v_3);
    let _e444 = (*D_2);
    let _e448 = global.uGn2_;
    let _e453 = global.uFcA[3u];
    let _e458 = global.uDomain;
    phi_7915_ = 0f;
    phi_7914_ = 0f;
    phi_7913_ = 1i;
    loop {
        let _e461 = phi_7915_;
        let _e463 = phi_7914_;
        let _e465 = phi_7913_;
        local_2 = _e463;
        local_3 = _e461;
        local_4 = _e461;
        if (_e465 < 3i) {
            let _e467 = (*uv_2);
            let _e472 = textureSampleLevel(uState, uState_s, (_e467 - (((_e443 * (min(((2.5f * pow(_e444, 1.1667f)) / sqrt(_e448)), _e453) / _e442)) / _e458) * (0.5f * f32(_e465)))), 0f);
            q_3 = _e472;
            let _e474 = q_3[0u];
            let _e476 = length(_e472.yz);
            let _e477 = smoothstep(0.002f, 0.008f, _e474);
            local_5 = (_e461 + _e477);
            local_6 = (_e463 + ((((_e477 * _e476) * _e476) * _e476) / pow(max(_e474, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e506 = local_5;
            phi_7915_ = _e506;
            let _e509 = local_6;
            phi_7914_ = _e509;
            phi_7913_ = (_e465 + 1i);
        }
    }
    let _e487 = (*D_2);
    let _e490 = local_2;
    let _e493 = local_3;
    let _e501 = local_4;
    return mix(1f, min(((_e490 * pow(_e487, 1.3333f)) / (((max(_e493, 0.001f) * _e442) * _e442) * _e442)), 1f), min(_e501, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e439 = (*x_2);
    let _e440 = floor(_e439);
    i = _e440;
    let _e441 = (*x_2);
    let _e442 = (_e441 - _e440);
    let _e446 = ((_e442 * _e442) * (vec3<f32>(3f, 3f, 3f) - (_e442 * 2f)));
    f_2 = _e446;
    let _e448 = f_2[2u];
    let _e451 = i[2u];
    let _e462 = textureSampleLevel(uNz, uNz_s, ((((_e440.xy + (vec2<f32>(37f, 17f) * (_e451 - (floor((_e451 / 256f)) * 256f)))) + _e446.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e463 = vec4<f16>(_e462);
    return vec2<f32>(mix(_e463.xz, _e463.yw, vec2(f16(_e448))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e437 = (*we);
    return smoothstep(25f, 150f, _e437);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e438 = (*sp);
    let _e440 = (*sp);
    let _e442 = (*h_1);
    return (((13736f * _e438) * _e440) * _e442);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2081_: bool;
    var phi_7962_: vec3<f32>;
    var phi_7961_: f32;
    var phi_7960_: f32;
    var phi_7959_: i32;
    var phi_7964_: f32;
    var phi_7965_: f32;
    var phi_7977_: vec3<f32>;
    var phi_7976_: f32;
    var phi_7975_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e447 = global.uThn[2u];
    let _e448 = (*h_2);
    let _e449 = (_e447 * _e448);
    let _e450 = (2.73f / _e449);
    let _e453 = global.uThn[0u];
    let _e456 = (*v_4);
    let _e457 = (*v_4);
    let _e463 = ((((_e453 * _e450) * 0.005f) * dot(_e456, _e457)) / (9.81f + ((0.00019929f / _e449) * _e450)));
    let _e466 = global.uThn[3u];
    let _e472 = (_e463 * (_e466 / sqrt(((_e466 * _e466) + (_e463 * _e463)))));
    let _e474 = (_e472 * smoothstep(0.01f, 0.03f, _e472));
    (*V_2) = vec4<f32>(((0.25f * _e474) * _e474), _e474, 0f, 0f);
    let _e478 = (*J);
    let _e479 = (*J);
    let _e480 = dot(_e478, _e479);
    let _e481 = (_e474 <= 0f);
    phi_2081_ = _e481;
    if !(_e481) {
        phi_2081_ = (_e480 > ((2f * _e449) * _e449));
    }
    let _e487 = phi_2081_;
    if _e487 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e489 = global.uThF;
    let _e490 = (_e489 * _e489);
    let _e494 = log2((_e449 * 100f));
    let _e495 = floor(_e494);
    let _e496 = (_e494 - _e495);
    let _e498 = (*p_3)[0u];
    let _e501 = (*p_3)[1u];
    let _e505 = (*p_3)[1u];
    let _e507 = (*p_3)[0u];
    phi_7962_ = vec3<f32>(0f, 0f, 0f);
    phi_7961_ = 0f;
    phi_7960_ = 0f;
    phi_7959_ = 0i;
    loop {
        let _e514 = phi_7962_;
        let _e516 = phi_7961_;
        let _e518 = phi_7960_;
        let _e520 = phi_7959_;
        local_7 = _e518;
        local_8 = _e516;
        local_9 = _e514;
        if (_e520 < 6i) {
            let _e528 = (_e520 - (i32(floor((f32(_e520) / f32(3i)))) * 3i));
            if (_e528 == 2i) {
                phi_7965_ = _e496;
            } else {
                if (_e528 == 1i) {
                    phi_7964_ = (1f - (_e496 * (1f - _e490)));
                } else {
                    phi_7964_ = (_e490 * (1f - _e496));
                }
                let _e539 = phi_7964_;
                phi_7965_ = _e539;
            }
            let _e541 = phi_7965_;
            if (_e541 < 0.02f) {
                phi_7977_ = _e514;
                phi_7976_ = _e516;
                phi_7975_ = _e518;
                continue;
            }
            let _e543 = (_e495 + (f32(_e528) - 1f));
            let _e544 = exp2(_e543);
            let _e545 = (0.01f * _e544);
            let _e546 = (_e544 * 0.12f);
            let _e548 = global.uTime;
            let _e555 = f32((_e520 / 3i));
            let _e558 = ((((_e548 - (floor((_e548 / 600f)) * 600f)) / _e546) + (0.5f * _e555)) + (0.35f * (sin(((1.7f * _e498) + (2.1f * _e501))) + sin(((1.3f * _e505) - (2.3f * _e507))))));
            let _e559 = floor(_e558);
            let _e561 = (_e558 - _e559);
            let _e565 = (*p_3);
            let _e566 = (*v_4);
            q_4 = (_e565 - (_e566 * ((_e561 - 0.5f) * _e546)));
            let _e580 = q_4[0u];
            let _e583 = q_4[1u];
            let _e586 = q_4[0u];
            let _e588 = q_4[1u];
            let _e595 = ((vec2<f32>(((0.825f * _e580) - (0.565f * _e583)), ((0.565f * _e586) + (0.825f * _e588))) / vec2(_e545)) + (vec2<f32>(37.3f, 17.7f) * (((_e559 - (floor((_e559 / 97f)) * 97f)) + (_e555 * 113f)) + (_e543 * 41f))));
            q_4 = _e595;
            let _e596 = floor(_e595);
            let _e597 = (_e595 - _e596);
            u_1 = (((_e597 * _e597) * _e597) * ((_e597 * ((_e597 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e607 = (_e597 - vec2<f32>(1f, 1f));
            let _e616 = textureGather(0, uNz, uNz_s, (((_e596 - (floor((_e596 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e616;
            let _e618 = t4_[3u];
            let _e620 = t4_[2u];
            let _e621 = (_e620 - _e618);
            let _e623 = t4_[0u];
            let _e624 = (_e623 - _e618);
            let _e626 = t4_[1u];
            let _e629 = (((_e626 - _e618) - _e621) - _e624);
            let _e631 = u_1[0u];
            let _e634 = u_1[1u];
            let _e637 = u_1[0u];
            let _e639 = u_1[1u];
            let _e643 = u_1[1u];
            let _e646 = u_1[0u];
            g_1 = (((((_e597 * 30f) * _e597) * _e607) * _e607) * vec2<f32>((_e621 + (_e629 * _e643)), (_e624 + (_e629 * _e646))));
            let _e652 = g_1[0u];
            let _e655 = g_1[1u];
            let _e657 = ((0.825f * _e652) + (0.565f * _e655));
            let _e658 = g_1[1u];
            let _e660 = g_1[0u];
            let _e662 = ((0.825f * _e658) - (0.565f * _e660));
            let _e663 = vec2<f32>(_e657, _e662);
            g_1 = _e663;
            let _e664 = (*J);
            let _e667 = (*J);
            let _e679 = ((sqrt(_e541) * sin((3.1416f * _e561))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e663, _e664.xy), dot(_e663, _e667.zw)) / vec2((length(_e663) + 0.00001f)))) / _e545))));
            let _e686 = (_e679 * _e679);
            phi_7977_ = (_e514 + (vec3<f32>(_e657, _e662, ((3f * ((_e618 + (((_e621 * _e631) + (_e624 * _e634)) + ((_e629 * _e637) * _e639))) - 0.5f)) / _e545)) * _e679));
            phi_7976_ = (_e516 + _e686);
            phi_7975_ = (_e518 + (_e686 / (_e545 * _e545)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e692 = phi_7977_;
            let _e694 = phi_7976_;
            let _e696 = phi_7975_;
            phi_7962_ = _e692;
            phi_7961_ = _e694;
            phi_7960_ = _e696;
            phi_7959_ = (_e520 + 1i);
        }
    }
    let _e699 = global.uThE;
    let _e705 = local_7;
    (*V_2)[2u] = (((((0.5f * _e699) * _e474) * _e474) * _e480) * _e705);
    let _e709 = local_8;
    (*V_2)[3u] = min((_e709 * (1f / (1f + _e490))), 1f);
    let _e713 = (*V_2)[3u];
    let _e716 = (*V_2)[0u];
    (*V_2)[0u] = (_e716 * (1f - _e713));
    let _e719 = local_9;
    return (_e719 * _e474);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7918_: vec2<f32>;
    var phi_7917_: f32;
    var phi_7916_: i32;
    var phi_7919_: f32;
    var phi_7920_: f32;
    var phi_7921_: f32;
    var phi_7925_: f32;
    var phi_7926_: f32;
    var phi_1753_: bool;
    var phi_7936_: vec2<f32>;
    var phi_7958_: vec2<f32>;
    var phi_7957_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e447 = (*v_5);
    let _e448 = length(_e447);
    let _e449 = (*h_3);
    let _e453 = (_e448 / sqrt((9.8f * max(_e449, 0.004f))));
    let _e457 = global.uThn[0u];
    let _e463 = (smoothstep(0.15f, 0.5f, _e453) * (1f - (select(0.7f, 1f, (_e457 > 0f)) * smoothstep(1.3f, 2.2f, _e453))));
    let _e468 = global.uSwL[2u];
    let _e470 = (*h_3);
    let _e478 = global.uSwF[0u];
    let _e482 = global.uSwF[1u];
    let _e484 = vec2<f32>((_e478 * (smoothstep(0.23f, 0.45f, _e448) * _e463)), (_e482 * (smoothstep(0.032f, 0.057f, ((_e468 * _e448) / pow(max(_e470, 0.004f), 0.1667f))) * _e463)));
    Sl = _e484;
    (*V_3) = 0f;
    let _e486 = Sl[0u];
    let _e488 = Sl[1u];
    if (max(_e486, _e488) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e491 = (*v_5);
    let _e493 = (_e491 / vec2(_e448));
    (*V_3) = (0.25f * dot(_e484, _e484));
    let _e496 = (*px);
    let _e499 = global.uSwF[2u];
    if (_e496 > (0.6f * _e499)) {
        return vec2<f32>(0f, 0f);
    }
    let _e505 = (*v_5);
    (*v_5) = (_e505 * (1f - (0.23f / max(_e448, 0.23f))));
    let _e508 = global.uTime;
    let _e511 = (*p_4)[0u];
    let _e514 = (*p_4)[1u];
    let _e518 = (*p_4)[1u];
    let _e520 = (*p_4)[0u];
    phi_7918_ = vec2<f32>(0f, 0f);
    phi_7917_ = 0f;
    phi_7916_ = 0i;
    loop {
        let _e528 = phi_7918_;
        let _e530 = phi_7917_;
        let _e532 = phi_7916_;
        local_10 = _e530;
        local_11 = _e528;
        if (_e532 < 3i) {
            let _e534 = (_e532 > 1i);
            if _e534 {
                let _e537 = global.uSwF[3u];
                phi_7920_ = (0.85f * _e537);
            } else {
                if (_e532 < 1i) {
                    phi_7919_ = _e499;
                } else {
                    phi_7919_ = (0.66f * _e499);
                }
                let _e542 = phi_7919_;
                phi_7920_ = _e542;
            }
            let _e544 = phi_7920_;
            if _e534 {
                let _e545 = Sl[1u];
                phi_7921_ = _e545;
            } else {
                let _e546 = Sl[0u];
                phi_7921_ = _e546;
            }
            let _e548 = phi_7921_;
            let _e549 = select(0.4f, 0.14f, _e534);
            if _e534 {
                phi_7925_ = (_e508 / _e549);
            } else {
                phi_7925_ = (((_e508 * 2.5f) + (0.35f * (sin(((1.7f * _e511) + (2.1f * _e514))) + sin(((1.3f * _e518) - (2.3f * _e520)))))) + (0.5f * f32(_e532)));
            }
            let _e555 = phi_7925_;
            let _e556 = floor(_e555);
            if _e534 {
                phi_7926_ = _e548;
            } else {
                phi_7926_ = (sin((3.1416f * (_e555 - _e556))) * _e548);
            }
            let _e562 = phi_7926_;
            let _e563 = (_e548 <= 0f);
            phi_1753_ = _e563;
            if !(_e563) {
                let _e565 = (*px);
                phi_1753_ = (_e565 > (0.7f * _e544));
            }
            let _e569 = phi_1753_;
            if _e569 {
                phi_7958_ = _e528;
                phi_7957_ = _e530;
                continue;
            }
            let _e570 = (*p_4);
            let _e571 = (*v_5);
            q_5 = (_e570 - ((_e571 * ((_e555 - _e556) - 0.5f)) * _e549));
            let _e585 = q_5[0u];
            let _e588 = q_5[1u];
            let _e591 = q_5[0u];
            let _e593 = q_5[1u];
            let _e600 = ((vec2<f32>(((0.825f * _e585) - (0.565f * _e588)), ((0.565f * _e591) + (0.825f * _e593))) / vec2(_e544)) + (vec2<f32>(37.3f, 17.7f) * ((_e556 - (floor((_e556 / 97f)) * 97f)) + (f32(_e532) * 113f))));
            q_5 = _e600;
            let _e601 = floor(_e600);
            let _e602 = (_e600 - _e601);
            u_2 = (((_e602 * _e602) * _e602) * ((_e602 * ((_e602 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e612 = (_e602 - vec2<f32>(1f, 1f));
            g_2 = ((((_e602 * 30f) * _e602) * _e612) * _e612);
            let _e620 = (((_e601 - (floor((_e601 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e621 = textureGather(0, uNz, uNz_s, _e620);
            t4_1 = _e621;
            if _e534 {
                let _e622 = (2.5f / _e544);
                let _e633 = ((_e508 - (floor((_e508 / 64f)) * 64f)) * sqrt(((24.5f / _e544) + (((0.0001825f / _e544) * _e622) * _e622))));
                let _e634 = t4_1;
                let _e637 = textureGather(2, uNz, uNz_s, _e620);
                t4_1 = ((_e634 * cos(_e633)) + (_e637 * sin(_e633)));
            }
            let _e642 = t4_1[3u];
            let _e644 = t4_1[2u];
            let _e645 = (_e644 - _e642);
            let _e647 = t4_1[0u];
            let _e648 = (_e647 - _e642);
            let _e650 = t4_1[1u];
            let _e653 = (((_e650 - _e642) - _e645) - _e648);
            let _e655 = u_2[1u];
            let _e659 = u_2[0u];
            let _e663 = g_2;
            g_2 = (_e663 * vec2<f32>((_e645 + (_e653 * _e655)), (_e648 + (_e653 * _e659))));
            let _e666 = g_2[0u];
            let _e669 = g_2[1u];
            let _e672 = g_2[1u];
            let _e674 = g_2[0u];
            let _e677 = vec2<f32>(((0.825f * _e666) + (0.565f * _e669)), ((0.825f * _e672) - (0.565f * _e674)));
            g_2 = _e677;
            let _e682 = (*vd);
            let _e683 = dot((_e677 / vec2((length(_e677) + 0.00001f))), _e682);
            let _e684 = (*px);
            let _e692 = (_e562 * (1f - smoothstep(0.25f, 0.7f, ((_e684 * sqrt((1f + (_e683 * _e683)))) / _e544))));
            if _e534 {
                let _e693 = g_2;
                phi_7936_ = ((_e693 * 0.3f) + (_e493 * dot(_e693, _e493)));
            } else {
                let _e698 = g_2;
                phi_7936_ = ((_e698 * 0.6f) + (_e493 * (0.4f * dot(_e698, _e493))));
            }
            let _e705 = phi_7936_;
            phi_7958_ = (_e528 + (_e705 * _e692));
            phi_7957_ = (_e530 + ((0.25f * _e692) * _e692));
            continue;
        } else {
            break;
        }
        continuing {
            let _e712 = phi_7958_;
            let _e714 = phi_7957_;
            phi_7918_ = _e712;
            phi_7917_ = _e714;
            phi_7916_ = (_e532 + 1i);
        }
    }
    let _e716 = (*V_3);
    let _e718 = local_10;
    (*V_3) = max((_e716 - (1.4f * _e718)), 0f);
    let _e723 = local_11;
    return _e723;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_7909_: vec2<f32>;
    var phi_7908_: f32;
    var phi_7907_: i32;
    var phi_7912_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e445 = (*p_5);
    let _e448 = global.uSwL[0u];
    let _e450 = (_e445 / vec2(_e448));
    let _e451 = floor(_e450);
    let _e452 = (_e450 - _e451);
    let _e456 = ((_e452 * _e452) * (vec2<f32>(3f, 3f) - (_e452 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_7909_ = vec2<f32>(0f, 0f);
    phi_7908_ = 0f;
    phi_7907_ = 0i;
    loop {
        let _e458 = phi_7909_;
        let _e460 = phi_7908_;
        let _e462 = phi_7907_;
        local_12 = _e460;
        local_13 = _e458;
        if (_e462 < 4i) {
            let _e469 = vec2<f32>(f32((_e462 & 1i)), f32((_e462 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e456), _e456, _e469);
            let _e473 = w0_[0u];
            let _e475 = w0_[1u];
            let _e476 = (_e473 * _e475);
            let _e477 = (_e451 + _e469);
            let _e479 = textureLoad(uSw, vec2<i32>(_e477), 0i);
            t_2 = _e479;
            let _e483 = t_2[3u];
            local_14 = (_e460 + (_e476 * _e476));
            if (_e483 < 0.002f) {
                phi_7912_ = _e458;
                continue;
            }
            let _e485 = _e479.yz;
            let _e486 = length(_e485);
            let _e488 = (_e485 / vec2(_e486));
            d_2 = _e488;
            let _e489 = (*vd_1);
            let _e490 = dot(_e488, _e489);
            let _e491 = t_2[3u];
            let _e492 = (_e476 * _e491);
            let _e494 = t_2[0u];
            let _e495 = (*p_5);
            let _e499 = (_e494 + dot(_e485, (_e495 - (_e477 * _e448))));
            let _e500 = (*A);
            (*A) = (_e500 + _e492);
            let _e502 = (*px_1);
            let _e510 = (_e492 * (1f - smoothstep(1.2f, 2.6f, ((_e486 * _e502) * sqrt((1f + (_e490 * _e490)))))));
            let _e515 = (_e488 * _e488);
            let _e517 = d_2[0u];
            let _e519 = d_2[1u];
            let _e525 = (*D_3);
            let _e530 = (*J_1);
            (*J_1) = (_e530 - (vec3<f32>(_e515.x, _e515.y, (_e517 * _e519)) * (((_e510 * _e486) * _e525) * sin(_e499))));
            phi_7912_ = (_e458 + ((_e488 * _e510) * cos(_e499)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e533 = phi_7912_;
            phi_7909_ = _e533;
            let _e552 = local_14;
            phi_7908_ = _e552;
            phi_7907_ = (_e462 + 1i);
        }
    }
    let _e537 = global.uSwL[1u];
    let _e539 = local_12;
    let _e543 = (_e537 / sqrt(sqrt(max(_e539, 0.25f))));
    let _e544 = (*J_1);
    (*J_1) = (_e544 * _e543);
    let _e547 = local_13;
    return (_e547 * _e543);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_21: vec3<f32>;

    let _e438 = (*x_3);
    param_21 = _e438;
    let _e439 = nz2_u0028_vf3_u003b((&param_21));
    return f32(vec2<f16>(_e439).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e437 = (*p_6);
    let _e440 = fract((_e437.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e445 = (_e440 + vec3(dot(_e440, (_e440.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e445.xx + _e445.yz) * _e445.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e437 = (*v_6);
    let _e438 = bitcast<u32>(_e437);
    let _e454 = ((((_e438 >> bitcast<u32>(13u)) & 1023u) | (((((_e438 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e438 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e454 & 255u)) * 0.003921569f), (f32((_e454 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e438 = global.uCam;
    let _e439 = (*fc);
    let _e441 = global.uRes;
    let _e446 = global.uRes[1u];
    let _e450 = global.uFov;
    let _e451 = (((_e439 - (_e441 * 0.5f)) / vec2(_e446)) * _e450);
    return normalize((_e438 * vec3<f32>(_e451.x, _e451.y, 1f)));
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
    var phi_7148_: f16;
    var phi_7145_: f32;
    var phi_7143_: vec2<f16>;
    var phi_7151_: f32;
    var phi_7247_: f16;
    var phi_3163_: bool;
    var phi_3170_: bool;
    var phi_7155_: i32;
    var phi_3377_: bool;
    var phi_7607_: vec2<f32>;
    var phi_7162_: f32;
    var phi_7605_: vec2<f32>;
    var phi_7177_: f16;
    var phi_7169_: f32;
    var phi_3497_: bool;
    var phi_7170_: f32;
    var phi_7173_: f32;
    var phi_7172_: f32;
    var phi_7171_: f32;
    var phi_7185_: f32;
    var phi_7439_: f32;
    var phi_7405_: f32;
    var phi_4383_: bool;
    var phi_4455_: bool;
    var phi_7194_: f32;
    var phi_7198_: f32;
    var phi_7197_: f32;
    var phi_7196_: f32;
    var phi_7195_: i32;
    var phi_7809_: f32;
    var phi_7808_: i32;
    var phi_7814_: f32;
    var phi_7894_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7310_: f16;
    var phi_7292_: f16;
    var phi_7274_: f16;
    var phi_7308_: f16;
    var phi_7290_: f16;
    var phi_7272_: f16;
    var phi_7204_: f16;
    var phi_7208_: f16;
    var phi_7206_: f16;
    var phi_7205_: i32;
    var phi_7799_: f32;
    var phi_7800_: f32;
    var phi_7824_: f16;
    var phi_7820_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_7779_: f16;
    var phi_7560_: f16;
    var phi_7766_: f16;
    var phi_7547_: f16;
    var phi_7219_: i32;
    var phi_7797_: f32;
    var phi_7221_: f32;
    var phi_5669_: bool;
    var phi_7223_: f16;
    var phi_7222_: f16;
    var phi_7382_: f16;
    var phi_7375_: f32;
    var phi_6062_: bool;
    var phi_7362_: f32;
    var phi_7364_: f32;
    var phi_7366_: f32;
    var phi_7386_: f16;
    var phi_7385_: f32;
    var phi_7383_: vec3<f32>;
    var phi_7387_: f32;
    var phi_7455_: f32;
    var phi_7488_: vec3<f16>;
    var phi_7487_: vec3<f16>;
    var phi_7467_: f32;
    var phi_7469_: vec2<f16>;
    var phi_7470_: vec2<f16>;
    var phi_7497_: vec3<f16>;
    var phi_7496_: vec3<f16>;
    var phi_7478_: f32;
    var phi_7494_: vec3<f16>;
    var phi_7579_: f16;
    var phi_7706_: f16;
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
    let _e595 = gl_FragCoord_1;
    let _e596 = _e595.xy;
    let _e597 = vec2<i32>(_e596);
    let _e600 = vec3<i32>(_e597.x, _e597.y, 1i);
    let _e606 = textureLoad(uGA, vec2<i32>(_e600.x, _e600.y), i32(_e600.z), 0i);
    m0_ = _e606;
    let _e608 = m0_[0u];
    if (_e608 == 0f) {
        let _e611 = (_e597 - (_e597 & vec2<i32>(1i, 1i)));
        let _e614 = vec3<i32>(_e611.x, _e611.y, 1i);
        let _e620 = textureLoad(uGA, vec2<i32>(_e614.x, _e614.y), i32(_e614.z), 0i);
        let _e622 = (_e611 + vec2<i32>(1i, 0i));
        let _e625 = vec3<i32>(_e622.x, _e622.y, 1i);
        let _e631 = textureLoad(uGA, vec2<i32>(_e625.x, _e625.y), i32(_e625.z), 0i);
        let _e634 = (_e611 + vec2<i32>(0i, 1i));
        let _e637 = vec3<i32>(_e634.x, _e634.y, 1i);
        let _e643 = textureLoad(uGA, vec2<i32>(_e637.x, _e637.y), i32(_e637.z), 0i);
        let _e646 = (_e611 + vec2<i32>(1i, 1i));
        let _e649 = vec3<i32>(_e646.x, _e646.y, 1i);
        let _e655 = textureLoad(uGA, vec2<i32>(_e649.x, _e649.y), i32(_e649.z), 0i);
        if ((((_e620.x + _e631.x) + _e643.x) + _e655.x) == 0f) {
            return;
        }
        discard;
    }
    param_22 = _e596;
    let _e659 = sRay_u0028_vf2_u003b((&param_22));
    rd = _e659;
    let _e660 = -(_e659);
    let _e661 = m0_[0u];
    let _e663 = m0_[1u];
    let _e664 = (_e661 + _e663);
    let _e666 = global.uEye;
    let _e668 = (_e666 + (_e659 * _e664));
    P_3 = _e668;
    vGr = _e606.zw;
    let _e670 = vGr;
    let _e671 = length(_e670);
    dU = vec2<f32>(0f, 0f);
    let _e672 = vec3<i32>(_e597.x, _e597.y, 2i);
    let _e678 = textureLoad(uGA, vec2<i32>(_e672.x, _e672.y), i32(_e672.z), 0i);
    m1_ = _e678;
    let _e679 = vec3<i32>(_e597.x, _e597.y, 3i);
    let _e685 = textureLoad(uGA, vec2<i32>(_e679.x, _e679.y), i32(_e679.z), 0i);
    m2_ = _e685;
    let _e686 = vec3<i32>(_e597.x, _e597.y, 4i);
    let _e692 = textureLoad(uGA, vec2<i32>(_e686.x, _e686.y), i32(_e686.z), 0i);
    m3_ = _e692;
    let _e694 = m1_[0u];
    let _e695 = _e678.xy;
    let _e701 = m1_[1u];
    vN = vec3<f32>(_e694, sqrt(max((1f - dot(_e695, _e695)), 0f)), _e701);
    let _e704 = m2_[0u];
    vRd = vec3<f32>(_e678.z, _e678.w, _e704);
    let _e709 = m2_[1u];
    vG = _e709;
    let _e711 = m2_[3u];
    param_23 = _e711;
    let _e712 = two_u0028_f1_u003b((&param_23));
    a_2 = _e712;
    let _e714 = a_2[0u];
    vW = (0.5f + (0.5f * _e714));
    let _e718 = a_2[1u];
    vJ = _e718;
    let _e720 = m3_[0u];
    param_24 = _e720;
    let _e721 = two_u0028_f1_u003b((&param_24));
    a_2 = _e721;
    let _e722 = a_2[0u];
    vK = _e722;
    let _e724 = m3_[1u];
    param_25 = _e724;
    let _e725 = two_u0028_f1_u003b((&param_25));
    a_2 = _e725;
    let _e727 = global.uOneSheet;
    let _e728 = (_e727 > 0.5f);
    if _e728 {
        phi_7148_ = f16(0f);
    } else {
        let _e730 = a_2[0u];
        phi_7148_ = f16(_e730);
    }
    let _e733 = phi_7148_;
    let _e735 = m3_[2u];
    param_26 = _e735;
    let _e736 = two_u0028_f1_u003b((&param_26));
    let _e738 = m3_[3u];
    param_27 = _e738;
    let _e739 = two_u0028_f1_u003b((&param_27));
    a_2 = _e739;
    let _e741 = m2_[2u];
    let _e742 = a_2[1u];
    dU = vec2<f32>(_e741, _e742);
    let _e744 = _e668.xz;
    let _e746 = global.uDomain;
    let _e747 = (_e744 / _e746);
    let _e749 = textureSample(uState, uState_s, _e747);
    st = _e749;
    let _e751 = st[0u];
    let _e753 = f16(0f);
    let _e755 = f32(max(f16(_e751), _e753));
    let _e757 = dU[1u];
    phi_7145_ = _e755;
    if (_e757 > 0f) {
        let _e760 = dU[0u];
        let _e762 = dU[1u];
        phi_7145_ = mix(_e755, min(_e755, _e760), _e762);
    }
    let _e765 = phi_7145_;
    let _e767 = vec4<f16>(_e749).yz;
    let _e768 = length(_e767);
    let _e769 = f32(_e768);
    if (_e769 > 0.0001f) {
        phi_7143_ = (_e767 / vec2(_e768));
    } else {
        phi_7143_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e775 = phi_7143_;
    let _e776 = vec2<f32>(_e775);
    dir = _e776;
    let _e777 = f32(_e733);
    let _e778 = (_e777 > 0f);
    phi_7151_ = _e765;
    if _e778 {
        phi_7151_ = (_e765 * mix(1f, (1f / sqrt((1f + (_e671 * _e671)))), _e777));
    }
    let _e786 = phi_7151_;
    let _e788 = (9.81f * max(_e786, 0.0001f));
    let _e790 = (_e769 / sqrt(_e788));
    let _e792 = global.uFov;
    let _e796 = global.uRes[1u];
    let _e797 = ((_e664 * _e792) / _e796);
    let _e798 = vec3<i32>(_e597.x, _e597.y, 5i);
    let _e804 = textureLoad(uGA, vec2<i32>(_e798.x, _e798.y), i32(_e798.z), 0i);
    q0_ = _e804;
    let _e805 = vec3<i32>(_e597.x, _e597.y, 6i);
    let _e811 = textureLoad(uGA, vec2<i32>(_e805.x, _e805.y), i32(_e805.z), 0i);
    let _e812 = vec3<i32>(_e597.x, _e597.y, 7i);
    let _e818 = textureLoad(uGA, vec2<i32>(_e812.x, _e812.y), i32(_e812.z), 0i);
    q2_ = _e818;
    let _e819 = vec3<i32>(_e597.x, _e597.y, 8i);
    let _e825 = textureLoad(uGA, vec2<i32>(_e819.x, _e819.y), i32(_e819.z), 0i);
    q3_ = _e825;
    let _e826 = _e811.xy;
    bN = _e826;
    fN = _e811.zw;
    let _e829 = q2_[2u];
    let _e831 = q2_[3u];
    let _e833 = q3_[0u];
    let _e835 = q3_[1u];
    let _e837 = q3_[2u];
    let _e839 = q0_[0u];
    param_28 = _e839;
    let _e840 = two_u0028_f1_u003b((&param_28));
    a_3 = _e840;
    let _e844 = q0_[1u];
    param_29 = _e844;
    let _e845 = two_u0028_f1_u003b((&param_29));
    a_3 = _e845;
    let _e846 = a_3[0u];
    let _e847 = a_3[1u];
    let _e849 = q0_[2u];
    param_30 = _e849;
    let _e850 = two_u0028_f1_u003b((&param_30));
    a_3 = _e850;
    let _e851 = a_3[0u];
    let _e853 = q0_[3u];
    param_31 = _e853;
    let _e854 = two_u0028_f1_u003b((&param_31));
    a_3 = _e854;
    let _e855 = a_3[0u];
    let _e856 = a_3[1u];
    let _e858 = q3_[3u];
    param_32 = _e858;
    let _e859 = two_u0028_f1_u003b((&param_32));
    a_3 = _e859;
    let _e860 = a_3[0u];
    let _e861 = a_3[1u];
    phi_7247_ = f16(_e835);
    if _e728 {
        let _e864 = q3_[1u];
        param_33 = _e864;
        let _e865 = two_u0028_f1_u003b((&param_33));
        a_3 = _e865;
        let _e866 = a_3[0u];
        phi_7247_ = f16(_e866);
    }
    let _e869 = phi_7247_;
    let _e870 = vN;
    n_3 = normalize(_e870);
    let _e873 = global.uRipN;
    let _e875 = (_e777 < 0.995f);
    if ((_e873 > 0f) && _e875) {
        let _e878 = global.uRipT;
        e_1 = _e878;
        let _e880 = e_1[0u];
        let _e883 = textureSample(uRip, uRip_s, (_e747 + vec2<f32>(_e880, 0f)));
        let _e885 = e_1[0u];
        let _e888 = textureSample(uRip, uRip_s, (_e747 - vec2<f32>(_e885, 0f)));
        let _e892 = e_1[1u];
        let _e895 = textureSample(uRip, uRip_s, (_e747 + vec2<f32>(0f, _e892)));
        let _e897 = e_1[1u];
        let _e900 = textureSample(uRip, uRip_s, (_e747 - vec2<f32>(0f, _e897)));
        let _e903 = n_3;
        let _e905 = e_1[0u];
        let _e909 = global.uDomain[0u];
        n_3 = normalize((_e903 - (vec3<f32>((_e883.x - _e888.x), 0f, (_e895.x - _e900.x)) * (_e873 / ((2f * _e905) * _e909)))));
    }
    let _e915 = vec2<f16>(_e826);
    if (f32(dot(_e915, _e915)) > 0f) {
        let _e919 = n_3;
        let _e921 = bN[0u];
        let _e923 = bN[1u];
        n_3 = normalize((_e919 - vec3<f32>(vec3<f16>(f16(_e921), _e753, f16(_e923)))));
    }
    let _e930 = (_e856 > 0.03f);
    phi_3163_ = _e930;
    if _e930 {
        let _e933 = global.uWeb3_[3u];
        phi_3163_ = (_e933 > 0f);
    }
    let _e936 = phi_3163_;
    phi_3170_ = _e936;
    if _e936 {
        let _e939 = global.uGlit[0u];
        phi_3170_ = (_e939 <= 0f);
    }
    let _e942 = phi_3170_;
    if _e942 {
        g_3 = vec2<f32>(0f, 0f);
        let _e945 = global.uWeb3_[2u];
        phi_7155_ = 0i;
        loop {
            let _e950 = phi_7155_;
            if (_e950 < 2i) {
                let _e953 = global.uTime;
                let _e955 = f32(_e950);
                let _e957 = ((_e953 * 0.625f) + (0.5f * _e955));
                let _e958 = fract(_e957);
                let _e961 = ((floor(_e957) * 2f) + _e955);
                param_34 = vec2<f32>(_e961, (8.1f + _e961));
                let _e973 = hash22_u0028_vf2_u003b((&param_34));
                let _e976 = (((_e744 - (vec2<f32>(_e767) * ((_e958 - 0.5f) * 1.6f))) + (_e973 * 9f)) * _e945);
                let _e977 = (_e953 * 2.2f);
                param_35 = vec3<f32>(_e976.x, _e976.y, _e977);
                let _e981 = nz3_u0028_vf3_u003b((&param_35));
                let _e982 = (_e976 + vec2<f32>(0.12f, 0f));
                param_36 = vec3<f32>(_e982.x, _e982.y, _e977);
                let _e986 = nz3_u0028_vf3_u003b((&param_36));
                let _e988 = (_e976 + vec2<f32>(0f, 0.12f));
                param_37 = vec3<f32>(_e988.x, _e988.y, _e977);
                let _e992 = nz3_u0028_vf3_u003b((&param_37));
                let _e996 = (_e976 * 2.6f);
                let _e997 = (_e996 + vec2<f32>(5f, 5f));
                let _e998 = (_e953 * 3.5200002f);
                param_38 = vec3<f32>(_e997.x, _e997.y, _e998);
                let _e1002 = nz3_u0028_vf3_u003b((&param_38));
                let _e1003 = (_e996 + vec2<f32>(5.12f, 5f));
                param_39 = vec3<f32>(_e1003.x, _e1003.y, _e998);
                let _e1007 = nz3_u0028_vf3_u003b((&param_39));
                let _e1009 = (_e996 + vec2<f32>(5f, 5.12f));
                param_40 = vec3<f32>(_e1009.x, _e1009.y, _e998);
                let _e1013 = nz3_u0028_vf3_u003b((&param_40));
                let _e1020 = g_3;
                g_3 = (_e1020 + (((vec2<f32>((_e986 - _e981), (_e992 - _e981)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1007 - _e1002), (_e1013 - _e1002)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e958) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7155_ = (_e950 + 1i);
            }
        }
        let _e1023 = n_3;
        let _e1025 = g_3[0u];
        let _e1027 = g_3[1u];
        let _e1031 = global.uWeb3_[3u];
        n_3 = normalize((_e1023 - (vec3<f32>(_e1025, 0f, _e1027) * (((_e1031 * smoothstep((0.5f / _e945), (0.12f / _e945), _e797)) * f32(smoothstep(_e753, f16(0.6f), f16(_e856)))) * smoothstep(0.01f, 0.05f, _e765)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1045 = global.uSwL[1u];
    let _e1047 = ((_e1045 > 0f) && _e875);
    phi_3377_ = _e1047;
    if _e1047 {
        phi_3377_ = (f32((_e768 * f16(1f))) > 0.2f);
    }
    let _e1053 = phi_3377_;
    phi_7605_ = vec2<f32>(0f, 0f);
    phi_7177_ = _e753;
    phi_7169_ = 0f;
    if (_e1053 && (_e765 > 0.004f)) {
        let _e1056 = _e659.xz;
        let _e1065 = f16(1f);
        let _e1069 = (smoothstep(0.004f, 0.02f, _e765) * f32((_e1065 - clamp(max(f16(_e855), f16(_e856)), _e753, _e1065))));
        let _e1071 = rd[1u];
        let _e1072 = rd[1u];
        let _e1079 = ((_e1056 / vec2(max(length(_e1056), 0.0001f))) * sqrt((min((1f / max((_e1071 * _e1072), 0.0001f)), 150f) - 1f)));
        param_41 = _e744;
        param_42 = _e797;
        param_43 = _e1079;
        param_44 = 0f;
        let _e1080 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_41), (&param_42), (&param_43), (&param_44), (&param_45), (&param_46));
        let _e1081 = param_45;
        hd = _e1080;
        let _e1084 = global.uSwF[0u];
        phi_7607_ = vec2<f32>(0f, 0f);
        phi_7162_ = 0f;
        if ((_e1084 > 0f) && (_e1069 > 0f)) {
            param_47 = (_e744 * 1f);
            param_48 = vec2<f32>((_e767 * _e1065));
            param_49 = _e765;
            param_50 = _e797;
            param_51 = _e1079;
            let _e1091 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
            let _e1092 = param_52;
            let _e1093 = hd;
            hd = (_e1093 + _e1091);
            phi_7607_ = (_e1091 * _e1069);
            phi_7162_ = _e1092;
        }
        let _e1097 = phi_7607_;
        let _e1099 = phi_7162_;
        let _e1100 = hd;
        hd = (_e1100 * _e1069);
        let _e1104 = n_3;
        let _e1106 = hd[0u];
        let _e1108 = hd[1u];
        n_3 = normalize((_e1104 - vec3<f32>(_e1106, 0f, _e1108)));
        phi_7605_ = _e1097;
        phi_7177_ = f16(_e1081);
        phi_7169_ = (_e1099 * (_e1069 * _e1069));
    }
    let _e1114 = phi_7605_;
    let _e1116 = phi_7177_;
    let _e1118 = phi_7169_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1121 = global.uThn[0u];
    let _e1122 = (_e1121 > 0f);
    let _e1123 = (_e1122 && _e875);
    phi_3497_ = _e1123;
    if _e1123 {
        phi_3497_ = (_e765 > 0.002f);
    }
    let _e1126 = phi_3497_;
    phi_7170_ = _e1118;
    if _e1126 {
        let _e1127 = n_3;
        let _e1134 = global.uCam[0];
        let _e1136 = (_e659 / vec3(min(dot(_e659, _e1127), -0.08f))).xz;
        let _e1139 = (_e1134.xz - (_e1136 * dot(_e1134, _e1127)));
        let _e1142 = global.uCam[1];
        let _e1146 = (_e1142.xz - (_e1136 * dot(_e1142, _e1127)));
        let _e1154 = f16(1f);
        param_53 = (_e744 * 1f);
        param_54 = vec2<f32>((_e767 * _e1154));
        param_55 = _e765;
        param_56 = (vec4<f32>(_e1139.x, _e1139.y, _e1146.x, _e1146.y) * _e797);
        let _e1157 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
        let _e1158 = param_57;
        let _e1162 = (smoothstep(0.002f, 0.005f, _e765) * f32((_e1154 - _e733)));
        tnS = (_e1157 * _e1162);
        let _e1164 = (_e1162 * _e1162);
        tnV = (_e1158 * vec4<f32>(_e1164, _e1162, _e1164, 1f));
        let _e1168 = tnV[0u];
        phi_7170_ = (_e1118 + _e1168);
    }
    let _e1171 = phi_7170_;
    let _e1172 = n_3;
    nW = _e1172;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1175 = global.uGlit[0u];
    phi_7439_ = 0f;
    phi_7405_ = 0f;
    if ((_e1175 > 0f) && (_e765 > 0.003f)) {
        let _e1181 = global.uGlit[2u];
        let _e1182 = vG;
        let _e1188 = global.uGlit[3u];
        let _e1189 = f16(0.3f);
        let _e1190 = f16(_e856);
        let _e1192 = vG;
        let _e1199 = vG;
        param_58 = max(_e1199, f32((f16(0.5f) * _e1190)));
        param_59 = _e765;
        let _e1204 = sizeWe_u0028_f1_u003b_f1_u003b((&param_58), (&param_59));
        param_60 = _e1204;
        let _e1205 = sizeRough_u0028_f1_u003b((&param_60));
        let _e1207 = ((_e1171 + (_e1181 * smoothstep(0.015f, 0.04f, _e1182))) + ((_e1188 * min(1f, (f32(smoothstep(_e753, _e1189, _e1190)) + (0.7f * smoothstep(0.1f, 1f, _e1192))))) * _e1205));
        let _e1211 = (_e769 / sqrt((9.81f * max(_e765, 0.0001f))));
        let _e1212 = nW;
        let _e1216 = nW[1u];
        let _e1218 = (length(_e1212.xz) / max(_e1216, 0.05f));
        let _e1222 = global.uStrT;
        phi_7171_ = _e1207;
        if (_e1222 > 0f) {
            let _e1226 = max(smoothstep(0.4f, 0.8f, _e1211), smoothstep(0.1f, 0.2f, _e1218));
            phi_7172_ = _e1207;
            if (_e1226 > 0f) {
                let _e1232 = textureSample(uState, uState_s, (_e747 - ((vec2<f32>(_e767) * _e1222) / _e746)));
                su = _e1232;
                let _e1234 = su[0u];
                phi_7173_ = _e1207;
                if (_e1234 > 0.004f) {
                    let _e1242 = min(1f, (length(_e1232.yz) / f32(max(_e768, f16(0.001f)))));
                    phi_7173_ = (_e1207 * mix(1f, (((_e1242 * _e1242) * _e1242) * _e1242), _e1226));
                }
                let _e1249 = phi_7173_;
                phi_7172_ = _e1249;
            }
            let _e1251 = phi_7172_;
            phi_7171_ = _e1251;
        }
        let _e1253 = phi_7171_;
        let _e1254 = (1f - smoothstep(1f, 2f, _e1211));
        let _e1255 = (1f - smoothstep(0.2f, 0.45f, _e1218));
        let _e1265 = f16(1f);
        let _e1271 = (_e1253 * (((smoothstep(0.003f, 0.03f, _e765) * f32((_e1265 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1116))))) * _e1254) * _e1255));
        phi_7185_ = 0f;
        if (_e1271 > 0.0005f) {
            let _e1275 = global.uTime;
            let _e1279 = (_e1275 - (floor((_e1275 / 600f)) * 600f));
            let _e1283 = global.uGlit[1u];
            let _e1284 = ((_e744 * 1f) * _e1283);
            let _e1285 = (_e1284 * 4f);
            param_61 = vec3<f32>(_e1285.x, _e1285.y, (_e1279 * 0.6f));
            let _e1290 = nz2_u0028_vf3_u003b((&param_61));
            let _e1291 = (_e1284 * 13f);
            param_62 = vec3<f32>(_e1291.x, _e1291.y, _e1279);
            let _e1295 = nz2_u0028_vf3_u003b((&param_62));
            let _e1296 = vec2<f16>(_e1290);
            let _e1299 = vec2<f16>(_e1295);
            let _e1302 = vec4<f16>(_e1296.x, _e1296.y, _e1299.x, _e1299.y);
            let _e1311 = (_e1284 + vec2<f32>(((_e1302.xy * f16(0.09f)) + (_e1302.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1189) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1302) * f16(1.4f))));
            let _e1322 = (_e797 * _e1283);
            let _e1326 = (sqrt((_e1271 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1271));
            let _e1327 = rd[1u];
            let _e1328 = rd[1u];
            let _e1334 = _e659.xz;
            let _e1340 = global.uWvF;
            let _e1344 = ((((0.125f * _e1340) * _e765) * _e1283) * _e1326);
            let _e1347 = global.uGkA;
            let _e1350 = global.uGlA;
            let _e1354 = global.uGkB;
            let _e1357 = global.uGlB;
            let _e1359 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1344) * _e1347) * _e1350));
            let _e1360 = (_e1359 * _e1359);
            let _e1361 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1344) * _e1354) * _e1357));
            let _e1362 = (_e1361 * _e1361);
            let _e1363 = vec3(_e1265);
            fA = vec3<f32>((_e1360 / (_e1363 + _e1360)));
            fB = vec3<f32>((_e1362 / (_e1363 + _e1362)));
            let _e1370 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1371 = vec2<f16>((_e1334 / vec2(max(length(_e1334), 0.0001f))));
            let _e1372 = dot(_e1370, _e1371);
            let _e1375 = global.uGkA[0u];
            let _e1377 = f16((min((1f / max((_e1327 * _e1328), 0.0001f)), 150f) - 1f));
            let _e1387 = (_e1265 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1322 * _e1375)) * sqrt((_e1265 + ((_e1377 * _e1372) * _e1372))))));
            let _e1392 = global.uGoA[0u];
            let _e1397 = f16(_e1326);
            let _e1401 = global.uGlA[0u];
            let _e1402 = f16(_e1401);
            let _e1405 = wg[0u];
            let _e1409 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1311) * _e1375) - (_e1392 * _e1279)) + 4.9f))) * (((_e1397 * _e1387) * _e1402) * f16(_e1405)));
            let _e1411 = rp;
            let _e1415 = fA[0u];
            let _e1419 = rpF;
            let _e1426 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1427 = dot(_e1426, _e1371);
            let _e1430 = global.uGkA[1u];
            let _e1441 = (_e1265 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1322 * _e1430)) * sqrt((_e1265 + ((_e1377 * _e1427) * _e1427))))));
            let _e1446 = global.uGoA[1u];
            let _e1454 = global.uGlA[1u];
            let _e1455 = f16(_e1454);
            let _e1458 = wg[1u];
            let _e1462 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1311) * _e1430) - (_e1446 * _e1279)) + 21.7f))) * (((_e1397 * _e1441) * _e1455) * f16(_e1458)));
            let _e1467 = fA[1u];
            let _e1478 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1479 = dot(_e1478, _e1371);
            let _e1482 = global.uGkA[2u];
            let _e1493 = (_e1265 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1322 * _e1482)) * sqrt((_e1265 + ((_e1377 * _e1479) * _e1479))))));
            let _e1498 = global.uGoA[2u];
            let _e1506 = global.uGlA[2u];
            let _e1507 = f16(_e1506);
            let _e1510 = wg[2u];
            let _e1514 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1311) * _e1482) - (_e1498 * _e1279)) + 38.5f))) * (((_e1397 * _e1493) * _e1507) * f16(_e1510)));
            let _e1519 = fA[2u];
            let _e1530 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1531 = dot(_e1530, _e1371);
            let _e1534 = global.uGkB[0u];
            let _e1545 = (_e1265 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1322 * _e1534)) * sqrt((_e1265 + ((_e1377 * _e1531) * _e1531))))));
            let _e1550 = global.uGoB[0u];
            let _e1558 = global.uGlB[0u];
            let _e1559 = f16(_e1558);
            let _e1562 = wg[3u];
            let _e1566 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1311) * _e1534) - (_e1550 * _e1279)) + 55.3f))) * (((_e1397 * _e1545) * _e1559) * f16(_e1562)));
            let _e1571 = fB[0u];
            let _e1582 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1583 = dot(_e1582, _e1371);
            let _e1586 = global.uGkB[1u];
            let _e1597 = (_e1265 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1322 * _e1586)) * sqrt((_e1265 + ((_e1377 * _e1583) * _e1583))))));
            let _e1602 = global.uGoB[1u];
            let _e1610 = global.uGlB[1u];
            let _e1611 = f16(_e1610);
            let _e1613 = wg[0u];
            let _e1617 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1311) * _e1586) - (_e1602 * _e1279)) + 72.1f))) * (((_e1397 * _e1597) * _e1611) * f16(_e1613)));
            let _e1622 = fB[1u];
            let _e1633 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1634 = dot(_e1633, _e1371);
            let _e1637 = global.uGkB[2u];
            let _e1648 = (_e1265 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1322 * _e1637)) * sqrt((_e1265 + ((_e1377 * _e1634) * _e1634))))));
            let _e1653 = global.uGoB[2u];
            let _e1661 = global.uGlB[2u];
            let _e1662 = f16(_e1661);
            let _e1664 = wg[1u];
            let _e1668 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1311) * _e1637) - (_e1653 * _e1279)) + 88.9f))) * (((_e1397 * _e1648) * _e1662) * f16(_e1664)));
            rp = ((((((_e1411 + vec2<f32>((_e1370 * _e1409))) + vec2<f32>((_e1426 * _e1462))) + vec2<f32>((_e1478 * _e1514))) + vec2<f32>((_e1530 * _e1566))) + vec2<f32>((_e1582 * _e1617))) + vec2<f32>((_e1633 * _e1668)));
            let _e1673 = fB[2u];
            rpF = ((((((_e1419 + vec2<f32>((_e1370 * (_e1409 * f16(_e1415))))) + vec2<f32>((_e1426 * (_e1462 * f16(_e1467))))) + vec2<f32>((_e1478 * (_e1514 * f16(_e1519))))) + vec2<f32>((_e1530 * (_e1566 * f16(_e1571))))) + vec2<f32>((_e1582 * (_e1617 * f16(_e1622))))) + vec2<f32>((_e1633 * (_e1668 * f16(_e1673)))));
            let _e1686 = n_3;
            let _e1688 = rp[0u];
            let _e1690 = rp[1u];
            n_3 = normalize((_e1686 - (vec3<f32>(_e1688, 0f, _e1690) * 0.5f)));
            phi_7185_ = ((((((f32(((_e1265 - (_e1387 * _e1387)) * _e1402)) + f32(((_e1265 - (_e1441 * _e1441)) * _e1455))) + f32(((_e1265 - (_e1493 * _e1493)) * _e1507))) + f32(((_e1265 - (_e1545 * _e1545)) * _e1559))) + f32(((_e1265 - (_e1597 * _e1597)) * _e1611))) + f32(((_e1265 - (_e1648 * _e1648)) * _e1662))) * (_e1271 * 0.16666667f));
        }
        let _e1696 = phi_7185_;
        phi_7439_ = (_e1696 + (_e1253 * (1f - (_e1254 * _e1255))));
        phi_7405_ = _e1271;
    }
    let _e1699 = phi_7439_;
    let _e1701 = phi_7405_;
    let _e1703 = tnV[1u];
    if (_e1703 > 0f) {
        let _e1705 = n_3;
        let _e1707 = tnS[0u];
        let _e1709 = tnS[1u];
        n_3 = normalize((_e1705 - vec3<f32>(_e1707, 0f, _e1709)));
    }
    let _e1715 = global.uFct[0u];
    let _e1717 = ((_e1715 > 0f) && _e875);
    phi_4383_ = _e1717;
    if _e1717 {
        phi_4383_ = (_e765 > 0.01f);
    }
    let _e1720 = phi_4383_;
    let _e1721 = f16(1f);
    phi_7308_ = _e753;
    phi_7290_ = _e753;
    phi_7272_ = _e1721;
    if _e1720 {
        let _e1729 = global.uFcC[0u];
        let _e1732 = global.uFcC[1u];
        let _e1738 = (((_e1715 * f32((_e1721 - _e733))) * smoothstep(0.01f, 0.025f, _e765)) * (1f - smoothstep(_e1729, _e1732, (f32((_e768 * _e768)) / _e765))));
        let _e1739 = (_e1738 > 0.005f);
        phi_4455_ = _e1739;
        if _e1739 {
            let _e1741 = textureDimensions(uTk, 0i);
            let _e1746 = textureLoad(uTk, vec2<i32>((_e747 * vec2<f32>(vec2<i32>(_e1741)))), 0i);
            let _e1749 = global.uTkM;
            param_63 = _e765;
            param_64 = f32((_e768 * _e1721));
            param_65 = min(_e1746.w, ((_e1749 * _e769) * _e769));
            let _e1755 = global.uGn2_;
            param_66 = _e1755;
            param_67 = 1f;
            let _e1756 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66), (&param_67));
            let _e1759 = global.uFct[1u];
            phi_4455_ = (_e1756 > (0.3f * _e1759));
        }
        let _e1763 = phi_4455_;
        phi_7310_ = _e753;
        phi_7292_ = _e753;
        phi_7274_ = _e1721;
        if _e1763 {
            let _e1773 = global.uFcA[3u];
            if (_e1773 > 0f) {
                param_68 = _e747;
                param_69 = _e765;
                param_70 = vec2<f32>((_e767 * _e1721));
                let _e1777 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_68), (&param_69), (&param_70));
                phi_7194_ = _e1777;
            } else {
                phi_7194_ = 1f;
            }
            let _e1779 = phi_7194_;
            param_71 = (_e747 - (vec2<f32>((_e767 * f16(0.065f))) / (_e746 * 1f)));
            param_72 = _e765;
            param_73 = f32((_e768 * _e1721));
            param_74 = _e1779;
            let _e1781 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
            let _e1784 = global.uFcB[0u];
            let _e1790 = rd[1u];
            let _e1796 = log2(max((((((400f * _e1784) * _e664) * _e792) / _e796) / pow(max(abs(_e1790), 0.08f), 0.35f)), 1f));
            let _e1797 = floor(_e1796);
            let _e1799 = smoothstep(0.25f, 0.75f, (_e1796 - _e1797));
            let _e1801 = vec2<f32>((_e767 * _e1721));
            let _e1804 = global.uFcB[2u];
            let _e1805 = (_e1801 * _e1804);
            let _e1808 = (400f * exp2(-(_e1797)));
            phi_7198_ = 0f;
            phi_7197_ = 0f;
            phi_7196_ = 0f;
            phi_7195_ = 0i;
            loop {
                let _e1817 = phi_7198_;
                let _e1819 = phi_7197_;
                let _e1821 = phi_7196_;
                let _e1823 = phi_7195_;
                local_16 = _e1821;
                local_17 = _e1819;
                local_18 = _e1817;
                local_19 = _e1821;
                if (_e1823 < 2i) {
                    let _e1826 = global.uTime;
                    let _e1828 = f32(_e1823);
                    let _e1830 = ((_e1826 * 2.5f) + (0.5f * _e1828));
                    let _e1831 = fract(_e1830);
                    let _e1835 = (1f - abs(((2f * _e1831) - 1f)));
                    let _e1840 = ((_e744 * 1f) - (_e1801 * ((_e1831 - 0.5f) * 0.4f)));
                    let _e1841 = floor(_e1830);
                    param_75 = vec2<f32>((((_e1841 - (floor((_e1841 / 512f)) * 512f)) * 2f) + _e1828), 5.3f);
                    let _e1849 = hash22_u0028_vf2_u003b((&param_75));
                    let _e1850 = (_e1849 * 99f);
                    phi_7809_ = 0f;
                    phi_7808_ = -1i;
                    loop {
                        let _e1852 = phi_7809_;
                        let _e1854 = phi_7808_;
                        local_15 = _e1852;
                        if (_e1854 < 2i) {
                            let _e1859 = ((_e1840 + ((_e1805 * (min(1f, (3f / max((_e1808 * length(_e1805)), 0.0001f))) * 0.33333334f)) * f32(_e1854))) * _e1808);
                            phi_7814_ = _e1852;
                            if (_e1799 < 1f) {
                                let _e1862 = (_e1859 + _e1850);
                                let _e1869 = global.uFcA[2u];
                                param_76 = vec3<f32>(_e1862.x, _e1862.y, ((_e1826 - (floor((_e1826 / 600f)) * 600f)) * _e1869));
                                let _e1874 = nz2_u0028_vf3_u003b((&param_76));
                                phi_7814_ = (_e1852 + ((1f - _e1799) * f32((vec2<f16>(_e1874).x - f16(0.5f)))));
                            }
                            let _e1883 = phi_7814_;
                            phi_7894_ = _e1883;
                            if (_e1799 > 0f) {
                                let _e1887 = (((_e1859 * 0.5f) + _e1850) + vec2<f32>(31f, 31f));
                                let _e1894 = global.uFcA[2u];
                                param_77 = vec3<f32>(_e1887.x, _e1887.y, (((_e1826 - (floor((_e1826 / 600f)) * 600f)) * _e1894) + 9f));
                                let _e1900 = nz2_u0028_vf3_u003b((&param_77));
                                phi_7894_ = (_e1883 + (_e1799 * f32((vec2<f16>(_e1900).x - f16(0.5f)))));
                            }
                            let _e1909 = phi_7894_;
                            local_26 = _e1909;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3636 = local_26;
                            phi_7809_ = _e3636;
                            phi_7808_ = (_e1854 + 1i);
                        }
                    }
                    let _e1912 = local_15;
                    let _e1920 = global.uFcD[0u];
                    let _e1924 = (((_e1840 / vec2(_e1920)) + _e1850) + vec2<f32>(7f, 7f));
                    param_78 = vec3<f32>(_e1924.x, _e1924.y, ((_e1826 - (floor((_e1826 / 600f)) * 600f)) * 1.5f));
                    let _e1933 = nz2_u0028_vf3_u003b((&param_78));
                    local_23 = (_e1817 + (_e1835 * f32((vec2<f16>(_e1933).x - f16(0.5f)))));
                    local_24 = (_e1819 + ((_e1835 * _e1912) * 0.33333334f));
                    local_25 = (_e1821 + (_e1835 * _e1835));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3626 = local_23;
                    phi_7198_ = _e3626;
                    let _e3629 = local_24;
                    phi_7197_ = _e3629;
                    let _e3632 = local_25;
                    phi_7196_ = _e3632;
                    phi_7195_ = (_e1823 + 1i);
                }
            }
            let _e1943 = (1f - _e1799);
            let _e1947 = local_16;
            let _e1952 = local_17;
            let _e1953 = (_e1952 * (4.65f / sqrt((_e1947 * ((_e1799 * _e1799) + (_e1943 * _e1943))))));
            let _e1956 = global.uFct[1u];
            let _e1959 = global.uFct[2u];
            let _e1962 = global.uFcC[2u];
            let _e1966 = global.uFcD[1u];
            let _e1968 = local_18;
            let _e1971 = local_19;
            let _e1978 = smoothstep(_e1956, _e1959, (min(_e1781, _e1962) * exp((_e1966 * min(((4.65f * _e1968) / sqrt(_e1971)), 0.5f)))));
            let _e1980 = global.uFcE;
            let _e1992 = global.uFct[3u];
            let _e1994 = n_3;
            let _e1997 = rd[1u];
            let _e2003 = global.uFcA[0u];
            let _e2004 = (1f - max(-(dot(_e659, _e1994)), max(-(_e1997), 0f)));
            let _e2012 = exp(((_e1953 * _e1992) - ((0.5f * _e1992) * _e1992)));
            let _e2017 = global.uFcB[1u];
            let _e2024 = global.uFcB[3u];
            phi_7310_ = f16((min(((_e1738 * (min((10f * _e1978), 1f) * smoothstep(-0.7f, 0.7f, ((_e1953 - 3f) + (5.2f * _e1978))))) * mix(_e2003, 1f, pow(_e2004, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2012), _e1721)), _e2017)));
            phi_7292_ = f16((_e1978 * _e1980));
            phi_7274_ = f16((_e2012 * mix(1f, (2f * _e2004), _e2024)));
        }
        let _e2031 = phi_7310_;
        let _e2033 = phi_7292_;
        let _e2035 = phi_7274_;
        phi_7308_ = _e2031;
        phi_7290_ = _e2033;
        phi_7272_ = _e2035;
    }
    let _e2037 = phi_7308_;
    let _e2039 = phi_7290_;
    let _e2041 = phi_7272_;
    let _e2044 = global.uLpS[0u];
    phi_7766_ = _e753;
    phi_7547_ = _e753;
    if ((_e2044 > 0f) && (_e765 > 0.002f)) {
        let _e2052 = rd[1u];
        let _e2059 = global.uLpS[1u];
        let _e2062 = global.uLpF[3u];
        let _e2064 = max(_e2059, (_e2062 / _e765));
        let _e2066 = min(_e2064, (0.35f / (_e797 / sqrt(max(abs(_e2052), 0.08f)))));
        let _e2069 = global.uLpF[0u];
        let _e2072 = global.uLpF[1u];
        let _e2092 = global.uLpF[2u];
        let _e2094 = ((((_e2044 * smoothstep(_e2069, _e2072, (_e769 / sqrt((9.81f * _e765))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e768) * _e1721)) * _e765))) * f32((_e1721 - clamp(max(f16(_e855), f16(_e856)), _e753, _e1721)))) * pow((_e2066 / _e2064), _e2092));
        phi_7204_ = f16(_e2094);
        if (_e2094 > 0.01f) {
            let _e2099 = global.uLpA[3u];
            let _e2103 = (vec2((0.5f * _e2099)) / (_e746 * 1f));
            let _e2106 = (_e747 - (vec2<f32>(_e767) * _e2103));
            let _e2107 = textureSample(uState, uState_s, _e2106);
            s1_ = _e2107;
            let _e2108 = _e2107.yz;
            let _e2111 = textureSample(uState, uState_s, (_e2106 - (_e2108 * _e2103)));
            s2_ = _e2111;
            let _e2115 = f32(max(_e768, f16(0.001f)));
            let _e2124 = global.uLpA[0u];
            let _e2127 = global.uLpA[1u];
            let _e2129 = s1_[0u];
            let _e2133 = s2_[0u];
            phi_7204_ = f16((_e2094 * smoothstep(_e2124, _e2127, max(((1f - (length(_e2108) / _e2115)) * smoothstep(0.004f, 0.012f, _e2129)), ((1f - (length(_e2111.yz) / _e2115)) * smoothstep(0.004f, 0.012f, _e2133))))));
        }
        let _e2141 = phi_7204_;
        phi_7779_ = _e753;
        phi_7560_ = _e753;
        if (f32(_e2141) > 0.01f) {
            let _e2145 = st[2u];
            let _e2147 = st[1u];
            let _e2153 = f32((atan2(f16(_e2145), f16(_e2147)) / f16(0.392699f)));
            let _e2154 = floor(_e2153);
            let _e2156 = smoothstep(0.4f, 0.6f, (_e2153 - _e2154));
            let _e2157 = log2(_e2066);
            let _e2158 = floor(_e2157);
            let _e2160 = smoothstep(0.4f, 0.6f, (_e2157 - _e2158));
            dS = vec2<f32>(0f, 0f);
            phi_7208_ = _e753;
            phi_7206_ = _e753;
            phi_7205_ = 0i;
            loop {
                let _e2162 = phi_7208_;
                let _e2164 = phi_7206_;
                let _e2166 = phi_7205_;
                local_20 = _e2164;
                local_21 = _e2162;
                local_22 = _e2162;
                if (_e2166 < 8i) {
                    let _e2169 = f32((_e2166 & 1i));
                    let _e2172 = f32((_e2166 >> bitcast<u32>(2i)));
                    let _e2174 = global.uTime;
                    let _e2179 = f32(((_e2166 >> bitcast<u32>(1i)) & 1i));
                    let _e2181 = ((_e2174 * 2f) + (0.5f * _e2179));
                    let _e2182 = fract(_e2181);
                    let _e2183 = floor(_e2181);
                    let _e2190 = (_e2158 + _e2172);
                    let _e2197 = (_e2154 + _e2169);
                    let _e2198 = (_e2197 + 16f);
                    let _e2204 = (((((_e2183 - (floor((_e2183 / 32f)) * 32f)) * 2f) + _e2179) + (64f * (_e2190 - (floor((_e2190 / 4f)) * 4f)))) + ((_e2198 - (floor((_e2198 / 16f)) * 16f)) * 17f));
                    if (_e2169 > 0.5f) {
                        phi_7799_ = _e2156;
                    } else {
                        phi_7799_ = (1f - _e2156);
                    }
                    let _e2213 = phi_7799_;
                    if (_e2172 > 0.5f) {
                        phi_7800_ = _e2160;
                    } else {
                        phi_7800_ = (1f - _e2160);
                    }
                    let _e2218 = phi_7800_;
                    let _e2219 = (((1f - abs(((2f * _e2182) - 1f))) * _e2213) * _e2218);
                    if (_e2219 < 0.004f) {
                        phi_7824_ = _e2162;
                        phi_7820_ = _e2164;
                        continue;
                    }
                    let _e2221 = (_e2197 * 0.392699f);
                    let _e2224 = vec2<f32>(cos(_e2221), sin(_e2221));
                    d_3 = _e2224;
                    let _e2231 = ((_e744 * 1f) - (vec2<f32>((_e767 * _e1721)) * ((_e2182 - 0.5f) * 0.5f)));
                    let _e2233 = d_3[1u];
                    let _e2236 = d_3[0u];
                    let _e2242 = global.uLpS[2u];
                    let _e2246 = (vec2<f32>(dot(_e2231, vec2<f32>(-(_e2233), _e2236)), (dot(_e2231, _e2224) / _e2242)) * exp2(_e2190));
                    param_79 = vec3<f32>(_e2246.x, _e2246.y, (_e2204 + 0.5f));
                    let _e2250 = nz2_u0028_vf3_u003b((&param_79));
                    let _e2251 = f16(0.5f);
                    let _e2252 = vec2(_e2251);
                    let _e2254 = (vec2<f16>(_e2250) - _e2252);
                    m = vec2<f32>(_e2254);
                    let _e2260 = ((_e2246 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2254 * f16(0.8f))));
                    param_80 = vec3<f32>(_e2260.x, _e2260.y, (_e2204 + 7.5f));
                    let _e2265 = nz2_u0028_vf3_u003b((&param_80));
                    m2_1 = vec2<f32>((vec2<f16>(_e2265) - _e2252));
                    let _e2270 = m[0u];
                    let _e2275 = m2_1[0u];
                    let _e2280 = f16(_e2219);
                    let _e2282 = d_3[1u];
                    let _e2284 = d_3[0u];
                    let _e2288 = dS;
                    dS = (_e2288 + (vec2<f32>(-(_e2282), _e2284) * f32((_e2280 * ((f16(1.6f) * f16(_e2270)) + (f16(1.4f) * f16(_e2275)))))));
                    let _e2291 = m[1u];
                    let _e2295 = m2_1[1u];
                    let _e2300 = m2_1[0u];
                    phi_7824_ = (_e2162 + (_e2280 * (((_e2251 * f16(_e2291)) + (f16(0.7f) * f16(_e2295))) + (f16(0.4f) * f16(_e2300)))));
                    phi_7820_ = (_e2164 + (_e2280 * _e2280));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2310 = phi_7824_;
                    let _e2312 = phi_7820_;
                    phi_7208_ = _e2310;
                    phi_7206_ = _e2312;
                    phi_7205_ = (_e2166 + 1i);
                }
            }
            let _e2316 = local_20;
            let _e2319 = (_e1721 / sqrt(max(_e2316, f16(0.05f))));
            let _e2320 = n_3;
            let _e2322 = dS[0u];
            let _e2324 = dS[1u];
            let _e2329 = global.uLpA[2u];
            n_3 = normalize((_e2320 - (vec3<f32>(_e2322, 0f, _e2324) * (f32((_e2319 * _e2141)) * _e2329))));
            let _e2336 = local_21;
            let _e2342 = local_22;
            phi_7779_ = (_e2141 * smoothstep(_e753, f16(0.4f), (_e2336 * _e2319)));
            phi_7560_ = f16((f32(((_e2141 * _e2342) * _e2319)) * min((((1.6f * _e765) * _e2066) * _e2329), 0.8f)));
        }
        let _e2353 = phi_7779_;
        let _e2355 = phi_7560_;
        phi_7766_ = _e2353;
        phi_7547_ = _e2355;
    }
    let _e2357 = phi_7766_;
    let _e2359 = phi_7547_;
    let _e2361 = global.uTrcN;
    if (_e2361 > 0f) {
        let _e2365 = global.uTrcTexel[0u];
        let _e2366 = vec2<f32>(_e2365, 0f);
        let _e2368 = textureSample(uTrc, uTrc_s, (_e747 + _e2366));
        let _e2372 = textureSample(uTrc, uTrc_s, (_e747 - _e2366));
        let _e2379 = global.uTrcTexel[1u];
        let _e2380 = vec2<f32>(0f, _e2379);
        let _e2382 = textureSample(uTrc, uTrc_s, (_e747 + _e2380));
        let _e2385 = textureSample(uTrc, uTrc_s, (_e747 - _e2380));
        let _e2388 = n_3;
        n_3 = normalize((_e2388 - ((vec3<f32>(f32((vec4<f16>(_e2368).x - vec4<f16>(_e2372).x)), 0f, (_e2382.x - _e2385.x)) * _e2361) * f32(smoothstep(f16(0.02f), f16(0.2f), _e768)))));
    }
    if _e778 {
        let _e2400 = global.uSimTexel[0u];
        let _e2403 = global.uDomain[0u];
        let _e2404 = (_e2400 * _e2403);
        let _e2405 = P_3[1u];
        let _e2406 = vec2<f32>(_e2404, 0f);
        param_81 = (_e744 - _e2406);
        param_82 = _e2405;
        let _e2408 = etaAt_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
        param_83 = (_e744 + _e2406);
        param_84 = _e2405;
        let _e2410 = etaAt_u0028_vf2_u003b_f1_u003b((&param_83), (&param_84));
        let _e2413 = vec2<f32>(0f, _e2404);
        param_85 = (_e744 - _e2413);
        param_86 = _e2405;
        let _e2415 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e744 + _e2413);
        param_88 = _e2405;
        let _e2417 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2420 = normalize(vec3<f32>((_e2408 - _e2410), (2f * _e2404), (_e2415 - _e2417)));
        let _e2429 = log2(clamp((f32((_e768 * _e1721)) * sqrt((1f + min((_e671 * _e671), 9f)))), 0.1f, 6f));
        let _e2430 = floor(_e2429);
        let _e2431 = (_e2429 - _e2430);
        let _e2433 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7219_ = 0i;
        loop {
            let _e2441 = phi_7219_;
            if (_e2441 < 2i) {
                if (_e2441 == 0i) {
                    phi_7797_ = (1f - _e2431);
                } else {
                    phi_7797_ = _e2431;
                }
                let _e2446 = phi_7797_;
                let _e2447 = P_3[1u];
                let _e2452 = (_e2447 + (exp2((_e2430 + f32(_e2441))) * (_e2433 - (floor((_e2433 / 600f)) * 600f))));
                let _e2453 = (_e2452 * 33.333336f);
                let _e2454 = (_e744 * 1f);
                let _e2455 = (_e2454 * vec2<f32>(166.66667f, 166.66667f));
                param_89 = vec3<f32>(_e2455.x, _e2455.y, _e2453);
                let _e2459 = nz2_u0028_vf3_u003b((&param_89));
                a_4 = _e2459;
                let _e2461 = ((_e2454 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_90 = vec3<f32>(_e2461.x, _e2461.y, _e2453);
                let _e2465 = nz2_u0028_vf3_u003b((&param_90));
                bx = _e2465;
                let _e2467 = ((_e2454 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_91 = vec3<f32>(_e2467.x, _e2467.y, _e2453);
                let _e2471 = nz2_u0028_vf3_u003b((&param_91));
                bz = _e2471;
                let _e2472 = (_e2454 * vec2<f32>(50f, 50f));
                let _e2473 = (_e2452 * 13.333335f);
                param_92 = vec3<f32>(_e2472.x, _e2472.y, _e2473);
                let _e2477 = nz2_u0028_vf3_u003b((&param_92));
                c_2 = _e2477;
                let _e2479 = ((_e2454 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_93 = vec3<f32>(_e2479.x, _e2479.y, _e2473);
                let _e2483 = nz2_u0028_vf3_u003b((&param_93));
                cx = _e2483;
                let _e2485 = ((_e2454 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_94 = vec3<f32>(_e2485.x, _e2485.y, _e2473);
                let _e2489 = nz2_u0028_vf3_u003b((&param_94));
                cz = _e2489;
                let _e2491 = bx[0u];
                let _e2493 = bz[0u];
                let _e2497 = a_4[0u];
                let _e2503 = cx[0u];
                let _e2505 = cz[0u];
                let _e2509 = c_2[0u];
                let _e2516 = gs;
                gs = (_e2516 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2491, _e2493)) - vec2(smoothstep(0.38f, 0.62f, _e2497))) * (1f - smoothstep(0.0015f, 0.005f, _e797))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2503, _e2505)) - vec2(smoothstep(0.38f, 0.62f, _e2509))) * 1.2f)) * _e2446));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7219_ = (_e2441 + 1i);
            }
        }
        let _e2519 = n_3;
        let _e2521 = gs[0u];
        let _e2523 = gs[1u];
        let _e2529 = vec3<f32>(vec3(_e733));
        let _e2531 = normalize(mix(_e2519, normalize((_e2420 - (vec3<f32>(_e2521, 0f, _e2523) * 1.6f))), _e2529));
        n_3 = _e2531;
        let _e2532 = nW;
        nW = mix(_e2532, _e2420, _e2529);
        let _e2534 = dot(_e2531, _e660);
        if (_e2534 < 0.22f) {
            let _e2536 = n_3;
            n_3 = normalize((_e2536 + ((_e660 * (0.22f - _e2534)) * _e777)));
        }
    }
    let _e2544 = global.uCine[2u];
    let _e2547 = global.uCine[3u];
    let _e2549 = (_e668 + vec3<f32>(_e2544, 0f, _e2547));
    let _e2552 = global.uLt2_[3u];
    let _e2553 = (_e2552 > 0.5f);
    if _e2553 {
        param_95 = _e668;
        let _e2554 = sSun_u0028_vf3_u003b((&param_95));
        phi_7221_ = _e2554;
    } else {
        phi_7221_ = 0f;
    }
    let _e2556 = phi_7221_;
    param_96 = _e2549;
    let _e2558 = sShade_u0028_vf3_u003b((&param_96));
    let _e2559 = (select(1f, _e2556, _e2553) * _e2558);
    if _e2553 {
        param_97 = vec3<f32>(0f, 1f, 0f);
        let _e2560 = sAmb_u0028_vf3_u003b((&param_97));
        param_98 = _e744;
        let _e2561 = sVis2_u0028_vf2_u003b((&param_98));
        gAmb = (_e2560 * mix(0.2f, 1f, _e2561.y));
    }
    let _e2565 = gAmb;
    let _e2567 = global.uAmbT;
    let _e2571 = global.uLt[1u];
    let _e2572 = ((_e2565 * _e2567) * _e2571);
    ambW = _e2572;
    let _e2574 = global.uSunT;
    let _e2578 = global.uLt[0u];
    let _e2580 = gSun;
    let _e2581 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2574) * _e2578) * _e2580);
    sunW = _e2581;
    let _e2584 = max(f16(_e855), f16(_e856));
    let _e2586 = (f32(_e2584) > 0.02f);
    phi_5669_ = _e2586;
    if _e2586 {
        phi_5669_ = _e2553;
    }
    let _e2588 = phi_5669_;
    if _e2588 {
        let _e2591 = global.uWeb4_[1u];
        let _e2592 = f16(_e2591);
        let _e2594 = vec3<f32>(vec3<f16>(_e2592, _e753, _e2592));
        let _e2597 = vec3<f32>(vec3<f16>(_e2592, _e753, -(_e2592)));
        param_99 = (_e2549 + _e2594);
        let _e2599 = sShade_u0028_vf3_u003b((&param_99));
        param_100 = (_e2549 - _e2594);
        let _e2601 = sShade_u0028_vf3_u003b((&param_100));
        param_101 = (_e2549 + _e2597);
        let _e2604 = sShade_u0028_vf3_u003b((&param_101));
        param_102 = (_e2549 - _e2597);
        let _e2607 = sShade_u0028_vf3_u003b((&param_102));
        phi_7222_ = f16((0.2f * (_e2559 + (_e2556 * (((_e2599 + _e2601) + _e2604) + _e2607)))));
    } else {
        phi_7223_ = f16(_e2559);
        if _e2586 {
            param_103 = _e668;
            let _e2614 = sShade_u0028_vf3_u003b((&param_103));
            phi_7223_ = f16((0.2f * (_e2559 + (4f * _e2614))));
        }
        let _e2620 = phi_7223_;
        phi_7222_ = _e2620;
    }
    let _e2622 = phi_7222_;
    let _e2625 = global.uCine[0u];
    let _e2627 = global.uSunD;
    let _e2635 = global.uShFm;
    let _e2636 = f16(0.1f);
    let _e2643 = n_3;
    nf = _e2643;
    let _e2646 = global.uFtF[2u];
    if (_e2646 > 0f) {
        let _e2648 = n_3;
        nf = normalize(mix(_e2648, vec3<f32>(0f, 1f, 0f), vec3(_e847)));
    }
    let _e2652 = nf;
    let _e2654 = fN[0u];
    let _e2656 = fN[1u];
    let _e2662 = normalize((_e2652 - vec3<f32>(vec3<f16>(f16(_e2654), _e753, f16(_e2656)))));
    nf = _e2662;
    let _e2666 = nf[1u];
    let _e2669 = global.uMoss[1u];
    let _e2670 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2669);
    let _e2672 = global.uWhS;
    let _e2680 = f16(0.22f);
    let _e2685 = ((((_e2670 * _e2672) * _e2581) * f32(mix(_e2622, _e1721, (f16(_e2635) * smoothstep(_e2636, f16(0.7f), _e2584))))) * f32((((f16(max(dot(_e2662, _e2627), 0f)) * f16(_e829)) + _e2636) + (_e2680 * f16((_e2625 * pow(clamp(((dot(_e659, _e2627) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2687 = global.uWhA;
    let _e2700 = global.uMwT;
    let _e2703 = vec3(_e1721);
    let _e2708 = vec3<f16>((_e2685 + ((((_e2670 * _e2687) * _e2572) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2666))))) * _e846)));
    let _e2710 = f16(_e831);
    let _e2715 = f16(_e2559);
    let _e2716 = (vec3<f16>(_e2581) * _e2715);
    let _e2721 = f16(_e837);
    let _e2722 = (_e1721 - _e2721);
    let _e2726 = ((_e2708 * ((_e2710 * _e869) * _e2722)) + ((((_e2708 * (_e2703 - ((_e2703 - vec4<f16>(_e2700).xyz) * f16(_e860)))) * (_e2710 * f16(_e833))) + (_e2716 * f16((0.25f * _e861)))) * _e2721));
    let _e2732 = vec4<f16>(_e2726.x, _e2726.y, _e2726.z, ((_e1721 - _e869) * _e2722));
    fo = vec4<f32>(_e2732);
    let _e2736 = (_e2732.xyz * mix(_e1721, _e2041, _e2039));
    fo[0u] = f32(_e2736.x);
    fo[1u] = f32(_e2736.y);
    fo[2u] = f32(_e2736.z);
    let _e2746 = f32(_e2037);
    if (_e2746 > 0f) {
        let _e2748 = fo;
        let _e2752 = fo[3u];
        let _e2758 = global.uFcA[1u];
        let _e2763 = global.uFcD[2u];
        let _e2770 = global.uFct[3u];
        let _e2778 = global.uFcD[3u];
        let _e2784 = (vec3<f32>(vec4<f16>(_e2748).xyz) + (((vec3<f32>((_e2708 - vec3<f16>(_e2685))) * _e2763) + (_e2685 * mix(1f, (f32(_e2041) * exp((-(_e2770) * _e2770))), _e2778))) * (f32(((f16(_e2752) * _e2037) * _e2041)) * _e2758)));
        let _e2785 = fo[3u];
        fo = vec4<f32>(_e2784.x, _e2784.y, _e2784.z, f32((f16(_e2785) * (_e1721 - _e2037))));
    }
    let _e2799 = global.uSpdF;
    let _e2800 = f16(0.15f);
    param_104 = _e769;
    param_105 = _e786;
    let _e2807 = sizeWe_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    param_106 = _e2807;
    let _e2808 = sizeRough_u0028_f1_u003b((&param_106));
    let _e2813 = global.uShn[0u];
    let _e2814 = n_3;
    let _e2823 = mix(_e2813, 1f, smoothstep(0.15f, 0.6f, ((_e797 / sqrt(max(dot(_e660, _e2814), 0.08f))) / max((0.5f * _e786), 0.004f))));
    let _e2826 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e790)) * smoothstep(_e2800, f16(_e2799), _e768))) * smoothstep(0.002f, 0.01f, _e786)) * mix(0.15f, 1f, _e2808))) * f16(_e2823));
    let _e2829 = normalize((_e660 + _e2627));
    hv = _e2829;
    let _e2830 = (_e768 * _e1721);
    let _e2831 = f16(0.02f);
    let _e2832 = f16(0.3f);
    let _e2842 = global.uShn[1u];
    let _e2846 = f32(mix(_e2831, f16(0.06f), smoothstep(_e2831, _e2832, _e2830)));
    let _e2850 = ((_e2846 + (f32((f16(0.05f) * smoothstep(_e2832, f16(2f), _e768))) * mix(1f, _e2823, _e2842))) + f32((_e2680 * _e2826)));
    let _e2853 = global.uSpk[0u];
    let _e2854 = (_e2853 > 0f);
    let _e2855 = (_e786 > 0.002f);
    phi_7382_ = _e1721;
    if (_e2854 && _e2855) {
        let _e2858 = f16((_e2846 / _e2850));
        let _e2862 = global.uSpk2_[2u];
        phi_7382_ = f16(mix(1f, f32((_e2858 * _e2858)), _e2862));
    }
    let _e2867 = phi_7382_;
    let _e2868 = tnV[1u];
    let _e2871 = tnV[3u];
    let _e2872 = (smoothstep(0.02f, 0.1f, _e2868) * _e2871);
    let _e2874 = tnV[0u];
    phi_7375_ = _e2850;
    if (_e2874 > 0f) {
        let _e2876 = tnV[0u];
        phi_7375_ = max(_e2850, sqrt(sqrt(_e2876)));
    }
    let _e2881 = phi_7375_;
    let _e2882 = n_3;
    let _e2885 = global.uFlmG[0u];
    let _e2886 = (_e2885 > 0f);
    phi_6062_ = _e2886;
    if _e2886 {
        let _e2889 = global.uFlmG[1u];
        phi_6062_ = (_e786 < _e2889);
    }
    let _e2892 = phi_6062_;
    phi_7386_ = _e2867;
    phi_7385_ = _e2881;
    phi_7383_ = _e2882;
    if _e2892 {
        if _e1122 {
            phi_7362_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e768) * _e768)) * _e786)));
        } else {
            phi_7362_ = 1f;
        }
        let _e2901 = phi_7362_;
        let _e2903 = (_e768 * _e768);
        let _e2910 = global.uFlmG[1u];
        let _e2914 = (((_e2901 * _e2885) * min(1f, (f32(_e2903) / _e788))) * (1f - smoothstep((0.3f * _e2910), _e2910, _e786)));
        let _e2915 = n_3;
        let _e2919 = global.uFlmF;
        let _e2920 = min(_e2919, 1f);
        let _e2922 = (_e797 / mix(1f, max(dot(_e660, _e2915), 0.08f), _e2920));
        let _e2923 = (_e2919 > 1.5f);
        phi_7364_ = 1f;
        if _e2923 {
            phi_7364_ = exp2(ceil(clamp(log2((max(_e2922, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2931 = phi_7364_;
        let _e2932 = (_e2922 / _e2931);
        let _e2939 = (1f - (_e2920 * smoothstep(0.003f, 0.009f, _e2932)));
        let _e2940 = ((_e668 * 1f) / vec3((0.012f * _e2931))).xzy;
        param_107 = _e2940;
        let _e2941 = nz2_u0028_vf3_u003b((&param_107));
        let _e2943 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2941) - _e2943)) * _e2939);
        param_108 = ((_e2940 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2950 = nz2_u0028_vf3_u003b((&param_108));
        if _e2923 {
            phi_7366_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2932)));
        } else {
            phi_7366_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2932)));
        }
        let _e2960 = phi_7366_;
        g2_ = (vec2<f32>((vec2<f16>(_e2950) - _e2943)) * _e2960);
        let _e2964 = global.uFlmS;
        if (_e2964 > 0f) {
            let _e2966 = f16(13900f);
            let _e2974 = (_e2964 * (1f - smoothstep(30f, 200f, (f32((((_e2966 * _e768) * _e768) * _e1721)) * _e786))));
            let _e2976 = (vec2<f32>(262f, 785f) / vec2(_e2931));
            let _e2978 = exp((_e2976 * _e786));
            el = (((_e2978 * 2f) / (vec2<f32>(1f, 1f) + (_e2978 * _e2978))) / (vec2<f32>(1f, 1f) + (_e2976 / vec2<f32>(vec2((_e2966 * max((_e2903 * _e1721), f16(0.001f))))))));
            let _e2993 = el[0u];
            let _e2995 = g1_;
            g1_ = (_e2995 * mix(1f, _e2993, _e2974));
            let _e2998 = el[1u];
            let _e3000 = g2_;
            g2_ = (_e3000 * mix(1f, _e2998, _e2974));
        }
        let _e3002 = n_3;
        let _e3005 = g1_[0u];
        let _e3007 = g2_[0u];
        let _e3010 = g1_[1u];
        let _e3012 = g2_[1u];
        phi_7386_ = f16(mix(f32(_e2867), 1f, clamp(_e2914, 0f, 1f)));
        phi_7385_ = mix(_e2881, max(_e2881, mix(0.45f, 0.1f, _e2939)), _e2914);
        phi_7383_ = normalize((_e3002 + (vec3<f32>((_e3005 + _e3007), 0f, (_e3010 + _e3012)) * (_e2914 * 1.1f))));
    }
    let _e3026 = phi_7386_;
    let _e3028 = phi_7385_;
    let _e3030 = phi_7383_;
    param_109 = _e3030;
    param_110 = _e660;
    param_111 = _e2627;
    param_112 = _e3028;
    let _e3031 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_109), (&param_110), (&param_111), (&param_112));
    param_113 = max(dot(_e660, _e2829), 0f);
    param_114 = 0.02f;
    let _e3037 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    spec = vec3<f32>((vec3<f16>(((((_e2581 * _e3031) * _e2559) * 3.1415927f) * _e3037)) * _e3026));
    if (_e2872 > 0f) {
        let _e3043 = n_3;
        let _e3046 = n_3[1u];
        let _e3052 = hv[1u];
        let _e3056 = ((_e3043.xz / vec2(max(_e3046, 0.25f))) - (_e2829.xz / vec2(max(_e3052, 0.1f))));
        let _e3058 = tnV[2u];
        let _e3059 = (0.00001f + _e3058);
        let _e3061 = (dot(_e3056, _e3056) / _e3059);
        let _e3063 = global.uThG;
        if (_e3063 > 0f) {
            phi_7387_ = ((3f / _e3063) * pow(max((1f - (_e3061 / _e3063)), 0f), 2f));
        } else {
            phi_7387_ = exp(-(_e3061));
        }
        let _e3074 = phi_7387_;
        let _e3075 = spec;
        let _e3080 = n_3;
        spec = mix(_e3075, (_e2581 * ((f32((_e2715 * f16(0.005f))) * _e3074) / (_e3059 * max(dot(_e3080, _e660), 0.2f)))), vec3(_e2872));
    }
    let _e3089 = spec[0u];
    let _e3091 = spec[1u];
    let _e3093 = spec[2u];
    let _e3101 = global.uCine[1u];
    let _e3106 = spec;
    spec = (_e3106 / vec3((1f + (f32(max(f16(_e3089), max(f16(_e3091), f16(_e3093)))) / max(_e3101, 0.001f)))));
    let _e3109 = (_e1701 + _e1699);
    let _e3111 = (_e2559 > 0.02f);
    let _e3113 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7487_ = _e3113;
    if ((_e3109 > 0.0005f) && _e3111) {
        let _e3114 = n_3;
        let _e3117 = n_3[1u];
        let _e3123 = hv[1u];
        let _e3128 = rp;
        let _e3130 = (((_e3114.xz / vec2(max(_e3117, 0.25f))) - (_e2829.xz / vec2(max(_e3123, 0.1f)))) - (_e3128 * 0.5f));
        let _e3132 = global.uGlitD;
        let _e3136 = (_e3132 * clamp(((_e3109 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3138 = global.uGltB;
        let _e3140 = min(_e3136, (_e3138 * _e3109));
        let _e3141 = (_e3140 + _e1699);
        let _e3143 = global.uGltP;
        phi_7455_ = _e3141;
        if (_e3143 > 0f) {
            let _e3148 = global.uGlit[1u];
            let _e3156 = rd[1u];
            let _e3160 = (((((((_e3143 * 100f) * _e3148) * sqrt(_e1701)) * _e664) * _e792) / _e796) / sqrt(max(abs(_e3156), 0.08f)));
            phi_7455_ = (min(_e3140, (0.00002f + (_e3160 * _e3160))) + _e1699);
        }
        let _e3166 = phi_7455_;
        let _e3179 = (((((vec3<f32>(_e2716) * _e1175) * exp((-(dot(_e3130, _e3130)) / _e3166))) * _e3140) / vec3(_e3141)) * pow((_e3136 / _e3132), 2f));
        phi_7488_ = vec3<f16>(_e3179);
        if _e2854 {
            let _e3183 = global.uSpk2_[1u];
            phi_7488_ = vec3<f16>((_e3179 * mix(1f, _e3183, smoothstep(0f, (2f * _e3136), _e1699))));
        }
        let _e3190 = phi_7488_;
        phi_7487_ = _e3190;
    }
    let _e3192 = phi_7487_;
    phi_7496_ = _e3113;
    if ((_e2854 && _e3111) && _e2855) {
        let _e3195 = f32(_e2830);
        let _e3196 = n_3;
        let _e3199 = n_3[1u];
        let _e3205 = hv[1u];
        let _e3209 = ((_e3196.xz / vec2(max(_e3199, 0.25f))) - (_e2829.xz / vec2(max(_e3205, 0.1f))));
        let _e3213 = global.uSpkW[1u];
        if (_e3213 > 0f) {
            phi_7467_ = smoothstep((0.1f * _e3213), _e3213, _e1701);
        } else {
            phi_7467_ = 0f;
        }
        let _e3218 = phi_7467_;
        let _e3223 = f16(0.4f);
        let _e3224 = f16(smoothstep(1f, 2.2f, _e790));
        let _e3229 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3195), _e3218)))) * (_e1721 - (_e3223 * _e3224))));
        let _e3233 = global.uSpk[2u];
        phi_7497_ = _e3113;
        if (dot(_e3209, _e3209) < (f32((f16(6f) * f16(_e3233))) * _e3229)) {
            let _e3240 = nW;
            let _e3242 = _e659.xz;
            let _e3247 = nW[1u];
            let _e3253 = rd[1u];
            let _e3257 = global.uTime;
            let _e3260 = global.uSpkA[0u];
            let _e3270 = (_e3260 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e797) / (clamp((((-(dot(_e3240.xz, normalize(_e3242))) / max(_e3247, 0.25f)) * length(_e3242)) - _e3253), 0.2f, 1f) * _e3260)))))))));
            let _e3273 = global.uSpkA[2u];
            let _e3276 = global.uSpkA[3u];
            let _e3285 = (_e3273 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3276 * _e797) / _e3273))))))));
            let _e3286 = (_e744 * 1f);
            let _e3288 = vec2<f32>((_e767 * _e1721));
            let _e3291 = global.uSpkR[0u];
            let _e3298 = global.uSpkR[1u];
            let _e3301 = ((_e3288 + ((_e776 * _e3291) * smoothstep(0.02f, 0.15f, _e3195))) / vec2((_e3270 * _e3298)));
            let _e3303 = dir[1u];
            let _e3305 = dir[0u];
            let _e3311 = f32((atan2(f16(_e3303), f16(_e3305)) / f16(0.392699f)));
            let _e3312 = floor(_e3311);
            let _e3314 = smoothstep(0.15f, 0.85f, (_e3311 - _e3312));
            let _e3316 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7469_ = _e3316;
            if (_e3314 < 1f) {
                param_115 = (_e3286 / vec2(_e3270));
                param_116 = _e3312;
                param_117 = _e3301;
                param_118 = (_e3257 * _e3298);
                let _e3322 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_115), (&param_116), (&param_117), (&param_118));
                phi_7469_ = (_e3316 + (vec2<f16>(_e3322) * (_e1721 - f16(_e3314))));
            }
            let _e3327 = phi_7469_;
            phi_7470_ = _e3327;
            if (_e3314 > 0f) {
                param_119 = (_e3286 / vec2(_e3270));
                param_120 = (_e3312 + 1f);
                param_121 = _e3301;
                param_122 = (_e3257 * _e3298);
                let _e3333 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_119), (&param_120), (&param_121), (&param_122));
                phi_7470_ = (_e3327 + (vec2<f16>(_e3333) * f16(_e3314)));
            }
            let _e3339 = phi_7470_;
            let _e3340 = f16(_e3314);
            let _e3342 = (_e1721 - _e3340);
            let _e3350 = (vec2<f32>(0.8f, 1f) / vec2(_e3285));
            let _e3353 = global.uSpkD[1u];
            let _e3356 = global.uSpkF[0u];
            let _e3359 = global.uSpkF[1u];
            let _e3361 = (_e3353 * smoothstep(_e3356, _e3359, _e3195));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3361 > 0f) {
                let _e3365 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3286) * _e3350) + vec2<f32>(7.3f, 7.3f));
                param_123 = vec3<f32>(_e3365.x, _e3365.y, (_e3257 * 6f));
                param_124 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3288 + vec2<f32>((_e775 * _e2800)))) * _e3350) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3376 = nzS_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
                b_2 = _e3376;
            }
            let _e3380 = global.uSpkD[0u];
            let _e3383 = b_2[1u];
            let _e3388 = b_2[2u];
            let _e3396 = (_e3209 + (((vec2<f32>((_e3339 / vec2(sqrt(((_e3340 * _e3340) + (_e3342 * _e3342)))))) * _e3380) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3383)), f16(_e3388))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3361)) * sqrt(_e3229)));
            let _e3399 = global.uSpkD[2u];
            let _e3408 = global.uSpkY;
            let _e3414 = global.uSpkD[3u];
            phi_7497_ = vec3<f16>(((_e2581 * _e3408) * (((f32((_e2715 * f16(_e2853))) * _e3414) * f32(mix(_e1721, _e3223, _e3224))) * exp((-(dot(_e3396, _e3396)) / ((_e3399 * _e3229) * min(1f, pow((((1.47f * _e3276) * _e797) / _e3285), 2f))))))));
        }
        let _e3428 = phi_7497_;
        phi_7496_ = _e3428;
    }
    let _e3430 = phi_7496_;
    phi_7494_ = _e3192;
    if _e2854 {
        let _e3435 = global.uSpkW[1u];
        if (_e3435 > 0f) {
            phi_7478_ = smoothstep((0.1f * _e3435), _e3435, _e1701);
        } else {
            phi_7478_ = 0f;
        }
        let _e3440 = phi_7478_;
        let _e3447 = global.uSpkW[0u];
        let _e3451 = (_e1721 - f16(((max(f32(smoothstep(f16(0.03f), _e2832, _e2830)), _e3440) * smoothstep(0.008f, 0.02f, _e786)) * (1f - _e3447))));
        let _e3452 = spec;
        spec = vec3<f32>((vec3<f16>(_e3452) * _e3451));
        phi_7494_ = (_e3192 * _e3451);
    }
    let _e3458 = phi_7494_;
    let _e3459 = (1f - _e2872);
    let _e3464 = spec;
    let _e3466 = vec3<f16>((vec3<f32>(_e3458) * _e3459));
    let _e3469 = fo[3u];
    let _e3473 = global.uGlitF;
    let _e3476 = f16(_e851);
    let _e3485 = fo;
    let _e3488 = (vec4<f16>(_e3485).xyz + ((((vec3<f16>(_e3464) + _e3466) * f16(_e3469)) + ((_e3466 * f16(_e3473)) * _e3476)) + (vec3<f16>((vec3<f32>(_e3430) * _e3459)) * (_e1721 - (f16(0.92f) * _e3476)))));
    let _e3489 = n_3;
    let _e3490 = nW;
    let _e3496 = rpF[0u];
    let _e3498 = rpF[1u];
    let _e3501 = ((_e3489 - mix(vec3<f32>(0f, 1f, 0f), _e3490, vec3<f32>(vec3(_e733)))) + (vec3<f32>(_e3496, 0f, _e3498) * 0.5f));
    let _e3504 = global.uCam[0];
    let _e3508 = global.uCam[1];
    let _e3513 = global.uRefr;
    let _e3527 = f32(_e2359);
    phi_7579_ = _e1721;
    if (_e3527 != 0f) {
        let _e3530 = global.uLpB;
        phi_7579_ = f16(clamp((1f + ((_e3530 * _e3527) * f32(mix(f16(0.35f), _e1721, _e2715)))), 0.5f, 2f));
    }
    let _e3540 = phi_7579_;
    let _e3541 = tnV[1u];
    phi_7706_ = _e3540;
    if (_e3541 > 0f) {
        let _e3544 = tnS[2u];
        let _e3553 = global.uThn[1u];
        let _e3556 = sunW[1u];
        let _e3560 = global.uSunD[1u];
        let _e3562 = sunW[1u];
        let _e3565 = ambW[1u];
        phi_7706_ = f16((f32(_e3540) * mix(1f, clamp((1f / max((1f - (_e3544 * min(_e786, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3553 * _e2559) * _e3556) * _e3560) / ((_e3562 * _e3560) + _e3565)))));
    }
    let _e3573 = phi_7706_;
    let _e3574 = n_3;
    o = vec4<f32>(_e3574.x, _e3574.z, _e1114.x, _e1114.y);
    param_125 = f32(min(_e1116, _e1721));
    param_126 = _e2746;
    let _e3582 = both_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    o1_ = vec4<f32>(_e3582, f32(_e3573), _e1701, _e1699);
    let _e3585 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3501, _e3504), dot(_e3501, _e3508))) * _e3513) * max(min(_e786, 1.6f), f32(((_e733 * f16(0.006f)) / _e1721)))) * _e796) / vec2((_e792 * _e664))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2622, _e2715, _e3585.x, _e3585.y));
    param_127 = f32(_e2357);
    param_128 = f32(_e2826);
    let _e3591 = both_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
    o3_ = vec4<f32>(f32(_e3488.x), f32(_e3488.y), f32(_e3488.z), _e3591);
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
