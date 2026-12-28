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
    return mix(vec2<f32>(1f, 1f), _e441.zw, vec2(_e443));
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
    var phi_7761_: vec3<f32>;

    let _e440 = global.uLt2_[0u];
    if (_e440 > 0.5f) {
        let _e442 = (*n_2);
        param_11 = normalize((_e442 + vec3<f32>(0f, 0.6f, 0f)));
        let _e445 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7761_ = ((_e445 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e449 = (*n_2)[1u];
        phi_7761_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e449)));
    }
    let _e454 = phi_7761_;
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
    var phi_7758_: f32;

    let _e439 = (*P_1);
    param_12 = _e439;
    let _e440 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e443 = global.uCan[0u];
    if (_e443 > 0f) {
        let _e445 = (*P_1);
        param_13 = _e445;
        let _e446 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7758_ = mix(_e440, _e446, _e443);
    } else {
        phi_7758_ = _e440;
    }
    let _e449 = phi_7758_;
    return _e449;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7760_: f32;
    var phi_7759_: i32;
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
    phi_7760_ = 0f;
    phi_7759_ = 0i;
    loop {
        let _e461 = phi_7760_;
        let _e463 = phi_7759_;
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
            phi_7760_ = _e503;
            phi_7759_ = (_e463 + 1i);
        }
    }
    let _e498 = local;
    return mix(1f, (_e498 * 0.125f), _e443);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7833_: f32;

    let _e439 = (*q_2);
    let _e441 = global.uDomain;
    let _e443 = textureSample(uState, uState_s, (_e439 / _e441));
    s = _e443;
    let _e445 = s[0u];
    if (_e445 > 0.004f) {
        let _e447 = (*q_2);
        let _e449 = textureSample(uSimB, uSimB_s, (_e447 / _e441));
        let _e451 = s[0u];
        phi_7833_ = (_e449.x + _e451);
    } else {
        let _e453 = (*e0_);
        phi_7833_ = _e453;
    }
    let _e455 = phi_7833_;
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
    param_16 = max(_e473, 0.004f);
    let _e492 = (*V_1);
    param_17 = _e492;
    param_18 = (mix(mix(_e476, _e478, _e480), mix(_e483, _e485, _e486), _e489) * 0.063f);
    let _e494 = global.uGn2_;
    param_19 = _e494;
    let _e495 = (*gr_1);
    param_20 = _e495;
    let _e496 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19), (&param_20));
    return _e496;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_7770_: f32;
    var phi_7769_: f32;
    var phi_7768_: i32;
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
    let _e459 = global.uDomain;
    phi_7770_ = 0f;
    phi_7769_ = 0f;
    phi_7768_ = 1i;
    loop {
        let _e462 = phi_7770_;
        let _e464 = phi_7769_;
        let _e466 = phi_7768_;
        local_2 = _e464;
        local_3 = _e462;
        local_4 = _e462;
        if (_e466 < 3i) {
            let _e468 = (*uv_2);
            let _e473 = textureSampleLevel(uState, uState_s, (_e468 - (((_e443 * (min(((2.5f * pow(_e444, 1.1667f)) / sqrt(_e448)), _e453) / (_e442 * 0.1f))) / _e459) * (0.5f * f32(_e466)))), 0f);
            q_3 = _e473;
            let _e475 = q_3[0u];
            let _e476 = (_e475 * 0.1f);
            let _e479 = (length(_e473.yz) * 0.31622776f);
            let _e480 = smoothstep(0.002f, 0.008f, _e476);
            local_5 = (_e462 + _e480);
            local_6 = (_e464 + ((((_e480 * _e479) * _e479) * _e479) / pow(max(_e476, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e509 = local_5;
            phi_7770_ = _e509;
            let _e512 = local_6;
            phi_7769_ = _e512;
            phi_7768_ = (_e466 + 1i);
        }
    }
    let _e490 = (*D_2);
    let _e493 = local_2;
    let _e496 = local_3;
    let _e504 = local_4;
    return mix(1f, min(((_e493 * pow(_e490, 1.3333f)) / (((max(_e496, 0.001f) * _e442) * _e442) * _e442)), 1f), min(_e504, 1f));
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
    return ((((13736f * _e438) * _e440) * _e442) * 0.010000001f);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2080_: bool;
    var phi_7817_: vec3<f32>;
    var phi_7816_: f32;
    var phi_7815_: f32;
    var phi_7814_: i32;
    var phi_7819_: f32;
    var phi_7820_: f32;
    var phi_7832_: vec3<f32>;
    var phi_7831_: f32;
    var phi_7830_: f32;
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
    phi_2080_ = _e481;
    if !(_e481) {
        phi_2080_ = (_e480 > ((2f * _e449) * _e449));
    }
    let _e487 = phi_2080_;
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
    phi_7817_ = vec3<f32>(0f, 0f, 0f);
    phi_7816_ = 0f;
    phi_7815_ = 0f;
    phi_7814_ = 0i;
    loop {
        let _e514 = phi_7817_;
        let _e516 = phi_7816_;
        let _e518 = phi_7815_;
        let _e520 = phi_7814_;
        local_7 = _e518;
        local_8 = _e516;
        local_9 = _e514;
        if (_e520 < 6i) {
            let _e528 = (_e520 - (i32(floor((f32(_e520) / f32(3i)))) * 3i));
            if (_e528 == 2i) {
                phi_7820_ = _e496;
            } else {
                if (_e528 == 1i) {
                    phi_7819_ = (1f - (_e496 * (1f - _e490)));
                } else {
                    phi_7819_ = (_e490 * (1f - _e496));
                }
                let _e539 = phi_7819_;
                phi_7820_ = _e539;
            }
            let _e541 = phi_7820_;
            if (_e541 < 0.02f) {
                phi_7832_ = _e514;
                phi_7831_ = _e516;
                phi_7830_ = _e518;
                continue;
            }
            let _e543 = (_e495 + (f32(_e528) - 1f));
            let _e544 = exp2(_e543);
            let _e545 = (0.01f * _e544);
            let _e546 = (_e544 * 0.12f);
            let _e548 = global.uTime;
            let _e556 = f32((_e520 / 3i));
            let _e559 = (((((_e548 - (floor((_e548 / 600f)) * 600f)) * 0.31622776f) / _e546) + (0.5f * _e556)) + (0.35f * (sin(((1.7f * _e498) + (2.1f * _e501))) + sin(((1.3f * _e505) - (2.3f * _e507))))));
            let _e560 = floor(_e559);
            let _e562 = (_e559 - _e560);
            let _e566 = (*p_3);
            let _e567 = (*v_4);
            q_4 = (_e566 - (_e567 * ((_e562 - 0.5f) * _e546)));
            let _e581 = q_4[0u];
            let _e584 = q_4[1u];
            let _e587 = q_4[0u];
            let _e589 = q_4[1u];
            let _e596 = ((vec2<f32>(((0.825f * _e581) - (0.565f * _e584)), ((0.565f * _e587) + (0.825f * _e589))) / vec2(_e545)) + (vec2<f32>(37.3f, 17.7f) * (((_e560 - (floor((_e560 / 97f)) * 97f)) + (_e556 * 113f)) + (_e543 * 41f))));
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
            let _e680 = ((sqrt(_e541) * sin((3.1416f * _e562))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e664, _e665.xy), dot(_e664, _e668.zw)) / vec2((length(_e664) + 0.00001f)))) / _e545))));
            let _e687 = (_e680 * _e680);
            phi_7832_ = (_e514 + (vec3<f32>(_e658, _e663, ((3f * ((_e619 + (((_e622 * _e632) + (_e625 * _e635)) + ((_e630 * _e638) * _e640))) - 0.5f)) / _e545)) * _e680));
            phi_7831_ = (_e516 + _e687);
            phi_7830_ = (_e518 + (_e687 / (_e545 * _e545)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e693 = phi_7832_;
            let _e695 = phi_7831_;
            let _e697 = phi_7830_;
            phi_7817_ = _e693;
            phi_7816_ = _e695;
            phi_7815_ = _e697;
            phi_7814_ = (_e520 + 1i);
        }
    }
    let _e700 = global.uThE;
    let _e706 = local_7;
    (*V_2)[2u] = (((((0.5f * _e700) * _e474) * _e474) * _e480) * _e706);
    let _e710 = local_8;
    (*V_2)[3u] = min((_e710 * (1f / (1f + _e490))), 1f);
    let _e714 = (*V_2)[3u];
    let _e717 = (*V_2)[0u];
    (*V_2)[0u] = (_e717 * (1f - _e714));
    let _e720 = local_9;
    return (_e720 * _e474);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7773_: vec2<f32>;
    var phi_7772_: f32;
    var phi_7771_: i32;
    var phi_7774_: f32;
    var phi_7775_: f32;
    var phi_7776_: f32;
    var phi_7780_: f32;
    var phi_7781_: f32;
    var phi_1752_: bool;
    var phi_7791_: vec2<f32>;
    var phi_7813_: vec2<f32>;
    var phi_7812_: f32;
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
    let _e509 = (_e508 * 0.31622776f);
    let _e512 = (*p_4)[0u];
    let _e515 = (*p_4)[1u];
    let _e519 = (*p_4)[1u];
    let _e521 = (*p_4)[0u];
    phi_7773_ = vec2<f32>(0f, 0f);
    phi_7772_ = 0f;
    phi_7771_ = 0i;
    loop {
        let _e529 = phi_7773_;
        let _e531 = phi_7772_;
        let _e533 = phi_7771_;
        local_10 = _e531;
        local_11 = _e529;
        if (_e533 < 3i) {
            let _e535 = (_e533 > 1i);
            if _e535 {
                let _e538 = global.uSwF[3u];
                phi_7775_ = (0.85f * _e538);
            } else {
                if (_e533 < 1i) {
                    phi_7774_ = _e499;
                } else {
                    phi_7774_ = (0.66f * _e499);
                }
                let _e543 = phi_7774_;
                phi_7775_ = _e543;
            }
            let _e545 = phi_7775_;
            if _e535 {
                let _e546 = Sl[1u];
                phi_7776_ = _e546;
            } else {
                let _e547 = Sl[0u];
                phi_7776_ = _e547;
            }
            let _e549 = phi_7776_;
            let _e550 = select(0.4f, 0.14f, _e535);
            if _e535 {
                phi_7780_ = (_e509 / _e550);
            } else {
                phi_7780_ = (((_e508 * 0.7905694f) + (0.35f * (sin(((1.7f * _e512) + (2.1f * _e515))) + sin(((1.3f * _e519) - (2.3f * _e521)))))) + (0.5f * f32(_e533)));
            }
            let _e556 = phi_7780_;
            let _e557 = floor(_e556);
            if _e535 {
                phi_7781_ = _e549;
            } else {
                phi_7781_ = (sin((3.1416f * (_e556 - _e557))) * _e549);
            }
            let _e563 = phi_7781_;
            let _e564 = (_e549 <= 0f);
            phi_1752_ = _e564;
            if !(_e564) {
                let _e566 = (*px);
                phi_1752_ = (_e566 > (0.7f * _e545));
            }
            let _e570 = phi_1752_;
            if _e570 {
                phi_7813_ = _e529;
                phi_7812_ = _e531;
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
                phi_7791_ = ((_e694 * 0.3f) + (_e493 * dot(_e694, _e493)));
            } else {
                let _e699 = g_2;
                phi_7791_ = ((_e699 * 0.6f) + (_e493 * (0.4f * dot(_e699, _e493))));
            }
            let _e706 = phi_7791_;
            phi_7813_ = (_e529 + (_e706 * _e693));
            phi_7812_ = (_e531 + ((0.25f * _e693) * _e693));
            continue;
        } else {
            break;
        }
        continuing {
            let _e713 = phi_7813_;
            let _e715 = phi_7812_;
            phi_7773_ = _e713;
            phi_7772_ = _e715;
            phi_7771_ = (_e533 + 1i);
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
    var phi_7764_: vec2<f32>;
    var phi_7763_: f32;
    var phi_7762_: i32;
    var phi_7767_: vec2<f32>;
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
    phi_7764_ = vec2<f32>(0f, 0f);
    phi_7763_ = 0f;
    phi_7762_ = 0i;
    loop {
        let _e458 = phi_7764_;
        let _e460 = phi_7763_;
        let _e462 = phi_7762_;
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
                phi_7767_ = _e458;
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
            phi_7767_ = (_e458 + ((_e488 * _e510) * cos(_e499)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e533 = phi_7767_;
            phi_7764_ = _e533;
            let _e552 = local_14;
            phi_7763_ = _e552;
            phi_7762_ = (_e462 + 1i);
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
    var phi_7003_: f16;
    var phi_7000_: f32;
    var phi_6998_: vec2<f16>;
    var phi_7006_: f32;
    var phi_7102_: f16;
    var phi_3161_: bool;
    var phi_3168_: bool;
    var phi_7010_: i32;
    var phi_3375_: bool;
    var phi_7462_: vec2<f32>;
    var phi_7017_: f32;
    var phi_7460_: vec2<f32>;
    var phi_7032_: f16;
    var phi_7024_: f32;
    var phi_3495_: bool;
    var phi_7025_: f32;
    var phi_7028_: f32;
    var phi_7027_: f32;
    var phi_7026_: f32;
    var phi_7040_: f32;
    var phi_7294_: f32;
    var phi_7260_: f32;
    var phi_4273_: bool;
    var phi_4337_: bool;
    var phi_7049_: f32;
    var phi_7053_: f32;
    var phi_7052_: f32;
    var phi_7051_: f32;
    var phi_7050_: i32;
    var phi_7664_: f32;
    var phi_7663_: i32;
    var phi_7669_: f32;
    var phi_7749_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7165_: f16;
    var phi_7147_: f16;
    var phi_7129_: f16;
    var phi_7163_: f16;
    var phi_7145_: f16;
    var phi_7127_: f16;
    var phi_7059_: f16;
    var phi_7063_: f16;
    var phi_7061_: f16;
    var phi_7060_: i32;
    var phi_7654_: f32;
    var phi_7655_: f32;
    var phi_7679_: f16;
    var phi_7675_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_7634_: f16;
    var phi_7415_: f16;
    var phi_7621_: f16;
    var phi_7402_: f16;
    var phi_7074_: i32;
    var phi_7652_: f32;
    var phi_7076_: f32;
    var phi_5538_: bool;
    var phi_7078_: f16;
    var phi_7077_: f16;
    var phi_7237_: f16;
    var phi_7230_: f32;
    var phi_5931_: bool;
    var phi_7217_: f32;
    var phi_7219_: f32;
    var phi_7221_: f32;
    var phi_7241_: f16;
    var phi_7240_: f32;
    var phi_7238_: vec3<f32>;
    var phi_7242_: f32;
    var phi_7310_: f32;
    var phi_7343_: vec3<f16>;
    var phi_7342_: vec3<f16>;
    var phi_7322_: f32;
    var phi_7324_: vec2<f16>;
    var phi_7325_: vec2<f16>;
    var phi_7352_: vec3<f16>;
    var phi_7351_: vec3<f16>;
    var phi_7333_: f32;
    var phi_7349_: vec3<f16>;
    var phi_7434_: f16;
    var phi_7561_: f16;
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
    let _e592 = gl_FragCoord_1;
    let _e593 = _e592.xy;
    let _e594 = vec2<i32>(_e593);
    let _e597 = vec3<i32>(_e594.x, _e594.y, 1i);
    let _e603 = textureLoad(uGA, vec2<i32>(_e597.x, _e597.y), i32(_e597.z), 0i);
    m0_ = _e603;
    let _e605 = m0_[0u];
    if (_e605 == 0f) {
        let _e608 = (_e594 - (_e594 & vec2<i32>(1i, 1i)));
        let _e611 = vec3<i32>(_e608.x, _e608.y, 1i);
        let _e617 = textureLoad(uGA, vec2<i32>(_e611.x, _e611.y), i32(_e611.z), 0i);
        let _e619 = (_e608 + vec2<i32>(1i, 0i));
        let _e622 = vec3<i32>(_e619.x, _e619.y, 1i);
        let _e628 = textureLoad(uGA, vec2<i32>(_e622.x, _e622.y), i32(_e622.z), 0i);
        let _e631 = (_e608 + vec2<i32>(0i, 1i));
        let _e634 = vec3<i32>(_e631.x, _e631.y, 1i);
        let _e640 = textureLoad(uGA, vec2<i32>(_e634.x, _e634.y), i32(_e634.z), 0i);
        let _e643 = (_e608 + vec2<i32>(1i, 1i));
        let _e646 = vec3<i32>(_e643.x, _e643.y, 1i);
        let _e652 = textureLoad(uGA, vec2<i32>(_e646.x, _e646.y), i32(_e646.z), 0i);
        if ((((_e617.x + _e628.x) + _e640.x) + _e652.x) == 0f) {
            return;
        }
        discard;
    }
    param_22 = _e593;
    let _e656 = sRay_u0028_vf2_u003b((&param_22));
    rd = _e656;
    let _e657 = -(_e656);
    let _e658 = m0_[0u];
    let _e660 = m0_[1u];
    let _e661 = (_e658 + _e660);
    let _e663 = global.uEye;
    let _e665 = (_e663 + (_e656 * _e661));
    P_3 = _e665;
    vGr = _e603.zw;
    let _e667 = vGr;
    let _e668 = length(_e667);
    dU = vec2<f32>(0f, 0f);
    let _e669 = vec3<i32>(_e594.x, _e594.y, 2i);
    let _e675 = textureLoad(uGA, vec2<i32>(_e669.x, _e669.y), i32(_e669.z), 0i);
    m1_ = _e675;
    let _e676 = vec3<i32>(_e594.x, _e594.y, 3i);
    let _e682 = textureLoad(uGA, vec2<i32>(_e676.x, _e676.y), i32(_e676.z), 0i);
    m2_ = _e682;
    let _e683 = vec3<i32>(_e594.x, _e594.y, 4i);
    let _e689 = textureLoad(uGA, vec2<i32>(_e683.x, _e683.y), i32(_e683.z), 0i);
    m3_ = _e689;
    let _e691 = m1_[0u];
    let _e692 = _e675.xy;
    let _e698 = m1_[1u];
    vN = vec3<f32>(_e691, sqrt(max((1f - dot(_e692, _e692)), 0f)), _e698);
    let _e701 = m2_[0u];
    vRd = vec3<f32>(_e675.z, _e675.w, _e701);
    let _e706 = m2_[1u];
    vG = _e706;
    let _e708 = m2_[3u];
    param_23 = _e708;
    let _e709 = two_u0028_f1_u003b((&param_23));
    a_2 = _e709;
    let _e711 = a_2[0u];
    vW = (0.5f + (0.5f * _e711));
    let _e715 = a_2[1u];
    vJ = _e715;
    let _e717 = m3_[0u];
    param_24 = _e717;
    let _e718 = two_u0028_f1_u003b((&param_24));
    a_2 = _e718;
    let _e719 = a_2[0u];
    vK = _e719;
    let _e721 = m3_[1u];
    param_25 = _e721;
    let _e722 = two_u0028_f1_u003b((&param_25));
    a_2 = _e722;
    let _e724 = global.uOneSheet;
    let _e725 = (_e724 > 0.5f);
    if _e725 {
        phi_7003_ = f16(0f);
    } else {
        let _e727 = a_2[0u];
        phi_7003_ = f16(_e727);
    }
    let _e730 = phi_7003_;
    let _e732 = m3_[2u];
    param_26 = _e732;
    let _e733 = two_u0028_f1_u003b((&param_26));
    let _e735 = m3_[3u];
    param_27 = _e735;
    let _e736 = two_u0028_f1_u003b((&param_27));
    a_2 = _e736;
    let _e738 = m2_[2u];
    let _e739 = a_2[1u];
    dU = vec2<f32>(_e738, _e739);
    let _e741 = _e665.xz;
    let _e743 = global.uDomain;
    let _e744 = (_e741 / _e743);
    let _e746 = textureSample(uState, uState_s, _e744);
    st = _e746;
    let _e748 = st[0u];
    let _e750 = f16(0f);
    let _e752 = f32(max(f16(_e748), _e750));
    let _e754 = dU[1u];
    phi_7000_ = _e752;
    if (_e754 > 0f) {
        let _e757 = dU[0u];
        let _e759 = dU[1u];
        phi_7000_ = mix(_e752, min(_e752, _e757), _e759);
    }
    let _e762 = phi_7000_;
    let _e764 = vec4<f16>(_e746).yz;
    let _e765 = length(_e764);
    let _e766 = f32(_e765);
    if (_e766 > 0.0001f) {
        phi_6998_ = (_e764 / vec2(_e765));
    } else {
        phi_6998_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e772 = phi_6998_;
    let _e773 = vec2<f32>(_e772);
    dir = _e773;
    let _e774 = f32(_e730);
    let _e775 = (_e774 > 0f);
    phi_7006_ = _e762;
    if _e775 {
        phi_7006_ = (_e762 * mix(1f, (1f / sqrt((1f + (_e668 * _e668)))), _e774));
    }
    let _e783 = phi_7006_;
    let _e785 = (9.81f * max(_e783, 0.0001f));
    let _e787 = (_e766 / sqrt(_e785));
    let _e789 = global.uFov;
    let _e793 = global.uRes[1u];
    let _e794 = ((_e661 * _e789) / _e793);
    let _e795 = vec3<i32>(_e594.x, _e594.y, 5i);
    let _e801 = textureLoad(uGA, vec2<i32>(_e795.x, _e795.y), i32(_e795.z), 0i);
    q0_ = _e801;
    let _e802 = vec3<i32>(_e594.x, _e594.y, 6i);
    let _e808 = textureLoad(uGA, vec2<i32>(_e802.x, _e802.y), i32(_e802.z), 0i);
    let _e809 = vec3<i32>(_e594.x, _e594.y, 7i);
    let _e815 = textureLoad(uGA, vec2<i32>(_e809.x, _e809.y), i32(_e809.z), 0i);
    q2_ = _e815;
    let _e816 = vec3<i32>(_e594.x, _e594.y, 8i);
    let _e822 = textureLoad(uGA, vec2<i32>(_e816.x, _e816.y), i32(_e816.z), 0i);
    q3_ = _e822;
    let _e823 = _e808.xy;
    bN = _e823;
    fN = _e808.zw;
    let _e826 = q2_[2u];
    let _e828 = q2_[3u];
    let _e830 = q3_[0u];
    let _e832 = q3_[1u];
    let _e834 = q3_[2u];
    let _e836 = q0_[0u];
    param_28 = _e836;
    let _e837 = two_u0028_f1_u003b((&param_28));
    a_3 = _e837;
    let _e841 = q0_[1u];
    param_29 = _e841;
    let _e842 = two_u0028_f1_u003b((&param_29));
    a_3 = _e842;
    let _e843 = a_3[0u];
    let _e844 = a_3[1u];
    let _e846 = q0_[2u];
    param_30 = _e846;
    let _e847 = two_u0028_f1_u003b((&param_30));
    a_3 = _e847;
    let _e848 = a_3[0u];
    let _e850 = q0_[3u];
    param_31 = _e850;
    let _e851 = two_u0028_f1_u003b((&param_31));
    a_3 = _e851;
    let _e852 = a_3[0u];
    let _e853 = a_3[1u];
    let _e855 = q3_[3u];
    param_32 = _e855;
    let _e856 = two_u0028_f1_u003b((&param_32));
    a_3 = _e856;
    let _e857 = a_3[0u];
    let _e858 = a_3[1u];
    phi_7102_ = f16(_e832);
    if _e725 {
        let _e861 = q3_[1u];
        param_33 = _e861;
        let _e862 = two_u0028_f1_u003b((&param_33));
        a_3 = _e862;
        let _e863 = a_3[0u];
        phi_7102_ = f16(_e863);
    }
    let _e866 = phi_7102_;
    let _e867 = vN;
    n_3 = normalize(_e867);
    let _e870 = global.uRipN;
    let _e872 = (_e774 < 0.995f);
    if ((_e870 > 0f) && _e872) {
        let _e875 = global.uRipT;
        e_1 = _e875;
        let _e877 = e_1[0u];
        let _e880 = textureSample(uRip, uRip_s, (_e744 + vec2<f32>(_e877, 0f)));
        let _e882 = e_1[0u];
        let _e885 = textureSample(uRip, uRip_s, (_e744 - vec2<f32>(_e882, 0f)));
        let _e889 = e_1[1u];
        let _e892 = textureSample(uRip, uRip_s, (_e744 + vec2<f32>(0f, _e889)));
        let _e894 = e_1[1u];
        let _e897 = textureSample(uRip, uRip_s, (_e744 - vec2<f32>(0f, _e894)));
        let _e900 = n_3;
        let _e902 = e_1[0u];
        let _e906 = global.uDomain[0u];
        n_3 = normalize((_e900 - (vec3<f32>((_e880.x - _e885.x), 0f, (_e892.x - _e897.x)) * (_e870 / ((2f * _e902) * _e906)))));
    }
    let _e912 = vec2<f16>(_e823);
    if (f32(dot(_e912, _e912)) > 0f) {
        let _e916 = n_3;
        let _e918 = bN[0u];
        let _e920 = bN[1u];
        n_3 = normalize((_e916 - vec3<f32>(vec3<f16>(f16(_e918), _e750, f16(_e920)))));
    }
    let _e927 = (_e853 > 0.03f);
    phi_3161_ = _e927;
    if _e927 {
        let _e930 = global.uWeb3_[3u];
        phi_3161_ = (_e930 > 0f);
    }
    let _e933 = phi_3161_;
    phi_3168_ = _e933;
    if _e933 {
        let _e936 = global.uGlit[0u];
        phi_3168_ = (_e936 <= 0f);
    }
    let _e939 = phi_3168_;
    if _e939 {
        g_3 = vec2<f32>(0f, 0f);
        let _e942 = global.uWeb3_[2u];
        phi_7010_ = 0i;
        loop {
            let _e947 = phi_7010_;
            if (_e947 < 2i) {
                let _e950 = global.uTime;
                let _e952 = f32(_e947);
                let _e954 = ((_e950 * 0.625f) + (0.5f * _e952));
                let _e955 = fract(_e954);
                let _e958 = ((floor(_e954) * 2f) + _e952);
                param_34 = vec2<f32>(_e958, (8.1f + _e958));
                let _e970 = hash22_u0028_vf2_u003b((&param_34));
                let _e973 = (((_e741 - (vec2<f32>(_e764) * ((_e955 - 0.5f) * 1.6f))) + (_e970 * 9f)) * _e942);
                let _e974 = (_e950 * 2.2f);
                param_35 = vec3<f32>(_e973.x, _e973.y, _e974);
                let _e978 = nz3_u0028_vf3_u003b((&param_35));
                let _e979 = (_e973 + vec2<f32>(0.12f, 0f));
                param_36 = vec3<f32>(_e979.x, _e979.y, _e974);
                let _e983 = nz3_u0028_vf3_u003b((&param_36));
                let _e985 = (_e973 + vec2<f32>(0f, 0.12f));
                param_37 = vec3<f32>(_e985.x, _e985.y, _e974);
                let _e989 = nz3_u0028_vf3_u003b((&param_37));
                let _e993 = (_e973 * 2.6f);
                let _e994 = (_e993 + vec2<f32>(5f, 5f));
                let _e995 = (_e950 * 3.5200002f);
                param_38 = vec3<f32>(_e994.x, _e994.y, _e995);
                let _e999 = nz3_u0028_vf3_u003b((&param_38));
                let _e1000 = (_e993 + vec2<f32>(5.12f, 5f));
                param_39 = vec3<f32>(_e1000.x, _e1000.y, _e995);
                let _e1004 = nz3_u0028_vf3_u003b((&param_39));
                let _e1006 = (_e993 + vec2<f32>(5f, 5.12f));
                param_40 = vec3<f32>(_e1006.x, _e1006.y, _e995);
                let _e1010 = nz3_u0028_vf3_u003b((&param_40));
                let _e1017 = g_3;
                g_3 = (_e1017 + (((vec2<f32>((_e983 - _e978), (_e989 - _e978)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1004 - _e999), (_e1010 - _e999)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e955) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7010_ = (_e947 + 1i);
            }
        }
        let _e1020 = n_3;
        let _e1022 = g_3[0u];
        let _e1024 = g_3[1u];
        let _e1028 = global.uWeb3_[3u];
        n_3 = normalize((_e1020 - (vec3<f32>(_e1022, 0f, _e1024) * (((_e1028 * smoothstep((0.5f / _e942), (0.12f / _e942), _e794)) * f32(smoothstep(_e750, f16(0.6f), f16(_e853)))) * smoothstep(0.01f, 0.05f, _e762)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1042 = global.uSwL[1u];
    let _e1044 = ((_e1042 > 0f) && _e872);
    phi_3375_ = _e1044;
    if _e1044 {
        phi_3375_ = (f32((_e765 * f16(0.31622776f))) > 0.2f);
    }
    let _e1050 = phi_3375_;
    phi_7460_ = vec2<f32>(0f, 0f);
    phi_7032_ = _e750;
    phi_7024_ = 0f;
    if (_e1050 && (_e762 > 0.004f)) {
        let _e1053 = _e656.xz;
        let _e1062 = f16(1f);
        let _e1066 = (smoothstep(0.004f, 0.02f, _e762) * f32((_e1062 - clamp(max(f16(_e852), f16(_e853)), _e750, _e1062))));
        let _e1068 = rd[1u];
        let _e1069 = rd[1u];
        let _e1076 = ((_e1053 / vec2(max(length(_e1053), 0.0001f))) * sqrt((min((1f / max((_e1068 * _e1069), 0.0001f)), 150f) - 1f)));
        param_41 = _e741;
        param_42 = _e794;
        param_43 = _e1076;
        param_44 = 0f;
        let _e1077 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_41), (&param_42), (&param_43), (&param_44), (&param_45), (&param_46));
        let _e1078 = param_45;
        hd = _e1077;
        let _e1081 = global.uSwF[0u];
        phi_7462_ = vec2<f32>(0f, 0f);
        phi_7017_ = 0f;
        if ((_e1081 > 0f) && (_e1066 > 0f)) {
            param_47 = (_e741 * 0.1f);
            param_48 = vec2<f32>((_e764 * f16(0.31622776f)));
            param_49 = (_e762 * 0.1f);
            param_50 = (_e794 * 0.1f);
            param_51 = _e1076;
            let _e1091 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
            let _e1092 = param_52;
            let _e1093 = hd;
            hd = (_e1093 + _e1091);
            phi_7462_ = (_e1091 * _e1066);
            phi_7017_ = _e1092;
        }
        let _e1097 = phi_7462_;
        let _e1099 = phi_7017_;
        let _e1100 = hd;
        hd = (_e1100 * _e1066);
        let _e1104 = n_3;
        let _e1106 = hd[0u];
        let _e1108 = hd[1u];
        n_3 = normalize((_e1104 - vec3<f32>(_e1106, 0f, _e1108)));
        phi_7460_ = _e1097;
        phi_7032_ = f16(_e1078);
        phi_7024_ = (_e1099 * (_e1066 * _e1066));
    }
    let _e1114 = phi_7460_;
    let _e1116 = phi_7032_;
    let _e1118 = phi_7024_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1121 = global.uThn[0u];
    let _e1122 = (_e1121 > 0f);
    let _e1123 = (_e1122 && _e872);
    phi_3495_ = _e1123;
    if _e1123 {
        phi_3495_ = ((_e762 * 0.1f) > 0.002f);
    }
    let _e1127 = phi_3495_;
    phi_7025_ = _e1118;
    if _e1127 {
        let _e1128 = n_3;
        let _e1135 = global.uCam[0];
        let _e1137 = (_e656 / vec3(min(dot(_e656, _e1128), -0.08f))).xz;
        let _e1140 = (_e1135.xz - (_e1137 * dot(_e1135, _e1128)));
        let _e1143 = global.uCam[1];
        let _e1147 = (_e1143.xz - (_e1137 * dot(_e1143, _e1128)));
        let _e1158 = (_e762 * 0.1f);
        param_53 = (_e741 * 0.1f);
        param_54 = vec2<f32>((_e764 * f16(0.31622776f)));
        param_55 = _e1158;
        param_56 = (vec4<f32>(_e1140.x, _e1140.y, _e1147.x, _e1147.y) * (_e794 * 0.1f));
        let _e1160 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
        let _e1161 = param_57;
        let _e1166 = (smoothstep(0.002f, 0.005f, _e1158) * f32((f16(1f) - _e730)));
        tnS = (_e1160 * _e1166);
        let _e1168 = (_e1166 * _e1166);
        tnV = (_e1161 * vec4<f32>(_e1168, _e1166, _e1168, 1f));
        let _e1172 = tnV[0u];
        phi_7025_ = (_e1118 + _e1172);
    }
    let _e1175 = phi_7025_;
    let _e1176 = n_3;
    nW = _e1176;
    rp = vec2<f32>(0f, 0f);
    let _e1179 = global.uGlit[0u];
    phi_7294_ = 0f;
    phi_7260_ = 0f;
    if ((_e1179 > 0f) && (_e762 > 0.003f)) {
        let _e1185 = global.uGlit[2u];
        let _e1186 = vG;
        let _e1193 = global.uGlit[3u];
        let _e1194 = f16(0.3f);
        let _e1195 = f16(_e853);
        let _e1197 = vG;
        let _e1205 = vG;
        param_58 = max(_e1205, f32((f16(0.5f) * _e1195)));
        param_59 = _e762;
        let _e1210 = sizeWe_u0028_f1_u003b_f1_u003b((&param_58), (&param_59));
        param_60 = _e1210;
        let _e1211 = sizeRough_u0028_f1_u003b((&param_60));
        let _e1213 = ((_e1175 + (_e1185 * smoothstep(0.015f, 0.04f, (_e1186 * 0.31622776f)))) + ((_e1193 * min(1f, (f32(smoothstep(_e750, _e1194, _e1195)) + (0.7f * smoothstep(0.1f, 1f, (_e1197 * 0.31622776f)))))) * _e1211));
        let _e1217 = (_e766 / sqrt((9.81f * max(_e762, 0.0001f))));
        let _e1218 = nW;
        let _e1222 = nW[1u];
        let _e1224 = (length(_e1218.xz) / max(_e1222, 0.05f));
        let _e1228 = global.uStrT;
        phi_7026_ = _e1213;
        if (_e1228 > 0f) {
            let _e1232 = max(smoothstep(0.4f, 0.8f, _e1217), smoothstep(0.1f, 0.2f, _e1224));
            phi_7027_ = _e1213;
            if (_e1232 > 0f) {
                let _e1238 = textureSample(uState, uState_s, (_e744 - ((vec2<f32>(_e764) * _e1228) / _e743)));
                su = _e1238;
                let _e1240 = su[0u];
                phi_7028_ = _e1213;
                if (_e1240 > 0.004f) {
                    let _e1248 = min(1f, (length(_e1238.yz) / f32(max(_e765, f16(0.001f)))));
                    phi_7028_ = (_e1213 * mix(1f, (((_e1248 * _e1248) * _e1248) * _e1248), _e1232));
                }
                let _e1255 = phi_7028_;
                phi_7027_ = _e1255;
            }
            let _e1257 = phi_7027_;
            phi_7026_ = _e1257;
        }
        let _e1259 = phi_7026_;
        let _e1260 = (1f - smoothstep(1f, 2f, _e1217));
        let _e1261 = (1f - smoothstep(0.2f, 0.45f, _e1224));
        let _e1272 = f16(1f);
        let _e1278 = (_e1259 * (((smoothstep(0.003f, 0.03f, (_e762 * 0.1f)) * f32((_e1272 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1116))))) * _e1260) * _e1261));
        phi_7040_ = 0f;
        if (_e1278 > 0.0005f) {
            let _e1282 = global.uTime;
            let _e1286 = (_e1282 - (floor((_e1282 / 600f)) * 600f));
            let _e1290 = global.uGlit[1u];
            let _e1291 = ((_e741 * 0.1f) * _e1290);
            let _e1292 = (_e1291 * 4f);
            param_61 = vec3<f32>(_e1292.x, _e1292.y, (_e1286 * 0.6f));
            let _e1297 = nz2_u0028_vf3_u003b((&param_61));
            let _e1298 = (_e1291 * 13f);
            param_62 = vec3<f32>(_e1298.x, _e1298.y, _e1286);
            let _e1302 = nz2_u0028_vf3_u003b((&param_62));
            let _e1303 = vec2<f16>(_e1297);
            let _e1306 = vec2<f16>(_e1302);
            let _e1309 = vec4<f16>(_e1303.x, _e1303.y, _e1306.x, _e1306.y);
            let _e1318 = (_e1291 + vec2<f32>(((_e1309.xy * f16(0.09f)) + (_e1309.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1194) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1309) * f16(1.4f))));
            let _e1330 = ((_e794 * 0.1f) * _e1290);
            let _e1335 = rd[1u];
            let _e1336 = rd[1u];
            let _e1342 = _e656.xz;
            let _e1347 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1348 = vec2<f16>((_e1342 / vec2(max(length(_e1342), 0.0001f))));
            let _e1349 = dot(_e1347, _e1348);
            let _e1352 = global.uGkA[0u];
            let _e1354 = f16((min((1f / max((_e1335 * _e1336), 0.0001f)), 150f) - 1f));
            let _e1364 = (_e1272 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1330 * _e1352)) * sqrt((_e1272 + ((_e1354 * _e1349) * _e1349))))));
            let _e1369 = global.uGoA[0u];
            let _e1374 = f16((sqrt((_e1278 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1278)));
            let _e1378 = global.uGlA[0u];
            let _e1379 = f16(_e1378);
            let _e1382 = wg[0u];
            let _e1388 = rp;
            let _e1395 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1396 = dot(_e1395, _e1348);
            let _e1399 = global.uGkA[1u];
            let _e1410 = (_e1272 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1330 * _e1399)) * sqrt((_e1272 + ((_e1354 * _e1396) * _e1396))))));
            let _e1415 = global.uGoA[1u];
            let _e1423 = global.uGlA[1u];
            let _e1424 = f16(_e1423);
            let _e1427 = wg[1u];
            let _e1440 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1441 = dot(_e1440, _e1348);
            let _e1444 = global.uGkA[2u];
            let _e1455 = (_e1272 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1330 * _e1444)) * sqrt((_e1272 + ((_e1354 * _e1441) * _e1441))))));
            let _e1460 = global.uGoA[2u];
            let _e1468 = global.uGlA[2u];
            let _e1469 = f16(_e1468);
            let _e1472 = wg[2u];
            let _e1485 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1486 = dot(_e1485, _e1348);
            let _e1489 = global.uGkB[0u];
            let _e1500 = (_e1272 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1330 * _e1489)) * sqrt((_e1272 + ((_e1354 * _e1486) * _e1486))))));
            let _e1505 = global.uGoB[0u];
            let _e1513 = global.uGlB[0u];
            let _e1514 = f16(_e1513);
            let _e1517 = wg[3u];
            let _e1530 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1531 = dot(_e1530, _e1348);
            let _e1534 = global.uGkB[1u];
            let _e1545 = (_e1272 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1330 * _e1534)) * sqrt((_e1272 + ((_e1354 * _e1531) * _e1531))))));
            let _e1550 = global.uGoB[1u];
            let _e1558 = global.uGlB[1u];
            let _e1559 = f16(_e1558);
            let _e1561 = wg[0u];
            let _e1574 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1575 = dot(_e1574, _e1348);
            let _e1578 = global.uGkB[2u];
            let _e1589 = (_e1272 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1330 * _e1578)) * sqrt((_e1272 + ((_e1354 * _e1575) * _e1575))))));
            let _e1594 = global.uGoB[2u];
            let _e1602 = global.uGlB[2u];
            let _e1603 = f16(_e1602);
            let _e1605 = wg[1u];
            rp = ((((((_e1388 + vec2<f32>((_e1347 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1318) * _e1352) - (_e1369 * _e1286)) + 4.9f))) * (((_e1374 * _e1364) * _e1379) * f16(_e1382)))))) + vec2<f32>((_e1395 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1318) * _e1399) - (_e1415 * _e1286)) + 21.7f))) * (((_e1374 * _e1410) * _e1424) * f16(_e1427)))))) + vec2<f32>((_e1440 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1318) * _e1444) - (_e1460 * _e1286)) + 38.5f))) * (((_e1374 * _e1455) * _e1469) * f16(_e1472)))))) + vec2<f32>((_e1485 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1318) * _e1489) - (_e1505 * _e1286)) + 55.3f))) * (((_e1374 * _e1500) * _e1514) * f16(_e1517)))))) + vec2<f32>((_e1530 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1318) * _e1534) - (_e1550 * _e1286)) + 72.1f))) * (((_e1374 * _e1545) * _e1559) * f16(_e1561)))))) + vec2<f32>((_e1574 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1318) * _e1578) - (_e1594 * _e1286)) + 88.9f))) * (((_e1374 * _e1589) * _e1603) * f16(_e1605))))));
            let _e1620 = n_3;
            let _e1622 = rp[0u];
            let _e1624 = rp[1u];
            n_3 = normalize((_e1620 - (vec3<f32>(_e1622, 0f, _e1624) * 0.5f)));
            phi_7040_ = ((((((f32(((_e1272 - (_e1364 * _e1364)) * _e1379)) + f32(((_e1272 - (_e1410 * _e1410)) * _e1424))) + f32(((_e1272 - (_e1455 * _e1455)) * _e1469))) + f32(((_e1272 - (_e1500 * _e1500)) * _e1514))) + f32(((_e1272 - (_e1545 * _e1545)) * _e1559))) + f32(((_e1272 - (_e1589 * _e1589)) * _e1603))) * (_e1278 * 0.16666667f));
        }
        let _e1630 = phi_7040_;
        phi_7294_ = (_e1630 + (_e1259 * (1f - (_e1260 * _e1261))));
        phi_7260_ = _e1278;
    }
    let _e1633 = phi_7294_;
    let _e1635 = phi_7260_;
    let _e1637 = tnV[1u];
    if (_e1637 > 0f) {
        let _e1639 = n_3;
        let _e1641 = tnS[0u];
        let _e1643 = tnS[1u];
        n_3 = normalize((_e1639 - vec3<f32>(_e1641, 0f, _e1643)));
    }
    let _e1649 = global.uFct[0u];
    let _e1651 = ((_e1649 > 0f) && _e872);
    phi_4273_ = _e1651;
    if _e1651 {
        phi_4273_ = ((_e762 * 0.1f) > 0.01f);
    }
    let _e1655 = phi_4273_;
    let _e1656 = f16(1f);
    phi_7163_ = _e750;
    phi_7145_ = _e750;
    phi_7127_ = _e1656;
    if _e1655 {
        let _e1660 = (_e762 * 0.1f);
        let _e1665 = global.uFcC[0u];
        let _e1668 = global.uFcC[1u];
        let _e1674 = (((_e1649 * f32((_e1656 - _e730))) * smoothstep(0.01f, 0.025f, _e1660)) * (1f - smoothstep(_e1665, _e1668, (f32((_e765 * _e765)) / _e762))));
        let _e1675 = (_e1674 > 0.005f);
        phi_4337_ = _e1675;
        if _e1675 {
            let _e1678 = textureDimensions(uTk, 0i);
            let _e1683 = textureLoad(uTk, vec2<i32>((_e744 * vec2<f32>(vec2<i32>(_e1678)))), 0i);
            param_63 = _e1660;
            param_64 = f32((_e765 * f16(0.31622776f)));
            param_65 = (_e1683.w * 0.1f);
            let _e1688 = global.uGn2_;
            param_66 = _e1688;
            param_67 = 1f;
            let _e1689 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66), (&param_67));
            let _e1692 = global.uFct[1u];
            phi_4337_ = (_e1689 > (0.3f * _e1692));
        }
        let _e1696 = phi_4337_;
        phi_7165_ = _e750;
        phi_7147_ = _e750;
        phi_7129_ = _e1656;
        if _e1696 {
            let _e1697 = f16(0.31622776f);
            let _e1701 = global.uFcA[3u];
            if (_e1701 > 0f) {
                param_68 = _e744;
                param_69 = _e1660;
                param_70 = vec2<f32>((_e764 * _e1697));
                let _e1705 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_68), (&param_69), (&param_70));
                phi_7049_ = _e1705;
            } else {
                phi_7049_ = 1f;
            }
            let _e1707 = phi_7049_;
            param_71 = _e744;
            param_72 = _e1660;
            param_73 = f32((_e765 * _e1697));
            param_74 = _e1707;
            let _e1709 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
            let _e1712 = global.uFcB[0u];
            let _e1719 = rd[1u];
            let _e1725 = log2(max(((((((400f * _e1712) * _e661) * _e789) / _e793) * 0.1f) / pow(max(abs(_e1719), 0.08f), 0.35f)), 1f));
            let _e1726 = floor(_e1725);
            let _e1728 = smoothstep(0.25f, 0.75f, (_e1725 - _e1726));
            let _e1730 = vec2<f32>((_e764 * _e1697));
            let _e1733 = global.uFcB[2u];
            let _e1734 = (_e1730 * _e1733);
            let _e1737 = (400f * exp2(-(_e1726)));
            phi_7053_ = 0f;
            phi_7052_ = 0f;
            phi_7051_ = 0f;
            phi_7050_ = 0i;
            loop {
                let _e1746 = phi_7053_;
                let _e1748 = phi_7052_;
                let _e1750 = phi_7051_;
                let _e1752 = phi_7050_;
                local_16 = _e1750;
                local_17 = _e1748;
                local_18 = _e1746;
                local_19 = _e1750;
                if (_e1752 < 2i) {
                    let _e1755 = global.uTime;
                    let _e1757 = f32(_e1752);
                    let _e1759 = ((_e1755 * 2.5f) + (0.5f * _e1757));
                    let _e1760 = fract(_e1759);
                    let _e1764 = (1f - abs(((2f * _e1760) - 1f)));
                    let _e1769 = ((_e741 * 0.1f) - (_e1730 * ((_e1760 - 0.5f) * 0.4f)));
                    let _e1770 = floor(_e1759);
                    param_75 = vec2<f32>((((_e1770 - (floor((_e1770 / 512f)) * 512f)) * 2f) + _e1757), 5.3f);
                    let _e1778 = hash22_u0028_vf2_u003b((&param_75));
                    let _e1779 = (_e1778 * 99f);
                    phi_7664_ = 0f;
                    phi_7663_ = -1i;
                    loop {
                        let _e1781 = phi_7664_;
                        let _e1783 = phi_7663_;
                        local_15 = _e1781;
                        if (_e1783 < 2i) {
                            let _e1788 = ((_e1769 + ((_e1734 * (min(1f, (3f / max((_e1737 * length(_e1734)), 0.0001f))) * 0.33333334f)) * f32(_e1783))) * _e1737);
                            phi_7669_ = _e1781;
                            if (_e1728 < 1f) {
                                let _e1791 = (_e1788 + _e1779);
                                let _e1798 = global.uFcA[2u];
                                param_76 = vec3<f32>(_e1791.x, _e1791.y, ((_e1755 - (floor((_e1755 / 600f)) * 600f)) * _e1798));
                                let _e1803 = nz2_u0028_vf3_u003b((&param_76));
                                phi_7669_ = (_e1781 + ((1f - _e1728) * f32((vec2<f16>(_e1803).x - f16(0.5f)))));
                            }
                            let _e1812 = phi_7669_;
                            phi_7749_ = _e1812;
                            if (_e1728 > 0f) {
                                let _e1816 = (((_e1788 * 0.5f) + _e1779) + vec2<f32>(31f, 31f));
                                let _e1823 = global.uFcA[2u];
                                param_77 = vec3<f32>(_e1816.x, _e1816.y, (((_e1755 - (floor((_e1755 / 600f)) * 600f)) * _e1823) + 9f));
                                let _e1829 = nz2_u0028_vf3_u003b((&param_77));
                                phi_7749_ = (_e1812 + (_e1728 * f32((vec2<f16>(_e1829).x - f16(0.5f)))));
                            }
                            let _e1838 = phi_7749_;
                            local_26 = _e1838;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3572 = local_26;
                            phi_7664_ = _e3572;
                            phi_7663_ = (_e1783 + 1i);
                        }
                    }
                    let _e1841 = local_15;
                    let _e1849 = global.uFcD[0u];
                    let _e1853 = (((_e1769 / vec2(_e1849)) + _e1779) + vec2<f32>(7f, 7f));
                    param_78 = vec3<f32>(_e1853.x, _e1853.y, ((_e1755 - (floor((_e1755 / 600f)) * 600f)) * 1.5f));
                    let _e1862 = nz2_u0028_vf3_u003b((&param_78));
                    local_23 = (_e1746 + (_e1764 * f32((vec2<f16>(_e1862).x - f16(0.5f)))));
                    local_24 = (_e1748 + ((_e1764 * _e1841) * 0.33333334f));
                    local_25 = (_e1750 + (_e1764 * _e1764));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3562 = local_23;
                    phi_7053_ = _e3562;
                    let _e3565 = local_24;
                    phi_7052_ = _e3565;
                    let _e3568 = local_25;
                    phi_7051_ = _e3568;
                    phi_7050_ = (_e1752 + 1i);
                }
            }
            let _e1872 = (1f - _e1728);
            let _e1876 = local_16;
            let _e1881 = local_17;
            let _e1882 = (_e1881 * (4.65f / sqrt((_e1876 * ((_e1728 * _e1728) + (_e1872 * _e1872))))));
            let _e1885 = global.uFct[1u];
            let _e1888 = global.uFct[2u];
            let _e1891 = global.uFcC[2u];
            let _e1895 = global.uFcD[1u];
            let _e1897 = local_18;
            let _e1900 = local_19;
            let _e1907 = smoothstep(_e1885, _e1888, (min(_e1709, _e1891) * exp((_e1895 * min(((4.65f * _e1897) / sqrt(_e1900)), 0.5f)))));
            let _e1909 = global.uFcE;
            let _e1921 = global.uFct[3u];
            let _e1923 = n_3;
            let _e1929 = global.uFcA[0u];
            let _e1930 = (1f - max(-(dot(_e656, _e1923)), 0f));
            let _e1938 = exp(((_e1882 * _e1921) - ((0.5f * _e1921) * _e1921)));
            let _e1943 = global.uFcB[1u];
            let _e1950 = global.uFcB[3u];
            phi_7165_ = f16((min(((_e1674 * (min((10f * _e1907), 1f) * smoothstep(-0.7f, 0.7f, ((_e1882 - 3f) + (5.2f * _e1907))))) * mix(_e1929, 1f, pow(_e1930, 3f))), 0.95f) * mix(1f, f32(min(f16(_e1938), _e1656)), _e1943)));
            phi_7147_ = f16((_e1907 * _e1909));
            phi_7129_ = f16((_e1938 * mix(1f, (2f * _e1930), _e1950)));
        }
        let _e1957 = phi_7165_;
        let _e1959 = phi_7147_;
        let _e1961 = phi_7129_;
        phi_7163_ = _e1957;
        phi_7145_ = _e1959;
        phi_7127_ = _e1961;
    }
    let _e1963 = phi_7163_;
    let _e1965 = phi_7145_;
    let _e1967 = phi_7127_;
    let _e1970 = global.uLpS[0u];
    phi_7621_ = _e750;
    phi_7402_ = _e750;
    if ((_e1970 > 0f) && (_e762 > 0.002f)) {
        let _e1979 = rd[1u];
        let _e1986 = global.uLpS[1u];
        let _e1989 = global.uLpF[3u];
        let _e1992 = max(_e1986, (_e1989 / (_e762 * 0.1f)));
        let _e1994 = min(_e1992, (0.35f / ((_e794 * 0.1f) / sqrt(max(abs(_e1979), 0.08f)))));
        let _e1997 = global.uLpF[0u];
        let _e2000 = global.uLpF[1u];
        let _e2005 = f16(0.31622776f);
        let _e2022 = global.uLpF[2u];
        let _e2024 = ((((_e1970 * smoothstep(_e1997, _e2000, (_e766 / sqrt((9.81f * _e762))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e765) * _e2005)) * _e762) * 0.1f))) * f32((_e1656 - clamp(max(f16(_e852), f16(_e853)), _e750, _e1656)))) * pow((_e1994 / _e1992), _e2022));
        phi_7059_ = f16(_e2024);
        if (_e2024 > 0.01f) {
            let _e2029 = global.uLpA[3u];
            let _e2033 = (vec2((0.5f * _e2029)) / (_e743 * 0.31622776f));
            let _e2036 = (_e744 - (vec2<f32>(_e764) * _e2033));
            let _e2037 = textureSample(uState, uState_s, _e2036);
            s1_ = _e2037;
            let _e2038 = _e2037.yz;
            let _e2041 = textureSample(uState, uState_s, (_e2036 - (_e2038 * _e2033)));
            s2_ = _e2041;
            let _e2045 = f32(max(_e765, f16(0.001f)));
            let _e2054 = global.uLpA[0u];
            let _e2057 = global.uLpA[1u];
            let _e2059 = s1_[0u];
            let _e2063 = s2_[0u];
            phi_7059_ = f16((_e2024 * smoothstep(_e2054, _e2057, max(((1f - (length(_e2038) / _e2045)) * smoothstep(0.004f, 0.012f, _e2059)), ((1f - (length(_e2041.yz) / _e2045)) * smoothstep(0.004f, 0.012f, _e2063))))));
        }
        let _e2071 = phi_7059_;
        phi_7634_ = _e750;
        phi_7415_ = _e750;
        if (f32(_e2071) > 0.01f) {
            let _e2075 = st[2u];
            let _e2077 = st[1u];
            let _e2083 = f32((atan2(f16(_e2075), f16(_e2077)) / f16(0.392699f)));
            let _e2084 = floor(_e2083);
            let _e2086 = smoothstep(0.4f, 0.6f, (_e2083 - _e2084));
            let _e2087 = log2(_e1994);
            let _e2088 = floor(_e2087);
            let _e2090 = smoothstep(0.4f, 0.6f, (_e2087 - _e2088));
            dS = vec2<f32>(0f, 0f);
            phi_7063_ = _e750;
            phi_7061_ = _e750;
            phi_7060_ = 0i;
            loop {
                let _e2092 = phi_7063_;
                let _e2094 = phi_7061_;
                let _e2096 = phi_7060_;
                local_20 = _e2094;
                local_21 = _e2092;
                local_22 = _e2092;
                if (_e2096 < 8i) {
                    let _e2099 = f32((_e2096 & 1i));
                    let _e2102 = f32((_e2096 >> bitcast<u32>(2i)));
                    let _e2104 = global.uTime;
                    let _e2109 = f32(((_e2096 >> bitcast<u32>(1i)) & 1i));
                    let _e2111 = ((_e2104 * 0.6324555f) + (0.5f * _e2109));
                    let _e2112 = fract(_e2111);
                    let _e2113 = floor(_e2111);
                    let _e2120 = (_e2088 + _e2102);
                    let _e2127 = (_e2084 + _e2099);
                    let _e2128 = (_e2127 + 16f);
                    let _e2134 = (((((_e2113 - (floor((_e2113 / 32f)) * 32f)) * 2f) + _e2109) + (64f * (_e2120 - (floor((_e2120 / 4f)) * 4f)))) + ((_e2128 - (floor((_e2128 / 16f)) * 16f)) * 17f));
                    if (_e2099 > 0.5f) {
                        phi_7654_ = _e2086;
                    } else {
                        phi_7654_ = (1f - _e2086);
                    }
                    let _e2143 = phi_7654_;
                    if (_e2102 > 0.5f) {
                        phi_7655_ = _e2090;
                    } else {
                        phi_7655_ = (1f - _e2090);
                    }
                    let _e2148 = phi_7655_;
                    let _e2149 = (((1f - abs(((2f * _e2112) - 1f))) * _e2143) * _e2148);
                    if (_e2149 < 0.004f) {
                        phi_7679_ = _e2092;
                        phi_7675_ = _e2094;
                        continue;
                    }
                    let _e2151 = (_e2127 * 0.392699f);
                    let _e2154 = vec2<f32>(cos(_e2151), sin(_e2151));
                    d_3 = _e2154;
                    let _e2161 = ((_e741 * 0.1f) - (vec2<f32>((_e764 * _e2005)) * ((_e2112 - 0.5f) * 0.5f)));
                    let _e2163 = d_3[1u];
                    let _e2166 = d_3[0u];
                    let _e2172 = global.uLpS[2u];
                    let _e2176 = (vec2<f32>(dot(_e2161, vec2<f32>(-(_e2163), _e2166)), (dot(_e2161, _e2154) / _e2172)) * exp2(_e2120));
                    param_79 = vec3<f32>(_e2176.x, _e2176.y, (_e2134 + 0.5f));
                    let _e2180 = nz2_u0028_vf3_u003b((&param_79));
                    let _e2181 = f16(0.5f);
                    let _e2182 = vec2(_e2181);
                    let _e2184 = (vec2<f16>(_e2180) - _e2182);
                    m = vec2<f32>(_e2184);
                    let _e2190 = ((_e2176 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2184 * f16(0.8f))));
                    param_80 = vec3<f32>(_e2190.x, _e2190.y, (_e2134 + 7.5f));
                    let _e2195 = nz2_u0028_vf3_u003b((&param_80));
                    m2_1 = vec2<f32>((vec2<f16>(_e2195) - _e2182));
                    let _e2200 = m[0u];
                    let _e2205 = m2_1[0u];
                    let _e2210 = f16(_e2149);
                    let _e2212 = d_3[1u];
                    let _e2214 = d_3[0u];
                    let _e2218 = dS;
                    dS = (_e2218 + (vec2<f32>(-(_e2212), _e2214) * f32((_e2210 * ((f16(1.6f) * f16(_e2200)) + (f16(1.4f) * f16(_e2205)))))));
                    let _e2221 = m[1u];
                    let _e2225 = m2_1[1u];
                    let _e2230 = m2_1[0u];
                    phi_7679_ = (_e2092 + (_e2210 * (((_e2181 * f16(_e2221)) + (f16(0.7f) * f16(_e2225))) + (f16(0.4f) * f16(_e2230)))));
                    phi_7675_ = (_e2094 + (_e2210 * _e2210));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2240 = phi_7679_;
                    let _e2242 = phi_7675_;
                    phi_7063_ = _e2240;
                    phi_7061_ = _e2242;
                    phi_7060_ = (_e2096 + 1i);
                }
            }
            let _e2246 = local_20;
            let _e2249 = (_e1656 / sqrt(max(_e2246, f16(0.05f))));
            let _e2250 = n_3;
            let _e2252 = dS[0u];
            let _e2254 = dS[1u];
            let _e2259 = global.uLpA[2u];
            n_3 = normalize((_e2250 - (vec3<f32>(_e2252, 0f, _e2254) * (f32((_e2249 * _e2071)) * _e2259))));
            let _e2266 = local_21;
            let _e2272 = local_22;
            phi_7634_ = (_e2071 * smoothstep(_e750, f16(0.4f), (_e2266 * _e2249)));
            phi_7415_ = f16((f32(((_e2071 * _e2272) * _e2249)) * min((((_e762 * 0.16000001f) * _e1994) * _e2259), 0.8f)));
        }
        let _e2283 = phi_7634_;
        let _e2285 = phi_7415_;
        phi_7621_ = _e2283;
        phi_7402_ = _e2285;
    }
    let _e2287 = phi_7621_;
    let _e2289 = phi_7402_;
    let _e2291 = global.uTrcN;
    if (_e2291 > 0f) {
        let _e2295 = global.uTrcTexel[0u];
        let _e2296 = vec2<f32>(_e2295, 0f);
        let _e2298 = textureSample(uTrc, uTrc_s, (_e744 + _e2296));
        let _e2302 = textureSample(uTrc, uTrc_s, (_e744 - _e2296));
        let _e2309 = global.uTrcTexel[1u];
        let _e2310 = vec2<f32>(0f, _e2309);
        let _e2312 = textureSample(uTrc, uTrc_s, (_e744 + _e2310));
        let _e2315 = textureSample(uTrc, uTrc_s, (_e744 - _e2310));
        let _e2318 = n_3;
        n_3 = normalize((_e2318 - ((vec3<f32>(f32((vec4<f16>(_e2298).x - vec4<f16>(_e2302).x)), 0f, (_e2312.x - _e2315.x)) * _e2291) * f32(smoothstep(f16(0.02f), f16(0.2f), _e765)))));
    }
    if _e775 {
        let _e2330 = global.uSimTexel[0u];
        let _e2333 = global.uDomain[0u];
        let _e2334 = (_e2330 * _e2333);
        let _e2335 = P_3[1u];
        let _e2336 = vec2<f32>(_e2334, 0f);
        param_81 = (_e741 - _e2336);
        param_82 = _e2335;
        let _e2338 = etaAt_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
        param_83 = (_e741 + _e2336);
        param_84 = _e2335;
        let _e2340 = etaAt_u0028_vf2_u003b_f1_u003b((&param_83), (&param_84));
        let _e2343 = vec2<f32>(0f, _e2334);
        param_85 = (_e741 - _e2343);
        param_86 = _e2335;
        let _e2345 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e741 + _e2343);
        param_88 = _e2335;
        let _e2347 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2350 = normalize(vec3<f32>((_e2338 - _e2340), (2f * _e2334), (_e2345 - _e2347)));
        let _e2361 = log2(clamp((f32((_e765 * f16(0.31622776f))) * sqrt((1f + min((_e668 * _e668), 9f)))), 0.1f, 6f));
        let _e2362 = floor(_e2361);
        let _e2363 = (_e2361 - _e2362);
        let _e2365 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7074_ = 0i;
        loop {
            let _e2374 = phi_7074_;
            if (_e2374 < 2i) {
                if (_e2374 == 0i) {
                    phi_7652_ = (1f - _e2363);
                } else {
                    phi_7652_ = _e2363;
                }
                let _e2379 = phi_7652_;
                let _e2380 = P_3[1u];
                let _e2386 = ((_e2380 * 0.1f) + (exp2((_e2362 + f32(_e2374))) * ((_e2365 - (floor((_e2365 / 600f)) * 600f)) * 0.31622776f)));
                let _e2387 = (_e2386 * 33.333336f);
                let _e2388 = (_e741 * 0.1f);
                let _e2389 = (_e2388 * vec2<f32>(166.66667f, 166.66667f));
                param_89 = vec3<f32>(_e2389.x, _e2389.y, _e2387);
                let _e2393 = nz2_u0028_vf3_u003b((&param_89));
                a_4 = _e2393;
                let _e2395 = ((_e2388 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_90 = vec3<f32>(_e2395.x, _e2395.y, _e2387);
                let _e2399 = nz2_u0028_vf3_u003b((&param_90));
                bx = _e2399;
                let _e2401 = ((_e2388 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_91 = vec3<f32>(_e2401.x, _e2401.y, _e2387);
                let _e2405 = nz2_u0028_vf3_u003b((&param_91));
                bz = _e2405;
                let _e2406 = (_e2388 * vec2<f32>(50f, 50f));
                let _e2407 = (_e2386 * 13.333335f);
                param_92 = vec3<f32>(_e2406.x, _e2406.y, _e2407);
                let _e2411 = nz2_u0028_vf3_u003b((&param_92));
                c_2 = _e2411;
                let _e2413 = ((_e2388 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_93 = vec3<f32>(_e2413.x, _e2413.y, _e2407);
                let _e2417 = nz2_u0028_vf3_u003b((&param_93));
                cx = _e2417;
                let _e2419 = ((_e2388 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_94 = vec3<f32>(_e2419.x, _e2419.y, _e2407);
                let _e2423 = nz2_u0028_vf3_u003b((&param_94));
                cz = _e2423;
                let _e2425 = bx[0u];
                let _e2427 = bz[0u];
                let _e2431 = a_4[0u];
                let _e2437 = cx[0u];
                let _e2439 = cz[0u];
                let _e2443 = c_2[0u];
                let _e2450 = gs;
                gs = (_e2450 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2425, _e2427)) - vec2(smoothstep(0.38f, 0.62f, _e2431))) * (1f - smoothstep(0.0015f, 0.005f, (_e794 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2437, _e2439)) - vec2(smoothstep(0.38f, 0.62f, _e2443))) * 1.2f)) * _e2379));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7074_ = (_e2374 + 1i);
            }
        }
        let _e2453 = n_3;
        let _e2455 = gs[0u];
        let _e2457 = gs[1u];
        let _e2463 = vec3<f32>(vec3(_e730));
        let _e2465 = normalize(mix(_e2453, normalize((_e2350 - (vec3<f32>(_e2455, 0f, _e2457) * 1.6f))), _e2463));
        n_3 = _e2465;
        let _e2466 = nW;
        nW = mix(_e2466, _e2350, _e2463);
        let _e2468 = dot(_e2465, _e657);
        if (_e2468 < 0.22f) {
            let _e2470 = n_3;
            n_3 = normalize((_e2470 + ((_e657 * (0.22f - _e2468)) * _e774)));
        }
    }
    let _e2478 = global.uCine[2u];
    let _e2481 = global.uCine[3u];
    let _e2483 = (_e665 + vec3<f32>(_e2478, 0f, _e2481));
    let _e2486 = global.uLt2_[3u];
    let _e2487 = (_e2486 > 0.5f);
    if _e2487 {
        param_95 = _e665;
        let _e2488 = sSun_u0028_vf3_u003b((&param_95));
        phi_7076_ = _e2488;
    } else {
        phi_7076_ = 0f;
    }
    let _e2490 = phi_7076_;
    param_96 = _e2483;
    let _e2492 = sShade_u0028_vf3_u003b((&param_96));
    let _e2493 = (select(1f, _e2490, _e2487) * _e2492);
    if _e2487 {
        param_97 = vec3<f32>(0f, 1f, 0f);
        let _e2494 = sAmb_u0028_vf3_u003b((&param_97));
        param_98 = _e741;
        let _e2495 = sVis2_u0028_vf2_u003b((&param_98));
        gAmb = (_e2494 * mix(0.2f, 1f, _e2495.y));
    }
    let _e2499 = gAmb;
    let _e2501 = global.uAmbT;
    let _e2505 = global.uLt[1u];
    let _e2506 = ((_e2499 * _e2501) * _e2505);
    ambW = _e2506;
    let _e2508 = global.uSunT;
    let _e2512 = global.uLt[0u];
    let _e2514 = gSun;
    let _e2515 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2508) * _e2512) * _e2514);
    sunW = _e2515;
    let _e2518 = max(f16(_e852), f16(_e853));
    let _e2520 = (f32(_e2518) > 0.02f);
    phi_5538_ = _e2520;
    if _e2520 {
        phi_5538_ = _e2487;
    }
    let _e2522 = phi_5538_;
    if _e2522 {
        let _e2525 = global.uWeb4_[1u];
        let _e2526 = f16(_e2525);
        let _e2528 = vec3<f32>(vec3<f16>(_e2526, _e750, _e2526));
        let _e2531 = vec3<f32>(vec3<f16>(_e2526, _e750, -(_e2526)));
        param_99 = (_e2483 + _e2528);
        let _e2533 = sShade_u0028_vf3_u003b((&param_99));
        param_100 = (_e2483 - _e2528);
        let _e2535 = sShade_u0028_vf3_u003b((&param_100));
        param_101 = (_e2483 + _e2531);
        let _e2538 = sShade_u0028_vf3_u003b((&param_101));
        param_102 = (_e2483 - _e2531);
        let _e2541 = sShade_u0028_vf3_u003b((&param_102));
        phi_7077_ = f16((0.2f * (_e2493 + (_e2490 * (((_e2533 + _e2535) + _e2538) + _e2541)))));
    } else {
        phi_7078_ = f16(_e2493);
        if _e2520 {
            param_103 = _e665;
            let _e2548 = sShade_u0028_vf3_u003b((&param_103));
            phi_7078_ = f16((0.2f * (_e2493 + (4f * _e2548))));
        }
        let _e2554 = phi_7078_;
        phi_7077_ = _e2554;
    }
    let _e2556 = phi_7077_;
    let _e2559 = global.uCine[0u];
    let _e2561 = global.uSunD;
    let _e2569 = global.uShFm;
    let _e2570 = f16(0.1f);
    let _e2577 = n_3;
    nf = _e2577;
    let _e2580 = global.uFtF[2u];
    if (_e2580 > 0f) {
        let _e2582 = n_3;
        nf = normalize(mix(_e2582, vec3<f32>(0f, 1f, 0f), vec3(_e844)));
    }
    let _e2586 = nf;
    let _e2588 = fN[0u];
    let _e2590 = fN[1u];
    let _e2596 = normalize((_e2586 - vec3<f32>(vec3<f16>(f16(_e2588), _e750, f16(_e2590)))));
    nf = _e2596;
    let _e2600 = nf[1u];
    let _e2603 = global.uMoss[1u];
    let _e2604 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2603);
    let _e2606 = global.uWhS;
    let _e2614 = f16(0.22f);
    let _e2619 = ((((_e2604 * _e2606) * _e2515) * f32(mix(_e2556, _e1656, (f16(_e2569) * smoothstep(_e2570, f16(0.7f), _e2518))))) * f32((((f16(max(dot(_e2596, _e2561), 0f)) * f16(_e826)) + _e2570) + (_e2614 * f16((_e2559 * pow(clamp(((dot(_e656, _e2561) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2621 = global.uWhA;
    let _e2634 = global.uMwT;
    let _e2637 = vec3(_e1656);
    let _e2642 = vec3<f16>((_e2619 + ((((_e2604 * _e2621) * _e2506) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2600))))) * _e843)));
    let _e2644 = f16(_e828);
    let _e2649 = f16(_e2493);
    let _e2650 = (vec3<f16>(_e2515) * _e2649);
    let _e2655 = f16(_e834);
    let _e2656 = (_e1656 - _e2655);
    let _e2660 = ((_e2642 * ((_e2644 * _e866) * _e2656)) + ((((_e2642 * (_e2637 - ((_e2637 - vec4<f16>(_e2634).xyz) * f16(_e857)))) * (_e2644 * f16(_e830))) + (_e2650 * f16((0.25f * _e858)))) * _e2655));
    let _e2666 = vec4<f16>(_e2660.x, _e2660.y, _e2660.z, ((_e1656 - _e866) * _e2656));
    fo = vec4<f32>(_e2666);
    let _e2670 = (_e2666.xyz * mix(_e1656, _e1967, _e1965));
    fo[0u] = f32(_e2670.x);
    fo[1u] = f32(_e2670.y);
    fo[2u] = f32(_e2670.z);
    let _e2680 = f32(_e1963);
    if (_e2680 > 0f) {
        let _e2682 = fo;
        let _e2686 = fo[3u];
        let _e2692 = global.uFcA[1u];
        let _e2697 = global.uFcD[2u];
        let _e2704 = global.uFct[3u];
        let _e2712 = global.uFcD[3u];
        let _e2718 = (vec3<f32>(vec4<f16>(_e2682).xyz) + (((vec3<f32>((_e2642 - vec3<f16>(_e2619))) * _e2697) + (_e2619 * mix(1f, (f32(_e1967) * exp((-(_e2704) * _e2704))), _e2712))) * (f32(((f16(_e2686) * _e1963) * _e1967)) * _e2692)));
        let _e2719 = fo[3u];
        fo = vec4<f32>(_e2718.x, _e2718.y, _e2718.z, f32((f16(_e2719) * (_e1656 - _e1963))));
    }
    let _e2733 = global.uSpdF;
    let _e2734 = f16(0.15f);
    param_104 = _e766;
    param_105 = _e783;
    let _e2741 = sizeWe_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    param_106 = _e2741;
    let _e2742 = sizeRough_u0028_f1_u003b((&param_106));
    let _e2747 = global.uShn[0u];
    let _e2748 = (_e794 * 0.1f);
    let _e2749 = n_3;
    let _e2758 = mix(_e2747, 1f, smoothstep(0.15f, 0.6f, ((_e2748 / sqrt(max(dot(_e657, _e2749), 0.08f))) / max((_e783 * 0.05f), 0.004f))));
    let _e2761 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e787)) * smoothstep(_e2734, f16(_e2733), _e765))) * smoothstep(0.002f, 0.01f, _e783)) * mix(0.15f, 1f, _e2742))) * f16(_e2758));
    let _e2764 = normalize((_e657 + _e2561));
    hv = _e2764;
    let _e2765 = f16(0.31622776f);
    let _e2766 = (_e765 * _e2765);
    let _e2767 = f16(0.02f);
    let _e2768 = f16(0.3f);
    let _e2778 = global.uShn[1u];
    let _e2782 = f32(mix(_e2767, f16(0.06f), smoothstep(_e2767, _e2768, _e2766)));
    let _e2786 = ((_e2782 + (f32((f16(0.05f) * smoothstep(_e2768, f16(2f), _e765))) * mix(1f, _e2758, _e2778))) + f32((_e2614 * _e2761)));
    let _e2789 = global.uSpk[0u];
    let _e2790 = (_e2789 > 0f);
    let _e2791 = (_e783 > 0.002f);
    phi_7237_ = _e1656;
    if (_e2790 && _e2791) {
        let _e2794 = f16((_e2782 / _e2786));
        let _e2798 = global.uSpk2_[2u];
        phi_7237_ = f16(mix(1f, f32((_e2794 * _e2794)), _e2798));
    }
    let _e2803 = phi_7237_;
    let _e2804 = tnV[1u];
    let _e2807 = tnV[3u];
    let _e2808 = (smoothstep(0.02f, 0.1f, _e2804) * _e2807);
    let _e2810 = tnV[0u];
    phi_7230_ = _e2786;
    if (_e2810 > 0f) {
        let _e2812 = tnV[0u];
        phi_7230_ = max(_e2786, sqrt(sqrt(_e2812)));
    }
    let _e2817 = phi_7230_;
    let _e2818 = n_3;
    let _e2821 = global.uFlmG[0u];
    let _e2822 = (_e2821 > 0f);
    phi_5931_ = _e2822;
    if _e2822 {
        let _e2826 = global.uFlmG[1u];
        phi_5931_ = ((_e783 * 0.1f) < _e2826);
    }
    let _e2829 = phi_5931_;
    phi_7241_ = _e2803;
    phi_7240_ = _e2817;
    phi_7238_ = _e2818;
    if _e2829 {
        if _e1122 {
            phi_7217_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e765) * _e765)) * _e783) * 0.010000001f)));
        } else {
            phi_7217_ = 1f;
        }
        let _e2839 = phi_7217_;
        let _e2841 = (_e765 * _e765);
        let _e2848 = global.uFlmG[1u];
        let _e2850 = (_e783 * 0.1f);
        let _e2853 = (((_e2839 * _e2821) * min(1f, (f32(_e2841) / _e785))) * (1f - smoothstep((0.3f * _e2848), _e2848, _e2850)));
        let _e2854 = n_3;
        let _e2858 = global.uFlmF;
        let _e2859 = min(_e2858, 1f);
        let _e2861 = (_e2748 / mix(1f, max(dot(_e657, _e2854), 0.08f), _e2859));
        let _e2862 = (_e2858 > 1.5f);
        phi_7219_ = 1f;
        if _e2862 {
            phi_7219_ = exp2(ceil(clamp(log2((max(_e2861, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2870 = phi_7219_;
        let _e2871 = (_e2861 / _e2870);
        let _e2878 = (1f - (_e2859 * smoothstep(0.003f, 0.009f, _e2871)));
        let _e2879 = ((_e665 * 0.1f) / vec3((0.012f * _e2870))).xzy;
        param_107 = _e2879;
        let _e2880 = nz2_u0028_vf3_u003b((&param_107));
        let _e2882 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2880) - _e2882)) * _e2878);
        param_108 = ((_e2879 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2889 = nz2_u0028_vf3_u003b((&param_108));
        if _e2862 {
            phi_7221_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2871)));
        } else {
            phi_7221_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2871)));
        }
        let _e2899 = phi_7221_;
        g2_ = (vec2<f32>((vec2<f16>(_e2889) - _e2882)) * _e2899);
        let _e2903 = global.uFlmS;
        if (_e2903 > 0f) {
            let _e2905 = f16(13900f);
            let _e2913 = (_e2903 * (1f - smoothstep(30f, 200f, (f32((((_e2905 * _e765) * _e765) * _e2570)) * _e2850))));
            let _e2915 = (vec2<f32>(262f, 785f) / vec2(_e2870));
            let _e2917 = exp((_e2915 * _e2850));
            el = (((_e2917 * 2f) / (vec2<f32>(1f, 1f) + (_e2917 * _e2917))) / (vec2<f32>(1f, 1f) + (_e2915 / vec2<f32>(vec2((_e2905 * max((_e2841 * _e2570), f16(0.001f))))))));
            let _e2932 = el[0u];
            let _e2934 = g1_;
            g1_ = (_e2934 * mix(1f, _e2932, _e2913));
            let _e2937 = el[1u];
            let _e2939 = g2_;
            g2_ = (_e2939 * mix(1f, _e2937, _e2913));
        }
        let _e2941 = n_3;
        let _e2944 = g1_[0u];
        let _e2946 = g2_[0u];
        let _e2949 = g1_[1u];
        let _e2951 = g2_[1u];
        phi_7241_ = f16(mix(f32(_e2803), 1f, clamp(_e2853, 0f, 1f)));
        phi_7240_ = mix(_e2817, max(_e2817, mix(0.45f, 0.1f, _e2878)), _e2853);
        phi_7238_ = normalize((_e2941 + (vec3<f32>((_e2944 + _e2946), 0f, (_e2949 + _e2951)) * (_e2853 * 1.1f))));
    }
    let _e2965 = phi_7241_;
    let _e2967 = phi_7240_;
    let _e2969 = phi_7238_;
    param_109 = _e2969;
    param_110 = _e657;
    param_111 = _e2561;
    param_112 = _e2967;
    let _e2970 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_109), (&param_110), (&param_111), (&param_112));
    param_113 = max(dot(_e657, _e2764), 0f);
    param_114 = 0.02f;
    let _e2976 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    spec = vec3<f32>((vec3<f16>(((((_e2515 * _e2970) * _e2493) * 3.1415927f) * _e2976)) * _e2965));
    if (_e2808 > 0f) {
        let _e2982 = n_3;
        let _e2985 = n_3[1u];
        let _e2991 = hv[1u];
        let _e2995 = ((_e2982.xz / vec2(max(_e2985, 0.25f))) - (_e2764.xz / vec2(max(_e2991, 0.1f))));
        let _e2997 = tnV[2u];
        let _e2998 = (0.00001f + _e2997);
        let _e3000 = (dot(_e2995, _e2995) / _e2998);
        let _e3002 = global.uThG;
        if (_e3002 > 0f) {
            phi_7242_ = ((3f / _e3002) * pow(max((1f - (_e3000 / _e3002)), 0f), 2f));
        } else {
            phi_7242_ = exp(-(_e3000));
        }
        let _e3013 = phi_7242_;
        let _e3014 = spec;
        let _e3019 = n_3;
        spec = mix(_e3014, (_e2515 * ((f32((_e2649 * f16(0.005f))) * _e3013) / (_e2998 * max(dot(_e3019, _e657), 0.2f)))), vec3(_e2808));
    }
    let _e3028 = spec[0u];
    let _e3030 = spec[1u];
    let _e3032 = spec[2u];
    let _e3040 = global.uCine[1u];
    let _e3045 = spec;
    spec = (_e3045 / vec3((1f + (f32(max(f16(_e3028), max(f16(_e3030), f16(_e3032)))) / max(_e3040, 0.001f)))));
    let _e3048 = (_e1635 + _e1633);
    let _e3050 = (_e2493 > 0.02f);
    let _e3052 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7342_ = _e3052;
    if ((_e3048 > 0.0005f) && _e3050) {
        let _e3053 = n_3;
        let _e3056 = n_3[1u];
        let _e3062 = hv[1u];
        let _e3067 = rp;
        let _e3069 = (((_e3053.xz / vec2(max(_e3056, 0.25f))) - (_e2764.xz / vec2(max(_e3062, 0.1f)))) - (_e3067 * 0.5f));
        let _e3071 = global.uGlitD;
        let _e3075 = (_e3071 * clamp(((_e3048 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3077 = global.uGltB;
        let _e3079 = min(_e3075, (_e3077 * _e3048));
        let _e3080 = (_e3079 + _e1633);
        let _e3082 = global.uGltP;
        phi_7310_ = _e3080;
        if (_e3082 > 0f) {
            let _e3087 = global.uGlit[1u];
            let _e3096 = rd[1u];
            let _e3100 = ((((((((_e3082 * 100f) * _e3087) * sqrt(_e1635)) * _e661) * _e789) / _e793) * 0.1f) / sqrt(max(abs(_e3096), 0.08f)));
            phi_7310_ = (min(_e3079, (0.00002f + (_e3100 * _e3100))) + _e1633);
        }
        let _e3106 = phi_7310_;
        let _e3119 = (((((vec3<f32>(_e2650) * _e1179) * exp((-(dot(_e3069, _e3069)) / _e3106))) * _e3079) / vec3(_e3080)) * pow((_e3075 / _e3071), 2f));
        phi_7343_ = vec3<f16>(_e3119);
        if _e2790 {
            let _e3123 = global.uSpk2_[1u];
            phi_7343_ = vec3<f16>((_e3119 * mix(1f, _e3123, smoothstep(0f, (2f * _e3075), _e1633))));
        }
        let _e3130 = phi_7343_;
        phi_7342_ = _e3130;
    }
    let _e3132 = phi_7342_;
    phi_7351_ = _e3052;
    if ((_e2790 && _e3050) && _e2791) {
        let _e3135 = f32(_e2766);
        let _e3136 = n_3;
        let _e3139 = n_3[1u];
        let _e3145 = hv[1u];
        let _e3149 = ((_e3136.xz / vec2(max(_e3139, 0.25f))) - (_e2764.xz / vec2(max(_e3145, 0.1f))));
        let _e3153 = global.uSpkW[1u];
        if (_e3153 > 0f) {
            phi_7322_ = smoothstep((0.1f * _e3153), _e3153, _e1635);
        } else {
            phi_7322_ = 0f;
        }
        let _e3158 = phi_7322_;
        let _e3163 = f16(0.4f);
        let _e3164 = f16(smoothstep(1f, 2.2f, _e787));
        let _e3169 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3135), _e3158)))) * (_e1656 - (_e3163 * _e3164))));
        let _e3173 = global.uSpk[2u];
        phi_7352_ = _e3052;
        if (dot(_e3149, _e3149) < (f32((f16(6f) * f16(_e3173))) * _e3169)) {
            let _e3180 = nW;
            let _e3182 = _e656.xz;
            let _e3187 = nW[1u];
            let _e3193 = rd[1u];
            let _e3197 = global.uTime;
            let _e3198 = (_e3197 * 0.31622776f);
            let _e3201 = global.uSpkA[0u];
            let _e3211 = (_e3201 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e794 * 0.3f) / (clamp((((-(dot(_e3180.xz, normalize(_e3182))) / max(_e3187, 0.25f)) * length(_e3182)) - _e3193), 0.2f, 1f) * _e3201)))))))));
            let _e3214 = global.uSpkA[2u];
            let _e3217 = global.uSpkA[3u];
            let _e3226 = (_e3214 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3217 * _e2748) / _e3214))))))));
            let _e3227 = (_e741 * 0.1f);
            let _e3229 = vec2<f32>((_e764 * _e2765));
            let _e3232 = global.uSpkR[0u];
            let _e3239 = global.uSpkR[1u];
            let _e3242 = ((_e3229 + ((_e773 * _e3232) * smoothstep(0.02f, 0.15f, _e3135))) / vec2((_e3211 * _e3239)));
            let _e3244 = dir[1u];
            let _e3246 = dir[0u];
            let _e3252 = f32((atan2(f16(_e3244), f16(_e3246)) / f16(0.392699f)));
            let _e3253 = floor(_e3252);
            let _e3255 = smoothstep(0.15f, 0.85f, (_e3252 - _e3253));
            let _e3257 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7324_ = _e3257;
            if (_e3255 < 1f) {
                param_115 = (_e3227 / vec2(_e3211));
                param_116 = _e3253;
                param_117 = _e3242;
                param_118 = (_e3198 * _e3239);
                let _e3263 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_115), (&param_116), (&param_117), (&param_118));
                phi_7324_ = (_e3257 + (vec2<f16>(_e3263) * (_e1656 - f16(_e3255))));
            }
            let _e3268 = phi_7324_;
            phi_7325_ = _e3268;
            if (_e3255 > 0f) {
                param_119 = (_e3227 / vec2(_e3211));
                param_120 = (_e3253 + 1f);
                param_121 = _e3242;
                param_122 = (_e3198 * _e3239);
                let _e3274 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_119), (&param_120), (&param_121), (&param_122));
                phi_7325_ = (_e3268 + (vec2<f16>(_e3274) * f16(_e3255)));
            }
            let _e3280 = phi_7325_;
            let _e3281 = f16(_e3255);
            let _e3283 = (_e1656 - _e3281);
            let _e3291 = (vec2<f32>(0.8f, 1f) / vec2(_e3226));
            let _e3294 = global.uSpkD[1u];
            let _e3297 = global.uSpkF[0u];
            let _e3300 = global.uSpkF[1u];
            let _e3302 = (_e3294 * smoothstep(_e3297, _e3300, _e3135));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3302 > 0f) {
                let _e3306 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3227) * _e3291) + vec2<f32>(7.3f, 7.3f));
                param_123 = vec3<f32>(_e3306.x, _e3306.y, (_e3197 * 1.8973665f));
                param_124 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3229 + vec2<f32>((_e772 * _e2734)))) * _e3291) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3317 = nzS_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
                b_2 = _e3317;
            }
            let _e3321 = global.uSpkD[0u];
            let _e3324 = b_2[1u];
            let _e3329 = b_2[2u];
            let _e3337 = (_e3149 + (((vec2<f32>((_e3280 / vec2(sqrt(((_e3281 * _e3281) + (_e3283 * _e3283)))))) * _e3321) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3324)), f16(_e3329))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3302)) * sqrt(_e3169)));
            let _e3340 = global.uSpkD[2u];
            let _e3349 = global.uSpkY;
            let _e3355 = global.uSpkD[3u];
            phi_7352_ = vec3<f16>(((_e2515 * _e3349) * (((f32((_e2649 * f16(_e2789))) * _e3355) * f32(mix(_e1656, _e3163, _e3164))) * exp((-(dot(_e3337, _e3337)) / ((_e3340 * _e3169) * min(1f, pow((((1.47f * _e3217) * _e2748) / _e3226), 2f))))))));
        }
        let _e3369 = phi_7352_;
        phi_7351_ = _e3369;
    }
    let _e3371 = phi_7351_;
    phi_7349_ = _e3132;
    if _e2790 {
        let _e3376 = global.uSpkW[1u];
        if (_e3376 > 0f) {
            phi_7333_ = smoothstep((0.1f * _e3376), _e3376, _e1635);
        } else {
            phi_7333_ = 0f;
        }
        let _e3381 = phi_7333_;
        let _e3389 = global.uSpkW[0u];
        let _e3393 = (_e1656 - f16(((max(f32(smoothstep(f16(0.03f), _e2768, _e2766)), _e3381) * smoothstep(0.008f, 0.02f, (_e783 * 0.1f))) * (1f - _e3389))));
        let _e3394 = spec;
        spec = vec3<f32>((vec3<f16>(_e3394) * _e3393));
        phi_7349_ = (_e3132 * _e3393);
    }
    let _e3400 = phi_7349_;
    let _e3401 = (1f - _e2808);
    let _e3406 = spec;
    let _e3408 = vec3<f16>((vec3<f32>(_e3400) * _e3401));
    let _e3411 = fo[3u];
    let _e3415 = global.uGlitF;
    let _e3418 = f16(_e848);
    let _e3427 = fo;
    let _e3430 = (vec4<f16>(_e3427).xyz + ((((vec3<f16>(_e3406) + _e3408) * f16(_e3411)) + ((_e3408 * f16(_e3415)) * _e3418)) + (vec3<f16>((vec3<f32>(_e3371) * _e3401)) * (_e1656 - (f16(0.92f) * _e3418)))));
    let _e3431 = n_3;
    let _e3432 = nW;
    let _e3436 = (_e3431 - mix(vec3<f32>(0f, 1f, 0f), _e3432, vec3<f32>(vec3(_e730))));
    let _e3439 = global.uCam[0];
    let _e3443 = global.uCam[1];
    let _e3448 = global.uRefr;
    let _e3462 = f32(_e2289);
    phi_7434_ = _e1656;
    if (_e3462 != 0f) {
        let _e3465 = global.uLpB;
        phi_7434_ = f16(clamp((1f + ((_e3465 * _e3462) * f32(mix(f16(0.35f), _e1656, _e2649)))), 0.5f, 2f));
    }
    let _e3475 = phi_7434_;
    let _e3476 = tnV[1u];
    phi_7561_ = _e3475;
    if (_e3476 > 0f) {
        let _e3479 = tnS[2u];
        let _e3489 = global.uThn[1u];
        let _e3492 = sunW[1u];
        let _e3496 = global.uSunD[1u];
        let _e3498 = sunW[1u];
        let _e3501 = ambW[1u];
        phi_7561_ = f16((f32(_e3475) * mix(1f, clamp((1f / max((1f - (_e3479 * min((_e783 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3489 * _e2493) * _e3492) * _e3496) / ((_e3498 * _e3496) + _e3501)))));
    }
    let _e3509 = phi_7561_;
    let _e3510 = n_3;
    o = vec4<f32>(_e3510.x, _e3510.z, _e1114.x, _e1114.y);
    param_125 = f32(min(_e1116, _e1656));
    param_126 = _e2680;
    let _e3518 = both_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    o1_ = vec4<f32>(_e3518, f32(_e3509), _e1635, _e1633);
    let _e3521 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3436, _e3439), dot(_e3436, _e3443))) * _e3448) * max(min(_e783, 1.3f), f32(((_e730 * f16(0.006f)) / _e2570)))) * _e793) / vec2((_e789 * _e661))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2556, _e2649, _e3521.x, _e3521.y));
    param_127 = f32(_e2287);
    param_128 = f32(_e2761);
    let _e3527 = both_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
    o3_ = vec4<f32>(f32(_e3430.x), f32(_e3430.y), f32(_e3430.z), _e3527);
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
