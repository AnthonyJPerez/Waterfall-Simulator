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
    var phi_7981_: vec3<f32>;

    let _e444 = global.uLt2_[0u];
    if (_e444 > 0.5f) {
        let _e446 = (*n_2);
        param_11 = normalize((_e446 + vec3<f32>(0f, 0.6f, 0f)));
        let _e449 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7981_ = ((_e449 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e453 = (*n_2)[1u];
        phi_7981_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e453)));
    }
    let _e458 = phi_7981_;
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
    let _e458 = textureSample(uCookie, uCookie_s, (((_e441.xz + ((_e444.xz * (9f - _e447)) / vec2(_e452))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e458.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_7978_: f32;

    let _e443 = (*P_1);
    param_12 = _e443;
    let _e444 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e447 = global.uCan[0u];
    if (_e447 > 0f) {
        let _e449 = (*P_1);
        param_13 = _e449;
        let _e450 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7978_ = mix(_e444, _e450, _e447);
    } else {
        phi_7978_ = _e444;
    }
    let _e453 = phi_7978_;
    return _e453;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7980_: f32;
    var phi_7979_: i32;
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
    phi_7980_ = 0f;
    phi_7979_ = 0i;
    loop {
        let _e465 = phi_7980_;
        let _e467 = phi_7979_;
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
            phi_7980_ = _e507;
            phi_7979_ = (_e467 + 1i);
        }
    }
    let _e502 = local;
    return mix(1f, (_e502 * 0.125f), _e447);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8053_: f32;

    let _e443 = (*q_2);
    let _e445 = global.uDomain;
    let _e447 = textureSample(uState, uState_s, (_e443 / _e445));
    s_1 = _e447;
    let _e449 = s_1[0u];
    if (_e449 > 0.002f) {
        let _e451 = (*q_2);
        let _e453 = textureSample(uSimB, uSimB_s, (_e451 / _e445));
        let _e455 = s_1[0u];
        phi_8053_ = (_e453.x + _e455);
    } else {
        let _e457 = (*e0_);
        phi_8053_ = _e457;
    }
    let _e459 = phi_8053_;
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

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;

    let _e451 = textureDimensions(uTk, 0i);
    let _e452 = vec2<i32>(_e451);
    let _e453 = (*uv_1);
    let _e456 = ((_e453 * vec2<f32>(_e452)) - vec2<f32>(0.5f, 0.5f));
    let _e457 = floor(_e456);
    f_1 = (_e456 - _e457);
    let _e459 = vec2<i32>(_e457);
    let _e460 = (_e452 - vec2<i32>(1i, 1i));
    let _e462 = textureLoad(uTk, clamp(_e459, vec2<i32>(0i, 0i), _e460), 0i);
    let _e466 = textureLoad(uTk, clamp((_e459 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e460), 0i);
    let _e470 = textureLoad(uTk, clamp((_e459 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e460), 0i);
    let _e474 = textureLoad(uTk, clamp((_e459 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e460), 0i);
    k_2 = vec4<f32>(_e462.w, _e466.w, _e470.w, _e474.w);
    let _e477 = (*D_1);
    let _e480 = k_2[0u];
    let _e482 = k_2[1u];
    let _e484 = f_1[0u];
    let _e487 = k_2[2u];
    let _e489 = k_2[3u];
    let _e490 = f_1[0u];
    let _e493 = f_1[1u];
    let _e497 = global.uTkM;
    let _e498 = (*V_1);
    let _e500 = (*V_1);
    param_16 = max(_e477, 0.004f);
    let _e503 = (*V_1);
    param_17 = _e503;
    param_18 = min((0.63f * mix(mix(_e480, _e482, _e484), mix(_e487, _e489, _e490), _e493)), ((_e497 * _e498) * _e500));
    let _e505 = global.uGn2_;
    param_19 = _e505;
    let _e506 = (*gr_1);
    param_20 = _e506;
    let _e507 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19), (&param_20));
    return _e507;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_7990_: f32;
    var phi_7989_: f32;
    var phi_7988_: i32;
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
    phi_7990_ = 0f;
    phi_7989_ = 0f;
    phi_7988_ = 1i;
    loop {
        let _e465 = phi_7990_;
        let _e467 = phi_7989_;
        let _e469 = phi_7988_;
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
            phi_7990_ = _e510;
            let _e513 = local_6;
            phi_7989_ = _e513;
            phi_7988_ = (_e469 + 1i);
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
    var phi_2108_: bool;
    var phi_8037_: vec3<f32>;
    var phi_8036_: f32;
    var phi_8035_: f32;
    var phi_8034_: i32;
    var phi_8039_: f32;
    var phi_8040_: f32;
    var phi_8052_: vec3<f32>;
    var phi_8051_: f32;
    var phi_8050_: f32;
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
    phi_2108_ = _e485;
    if !(_e485) {
        phi_2108_ = (_e484 > ((2f * _e453) * _e453));
    }
    let _e491 = phi_2108_;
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
    phi_8037_ = vec3<f32>(0f, 0f, 0f);
    phi_8036_ = 0f;
    phi_8035_ = 0f;
    phi_8034_ = 0i;
    loop {
        let _e518 = phi_8037_;
        let _e520 = phi_8036_;
        let _e522 = phi_8035_;
        let _e524 = phi_8034_;
        local_7 = _e522;
        local_8 = _e520;
        local_9 = _e518;
        if (_e524 < 6i) {
            let _e532 = (_e524 - (i32(floor((f32(_e524) / f32(3i)))) * 3i));
            if (_e532 == 2i) {
                phi_8040_ = _e500;
            } else {
                if (_e532 == 1i) {
                    phi_8039_ = (1f - (_e500 * (1f - _e494)));
                } else {
                    phi_8039_ = (_e494 * (1f - _e500));
                }
                let _e543 = phi_8039_;
                phi_8040_ = _e543;
            }
            let _e545 = phi_8040_;
            if (_e545 < 0.02f) {
                phi_8052_ = _e518;
                phi_8051_ = _e520;
                phi_8050_ = _e522;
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
            phi_8052_ = (_e518 + (vec3<f32>(_e661, _e666, ((3f * ((_e622 + (((_e625 * _e635) + (_e628 * _e638)) + ((_e633 * _e641) * _e643))) - 0.5f)) / _e549)) * _e683));
            phi_8051_ = (_e520 + _e690);
            phi_8050_ = (_e522 + (_e690 / (_e549 * _e549)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e696 = phi_8052_;
            let _e698 = phi_8051_;
            let _e700 = phi_8050_;
            phi_8037_ = _e696;
            phi_8036_ = _e698;
            phi_8035_ = _e700;
            phi_8034_ = (_e524 + 1i);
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
    var phi_7993_: vec2<f32>;
    var phi_7992_: f32;
    var phi_7991_: i32;
    var phi_7994_: f32;
    var phi_7995_: f32;
    var phi_7996_: f32;
    var phi_8000_: f32;
    var phi_8001_: f32;
    var phi_1779_: bool;
    var phi_8011_: vec2<f32>;
    var phi_8033_: vec2<f32>;
    var phi_8032_: f32;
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
    phi_7993_ = vec2<f32>(0f, 0f);
    phi_7992_ = 0f;
    phi_7991_ = 0i;
    loop {
        let _e532 = phi_7993_;
        let _e534 = phi_7992_;
        let _e536 = phi_7991_;
        local_10 = _e534;
        local_11 = _e532;
        if (_e536 < 3i) {
            let _e538 = (_e536 > 1i);
            if _e538 {
                let _e541 = global.uSwF[3u];
                phi_7995_ = (0.85f * _e541);
            } else {
                if (_e536 < 1i) {
                    phi_7994_ = _e503;
                } else {
                    phi_7994_ = (0.66f * _e503);
                }
                let _e546 = phi_7994_;
                phi_7995_ = _e546;
            }
            let _e548 = phi_7995_;
            if _e538 {
                let _e549 = Sl[1u];
                phi_7996_ = _e549;
            } else {
                let _e550 = Sl[0u];
                phi_7996_ = _e550;
            }
            let _e552 = phi_7996_;
            let _e553 = select(0.4f, 0.14f, _e538);
            if _e538 {
                phi_8000_ = (_e512 / _e553);
            } else {
                phi_8000_ = (((_e512 * 2.5f) + (0.35f * (sin(((1.7f * _e515) + (2.1f * _e518))) + sin(((1.3f * _e522) - (2.3f * _e524)))))) + (0.5f * f32(_e536)));
            }
            let _e559 = phi_8000_;
            let _e560 = floor(_e559);
            if _e538 {
                phi_8001_ = _e552;
            } else {
                phi_8001_ = (sin((3.1416f * (_e559 - _e560))) * _e552);
            }
            let _e566 = phi_8001_;
            let _e567 = (_e552 <= 0f);
            phi_1779_ = _e567;
            if !(_e567) {
                let _e569 = (*px);
                phi_1779_ = (_e569 > (0.7f * _e548));
            }
            let _e573 = phi_1779_;
            if _e573 {
                phi_8033_ = _e532;
                phi_8032_ = _e534;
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
                phi_8011_ = ((_e697 * 0.3f) + (_e497 * dot(_e697, _e497)));
            } else {
                let _e702 = g_2;
                phi_8011_ = ((_e702 * 0.6f) + (_e497 * (0.4f * dot(_e702, _e497))));
            }
            let _e709 = phi_8011_;
            phi_8033_ = (_e532 + (_e709 * _e696));
            phi_8032_ = (_e534 + ((0.25f * _e696) * _e696));
            continue;
        } else {
            break;
        }
        continuing {
            let _e716 = phi_8033_;
            let _e718 = phi_8032_;
            phi_7993_ = _e716;
            phi_7992_ = _e718;
            phi_7991_ = (_e536 + 1i);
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
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_7984_: vec2<f32>;
    var phi_7983_: f32;
    var phi_7982_: i32;
    var phi_7987_: vec2<f32>;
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
    phi_7984_ = vec2<f32>(0f, 0f);
    phi_7983_ = 0f;
    phi_7982_ = 0i;
    loop {
        let _e462 = phi_7984_;
        let _e464 = phi_7983_;
        let _e466 = phi_7982_;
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
            t_2 = _e483;
            let _e487 = t_2[3u];
            local_14 = (_e464 + (_e480 * _e480));
            if (_e487 < 0.002f) {
                phi_7987_ = _e462;
                continue;
            }
            let _e489 = _e483.yz;
            let _e490 = length(_e489);
            let _e492 = (_e489 / vec2(_e490));
            d_2 = _e492;
            let _e493 = (*vd_1);
            let _e494 = dot(_e492, _e493);
            let _e495 = t_2[3u];
            let _e496 = (_e480 * _e495);
            let _e498 = t_2[0u];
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
            phi_7987_ = (_e462 + ((_e492 * _e514) * cos(_e503)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e537 = phi_7987_;
            phi_7984_ = _e537;
            let _e556 = local_14;
            phi_7983_ = _e556;
            phi_7982_ = (_e466 + 1i);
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
    var param_21: vec3<f32>;

    let _e442 = (*x_3);
    param_21 = _e442;
    let _e443 = nz2_u0028_vf3_u003b((&param_21));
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
    var param_104: f32;
    var fo: vec4<f32>;
    var param_105: f32;
    var param_106: f32;
    var param_107: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_108: vec3<f32>;
    var g2_: vec2<f32>;
    var param_109: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: f32;
    var param_114: f32;
    var param_115: f32;
    var param_116: vec2<f32>;
    var param_117: f32;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: vec2<f32>;
    var param_121: f32;
    var param_122: vec2<f32>;
    var param_123: f32;
    var b_2: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var phi_7207_: f16;
    var phi_7204_: f32;
    var phi_7202_: vec2<f16>;
    var phi_7214_: f32;
    var phi_2937_: bool;
    var phi_7217_: f16;
    var phi_7311_: f16;
    var phi_3219_: bool;
    var phi_3226_: bool;
    var phi_7218_: i32;
    var phi_3432_: bool;
    var phi_7680_: vec2<f32>;
    var phi_7225_: f32;
    var phi_7678_: vec2<f32>;
    var phi_7240_: f16;
    var phi_7232_: f32;
    var phi_3552_: bool;
    var phi_7233_: f32;
    var phi_7236_: f32;
    var phi_7235_: f32;
    var phi_7234_: f32;
    var phi_7248_: f32;
    var phi_7509_: f32;
    var phi_7474_: f32;
    var phi_4438_: bool;
    var phi_4510_: bool;
    var phi_7257_: f32;
    var phi_7261_: f32;
    var phi_7260_: f32;
    var phi_7259_: f32;
    var phi_7258_: i32;
    var phi_7884_: f32;
    var phi_7883_: i32;
    var phi_7889_: f32;
    var phi_7969_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7377_: f16;
    var phi_7358_: f16;
    var phi_7339_: f16;
    var phi_7375_: f16;
    var phi_7356_: f16;
    var phi_7337_: f16;
    var phi_7267_: f16;
    var phi_7271_: f16;
    var phi_7269_: f16;
    var phi_7268_: i32;
    var phi_7874_: f32;
    var phi_7875_: f32;
    var phi_7899_: f16;
    var phi_7895_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_7854_: f16;
    var phi_7632_: f16;
    var phi_7841_: f16;
    var phi_7619_: f16;
    var phi_7282_: i32;
    var phi_7872_: f32;
    var phi_7284_: f32;
    var phi_5729_: bool;
    var phi_7286_: f16;
    var phi_7285_: f16;
    var phi_7450_: f16;
    var phi_7443_: f32;
    var phi_6126_: bool;
    var phi_7430_: f32;
    var phi_7432_: f32;
    var phi_7434_: f32;
    var phi_7454_: f16;
    var phi_7453_: f32;
    var phi_7451_: vec3<f32>;
    var phi_7455_: f32;
    var phi_7525_: f32;
    var phi_7558_: vec3<f16>;
    var phi_7557_: vec3<f16>;
    var phi_7537_: f32;
    var phi_7539_: vec2<f16>;
    var phi_7540_: vec2<f16>;
    var phi_7567_: vec3<f16>;
    var phi_7566_: vec3<f16>;
    var phi_7548_: f32;
    var phi_7564_: vec3<f16>;
    var phi_7651_: f16;
    var phi_7780_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e600 = gl_FragCoord_1;
    let _e601 = _e600.xy;
    let _e602 = vec2<i32>(_e601);
    let _e605 = vec3<i32>(_e602.x, _e602.y, 1i);
    let _e611 = textureLoad(uGA, vec2<i32>(_e605.x, _e605.y), i32(_e605.z), 0i);
    m0_ = _e611;
    let _e613 = m0_[0u];
    if (_e613 == 0f) {
        let _e616 = (_e602 - (_e602 & vec2<i32>(1i, 1i)));
        let _e619 = vec3<i32>(_e616.x, _e616.y, 1i);
        let _e625 = textureLoad(uGA, vec2<i32>(_e619.x, _e619.y), i32(_e619.z), 0i);
        let _e627 = (_e616 + vec2<i32>(1i, 0i));
        let _e630 = vec3<i32>(_e627.x, _e627.y, 1i);
        let _e636 = textureLoad(uGA, vec2<i32>(_e630.x, _e630.y), i32(_e630.z), 0i);
        let _e639 = (_e616 + vec2<i32>(0i, 1i));
        let _e642 = vec3<i32>(_e639.x, _e639.y, 1i);
        let _e648 = textureLoad(uGA, vec2<i32>(_e642.x, _e642.y), i32(_e642.z), 0i);
        let _e651 = (_e616 + vec2<i32>(1i, 1i));
        let _e654 = vec3<i32>(_e651.x, _e651.y, 1i);
        let _e660 = textureLoad(uGA, vec2<i32>(_e654.x, _e654.y), i32(_e654.z), 0i);
        if ((((_e625.x + _e636.x) + _e648.x) + _e660.x) == 0f) {
            return;
        }
        discard;
    }
    param_22 = _e601;
    let _e664 = sRay_u0028_vf2_u003b((&param_22));
    rd = _e664;
    let _e665 = -(_e664);
    let _e666 = m0_[0u];
    let _e668 = m0_[1u];
    let _e669 = (_e666 + _e668);
    let _e671 = global.uEye;
    let _e673 = (_e671 + (_e664 * _e669));
    P_3 = _e673;
    vGr = _e611.zw;
    let _e675 = vGr;
    let _e676 = length(_e675);
    dU = vec2<f32>(0f, 0f);
    let _e677 = vec3<i32>(_e602.x, _e602.y, 2i);
    let _e683 = textureLoad(uGA, vec2<i32>(_e677.x, _e677.y), i32(_e677.z), 0i);
    m1_ = _e683;
    let _e684 = vec3<i32>(_e602.x, _e602.y, 3i);
    let _e690 = textureLoad(uGA, vec2<i32>(_e684.x, _e684.y), i32(_e684.z), 0i);
    m2_ = _e690;
    let _e691 = vec3<i32>(_e602.x, _e602.y, 4i);
    let _e697 = textureLoad(uGA, vec2<i32>(_e691.x, _e691.y), i32(_e691.z), 0i);
    m3_ = _e697;
    let _e699 = m1_[0u];
    let _e700 = _e683.xy;
    let _e706 = m1_[1u];
    vN = vec3<f32>(_e699, sqrt(max((1f - dot(_e700, _e700)), 0f)), _e706);
    let _e709 = m2_[0u];
    vRd = vec3<f32>(_e683.z, _e683.w, _e709);
    let _e714 = m2_[1u];
    vG = _e714;
    let _e716 = m2_[3u];
    param_23 = _e716;
    let _e717 = two_u0028_f1_u003b((&param_23));
    a_2 = _e717;
    let _e719 = a_2[0u];
    vW = (0.5f + (0.5f * _e719));
    let _e723 = a_2[1u];
    vJ = _e723;
    let _e725 = m3_[0u];
    param_24 = _e725;
    let _e726 = two_u0028_f1_u003b((&param_24));
    a_2 = _e726;
    let _e727 = a_2[0u];
    vK = _e727;
    let _e729 = m3_[1u];
    param_25 = _e729;
    let _e730 = two_u0028_f1_u003b((&param_25));
    a_2 = _e730;
    let _e732 = global.uOneSheet;
    let _e733 = (_e732 > 0.5f);
    if _e733 {
        phi_7207_ = f16(0f);
    } else {
        let _e735 = a_2[0u];
        phi_7207_ = f16(_e735);
    }
    let _e738 = phi_7207_;
    let _e740 = m3_[2u];
    param_26 = _e740;
    let _e741 = two_u0028_f1_u003b((&param_26));
    let _e743 = m3_[3u];
    param_27 = _e743;
    let _e744 = two_u0028_f1_u003b((&param_27));
    a_2 = _e744;
    let _e746 = m2_[2u];
    let _e747 = a_2[1u];
    dU = vec2<f32>(_e746, _e747);
    let _e749 = _e673.xz;
    let _e751 = global.uDomain;
    let _e752 = (_e749 / _e751);
    let _e754 = textureSample(uState, uState_s, _e752);
    st = _e754;
    let _e756 = st[0u];
    let _e758 = f16(0f);
    let _e760 = f32(max(f16(_e756), _e758));
    let _e762 = dU[1u];
    phi_7204_ = _e760;
    if (_e762 > 0f) {
        let _e765 = dU[0u];
        let _e767 = dU[1u];
        phi_7204_ = mix(_e760, min(_e760, _e765), _e767);
    }
    let _e770 = phi_7204_;
    let _e772 = vec4<f16>(_e754).yz;
    let _e773 = length(_e772);
    let _e774 = f32(_e773);
    if (_e774 > 0.0001f) {
        phi_7202_ = (_e772 / vec2(_e773));
    } else {
        phi_7202_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e780 = phi_7202_;
    let _e781 = vec2<f32>(_e780);
    dir = _e781;
    let _e782 = f32(_e738);
    let _e783 = (_e782 > 0f);
    phi_7214_ = _e770;
    if _e783 {
        phi_7214_ = (_e770 * mix(1f, (1f / sqrt((1f + (_e676 * _e676)))), _e782));
    }
    let _e791 = phi_7214_;
    phi_2937_ = _e783;
    if _e783 {
        let _e794 = global.uFlD[0u];
        phi_2937_ = (_e794 > 0f);
    }
    let _e797 = phi_2937_;
    phi_7217_ = _e738;
    if _e797 {
        let _e800 = global.uFlD[0u];
        let _e803 = global.uFlD[1u];
        phi_7217_ = f16((_e782 * (1f - smoothstep(_e800, _e803, (_e770 / sqrt((1f + (_e676 * _e676))))))));
    }
    let _e813 = phi_7217_;
    let _e815 = (9.81f * max(_e791, 0.0001f));
    let _e817 = (_e774 / sqrt(_e815));
    let _e819 = global.uFov;
    let _e823 = global.uRes[1u];
    let _e824 = ((_e669 * _e819) / _e823);
    let _e825 = vec3<i32>(_e602.x, _e602.y, 5i);
    let _e831 = textureLoad(uGA, vec2<i32>(_e825.x, _e825.y), i32(_e825.z), 0i);
    q0_ = _e831;
    let _e832 = vec3<i32>(_e602.x, _e602.y, 6i);
    let _e838 = textureLoad(uGA, vec2<i32>(_e832.x, _e832.y), i32(_e832.z), 0i);
    let _e839 = vec3<i32>(_e602.x, _e602.y, 7i);
    let _e845 = textureLoad(uGA, vec2<i32>(_e839.x, _e839.y), i32(_e839.z), 0i);
    q2_ = _e845;
    let _e846 = vec3<i32>(_e602.x, _e602.y, 8i);
    let _e852 = textureLoad(uGA, vec2<i32>(_e846.x, _e846.y), i32(_e846.z), 0i);
    q3_ = _e852;
    let _e853 = _e838.xy;
    bN = _e853;
    fN = _e838.zw;
    let _e856 = q2_[2u];
    let _e858 = q2_[3u];
    let _e860 = q3_[0u];
    let _e862 = q3_[1u];
    let _e864 = q3_[2u];
    let _e866 = q0_[0u];
    param_28 = _e866;
    let _e867 = two_u0028_f1_u003b((&param_28));
    a_3 = _e867;
    let _e871 = q0_[1u];
    param_29 = _e871;
    let _e872 = two_u0028_f1_u003b((&param_29));
    a_3 = _e872;
    let _e873 = a_3[0u];
    let _e874 = a_3[1u];
    let _e876 = q0_[2u];
    param_30 = _e876;
    let _e877 = two_u0028_f1_u003b((&param_30));
    a_3 = _e877;
    let _e878 = a_3[0u];
    let _e880 = q0_[3u];
    param_31 = _e880;
    let _e881 = two_u0028_f1_u003b((&param_31));
    a_3 = _e881;
    let _e882 = a_3[0u];
    let _e883 = a_3[1u];
    let _e885 = q3_[3u];
    param_32 = _e885;
    let _e886 = two_u0028_f1_u003b((&param_32));
    a_3 = _e886;
    let _e887 = a_3[0u];
    let _e888 = a_3[1u];
    phi_7311_ = f16(_e862);
    if _e733 {
        let _e891 = q3_[1u];
        param_33 = _e891;
        let _e892 = two_u0028_f1_u003b((&param_33));
        a_3 = _e892;
        let _e893 = a_3[0u];
        phi_7311_ = f16(_e893);
    }
    let _e896 = phi_7311_;
    let _e897 = vN;
    n_3 = normalize(_e897);
    let _e900 = global.uRipN;
    let _e902 = f32(_e813);
    let _e903 = (_e902 < 0.995f);
    if ((_e900 > 0f) && _e903) {
        let _e906 = global.uRipT;
        e_1 = _e906;
        let _e908 = e_1[0u];
        let _e911 = textureSample(uRip, uRip_s, (_e752 + vec2<f32>(_e908, 0f)));
        let _e913 = e_1[0u];
        let _e916 = textureSample(uRip, uRip_s, (_e752 - vec2<f32>(_e913, 0f)));
        let _e920 = e_1[1u];
        let _e923 = textureSample(uRip, uRip_s, (_e752 + vec2<f32>(0f, _e920)));
        let _e925 = e_1[1u];
        let _e928 = textureSample(uRip, uRip_s, (_e752 - vec2<f32>(0f, _e925)));
        let _e931 = n_3;
        let _e933 = e_1[0u];
        let _e937 = global.uDomain[0u];
        n_3 = normalize((_e931 - (vec3<f32>((_e911.x - _e916.x), 0f, (_e923.x - _e928.x)) * (_e900 / ((2f * _e933) * _e937)))));
    }
    let _e943 = vec2<f16>(_e853);
    if (f32(dot(_e943, _e943)) > 0f) {
        let _e947 = n_3;
        let _e949 = bN[0u];
        let _e951 = bN[1u];
        n_3 = normalize((_e947 - vec3<f32>(vec3<f16>(f16(_e949), _e758, f16(_e951)))));
    }
    let _e958 = (_e883 > 0.03f);
    phi_3219_ = _e958;
    if _e958 {
        let _e961 = global.uWeb3_[3u];
        phi_3219_ = (_e961 > 0f);
    }
    let _e964 = phi_3219_;
    phi_3226_ = _e964;
    if _e964 {
        let _e967 = global.uGlit[0u];
        phi_3226_ = (_e967 <= 0f);
    }
    let _e970 = phi_3226_;
    if _e970 {
        g_3 = vec2<f32>(0f, 0f);
        let _e973 = global.uWeb3_[2u];
        phi_7218_ = 0i;
        loop {
            let _e978 = phi_7218_;
            if (_e978 < 2i) {
                let _e981 = global.uTime;
                let _e983 = f32(_e978);
                let _e985 = ((_e981 * 0.625f) + (0.5f * _e983));
                let _e986 = fract(_e985);
                let _e989 = ((floor(_e985) * 2f) + _e983);
                param_34 = vec2<f32>(_e989, (8.1f + _e989));
                let _e1001 = hash22_u0028_vf2_u003b((&param_34));
                let _e1004 = (((_e749 - (vec2<f32>(_e772) * ((_e986 - 0.5f) * 1.6f))) + (_e1001 * 9f)) * _e973);
                let _e1005 = (_e981 * 2.2f);
                param_35 = vec3<f32>(_e1004.x, _e1004.y, _e1005);
                let _e1009 = nz3_u0028_vf3_u003b((&param_35));
                let _e1010 = (_e1004 + vec2<f32>(0.12f, 0f));
                param_36 = vec3<f32>(_e1010.x, _e1010.y, _e1005);
                let _e1014 = nz3_u0028_vf3_u003b((&param_36));
                let _e1016 = (_e1004 + vec2<f32>(0f, 0.12f));
                param_37 = vec3<f32>(_e1016.x, _e1016.y, _e1005);
                let _e1020 = nz3_u0028_vf3_u003b((&param_37));
                let _e1024 = (_e1004 * 2.6f);
                let _e1025 = (_e1024 + vec2<f32>(5f, 5f));
                let _e1026 = (_e981 * 3.5200002f);
                param_38 = vec3<f32>(_e1025.x, _e1025.y, _e1026);
                let _e1030 = nz3_u0028_vf3_u003b((&param_38));
                let _e1031 = (_e1024 + vec2<f32>(5.12f, 5f));
                param_39 = vec3<f32>(_e1031.x, _e1031.y, _e1026);
                let _e1035 = nz3_u0028_vf3_u003b((&param_39));
                let _e1037 = (_e1024 + vec2<f32>(5f, 5.12f));
                param_40 = vec3<f32>(_e1037.x, _e1037.y, _e1026);
                let _e1041 = nz3_u0028_vf3_u003b((&param_40));
                let _e1048 = g_3;
                g_3 = (_e1048 + (((vec2<f32>((_e1014 - _e1009), (_e1020 - _e1009)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1035 - _e1030), (_e1041 - _e1030)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e986) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7218_ = (_e978 + 1i);
            }
        }
        let _e1051 = n_3;
        let _e1053 = g_3[0u];
        let _e1055 = g_3[1u];
        let _e1059 = global.uWeb3_[3u];
        n_3 = normalize((_e1051 - (vec3<f32>(_e1053, 0f, _e1055) * (((_e1059 * smoothstep((0.5f / _e973), (0.12f / _e973), _e824)) * f32(smoothstep(_e758, f16(0.6f), f16(_e883)))) * smoothstep(0.01f, 0.05f, _e770)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1073 = global.uSwL[1u];
    let _e1075 = ((_e1073 > 0f) && _e903);
    phi_3432_ = _e1075;
    if _e1075 {
        phi_3432_ = (f32((_e773 * f16(1f))) > 0.2f);
    }
    let _e1081 = phi_3432_;
    phi_7678_ = vec2<f32>(0f, 0f);
    phi_7240_ = _e758;
    phi_7232_ = 0f;
    if (_e1081 && (_e770 > 0.004f)) {
        let _e1084 = _e664.xz;
        let _e1093 = f16(1f);
        let _e1097 = (smoothstep(0.004f, 0.02f, _e770) * f32((_e1093 - clamp(max(f16(_e882), f16(_e883)), _e758, _e1093))));
        let _e1099 = rd[1u];
        let _e1100 = rd[1u];
        let _e1107 = ((_e1084 / vec2(max(length(_e1084), 0.0001f))) * sqrt((min((1f / max((_e1099 * _e1100), 0.0001f)), 150f) - 1f)));
        param_41 = _e749;
        param_42 = _e824;
        param_43 = _e1107;
        param_44 = 0f;
        let _e1108 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_41), (&param_42), (&param_43), (&param_44), (&param_45), (&param_46));
        let _e1109 = param_45;
        hd = _e1108;
        let _e1112 = global.uSwF[0u];
        phi_7680_ = vec2<f32>(0f, 0f);
        phi_7225_ = 0f;
        if ((_e1112 > 0f) && (_e1097 > 0f)) {
            param_47 = (_e749 * 1f);
            param_48 = vec2<f32>((_e772 * _e1093));
            param_49 = _e770;
            param_50 = _e824;
            param_51 = _e1107;
            let _e1119 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
            let _e1120 = param_52;
            let _e1121 = hd;
            hd = (_e1121 + _e1119);
            phi_7680_ = (_e1119 * _e1097);
            phi_7225_ = _e1120;
        }
        let _e1125 = phi_7680_;
        let _e1127 = phi_7225_;
        let _e1128 = hd;
        hd = (_e1128 * _e1097);
        let _e1132 = n_3;
        let _e1134 = hd[0u];
        let _e1136 = hd[1u];
        n_3 = normalize((_e1132 - vec3<f32>(_e1134, 0f, _e1136)));
        phi_7678_ = _e1125;
        phi_7240_ = f16(_e1109);
        phi_7232_ = (_e1127 * (_e1097 * _e1097));
    }
    let _e1142 = phi_7678_;
    let _e1144 = phi_7240_;
    let _e1146 = phi_7232_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1149 = global.uThn[0u];
    let _e1150 = (_e1149 > 0f);
    let _e1151 = (_e1150 && _e903);
    phi_3552_ = _e1151;
    if _e1151 {
        phi_3552_ = (_e770 > 0.002f);
    }
    let _e1154 = phi_3552_;
    phi_7233_ = _e1146;
    if _e1154 {
        let _e1155 = n_3;
        let _e1162 = global.uCam[0];
        let _e1164 = (_e664 / vec3(min(dot(_e664, _e1155), -0.08f))).xz;
        let _e1167 = (_e1162.xz - (_e1164 * dot(_e1162, _e1155)));
        let _e1170 = global.uCam[1];
        let _e1174 = (_e1170.xz - (_e1164 * dot(_e1170, _e1155)));
        let _e1182 = f16(1f);
        param_53 = (_e749 * 1f);
        param_54 = vec2<f32>((_e772 * _e1182));
        param_55 = _e770;
        param_56 = (vec4<f32>(_e1167.x, _e1167.y, _e1174.x, _e1174.y) * _e824);
        let _e1185 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
        let _e1186 = param_57;
        let _e1190 = (smoothstep(0.002f, 0.005f, _e770) * f32((_e1182 - _e813)));
        tnS = (_e1185 * _e1190);
        let _e1192 = (_e1190 * _e1190);
        tnV = (_e1186 * vec4<f32>(_e1192, _e1190, _e1192, 1f));
        let _e1196 = tnV[0u];
        phi_7233_ = (_e1146 + _e1196);
    }
    let _e1199 = phi_7233_;
    let _e1200 = n_3;
    nW = _e1200;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1203 = global.uGlit[0u];
    phi_7509_ = 0f;
    phi_7474_ = 0f;
    if ((_e1203 > 0f) && (_e770 > 0.003f)) {
        let _e1209 = global.uGlit[2u];
        let _e1210 = vG;
        let _e1216 = global.uGlit[3u];
        let _e1217 = f16(0.3f);
        let _e1218 = f16(_e883);
        let _e1220 = vG;
        let _e1227 = vG;
        param_58 = max(_e1227, f32((f16(0.5f) * _e1218)));
        param_59 = _e770;
        let _e1232 = sizeWe_u0028_f1_u003b_f1_u003b((&param_58), (&param_59));
        param_60 = _e1232;
        let _e1233 = sizeRough_u0028_f1_u003b((&param_60));
        let _e1235 = ((_e1199 + (_e1209 * smoothstep(0.015f, 0.04f, _e1210))) + ((_e1216 * min(1f, (f32(smoothstep(_e758, _e1217, _e1218)) + (0.7f * smoothstep(0.1f, 1f, _e1220))))) * _e1233));
        let _e1239 = (_e774 / sqrt((9.81f * max(_e770, 0.0001f))));
        let _e1240 = nW;
        let _e1244 = nW[1u];
        let _e1246 = (length(_e1240.xz) / max(_e1244, 0.05f));
        let _e1250 = global.uStrT;
        phi_7234_ = _e1235;
        if (_e1250 > 0f) {
            let _e1254 = max(smoothstep(0.4f, 0.8f, _e1239), smoothstep(0.1f, 0.2f, _e1246));
            phi_7235_ = _e1235;
            if (_e1254 > 0f) {
                let _e1260 = textureSample(uState, uState_s, (_e752 - ((vec2<f32>(_e772) * _e1250) / _e751)));
                su = _e1260;
                let _e1262 = su[0u];
                phi_7236_ = _e1235;
                if (_e1262 > 0.002f) {
                    let _e1270 = min(1f, (length(_e1260.yz) / f32(max(_e773, f16(0.001f)))));
                    phi_7236_ = (_e1235 * mix(1f, (((_e1270 * _e1270) * _e1270) * _e1270), _e1254));
                }
                let _e1277 = phi_7236_;
                phi_7235_ = _e1277;
            }
            let _e1279 = phi_7235_;
            phi_7234_ = _e1279;
        }
        let _e1281 = phi_7234_;
        let _e1282 = (1f - smoothstep(1f, 2f, _e1239));
        let _e1283 = (1f - smoothstep(0.2f, 0.45f, _e1246));
        let _e1293 = f16(1f);
        let _e1299 = (_e1281 * (((smoothstep(0.003f, 0.03f, _e770) * f32((_e1293 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1144))))) * _e1282) * _e1283));
        phi_7248_ = 0f;
        if (_e1299 > 0.0005f) {
            let _e1303 = global.uTime;
            let _e1307 = (_e1303 - (floor((_e1303 / 600f)) * 600f));
            let _e1311 = global.uGlit[1u];
            let _e1312 = ((_e749 * 1f) * _e1311);
            let _e1313 = (_e1312 * 4f);
            param_61 = vec3<f32>(_e1313.x, _e1313.y, (_e1307 * 0.6f));
            let _e1318 = nz2_u0028_vf3_u003b((&param_61));
            let _e1319 = (_e1312 * 13f);
            param_62 = vec3<f32>(_e1319.x, _e1319.y, _e1307);
            let _e1323 = nz2_u0028_vf3_u003b((&param_62));
            let _e1324 = vec2<f16>(_e1318);
            let _e1327 = vec2<f16>(_e1323);
            let _e1330 = vec4<f16>(_e1324.x, _e1324.y, _e1327.x, _e1327.y);
            let _e1339 = (_e1312 + vec2<f32>(((_e1330.xy * f16(0.09f)) + (_e1330.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1217) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1330) * f16(1.4f))));
            let _e1350 = (_e824 * _e1311);
            let _e1354 = (sqrt((_e1299 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1299));
            let _e1355 = rd[1u];
            let _e1356 = rd[1u];
            let _e1362 = _e664.xz;
            let _e1368 = global.uWvF;
            let _e1372 = ((((0.125f * _e1368) * _e770) * _e1311) * _e1354);
            let _e1375 = global.uGkA;
            let _e1378 = global.uGlA;
            let _e1382 = global.uGkB;
            let _e1385 = global.uGlB;
            let _e1387 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1372) * _e1375) * _e1378));
            let _e1388 = (_e1387 * _e1387);
            let _e1389 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1372) * _e1382) * _e1385));
            let _e1390 = (_e1389 * _e1389);
            let _e1391 = vec3(_e1293);
            fA = vec3<f32>((_e1388 / (_e1391 + _e1388)));
            fB = vec3<f32>((_e1390 / (_e1391 + _e1390)));
            let _e1398 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1399 = vec2<f16>((_e1362 / vec2(max(length(_e1362), 0.0001f))));
            let _e1400 = dot(_e1398, _e1399);
            let _e1403 = global.uGkA[0u];
            let _e1405 = f16((min((1f / max((_e1355 * _e1356), 0.0001f)), 150f) - 1f));
            let _e1415 = (_e1293 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1350 * _e1403)) * sqrt((_e1293 + ((_e1405 * _e1400) * _e1400))))));
            let _e1420 = global.uGoA[0u];
            let _e1425 = f16(_e1354);
            let _e1429 = global.uGlA[0u];
            let _e1430 = f16(_e1429);
            let _e1433 = wg[0u];
            let _e1437 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1339) * _e1403) - (_e1420 * _e1307)) + 4.9f))) * (((_e1425 * _e1415) * _e1430) * f16(_e1433)));
            let _e1439 = rp;
            let _e1443 = fA[0u];
            let _e1447 = rpF;
            let _e1454 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1455 = dot(_e1454, _e1399);
            let _e1458 = global.uGkA[1u];
            let _e1469 = (_e1293 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1350 * _e1458)) * sqrt((_e1293 + ((_e1405 * _e1455) * _e1455))))));
            let _e1474 = global.uGoA[1u];
            let _e1482 = global.uGlA[1u];
            let _e1483 = f16(_e1482);
            let _e1486 = wg[1u];
            let _e1490 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1339) * _e1458) - (_e1474 * _e1307)) + 21.7f))) * (((_e1425 * _e1469) * _e1483) * f16(_e1486)));
            let _e1495 = fA[1u];
            let _e1506 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1507 = dot(_e1506, _e1399);
            let _e1510 = global.uGkA[2u];
            let _e1521 = (_e1293 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1350 * _e1510)) * sqrt((_e1293 + ((_e1405 * _e1507) * _e1507))))));
            let _e1526 = global.uGoA[2u];
            let _e1534 = global.uGlA[2u];
            let _e1535 = f16(_e1534);
            let _e1538 = wg[2u];
            let _e1542 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1339) * _e1510) - (_e1526 * _e1307)) + 38.5f))) * (((_e1425 * _e1521) * _e1535) * f16(_e1538)));
            let _e1547 = fA[2u];
            let _e1558 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1559 = dot(_e1558, _e1399);
            let _e1562 = global.uGkB[0u];
            let _e1573 = (_e1293 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1350 * _e1562)) * sqrt((_e1293 + ((_e1405 * _e1559) * _e1559))))));
            let _e1578 = global.uGoB[0u];
            let _e1586 = global.uGlB[0u];
            let _e1587 = f16(_e1586);
            let _e1590 = wg[3u];
            let _e1594 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1339) * _e1562) - (_e1578 * _e1307)) + 55.3f))) * (((_e1425 * _e1573) * _e1587) * f16(_e1590)));
            let _e1599 = fB[0u];
            let _e1610 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1611 = dot(_e1610, _e1399);
            let _e1614 = global.uGkB[1u];
            let _e1625 = (_e1293 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1350 * _e1614)) * sqrt((_e1293 + ((_e1405 * _e1611) * _e1611))))));
            let _e1630 = global.uGoB[1u];
            let _e1638 = global.uGlB[1u];
            let _e1639 = f16(_e1638);
            let _e1641 = wg[0u];
            let _e1645 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1339) * _e1614) - (_e1630 * _e1307)) + 72.1f))) * (((_e1425 * _e1625) * _e1639) * f16(_e1641)));
            let _e1650 = fB[1u];
            let _e1661 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1662 = dot(_e1661, _e1399);
            let _e1665 = global.uGkB[2u];
            let _e1676 = (_e1293 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1350 * _e1665)) * sqrt((_e1293 + ((_e1405 * _e1662) * _e1662))))));
            let _e1681 = global.uGoB[2u];
            let _e1689 = global.uGlB[2u];
            let _e1690 = f16(_e1689);
            let _e1692 = wg[1u];
            let _e1696 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1339) * _e1665) - (_e1681 * _e1307)) + 88.9f))) * (((_e1425 * _e1676) * _e1690) * f16(_e1692)));
            rp = ((((((_e1439 + vec2<f32>((_e1398 * _e1437))) + vec2<f32>((_e1454 * _e1490))) + vec2<f32>((_e1506 * _e1542))) + vec2<f32>((_e1558 * _e1594))) + vec2<f32>((_e1610 * _e1645))) + vec2<f32>((_e1661 * _e1696)));
            let _e1701 = fB[2u];
            rpF = ((((((_e1447 + vec2<f32>((_e1398 * (_e1437 * f16(_e1443))))) + vec2<f32>((_e1454 * (_e1490 * f16(_e1495))))) + vec2<f32>((_e1506 * (_e1542 * f16(_e1547))))) + vec2<f32>((_e1558 * (_e1594 * f16(_e1599))))) + vec2<f32>((_e1610 * (_e1645 * f16(_e1650))))) + vec2<f32>((_e1661 * (_e1696 * f16(_e1701)))));
            let _e1714 = n_3;
            let _e1716 = rp[0u];
            let _e1718 = rp[1u];
            n_3 = normalize((_e1714 - (vec3<f32>(_e1716, 0f, _e1718) * 0.5f)));
            phi_7248_ = ((((((f32(((_e1293 - (_e1415 * _e1415)) * _e1430)) + f32(((_e1293 - (_e1469 * _e1469)) * _e1483))) + f32(((_e1293 - (_e1521 * _e1521)) * _e1535))) + f32(((_e1293 - (_e1573 * _e1573)) * _e1587))) + f32(((_e1293 - (_e1625 * _e1625)) * _e1639))) + f32(((_e1293 - (_e1676 * _e1676)) * _e1690))) * (_e1299 * 0.16666667f));
        }
        let _e1724 = phi_7248_;
        phi_7509_ = (_e1724 + (_e1281 * (1f - (_e1282 * _e1283))));
        phi_7474_ = _e1299;
    }
    let _e1727 = phi_7509_;
    let _e1729 = phi_7474_;
    let _e1731 = tnV[1u];
    if (_e1731 > 0f) {
        let _e1733 = n_3;
        let _e1735 = tnS[0u];
        let _e1737 = tnS[1u];
        n_3 = normalize((_e1733 - vec3<f32>(_e1735, 0f, _e1737)));
    }
    let _e1743 = global.uFct[0u];
    let _e1745 = ((_e1743 > 0f) && _e903);
    phi_4438_ = _e1745;
    if _e1745 {
        phi_4438_ = (_e770 > 0.01f);
    }
    let _e1748 = phi_4438_;
    let _e1749 = f16(1f);
    phi_7375_ = _e758;
    phi_7356_ = _e758;
    phi_7337_ = _e1749;
    if _e1748 {
        let _e1757 = global.uFcC[0u];
        let _e1760 = global.uFcC[1u];
        let _e1766 = (((_e1743 * f32((_e1749 - _e813))) * smoothstep(0.01f, 0.025f, _e770)) * (1f - smoothstep(_e1757, _e1760, (f32((_e773 * _e773)) / _e770))));
        let _e1767 = (_e1766 > 0.005f);
        phi_4510_ = _e1767;
        if _e1767 {
            let _e1769 = textureDimensions(uTk, 0i);
            let _e1774 = textureLoad(uTk, vec2<i32>((_e752 * vec2<f32>(vec2<i32>(_e1769)))), 0i);
            let _e1777 = global.uTkM;
            param_63 = _e770;
            param_64 = f32((_e773 * _e1749));
            param_65 = min(_e1774.w, ((_e1777 * _e774) * _e774));
            let _e1783 = global.uGn2_;
            param_66 = _e1783;
            param_67 = 1f;
            let _e1784 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66), (&param_67));
            let _e1787 = global.uFct[1u];
            phi_4510_ = (_e1784 > (0.3f * _e1787));
        }
        let _e1791 = phi_4510_;
        phi_7377_ = _e758;
        phi_7358_ = _e758;
        phi_7339_ = _e1749;
        if _e1791 {
            let _e1801 = global.uFcA[3u];
            if (_e1801 > 0f) {
                param_68 = _e752;
                param_69 = _e770;
                param_70 = vec2<f32>((_e772 * _e1749));
                let _e1805 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_68), (&param_69), (&param_70));
                phi_7257_ = _e1805;
            } else {
                phi_7257_ = 1f;
            }
            let _e1807 = phi_7257_;
            param_71 = (_e752 - (vec2<f32>((_e772 * f16(0.065f))) / (_e751 * 1f)));
            param_72 = _e770;
            param_73 = f32((_e773 * _e1749));
            param_74 = _e1807;
            let _e1809 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
            let _e1812 = global.uFcB[0u];
            let _e1818 = rd[1u];
            let _e1824 = log2(max((((((400f * _e1812) * _e669) * _e819) / _e823) / pow(max(abs(_e1818), 0.08f), 0.35f)), 1f));
            let _e1825 = floor(_e1824);
            let _e1827 = smoothstep(0.25f, 0.75f, (_e1824 - _e1825));
            let _e1829 = vec2<f32>((_e772 * _e1749));
            let _e1832 = global.uFcB[2u];
            let _e1833 = (_e1829 * _e1832);
            let _e1836 = (400f * exp2(-(_e1825)));
            phi_7261_ = 0f;
            phi_7260_ = 0f;
            phi_7259_ = 0f;
            phi_7258_ = 0i;
            loop {
                let _e1845 = phi_7261_;
                let _e1847 = phi_7260_;
                let _e1849 = phi_7259_;
                let _e1851 = phi_7258_;
                local_16 = _e1849;
                local_17 = _e1847;
                local_18 = _e1845;
                local_19 = _e1849;
                if (_e1851 < 2i) {
                    let _e1854 = global.uTime;
                    let _e1856 = f32(_e1851);
                    let _e1858 = ((_e1854 * 2.5f) + (0.5f * _e1856));
                    let _e1859 = fract(_e1858);
                    let _e1863 = (1f - abs(((2f * _e1859) - 1f)));
                    let _e1868 = ((_e749 * 1f) - (_e1829 * ((_e1859 - 0.5f) * 0.4f)));
                    let _e1869 = floor(_e1858);
                    param_75 = vec2<f32>((((_e1869 - (floor((_e1869 / 512f)) * 512f)) * 2f) + _e1856), 5.3f);
                    let _e1877 = hash22_u0028_vf2_u003b((&param_75));
                    let _e1878 = (_e1877 * 99f);
                    phi_7884_ = 0f;
                    phi_7883_ = -1i;
                    loop {
                        let _e1880 = phi_7884_;
                        let _e1882 = phi_7883_;
                        local_15 = _e1880;
                        if (_e1882 < 2i) {
                            let _e1887 = ((_e1868 + ((_e1833 * (min(1f, (3f / max((_e1836 * length(_e1833)), 0.0001f))) * 0.33333334f)) * f32(_e1882))) * _e1836);
                            phi_7889_ = _e1880;
                            if (_e1827 < 1f) {
                                let _e1890 = (_e1887 + _e1878);
                                let _e1897 = global.uFcA[2u];
                                param_76 = vec3<f32>(_e1890.x, _e1890.y, ((_e1854 - (floor((_e1854 / 600f)) * 600f)) * _e1897));
                                let _e1902 = nz2_u0028_vf3_u003b((&param_76));
                                phi_7889_ = (_e1880 + ((1f - _e1827) * f32((vec2<f16>(_e1902).x - f16(0.5f)))));
                            }
                            let _e1911 = phi_7889_;
                            phi_7969_ = _e1911;
                            if (_e1827 > 0f) {
                                let _e1915 = (((_e1887 * 0.5f) + _e1878) + vec2<f32>(31f, 31f));
                                let _e1922 = global.uFcA[2u];
                                param_77 = vec3<f32>(_e1915.x, _e1915.y, (((_e1854 - (floor((_e1854 / 600f)) * 600f)) * _e1922) + 9f));
                                let _e1928 = nz2_u0028_vf3_u003b((&param_77));
                                phi_7969_ = (_e1911 + (_e1827 * f32((vec2<f16>(_e1928).x - f16(0.5f)))));
                            }
                            let _e1937 = phi_7969_;
                            local_26 = _e1937;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3670 = local_26;
                            phi_7884_ = _e3670;
                            phi_7883_ = (_e1882 + 1i);
                        }
                    }
                    let _e1940 = local_15;
                    let _e1948 = global.uFcD[0u];
                    let _e1952 = (((_e1868 / vec2(_e1948)) + _e1878) + vec2<f32>(7f, 7f));
                    param_78 = vec3<f32>(_e1952.x, _e1952.y, ((_e1854 - (floor((_e1854 / 600f)) * 600f)) * 1.5f));
                    let _e1961 = nz2_u0028_vf3_u003b((&param_78));
                    local_23 = (_e1845 + (_e1863 * f32((vec2<f16>(_e1961).x - f16(0.5f)))));
                    local_24 = (_e1847 + ((_e1863 * _e1940) * 0.33333334f));
                    local_25 = (_e1849 + (_e1863 * _e1863));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3660 = local_23;
                    phi_7261_ = _e3660;
                    let _e3663 = local_24;
                    phi_7260_ = _e3663;
                    let _e3666 = local_25;
                    phi_7259_ = _e3666;
                    phi_7258_ = (_e1851 + 1i);
                }
            }
            let _e1971 = (1f - _e1827);
            let _e1975 = local_16;
            let _e1980 = local_17;
            let _e1981 = (_e1980 * (4.65f / sqrt((_e1975 * ((_e1827 * _e1827) + (_e1971 * _e1971))))));
            let _e1984 = global.uFct[1u];
            let _e1987 = global.uFct[2u];
            let _e1990 = global.uFcC[2u];
            let _e1994 = global.uFcD[1u];
            let _e1996 = local_18;
            let _e1999 = local_19;
            let _e2006 = smoothstep(_e1984, _e1987, (min(_e1809, _e1990) * exp((_e1994 * min(((4.65f * _e1996) / sqrt(_e1999)), 0.5f)))));
            let _e2008 = global.uFcE;
            let _e2020 = global.uFct[3u];
            let _e2022 = n_3;
            let _e2025 = rd[1u];
            let _e2031 = global.uFcA[0u];
            let _e2032 = (1f - max(-(dot(_e664, _e2022)), max(-(_e2025), 0f)));
            let _e2040 = exp(((_e1981 * _e2020) - ((0.5f * _e2020) * _e2020)));
            let _e2045 = global.uFcB[1u];
            let _e2052 = global.uFcB[3u];
            phi_7377_ = f16((min(((_e1766 * (min((10f * _e2006), 1f) * smoothstep(-0.7f, 0.7f, ((_e1981 - 3f) + (5.2f * _e2006))))) * mix(_e2031, 1f, pow(_e2032, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2040), _e1749)), _e2045)));
            phi_7358_ = f16((_e2006 * _e2008));
            phi_7339_ = f16((_e2040 * mix(1f, (2f * _e2032), _e2052)));
        }
        let _e2059 = phi_7377_;
        let _e2061 = phi_7358_;
        let _e2063 = phi_7339_;
        phi_7375_ = _e2059;
        phi_7356_ = _e2061;
        phi_7337_ = _e2063;
    }
    let _e2065 = phi_7375_;
    let _e2067 = phi_7356_;
    let _e2069 = phi_7337_;
    let _e2072 = global.uLpS[0u];
    phi_7841_ = _e758;
    phi_7619_ = _e758;
    if ((_e2072 > 0f) && (_e770 > 0.002f)) {
        let _e2080 = rd[1u];
        let _e2087 = global.uLpS[1u];
        let _e2090 = global.uLpF[3u];
        let _e2092 = max(_e2087, (_e2090 / _e770));
        let _e2094 = min(_e2092, (0.35f / (_e824 / sqrt(max(abs(_e2080), 0.08f)))));
        let _e2097 = global.uLpF[0u];
        let _e2100 = global.uLpF[1u];
        let _e2120 = global.uLpF[2u];
        let _e2122 = ((((_e2072 * smoothstep(_e2097, _e2100, (_e774 / sqrt((9.81f * _e770))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e773) * _e1749)) * _e770))) * f32((_e1749 - clamp(max(f16(_e882), f16(_e883)), _e758, _e1749)))) * pow((_e2094 / _e2092), _e2120));
        phi_7267_ = f16(_e2122);
        if (_e2122 > 0.01f) {
            let _e2127 = global.uLpA[3u];
            let _e2131 = (vec2((0.5f * _e2127)) / (_e751 * 1f));
            let _e2134 = (_e752 - (vec2<f32>(_e772) * _e2131));
            let _e2135 = textureSample(uState, uState_s, _e2134);
            s1_ = _e2135;
            let _e2136 = _e2135.yz;
            let _e2139 = textureSample(uState, uState_s, (_e2134 - (_e2136 * _e2131)));
            s2_ = _e2139;
            let _e2143 = f32(max(_e773, f16(0.001f)));
            let _e2152 = global.uLpA[0u];
            let _e2155 = global.uLpA[1u];
            let _e2157 = s1_[0u];
            let _e2161 = s2_[0u];
            phi_7267_ = f16((_e2122 * smoothstep(_e2152, _e2155, max(((1f - (length(_e2136) / _e2143)) * smoothstep(0.002f, 0.006f, _e2157)), ((1f - (length(_e2139.yz) / _e2143)) * smoothstep(0.002f, 0.006f, _e2161))))));
        }
        let _e2169 = phi_7267_;
        phi_7854_ = _e758;
        phi_7632_ = _e758;
        if (f32(_e2169) > 0.01f) {
            let _e2173 = st[2u];
            let _e2175 = st[1u];
            let _e2181 = f32((atan2(f16(_e2173), f16(_e2175)) / f16(0.392699f)));
            let _e2182 = floor(_e2181);
            let _e2184 = smoothstep(0.4f, 0.6f, (_e2181 - _e2182));
            let _e2185 = log2(_e2094);
            let _e2186 = floor(_e2185);
            let _e2188 = smoothstep(0.4f, 0.6f, (_e2185 - _e2186));
            dS = vec2<f32>(0f, 0f);
            phi_7271_ = _e758;
            phi_7269_ = _e758;
            phi_7268_ = 0i;
            loop {
                let _e2190 = phi_7271_;
                let _e2192 = phi_7269_;
                let _e2194 = phi_7268_;
                local_20 = _e2192;
                local_21 = _e2190;
                local_22 = _e2190;
                if (_e2194 < 8i) {
                    let _e2197 = f32((_e2194 & 1i));
                    let _e2200 = f32((_e2194 >> bitcast<u32>(2i)));
                    let _e2202 = global.uTime;
                    let _e2207 = f32(((_e2194 >> bitcast<u32>(1i)) & 1i));
                    let _e2209 = ((_e2202 * 2f) + (0.5f * _e2207));
                    let _e2210 = fract(_e2209);
                    let _e2211 = floor(_e2209);
                    let _e2218 = (_e2186 + _e2200);
                    let _e2225 = (_e2182 + _e2197);
                    let _e2226 = (_e2225 + 16f);
                    let _e2232 = (((((_e2211 - (floor((_e2211 / 32f)) * 32f)) * 2f) + _e2207) + (64f * (_e2218 - (floor((_e2218 / 4f)) * 4f)))) + ((_e2226 - (floor((_e2226 / 16f)) * 16f)) * 17f));
                    if (_e2197 > 0.5f) {
                        phi_7874_ = _e2184;
                    } else {
                        phi_7874_ = (1f - _e2184);
                    }
                    let _e2241 = phi_7874_;
                    if (_e2200 > 0.5f) {
                        phi_7875_ = _e2188;
                    } else {
                        phi_7875_ = (1f - _e2188);
                    }
                    let _e2246 = phi_7875_;
                    let _e2247 = (((1f - abs(((2f * _e2210) - 1f))) * _e2241) * _e2246);
                    if (_e2247 < 0.004f) {
                        phi_7899_ = _e2190;
                        phi_7895_ = _e2192;
                        continue;
                    }
                    let _e2249 = (_e2225 * 0.392699f);
                    let _e2252 = vec2<f32>(cos(_e2249), sin(_e2249));
                    d_3 = _e2252;
                    let _e2259 = ((_e749 * 1f) - (vec2<f32>((_e772 * _e1749)) * ((_e2210 - 0.5f) * 0.5f)));
                    let _e2261 = d_3[1u];
                    let _e2264 = d_3[0u];
                    let _e2270 = global.uLpS[2u];
                    let _e2274 = (vec2<f32>(dot(_e2259, vec2<f32>(-(_e2261), _e2264)), (dot(_e2259, _e2252) / _e2270)) * exp2(_e2218));
                    param_79 = vec3<f32>(_e2274.x, _e2274.y, (_e2232 + 0.5f));
                    let _e2278 = nz2_u0028_vf3_u003b((&param_79));
                    let _e2279 = f16(0.5f);
                    let _e2280 = vec2(_e2279);
                    let _e2282 = (vec2<f16>(_e2278) - _e2280);
                    m = vec2<f32>(_e2282);
                    let _e2288 = ((_e2274 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2282 * f16(0.8f))));
                    param_80 = vec3<f32>(_e2288.x, _e2288.y, (_e2232 + 7.5f));
                    let _e2293 = nz2_u0028_vf3_u003b((&param_80));
                    m2_1 = vec2<f32>((vec2<f16>(_e2293) - _e2280));
                    let _e2298 = m[0u];
                    let _e2303 = m2_1[0u];
                    let _e2308 = f16(_e2247);
                    let _e2310 = d_3[1u];
                    let _e2312 = d_3[0u];
                    let _e2316 = dS;
                    dS = (_e2316 + (vec2<f32>(-(_e2310), _e2312) * f32((_e2308 * ((f16(1.6f) * f16(_e2298)) + (f16(1.4f) * f16(_e2303)))))));
                    let _e2319 = m[1u];
                    let _e2323 = m2_1[1u];
                    let _e2328 = m2_1[0u];
                    phi_7899_ = (_e2190 + (_e2308 * (((_e2279 * f16(_e2319)) + (f16(0.7f) * f16(_e2323))) + (f16(0.4f) * f16(_e2328)))));
                    phi_7895_ = (_e2192 + (_e2308 * _e2308));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2338 = phi_7899_;
                    let _e2340 = phi_7895_;
                    phi_7271_ = _e2338;
                    phi_7269_ = _e2340;
                    phi_7268_ = (_e2194 + 1i);
                }
            }
            let _e2344 = local_20;
            let _e2347 = (_e1749 / sqrt(max(_e2344, f16(0.05f))));
            let _e2348 = n_3;
            let _e2350 = dS[0u];
            let _e2352 = dS[1u];
            let _e2357 = global.uLpA[2u];
            n_3 = normalize((_e2348 - (vec3<f32>(_e2350, 0f, _e2352) * (f32((_e2347 * _e2169)) * _e2357))));
            let _e2364 = local_21;
            let _e2370 = local_22;
            phi_7854_ = (_e2169 * smoothstep(_e758, f16(0.4f), (_e2364 * _e2347)));
            phi_7632_ = f16((f32(((_e2169 * _e2370) * _e2347)) * min((((1.6f * _e770) * _e2094) * _e2357), 0.8f)));
        }
        let _e2381 = phi_7854_;
        let _e2383 = phi_7632_;
        phi_7841_ = _e2381;
        phi_7619_ = _e2383;
    }
    let _e2385 = phi_7841_;
    let _e2387 = phi_7619_;
    let _e2389 = global.uTrcN;
    if (_e2389 > 0f) {
        let _e2393 = global.uTrcTexel[0u];
        let _e2394 = vec2<f32>(_e2393, 0f);
        let _e2396 = textureSample(uTrc, uTrc_s, (_e752 + _e2394));
        let _e2400 = textureSample(uTrc, uTrc_s, (_e752 - _e2394));
        let _e2407 = global.uTrcTexel[1u];
        let _e2408 = vec2<f32>(0f, _e2407);
        let _e2410 = textureSample(uTrc, uTrc_s, (_e752 + _e2408));
        let _e2413 = textureSample(uTrc, uTrc_s, (_e752 - _e2408));
        let _e2416 = n_3;
        n_3 = normalize((_e2416 - ((vec3<f32>(f32((vec4<f16>(_e2396).x - vec4<f16>(_e2400).x)), 0f, (_e2410.x - _e2413.x)) * _e2389) * f32(smoothstep(f16(0.02f), f16(0.2f), _e773)))));
    }
    if (_e902 > 0f) {
        let _e2429 = global.uSimTexel[0u];
        let _e2432 = global.uDomain[0u];
        let _e2433 = (_e2429 * _e2432);
        let _e2434 = P_3[1u];
        let _e2435 = vec2<f32>(_e2433, 0f);
        param_81 = (_e749 - _e2435);
        param_82 = _e2434;
        let _e2437 = etaAt_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
        param_83 = (_e749 + _e2435);
        param_84 = _e2434;
        let _e2439 = etaAt_u0028_vf2_u003b_f1_u003b((&param_83), (&param_84));
        let _e2442 = vec2<f32>(0f, _e2433);
        param_85 = (_e749 - _e2442);
        param_86 = _e2434;
        let _e2444 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e749 + _e2442);
        param_88 = _e2434;
        let _e2446 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2449 = normalize(vec3<f32>((_e2437 - _e2439), (2f * _e2433), (_e2444 - _e2446)));
        let _e2458 = log2(clamp((f32((_e773 * _e1749)) * sqrt((1f + min((_e676 * _e676), 9f)))), 0.1f, 6f));
        let _e2459 = floor(_e2458);
        let _e2460 = (_e2458 - _e2459);
        let _e2462 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7282_ = 0i;
        loop {
            let _e2470 = phi_7282_;
            if (_e2470 < 2i) {
                if (_e2470 == 0i) {
                    phi_7872_ = (1f - _e2460);
                } else {
                    phi_7872_ = _e2460;
                }
                let _e2475 = phi_7872_;
                let _e2476 = P_3[1u];
                let _e2481 = (_e2476 + (exp2((_e2459 + f32(_e2470))) * (_e2462 - (floor((_e2462 / 600f)) * 600f))));
                let _e2482 = (_e2481 * 33.333336f);
                let _e2483 = (_e749 * 1f);
                let _e2484 = (_e2483 * vec2<f32>(166.66667f, 166.66667f));
                param_89 = vec3<f32>(_e2484.x, _e2484.y, _e2482);
                let _e2488 = nz2_u0028_vf3_u003b((&param_89));
                a_4 = _e2488;
                let _e2490 = ((_e2483 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_90 = vec3<f32>(_e2490.x, _e2490.y, _e2482);
                let _e2494 = nz2_u0028_vf3_u003b((&param_90));
                bx = _e2494;
                let _e2496 = ((_e2483 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_91 = vec3<f32>(_e2496.x, _e2496.y, _e2482);
                let _e2500 = nz2_u0028_vf3_u003b((&param_91));
                bz = _e2500;
                let _e2501 = (_e2483 * vec2<f32>(50f, 50f));
                let _e2502 = (_e2481 * 13.333335f);
                param_92 = vec3<f32>(_e2501.x, _e2501.y, _e2502);
                let _e2506 = nz2_u0028_vf3_u003b((&param_92));
                c_2 = _e2506;
                let _e2508 = ((_e2483 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_93 = vec3<f32>(_e2508.x, _e2508.y, _e2502);
                let _e2512 = nz2_u0028_vf3_u003b((&param_93));
                cx = _e2512;
                let _e2514 = ((_e2483 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_94 = vec3<f32>(_e2514.x, _e2514.y, _e2502);
                let _e2518 = nz2_u0028_vf3_u003b((&param_94));
                cz = _e2518;
                let _e2520 = bx[0u];
                let _e2522 = bz[0u];
                let _e2526 = a_4[0u];
                let _e2532 = cx[0u];
                let _e2534 = cz[0u];
                let _e2538 = c_2[0u];
                let _e2545 = gs;
                gs = (_e2545 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2520, _e2522)) - vec2(smoothstep(0.38f, 0.62f, _e2526))) * (1f - smoothstep(0.0015f, 0.005f, _e824))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2532, _e2534)) - vec2(smoothstep(0.38f, 0.62f, _e2538))) * 1.2f)) * _e2475));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7282_ = (_e2470 + 1i);
            }
        }
        let _e2548 = n_3;
        let _e2550 = gs[0u];
        let _e2552 = gs[1u];
        let _e2558 = vec3<f32>(vec3(_e813));
        n_3 = normalize(mix(_e2548, normalize((_e2449 - (vec3<f32>(_e2550, 0f, _e2552) * 1.6f))), _e2558));
        let _e2561 = nW;
        nW = mix(_e2561, _e2449, _e2558);
    }
    if _e783 {
        let _e2563 = n_3;
        let _e2564 = dot(_e2563, _e665);
        if (_e2564 < 0.22f) {
            let _e2566 = n_3;
            n_3 = normalize((_e2566 + ((_e665 * (0.22f - _e2564)) * _e782)));
        }
    }
    let _e2574 = global.uCine[2u];
    let _e2577 = global.uCine[3u];
    let _e2579 = (_e673 + vec3<f32>(_e2574, 0f, _e2577));
    let _e2582 = global.uLt2_[3u];
    let _e2583 = (_e2582 > 0.5f);
    if _e2583 {
        param_95 = _e673;
        let _e2584 = sSun_u0028_vf3_u003b((&param_95));
        phi_7284_ = _e2584;
    } else {
        phi_7284_ = 0f;
    }
    let _e2586 = phi_7284_;
    param_96 = _e2579;
    let _e2588 = sShade_u0028_vf3_u003b((&param_96));
    let _e2589 = (select(1f, _e2586, _e2583) * _e2588);
    if _e2583 {
        param_97 = vec3<f32>(0f, 1f, 0f);
        let _e2590 = sAmb_u0028_vf3_u003b((&param_97));
        param_98 = _e749;
        let _e2591 = sVis2_u0028_vf2_u003b((&param_98));
        gAmb = (_e2590 * mix(0.2f, 1f, _e2591.y));
    }
    let _e2595 = gAmb;
    let _e2597 = global.uAmbT;
    let _e2601 = global.uLt[1u];
    let _e2602 = ((_e2595 * _e2597) * _e2601);
    ambW = _e2602;
    let _e2604 = global.uSunT;
    let _e2608 = global.uLt[0u];
    let _e2610 = gSun;
    let _e2611 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2604) * _e2608) * _e2610);
    sunW = _e2611;
    let _e2614 = max(f16(_e882), f16(_e883));
    let _e2616 = (f32(_e2614) > 0.02f);
    phi_5729_ = _e2616;
    if _e2616 {
        phi_5729_ = _e2583;
    }
    let _e2618 = phi_5729_;
    if _e2618 {
        let _e2621 = global.uWeb4_[1u];
        let _e2622 = f16(_e2621);
        let _e2624 = vec3<f32>(vec3<f16>(_e2622, _e758, _e2622));
        let _e2627 = vec3<f32>(vec3<f16>(_e2622, _e758, -(_e2622)));
        param_99 = (_e2579 + _e2624);
        let _e2629 = sShade_u0028_vf3_u003b((&param_99));
        param_100 = (_e2579 - _e2624);
        let _e2631 = sShade_u0028_vf3_u003b((&param_100));
        param_101 = (_e2579 + _e2627);
        let _e2634 = sShade_u0028_vf3_u003b((&param_101));
        param_102 = (_e2579 - _e2627);
        let _e2637 = sShade_u0028_vf3_u003b((&param_102));
        phi_7285_ = f16((0.2f * (_e2589 + (_e2586 * (((_e2629 + _e2631) + _e2634) + _e2637)))));
    } else {
        phi_7286_ = f16(_e2589);
        if _e2616 {
            param_103 = _e673;
            let _e2644 = sShade_u0028_vf3_u003b((&param_103));
            phi_7286_ = f16((0.2f * (_e2589 + (4f * _e2644))));
        }
        let _e2650 = phi_7286_;
        phi_7285_ = _e2650;
    }
    let _e2652 = phi_7285_;
    let _e2655 = global.uCine[0u];
    let _e2657 = global.uSunD;
    let _e2665 = global.uShFm;
    let _e2666 = f16(0.1f);
    let _e2672 = f32(mix(_e2652, _e1749, (f16(_e2665) * smoothstep(_e2666, f16(0.7f), _e2614))));
    let _e2673 = n_3;
    nf = _e2673;
    let _e2676 = global.uFtF[2u];
    if (_e2676 > 0f) {
        let _e2678 = n_3;
        nf = normalize(mix(_e2678, vec3<f32>(0f, 1f, 0f), vec3(_e874)));
    }
    let _e2682 = nf;
    let _e2684 = fN[0u];
    let _e2686 = fN[1u];
    let _e2692 = normalize((_e2682 - vec3<f32>(vec3<f16>(f16(_e2684), _e758, f16(_e2686)))));
    nf = _e2692;
    let _e2696 = nf[1u];
    let _e2699 = global.uMoss[1u];
    let _e2700 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2699);
    let _e2702 = global.uWhS;
    param_104 = _e2672;
    let _e2706 = sunCap_u0028_f1_u003b((&param_104));
    let _e2712 = f16(0.22f);
    let _e2717 = (((((_e2700 * _e2702) * _e2611) * _e2672) * _e2706) * f32((((f16(max(dot(_e2692, _e2657), 0f)) * f16(_e856)) + _e2666) + (_e2712 * f16((_e2655 * pow(clamp(((dot(_e664, _e2657) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2719 = global.uWhA;
    let _e2732 = global.uMwT;
    let _e2735 = vec3(_e1749);
    let _e2740 = vec3<f16>((_e2717 + ((((_e2700 * _e2719) * _e2602) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2696))))) * _e873)));
    let _e2742 = f16(_e858);
    let _e2747 = f16(_e2589);
    let _e2748 = (vec3<f16>(_e2611) * _e2747);
    let _e2753 = f16(_e864);
    let _e2754 = (_e1749 - _e2753);
    let _e2758 = ((_e2740 * ((_e2742 * _e896) * _e2754)) + ((((_e2740 * (_e2735 - ((_e2735 - vec4<f16>(_e2732).xyz) * f16(_e887)))) * (_e2742 * f16(_e860))) + (_e2748 * f16((0.25f * _e888)))) * _e2753));
    let _e2764 = vec4<f16>(_e2758.x, _e2758.y, _e2758.z, ((_e1749 - _e896) * _e2754));
    fo = vec4<f32>(_e2764);
    let _e2768 = (_e2764.xyz * mix(_e1749, _e2069, _e2067));
    fo[0u] = f32(_e2768.x);
    fo[1u] = f32(_e2768.y);
    fo[2u] = f32(_e2768.z);
    let _e2778 = f32(_e2065);
    if (_e2778 > 0f) {
        let _e2780 = fo;
        let _e2784 = fo[3u];
        let _e2790 = global.uFcA[1u];
        let _e2795 = global.uFcD[2u];
        let _e2802 = global.uFct[3u];
        let _e2810 = global.uFcD[3u];
        let _e2816 = (vec3<f32>(vec4<f16>(_e2780).xyz) + (((vec3<f32>((_e2740 - vec3<f16>(_e2717))) * _e2795) + (_e2717 * mix(1f, (f32(_e2069) * exp((-(_e2802) * _e2802))), _e2810))) * (f32(((f16(_e2784) * _e2065) * _e2069)) * _e2790)));
        let _e2817 = fo[3u];
        fo = vec4<f32>(_e2816.x, _e2816.y, _e2816.z, f32((f16(_e2817) * (_e1749 - _e2065))));
    }
    let _e2831 = global.uSpdF;
    let _e2832 = f16(0.15f);
    param_105 = _e774;
    param_106 = _e791;
    let _e2839 = sizeWe_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    param_107 = _e2839;
    let _e2840 = sizeRough_u0028_f1_u003b((&param_107));
    let _e2845 = global.uShn[0u];
    let _e2846 = n_3;
    let _e2855 = mix(_e2845, 1f, smoothstep(0.15f, 0.6f, ((_e824 / sqrt(max(dot(_e665, _e2846), 0.08f))) / max((0.5f * _e791), 0.004f))));
    let _e2858 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e817)) * smoothstep(_e2832, f16(_e2831), _e773))) * smoothstep(0.002f, 0.01f, _e791)) * mix(0.15f, 1f, _e2840))) * f16(_e2855));
    let _e2861 = normalize((_e665 + _e2657));
    hv = _e2861;
    let _e2862 = (_e773 * _e1749);
    let _e2863 = f16(0.02f);
    let _e2864 = f16(0.3f);
    let _e2874 = global.uShn[1u];
    let _e2878 = f32(mix(_e2863, f16(0.06f), smoothstep(_e2863, _e2864, _e2862)));
    let _e2882 = ((_e2878 + (f32((f16(0.05f) * smoothstep(_e2864, f16(2f), _e773))) * mix(1f, _e2855, _e2874))) + f32((_e2712 * _e2858)));
    let _e2885 = global.uSpk[0u];
    let _e2886 = (_e2885 > 0f);
    let _e2887 = (_e791 > 0.002f);
    phi_7450_ = _e1749;
    if (_e2886 && _e2887) {
        let _e2890 = f16((_e2878 / _e2882));
        let _e2894 = global.uSpk2_[2u];
        phi_7450_ = f16(mix(1f, f32((_e2890 * _e2890)), _e2894));
    }
    let _e2899 = phi_7450_;
    let _e2900 = tnV[1u];
    let _e2903 = tnV[3u];
    let _e2904 = (smoothstep(0.02f, 0.1f, _e2900) * _e2903);
    let _e2906 = tnV[0u];
    phi_7443_ = _e2882;
    if (_e2906 > 0f) {
        let _e2908 = tnV[0u];
        phi_7443_ = max(_e2882, sqrt(sqrt(_e2908)));
    }
    let _e2913 = phi_7443_;
    let _e2914 = n_3;
    let _e2917 = global.uFlmG[0u];
    let _e2918 = (_e2917 > 0f);
    phi_6126_ = _e2918;
    if _e2918 {
        let _e2921 = global.uFlmG[1u];
        phi_6126_ = (_e791 < _e2921);
    }
    let _e2924 = phi_6126_;
    phi_7454_ = _e2899;
    phi_7453_ = _e2913;
    phi_7451_ = _e2914;
    if _e2924 {
        if _e1150 {
            phi_7430_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e773) * _e773)) * _e791)));
        } else {
            phi_7430_ = 1f;
        }
        let _e2933 = phi_7430_;
        let _e2935 = (_e773 * _e773);
        let _e2942 = global.uFlmG[1u];
        let _e2946 = (((_e2933 * _e2917) * min(1f, (f32(_e2935) / _e815))) * (1f - smoothstep((0.3f * _e2942), _e2942, _e791)));
        let _e2947 = n_3;
        let _e2951 = global.uFlmF;
        let _e2952 = min(_e2951, 1f);
        let _e2954 = (_e824 / mix(1f, max(dot(_e665, _e2947), 0.08f), _e2952));
        let _e2955 = (_e2951 > 1.5f);
        phi_7432_ = 1f;
        if _e2955 {
            phi_7432_ = exp2(ceil(clamp(log2((max(_e2954, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2963 = phi_7432_;
        let _e2964 = (_e2954 / _e2963);
        let _e2971 = (1f - (_e2952 * smoothstep(0.003f, 0.009f, _e2964)));
        let _e2972 = ((_e673 * 1f) / vec3((0.012f * _e2963))).xzy;
        param_108 = _e2972;
        let _e2973 = nz2_u0028_vf3_u003b((&param_108));
        let _e2975 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2973) - _e2975)) * _e2971);
        param_109 = ((_e2972 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2982 = nz2_u0028_vf3_u003b((&param_109));
        if _e2955 {
            phi_7434_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2964)));
        } else {
            phi_7434_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2964)));
        }
        let _e2992 = phi_7434_;
        g2_ = (vec2<f32>((vec2<f16>(_e2982) - _e2975)) * _e2992);
        let _e2996 = global.uFlmS;
        if (_e2996 > 0f) {
            let _e2998 = f16(13900f);
            let _e3006 = (_e2996 * (1f - smoothstep(30f, 200f, (f32((((_e2998 * _e773) * _e773) * _e1749)) * _e791))));
            let _e3008 = (vec2<f32>(262f, 785f) / vec2(_e2963));
            let _e3010 = exp((_e3008 * _e791));
            el = (((_e3010 * 2f) / (vec2<f32>(1f, 1f) + (_e3010 * _e3010))) / (vec2<f32>(1f, 1f) + (_e3008 / vec2<f32>(vec2((_e2998 * max((_e2935 * _e1749), f16(0.001f))))))));
            let _e3025 = el[0u];
            let _e3027 = g1_;
            g1_ = (_e3027 * mix(1f, _e3025, _e3006));
            let _e3030 = el[1u];
            let _e3032 = g2_;
            g2_ = (_e3032 * mix(1f, _e3030, _e3006));
        }
        let _e3034 = n_3;
        let _e3037 = g1_[0u];
        let _e3039 = g2_[0u];
        let _e3042 = g1_[1u];
        let _e3044 = g2_[1u];
        phi_7454_ = f16(mix(f32(_e2899), 1f, clamp(_e2946, 0f, 1f)));
        phi_7453_ = mix(_e2913, max(_e2913, mix(0.45f, 0.1f, _e2971)), _e2946);
        phi_7451_ = normalize((_e3034 + (vec3<f32>((_e3037 + _e3039), 0f, (_e3042 + _e3044)) * (_e2946 * 1.1f))));
    }
    let _e3058 = phi_7454_;
    let _e3060 = phi_7453_;
    let _e3062 = phi_7451_;
    param_110 = _e3062;
    param_111 = _e665;
    param_112 = _e2657;
    param_113 = _e3060;
    let _e3063 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_110), (&param_111), (&param_112), (&param_113));
    param_114 = max(dot(_e665, _e2861), 0f);
    param_115 = 0.02f;
    let _e3069 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    spec = vec3<f32>((vec3<f16>(((((_e2611 * _e3063) * _e2589) * 3.1415927f) * _e3069)) * _e3058));
    if (_e2904 > 0f) {
        let _e3075 = n_3;
        let _e3078 = n_3[1u];
        let _e3084 = hv[1u];
        let _e3088 = ((_e3075.xz / vec2(max(_e3078, 0.25f))) - (_e2861.xz / vec2(max(_e3084, 0.1f))));
        let _e3090 = tnV[2u];
        let _e3091 = (0.00001f + _e3090);
        let _e3093 = (dot(_e3088, _e3088) / _e3091);
        let _e3095 = global.uThG;
        if (_e3095 > 0f) {
            phi_7455_ = ((3f / _e3095) * pow(max((1f - (_e3093 / _e3095)), 0f), 2f));
        } else {
            phi_7455_ = exp(-(_e3093));
        }
        let _e3106 = phi_7455_;
        let _e3107 = spec;
        let _e3112 = n_3;
        spec = mix(_e3107, (_e2611 * ((f32((_e2747 * f16(0.005f))) * _e3106) / (_e3091 * max(dot(_e3112, _e665), 0.2f)))), vec3(_e2904));
    }
    let _e3121 = spec[0u];
    let _e3123 = spec[1u];
    let _e3125 = spec[2u];
    let _e3133 = global.uCine[1u];
    let _e3138 = spec;
    spec = (_e3138 / vec3((1f + (f32(max(f16(_e3121), max(f16(_e3123), f16(_e3125)))) / max(_e3133, 0.001f)))));
    let _e3141 = (_e1729 + _e1727);
    let _e3143 = (_e2589 > 0.02f);
    let _e3145 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7557_ = _e3145;
    if ((_e3141 > 0.0005f) && _e3143) {
        let _e3146 = n_3;
        let _e3149 = n_3[1u];
        let _e3155 = hv[1u];
        let _e3160 = rp;
        let _e3162 = (((_e3146.xz / vec2(max(_e3149, 0.25f))) - (_e2861.xz / vec2(max(_e3155, 0.1f)))) - (_e3160 * 0.5f));
        let _e3164 = global.uGlitD;
        let _e3168 = (_e3164 * clamp(((_e3141 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3170 = global.uGltB;
        let _e3172 = min(_e3168, (_e3170 * _e3141));
        let _e3173 = (_e3172 + _e1727);
        let _e3175 = global.uGltP;
        phi_7525_ = _e3173;
        if (_e3175 > 0f) {
            let _e3180 = global.uGlit[1u];
            let _e3188 = rd[1u];
            let _e3192 = (((((((_e3175 * 100f) * _e3180) * sqrt(_e1729)) * _e669) * _e819) / _e823) / sqrt(max(abs(_e3188), 0.08f)));
            phi_7525_ = (min(_e3172, (0.00002f + (_e3192 * _e3192))) + _e1727);
        }
        let _e3198 = phi_7525_;
        let _e3211 = (((((vec3<f32>(_e2748) * _e1203) * exp((-(dot(_e3162, _e3162)) / _e3198))) * _e3172) / vec3(_e3173)) * pow((_e3168 / _e3164), 2f));
        phi_7558_ = vec3<f16>(_e3211);
        if _e2886 {
            let _e3215 = global.uSpk2_[1u];
            phi_7558_ = vec3<f16>((_e3211 * mix(1f, _e3215, smoothstep(0f, (2f * _e3168), _e1727))));
        }
        let _e3222 = phi_7558_;
        phi_7557_ = _e3222;
    }
    let _e3224 = phi_7557_;
    phi_7566_ = _e3145;
    if ((_e2886 && _e3143) && _e2887) {
        let _e3227 = f32(_e2862);
        let _e3228 = n_3;
        let _e3231 = n_3[1u];
        let _e3237 = hv[1u];
        let _e3241 = ((_e3228.xz / vec2(max(_e3231, 0.25f))) - (_e2861.xz / vec2(max(_e3237, 0.1f))));
        let _e3245 = global.uSpkW[1u];
        if (_e3245 > 0f) {
            phi_7537_ = smoothstep((0.1f * _e3245), _e3245, _e1729);
        } else {
            phi_7537_ = 0f;
        }
        let _e3250 = phi_7537_;
        let _e3255 = f16(0.4f);
        let _e3256 = f16(smoothstep(1f, 2.2f, _e817));
        let _e3261 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3227), _e3250)))) * (_e1749 - (_e3255 * _e3256))));
        let _e3265 = global.uSpk[2u];
        phi_7567_ = _e3145;
        if (dot(_e3241, _e3241) < (f32((f16(6f) * f16(_e3265))) * _e3261)) {
            let _e3272 = nW;
            let _e3274 = _e664.xz;
            let _e3279 = nW[1u];
            let _e3285 = rd[1u];
            let _e3289 = global.uTime;
            let _e3292 = global.uSpkA[0u];
            let _e3302 = (_e3292 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e824) / (clamp((((-(dot(_e3272.xz, normalize(_e3274))) / max(_e3279, 0.25f)) * length(_e3274)) - _e3285), 0.2f, 1f) * _e3292)))))))));
            let _e3305 = global.uSpkA[2u];
            let _e3308 = global.uSpkA[3u];
            let _e3317 = (_e3305 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3308 * _e824) / _e3305))))))));
            let _e3318 = (_e749 * 1f);
            let _e3320 = vec2<f32>((_e772 * _e1749));
            let _e3323 = global.uSpkR[0u];
            let _e3330 = global.uSpkR[1u];
            let _e3333 = ((_e3320 + ((_e781 * _e3323) * smoothstep(0.02f, 0.15f, _e3227))) / vec2((_e3302 * _e3330)));
            let _e3335 = dir[1u];
            let _e3337 = dir[0u];
            let _e3343 = f32((atan2(f16(_e3335), f16(_e3337)) / f16(0.392699f)));
            let _e3344 = floor(_e3343);
            let _e3346 = smoothstep(0.15f, 0.85f, (_e3343 - _e3344));
            let _e3348 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7539_ = _e3348;
            if (_e3346 < 1f) {
                param_116 = (_e3318 / vec2(_e3302));
                param_117 = _e3344;
                param_118 = _e3333;
                param_119 = (_e3289 * _e3330);
                let _e3354 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_116), (&param_117), (&param_118), (&param_119));
                phi_7539_ = (_e3348 + (vec2<f16>(_e3354) * (_e1749 - f16(_e3346))));
            }
            let _e3359 = phi_7539_;
            phi_7540_ = _e3359;
            if (_e3346 > 0f) {
                param_120 = (_e3318 / vec2(_e3302));
                param_121 = (_e3344 + 1f);
                param_122 = _e3333;
                param_123 = (_e3289 * _e3330);
                let _e3365 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
                phi_7540_ = (_e3359 + (vec2<f16>(_e3365) * f16(_e3346)));
            }
            let _e3371 = phi_7540_;
            let _e3372 = f16(_e3346);
            let _e3374 = (_e1749 - _e3372);
            let _e3382 = (vec2<f32>(0.8f, 1f) / vec2(_e3317));
            let _e3385 = global.uSpkD[1u];
            let _e3388 = global.uSpkF[0u];
            let _e3391 = global.uSpkF[1u];
            let _e3393 = (_e3385 * smoothstep(_e3388, _e3391, _e3227));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3393 > 0f) {
                let _e3397 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3318) * _e3382) + vec2<f32>(7.3f, 7.3f));
                param_124 = vec3<f32>(_e3397.x, _e3397.y, (_e3289 * 6f));
                param_125 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3320 + vec2<f32>((_e780 * _e2832)))) * _e3382) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3408 = nzS_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
                b_2 = _e3408;
            }
            let _e3412 = global.uSpkD[0u];
            let _e3415 = b_2[1u];
            let _e3420 = b_2[2u];
            let _e3428 = (_e3241 + (((vec2<f32>((_e3371 / vec2(sqrt(((_e3372 * _e3372) + (_e3374 * _e3374)))))) * _e3412) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3415)), f16(_e3420))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3393)) * sqrt(_e3261)));
            let _e3431 = global.uSpkD[2u];
            let _e3440 = global.uSpkY;
            let _e3446 = global.uSpkD[3u];
            phi_7567_ = vec3<f16>(((_e2611 * _e3440) * (((f32((_e2747 * f16(_e2885))) * _e3446) * f32(mix(_e1749, _e3255, _e3256))) * exp((-(dot(_e3428, _e3428)) / ((_e3431 * _e3261) * min(1f, pow((((1.47f * _e3308) * _e824) / _e3317), 2f))))))));
        }
        let _e3460 = phi_7567_;
        phi_7566_ = _e3460;
    }
    let _e3462 = phi_7566_;
    phi_7564_ = _e3224;
    if _e2886 {
        let _e3467 = global.uSpkW[1u];
        if (_e3467 > 0f) {
            phi_7548_ = smoothstep((0.1f * _e3467), _e3467, _e1729);
        } else {
            phi_7548_ = 0f;
        }
        let _e3472 = phi_7548_;
        let _e3479 = global.uSpkW[0u];
        let _e3483 = (_e1749 - f16(((max(f32(smoothstep(f16(0.03f), _e2864, _e2862)), _e3472) * smoothstep(0.008f, 0.02f, _e791)) * (1f - _e3479))));
        let _e3484 = spec;
        spec = vec3<f32>((vec3<f16>(_e3484) * _e3483));
        phi_7564_ = (_e3224 * _e3483);
    }
    let _e3490 = phi_7564_;
    let _e3491 = (1f - _e2904);
    let _e3496 = spec;
    let _e3498 = vec3<f16>((vec3<f32>(_e3490) * _e3491));
    let _e3501 = fo[3u];
    let _e3505 = global.uGlitF;
    let _e3508 = f16(_e878);
    let _e3517 = fo;
    let _e3520 = (vec4<f16>(_e3517).xyz + ((((vec3<f16>(_e3496) + _e3498) * f16(_e3501)) + ((_e3498 * f16(_e3505)) * _e3508)) + (vec3<f16>((vec3<f32>(_e3462) * _e3491)) * (_e1749 - (f16(0.92f) * _e3508)))));
    let _e3521 = n_3;
    let _e3522 = nW;
    let _e3528 = rpF[0u];
    let _e3530 = rpF[1u];
    let _e3533 = ((_e3521 - mix(vec3<f32>(0f, 1f, 0f), _e3522, vec3<f32>(vec3(_e738)))) + (vec3<f32>(_e3528, 0f, _e3530) * 0.5f));
    let _e3536 = global.uCam[0];
    let _e3540 = global.uCam[1];
    let _e3545 = global.uRefr;
    let _e3559 = f32(_e2387);
    phi_7651_ = _e1749;
    if (_e3559 != 0f) {
        let _e3562 = global.uLpB;
        phi_7651_ = f16(clamp((1f + ((_e3562 * _e3559) * f32(mix(f16(0.35f), _e1749, _e2747)))), 0.5f, 2f));
    }
    let _e3572 = phi_7651_;
    let _e3573 = tnV[1u];
    phi_7780_ = _e3572;
    if (_e3573 > 0f) {
        let _e3576 = tnS[2u];
        let _e3585 = global.uThn[1u];
        let _e3588 = sunW[1u];
        let _e3592 = global.uSunD[1u];
        let _e3594 = sunW[1u];
        let _e3597 = ambW[1u];
        phi_7780_ = f16((f32(_e3572) * mix(1f, clamp((1f / max((1f - (_e3576 * min(_e791, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3585 * _e2589) * _e3588) * _e3592) / ((_e3594 * _e3592) + _e3597)))));
    }
    let _e3605 = phi_7780_;
    let _e3606 = n_3;
    o = vec4<f32>(_e3606.x, _e3606.z, _e1142.x, _e1142.y);
    param_126 = f32(min(_e1144, _e1749));
    param_127 = _e2778;
    let _e3614 = both_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
    o1_ = vec4<f32>(_e3614, f32(_e3605), _e1729, _e1727);
    let _e3617 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3533, _e3536), dot(_e3533, _e3540))) * _e3545) * max(min(_e791, 1.6f), f32(((_e813 * f16(0.006f)) / _e1749)))) * _e823) / vec2((_e819 * _e669))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2652, _e2747, _e3617.x, _e3617.y));
    param_128 = f32(_e2385);
    param_129 = f32(_e2858);
    let _e3623 = both_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
    o3_ = vec4<f32>(f32(_e3520.x), f32(_e3520.y), f32(_e3520.z), _e3623);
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
