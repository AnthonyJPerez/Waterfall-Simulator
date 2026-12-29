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
    uSnC: f32,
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
    uFcF: vec3<f32>,
    uBdS: f32,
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
    uFoC: vec4<f32>,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uWsh: vec3<f32>,
    uWsN: f32,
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
    let _e442 = (*a);
    let _e447 = (*b);
    let _e454 = (u32(((clamp(_e442, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e447, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e454 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e454 & 1023u) << bitcast<u32>(13u))) | ((_e454 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e444 = (*f);
    let _e445 = (*f);
    let _e447 = (*f);
    g = ((_e444 * _e445) * (vec2<f32>(3f, 3f) - (_e447 * 2f)));
    let _e451 = (*f);
    let _e453 = (*f);
    d = ((_e451 * 6f) * (vec2<f32>(1f, 1f) - _e453));
    let _e457 = (*c)[3u];
    let _e459 = (*c)[2u];
    let _e461 = g[0u];
    let _e465 = mix(f16(_e457), f16(_e459), f16(_e461));
    let _e467 = (*c)[0u];
    let _e469 = (*c)[1u];
    let _e470 = g[0u];
    let _e474 = mix(f16(_e467), f16(_e469), f16(_e470));
    let _e476 = g[1u];
    let _e480 = d[0u];
    let _e481 = (*c)[2u];
    let _e482 = (*c)[3u];
    let _e486 = (*c)[1u];
    let _e487 = (*c)[0u];
    let _e491 = g[1u];
    let _e497 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e465, _e474, f16(_e476)), (f16(_e480) * mix((f16(_e481) - f16(_e482)), (f16(_e486) - f16(_e487)), f16(_e491))), (f16(_e497) * (_e474 - _e465))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e447 = (*x)[2u];
    let _e448 = floor(_e447);
    let _e449 = (*x)[2u];
    let _e450 = (_e449 - _e448);
    let _e456 = ((vec2<f32>(37f, 17f) * (_e448 - (floor((_e448 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e457 = (*x);
    let _e459 = (*v);
    let _e461 = (_e457.xy - (_e459 * _e450));
    let _e462 = (*x);
    let _e464 = (*v);
    let _e467 = (_e462.xy - (_e464 * (_e450 - 1f)));
    let _e468 = floor(_e461);
    let _e469 = floor(_e467);
    let _e476 = textureGather(0, uNz, uNz_s, ((_e468 + _e456) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e476;
    param_1 = (_e461 - _e468);
    let _e478 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e481 = textureGather(1, uNz, uNz_s, ((_e469 + _e456) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e481;
    param_3 = (_e467 - _e469);
    let _e483 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e478), vec3<f16>(_e483), vec3(f16(((_e450 * _e450) * (3f - (2f * _e450)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e449 = (*k);
    let _e450 = (_e449 * 0.392699f);
    let _e453 = vec2<f32>(cos(_e450), sin(_e450));
    e = _e453;
    let _e455 = e[1u];
    let _e458 = e[0u];
    let _e459 = vec2<f32>(-(_e455), _e458);
    let _e460 = (*q);
    let _e462 = (*q);
    x_1 = vec2<f32>(dot(_e460, _e453), dot(_e462, _e459));
    let _e466 = x_1[1u];
    let _e468 = (*k);
    let _e472 = x_1[1u];
    let _e475 = x_1[0u];
    let _e481 = x_1[0u];
    x_1[0u] = (_e481 + ((0.5f * sin(((_e466 * 0.27f) + _e468))) + (0.3f * sin(((_e472 * 0.11f) + (_e475 * 0.13f))))));
    let _e483 = x_1[0u];
    let _e484 = (*k);
    let _e491 = x_1[1u];
    let _e494 = global.uSpkA[1u];
    let _e496 = (*t);
    let _e498 = (*v_1);
    let _e500 = (*v_1);
    param_4 = vec3<f32>((_e483 + (17f * (_e484 - (floor((_e484 / 16f)) * 16f)))), (_e491 / _e494), _e496);
    param_5 = vec2<f32>(dot(_e498, _e453), (dot(_e500, _e459) / _e494));
    let _e504 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e504;
    let _e506 = a_1[1u];
    let _e509 = a_1[2u];
    return ((_e453 * _e506) + (_e459 * (_e509 / _e494)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e442 = (*f0_);
    let _e443 = (*f0_);
    let _e445 = (*c_1);
    return (_e442 + ((1f - _e443) * pow(max((1f - _e445), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e444 = (*v_2);
    let _e445 = (*l);
    let _e448 = (*n);
    let _e450 = max(dot(_e448, normalize((_e444 + _e445))), 0f);
    let _e451 = (*rough);
    let _e452 = (*rough);
    let _e453 = (_e451 * _e452);
    let _e454 = (_e453 * _e453);
    let _e458 = (((_e450 * _e450) * (_e454 - 1f)) + 1f);
    let _e462 = (*n);
    let _e463 = (*l);
    let _e465 = max(dot(_e462, _e463), 0f);
    let _e466 = (*n);
    let _e467 = (*v_2);
    let _e469 = max(dot(_e466, _e467), 0.001f);
    let _e470 = (_e453 * 0.5f);
    let _e471 = (1f - _e470);
    return (((_e454 / ((3.1415927f * _e458) * _e458)) * (((_e465 / ((_e465 * _e471) + _e470)) * _e469) / ((_e469 * _e471) + _e470))) / ((4f * _e469) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e442 = global.uSnC;
    if (_e442 <= 0f) {
        return 1f;
    }
    let _e444 = (*s);
    let _e447 = (f16(_e442) * f16(_e444));
    let _e448 = (_e447 * _e447);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e448 * _e448)))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e442 = (*u);
    let _e443 = (*u);
    b_1 = min(_e442, (vec2<f32>(1f, 1f) - _e443));
    let _e447 = b_1[0u];
    let _e449 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e447, _e449));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e441 = (*p);
    let _e443 = global.uSunR;
    return ((_e441 - _e443.xy) / _e443.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e443 = (*p_1);
    param_6 = _e443;
    let _e444 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e445 = textureSampleLevel(uSunH, uSunH_s, _e444, 0f);
    param_7 = _e444;
    let _e447 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e445.zw, vec2(_e447)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e442 = (*t_1);
    let _e444 = (*uv);
    let _e446 = (*t_1)[2u];
    let _e448 = (*t_1)[2u];
    let _e454 = textureSampleLevel(uSkyB, uSkyB_s, ((_e442.xy + clamp((_e444 * _e446), vec2<f32>(0.5f, 0.5f), vec2((_e448 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e454.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e443 = (*d_1)[0u];
    let _e445 = (*d_1)[1u];
    let _e449 = (*d_1)[2u];
    let _e450 = vec3<f32>(_e443, max((_e445 + 0.2f), 0f), _e449);
    q_1 = _e450;
    let _e452 = q_1[0u];
    let _e455 = q_1[1u];
    let _e458 = q_1[2u];
    q_1 = (_e450 / vec3(max(((abs(_e452) + _e455) + abs(_e458)), 0.000001f)));
    let _e464 = q_1[0u];
    let _e465 = q_1[2u];
    let _e467 = q_1[0u];
    let _e468 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e464 + _e465), (_e467 - _e468)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e444 = (*n_1);
    param_8 = _e444;
    let _e445 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e445;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e446 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e446;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_8099_: vec3<f32>;

    let _e444 = global.uLt2_[0u];
    if (_e444 > 0.5f) {
        let _e446 = (*n_2);
        param_11 = normalize((_e446 + vec3<f32>(0f, 0.6f, 0f)));
        let _e449 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8099_ = ((_e449 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e453 = (*n_2)[1u];
        phi_8099_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e453)));
    }
    let _e458 = phi_8099_;
    return _e458;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e441 = (*P);
    let _e444 = global.uSunD;
    let _e447 = (*P)[1u];
    let _e451 = global.uSunD[1u];
    let _e457 = global.uCan[3u];
    let _e461 = global.uLt3_;
    let _e464 = (*P);
    let _e466 = global.uEye;
    let _e470 = global.uFov;
    let _e474 = global.uRes[1u];
    let _e478 = textureDimensions(uLeaf, 0i);
    let _e486 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e441.xz - ((_e444.xz * _e447) / vec2(_e451))) / vec2(_e457)) + _e461.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e464 - _e466)) * _e470) / _e474) / _e457) * f32(vec2<i32>(_e478).x)) * 0.0625f), 1f)));
    let _e490 = global.uCan[1u];
    let _e493 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e490 - _e493), (_e490 + _e493), _e486.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e441 = (*p_2);
    let _e444 = global.uSunD;
    let _e447 = (*p_2)[1u];
    let _e452 = global.uSunD[1u];
    let _e458 = textureSample(uCookie, uCookie_s, (((_e441.xz + ((_e444.xz * (30f - _e447)) / vec2(_e452))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e458.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8096_: f32;

    let _e443 = (*P_1);
    param_12 = _e443;
    let _e444 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e447 = global.uCan[0u];
    if (_e447 > 0f) {
        let _e449 = (*P_1);
        param_13 = _e449;
        let _e450 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8096_ = mix(_e444, _e450, _e447);
    } else {
        phi_8096_ = _e444;
    }
    let _e453 = phi_8096_;
    return _e453;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8098_: f32;
    var phi_8097_: i32;
    var local: f32;
    var local_1: f32;

    let _e444 = (*P_2);
    param_14 = _e444.xz;
    let _e446 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e446;
    let _e447 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e447 <= 0f) {
        return 1f;
    }
    let _e449 = textureDimensions(uSunH, 0i);
    let _e453 = textureSampleLevel(uSunH, uSunH_s, _e446, 0f);
    let _e457 = global.uLt3_[0u];
    let _e461 = global.uLt3_[1u];
    phi_8098_ = 0f;
    phi_8097_ = 0i;
    loop {
        let _e465 = phi_8098_;
        let _e467 = phi_8097_;
        local = _e465;
        if (_e467 < 8i) {
            let _e469 = f32(_e467);
            let _e471 = ((_e469 * 2.3999631f) + 0.6f);
            let _e482 = textureSampleLevel(uSunH, uSunH_s, (_e446 + (((vec2<f32>(cos(_e471), sin(_e471)) * sqrt(((_e469 + 0.5f) * 0.125f))) * clamp(((_e453.y * _e457) / _e461), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e449))))), 0f);
            h = _e482.xy;
            let _e485 = h[1u];
            let _e491 = h[0u];
            let _e493 = (*P_2)[1u];
            local_1 = (_e465 + (1f - smoothstep(0f, max(((2f * _e485) * _e457), (0.6f * _e461)), ((_e491 - _e493) - (0.35f * _e461)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e507 = local_1;
            phi_8098_ = _e507;
            phi_8097_ = (_e467 + 1i);
        }
    }
    let _e502 = local;
    return mix(1f, (_e502 * 0.125f), _e447);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8171_: f32;

    let _e443 = (*q_2);
    let _e445 = global.uDomain;
    let _e447 = textureSample(uState, uState_s, (_e443 / _e445));
    s_1 = _e447;
    let _e449 = s_1[0u];
    if (_e449 > 0.004f) {
        let _e451 = (*q_2);
        let _e453 = textureSample(uSimB, uSimB_s, (_e451 / _e445));
        let _e455 = s_1[0u];
        phi_8171_ = (_e453.x + _e455);
    } else {
        let _e457 = (*e0_);
        phi_8171_ = _e457;
    }
    let _e459 = phi_8171_;
    return _e459;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e445 = (*gn2_);
    let _e446 = (45.38f * _e445);
    let _e447 = (*gr);
    let _e448 = (*gn2_);
    let _e451 = (*D);
    let _e456 = (*D);
    let _e461 = (*gn2_);
    let _e463 = (*V);
    let _e465 = (*V);
    let _e467 = (*V);
    let _e469 = (*D);
    let _e472 = (*k_1);
    let _e474 = (*k_1);
    let _e477 = (*D);
    let _e480 = (*D);
    let _e482 = min(0.01f, (0.5f * _e480));
    return (pow(((((((((_e447 * mix(((0.49f * sqrt(_e448)) / pow(_e451, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e446 * _e446) * _e446) / _e456)))) * _e461) * _e463) * _e465) * _e467) / pow(_e469, 1.3333f)) + (((0.6f * _e472) * sqrt(_e474)) / _e477)) * _e482), 0.6667f) / ((1.275f * _e482) + (0.0001146f / _e482)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e442 = (*t_2)[3u];
    let _e444 = (*t_2)[1u];
    let _e446 = (*t_2)[1u];
    return max(_e442, max((_e444 - 1f), -(_e446)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: vec4<f32>;
    var param_17: vec4<f32>;
    var param_18: vec4<f32>;
    var param_19: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var param_23: f32;
    var param_24: f32;

    let _e455 = textureDimensions(uTk, 0i);
    let _e456 = vec2<i32>(_e455);
    let _e457 = (*uv_1);
    let _e460 = ((_e457 * vec2<f32>(_e456)) - vec2<f32>(0.5f, 0.5f));
    let _e461 = floor(_e460);
    f_1 = (_e460 - _e461);
    let _e463 = vec2<i32>(_e461);
    let _e464 = (_e456 - vec2<i32>(1i, 1i));
    let _e466 = textureLoad(uTk, clamp(_e463, vec2<i32>(0i, 0i), _e464), 0i);
    param_16 = _e466;
    let _e467 = kE_u0028_vf4_u003b((&param_16));
    let _e470 = textureLoad(uTk, clamp((_e463 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e464), 0i);
    param_17 = _e470;
    let _e471 = kE_u0028_vf4_u003b((&param_17));
    let _e474 = textureLoad(uTk, clamp((_e463 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e464), 0i);
    param_18 = _e474;
    let _e475 = kE_u0028_vf4_u003b((&param_18));
    let _e478 = textureLoad(uTk, clamp((_e463 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e464), 0i);
    param_19 = _e478;
    let _e479 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e467, _e471, _e475, _e479);
    let _e481 = (*D_1);
    let _e484 = k_2[0u];
    let _e486 = k_2[1u];
    let _e488 = f_1[0u];
    let _e491 = k_2[2u];
    let _e493 = k_2[3u];
    let _e494 = f_1[0u];
    let _e497 = f_1[1u];
    let _e501 = global.uTkM;
    let _e502 = (*V_1);
    let _e504 = (*V_1);
    param_20 = max(_e481, 0.004f);
    let _e507 = (*V_1);
    param_21 = _e507;
    param_22 = min((0.63f * mix(mix(_e484, _e486, _e488), mix(_e491, _e493, _e494), _e497)), ((_e501 * _e502) * _e504));
    let _e509 = global.uGn2_;
    param_23 = _e509;
    let _e510 = (*gr_1);
    param_24 = _e510;
    let _e511 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22), (&param_23), (&param_24));
    return _e511;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8108_: f32;
    var phi_8107_: f32;
    var phi_8106_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e444 = (*v_3);
    let _e446 = max(length(_e444), 0.001f);
    let _e447 = (*v_3);
    let _e448 = (*D_2);
    let _e452 = global.uGn2_;
    let _e457 = global.uFcA[3u];
    let _e462 = global.uDomain;
    phi_8108_ = 0f;
    phi_8107_ = 0f;
    phi_8106_ = 1i;
    loop {
        let _e465 = phi_8108_;
        let _e467 = phi_8107_;
        let _e469 = phi_8106_;
        local_2 = _e467;
        local_3 = _e465;
        local_4 = _e465;
        if (_e469 < 3i) {
            let _e471 = (*uv_2);
            let _e476 = textureSampleLevel(uState, uState_s, (_e471 - (((_e447 * (min(((2.5f * pow(_e448, 1.1667f)) / sqrt(_e452)), _e457) / _e446)) / _e462) * (0.5f * f32(_e469)))), 0f);
            q_3 = _e476;
            let _e478 = q_3[0u];
            let _e480 = length(_e476.yz);
            let _e481 = smoothstep(0.002f, 0.008f, _e478);
            local_5 = (_e465 + _e481);
            local_6 = (_e467 + ((((_e481 * _e480) * _e480) * _e480) / pow(max(_e478, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e510 = local_5;
            phi_8108_ = _e510;
            let _e513 = local_6;
            phi_8107_ = _e513;
            phi_8106_ = (_e469 + 1i);
        }
    }
    let _e491 = (*D_2);
    let _e494 = local_2;
    let _e497 = local_3;
    let _e505 = local_4;
    return mix(1f, min(((_e494 * pow(_e491, 1.3333f)) / (((max(_e497, 0.001f) * _e446) * _e446) * _e446)), 1f), min(_e505, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e443 = (*x_2);
    let _e444 = floor(_e443);
    i = _e444;
    let _e445 = (*x_2);
    let _e446 = (_e445 - _e444);
    let _e450 = ((_e446 * _e446) * (vec3<f32>(3f, 3f, 3f) - (_e446 * 2f)));
    f_2 = _e450;
    let _e452 = f_2[2u];
    let _e455 = i[2u];
    let _e466 = textureSampleLevel(uNz, uNz_s, ((((_e444.xy + (vec2<f32>(37f, 17f) * (_e455 - (floor((_e455 / 256f)) * 256f)))) + _e450.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e467 = vec4<f16>(_e466);
    return vec2<f32>(mix(_e467.xz, _e467.yw, vec2(f16(_e452))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e441 = (*we);
    return smoothstep(25f, 150f, _e441);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e442 = (*sp);
    let _e444 = (*sp);
    let _e446 = (*h_1);
    return (((13736f * _e442) * _e444) * _e446);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2127_: bool;
    var phi_8155_: vec3<f32>;
    var phi_8154_: f32;
    var phi_8153_: f32;
    var phi_8152_: i32;
    var phi_8157_: f32;
    var phi_8158_: f32;
    var phi_8170_: vec3<f32>;
    var phi_8169_: f32;
    var phi_8168_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e451 = global.uThn[2u];
    let _e452 = (*h_2);
    let _e453 = (_e451 * _e452);
    let _e454 = (2.73f / _e453);
    let _e457 = global.uThn[0u];
    let _e460 = (*v_4);
    let _e461 = (*v_4);
    let _e467 = ((((_e457 * _e454) * 0.005f) * dot(_e460, _e461)) / (9.81f + ((0.00019929f / _e453) * _e454)));
    let _e470 = global.uThn[3u];
    let _e476 = (_e467 * (_e470 / sqrt(((_e470 * _e470) + (_e467 * _e467)))));
    let _e478 = (_e476 * smoothstep(0.01f, 0.03f, _e476));
    (*V_2) = vec4<f32>(((0.25f * _e478) * _e478), _e478, 0f, 0f);
    let _e482 = (*J);
    let _e483 = (*J);
    let _e484 = dot(_e482, _e483);
    let _e485 = (_e478 <= 0f);
    phi_2127_ = _e485;
    if !(_e485) {
        phi_2127_ = (_e484 > ((2f * _e453) * _e453));
    }
    let _e491 = phi_2127_;
    if _e491 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e493 = global.uThF;
    let _e494 = (_e493 * _e493);
    let _e498 = log2((_e453 * 100f));
    let _e499 = floor(_e498);
    let _e500 = (_e498 - _e499);
    let _e502 = (*p_3)[0u];
    let _e505 = (*p_3)[1u];
    let _e509 = (*p_3)[1u];
    let _e511 = (*p_3)[0u];
    phi_8155_ = vec3<f32>(0f, 0f, 0f);
    phi_8154_ = 0f;
    phi_8153_ = 0f;
    phi_8152_ = 0i;
    loop {
        let _e518 = phi_8155_;
        let _e520 = phi_8154_;
        let _e522 = phi_8153_;
        let _e524 = phi_8152_;
        local_7 = _e522;
        local_8 = _e520;
        local_9 = _e518;
        if (_e524 < 6i) {
            let _e532 = (_e524 - (i32(floor((f32(_e524) / f32(3i)))) * 3i));
            if (_e532 == 2i) {
                phi_8158_ = _e500;
            } else {
                if (_e532 == 1i) {
                    phi_8157_ = (1f - (_e500 * (1f - _e494)));
                } else {
                    phi_8157_ = (_e494 * (1f - _e500));
                }
                let _e543 = phi_8157_;
                phi_8158_ = _e543;
            }
            let _e545 = phi_8158_;
            if (_e545 < 0.02f) {
                phi_8170_ = _e518;
                phi_8169_ = _e520;
                phi_8168_ = _e522;
                continue;
            }
            let _e547 = (_e499 + (f32(_e532) - 1f));
            let _e548 = exp2(_e547);
            let _e549 = (0.01f * _e548);
            let _e550 = (_e548 * 0.12f);
            let _e552 = global.uTime;
            let _e559 = f32((_e524 / 3i));
            let _e562 = ((((_e552 - (floor((_e552 / 600f)) * 600f)) / _e550) + (0.5f * _e559)) + (0.35f * (sin(((1.7f * _e502) + (2.1f * _e505))) + sin(((1.3f * _e509) - (2.3f * _e511))))));
            let _e563 = floor(_e562);
            let _e565 = (_e562 - _e563);
            let _e569 = (*p_3);
            let _e570 = (*v_4);
            q_4 = (_e569 - (_e570 * ((_e565 - 0.5f) * _e550)));
            let _e584 = q_4[0u];
            let _e587 = q_4[1u];
            let _e590 = q_4[0u];
            let _e592 = q_4[1u];
            let _e599 = ((vec2<f32>(((0.825f * _e584) - (0.565f * _e587)), ((0.565f * _e590) + (0.825f * _e592))) / vec2(_e549)) + (vec2<f32>(37.3f, 17.7f) * (((_e563 - (floor((_e563 / 97f)) * 97f)) + (_e559 * 113f)) + (_e547 * 41f))));
            q_4 = _e599;
            let _e600 = floor(_e599);
            let _e601 = (_e599 - _e600);
            u_1 = (((_e601 * _e601) * _e601) * ((_e601 * ((_e601 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e611 = (_e601 - vec2<f32>(1f, 1f));
            let _e620 = textureGather(0, uNz, uNz_s, (((_e600 - (floor((_e600 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e620;
            let _e622 = t4_[3u];
            let _e624 = t4_[2u];
            let _e625 = (_e624 - _e622);
            let _e627 = t4_[0u];
            let _e628 = (_e627 - _e622);
            let _e630 = t4_[1u];
            let _e633 = (((_e630 - _e622) - _e625) - _e628);
            let _e635 = u_1[0u];
            let _e638 = u_1[1u];
            let _e641 = u_1[0u];
            let _e643 = u_1[1u];
            let _e647 = u_1[1u];
            let _e650 = u_1[0u];
            g_1 = (((((_e601 * 30f) * _e601) * _e611) * _e611) * vec2<f32>((_e625 + (_e633 * _e647)), (_e628 + (_e633 * _e650))));
            let _e656 = g_1[0u];
            let _e659 = g_1[1u];
            let _e661 = ((0.825f * _e656) + (0.565f * _e659));
            let _e662 = g_1[1u];
            let _e664 = g_1[0u];
            let _e666 = ((0.825f * _e662) - (0.565f * _e664));
            let _e667 = vec2<f32>(_e661, _e666);
            g_1 = _e667;
            let _e668 = (*J);
            let _e671 = (*J);
            let _e683 = ((sqrt(_e545) * sin((3.1416f * _e565))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e667, _e668.xy), dot(_e667, _e671.zw)) / vec2((length(_e667) + 0.00001f)))) / _e549))));
            let _e690 = (_e683 * _e683);
            phi_8170_ = (_e518 + (vec3<f32>(_e661, _e666, ((3f * ((_e622 + (((_e625 * _e635) + (_e628 * _e638)) + ((_e633 * _e641) * _e643))) - 0.5f)) / _e549)) * _e683));
            phi_8169_ = (_e520 + _e690);
            phi_8168_ = (_e522 + (_e690 / (_e549 * _e549)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e696 = phi_8170_;
            let _e698 = phi_8169_;
            let _e700 = phi_8168_;
            phi_8155_ = _e696;
            phi_8154_ = _e698;
            phi_8153_ = _e700;
            phi_8152_ = (_e524 + 1i);
        }
    }
    let _e703 = global.uThE;
    let _e709 = local_7;
    (*V_2)[2u] = (((((0.5f * _e703) * _e478) * _e478) * _e484) * _e709);
    let _e713 = local_8;
    (*V_2)[3u] = min((_e713 * (1f / (1f + _e494))), 1f);
    let _e717 = (*V_2)[3u];
    let _e720 = (*V_2)[0u];
    (*V_2)[0u] = (_e720 * (1f - _e717));
    let _e723 = local_9;
    return (_e723 * _e478);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8111_: vec2<f32>;
    var phi_8110_: f32;
    var phi_8109_: i32;
    var phi_8112_: f32;
    var phi_8113_: f32;
    var phi_8114_: f32;
    var phi_8118_: f32;
    var phi_8119_: f32;
    var phi_1799_: bool;
    var phi_8129_: vec2<f32>;
    var phi_8151_: vec2<f32>;
    var phi_8150_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e451 = (*v_5);
    let _e452 = length(_e451);
    let _e453 = (*h_3);
    let _e457 = (_e452 / sqrt((9.8f * max(_e453, 0.004f))));
    let _e461 = global.uThn[0u];
    let _e467 = (smoothstep(0.15f, 0.5f, _e457) * (1f - (select(0.7f, 1f, (_e461 > 0f)) * smoothstep(1.3f, 2.2f, _e457))));
    let _e472 = global.uSwL[2u];
    let _e474 = (*h_3);
    let _e482 = global.uSwF[0u];
    let _e486 = global.uSwF[1u];
    let _e488 = vec2<f32>((_e482 * (smoothstep(0.23f, 0.45f, _e452) * _e467)), (_e486 * (smoothstep(0.032f, 0.057f, ((_e472 * _e452) / pow(max(_e474, 0.004f), 0.1667f))) * _e467)));
    Sl = _e488;
    (*V_3) = 0f;
    let _e490 = Sl[0u];
    let _e492 = Sl[1u];
    if (max(_e490, _e492) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e495 = (*v_5);
    let _e497 = (_e495 / vec2(_e452));
    (*V_3) = (0.25f * dot(_e488, _e488));
    let _e500 = (*px);
    let _e503 = global.uSwF[2u];
    if (_e500 > (0.6f * _e503)) {
        return vec2<f32>(0f, 0f);
    }
    let _e509 = (*v_5);
    (*v_5) = (_e509 * (1f - (0.23f / max(_e452, 0.23f))));
    let _e512 = global.uTime;
    let _e515 = (*p_4)[0u];
    let _e518 = (*p_4)[1u];
    let _e522 = (*p_4)[1u];
    let _e524 = (*p_4)[0u];
    phi_8111_ = vec2<f32>(0f, 0f);
    phi_8110_ = 0f;
    phi_8109_ = 0i;
    loop {
        let _e532 = phi_8111_;
        let _e534 = phi_8110_;
        let _e536 = phi_8109_;
        local_10 = _e534;
        local_11 = _e532;
        if (_e536 < 3i) {
            let _e538 = (_e536 > 1i);
            if _e538 {
                let _e541 = global.uSwF[3u];
                phi_8113_ = (0.85f * _e541);
            } else {
                if (_e536 < 1i) {
                    phi_8112_ = _e503;
                } else {
                    phi_8112_ = (0.66f * _e503);
                }
                let _e546 = phi_8112_;
                phi_8113_ = _e546;
            }
            let _e548 = phi_8113_;
            if _e538 {
                let _e549 = Sl[1u];
                phi_8114_ = _e549;
            } else {
                let _e550 = Sl[0u];
                phi_8114_ = _e550;
            }
            let _e552 = phi_8114_;
            let _e553 = select(0.4f, 0.14f, _e538);
            if _e538 {
                phi_8118_ = (_e512 / _e553);
            } else {
                phi_8118_ = (((_e512 * 2.5f) + (0.35f * (sin(((1.7f * _e515) + (2.1f * _e518))) + sin(((1.3f * _e522) - (2.3f * _e524)))))) + (0.5f * f32(_e536)));
            }
            let _e559 = phi_8118_;
            let _e560 = floor(_e559);
            if _e538 {
                phi_8119_ = _e552;
            } else {
                phi_8119_ = (sin((3.1416f * (_e559 - _e560))) * _e552);
            }
            let _e566 = phi_8119_;
            let _e567 = (_e552 <= 0f);
            phi_1799_ = _e567;
            if !(_e567) {
                let _e569 = (*px);
                phi_1799_ = (_e569 > (0.7f * _e548));
            }
            let _e573 = phi_1799_;
            if _e573 {
                phi_8151_ = _e532;
                phi_8150_ = _e534;
                continue;
            }
            let _e574 = (*p_4);
            let _e575 = (*v_5);
            q_5 = (_e574 - ((_e575 * ((_e559 - _e560) - 0.5f)) * _e553));
            let _e589 = q_5[0u];
            let _e592 = q_5[1u];
            let _e595 = q_5[0u];
            let _e597 = q_5[1u];
            let _e604 = ((vec2<f32>(((0.825f * _e589) - (0.565f * _e592)), ((0.565f * _e595) + (0.825f * _e597))) / vec2(_e548)) + (vec2<f32>(37.3f, 17.7f) * ((_e560 - (floor((_e560 / 97f)) * 97f)) + (f32(_e536) * 113f))));
            q_5 = _e604;
            let _e605 = floor(_e604);
            let _e606 = (_e604 - _e605);
            u_2 = (((_e606 * _e606) * _e606) * ((_e606 * ((_e606 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e616 = (_e606 - vec2<f32>(1f, 1f));
            g_2 = ((((_e606 * 30f) * _e606) * _e616) * _e616);
            let _e624 = (((_e605 - (floor((_e605 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e625 = textureGather(0, uNz, uNz_s, _e624);
            t4_1 = _e625;
            if _e538 {
                let _e626 = (2.5f / _e548);
                let _e637 = ((_e512 - (floor((_e512 / 64f)) * 64f)) * sqrt(((24.5f / _e548) + (((0.0001825f / _e548) * _e626) * _e626))));
                let _e638 = t4_1;
                let _e641 = textureGather(2, uNz, uNz_s, _e624);
                t4_1 = ((_e638 * cos(_e637)) + (_e641 * sin(_e637)));
            }
            let _e646 = t4_1[3u];
            let _e648 = t4_1[2u];
            let _e649 = (_e648 - _e646);
            let _e651 = t4_1[0u];
            let _e652 = (_e651 - _e646);
            let _e654 = t4_1[1u];
            let _e657 = (((_e654 - _e646) - _e649) - _e652);
            let _e659 = u_2[1u];
            let _e663 = u_2[0u];
            let _e667 = g_2;
            g_2 = (_e667 * vec2<f32>((_e649 + (_e657 * _e659)), (_e652 + (_e657 * _e663))));
            let _e670 = g_2[0u];
            let _e673 = g_2[1u];
            let _e676 = g_2[1u];
            let _e678 = g_2[0u];
            let _e681 = vec2<f32>(((0.825f * _e670) + (0.565f * _e673)), ((0.825f * _e676) - (0.565f * _e678)));
            g_2 = _e681;
            let _e686 = (*vd);
            let _e687 = dot((_e681 / vec2((length(_e681) + 0.00001f))), _e686);
            let _e688 = (*px);
            let _e696 = (_e566 * (1f - smoothstep(0.25f, 0.7f, ((_e688 * sqrt((1f + (_e687 * _e687)))) / _e548))));
            if _e538 {
                let _e697 = g_2;
                phi_8129_ = ((_e697 * 0.3f) + (_e497 * dot(_e697, _e497)));
            } else {
                let _e702 = g_2;
                phi_8129_ = ((_e702 * 0.6f) + (_e497 * (0.4f * dot(_e702, _e497))));
            }
            let _e709 = phi_8129_;
            phi_8151_ = (_e532 + (_e709 * _e696));
            phi_8150_ = (_e534 + ((0.25f * _e696) * _e696));
            continue;
        } else {
            break;
        }
        continuing {
            let _e716 = phi_8151_;
            let _e718 = phi_8150_;
            phi_8111_ = _e716;
            phi_8110_ = _e718;
            phi_8109_ = (_e536 + 1i);
        }
    }
    let _e720 = (*V_3);
    let _e722 = local_10;
    (*V_3) = max((_e720 - (1.4f * _e722)), 0f);
    let _e727 = local_11;
    return _e727;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8102_: vec2<f32>;
    var phi_8101_: f32;
    var phi_8100_: i32;
    var phi_8105_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e449 = (*p_5);
    let _e452 = global.uSwL[0u];
    let _e454 = (_e449 / vec2(_e452));
    let _e455 = floor(_e454);
    let _e456 = (_e454 - _e455);
    let _e460 = ((_e456 * _e456) * (vec2<f32>(3f, 3f) - (_e456 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8102_ = vec2<f32>(0f, 0f);
    phi_8101_ = 0f;
    phi_8100_ = 0i;
    loop {
        let _e462 = phi_8102_;
        let _e464 = phi_8101_;
        let _e466 = phi_8100_;
        local_12 = _e464;
        local_13 = _e462;
        if (_e466 < 4i) {
            let _e473 = vec2<f32>(f32((_e466 & 1i)), f32((_e466 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e460), _e460, _e473);
            let _e477 = w0_[0u];
            let _e479 = w0_[1u];
            let _e480 = (_e477 * _e479);
            let _e481 = (_e455 + _e473);
            let _e483 = textureLoad(uSw, vec2<i32>(_e481), 0i);
            t_3 = _e483;
            let _e487 = t_3[3u];
            local_14 = (_e464 + (_e480 * _e480));
            if (_e487 < 0.002f) {
                phi_8105_ = _e462;
                continue;
            }
            let _e489 = _e483.yz;
            let _e490 = length(_e489);
            let _e492 = (_e489 / vec2(_e490));
            d_2 = _e492;
            let _e493 = (*vd_1);
            let _e494 = dot(_e492, _e493);
            let _e495 = t_3[3u];
            let _e496 = (_e480 * _e495);
            let _e498 = t_3[0u];
            let _e499 = (*p_5);
            let _e503 = (_e498 + dot(_e489, (_e499 - (_e481 * _e452))));
            let _e504 = (*A);
            (*A) = (_e504 + _e496);
            let _e506 = (*px_1);
            let _e514 = (_e496 * (1f - smoothstep(1.2f, 2.6f, ((_e490 * _e506) * sqrt((1f + (_e494 * _e494)))))));
            let _e519 = (_e492 * _e492);
            let _e521 = d_2[0u];
            let _e523 = d_2[1u];
            let _e529 = (*D_3);
            let _e534 = (*J_1);
            (*J_1) = (_e534 - (vec3<f32>(_e519.x, _e519.y, (_e521 * _e523)) * (((_e514 * _e490) * _e529) * sin(_e503))));
            phi_8105_ = (_e462 + ((_e492 * _e514) * cos(_e503)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e537 = phi_8105_;
            phi_8102_ = _e537;
            let _e556 = local_14;
            phi_8101_ = _e556;
            phi_8100_ = (_e466 + 1i);
        }
    }
    let _e541 = global.uSwL[1u];
    let _e543 = local_12;
    let _e547 = (_e541 / sqrt(sqrt(max(_e543, 0.25f))));
    let _e548 = (*J_1);
    (*J_1) = (_e548 * _e547);
    let _e551 = local_13;
    return (_e551 * _e547);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_25: vec3<f32>;

    let _e442 = (*x_3);
    param_25 = _e442;
    let _e443 = nz2_u0028_vf3_u003b((&param_25));
    return f32(vec2<f16>(_e443).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e441 = (*p_6);
    let _e444 = fract((_e441.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e449 = (_e444 + vec3(dot(_e444, (_e444.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e449.xx + _e449.yz) * _e449.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e441 = (*v_6);
    let _e442 = bitcast<u32>(_e441);
    let _e458 = ((((_e442 >> bitcast<u32>(13u)) & 1023u) | (((((_e442 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e442 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e458 & 255u)) * 0.003921569f), (f32((_e458 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e442 = global.uCam;
    let _e443 = (*fc);
    let _e445 = global.uRes;
    let _e450 = global.uRes[1u];
    let _e454 = global.uFov;
    let _e455 = (((_e443 - (_e445 * 0.5f)) / vec2(_e450)) * _e454);
    return normalize((_e442 * vec3<f32>(_e455.x, _e455.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd: vec3<f32>;
    var param_26: vec2<f32>;
    var P_3: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_2: vec2<f32>;
    var param_27: f32;
    var param_28: f32;
    var param_29: f32;
    var param_30: f32;
    var param_31: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_32: f32;
    var param_33: f32;
    var param_34: f32;
    var param_35: f32;
    var param_36: f32;
    var param_37: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var hd: vec2<f32>;
    var param_45: vec2<f32>;
    var param_46: f32;
    var param_47: vec2<f32>;
    var param_48: f32;
    var param_49: f32;
    var param_50: vec3<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: f32;
    var param_54: f32;
    var param_55: vec2<f32>;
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
    var rpF: vec2<f32>;
    var param_62: f32;
    var param_63: f32;
    var param_64: f32;
    var su: vec4<f32>;
    var param_65: vec3<f32>;
    var param_66: vec3<f32>;
    var wg: vec4<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
    var param_67: vec4<f32>;
    var param_68: f32;
    var param_69: f32;
    var param_70: f32;
    var param_71: f32;
    var param_72: f32;
    var param_73: vec2<f32>;
    var param_74: f32;
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var param_77: f32;
    var param_78: f32;
    var param_79: f32;
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_85: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: f32;
    var param_89: vec2<f32>;
    var param_90: f32;
    var param_91: vec2<f32>;
    var param_92: f32;
    var param_93: vec2<f32>;
    var param_94: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_95: vec3<f32>;
    var bx: vec2<f32>;
    var param_96: vec3<f32>;
    var bz: vec2<f32>;
    var param_97: vec3<f32>;
    var c_2: vec2<f32>;
    var param_98: vec3<f32>;
    var cx: vec2<f32>;
    var param_99: vec3<f32>;
    var cz: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var nf: vec3<f32>;
    var param_110: f32;
    var fo: vec4<f32>;
    var param_111: f32;
    var param_112: f32;
    var param_113: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_114: vec3<f32>;
    var g2_: vec2<f32>;
    var param_115: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: vec2<f32>;
    var param_123: f32;
    var param_124: vec2<f32>;
    var param_125: f32;
    var param_126: vec2<f32>;
    var param_127: f32;
    var param_128: vec2<f32>;
    var param_129: f32;
    var b_2: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: f32;
    var param_135: f32;
    var phi_7293_: f16;
    var phi_7290_: f32;
    var phi_7288_: vec2<f16>;
    var phi_7300_: f32;
    var phi_2956_: bool;
    var phi_7303_: f16;
    var phi_7403_: f16;
    var phi_3238_: bool;
    var phi_3245_: bool;
    var phi_7304_: i32;
    var phi_3452_: bool;
    var phi_7777_: vec2<f32>;
    var phi_7311_: f32;
    var phi_7775_: vec2<f32>;
    var phi_7326_: f16;
    var phi_7318_: f32;
    var phi_3572_: bool;
    var phi_7319_: f32;
    var phi_7322_: f32;
    var phi_7321_: f32;
    var phi_7320_: f32;
    var phi_7334_: f32;
    var phi_7604_: f32;
    var phi_7568_: f32;
    var phi_4458_: bool;
    var phi_4531_: bool;
    var phi_7343_: f32;
    var phi_7349_: f32;
    var phi_7347_: f32;
    var phi_7346_: f32;
    var phi_7345_: f32;
    var phi_7344_: i32;
    var phi_7984_: f32;
    var phi_7983_: i32;
    var phi_7992_: f32;
    var phi_8085_: f32;
    var local_15: f32;
    var phi_7997_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7353_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7470_: f16;
    var phi_7451_: f16;
    var phi_7432_: f16;
    var phi_7468_: f16;
    var phi_7449_: f16;
    var phi_7430_: f16;
    var phi_7358_: f16;
    var phi_7362_: f16;
    var phi_7360_: f16;
    var phi_7359_: i32;
    var phi_7974_: f32;
    var phi_7975_: f32;
    var phi_8006_: f16;
    var phi_8002_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_7954_: f16;
    var phi_7729_: f16;
    var phi_7940_: f16;
    var phi_7715_: f16;
    var phi_7374_: i32;
    var phi_7972_: f32;
    var phi_7376_: f32;
    var phi_5813_: bool;
    var phi_7378_: f16;
    var phi_7377_: f16;
    var phi_7544_: f16;
    var phi_7537_: f32;
    var phi_6210_: bool;
    var phi_7524_: f32;
    var phi_7526_: f32;
    var phi_7528_: f32;
    var phi_7548_: f16;
    var phi_7547_: f32;
    var phi_7545_: vec3<f32>;
    var phi_7549_: f32;
    var phi_7621_: f32;
    var phi_7654_: vec3<f16>;
    var phi_7653_: vec3<f16>;
    var phi_7633_: f32;
    var phi_7635_: vec2<f16>;
    var phi_7636_: vec2<f16>;
    var phi_7663_: vec3<f16>;
    var phi_7662_: vec3<f16>;
    var phi_7644_: f32;
    var phi_7660_: vec3<f16>;
    var phi_7748_: f16;
    var phi_7879_: f16;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;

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
    let _e602 = gl_FragCoord_1;
    let _e603 = _e602.xy;
    let _e604 = vec2<i32>(_e603);
    let _e607 = vec3<i32>(_e604.x, _e604.y, 1i);
    let _e613 = textureLoad(uGA, vec2<i32>(_e607.x, _e607.y), i32(_e607.z), 0i);
    m0_ = _e613;
    let _e615 = m0_[0u];
    if (_e615 == 0f) {
        let _e618 = (_e604 - (_e604 & vec2<i32>(1i, 1i)));
        let _e621 = vec3<i32>(_e618.x, _e618.y, 1i);
        let _e627 = textureLoad(uGA, vec2<i32>(_e621.x, _e621.y), i32(_e621.z), 0i);
        let _e629 = (_e618 + vec2<i32>(1i, 0i));
        let _e632 = vec3<i32>(_e629.x, _e629.y, 1i);
        let _e638 = textureLoad(uGA, vec2<i32>(_e632.x, _e632.y), i32(_e632.z), 0i);
        let _e641 = (_e618 + vec2<i32>(0i, 1i));
        let _e644 = vec3<i32>(_e641.x, _e641.y, 1i);
        let _e650 = textureLoad(uGA, vec2<i32>(_e644.x, _e644.y), i32(_e644.z), 0i);
        let _e653 = (_e618 + vec2<i32>(1i, 1i));
        let _e656 = vec3<i32>(_e653.x, _e653.y, 1i);
        let _e662 = textureLoad(uGA, vec2<i32>(_e656.x, _e656.y), i32(_e656.z), 0i);
        if ((((_e627.x + _e638.x) + _e650.x) + _e662.x) == 0f) {
            return;
        }
        discard;
    }
    param_26 = _e603;
    let _e666 = sRay_u0028_vf2_u003b((&param_26));
    rd = _e666;
    let _e667 = -(_e666);
    let _e668 = m0_[0u];
    let _e670 = m0_[1u];
    let _e671 = (_e668 + _e670);
    let _e673 = global.uEye;
    let _e675 = (_e673 + (_e666 * _e671));
    P_3 = _e675;
    vGr = _e613.zw;
    let _e677 = vGr;
    let _e678 = length(_e677);
    dU = vec2<f32>(0f, 0f);
    let _e679 = vec3<i32>(_e604.x, _e604.y, 2i);
    let _e685 = textureLoad(uGA, vec2<i32>(_e679.x, _e679.y), i32(_e679.z), 0i);
    m1_ = _e685;
    let _e686 = vec3<i32>(_e604.x, _e604.y, 3i);
    let _e692 = textureLoad(uGA, vec2<i32>(_e686.x, _e686.y), i32(_e686.z), 0i);
    m2_ = _e692;
    let _e693 = vec3<i32>(_e604.x, _e604.y, 4i);
    let _e699 = textureLoad(uGA, vec2<i32>(_e693.x, _e693.y), i32(_e693.z), 0i);
    m3_ = _e699;
    let _e701 = m1_[0u];
    let _e702 = _e685.xy;
    let _e708 = m1_[1u];
    vN = vec3<f32>(_e701, sqrt(max((1f - dot(_e702, _e702)), 0f)), _e708);
    let _e711 = m2_[0u];
    vRd = vec3<f32>(_e685.z, _e685.w, _e711);
    let _e716 = m2_[1u];
    vG = _e716;
    let _e718 = m2_[3u];
    param_27 = _e718;
    let _e719 = two_u0028_f1_u003b((&param_27));
    a_2 = _e719;
    let _e721 = a_2[0u];
    vW = (0.5f + (0.5f * _e721));
    let _e725 = a_2[1u];
    vJ = _e725;
    let _e727 = m3_[0u];
    param_28 = _e727;
    let _e728 = two_u0028_f1_u003b((&param_28));
    a_2 = _e728;
    let _e729 = a_2[0u];
    vK = _e729;
    let _e731 = m3_[1u];
    param_29 = _e731;
    let _e732 = two_u0028_f1_u003b((&param_29));
    a_2 = _e732;
    let _e734 = global.uOneSheet;
    let _e735 = (_e734 > 0.5f);
    if _e735 {
        phi_7293_ = f16(0f);
    } else {
        let _e737 = a_2[0u];
        phi_7293_ = f16(_e737);
    }
    let _e740 = phi_7293_;
    let _e742 = m3_[2u];
    param_30 = _e742;
    let _e743 = two_u0028_f1_u003b((&param_30));
    let _e745 = m3_[3u];
    param_31 = _e745;
    let _e746 = two_u0028_f1_u003b((&param_31));
    a_2 = _e746;
    let _e748 = m2_[2u];
    let _e749 = a_2[1u];
    dU = vec2<f32>(_e748, _e749);
    let _e751 = _e675.xz;
    let _e753 = global.uDomain;
    let _e754 = (_e751 / _e753);
    let _e756 = textureSample(uState, uState_s, _e754);
    st = _e756;
    let _e758 = st[0u];
    let _e760 = f16(0f);
    let _e762 = f32(max(f16(_e758), _e760));
    let _e764 = dU[1u];
    phi_7290_ = _e762;
    if (_e764 > 0f) {
        let _e767 = dU[0u];
        let _e769 = dU[1u];
        phi_7290_ = mix(_e762, min(_e762, _e767), _e769);
    }
    let _e772 = phi_7290_;
    let _e774 = vec4<f16>(_e756).yz;
    let _e775 = length(_e774);
    let _e776 = f32(_e775);
    if (_e776 > 0.0001f) {
        phi_7288_ = (_e774 / vec2(_e775));
    } else {
        phi_7288_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e782 = phi_7288_;
    let _e783 = vec2<f32>(_e782);
    dir = _e783;
    let _e784 = f32(_e740);
    let _e785 = (_e784 > 0f);
    phi_7300_ = _e772;
    if _e785 {
        phi_7300_ = (_e772 * mix(1f, (1f / sqrt((1f + (_e678 * _e678)))), _e784));
    }
    let _e793 = phi_7300_;
    phi_2956_ = _e785;
    if _e785 {
        let _e796 = global.uFlD[0u];
        phi_2956_ = (_e796 > 0f);
    }
    let _e799 = phi_2956_;
    phi_7303_ = _e740;
    if _e799 {
        let _e802 = global.uFlD[0u];
        let _e805 = global.uFlD[1u];
        phi_7303_ = f16((_e784 * (1f - smoothstep(_e802, _e805, (_e772 / sqrt((1f + (_e678 * _e678))))))));
    }
    let _e815 = phi_7303_;
    let _e817 = (9.81f * max(_e793, 0.0001f));
    let _e819 = (_e776 / sqrt(_e817));
    let _e821 = global.uFov;
    let _e825 = global.uRes[1u];
    let _e826 = ((_e671 * _e821) / _e825);
    let _e827 = vec3<i32>(_e604.x, _e604.y, 5i);
    let _e833 = textureLoad(uGA, vec2<i32>(_e827.x, _e827.y), i32(_e827.z), 0i);
    q0_ = _e833;
    let _e834 = vec3<i32>(_e604.x, _e604.y, 6i);
    let _e840 = textureLoad(uGA, vec2<i32>(_e834.x, _e834.y), i32(_e834.z), 0i);
    let _e841 = vec3<i32>(_e604.x, _e604.y, 7i);
    let _e847 = textureLoad(uGA, vec2<i32>(_e841.x, _e841.y), i32(_e841.z), 0i);
    q2_ = _e847;
    let _e848 = vec3<i32>(_e604.x, _e604.y, 8i);
    let _e854 = textureLoad(uGA, vec2<i32>(_e848.x, _e848.y), i32(_e848.z), 0i);
    q3_ = _e854;
    let _e855 = _e840.xy;
    bN = _e855;
    fN = _e840.zw;
    let _e858 = q2_[2u];
    let _e860 = q2_[3u];
    let _e862 = q3_[0u];
    let _e864 = q3_[1u];
    let _e866 = q3_[2u];
    let _e868 = q0_[0u];
    param_32 = _e868;
    let _e869 = two_u0028_f1_u003b((&param_32));
    a_3 = _e869;
    let _e873 = q0_[1u];
    param_33 = _e873;
    let _e874 = two_u0028_f1_u003b((&param_33));
    a_3 = _e874;
    let _e875 = a_3[0u];
    let _e876 = a_3[1u];
    let _e878 = q0_[2u];
    param_34 = _e878;
    let _e879 = two_u0028_f1_u003b((&param_34));
    a_3 = _e879;
    let _e880 = a_3[0u];
    let _e882 = q0_[3u];
    param_35 = _e882;
    let _e883 = two_u0028_f1_u003b((&param_35));
    a_3 = _e883;
    let _e884 = a_3[0u];
    let _e885 = a_3[1u];
    let _e887 = q3_[3u];
    param_36 = _e887;
    let _e888 = two_u0028_f1_u003b((&param_36));
    a_3 = _e888;
    let _e889 = a_3[0u];
    let _e890 = a_3[1u];
    phi_7403_ = f16(_e864);
    if _e735 {
        let _e893 = q3_[1u];
        param_37 = _e893;
        let _e894 = two_u0028_f1_u003b((&param_37));
        a_3 = _e894;
        let _e895 = a_3[0u];
        phi_7403_ = f16(_e895);
    }
    let _e898 = phi_7403_;
    let _e899 = vN;
    n_3 = normalize(_e899);
    let _e902 = global.uRipN;
    let _e904 = f32(_e815);
    let _e905 = (_e904 < 0.995f);
    if ((_e902 > 0f) && _e905) {
        let _e908 = global.uRipT;
        e_1 = _e908;
        let _e910 = e_1[0u];
        let _e913 = textureSample(uRip, uRip_s, (_e754 + vec2<f32>(_e910, 0f)));
        let _e915 = e_1[0u];
        let _e918 = textureSample(uRip, uRip_s, (_e754 - vec2<f32>(_e915, 0f)));
        let _e922 = e_1[1u];
        let _e925 = textureSample(uRip, uRip_s, (_e754 + vec2<f32>(0f, _e922)));
        let _e927 = e_1[1u];
        let _e930 = textureSample(uRip, uRip_s, (_e754 - vec2<f32>(0f, _e927)));
        let _e933 = n_3;
        let _e935 = e_1[0u];
        let _e939 = global.uDomain[0u];
        n_3 = normalize((_e933 - (vec3<f32>((_e913.x - _e918.x), 0f, (_e925.x - _e930.x)) * (_e902 / ((2f * _e935) * _e939)))));
    }
    let _e945 = vec2<f16>(_e855);
    if (f32(dot(_e945, _e945)) > 0f) {
        let _e949 = n_3;
        let _e951 = bN[0u];
        let _e953 = bN[1u];
        n_3 = normalize((_e949 - vec3<f32>(vec3<f16>(f16(_e951), _e760, f16(_e953)))));
    }
    let _e960 = (_e885 > 0.03f);
    phi_3238_ = _e960;
    if _e960 {
        let _e963 = global.uWeb3_[3u];
        phi_3238_ = (_e963 > 0f);
    }
    let _e966 = phi_3238_;
    phi_3245_ = _e966;
    if _e966 {
        let _e969 = global.uGlit[0u];
        phi_3245_ = (_e969 <= 0f);
    }
    let _e972 = phi_3245_;
    if _e972 {
        g_3 = vec2<f32>(0f, 0f);
        let _e975 = global.uWeb3_[2u];
        phi_7304_ = 0i;
        loop {
            let _e980 = phi_7304_;
            if (_e980 < 2i) {
                let _e983 = global.uTime;
                let _e985 = f32(_e980);
                let _e987 = ((_e983 * 0.625f) + (0.5f * _e985));
                let _e988 = fract(_e987);
                let _e991 = ((floor(_e987) * 2f) + _e985);
                param_38 = vec2<f32>(_e991, (8.1f + _e991));
                let _e1003 = hash22_u0028_vf2_u003b((&param_38));
                let _e1006 = (((_e751 - (vec2<f32>(_e774) * ((_e988 - 0.5f) * 1.6f))) + (_e1003 * 9f)) * _e975);
                let _e1007 = (_e983 * 2.2f);
                param_39 = vec3<f32>(_e1006.x, _e1006.y, _e1007);
                let _e1011 = nz3_u0028_vf3_u003b((&param_39));
                let _e1012 = (_e1006 + vec2<f32>(0.12f, 0f));
                param_40 = vec3<f32>(_e1012.x, _e1012.y, _e1007);
                let _e1016 = nz3_u0028_vf3_u003b((&param_40));
                let _e1018 = (_e1006 + vec2<f32>(0f, 0.12f));
                param_41 = vec3<f32>(_e1018.x, _e1018.y, _e1007);
                let _e1022 = nz3_u0028_vf3_u003b((&param_41));
                let _e1026 = (_e1006 * 2.6f);
                let _e1027 = (_e1026 + vec2<f32>(5f, 5f));
                let _e1028 = (_e983 * 3.5200002f);
                param_42 = vec3<f32>(_e1027.x, _e1027.y, _e1028);
                let _e1032 = nz3_u0028_vf3_u003b((&param_42));
                let _e1033 = (_e1026 + vec2<f32>(5.12f, 5f));
                param_43 = vec3<f32>(_e1033.x, _e1033.y, _e1028);
                let _e1037 = nz3_u0028_vf3_u003b((&param_43));
                let _e1039 = (_e1026 + vec2<f32>(5f, 5.12f));
                param_44 = vec3<f32>(_e1039.x, _e1039.y, _e1028);
                let _e1043 = nz3_u0028_vf3_u003b((&param_44));
                let _e1050 = g_3;
                g_3 = (_e1050 + (((vec2<f32>((_e1016 - _e1011), (_e1022 - _e1011)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1037 - _e1032), (_e1043 - _e1032)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e988) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7304_ = (_e980 + 1i);
            }
        }
        let _e1053 = n_3;
        let _e1055 = g_3[0u];
        let _e1057 = g_3[1u];
        let _e1061 = global.uWeb3_[3u];
        n_3 = normalize((_e1053 - (vec3<f32>(_e1055, 0f, _e1057) * (((_e1061 * smoothstep((0.5f / _e975), (0.12f / _e975), _e826)) * f32(smoothstep(_e760, f16(0.6f), f16(_e885)))) * smoothstep(0.01f, 0.05f, _e772)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1075 = global.uSwL[1u];
    let _e1077 = ((_e1075 > 0f) && _e905);
    phi_3452_ = _e1077;
    if _e1077 {
        phi_3452_ = (f32((_e775 * f16(1f))) > 0.2f);
    }
    let _e1083 = phi_3452_;
    phi_7775_ = vec2<f32>(0f, 0f);
    phi_7326_ = _e760;
    phi_7318_ = 0f;
    if (_e1083 && (_e772 > 0.004f)) {
        let _e1086 = _e666.xz;
        let _e1095 = f16(1f);
        let _e1099 = (smoothstep(0.004f, 0.02f, _e772) * f32((_e1095 - clamp(max(f16(_e884), f16(_e885)), _e760, _e1095))));
        let _e1101 = rd[1u];
        let _e1102 = rd[1u];
        let _e1109 = ((_e1086 / vec2(max(length(_e1086), 0.0001f))) * sqrt((min((1f / max((_e1101 * _e1102), 0.0001f)), 150f) - 1f)));
        param_45 = _e751;
        param_46 = _e826;
        param_47 = _e1109;
        param_48 = 0f;
        let _e1110 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_45), (&param_46), (&param_47), (&param_48), (&param_49), (&param_50));
        let _e1111 = param_49;
        hd = _e1110;
        let _e1114 = global.uSwF[0u];
        phi_7777_ = vec2<f32>(0f, 0f);
        phi_7311_ = 0f;
        if ((_e1114 > 0f) && (_e1099 > 0f)) {
            param_51 = (_e751 * 1f);
            param_52 = vec2<f32>((_e774 * _e1095));
            param_53 = _e772;
            param_54 = _e826;
            param_55 = _e1109;
            let _e1121 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56));
            let _e1122 = param_56;
            let _e1123 = hd;
            hd = (_e1123 + _e1121);
            phi_7777_ = (_e1121 * _e1099);
            phi_7311_ = _e1122;
        }
        let _e1127 = phi_7777_;
        let _e1129 = phi_7311_;
        let _e1130 = hd;
        hd = (_e1130 * _e1099);
        let _e1134 = n_3;
        let _e1136 = hd[0u];
        let _e1138 = hd[1u];
        n_3 = normalize((_e1134 - vec3<f32>(_e1136, 0f, _e1138)));
        phi_7775_ = _e1127;
        phi_7326_ = f16(_e1111);
        phi_7318_ = (_e1129 * (_e1099 * _e1099));
    }
    let _e1144 = phi_7775_;
    let _e1146 = phi_7326_;
    let _e1148 = phi_7318_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1151 = global.uThn[0u];
    let _e1152 = (_e1151 > 0f);
    let _e1153 = (_e1152 && _e905);
    phi_3572_ = _e1153;
    if _e1153 {
        phi_3572_ = (_e772 > 0.002f);
    }
    let _e1156 = phi_3572_;
    phi_7319_ = _e1148;
    if _e1156 {
        let _e1157 = n_3;
        let _e1164 = global.uCam[0];
        let _e1166 = (_e666 / vec3(min(dot(_e666, _e1157), -0.08f))).xz;
        let _e1169 = (_e1164.xz - (_e1166 * dot(_e1164, _e1157)));
        let _e1172 = global.uCam[1];
        let _e1176 = (_e1172.xz - (_e1166 * dot(_e1172, _e1157)));
        let _e1184 = f16(1f);
        param_57 = (_e751 * 1f);
        param_58 = vec2<f32>((_e774 * _e1184));
        param_59 = _e772;
        param_60 = (vec4<f32>(_e1169.x, _e1169.y, _e1176.x, _e1176.y) * _e826);
        let _e1187 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
        let _e1188 = param_61;
        let _e1192 = (smoothstep(0.002f, 0.005f, _e772) * f32((_e1184 - _e815)));
        tnS = (_e1187 * _e1192);
        let _e1194 = (_e1192 * _e1192);
        tnV = (_e1188 * vec4<f32>(_e1194, _e1192, _e1194, 1f));
        let _e1198 = tnV[0u];
        phi_7319_ = (_e1148 + _e1198);
    }
    let _e1201 = phi_7319_;
    let _e1202 = n_3;
    nW = _e1202;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1205 = global.uGlit[0u];
    phi_7604_ = 0f;
    phi_7568_ = 0f;
    if ((_e1205 > 0f) && (_e772 > 0.003f)) {
        let _e1211 = global.uGlit[2u];
        let _e1212 = vG;
        let _e1218 = global.uGlit[3u];
        let _e1219 = f16(0.3f);
        let _e1220 = f16(_e885);
        let _e1222 = vG;
        let _e1229 = vG;
        param_62 = max(_e1229, f32((f16(0.5f) * _e1220)));
        param_63 = _e772;
        let _e1234 = sizeWe_u0028_f1_u003b_f1_u003b((&param_62), (&param_63));
        param_64 = _e1234;
        let _e1235 = sizeRough_u0028_f1_u003b((&param_64));
        let _e1237 = ((_e1201 + (_e1211 * smoothstep(0.015f, 0.04f, _e1212))) + ((_e1218 * min(1f, (f32(smoothstep(_e760, _e1219, _e1220)) + (0.7f * smoothstep(0.1f, 1f, _e1222))))) * _e1235));
        let _e1241 = (_e776 / sqrt((9.81f * max(_e772, 0.0001f))));
        let _e1242 = nW;
        let _e1246 = nW[1u];
        let _e1248 = (length(_e1242.xz) / max(_e1246, 0.05f));
        let _e1252 = global.uStrT;
        phi_7320_ = _e1237;
        if (_e1252 > 0f) {
            let _e1256 = max(smoothstep(0.4f, 0.8f, _e1241), smoothstep(0.1f, 0.2f, _e1248));
            phi_7321_ = _e1237;
            if (_e1256 > 0f) {
                let _e1262 = textureSample(uState, uState_s, (_e754 - ((vec2<f32>(_e774) * _e1252) / _e753)));
                su = _e1262;
                let _e1264 = su[0u];
                phi_7322_ = _e1237;
                if (_e1264 > 0.004f) {
                    let _e1272 = min(1f, (length(_e1262.yz) / f32(max(_e775, f16(0.001f)))));
                    phi_7322_ = (_e1237 * mix(1f, (((_e1272 * _e1272) * _e1272) * _e1272), _e1256));
                }
                let _e1279 = phi_7322_;
                phi_7321_ = _e1279;
            }
            let _e1281 = phi_7321_;
            phi_7320_ = _e1281;
        }
        let _e1283 = phi_7320_;
        let _e1284 = (1f - smoothstep(1f, 2f, _e1241));
        let _e1285 = (1f - smoothstep(0.2f, 0.45f, _e1248));
        let _e1295 = f16(1f);
        let _e1301 = (_e1283 * (((smoothstep(0.003f, 0.03f, _e772) * f32((_e1295 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1146))))) * _e1284) * _e1285));
        phi_7334_ = 0f;
        if (_e1301 > 0.0005f) {
            let _e1305 = global.uTime;
            let _e1309 = (_e1305 - (floor((_e1305 / 600f)) * 600f));
            let _e1313 = global.uGlit[1u];
            let _e1314 = ((_e751 * 1f) * _e1313);
            let _e1315 = (_e1314 * 4f);
            param_65 = vec3<f32>(_e1315.x, _e1315.y, (_e1309 * 0.6f));
            let _e1320 = nz2_u0028_vf3_u003b((&param_65));
            let _e1321 = (_e1314 * 13f);
            param_66 = vec3<f32>(_e1321.x, _e1321.y, _e1309);
            let _e1325 = nz2_u0028_vf3_u003b((&param_66));
            let _e1326 = vec2<f16>(_e1320);
            let _e1329 = vec2<f16>(_e1325);
            let _e1332 = vec4<f16>(_e1326.x, _e1326.y, _e1329.x, _e1329.y);
            let _e1341 = (_e1314 + vec2<f32>(((_e1332.xy * f16(0.09f)) + (_e1332.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1219) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1332) * f16(1.4f))));
            let _e1352 = (_e826 * _e1313);
            let _e1356 = (sqrt((_e1301 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1301));
            let _e1357 = rd[1u];
            let _e1358 = rd[1u];
            let _e1364 = _e666.xz;
            let _e1370 = global.uWvF;
            let _e1374 = ((((0.125f * _e1370) * _e772) * _e1313) * _e1356);
            let _e1377 = global.uGkA;
            let _e1380 = global.uGlA;
            let _e1384 = global.uGkB;
            let _e1387 = global.uGlB;
            let _e1389 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1374) * _e1377) * _e1380));
            let _e1390 = (_e1389 * _e1389);
            let _e1391 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1374) * _e1384) * _e1387));
            let _e1392 = (_e1391 * _e1391);
            let _e1393 = vec3(_e1295);
            fA = vec3<f32>((_e1390 / (_e1393 + _e1390)));
            fB = vec3<f32>((_e1392 / (_e1393 + _e1392)));
            let _e1400 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1401 = vec2<f16>((_e1364 / vec2(max(length(_e1364), 0.0001f))));
            let _e1402 = dot(_e1400, _e1401);
            let _e1405 = global.uGkA[0u];
            let _e1407 = f16((min((1f / max((_e1357 * _e1358), 0.0001f)), 150f) - 1f));
            let _e1417 = (_e1295 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1352 * _e1405)) * sqrt((_e1295 + ((_e1407 * _e1402) * _e1402))))));
            let _e1422 = global.uGoA[0u];
            let _e1427 = f16(_e1356);
            let _e1431 = global.uGlA[0u];
            let _e1432 = f16(_e1431);
            let _e1435 = wg[0u];
            let _e1439 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1341) * _e1405) - (_e1422 * _e1309)) + 4.9f))) * (((_e1427 * _e1417) * _e1432) * f16(_e1435)));
            let _e1441 = rp;
            let _e1445 = fA[0u];
            let _e1449 = rpF;
            let _e1456 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1457 = dot(_e1456, _e1401);
            let _e1460 = global.uGkA[1u];
            let _e1471 = (_e1295 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1352 * _e1460)) * sqrt((_e1295 + ((_e1407 * _e1457) * _e1457))))));
            let _e1476 = global.uGoA[1u];
            let _e1484 = global.uGlA[1u];
            let _e1485 = f16(_e1484);
            let _e1488 = wg[1u];
            let _e1492 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1341) * _e1460) - (_e1476 * _e1309)) + 21.7f))) * (((_e1427 * _e1471) * _e1485) * f16(_e1488)));
            let _e1497 = fA[1u];
            let _e1508 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1509 = dot(_e1508, _e1401);
            let _e1512 = global.uGkA[2u];
            let _e1523 = (_e1295 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1352 * _e1512)) * sqrt((_e1295 + ((_e1407 * _e1509) * _e1509))))));
            let _e1528 = global.uGoA[2u];
            let _e1536 = global.uGlA[2u];
            let _e1537 = f16(_e1536);
            let _e1540 = wg[2u];
            let _e1544 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1341) * _e1512) - (_e1528 * _e1309)) + 38.5f))) * (((_e1427 * _e1523) * _e1537) * f16(_e1540)));
            let _e1549 = fA[2u];
            let _e1560 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1561 = dot(_e1560, _e1401);
            let _e1564 = global.uGkB[0u];
            let _e1575 = (_e1295 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1352 * _e1564)) * sqrt((_e1295 + ((_e1407 * _e1561) * _e1561))))));
            let _e1580 = global.uGoB[0u];
            let _e1588 = global.uGlB[0u];
            let _e1589 = f16(_e1588);
            let _e1592 = wg[3u];
            let _e1596 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1341) * _e1564) - (_e1580 * _e1309)) + 55.3f))) * (((_e1427 * _e1575) * _e1589) * f16(_e1592)));
            let _e1601 = fB[0u];
            let _e1612 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1613 = dot(_e1612, _e1401);
            let _e1616 = global.uGkB[1u];
            let _e1627 = (_e1295 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1352 * _e1616)) * sqrt((_e1295 + ((_e1407 * _e1613) * _e1613))))));
            let _e1632 = global.uGoB[1u];
            let _e1640 = global.uGlB[1u];
            let _e1641 = f16(_e1640);
            let _e1643 = wg[0u];
            let _e1647 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1341) * _e1616) - (_e1632 * _e1309)) + 72.1f))) * (((_e1427 * _e1627) * _e1641) * f16(_e1643)));
            let _e1652 = fB[1u];
            let _e1663 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1664 = dot(_e1663, _e1401);
            let _e1667 = global.uGkB[2u];
            let _e1678 = (_e1295 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1352 * _e1667)) * sqrt((_e1295 + ((_e1407 * _e1664) * _e1664))))));
            let _e1683 = global.uGoB[2u];
            let _e1691 = global.uGlB[2u];
            let _e1692 = f16(_e1691);
            let _e1694 = wg[1u];
            let _e1698 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1341) * _e1667) - (_e1683 * _e1309)) + 88.9f))) * (((_e1427 * _e1678) * _e1692) * f16(_e1694)));
            rp = ((((((_e1441 + vec2<f32>((_e1400 * _e1439))) + vec2<f32>((_e1456 * _e1492))) + vec2<f32>((_e1508 * _e1544))) + vec2<f32>((_e1560 * _e1596))) + vec2<f32>((_e1612 * _e1647))) + vec2<f32>((_e1663 * _e1698)));
            let _e1703 = fB[2u];
            rpF = ((((((_e1449 + vec2<f32>((_e1400 * (_e1439 * f16(_e1445))))) + vec2<f32>((_e1456 * (_e1492 * f16(_e1497))))) + vec2<f32>((_e1508 * (_e1544 * f16(_e1549))))) + vec2<f32>((_e1560 * (_e1596 * f16(_e1601))))) + vec2<f32>((_e1612 * (_e1647 * f16(_e1652))))) + vec2<f32>((_e1663 * (_e1698 * f16(_e1703)))));
            let _e1716 = n_3;
            let _e1718 = rp[0u];
            let _e1720 = rp[1u];
            n_3 = normalize((_e1716 - (vec3<f32>(_e1718, 0f, _e1720) * 0.5f)));
            phi_7334_ = ((((((f32(((_e1295 - (_e1417 * _e1417)) * _e1432)) + f32(((_e1295 - (_e1471 * _e1471)) * _e1485))) + f32(((_e1295 - (_e1523 * _e1523)) * _e1537))) + f32(((_e1295 - (_e1575 * _e1575)) * _e1589))) + f32(((_e1295 - (_e1627 * _e1627)) * _e1641))) + f32(((_e1295 - (_e1678 * _e1678)) * _e1692))) * (_e1301 * 0.16666667f));
        }
        let _e1726 = phi_7334_;
        phi_7604_ = (_e1726 + (_e1283 * (1f - (_e1284 * _e1285))));
        phi_7568_ = _e1301;
    }
    let _e1729 = phi_7604_;
    let _e1731 = phi_7568_;
    let _e1733 = tnV[1u];
    if (_e1733 > 0f) {
        let _e1735 = n_3;
        let _e1737 = tnS[0u];
        let _e1739 = tnS[1u];
        n_3 = normalize((_e1735 - vec3<f32>(_e1737, 0f, _e1739)));
    }
    let _e1745 = global.uFct[0u];
    let _e1747 = ((_e1745 > 0f) && _e905);
    phi_4458_ = _e1747;
    if _e1747 {
        phi_4458_ = (_e772 > 0.01f);
    }
    let _e1750 = phi_4458_;
    let _e1751 = f16(1f);
    phi_7468_ = _e760;
    phi_7449_ = _e760;
    phi_7430_ = _e1751;
    if _e1750 {
        let _e1759 = global.uFcC[0u];
        let _e1762 = global.uFcC[1u];
        let _e1768 = (((_e1745 * f32((_e1751 - _e815))) * smoothstep(0.01f, 0.025f, _e772)) * (1f - smoothstep(_e1759, _e1762, (f32((_e775 * _e775)) / _e772))));
        let _e1769 = (_e1768 > 0.005f);
        phi_4531_ = _e1769;
        if _e1769 {
            let _e1771 = textureDimensions(uTk, 0i);
            let _e1776 = textureLoad(uTk, vec2<i32>((_e754 * vec2<f32>(vec2<i32>(_e1771)))), 0i);
            param_67 = _e1776;
            let _e1777 = kE_u0028_vf4_u003b((&param_67));
            let _e1779 = global.uTkM;
            param_68 = _e772;
            param_69 = f32((_e775 * _e1751));
            param_70 = min(_e1777, ((_e1779 * _e776) * _e776));
            let _e1785 = global.uGn2_;
            param_71 = _e1785;
            param_72 = 1f;
            let _e1786 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71), (&param_72));
            let _e1789 = global.uFct[1u];
            phi_4531_ = (_e1786 > (0.3f * _e1789));
        }
        let _e1793 = phi_4531_;
        phi_7470_ = _e760;
        phi_7451_ = _e760;
        phi_7432_ = _e1751;
        if _e1793 {
            let _e1803 = global.uFcA[3u];
            if (_e1803 > 0f) {
                param_73 = _e754;
                param_74 = _e772;
                param_75 = vec2<f32>((_e774 * _e1751));
                let _e1807 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_73), (&param_74), (&param_75));
                phi_7343_ = _e1807;
            } else {
                phi_7343_ = 1f;
            }
            let _e1809 = phi_7343_;
            param_76 = (_e754 - (vec2<f32>((_e774 * f16(0.065f))) / (_e753 * 1f)));
            param_77 = _e772;
            param_78 = f32((_e775 * _e1751));
            param_79 = _e1809;
            let _e1811 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
            let _e1814 = global.uFcB[0u];
            let _e1820 = rd[1u];
            let _e1826 = log2(max((((((400f * _e1814) * _e671) * _e821) / _e825) / pow(max(abs(_e1820), 0.08f), 0.35f)), 1f));
            let _e1827 = floor(_e1826);
            let _e1829 = smoothstep(0.25f, 0.75f, (_e1826 - _e1827));
            let _e1831 = vec2<f32>((_e774 * _e1751));
            let _e1834 = global.uFcB[2u];
            let _e1835 = (_e1831 * _e1834);
            let _e1838 = (400f * exp2(-(_e1827)));
            phi_7349_ = 0f;
            phi_7347_ = 0f;
            phi_7346_ = 0f;
            phi_7345_ = 0f;
            phi_7344_ = 0i;
            loop {
                let _e1847 = phi_7349_;
                let _e1849 = phi_7347_;
                let _e1851 = phi_7346_;
                let _e1853 = phi_7345_;
                let _e1855 = phi_7344_;
                local_16 = _e1853;
                local_17 = _e1851;
                local_18 = _e1849;
                local_19 = _e1853;
                local_20 = _e1847;
                local_21 = _e1853;
                if (_e1855 < 2i) {
                    let _e1858 = global.uTime;
                    let _e1860 = f32(_e1855);
                    let _e1862 = ((_e1858 * 2.5f) + (0.5f * _e1860));
                    let _e1863 = fract(_e1862);
                    let _e1867 = (1f - abs(((2f * _e1863) - 1f)));
                    let _e1872 = ((_e751 * 1f) - (_e1831 * ((_e1863 - 0.5f) * 0.4f)));
                    let _e1873 = floor(_e1862);
                    param_80 = vec2<f32>((((_e1873 - (floor((_e1873 / 512f)) * 512f)) * 2f) + _e1860), 5.3f);
                    let _e1881 = hash22_u0028_vf2_u003b((&param_80));
                    let _e1882 = (_e1881 * 99f);
                    phi_7984_ = 0f;
                    phi_7983_ = -1i;
                    loop {
                        let _e1884 = phi_7984_;
                        let _e1886 = phi_7983_;
                        local_15 = _e1884;
                        if (_e1886 < 2i) {
                            let _e1891 = ((_e1872 + ((_e1835 * (min(1f, (3f / max((_e1838 * length(_e1835)), 0.0001f))) * 0.33333334f)) * f32(_e1886))) * _e1838);
                            phi_7992_ = _e1884;
                            if (_e1829 < 1f) {
                                let _e1894 = (_e1891 + _e1882);
                                let _e1901 = global.uFcA[2u];
                                param_81 = vec3<f32>(_e1894.x, _e1894.y, ((_e1858 - (floor((_e1858 / 600f)) * 600f)) * _e1901));
                                let _e1906 = nz2_u0028_vf3_u003b((&param_81));
                                phi_7992_ = (_e1884 + ((1f - _e1829) * f32((vec2<f16>(_e1906).x - f16(0.5f)))));
                            }
                            let _e1915 = phi_7992_;
                            phi_8085_ = _e1915;
                            if (_e1829 > 0f) {
                                let _e1919 = (((_e1891 * 0.5f) + _e1882) + vec2<f32>(31f, 31f));
                                let _e1926 = global.uFcA[2u];
                                param_82 = vec3<f32>(_e1919.x, _e1919.y, (((_e1858 - (floor((_e1858 / 600f)) * 600f)) * _e1926) + 9f));
                                let _e1932 = nz2_u0028_vf3_u003b((&param_82));
                                phi_8085_ = (_e1915 + (_e1829 * f32((vec2<f16>(_e1932).x - f16(0.5f)))));
                            }
                            let _e1941 = phi_8085_;
                            local_29 = _e1941;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3737 = local_29;
                            phi_7984_ = _e3737;
                            phi_7983_ = (_e1886 + 1i);
                        }
                    }
                    let _e1944 = local_15;
                    let _e1952 = global.uFcF[0u];
                    local_27 = (_e1851 + ((_e1867 * _e1944) * 0.33333334f));
                    local_28 = (_e1853 + (_e1867 * _e1867));
                    phi_7997_ = _e1849;
                    if (_e1952 > 0f) {
                        let _e1956 = global.uFcF[1u];
                        let _e1960 = (((_e1872 / vec2(_e1956)) + _e1882) + vec2<f32>(17f, 17f));
                        param_83 = vec3<f32>(_e1960.x, _e1960.y, ((_e1858 - (floor((_e1858 / 600f)) * 600f)) * 2f));
                        let _e1969 = nz2_u0028_vf3_u003b((&param_83));
                        phi_7997_ = (_e1849 + (_e1867 * f32((vec2<f16>(_e1969).x - f16(0.5f)))));
                    }
                    let _e1978 = phi_7997_;
                    let _e1981 = global.uFcD[0u];
                    let _e1985 = (((_e1872 / vec2(_e1981)) + _e1882) + vec2<f32>(7f, 7f));
                    param_84 = vec3<f32>(_e1985.x, _e1985.y, ((_e1858 - (floor((_e1858 / 600f)) * 600f)) * 1.5f));
                    let _e1994 = nz2_u0028_vf3_u003b((&param_84));
                    local_25 = (_e1847 + (_e1867 * f32((vec2<f16>(_e1994).x - f16(0.5f)))));
                    local_26 = _e1978;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3724 = local_25;
                    phi_7349_ = _e3724;
                    let _e3727 = local_26;
                    phi_7347_ = _e3727;
                    let _e3730 = local_27;
                    phi_7346_ = _e3730;
                    let _e3733 = local_28;
                    phi_7345_ = _e3733;
                    phi_7344_ = (_e1855 + 1i);
                }
            }
            let _e2004 = (1f - _e1829);
            let _e2008 = local_16;
            let _e2013 = local_17;
            let _e2014 = (_e2013 * (4.65f / sqrt((_e2008 * ((_e1829 * _e1829) + (_e2004 * _e2004))))));
            let _e2017 = global.uFcF[0u];
            phi_7353_ = _e2014;
            if (_e2017 > 0f) {
                let _e2022 = global.uFcF[1u];
                let _e2027 = (_e2017 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1826) / (400f * _e2022)))));
                let _e2030 = local_18;
                let _e2033 = local_19;
                phi_7353_ = ((_e2014 + (((_e2027 * 4.65f) * _e2030) / sqrt(_e2033))) / sqrt((1f + (_e2027 * _e2027))));
            }
            let _e2042 = phi_7353_;
            let _e2045 = global.uFct[1u];
            let _e2048 = global.uFct[2u];
            let _e2051 = global.uFcC[2u];
            let _e2055 = global.uFcD[1u];
            let _e2057 = local_20;
            let _e2060 = local_21;
            let _e2067 = smoothstep(_e2045, _e2048, (min(_e1811, _e2051) * exp((_e2055 * min(((4.65f * _e2057) / sqrt(_e2060)), 0.5f)))));
            let _e2069 = global.uFcE;
            let _e2076 = global.uFcF[2u];
            let _e2084 = global.uFct[3u];
            let _e2086 = n_3;
            let _e2089 = rd[1u];
            let _e2095 = global.uFcA[0u];
            let _e2096 = (1f - max(-(dot(_e666, _e2086)), max(-(_e2089), 0f)));
            let _e2104 = exp(((_e2042 * _e2084) - ((0.5f * _e2084) * _e2084)));
            let _e2109 = global.uFcB[1u];
            let _e2116 = global.uFcB[3u];
            phi_7470_ = f16((min(((_e1768 * (min((10f * _e2067), 1f) * smoothstep(-0.7f, 0.7f, ((_e2042 - 3f) + (_e2076 * _e2067))))) * mix(_e2095, 1f, pow(_e2096, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2104), _e1751)), _e2109)));
            phi_7451_ = f16((_e2067 * _e2069));
            phi_7432_ = f16((_e2104 * mix(1f, (2f * _e2096), _e2116)));
        }
        let _e2123 = phi_7470_;
        let _e2125 = phi_7451_;
        let _e2127 = phi_7432_;
        phi_7468_ = _e2123;
        phi_7449_ = _e2125;
        phi_7430_ = _e2127;
    }
    let _e2129 = phi_7468_;
    let _e2131 = phi_7449_;
    let _e2133 = phi_7430_;
    let _e2136 = global.uLpS[0u];
    phi_7940_ = _e760;
    phi_7715_ = _e760;
    if ((_e2136 > 0f) && (_e772 > 0.002f)) {
        let _e2144 = rd[1u];
        let _e2151 = global.uLpS[1u];
        let _e2154 = global.uLpF[3u];
        let _e2156 = max(_e2151, (_e2154 / _e772));
        let _e2158 = min(_e2156, (0.35f / (_e826 / sqrt(max(abs(_e2144), 0.08f)))));
        let _e2161 = global.uLpF[0u];
        let _e2164 = global.uLpF[1u];
        let _e2184 = global.uLpF[2u];
        let _e2186 = ((((_e2136 * smoothstep(_e2161, _e2164, (_e776 / sqrt((9.81f * _e772))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e775) * _e1751)) * _e772))) * f32((_e1751 - clamp(max(f16(_e884), f16(_e885)), _e760, _e1751)))) * pow((_e2158 / _e2156), _e2184));
        phi_7358_ = f16(_e2186);
        if (_e2186 > 0.01f) {
            let _e2191 = global.uLpA[3u];
            let _e2195 = (vec2((0.5f * _e2191)) / (_e753 * 1f));
            let _e2198 = (_e754 - (vec2<f32>(_e774) * _e2195));
            let _e2199 = textureSample(uState, uState_s, _e2198);
            s1_ = _e2199;
            let _e2200 = _e2199.yz;
            let _e2203 = textureSample(uState, uState_s, (_e2198 - (_e2200 * _e2195)));
            s2_ = _e2203;
            let _e2207 = f32(max(_e775, f16(0.001f)));
            let _e2216 = global.uLpA[0u];
            let _e2219 = global.uLpA[1u];
            let _e2221 = s1_[0u];
            let _e2225 = s2_[0u];
            phi_7358_ = f16((_e2186 * smoothstep(_e2216, _e2219, max(((1f - (length(_e2200) / _e2207)) * smoothstep(0.004f, 0.012f, _e2221)), ((1f - (length(_e2203.yz) / _e2207)) * smoothstep(0.004f, 0.012f, _e2225))))));
        }
        let _e2233 = phi_7358_;
        phi_7954_ = _e760;
        phi_7729_ = _e760;
        if (f32(_e2233) > 0.01f) {
            let _e2237 = st[2u];
            let _e2239 = st[1u];
            let _e2245 = f32((atan2(f16(_e2237), f16(_e2239)) / f16(0.392699f)));
            let _e2246 = floor(_e2245);
            let _e2248 = smoothstep(0.4f, 0.6f, (_e2245 - _e2246));
            let _e2249 = log2(_e2158);
            let _e2250 = floor(_e2249);
            let _e2252 = smoothstep(0.4f, 0.6f, (_e2249 - _e2250));
            dS = vec2<f32>(0f, 0f);
            phi_7362_ = _e760;
            phi_7360_ = _e760;
            phi_7359_ = 0i;
            loop {
                let _e2254 = phi_7362_;
                let _e2256 = phi_7360_;
                let _e2258 = phi_7359_;
                local_22 = _e2256;
                local_23 = _e2254;
                local_24 = _e2254;
                if (_e2258 < 8i) {
                    let _e2261 = f32((_e2258 & 1i));
                    let _e2264 = f32((_e2258 >> bitcast<u32>(2i)));
                    let _e2266 = global.uTime;
                    let _e2271 = f32(((_e2258 >> bitcast<u32>(1i)) & 1i));
                    let _e2273 = ((_e2266 * 2f) + (0.5f * _e2271));
                    let _e2274 = fract(_e2273);
                    let _e2275 = floor(_e2273);
                    let _e2282 = (_e2250 + _e2264);
                    let _e2289 = (_e2246 + _e2261);
                    let _e2290 = (_e2289 + 16f);
                    let _e2296 = (((((_e2275 - (floor((_e2275 / 32f)) * 32f)) * 2f) + _e2271) + (64f * (_e2282 - (floor((_e2282 / 4f)) * 4f)))) + ((_e2290 - (floor((_e2290 / 16f)) * 16f)) * 17f));
                    if (_e2261 > 0.5f) {
                        phi_7974_ = _e2248;
                    } else {
                        phi_7974_ = (1f - _e2248);
                    }
                    let _e2305 = phi_7974_;
                    if (_e2264 > 0.5f) {
                        phi_7975_ = _e2252;
                    } else {
                        phi_7975_ = (1f - _e2252);
                    }
                    let _e2310 = phi_7975_;
                    let _e2311 = (((1f - abs(((2f * _e2274) - 1f))) * _e2305) * _e2310);
                    if (_e2311 < 0.004f) {
                        phi_8006_ = _e2254;
                        phi_8002_ = _e2256;
                        continue;
                    }
                    let _e2313 = (_e2289 * 0.392699f);
                    let _e2316 = vec2<f32>(cos(_e2313), sin(_e2313));
                    d_3 = _e2316;
                    let _e2323 = ((_e751 * 1f) - (vec2<f32>((_e774 * _e1751)) * ((_e2274 - 0.5f) * 0.5f)));
                    let _e2325 = d_3[1u];
                    let _e2328 = d_3[0u];
                    let _e2334 = global.uLpS[2u];
                    let _e2338 = (vec2<f32>(dot(_e2323, vec2<f32>(-(_e2325), _e2328)), (dot(_e2323, _e2316) / _e2334)) * exp2(_e2282));
                    param_85 = vec3<f32>(_e2338.x, _e2338.y, (_e2296 + 0.5f));
                    let _e2342 = nz2_u0028_vf3_u003b((&param_85));
                    let _e2343 = f16(0.5f);
                    let _e2344 = vec2(_e2343);
                    let _e2346 = (vec2<f16>(_e2342) - _e2344);
                    m = vec2<f32>(_e2346);
                    let _e2352 = ((_e2338 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2346 * f16(0.8f))));
                    param_86 = vec3<f32>(_e2352.x, _e2352.y, (_e2296 + 7.5f));
                    let _e2357 = nz2_u0028_vf3_u003b((&param_86));
                    m2_1 = vec2<f32>((vec2<f16>(_e2357) - _e2344));
                    let _e2362 = m[0u];
                    let _e2367 = m2_1[0u];
                    let _e2372 = f16(_e2311);
                    let _e2374 = d_3[1u];
                    let _e2376 = d_3[0u];
                    let _e2380 = dS;
                    dS = (_e2380 + (vec2<f32>(-(_e2374), _e2376) * f32((_e2372 * ((f16(1.6f) * f16(_e2362)) + (f16(1.4f) * f16(_e2367)))))));
                    let _e2383 = m[1u];
                    let _e2387 = m2_1[1u];
                    let _e2392 = m2_1[0u];
                    phi_8006_ = (_e2254 + (_e2372 * (((_e2343 * f16(_e2383)) + (f16(0.7f) * f16(_e2387))) + (f16(0.4f) * f16(_e2392)))));
                    phi_8002_ = (_e2256 + (_e2372 * _e2372));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2402 = phi_8006_;
                    let _e2404 = phi_8002_;
                    phi_7362_ = _e2402;
                    phi_7360_ = _e2404;
                    phi_7359_ = (_e2258 + 1i);
                }
            }
            let _e2408 = local_22;
            let _e2411 = (_e1751 / sqrt(max(_e2408, f16(0.05f))));
            let _e2412 = n_3;
            let _e2414 = dS[0u];
            let _e2416 = dS[1u];
            let _e2421 = global.uLpA[2u];
            n_3 = normalize((_e2412 - (vec3<f32>(_e2414, 0f, _e2416) * (f32((_e2411 * _e2233)) * _e2421))));
            let _e2428 = local_23;
            let _e2434 = local_24;
            phi_7954_ = (_e2233 * smoothstep(_e760, f16(0.4f), (_e2428 * _e2411)));
            phi_7729_ = f16((f32(((_e2233 * _e2434) * _e2411)) * min((((1.6f * _e772) * _e2158) * _e2421), 0.8f)));
        }
        let _e2445 = phi_7954_;
        let _e2447 = phi_7729_;
        phi_7940_ = _e2445;
        phi_7715_ = _e2447;
    }
    let _e2449 = phi_7940_;
    let _e2451 = phi_7715_;
    let _e2453 = global.uTrcN;
    if (_e2453 > 0f) {
        let _e2457 = global.uTrcTexel[0u];
        let _e2458 = vec2<f32>(_e2457, 0f);
        let _e2460 = textureSample(uTrc, uTrc_s, (_e754 + _e2458));
        let _e2464 = textureSample(uTrc, uTrc_s, (_e754 - _e2458));
        let _e2471 = global.uTrcTexel[1u];
        let _e2472 = vec2<f32>(0f, _e2471);
        let _e2474 = textureSample(uTrc, uTrc_s, (_e754 + _e2472));
        let _e2477 = textureSample(uTrc, uTrc_s, (_e754 - _e2472));
        let _e2480 = n_3;
        n_3 = normalize((_e2480 - ((vec3<f32>(f32((vec4<f16>(_e2460).x - vec4<f16>(_e2464).x)), 0f, (_e2474.x - _e2477.x)) * _e2453) * f32(smoothstep(f16(0.02f), f16(0.2f), _e775)))));
    }
    if (_e904 > 0f) {
        let _e2493 = global.uSimTexel[0u];
        let _e2496 = global.uDomain[0u];
        let _e2497 = (_e2493 * _e2496);
        let _e2498 = P_3[1u];
        let _e2499 = vec2<f32>(_e2497, 0f);
        param_87 = (_e751 - _e2499);
        param_88 = _e2498;
        let _e2501 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        param_89 = (_e751 + _e2499);
        param_90 = _e2498;
        let _e2503 = etaAt_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
        let _e2506 = vec2<f32>(0f, _e2497);
        param_91 = (_e751 - _e2506);
        param_92 = _e2498;
        let _e2508 = etaAt_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
        param_93 = (_e751 + _e2506);
        param_94 = _e2498;
        let _e2510 = etaAt_u0028_vf2_u003b_f1_u003b((&param_93), (&param_94));
        let _e2513 = normalize(vec3<f32>((_e2501 - _e2503), (2f * _e2497), (_e2508 - _e2510)));
        let _e2522 = log2(clamp((f32((_e775 * _e1751)) * sqrt((1f + min((_e678 * _e678), 9f)))), 0.1f, 6f));
        let _e2523 = floor(_e2522);
        let _e2524 = (_e2522 - _e2523);
        let _e2526 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7374_ = 0i;
        loop {
            let _e2534 = phi_7374_;
            if (_e2534 < 2i) {
                if (_e2534 == 0i) {
                    phi_7972_ = (1f - _e2524);
                } else {
                    phi_7972_ = _e2524;
                }
                let _e2539 = phi_7972_;
                let _e2540 = P_3[1u];
                let _e2545 = (_e2540 + (exp2((_e2523 + f32(_e2534))) * (_e2526 - (floor((_e2526 / 600f)) * 600f))));
                let _e2546 = (_e2545 * 33.333336f);
                let _e2547 = (_e751 * 1f);
                let _e2548 = (_e2547 * vec2<f32>(166.66667f, 166.66667f));
                param_95 = vec3<f32>(_e2548.x, _e2548.y, _e2546);
                let _e2552 = nz2_u0028_vf3_u003b((&param_95));
                a_4 = _e2552;
                let _e2554 = ((_e2547 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_96 = vec3<f32>(_e2554.x, _e2554.y, _e2546);
                let _e2558 = nz2_u0028_vf3_u003b((&param_96));
                bx = _e2558;
                let _e2560 = ((_e2547 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_97 = vec3<f32>(_e2560.x, _e2560.y, _e2546);
                let _e2564 = nz2_u0028_vf3_u003b((&param_97));
                bz = _e2564;
                let _e2565 = (_e2547 * vec2<f32>(50f, 50f));
                let _e2566 = (_e2545 * 13.333335f);
                param_98 = vec3<f32>(_e2565.x, _e2565.y, _e2566);
                let _e2570 = nz2_u0028_vf3_u003b((&param_98));
                c_2 = _e2570;
                let _e2572 = ((_e2547 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_99 = vec3<f32>(_e2572.x, _e2572.y, _e2566);
                let _e2576 = nz2_u0028_vf3_u003b((&param_99));
                cx = _e2576;
                let _e2578 = ((_e2547 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_100 = vec3<f32>(_e2578.x, _e2578.y, _e2566);
                let _e2582 = nz2_u0028_vf3_u003b((&param_100));
                cz = _e2582;
                let _e2584 = bx[0u];
                let _e2586 = bz[0u];
                let _e2590 = a_4[0u];
                let _e2596 = cx[0u];
                let _e2598 = cz[0u];
                let _e2602 = c_2[0u];
                let _e2609 = gs;
                gs = (_e2609 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2584, _e2586)) - vec2(smoothstep(0.38f, 0.62f, _e2590))) * (1f - smoothstep(0.0015f, 0.005f, _e826))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2596, _e2598)) - vec2(smoothstep(0.38f, 0.62f, _e2602))) * 1.2f)) * _e2539));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7374_ = (_e2534 + 1i);
            }
        }
        let _e2612 = n_3;
        let _e2614 = gs[0u];
        let _e2616 = gs[1u];
        let _e2622 = vec3<f32>(vec3(_e815));
        n_3 = normalize(mix(_e2612, normalize((_e2513 - (vec3<f32>(_e2614, 0f, _e2616) * 1.6f))), _e2622));
        let _e2625 = nW;
        nW = mix(_e2625, _e2513, _e2622);
    }
    if _e785 {
        let _e2627 = n_3;
        let _e2628 = dot(_e2627, _e667);
        if (_e2628 < 0.22f) {
            let _e2630 = n_3;
            n_3 = normalize((_e2630 + ((_e667 * (0.22f - _e2628)) * _e784)));
        }
    }
    let _e2638 = global.uCine[2u];
    let _e2641 = global.uCine[3u];
    let _e2643 = (_e675 + vec3<f32>(_e2638, 0f, _e2641));
    let _e2646 = global.uLt2_[3u];
    let _e2647 = (_e2646 > 0.5f);
    if _e2647 {
        param_101 = _e675;
        let _e2648 = sSun_u0028_vf3_u003b((&param_101));
        phi_7376_ = _e2648;
    } else {
        phi_7376_ = 0f;
    }
    let _e2650 = phi_7376_;
    param_102 = _e2643;
    let _e2652 = sShade_u0028_vf3_u003b((&param_102));
    let _e2653 = (select(1f, _e2650, _e2647) * _e2652);
    if _e2647 {
        param_103 = vec3<f32>(0f, 1f, 0f);
        let _e2654 = sAmb_u0028_vf3_u003b((&param_103));
        param_104 = _e751;
        let _e2655 = sVis2_u0028_vf2_u003b((&param_104));
        gAmb = (_e2654 * mix(0.2f, 1f, _e2655.y));
    }
    let _e2659 = gAmb;
    let _e2661 = global.uAmbT;
    let _e2665 = global.uLt[1u];
    let _e2666 = ((_e2659 * _e2661) * _e2665);
    ambW = _e2666;
    let _e2668 = global.uSunT;
    let _e2672 = global.uLt[0u];
    let _e2674 = gSun;
    let _e2675 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e2668) * _e2672) * _e2674);
    sunW = _e2675;
    let _e2678 = max(f16(_e884), f16(_e885));
    let _e2680 = (f32(_e2678) > 0.02f);
    phi_5813_ = _e2680;
    if _e2680 {
        phi_5813_ = _e2647;
    }
    let _e2682 = phi_5813_;
    if _e2682 {
        let _e2685 = global.uWeb4_[1u];
        let _e2686 = f16(_e2685);
        let _e2688 = vec3<f32>(vec3<f16>(_e2686, _e760, _e2686));
        let _e2691 = vec3<f32>(vec3<f16>(_e2686, _e760, -(_e2686)));
        param_105 = (_e2643 + _e2688);
        let _e2693 = sShade_u0028_vf3_u003b((&param_105));
        param_106 = (_e2643 - _e2688);
        let _e2695 = sShade_u0028_vf3_u003b((&param_106));
        param_107 = (_e2643 + _e2691);
        let _e2698 = sShade_u0028_vf3_u003b((&param_107));
        param_108 = (_e2643 - _e2691);
        let _e2701 = sShade_u0028_vf3_u003b((&param_108));
        phi_7377_ = f16((0.2f * (_e2653 + (_e2650 * (((_e2693 + _e2695) + _e2698) + _e2701)))));
    } else {
        phi_7378_ = f16(_e2653);
        if _e2680 {
            param_109 = _e675;
            let _e2708 = sShade_u0028_vf3_u003b((&param_109));
            phi_7378_ = f16((0.2f * (_e2653 + (4f * _e2708))));
        }
        let _e2714 = phi_7378_;
        phi_7377_ = _e2714;
    }
    let _e2716 = phi_7377_;
    let _e2719 = global.uCine[0u];
    let _e2721 = global.uSunD;
    let _e2729 = global.uShFm;
    let _e2730 = f16(0.1f);
    let _e2736 = f32(mix(_e2716, _e1751, (f16(_e2729) * smoothstep(_e2730, f16(0.7f), _e2678))));
    let _e2737 = n_3;
    nf = _e2737;
    let _e2740 = global.uFtF[2u];
    if (_e2740 > 0f) {
        let _e2742 = n_3;
        nf = normalize(mix(_e2742, vec3<f32>(0f, 1f, 0f), vec3(_e876)));
    }
    let _e2746 = nf;
    let _e2748 = fN[0u];
    let _e2750 = fN[1u];
    let _e2756 = normalize((_e2746 - vec3<f32>(vec3<f16>(f16(_e2748), _e760, f16(_e2750)))));
    nf = _e2756;
    let _e2760 = nf[1u];
    let _e2763 = global.uMoss[1u];
    let _e2764 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2763);
    let _e2766 = global.uWhS;
    param_110 = _e2736;
    let _e2770 = sunCap_u0028_f1_u003b((&param_110));
    let _e2776 = f16(0.22f);
    let _e2781 = (((((_e2764 * _e2766) * _e2675) * _e2736) * _e2770) * f32((((f16(max(dot(_e2756, _e2721), 0f)) * f16(_e858)) + _e2730) + (_e2776 * f16((_e2719 * pow(clamp(((dot(_e666, _e2721) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2783 = global.uWhA;
    let _e2796 = global.uMwT;
    let _e2799 = vec3(_e1751);
    let _e2804 = vec3<f16>((_e2781 + ((((_e2764 * _e2783) * _e2666) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2760))))) * _e875)));
    let _e2806 = f16(_e860);
    let _e2811 = f16(_e2653);
    let _e2812 = (vec3<f16>(_e2675) * _e2811);
    let _e2817 = f16(_e866);
    let _e2818 = (_e1751 - _e2817);
    let _e2822 = ((_e2804 * ((_e2806 * _e898) * _e2818)) + ((((_e2804 * (_e2799 - ((_e2799 - vec4<f16>(_e2796).xyz) * f16(_e889)))) * (_e2806 * f16(_e862))) + (_e2812 * f16((0.25f * _e890)))) * _e2817));
    let _e2828 = vec4<f16>(_e2822.x, _e2822.y, _e2822.z, ((_e1751 - _e898) * _e2818));
    fo = vec4<f32>(_e2828);
    let _e2832 = (_e2828.xyz * mix(_e1751, _e2133, _e2131));
    fo[0u] = f32(_e2832.x);
    fo[1u] = f32(_e2832.y);
    fo[2u] = f32(_e2832.z);
    let _e2842 = f32(_e2129);
    if (_e2842 > 0f) {
        let _e2844 = fo;
        let _e2848 = fo[3u];
        let _e2854 = global.uFcA[1u];
        let _e2859 = global.uFcD[2u];
        let _e2866 = global.uFct[3u];
        let _e2874 = global.uFcD[3u];
        let _e2880 = (vec3<f32>(vec4<f16>(_e2844).xyz) + (((vec3<f32>((_e2804 - vec3<f16>(_e2781))) * _e2859) + (_e2781 * mix(1f, (f32(_e2133) * exp((-(_e2866) * _e2866))), _e2874))) * (f32(((f16(_e2848) * _e2129) * _e2133)) * _e2854)));
        let _e2881 = fo[3u];
        fo = vec4<f32>(_e2880.x, _e2880.y, _e2880.z, f32((f16(_e2881) * (_e1751 - _e2129))));
    }
    let _e2895 = global.uSpdF;
    let _e2896 = f16(0.15f);
    param_111 = _e776;
    param_112 = _e793;
    let _e2903 = sizeWe_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    param_113 = _e2903;
    let _e2904 = sizeRough_u0028_f1_u003b((&param_113));
    let _e2909 = global.uShn[0u];
    let _e2910 = n_3;
    let _e2919 = mix(_e2909, 1f, smoothstep(0.15f, 0.6f, ((_e826 / sqrt(max(dot(_e667, _e2910), 0.08f))) / max((0.5f * _e793), 0.004f))));
    let _e2922 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e819)) * smoothstep(_e2896, f16(_e2895), _e775))) * smoothstep(0.002f, 0.01f, _e793)) * mix(0.15f, 1f, _e2904))) * f16(_e2919));
    let _e2925 = normalize((_e667 + _e2721));
    hv = _e2925;
    let _e2926 = (_e775 * _e1751);
    let _e2927 = f16(0.02f);
    let _e2928 = f16(0.3f);
    let _e2938 = global.uShn[1u];
    let _e2942 = f32(mix(_e2927, f16(0.06f), smoothstep(_e2927, _e2928, _e2926)));
    let _e2946 = ((_e2942 + (f32((f16(0.05f) * smoothstep(_e2928, f16(2f), _e775))) * mix(1f, _e2919, _e2938))) + f32((_e2776 * _e2922)));
    let _e2949 = global.uSpk[0u];
    let _e2950 = (_e2949 > 0f);
    let _e2951 = (_e793 > 0.002f);
    phi_7544_ = _e1751;
    if (_e2950 && _e2951) {
        let _e2954 = f16((_e2942 / _e2946));
        let _e2958 = global.uSpk2_[2u];
        phi_7544_ = f16(mix(1f, f32((_e2954 * _e2954)), _e2958));
    }
    let _e2963 = phi_7544_;
    let _e2964 = tnV[1u];
    let _e2967 = tnV[3u];
    let _e2968 = (smoothstep(0.02f, 0.1f, _e2964) * _e2967);
    let _e2970 = tnV[0u];
    phi_7537_ = _e2946;
    if (_e2970 > 0f) {
        let _e2972 = tnV[0u];
        phi_7537_ = max(_e2946, sqrt(sqrt(_e2972)));
    }
    let _e2977 = phi_7537_;
    let _e2978 = n_3;
    let _e2981 = global.uFlmG[0u];
    let _e2982 = (_e2981 > 0f);
    phi_6210_ = _e2982;
    if _e2982 {
        let _e2985 = global.uFlmG[1u];
        phi_6210_ = (_e793 < _e2985);
    }
    let _e2988 = phi_6210_;
    phi_7548_ = _e2963;
    phi_7547_ = _e2977;
    phi_7545_ = _e2978;
    if _e2988 {
        if _e1152 {
            phi_7524_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e775) * _e775)) * _e793)));
        } else {
            phi_7524_ = 1f;
        }
        let _e2997 = phi_7524_;
        let _e2999 = (_e775 * _e775);
        let _e3006 = global.uFlmG[1u];
        let _e3010 = (((_e2997 * _e2981) * min(1f, (f32(_e2999) / _e817))) * (1f - smoothstep((0.3f * _e3006), _e3006, _e793)));
        let _e3011 = n_3;
        let _e3015 = global.uFlmF;
        let _e3016 = min(_e3015, 1f);
        let _e3018 = (_e826 / mix(1f, max(dot(_e667, _e3011), 0.08f), _e3016));
        let _e3019 = (_e3015 > 1.5f);
        phi_7526_ = 1f;
        if _e3019 {
            phi_7526_ = exp2(ceil(clamp(log2((max(_e3018, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3027 = phi_7526_;
        let _e3028 = (_e3018 / _e3027);
        let _e3035 = (1f - (_e3016 * smoothstep(0.003f, 0.009f, _e3028)));
        let _e3036 = ((_e675 * 1f) / vec3((0.012f * _e3027))).xzy;
        param_114 = _e3036;
        let _e3037 = nz2_u0028_vf3_u003b((&param_114));
        let _e3039 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3037) - _e3039)) * _e3035);
        param_115 = ((_e3036 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3046 = nz2_u0028_vf3_u003b((&param_115));
        if _e3019 {
            phi_7528_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3028)));
        } else {
            phi_7528_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3028)));
        }
        let _e3056 = phi_7528_;
        g2_ = (vec2<f32>((vec2<f16>(_e3046) - _e3039)) * _e3056);
        let _e3060 = global.uFlmS;
        if (_e3060 > 0f) {
            let _e3062 = f16(13900f);
            let _e3070 = (_e3060 * (1f - smoothstep(30f, 200f, (f32((((_e3062 * _e775) * _e775) * _e1751)) * _e793))));
            let _e3072 = (vec2<f32>(262f, 785f) / vec2(_e3027));
            let _e3074 = exp((_e3072 * _e793));
            el = (((_e3074 * 2f) / (vec2<f32>(1f, 1f) + (_e3074 * _e3074))) / (vec2<f32>(1f, 1f) + (_e3072 / vec2<f32>(vec2((_e3062 * max((_e2999 * _e1751), f16(0.001f))))))));
            let _e3089 = el[0u];
            let _e3091 = g1_;
            g1_ = (_e3091 * mix(1f, _e3089, _e3070));
            let _e3094 = el[1u];
            let _e3096 = g2_;
            g2_ = (_e3096 * mix(1f, _e3094, _e3070));
        }
        let _e3098 = n_3;
        let _e3101 = g1_[0u];
        let _e3103 = g2_[0u];
        let _e3106 = g1_[1u];
        let _e3108 = g2_[1u];
        phi_7548_ = f16(mix(f32(_e2963), 1f, clamp(_e3010, 0f, 1f)));
        phi_7547_ = mix(_e2977, max(_e2977, mix(0.45f, 0.1f, _e3035)), _e3010);
        phi_7545_ = normalize((_e3098 + (vec3<f32>((_e3101 + _e3103), 0f, (_e3106 + _e3108)) * (_e3010 * 1.1f))));
    }
    let _e3122 = phi_7548_;
    let _e3124 = phi_7547_;
    let _e3126 = phi_7545_;
    param_116 = _e3126;
    param_117 = _e667;
    param_118 = _e2721;
    param_119 = _e3124;
    let _e3127 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_116), (&param_117), (&param_118), (&param_119));
    param_120 = max(dot(_e667, _e2925), 0f);
    param_121 = 0.02f;
    let _e3133 = schlick_u0028_f1_u003b_f1_u003b((&param_120), (&param_121));
    spec = vec3<f32>((vec3<f16>(((((_e2675 * _e3127) * _e2653) * 3.1415927f) * _e3133)) * _e3122));
    if (_e2968 > 0f) {
        let _e3139 = n_3;
        let _e3142 = n_3[1u];
        let _e3148 = hv[1u];
        let _e3152 = ((_e3139.xz / vec2(max(_e3142, 0.25f))) - (_e2925.xz / vec2(max(_e3148, 0.1f))));
        let _e3154 = tnV[2u];
        let _e3155 = (0.00001f + _e3154);
        let _e3157 = (dot(_e3152, _e3152) / _e3155);
        let _e3159 = global.uThG;
        if (_e3159 > 0f) {
            phi_7549_ = ((3f / _e3159) * pow(max((1f - (_e3157 / _e3159)), 0f), 2f));
        } else {
            phi_7549_ = exp(-(_e3157));
        }
        let _e3170 = phi_7549_;
        let _e3171 = spec;
        let _e3176 = n_3;
        spec = mix(_e3171, (_e2675 * ((f32((_e2811 * f16(0.005f))) * _e3170) / (_e3155 * max(dot(_e3176, _e667), 0.2f)))), vec3(_e2968));
    }
    let _e3185 = spec[0u];
    let _e3187 = spec[1u];
    let _e3189 = spec[2u];
    let _e3197 = global.uCine[1u];
    let _e3202 = spec;
    spec = (_e3202 / vec3((1f + (f32(max(f16(_e3185), max(f16(_e3187), f16(_e3189)))) / max(_e3197, 0.001f)))));
    let _e3205 = (_e1731 + _e1729);
    let _e3207 = (_e2653 > 0.02f);
    let _e3209 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7653_ = _e3209;
    if ((_e3205 > 0.0005f) && _e3207) {
        let _e3210 = n_3;
        let _e3213 = n_3[1u];
        let _e3219 = hv[1u];
        let _e3224 = rp;
        let _e3226 = (((_e3210.xz / vec2(max(_e3213, 0.25f))) - (_e2925.xz / vec2(max(_e3219, 0.1f)))) - (_e3224 * 0.5f));
        let _e3228 = global.uGlitD;
        let _e3232 = (_e3228 * clamp(((_e3205 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3234 = global.uGltB;
        let _e3236 = min(_e3232, (_e3234 * _e3205));
        let _e3237 = (_e3236 + _e1729);
        let _e3239 = global.uGltP;
        phi_7621_ = _e3237;
        if (_e3239 > 0f) {
            let _e3244 = global.uGlit[1u];
            let _e3252 = rd[1u];
            let _e3256 = (((((((_e3239 * 100f) * _e3244) * sqrt(_e1731)) * _e671) * _e821) / _e825) / sqrt(max(abs(_e3252), 0.08f)));
            phi_7621_ = (min(_e3236, (0.00002f + (_e3256 * _e3256))) + _e1729);
        }
        let _e3262 = phi_7621_;
        let _e3275 = (((((vec3<f32>(_e2812) * _e1205) * exp((-(dot(_e3226, _e3226)) / _e3262))) * _e3236) / vec3(_e3237)) * pow((_e3232 / _e3228), 2f));
        phi_7654_ = vec3<f16>(_e3275);
        if _e2950 {
            let _e3279 = global.uSpk2_[1u];
            phi_7654_ = vec3<f16>((_e3275 * mix(1f, _e3279, smoothstep(0f, (2f * _e3232), _e1729))));
        }
        let _e3286 = phi_7654_;
        phi_7653_ = _e3286;
    }
    let _e3288 = phi_7653_;
    phi_7662_ = _e3209;
    if ((_e2950 && _e3207) && _e2951) {
        let _e3291 = f32(_e2926);
        let _e3292 = n_3;
        let _e3295 = n_3[1u];
        let _e3301 = hv[1u];
        let _e3305 = ((_e3292.xz / vec2(max(_e3295, 0.25f))) - (_e2925.xz / vec2(max(_e3301, 0.1f))));
        let _e3309 = global.uSpkW[1u];
        if (_e3309 > 0f) {
            phi_7633_ = smoothstep((0.1f * _e3309), _e3309, _e1731);
        } else {
            phi_7633_ = 0f;
        }
        let _e3314 = phi_7633_;
        let _e3319 = f16(0.4f);
        let _e3320 = f16(smoothstep(1f, 2.2f, _e819));
        let _e3325 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3291), _e3314)))) * (_e1751 - (_e3319 * _e3320))));
        let _e3329 = global.uSpk[2u];
        phi_7663_ = _e3209;
        if (dot(_e3305, _e3305) < (f32((f16(6f) * f16(_e3329))) * _e3325)) {
            let _e3336 = nW;
            let _e3338 = _e666.xz;
            let _e3343 = nW[1u];
            let _e3349 = rd[1u];
            let _e3353 = global.uTime;
            let _e3356 = global.uSpkA[0u];
            let _e3366 = (_e3356 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e826) / (clamp((((-(dot(_e3336.xz, normalize(_e3338))) / max(_e3343, 0.25f)) * length(_e3338)) - _e3349), 0.2f, 1f) * _e3356)))))))));
            let _e3369 = global.uSpkA[2u];
            let _e3372 = global.uSpkA[3u];
            let _e3381 = (_e3369 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3372 * _e826) / _e3369))))))));
            let _e3382 = (_e751 * 1f);
            let _e3384 = vec2<f32>((_e774 * _e1751));
            let _e3387 = global.uSpkR[0u];
            let _e3394 = global.uSpkR[1u];
            let _e3397 = ((_e3384 + ((_e783 * _e3387) * smoothstep(0.02f, 0.15f, _e3291))) / vec2((_e3366 * _e3394)));
            let _e3399 = dir[1u];
            let _e3401 = dir[0u];
            let _e3407 = f32((atan2(f16(_e3399), f16(_e3401)) / f16(0.392699f)));
            let _e3408 = floor(_e3407);
            let _e3410 = smoothstep(0.15f, 0.85f, (_e3407 - _e3408));
            let _e3412 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7635_ = _e3412;
            if (_e3410 < 1f) {
                param_122 = (_e3382 / vec2(_e3366));
                param_123 = _e3408;
                param_124 = _e3397;
                param_125 = (_e3353 * _e3394);
                let _e3418 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_122), (&param_123), (&param_124), (&param_125));
                phi_7635_ = (_e3412 + (vec2<f16>(_e3418) * (_e1751 - f16(_e3410))));
            }
            let _e3423 = phi_7635_;
            phi_7636_ = _e3423;
            if (_e3410 > 0f) {
                param_126 = (_e3382 / vec2(_e3366));
                param_127 = (_e3408 + 1f);
                param_128 = _e3397;
                param_129 = (_e3353 * _e3394);
                let _e3429 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129));
                phi_7636_ = (_e3423 + (vec2<f16>(_e3429) * f16(_e3410)));
            }
            let _e3435 = phi_7636_;
            let _e3436 = f16(_e3410);
            let _e3438 = (_e1751 - _e3436);
            let _e3446 = (vec2<f32>(0.8f, 1f) / vec2(_e3381));
            let _e3449 = global.uSpkD[1u];
            let _e3452 = global.uSpkF[0u];
            let _e3455 = global.uSpkF[1u];
            let _e3457 = (_e3449 * smoothstep(_e3452, _e3455, _e3291));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3457 > 0f) {
                let _e3461 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3382) * _e3446) + vec2<f32>(7.3f, 7.3f));
                param_130 = vec3<f32>(_e3461.x, _e3461.y, (_e3353 * 6f));
                param_131 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3384 + vec2<f32>((_e782 * _e2896)))) * _e3446) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3472 = nzS_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
                b_2 = _e3472;
            }
            let _e3476 = global.uSpkD[0u];
            let _e3479 = b_2[1u];
            let _e3484 = b_2[2u];
            let _e3492 = (_e3305 + (((vec2<f32>((_e3435 / vec2(sqrt(((_e3436 * _e3436) + (_e3438 * _e3438)))))) * _e3476) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3479)), f16(_e3484))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3457)) * sqrt(_e3325)));
            let _e3495 = global.uSpkD[2u];
            let _e3504 = global.uSpkY;
            let _e3510 = global.uSpkD[3u];
            phi_7663_ = vec3<f16>(((_e2675 * _e3504) * (((f32((_e2811 * f16(_e2949))) * _e3510) * f32(mix(_e1751, _e3319, _e3320))) * exp((-(dot(_e3492, _e3492)) / ((_e3495 * _e3325) * min(1f, pow((((1.47f * _e3372) * _e826) / _e3381), 2f))))))));
        }
        let _e3524 = phi_7663_;
        phi_7662_ = _e3524;
    }
    let _e3526 = phi_7662_;
    phi_7660_ = _e3288;
    if _e2950 {
        let _e3531 = global.uSpkW[1u];
        if (_e3531 > 0f) {
            phi_7644_ = smoothstep((0.1f * _e3531), _e3531, _e1731);
        } else {
            phi_7644_ = 0f;
        }
        let _e3536 = phi_7644_;
        let _e3543 = global.uSpkW[0u];
        let _e3547 = (_e1751 - f16(((max(f32(smoothstep(f16(0.03f), _e2928, _e2926)), _e3536) * smoothstep(0.008f, 0.02f, _e793)) * (1f - _e3543))));
        let _e3548 = spec;
        spec = vec3<f32>((vec3<f16>(_e3548) * _e3547));
        phi_7660_ = (_e3288 * _e3547);
    }
    let _e3554 = phi_7660_;
    let _e3555 = (1f - _e2968);
    let _e3560 = spec;
    let _e3562 = vec3<f16>((vec3<f32>(_e3554) * _e3555));
    let _e3565 = fo[3u];
    let _e3569 = global.uGlitF;
    let _e3572 = f16(_e880);
    let _e3581 = fo;
    let _e3584 = (vec4<f16>(_e3581).xyz + ((((vec3<f16>(_e3560) + _e3562) * f16(_e3565)) + ((_e3562 * f16(_e3569)) * _e3572)) + (vec3<f16>((vec3<f32>(_e3526) * _e3555)) * (_e1751 - (f16(0.92f) * _e3572)))));
    let _e3585 = n_3;
    let _e3586 = nW;
    let _e3592 = rpF[0u];
    let _e3594 = rpF[1u];
    let _e3597 = ((_e3585 - mix(vec3<f32>(0f, 1f, 0f), _e3586, vec3<f32>(vec3(_e740)))) + (vec3<f32>(_e3592, 0f, _e3594) * 0.5f));
    let _e3600 = global.uCam[0];
    let _e3604 = global.uCam[1];
    let _e3609 = global.uRefr;
    let _e3623 = f32(_e2451);
    phi_7748_ = _e1751;
    if (_e3623 != 0f) {
        let _e3626 = global.uLpB;
        phi_7748_ = f16(clamp((1f + ((_e3626 * _e3623) * f32(mix(f16(0.35f), _e1751, _e2811)))), 0.5f, 2f));
    }
    let _e3636 = phi_7748_;
    let _e3637 = tnV[1u];
    phi_7879_ = _e3636;
    if (_e3637 > 0f) {
        let _e3640 = tnS[2u];
        let _e3649 = global.uThn[1u];
        let _e3652 = sunW[1u];
        let _e3656 = global.uSunD[1u];
        let _e3658 = sunW[1u];
        let _e3661 = ambW[1u];
        phi_7879_ = f16((f32(_e3636) * mix(1f, clamp((1f / max((1f - (_e3640 * min(_e793, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3649 * _e2653) * _e3652) * _e3656) / ((_e3658 * _e3656) + _e3661)))));
    }
    let _e3669 = phi_7879_;
    let _e3670 = n_3;
    o = vec4<f32>(_e3670.x, _e3670.z, _e1144.x, _e1144.y);
    param_132 = f32(min(_e1146, _e1751));
    param_133 = _e2842;
    let _e3678 = both_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
    o1_ = vec4<f32>(_e3678, f32(_e3669), _e1731, _e1729);
    let _e3681 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3597, _e3600), dot(_e3597, _e3604))) * _e3609) * max(min(_e793, 1.8f), f32(((_e815 * f16(0.006f)) / _e1751)))) * _e825) / vec2((_e821 * _e671))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2716, _e2811, _e3681.x, _e3681.y));
    param_134 = f32(_e2449);
    param_135 = f32(_e2922);
    let _e3687 = both_u0028_f1_u003b_f1_u003b((&param_134), (&param_135));
    o3_ = vec4<f32>(f32(_e3584.x), f32(_e3584.y), f32(_e3584.z), _e3687);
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
