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
var<private> gSt: f32;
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
    let _e445 = (*a);
    let _e450 = (*b);
    let _e457 = (u32(((clamp(_e445, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e450, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e457 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e457 & 1023u) << bitcast<u32>(13u))) | ((_e457 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e447 = (*f);
    let _e448 = (*f);
    let _e450 = (*f);
    g = ((_e447 * _e448) * (vec2<f32>(3f, 3f) - (_e450 * 2f)));
    let _e454 = (*f);
    let _e456 = (*f);
    d = ((_e454 * 6f) * (vec2<f32>(1f, 1f) - _e456));
    let _e460 = (*c)[3u];
    let _e462 = (*c)[2u];
    let _e464 = g[0u];
    let _e468 = mix(f16(_e460), f16(_e462), f16(_e464));
    let _e470 = (*c)[0u];
    let _e472 = (*c)[1u];
    let _e473 = g[0u];
    let _e477 = mix(f16(_e470), f16(_e472), f16(_e473));
    let _e479 = g[1u];
    let _e483 = d[0u];
    let _e484 = (*c)[2u];
    let _e485 = (*c)[3u];
    let _e489 = (*c)[1u];
    let _e490 = (*c)[0u];
    let _e494 = g[1u];
    let _e500 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e468, _e477, f16(_e479)), (f16(_e483) * mix((f16(_e484) - f16(_e485)), (f16(_e489) - f16(_e490)), f16(_e494))), (f16(_e500) * (_e477 - _e468))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e450 = (*x)[2u];
    let _e451 = floor(_e450);
    let _e452 = (*x)[2u];
    let _e453 = (_e452 - _e451);
    let _e459 = ((vec2<f32>(37f, 17f) * (_e451 - (floor((_e451 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e460 = (*x);
    let _e462 = (*v);
    let _e464 = (_e460.xy - (_e462 * _e453));
    let _e465 = (*x);
    let _e467 = (*v);
    let _e470 = (_e465.xy - (_e467 * (_e453 - 1f)));
    let _e471 = floor(_e464);
    let _e472 = floor(_e470);
    let _e479 = textureGather(0, uNz, uNz_s, ((_e471 + _e459) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e479;
    param_1 = (_e464 - _e471);
    let _e481 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e484 = textureGather(1, uNz, uNz_s, ((_e472 + _e459) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e484;
    param_3 = (_e470 - _e472);
    let _e486 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e481), vec3<f16>(_e486), vec3(f16(((_e453 * _e453) * (3f - (2f * _e453)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e452 = (*k);
    let _e453 = (_e452 * 0.392699f);
    let _e456 = vec2<f32>(cos(_e453), sin(_e453));
    e = _e456;
    let _e458 = e[1u];
    let _e461 = e[0u];
    let _e462 = vec2<f32>(-(_e458), _e461);
    let _e463 = (*q);
    let _e465 = (*q);
    x_1 = vec2<f32>(dot(_e463, _e456), dot(_e465, _e462));
    let _e469 = x_1[1u];
    let _e471 = (*k);
    let _e475 = x_1[1u];
    let _e478 = x_1[0u];
    let _e484 = x_1[0u];
    x_1[0u] = (_e484 + ((0.5f * sin(((_e469 * 0.27f) + _e471))) + (0.3f * sin(((_e475 * 0.11f) + (_e478 * 0.13f))))));
    let _e486 = x_1[0u];
    let _e487 = (*k);
    let _e494 = x_1[1u];
    let _e497 = global.uSpkA[1u];
    let _e499 = (*t);
    let _e501 = (*v_1);
    let _e503 = (*v_1);
    param_4 = vec3<f32>((_e486 + (17f * (_e487 - (floor((_e487 / 16f)) * 16f)))), (_e494 / _e497), _e499);
    param_5 = vec2<f32>(dot(_e501, _e456), (dot(_e503, _e462) / _e497));
    let _e507 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e507;
    let _e509 = a_1[1u];
    let _e512 = a_1[2u];
    return ((_e456 * _e509) + (_e462 * (_e512 / _e497)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e445 = (*f0_);
    let _e446 = (*f0_);
    let _e448 = (*c_1);
    return (_e445 + ((1f - _e446) * pow(max((1f - _e448), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e447 = (*v_2);
    let _e448 = (*l);
    let _e451 = (*n);
    let _e453 = max(dot(_e451, normalize((_e447 + _e448))), 0f);
    let _e454 = (*rough);
    let _e455 = (*rough);
    let _e456 = (_e454 * _e455);
    let _e457 = (_e456 * _e456);
    let _e461 = (((_e453 * _e453) * (_e457 - 1f)) + 1f);
    let _e465 = (*n);
    let _e466 = (*l);
    let _e468 = max(dot(_e465, _e466), 0f);
    let _e469 = (*n);
    let _e470 = (*v_2);
    let _e472 = max(dot(_e469, _e470), 0.001f);
    let _e473 = (_e456 * 0.5f);
    let _e474 = (1f - _e473);
    return (((_e457 / ((3.1415927f * _e461) * _e461)) * (((_e468 / ((_e468 * _e474) + _e473)) * _e472) / ((_e472 * _e474) + _e473))) / ((4f * _e472) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e445 = global.uSnC;
    if (_e445 <= 0f) {
        return 1f;
    }
    let _e447 = (*s);
    let _e450 = (f16(_e445) * f16(_e447));
    let _e451 = (_e450 * _e450);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e451 * _e451)))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e445 = (*u);
    let _e446 = (*u);
    b_1 = min(_e445, (vec2<f32>(1f, 1f) - _e446));
    let _e450 = b_1[0u];
    let _e452 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e450, _e452));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e444 = (*p);
    let _e446 = global.uSunR;
    return ((_e444 - _e446.xy) / _e446.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e446 = (*p_1);
    param_6 = _e446;
    let _e447 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e448 = textureSampleLevel(uSunH, uSunH_s, _e447, 0f);
    param_7 = _e447;
    let _e450 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e448.zw, vec2(_e450)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e445 = (*t_1);
    let _e447 = (*uv);
    let _e449 = (*t_1)[2u];
    let _e451 = (*t_1)[2u];
    let _e457 = textureSampleLevel(uSkyB, uSkyB_s, ((_e445.xy + clamp((_e447 * _e449), vec2<f32>(0.5f, 0.5f), vec2((_e451 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e457.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e446 = (*d_1)[0u];
    let _e448 = (*d_1)[1u];
    let _e452 = (*d_1)[2u];
    let _e453 = vec3<f32>(_e446, max((_e448 + 0.2f), 0f), _e452);
    q_1 = _e453;
    let _e455 = q_1[0u];
    let _e458 = q_1[1u];
    let _e461 = q_1[2u];
    q_1 = (_e453 / vec3(max(((abs(_e455) + _e458) + abs(_e461)), 0.000001f)));
    let _e467 = q_1[0u];
    let _e468 = q_1[2u];
    let _e470 = q_1[0u];
    let _e471 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e467 + _e468), (_e470 - _e471)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e447 = (*n_1);
    param_8 = _e447;
    let _e448 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e448;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e449 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e449;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_8216_: vec3<f32>;

    let _e447 = global.uLt2_[0u];
    if (_e447 > 0.5f) {
        let _e449 = (*n_2);
        param_11 = normalize((_e449 + vec3<f32>(0f, 0.6f, 0f)));
        let _e452 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8216_ = ((_e452 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e456 = (*n_2)[1u];
        phi_8216_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e456)));
    }
    let _e461 = phi_8216_;
    return _e461;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e444 = (*P);
    let _e447 = global.uSunD;
    let _e450 = (*P)[1u];
    let _e454 = global.uSunD[1u];
    let _e460 = global.uCan[3u];
    let _e464 = global.uLt3_;
    let _e467 = (*P);
    let _e469 = global.uEye;
    let _e473 = global.uFov;
    let _e477 = global.uRes[1u];
    let _e481 = textureDimensions(uLeaf, 0i);
    let _e489 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e444.xz - ((_e447.xz * _e450) / vec2(_e454))) / vec2(_e460)) + _e464.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e467 - _e469)) * _e473) / _e477) / _e460) * f32(vec2<i32>(_e481).x)) * 0.0625f), 1f)));
    let _e493 = global.uCan[1u];
    let _e496 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e493 - _e496), (_e493 + _e496), _e489.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e444 = (*p_2);
    let _e447 = global.uSunD;
    let _e450 = (*p_2)[1u];
    let _e455 = global.uSunD[1u];
    let _e461 = textureSample(uCookie, uCookie_s, (((_e444.xz + ((_e447.xz * (30f - _e450)) / vec2(_e455))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e461.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8213_: f32;

    let _e446 = (*P_1);
    param_12 = _e446;
    let _e447 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e450 = global.uCan[0u];
    if (_e450 > 0f) {
        let _e452 = (*P_1);
        param_13 = _e452;
        let _e453 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8213_ = mix(_e447, _e453, _e450);
    } else {
        phi_8213_ = _e447;
    }
    let _e456 = phi_8213_;
    return _e456;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8215_: f32;
    var phi_8214_: i32;
    var local: f32;
    var local_1: f32;

    let _e447 = (*P_2);
    param_14 = _e447.xz;
    let _e449 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e449;
    let _e450 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e450 <= 0f) {
        return 1f;
    }
    let _e452 = textureDimensions(uSunH, 0i);
    let _e456 = textureSampleLevel(uSunH, uSunH_s, _e449, 0f);
    let _e460 = global.uLt3_[0u];
    let _e464 = global.uLt3_[1u];
    phi_8215_ = 0f;
    phi_8214_ = 0i;
    loop {
        let _e468 = phi_8215_;
        let _e470 = phi_8214_;
        local = _e468;
        if (_e470 < 8i) {
            let _e472 = f32(_e470);
            let _e474 = ((_e472 * 2.3999631f) + 0.6f);
            let _e485 = textureSampleLevel(uSunH, uSunH_s, (_e449 + (((vec2<f32>(cos(_e474), sin(_e474)) * sqrt(((_e472 + 0.5f) * 0.125f))) * clamp(((_e456.y * _e460) / _e464), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e452))))), 0f);
            h = _e485.xy;
            let _e488 = h[1u];
            let _e494 = h[0u];
            let _e496 = (*P_2)[1u];
            local_1 = (_e468 + (1f - smoothstep(0f, max(((2f * _e488) * _e460), (0.6f * _e464)), ((_e494 - _e496) - (0.35f * _e464)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e510 = local_1;
            phi_8215_ = _e510;
            phi_8214_ = (_e470 + 1i);
        }
    }
    let _e505 = local;
    return mix(1f, (_e505 * 0.125f), _e450);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8288_: f32;

    let _e446 = (*q_2);
    let _e448 = global.uDomain;
    let _e450 = textureSample(uState, uState_s, (_e446 / _e448));
    s_1 = _e450;
    let _e452 = s_1[0u];
    if (_e452 > 0.004f) {
        let _e454 = (*q_2);
        let _e456 = textureSample(uSimB, uSimB_s, (_e454 / _e448));
        let _e458 = s_1[0u];
        phi_8288_ = (_e456.x + _e458);
    } else {
        let _e460 = (*e0_);
        phi_8288_ = _e460;
    }
    let _e462 = phi_8288_;
    return _e462;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e448 = (*gn2_);
    let _e449 = (45.38f * _e448);
    let _e450 = (*gr);
    let _e451 = (*gn2_);
    let _e454 = (*D);
    let _e459 = (*D);
    let _e464 = (*gn2_);
    let _e466 = (*V);
    let _e468 = (*V);
    let _e470 = (*V);
    let _e472 = (*D);
    let _e475 = (*k_1);
    let _e477 = (*k_1);
    let _e480 = (*D);
    let _e483 = (*D);
    let _e485 = min(0.01f, (0.5f * _e483));
    return (pow(((((((((_e450 * mix(((0.49f * sqrt(_e451)) / pow(_e454, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e449 * _e449) * _e449) / _e459)))) * _e464) * _e466) * _e468) * _e470) / pow(_e472, 1.3333f)) + (((0.6f * _e475) * sqrt(_e477)) / _e480)) * _e485), 0.6667f) / ((1.275f * _e485) + (0.0001146f / _e485)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;

    let _e454 = textureDimensions(uTk, 0i);
    let _e455 = vec2<i32>(_e454);
    let _e456 = (*uv_1);
    let _e459 = ((_e456 * vec2<f32>(_e455)) - vec2<f32>(0.5f, 0.5f));
    let _e460 = floor(_e459);
    f_1 = (_e459 - _e460);
    let _e462 = vec2<i32>(_e460);
    let _e463 = (_e455 - vec2<i32>(1i, 1i));
    let _e465 = textureLoad(uTk, clamp(_e462, vec2<i32>(0i, 0i), _e463), 0i);
    let _e469 = textureLoad(uTk, clamp((_e462 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e463), 0i);
    let _e473 = textureLoad(uTk, clamp((_e462 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e463), 0i);
    let _e477 = textureLoad(uTk, clamp((_e462 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e463), 0i);
    k_2 = vec4<f32>(_e465.w, _e469.w, _e473.w, _e477.w);
    let _e480 = (*D_1);
    let _e483 = k_2[0u];
    let _e485 = k_2[1u];
    let _e487 = f_1[0u];
    let _e490 = k_2[2u];
    let _e492 = k_2[3u];
    let _e493 = f_1[0u];
    let _e496 = f_1[1u];
    let _e500 = global.uTkM;
    let _e501 = (*V_1);
    let _e503 = (*V_1);
    param_16 = max(_e480, 0.004f);
    let _e506 = (*V_1);
    param_17 = _e506;
    param_18 = min((0.63f * mix(mix(_e483, _e485, _e487), mix(_e490, _e492, _e493), _e496)), ((_e500 * _e501) * _e503));
    let _e508 = global.uGn2_;
    param_19 = _e508;
    let _e509 = (*gr_1);
    param_20 = _e509;
    let _e510 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19), (&param_20));
    return _e510;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8225_: f32;
    var phi_8224_: f32;
    var phi_8223_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e447 = (*v_3);
    let _e449 = max(length(_e447), 0.001f);
    let _e450 = (*v_3);
    let _e451 = (*D_2);
    let _e455 = global.uGn2_;
    let _e460 = global.uFcA[3u];
    let _e465 = global.uDomain;
    phi_8225_ = 0f;
    phi_8224_ = 0f;
    phi_8223_ = 1i;
    loop {
        let _e468 = phi_8225_;
        let _e470 = phi_8224_;
        let _e472 = phi_8223_;
        local_2 = _e470;
        local_3 = _e468;
        local_4 = _e468;
        if (_e472 < 3i) {
            let _e474 = (*uv_2);
            let _e479 = textureSampleLevel(uState, uState_s, (_e474 - (((_e450 * (min(((2.5f * pow(_e451, 1.1667f)) / sqrt(_e455)), _e460) / _e449)) / _e465) * (0.5f * f32(_e472)))), 0f);
            q_3 = _e479;
            let _e481 = q_3[0u];
            let _e483 = length(_e479.yz);
            let _e484 = smoothstep(0.002f, 0.008f, _e481);
            local_5 = (_e468 + _e484);
            local_6 = (_e470 + ((((_e484 * _e483) * _e483) * _e483) / pow(max(_e481, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e513 = local_5;
            phi_8225_ = _e513;
            let _e516 = local_6;
            phi_8224_ = _e516;
            phi_8223_ = (_e472 + 1i);
        }
    }
    let _e494 = (*D_2);
    let _e497 = local_2;
    let _e500 = local_3;
    let _e508 = local_4;
    return mix(1f, min(((_e497 * pow(_e494, 1.3333f)) / (((max(_e500, 0.001f) * _e449) * _e449) * _e449)), 1f), min(_e508, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e446 = (*x_2);
    let _e447 = floor(_e446);
    i = _e447;
    let _e448 = (*x_2);
    let _e449 = (_e448 - _e447);
    let _e453 = ((_e449 * _e449) * (vec3<f32>(3f, 3f, 3f) - (_e449 * 2f)));
    f_2 = _e453;
    let _e455 = f_2[2u];
    let _e458 = i[2u];
    let _e469 = textureSampleLevel(uNz, uNz_s, ((((_e447.xy + (vec2<f32>(37f, 17f) * (_e458 - (floor((_e458 / 256f)) * 256f)))) + _e453.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e470 = vec4<f16>(_e469);
    return vec2<f32>(mix(_e470.xz, _e470.yw, vec2(f16(_e455))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e444 = (*we);
    return smoothstep(25f, 150f, _e444);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e445 = (*sp);
    let _e447 = (*sp);
    let _e449 = (*h_1);
    return (((13736f * _e445) * _e447) * _e449);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2108_: bool;
    var phi_8272_: vec3<f32>;
    var phi_8271_: f32;
    var phi_8270_: f32;
    var phi_8269_: i32;
    var phi_8274_: f32;
    var phi_8275_: f32;
    var phi_8287_: vec3<f32>;
    var phi_8286_: f32;
    var phi_8285_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e454 = global.uThn[2u];
    let _e455 = (*h_2);
    let _e456 = (_e454 * _e455);
    let _e457 = (2.73f / _e456);
    let _e460 = global.uThn[0u];
    let _e463 = (*v_4);
    let _e464 = (*v_4);
    let _e470 = ((((_e460 * _e457) * 0.005f) * dot(_e463, _e464)) / (9.81f + ((0.00019929f / _e456) * _e457)));
    let _e473 = global.uThn[3u];
    let _e479 = (_e470 * (_e473 / sqrt(((_e473 * _e473) + (_e470 * _e470)))));
    let _e481 = (_e479 * smoothstep(0.01f, 0.03f, _e479));
    (*V_2) = vec4<f32>(((0.25f * _e481) * _e481), _e481, 0f, 0f);
    let _e485 = (*J);
    let _e486 = (*J);
    let _e487 = dot(_e485, _e486);
    let _e488 = (_e481 <= 0f);
    phi_2108_ = _e488;
    if !(_e488) {
        phi_2108_ = (_e487 > ((2f * _e456) * _e456));
    }
    let _e494 = phi_2108_;
    if _e494 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e496 = global.uThF;
    let _e497 = (_e496 * _e496);
    let _e501 = log2((_e456 * 100f));
    let _e502 = floor(_e501);
    let _e503 = (_e501 - _e502);
    let _e505 = (*p_3)[0u];
    let _e508 = (*p_3)[1u];
    let _e512 = (*p_3)[1u];
    let _e514 = (*p_3)[0u];
    phi_8272_ = vec3<f32>(0f, 0f, 0f);
    phi_8271_ = 0f;
    phi_8270_ = 0f;
    phi_8269_ = 0i;
    loop {
        let _e521 = phi_8272_;
        let _e523 = phi_8271_;
        let _e525 = phi_8270_;
        let _e527 = phi_8269_;
        local_7 = _e525;
        local_8 = _e523;
        local_9 = _e521;
        if (_e527 < 6i) {
            let _e535 = (_e527 - (i32(floor((f32(_e527) / f32(3i)))) * 3i));
            if (_e535 == 2i) {
                phi_8275_ = _e503;
            } else {
                if (_e535 == 1i) {
                    phi_8274_ = (1f - (_e503 * (1f - _e497)));
                } else {
                    phi_8274_ = (_e497 * (1f - _e503));
                }
                let _e546 = phi_8274_;
                phi_8275_ = _e546;
            }
            let _e548 = phi_8275_;
            if (_e548 < 0.02f) {
                phi_8287_ = _e521;
                phi_8286_ = _e523;
                phi_8285_ = _e525;
                continue;
            }
            let _e550 = (_e502 + (f32(_e535) - 1f));
            let _e551 = exp2(_e550);
            let _e552 = (0.01f * _e551);
            let _e553 = (_e551 * 0.12f);
            let _e555 = global.uTime;
            let _e562 = f32((_e527 / 3i));
            let _e565 = ((((_e555 - (floor((_e555 / 600f)) * 600f)) / _e553) + (0.5f * _e562)) + (0.35f * (sin(((1.7f * _e505) + (2.1f * _e508))) + sin(((1.3f * _e512) - (2.3f * _e514))))));
            let _e566 = floor(_e565);
            let _e568 = (_e565 - _e566);
            let _e572 = (*p_3);
            let _e573 = (*v_4);
            q_4 = (_e572 - (_e573 * ((_e568 - 0.5f) * _e553)));
            let _e587 = q_4[0u];
            let _e590 = q_4[1u];
            let _e593 = q_4[0u];
            let _e595 = q_4[1u];
            let _e602 = ((vec2<f32>(((0.825f * _e587) - (0.565f * _e590)), ((0.565f * _e593) + (0.825f * _e595))) / vec2(_e552)) + (vec2<f32>(37.3f, 17.7f) * (((_e566 - (floor((_e566 / 97f)) * 97f)) + (_e562 * 113f)) + (_e550 * 41f))));
            q_4 = _e602;
            let _e603 = floor(_e602);
            let _e604 = (_e602 - _e603);
            u_1 = (((_e604 * _e604) * _e604) * ((_e604 * ((_e604 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e614 = (_e604 - vec2<f32>(1f, 1f));
            let _e623 = textureGather(0, uNz, uNz_s, (((_e603 - (floor((_e603 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e623;
            let _e625 = t4_[3u];
            let _e627 = t4_[2u];
            let _e628 = (_e627 - _e625);
            let _e630 = t4_[0u];
            let _e631 = (_e630 - _e625);
            let _e633 = t4_[1u];
            let _e636 = (((_e633 - _e625) - _e628) - _e631);
            let _e638 = u_1[0u];
            let _e641 = u_1[1u];
            let _e644 = u_1[0u];
            let _e646 = u_1[1u];
            let _e650 = u_1[1u];
            let _e653 = u_1[0u];
            g_1 = (((((_e604 * 30f) * _e604) * _e614) * _e614) * vec2<f32>((_e628 + (_e636 * _e650)), (_e631 + (_e636 * _e653))));
            let _e659 = g_1[0u];
            let _e662 = g_1[1u];
            let _e664 = ((0.825f * _e659) + (0.565f * _e662));
            let _e665 = g_1[1u];
            let _e667 = g_1[0u];
            let _e669 = ((0.825f * _e665) - (0.565f * _e667));
            let _e670 = vec2<f32>(_e664, _e669);
            g_1 = _e670;
            let _e671 = (*J);
            let _e674 = (*J);
            let _e686 = ((sqrt(_e548) * sin((3.1416f * _e568))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e670, _e671.xy), dot(_e670, _e674.zw)) / vec2((length(_e670) + 0.00001f)))) / _e552))));
            let _e693 = (_e686 * _e686);
            phi_8287_ = (_e521 + (vec3<f32>(_e664, _e669, ((3f * ((_e625 + (((_e628 * _e638) + (_e631 * _e641)) + ((_e636 * _e644) * _e646))) - 0.5f)) / _e552)) * _e686));
            phi_8286_ = (_e523 + _e693);
            phi_8285_ = (_e525 + (_e693 / (_e552 * _e552)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e699 = phi_8287_;
            let _e701 = phi_8286_;
            let _e703 = phi_8285_;
            phi_8272_ = _e699;
            phi_8271_ = _e701;
            phi_8270_ = _e703;
            phi_8269_ = (_e527 + 1i);
        }
    }
    let _e706 = global.uThE;
    let _e712 = local_7;
    (*V_2)[2u] = (((((0.5f * _e706) * _e481) * _e481) * _e487) * _e712);
    let _e716 = local_8;
    (*V_2)[3u] = min((_e716 * (1f / (1f + _e497))), 1f);
    let _e720 = (*V_2)[3u];
    let _e723 = (*V_2)[0u];
    (*V_2)[0u] = (_e723 * (1f - _e720));
    let _e726 = local_9;
    return (_e726 * _e481);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8228_: vec2<f32>;
    var phi_8227_: f32;
    var phi_8226_: i32;
    var phi_8229_: f32;
    var phi_8230_: f32;
    var phi_8231_: f32;
    var phi_8235_: f32;
    var phi_8236_: f32;
    var phi_1780_: bool;
    var phi_8246_: vec2<f32>;
    var phi_8268_: vec2<f32>;
    var phi_8267_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e454 = (*v_5);
    let _e455 = length(_e454);
    let _e456 = (*h_3);
    let _e460 = (_e455 / sqrt((9.8f * max(_e456, 0.004f))));
    let _e464 = global.uThn[0u];
    let _e470 = (smoothstep(0.15f, 0.5f, _e460) * (1f - (select(0.7f, 1f, (_e464 > 0f)) * smoothstep(1.3f, 2.2f, _e460))));
    let _e475 = global.uSwL[2u];
    let _e477 = (*h_3);
    let _e485 = global.uSwF[0u];
    let _e489 = global.uSwF[1u];
    let _e491 = vec2<f32>((_e485 * (smoothstep(0.23f, 0.45f, _e455) * _e470)), (_e489 * (smoothstep(0.032f, 0.057f, ((_e475 * _e455) / pow(max(_e477, 0.004f), 0.1667f))) * _e470)));
    Sl = _e491;
    (*V_3) = 0f;
    let _e493 = Sl[0u];
    let _e495 = Sl[1u];
    if (max(_e493, _e495) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e498 = (*v_5);
    let _e500 = (_e498 / vec2(_e455));
    (*V_3) = (0.25f * dot(_e491, _e491));
    let _e503 = (*px);
    let _e506 = global.uSwF[2u];
    if (_e503 > (0.6f * _e506)) {
        return vec2<f32>(0f, 0f);
    }
    let _e512 = (*v_5);
    (*v_5) = (_e512 * (1f - (0.23f / max(_e455, 0.23f))));
    let _e515 = global.uTime;
    let _e518 = (*p_4)[0u];
    let _e521 = (*p_4)[1u];
    let _e525 = (*p_4)[1u];
    let _e527 = (*p_4)[0u];
    phi_8228_ = vec2<f32>(0f, 0f);
    phi_8227_ = 0f;
    phi_8226_ = 0i;
    loop {
        let _e535 = phi_8228_;
        let _e537 = phi_8227_;
        let _e539 = phi_8226_;
        local_10 = _e537;
        local_11 = _e535;
        if (_e539 < 3i) {
            let _e541 = (_e539 > 1i);
            if _e541 {
                let _e544 = global.uSwF[3u];
                phi_8230_ = (0.85f * _e544);
            } else {
                if (_e539 < 1i) {
                    phi_8229_ = _e506;
                } else {
                    phi_8229_ = (0.66f * _e506);
                }
                let _e549 = phi_8229_;
                phi_8230_ = _e549;
            }
            let _e551 = phi_8230_;
            if _e541 {
                let _e552 = Sl[1u];
                phi_8231_ = _e552;
            } else {
                let _e553 = Sl[0u];
                phi_8231_ = _e553;
            }
            let _e555 = phi_8231_;
            let _e556 = select(0.4f, 0.14f, _e541);
            if _e541 {
                phi_8235_ = (_e515 / _e556);
            } else {
                phi_8235_ = (((_e515 * 2.5f) + (0.35f * (sin(((1.7f * _e518) + (2.1f * _e521))) + sin(((1.3f * _e525) - (2.3f * _e527)))))) + (0.5f * f32(_e539)));
            }
            let _e562 = phi_8235_;
            let _e563 = floor(_e562);
            if _e541 {
                phi_8236_ = _e555;
            } else {
                phi_8236_ = (sin((3.1416f * (_e562 - _e563))) * _e555);
            }
            let _e569 = phi_8236_;
            let _e570 = (_e555 <= 0f);
            phi_1780_ = _e570;
            if !(_e570) {
                let _e572 = (*px);
                phi_1780_ = (_e572 > (0.7f * _e551));
            }
            let _e576 = phi_1780_;
            if _e576 {
                phi_8268_ = _e535;
                phi_8267_ = _e537;
                continue;
            }
            let _e577 = (*p_4);
            let _e578 = (*v_5);
            q_5 = (_e577 - ((_e578 * ((_e562 - _e563) - 0.5f)) * _e556));
            let _e592 = q_5[0u];
            let _e595 = q_5[1u];
            let _e598 = q_5[0u];
            let _e600 = q_5[1u];
            let _e607 = ((vec2<f32>(((0.825f * _e592) - (0.565f * _e595)), ((0.565f * _e598) + (0.825f * _e600))) / vec2(_e551)) + (vec2<f32>(37.3f, 17.7f) * ((_e563 - (floor((_e563 / 97f)) * 97f)) + (f32(_e539) * 113f))));
            q_5 = _e607;
            let _e608 = floor(_e607);
            let _e609 = (_e607 - _e608);
            u_2 = (((_e609 * _e609) * _e609) * ((_e609 * ((_e609 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e619 = (_e609 - vec2<f32>(1f, 1f));
            g_2 = ((((_e609 * 30f) * _e609) * _e619) * _e619);
            let _e627 = (((_e608 - (floor((_e608 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e628 = textureGather(0, uNz, uNz_s, _e627);
            t4_1 = _e628;
            if _e541 {
                let _e629 = (2.5f / _e551);
                let _e640 = ((_e515 - (floor((_e515 / 64f)) * 64f)) * sqrt(((24.5f / _e551) + (((0.0001825f / _e551) * _e629) * _e629))));
                let _e641 = t4_1;
                let _e644 = textureGather(2, uNz, uNz_s, _e627);
                t4_1 = ((_e641 * cos(_e640)) + (_e644 * sin(_e640)));
            }
            let _e649 = t4_1[3u];
            let _e651 = t4_1[2u];
            let _e652 = (_e651 - _e649);
            let _e654 = t4_1[0u];
            let _e655 = (_e654 - _e649);
            let _e657 = t4_1[1u];
            let _e660 = (((_e657 - _e649) - _e652) - _e655);
            let _e662 = u_2[1u];
            let _e666 = u_2[0u];
            let _e670 = g_2;
            g_2 = (_e670 * vec2<f32>((_e652 + (_e660 * _e662)), (_e655 + (_e660 * _e666))));
            let _e673 = g_2[0u];
            let _e676 = g_2[1u];
            let _e679 = g_2[1u];
            let _e681 = g_2[0u];
            let _e684 = vec2<f32>(((0.825f * _e673) + (0.565f * _e676)), ((0.825f * _e679) - (0.565f * _e681)));
            g_2 = _e684;
            let _e689 = (*vd);
            let _e690 = dot((_e684 / vec2((length(_e684) + 0.00001f))), _e689);
            let _e691 = (*px);
            let _e699 = (_e569 * (1f - smoothstep(0.25f, 0.7f, ((_e691 * sqrt((1f + (_e690 * _e690)))) / _e551))));
            if _e541 {
                let _e700 = g_2;
                phi_8246_ = ((_e700 * 0.3f) + (_e500 * dot(_e700, _e500)));
            } else {
                let _e705 = g_2;
                phi_8246_ = ((_e705 * 0.6f) + (_e500 * (0.4f * dot(_e705, _e500))));
            }
            let _e712 = phi_8246_;
            phi_8268_ = (_e535 + (_e712 * _e699));
            phi_8267_ = (_e537 + ((0.25f * _e699) * _e699));
            continue;
        } else {
            break;
        }
        continuing {
            let _e719 = phi_8268_;
            let _e721 = phi_8267_;
            phi_8228_ = _e719;
            phi_8227_ = _e721;
            phi_8226_ = (_e539 + 1i);
        }
    }
    let _e723 = (*V_3);
    let _e725 = local_10;
    (*V_3) = max((_e723 - (1.4f * _e725)), 0f);
    let _e730 = local_11;
    return _e730;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8219_: vec2<f32>;
    var phi_8218_: f32;
    var phi_8217_: i32;
    var phi_8222_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e452 = (*p_5);
    let _e455 = global.uSwL[0u];
    let _e457 = (_e452 / vec2(_e455));
    let _e458 = floor(_e457);
    let _e459 = (_e457 - _e458);
    let _e463 = ((_e459 * _e459) * (vec2<f32>(3f, 3f) - (_e459 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8219_ = vec2<f32>(0f, 0f);
    phi_8218_ = 0f;
    phi_8217_ = 0i;
    loop {
        let _e465 = phi_8219_;
        let _e467 = phi_8218_;
        let _e469 = phi_8217_;
        local_12 = _e467;
        local_13 = _e465;
        if (_e469 < 4i) {
            let _e476 = vec2<f32>(f32((_e469 & 1i)), f32((_e469 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e463), _e463, _e476);
            let _e480 = w0_[0u];
            let _e482 = w0_[1u];
            let _e483 = (_e480 * _e482);
            let _e484 = (_e458 + _e476);
            let _e486 = textureLoad(uSw, vec2<i32>(_e484), 0i);
            t_2 = _e486;
            let _e490 = t_2[3u];
            local_14 = (_e467 + (_e483 * _e483));
            if (_e490 < 0.002f) {
                phi_8222_ = _e465;
                continue;
            }
            let _e492 = _e486.yz;
            let _e493 = length(_e492);
            let _e495 = (_e492 / vec2(_e493));
            d_2 = _e495;
            let _e496 = (*vd_1);
            let _e497 = dot(_e495, _e496);
            let _e498 = t_2[3u];
            let _e499 = (_e483 * _e498);
            let _e501 = t_2[0u];
            let _e502 = (*p_5);
            let _e506 = (_e501 + dot(_e492, (_e502 - (_e484 * _e455))));
            let _e507 = (*A);
            (*A) = (_e507 + _e499);
            let _e509 = (*px_1);
            let _e517 = (_e499 * (1f - smoothstep(1.2f, 2.6f, ((_e493 * _e509) * sqrt((1f + (_e497 * _e497)))))));
            let _e522 = (_e495 * _e495);
            let _e524 = d_2[0u];
            let _e526 = d_2[1u];
            let _e532 = (*D_3);
            let _e537 = (*J_1);
            (*J_1) = (_e537 - (vec3<f32>(_e522.x, _e522.y, (_e524 * _e526)) * (((_e517 * _e493) * _e532) * sin(_e506))));
            phi_8222_ = (_e465 + ((_e495 * _e517) * cos(_e506)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e540 = phi_8222_;
            phi_8219_ = _e540;
            let _e559 = local_14;
            phi_8218_ = _e559;
            phi_8217_ = (_e469 + 1i);
        }
    }
    let _e544 = global.uSwL[1u];
    let _e546 = local_12;
    let _e550 = (_e544 / sqrt(sqrt(max(_e546, 0.25f))));
    let _e551 = (*J_1);
    (*J_1) = (_e551 * _e550);
    let _e554 = local_13;
    return (_e554 * _e550);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_21: vec3<f32>;

    let _e445 = (*x_3);
    param_21 = _e445;
    let _e446 = nz2_u0028_vf3_u003b((&param_21));
    return f32(vec2<f16>(_e446).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e444 = (*p_6);
    let _e447 = fract((_e444.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e452 = (_e447 + vec3(dot(_e447, (_e447.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e452.xx + _e452.yz) * _e452.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e444 = (*v_6);
    let _e445 = bitcast<u32>(_e444);
    let _e461 = ((((_e445 >> bitcast<u32>(13u)) & 1023u) | (((((_e445 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e445 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e461 & 255u)) * 0.003921569f), (f32((_e461 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e445 = global.uCam;
    let _e446 = (*fc);
    let _e448 = global.uRes;
    let _e453 = global.uRes[1u];
    let _e457 = global.uFov;
    let _e458 = (((_e446 - (_e448 * 0.5f)) / vec2(_e453)) * _e457);
    return normalize((_e445 * vec3<f32>(_e458.x, _e458.y, 1f)));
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
    var param_124: vec3<f32>;
    var param_125: vec2<f32>;
    var b_2: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var phi_7418_: f16;
    var phi_7415_: f32;
    var phi_7413_: vec2<f16>;
    var phi_7425_: f32;
    var phi_2936_: bool;
    var phi_7428_: f16;
    var phi_7522_: f16;
    var phi_3218_: bool;
    var phi_3225_: bool;
    var phi_7429_: i32;
    var phi_3432_: bool;
    var phi_7903_: vec2<f32>;
    var phi_7436_: f32;
    var phi_7901_: vec2<f32>;
    var phi_7451_: f16;
    var phi_7443_: f32;
    var phi_3552_: bool;
    var phi_7444_: f32;
    var phi_7447_: f32;
    var phi_7446_: f32;
    var phi_7445_: f32;
    var phi_7459_: f32;
    var phi_7720_: f32;
    var phi_7685_: f32;
    var phi_4438_: bool;
    var phi_4510_: bool;
    var phi_7468_: f32;
    var phi_7472_: f32;
    var phi_7471_: f32;
    var phi_7470_: f32;
    var phi_7469_: i32;
    var phi_8119_: f32;
    var phi_8118_: i32;
    var phi_8124_: f32;
    var phi_8204_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7588_: f16;
    var phi_7569_: f16;
    var phi_7550_: f16;
    var phi_7586_: f16;
    var phi_7567_: f16;
    var phi_7548_: f16;
    var phi_7478_: f16;
    var phi_7482_: f16;
    var phi_7480_: f16;
    var phi_7479_: i32;
    var phi_8109_: f32;
    var phi_8110_: f32;
    var phi_8134_: f16;
    var phi_8130_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_8087_: f16;
    var phi_7853_: f16;
    var phi_8074_: f16;
    var phi_7840_: f16;
    var phi_7493_: i32;
    var phi_8107_: f32;
    var phi_7495_: f32;
    var phi_5730_: bool;
    var phi_7497_: f16;
    var phi_7496_: f16;
    var phi_7661_: f16;
    var phi_7654_: f32;
    var phi_6127_: bool;
    var phi_7641_: f32;
    var phi_7643_: f32;
    var phi_7645_: f32;
    var phi_7665_: f16;
    var phi_7664_: f32;
    var phi_7662_: vec3<f32>;
    var phi_7666_: f32;
    var phi_7736_: f32;
    var phi_7775_: vec3<f16>;
    var phi_7774_: vec3<f16>;
    var phi_7748_: f32;
    var phi_7750_: vec2<f16>;
    var phi_7751_: vec2<f16>;
    var phi_7752_: vec2<f16>;
    var phi_7754_: vec2<f16>;
    var phi_7786_: vec3<f16>;
    var phi_7785_: vec3<f16>;
    var phi_7763_: f32;
    var phi_7783_: vec3<f16>;
    var phi_7874_: f16;
    var phi_8009_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;

    gFaceFoot = 0.001f;
    gSt = -1f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e605 = gl_FragCoord_1;
    let _e606 = _e605.xy;
    let _e607 = vec2<i32>(_e606);
    let _e610 = vec3<i32>(_e607.x, _e607.y, 1i);
    let _e616 = textureLoad(uGA, vec2<i32>(_e610.x, _e610.y), i32(_e610.z), 0i);
    m0_ = _e616;
    let _e618 = m0_[0u];
    if (_e618 == 0f) {
        let _e621 = (_e607 - (_e607 & vec2<i32>(1i, 1i)));
        let _e624 = vec3<i32>(_e621.x, _e621.y, 1i);
        let _e630 = textureLoad(uGA, vec2<i32>(_e624.x, _e624.y), i32(_e624.z), 0i);
        let _e632 = (_e621 + vec2<i32>(1i, 0i));
        let _e635 = vec3<i32>(_e632.x, _e632.y, 1i);
        let _e641 = textureLoad(uGA, vec2<i32>(_e635.x, _e635.y), i32(_e635.z), 0i);
        let _e644 = (_e621 + vec2<i32>(0i, 1i));
        let _e647 = vec3<i32>(_e644.x, _e644.y, 1i);
        let _e653 = textureLoad(uGA, vec2<i32>(_e647.x, _e647.y), i32(_e647.z), 0i);
        let _e656 = (_e621 + vec2<i32>(1i, 1i));
        let _e659 = vec3<i32>(_e656.x, _e656.y, 1i);
        let _e665 = textureLoad(uGA, vec2<i32>(_e659.x, _e659.y), i32(_e659.z), 0i);
        if ((((_e630.x + _e641.x) + _e653.x) + _e665.x) == 0f) {
            return;
        }
        discard;
    }
    param_22 = _e606;
    let _e669 = sRay_u0028_vf2_u003b((&param_22));
    rd = _e669;
    let _e670 = -(_e669);
    let _e671 = m0_[0u];
    let _e673 = m0_[1u];
    let _e674 = (_e671 + _e673);
    let _e676 = global.uEye;
    let _e678 = (_e676 + (_e669 * _e674));
    P_3 = _e678;
    vGr = _e616.zw;
    let _e680 = vGr;
    let _e681 = length(_e680);
    dU = vec2<f32>(0f, 0f);
    let _e682 = vec3<i32>(_e607.x, _e607.y, 2i);
    let _e688 = textureLoad(uGA, vec2<i32>(_e682.x, _e682.y), i32(_e682.z), 0i);
    m1_ = _e688;
    let _e689 = vec3<i32>(_e607.x, _e607.y, 3i);
    let _e695 = textureLoad(uGA, vec2<i32>(_e689.x, _e689.y), i32(_e689.z), 0i);
    m2_ = _e695;
    let _e696 = vec3<i32>(_e607.x, _e607.y, 4i);
    let _e702 = textureLoad(uGA, vec2<i32>(_e696.x, _e696.y), i32(_e696.z), 0i);
    m3_ = _e702;
    let _e704 = m1_[0u];
    let _e705 = _e688.xy;
    let _e711 = m1_[1u];
    vN = vec3<f32>(_e704, sqrt(max((1f - dot(_e705, _e705)), 0f)), _e711);
    let _e714 = m2_[0u];
    vRd = vec3<f32>(_e688.z, _e688.w, _e714);
    let _e719 = m2_[1u];
    vG = _e719;
    let _e721 = m2_[3u];
    param_23 = _e721;
    let _e722 = two_u0028_f1_u003b((&param_23));
    a_2 = _e722;
    let _e724 = a_2[0u];
    vW = (0.5f + (0.5f * _e724));
    let _e728 = a_2[1u];
    vJ = _e728;
    let _e730 = m3_[0u];
    param_24 = _e730;
    let _e731 = two_u0028_f1_u003b((&param_24));
    a_2 = _e731;
    let _e732 = a_2[0u];
    vK = _e732;
    let _e734 = m3_[1u];
    param_25 = _e734;
    let _e735 = two_u0028_f1_u003b((&param_25));
    a_2 = _e735;
    let _e737 = global.uOneSheet;
    let _e738 = (_e737 > 0.5f);
    if _e738 {
        phi_7418_ = f16(0f);
    } else {
        let _e740 = a_2[0u];
        phi_7418_ = f16(_e740);
    }
    let _e743 = phi_7418_;
    let _e745 = m3_[2u];
    param_26 = _e745;
    let _e746 = two_u0028_f1_u003b((&param_26));
    let _e748 = m3_[3u];
    param_27 = _e748;
    let _e749 = two_u0028_f1_u003b((&param_27));
    a_2 = _e749;
    let _e751 = m2_[2u];
    let _e752 = a_2[1u];
    dU = vec2<f32>(_e751, _e752);
    let _e754 = _e678.xz;
    let _e756 = global.uDomain;
    let _e757 = (_e754 / _e756);
    let _e759 = textureSample(uState, uState_s, _e757);
    st = _e759;
    let _e761 = st[0u];
    let _e763 = f16(0f);
    let _e765 = f32(max(f16(_e761), _e763));
    let _e767 = dU[1u];
    phi_7415_ = _e765;
    if (_e767 > 0f) {
        let _e770 = dU[0u];
        let _e772 = dU[1u];
        phi_7415_ = mix(_e765, min(_e765, _e770), _e772);
    }
    let _e775 = phi_7415_;
    let _e777 = vec4<f16>(_e759).yz;
    let _e778 = length(_e777);
    let _e779 = f32(_e778);
    if (_e779 > 0.0001f) {
        phi_7413_ = (_e777 / vec2(_e778));
    } else {
        phi_7413_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e785 = phi_7413_;
    let _e786 = vec2<f32>(_e785);
    dir = _e786;
    let _e787 = f32(_e743);
    let _e788 = (_e787 > 0f);
    phi_7425_ = _e775;
    if _e788 {
        phi_7425_ = (_e775 * mix(1f, (1f / sqrt((1f + (_e681 * _e681)))), _e787));
    }
    let _e796 = phi_7425_;
    phi_2936_ = _e788;
    if _e788 {
        let _e799 = global.uFlD[0u];
        phi_2936_ = (_e799 > 0f);
    }
    let _e802 = phi_2936_;
    phi_7428_ = _e743;
    if _e802 {
        let _e805 = global.uFlD[0u];
        let _e808 = global.uFlD[1u];
        phi_7428_ = f16((_e787 * (1f - smoothstep(_e805, _e808, (_e775 / sqrt((1f + (_e681 * _e681))))))));
    }
    let _e818 = phi_7428_;
    let _e820 = (9.81f * max(_e796, 0.0001f));
    let _e822 = (_e779 / sqrt(_e820));
    let _e824 = global.uFov;
    let _e828 = global.uRes[1u];
    let _e829 = ((_e674 * _e824) / _e828);
    let _e830 = vec3<i32>(_e607.x, _e607.y, 5i);
    let _e836 = textureLoad(uGA, vec2<i32>(_e830.x, _e830.y), i32(_e830.z), 0i);
    q0_ = _e836;
    let _e837 = vec3<i32>(_e607.x, _e607.y, 6i);
    let _e843 = textureLoad(uGA, vec2<i32>(_e837.x, _e837.y), i32(_e837.z), 0i);
    let _e844 = vec3<i32>(_e607.x, _e607.y, 7i);
    let _e850 = textureLoad(uGA, vec2<i32>(_e844.x, _e844.y), i32(_e844.z), 0i);
    q2_ = _e850;
    let _e851 = vec3<i32>(_e607.x, _e607.y, 8i);
    let _e857 = textureLoad(uGA, vec2<i32>(_e851.x, _e851.y), i32(_e851.z), 0i);
    q3_ = _e857;
    let _e858 = _e843.xy;
    bN = _e858;
    fN = _e843.zw;
    let _e861 = q2_[2u];
    let _e863 = q2_[3u];
    let _e865 = q3_[0u];
    let _e867 = q3_[1u];
    let _e869 = q3_[2u];
    let _e871 = q0_[0u];
    param_28 = _e871;
    let _e872 = two_u0028_f1_u003b((&param_28));
    a_3 = _e872;
    let _e876 = q0_[1u];
    param_29 = _e876;
    let _e877 = two_u0028_f1_u003b((&param_29));
    a_3 = _e877;
    let _e878 = a_3[0u];
    let _e879 = a_3[1u];
    let _e881 = q0_[2u];
    param_30 = _e881;
    let _e882 = two_u0028_f1_u003b((&param_30));
    a_3 = _e882;
    let _e883 = a_3[0u];
    let _e885 = q0_[3u];
    param_31 = _e885;
    let _e886 = two_u0028_f1_u003b((&param_31));
    a_3 = _e886;
    let _e887 = a_3[0u];
    let _e888 = a_3[1u];
    let _e890 = q3_[3u];
    param_32 = _e890;
    let _e891 = two_u0028_f1_u003b((&param_32));
    a_3 = _e891;
    let _e892 = a_3[0u];
    let _e893 = a_3[1u];
    phi_7522_ = f16(_e867);
    if _e738 {
        let _e896 = q3_[1u];
        param_33 = _e896;
        let _e897 = two_u0028_f1_u003b((&param_33));
        a_3 = _e897;
        let _e898 = a_3[0u];
        phi_7522_ = f16(_e898);
    }
    let _e901 = phi_7522_;
    let _e902 = vN;
    n_3 = normalize(_e902);
    let _e905 = global.uRipN;
    let _e907 = f32(_e818);
    let _e908 = (_e907 < 0.995f);
    if ((_e905 > 0f) && _e908) {
        let _e911 = global.uRipT;
        e_1 = _e911;
        let _e913 = e_1[0u];
        let _e916 = textureSample(uRip, uRip_s, (_e757 + vec2<f32>(_e913, 0f)));
        let _e918 = e_1[0u];
        let _e921 = textureSample(uRip, uRip_s, (_e757 - vec2<f32>(_e918, 0f)));
        let _e925 = e_1[1u];
        let _e928 = textureSample(uRip, uRip_s, (_e757 + vec2<f32>(0f, _e925)));
        let _e930 = e_1[1u];
        let _e933 = textureSample(uRip, uRip_s, (_e757 - vec2<f32>(0f, _e930)));
        let _e936 = n_3;
        let _e938 = e_1[0u];
        let _e942 = global.uDomain[0u];
        n_3 = normalize((_e936 - (vec3<f32>((_e916.x - _e921.x), 0f, (_e928.x - _e933.x)) * (_e905 / ((2f * _e938) * _e942)))));
    }
    let _e948 = vec2<f16>(_e858);
    if (f32(dot(_e948, _e948)) > 0f) {
        let _e952 = n_3;
        let _e954 = bN[0u];
        let _e956 = bN[1u];
        n_3 = normalize((_e952 - vec3<f32>(vec3<f16>(f16(_e954), _e763, f16(_e956)))));
    }
    let _e963 = (_e888 > 0.03f);
    phi_3218_ = _e963;
    if _e963 {
        let _e966 = global.uWeb3_[3u];
        phi_3218_ = (_e966 > 0f);
    }
    let _e969 = phi_3218_;
    phi_3225_ = _e969;
    if _e969 {
        let _e972 = global.uGlit[0u];
        phi_3225_ = (_e972 <= 0f);
    }
    let _e975 = phi_3225_;
    if _e975 {
        g_3 = vec2<f32>(0f, 0f);
        let _e978 = global.uWeb3_[2u];
        phi_7429_ = 0i;
        loop {
            let _e983 = phi_7429_;
            if (_e983 < 2i) {
                let _e986 = global.uTime;
                let _e988 = f32(_e983);
                let _e990 = ((_e986 * 0.625f) + (0.5f * _e988));
                let _e991 = fract(_e990);
                let _e994 = ((floor(_e990) * 2f) + _e988);
                param_34 = vec2<f32>(_e994, (8.1f + _e994));
                let _e1006 = hash22_u0028_vf2_u003b((&param_34));
                let _e1009 = (((_e754 - (vec2<f32>(_e777) * ((_e991 - 0.5f) * 1.6f))) + (_e1006 * 9f)) * _e978);
                let _e1010 = (_e986 * 2.2f);
                param_35 = vec3<f32>(_e1009.x, _e1009.y, _e1010);
                let _e1014 = nz3_u0028_vf3_u003b((&param_35));
                let _e1015 = (_e1009 + vec2<f32>(0.12f, 0f));
                param_36 = vec3<f32>(_e1015.x, _e1015.y, _e1010);
                let _e1019 = nz3_u0028_vf3_u003b((&param_36));
                let _e1021 = (_e1009 + vec2<f32>(0f, 0.12f));
                param_37 = vec3<f32>(_e1021.x, _e1021.y, _e1010);
                let _e1025 = nz3_u0028_vf3_u003b((&param_37));
                let _e1029 = (_e1009 * 2.6f);
                let _e1030 = (_e1029 + vec2<f32>(5f, 5f));
                let _e1031 = (_e986 * 3.5200002f);
                param_38 = vec3<f32>(_e1030.x, _e1030.y, _e1031);
                let _e1035 = nz3_u0028_vf3_u003b((&param_38));
                let _e1036 = (_e1029 + vec2<f32>(5.12f, 5f));
                param_39 = vec3<f32>(_e1036.x, _e1036.y, _e1031);
                let _e1040 = nz3_u0028_vf3_u003b((&param_39));
                let _e1042 = (_e1029 + vec2<f32>(5f, 5.12f));
                param_40 = vec3<f32>(_e1042.x, _e1042.y, _e1031);
                let _e1046 = nz3_u0028_vf3_u003b((&param_40));
                let _e1053 = g_3;
                g_3 = (_e1053 + (((vec2<f32>((_e1019 - _e1014), (_e1025 - _e1014)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1040 - _e1035), (_e1046 - _e1035)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e991) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7429_ = (_e983 + 1i);
            }
        }
        let _e1056 = n_3;
        let _e1058 = g_3[0u];
        let _e1060 = g_3[1u];
        let _e1064 = global.uWeb3_[3u];
        n_3 = normalize((_e1056 - (vec3<f32>(_e1058, 0f, _e1060) * (((_e1064 * smoothstep((0.5f / _e978), (0.12f / _e978), _e829)) * f32(smoothstep(_e763, f16(0.6f), f16(_e888)))) * smoothstep(0.01f, 0.05f, _e775)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1078 = global.uSwL[1u];
    let _e1080 = ((_e1078 > 0f) && _e908);
    phi_3432_ = _e1080;
    if _e1080 {
        phi_3432_ = (f32((_e778 * f16(1f))) > 0.2f);
    }
    let _e1086 = phi_3432_;
    phi_7901_ = vec2<f32>(0f, 0f);
    phi_7451_ = _e763;
    phi_7443_ = 0f;
    if (_e1086 && (_e775 > 0.004f)) {
        let _e1089 = _e669.xz;
        let _e1098 = f16(1f);
        let _e1102 = (smoothstep(0.004f, 0.02f, _e775) * f32((_e1098 - clamp(max(f16(_e887), f16(_e888)), _e763, _e1098))));
        let _e1104 = rd[1u];
        let _e1105 = rd[1u];
        let _e1112 = ((_e1089 / vec2(max(length(_e1089), 0.0001f))) * sqrt((min((1f / max((_e1104 * _e1105), 0.0001f)), 150f) - 1f)));
        param_41 = _e754;
        param_42 = _e829;
        param_43 = _e1112;
        param_44 = 0f;
        let _e1113 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_41), (&param_42), (&param_43), (&param_44), (&param_45), (&param_46));
        let _e1114 = param_45;
        hd = _e1113;
        let _e1117 = global.uSwF[0u];
        phi_7903_ = vec2<f32>(0f, 0f);
        phi_7436_ = 0f;
        if ((_e1117 > 0f) && (_e1102 > 0f)) {
            param_47 = (_e754 * 1f);
            param_48 = vec2<f32>((_e777 * _e1098));
            param_49 = _e775;
            param_50 = _e829;
            param_51 = _e1112;
            let _e1124 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
            let _e1125 = param_52;
            let _e1126 = hd;
            hd = (_e1126 + _e1124);
            phi_7903_ = (_e1124 * _e1102);
            phi_7436_ = _e1125;
        }
        let _e1130 = phi_7903_;
        let _e1132 = phi_7436_;
        let _e1133 = hd;
        hd = (_e1133 * _e1102);
        let _e1137 = n_3;
        let _e1139 = hd[0u];
        let _e1141 = hd[1u];
        n_3 = normalize((_e1137 - vec3<f32>(_e1139, 0f, _e1141)));
        phi_7901_ = _e1130;
        phi_7451_ = f16(_e1114);
        phi_7443_ = (_e1132 * (_e1102 * _e1102));
    }
    let _e1147 = phi_7901_;
    let _e1149 = phi_7451_;
    let _e1151 = phi_7443_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1154 = global.uThn[0u];
    let _e1155 = (_e1154 > 0f);
    let _e1156 = (_e1155 && _e908);
    phi_3552_ = _e1156;
    if _e1156 {
        phi_3552_ = (_e775 > 0.002f);
    }
    let _e1159 = phi_3552_;
    phi_7444_ = _e1151;
    if _e1159 {
        let _e1160 = n_3;
        let _e1167 = global.uCam[0];
        let _e1169 = (_e669 / vec3(min(dot(_e669, _e1160), -0.08f))).xz;
        let _e1172 = (_e1167.xz - (_e1169 * dot(_e1167, _e1160)));
        let _e1175 = global.uCam[1];
        let _e1179 = (_e1175.xz - (_e1169 * dot(_e1175, _e1160)));
        let _e1187 = f16(1f);
        param_53 = (_e754 * 1f);
        param_54 = vec2<f32>((_e777 * _e1187));
        param_55 = _e775;
        param_56 = (vec4<f32>(_e1172.x, _e1172.y, _e1179.x, _e1179.y) * _e829);
        let _e1190 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
        let _e1191 = param_57;
        let _e1195 = (smoothstep(0.002f, 0.005f, _e775) * f32((_e1187 - _e818)));
        tnS = (_e1190 * _e1195);
        let _e1197 = (_e1195 * _e1195);
        tnV = (_e1191 * vec4<f32>(_e1197, _e1195, _e1197, 1f));
        let _e1201 = tnV[0u];
        phi_7444_ = (_e1151 + _e1201);
    }
    let _e1204 = phi_7444_;
    let _e1205 = n_3;
    nW = _e1205;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1208 = global.uGlit[0u];
    phi_7720_ = 0f;
    phi_7685_ = 0f;
    if ((_e1208 > 0f) && (_e775 > 0.003f)) {
        let _e1214 = global.uGlit[2u];
        let _e1215 = vG;
        let _e1221 = global.uGlit[3u];
        let _e1222 = f16(0.3f);
        let _e1223 = f16(_e888);
        let _e1225 = vG;
        let _e1232 = vG;
        param_58 = max(_e1232, f32((f16(0.5f) * _e1223)));
        param_59 = _e775;
        let _e1237 = sizeWe_u0028_f1_u003b_f1_u003b((&param_58), (&param_59));
        param_60 = _e1237;
        let _e1238 = sizeRough_u0028_f1_u003b((&param_60));
        let _e1240 = ((_e1204 + (_e1214 * smoothstep(0.015f, 0.04f, _e1215))) + ((_e1221 * min(1f, (f32(smoothstep(_e763, _e1222, _e1223)) + (0.7f * smoothstep(0.1f, 1f, _e1225))))) * _e1238));
        let _e1244 = (_e779 / sqrt((9.81f * max(_e775, 0.0001f))));
        let _e1245 = nW;
        let _e1249 = nW[1u];
        let _e1251 = (length(_e1245.xz) / max(_e1249, 0.05f));
        let _e1255 = global.uStrT;
        phi_7445_ = _e1240;
        if (_e1255 > 0f) {
            let _e1259 = max(smoothstep(0.4f, 0.8f, _e1244), smoothstep(0.1f, 0.2f, _e1251));
            phi_7446_ = _e1240;
            if (_e1259 > 0f) {
                let _e1265 = textureSample(uState, uState_s, (_e757 - ((vec2<f32>(_e777) * _e1255) / _e756)));
                su = _e1265;
                let _e1267 = su[0u];
                phi_7447_ = _e1240;
                if (_e1267 > 0.004f) {
                    let _e1275 = min(1f, (length(_e1265.yz) / f32(max(_e778, f16(0.001f)))));
                    phi_7447_ = (_e1240 * mix(1f, (((_e1275 * _e1275) * _e1275) * _e1275), _e1259));
                }
                let _e1282 = phi_7447_;
                phi_7446_ = _e1282;
            }
            let _e1284 = phi_7446_;
            phi_7445_ = _e1284;
        }
        let _e1286 = phi_7445_;
        let _e1287 = (1f - smoothstep(1f, 2f, _e1244));
        let _e1288 = (1f - smoothstep(0.2f, 0.45f, _e1251));
        let _e1298 = f16(1f);
        let _e1304 = (_e1286 * (((smoothstep(0.003f, 0.03f, _e775) * f32((_e1298 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1149))))) * _e1287) * _e1288));
        phi_7459_ = 0f;
        if (_e1304 > 0.0005f) {
            let _e1308 = global.uTime;
            let _e1312 = (_e1308 - (floor((_e1308 / 600f)) * 600f));
            let _e1316 = global.uGlit[1u];
            let _e1317 = ((_e754 * 1f) * _e1316);
            let _e1318 = (_e1317 * 4f);
            param_61 = vec3<f32>(_e1318.x, _e1318.y, (_e1312 * 0.6f));
            let _e1323 = nz2_u0028_vf3_u003b((&param_61));
            let _e1324 = (_e1317 * 13f);
            param_62 = vec3<f32>(_e1324.x, _e1324.y, _e1312);
            let _e1328 = nz2_u0028_vf3_u003b((&param_62));
            let _e1329 = vec2<f16>(_e1323);
            let _e1332 = vec2<f16>(_e1328);
            let _e1335 = vec4<f16>(_e1329.x, _e1329.y, _e1332.x, _e1332.y);
            let _e1344 = (_e1317 + vec2<f32>(((_e1335.xy * f16(0.09f)) + (_e1335.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1222) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1335) * f16(1.4f))));
            let _e1355 = (_e829 * _e1316);
            let _e1359 = (sqrt((_e1304 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1304));
            let _e1360 = rd[1u];
            let _e1361 = rd[1u];
            let _e1367 = _e669.xz;
            let _e1373 = global.uWvF;
            let _e1377 = ((((0.125f * _e1373) * _e775) * _e1316) * _e1359);
            let _e1380 = global.uGkA;
            let _e1383 = global.uGlA;
            let _e1387 = global.uGkB;
            let _e1390 = global.uGlB;
            let _e1392 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1377) * _e1380) * _e1383));
            let _e1393 = (_e1392 * _e1392);
            let _e1394 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1377) * _e1387) * _e1390));
            let _e1395 = (_e1394 * _e1394);
            let _e1396 = vec3(_e1298);
            fA = vec3<f32>((_e1393 / (_e1396 + _e1393)));
            fB = vec3<f32>((_e1395 / (_e1396 + _e1395)));
            let _e1403 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1404 = vec2<f16>((_e1367 / vec2(max(length(_e1367), 0.0001f))));
            let _e1405 = dot(_e1403, _e1404);
            let _e1408 = global.uGkA[0u];
            let _e1410 = f16((min((1f / max((_e1360 * _e1361), 0.0001f)), 150f) - 1f));
            let _e1420 = (_e1298 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1355 * _e1408)) * sqrt((_e1298 + ((_e1410 * _e1405) * _e1405))))));
            let _e1425 = global.uGoA[0u];
            let _e1430 = f16(_e1359);
            let _e1434 = global.uGlA[0u];
            let _e1435 = f16(_e1434);
            let _e1438 = wg[0u];
            let _e1442 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1344) * _e1408) - (_e1425 * _e1312)) + 4.9f))) * (((_e1430 * _e1420) * _e1435) * f16(_e1438)));
            let _e1444 = rp;
            let _e1448 = fA[0u];
            let _e1452 = rpF;
            let _e1459 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1460 = dot(_e1459, _e1404);
            let _e1463 = global.uGkA[1u];
            let _e1474 = (_e1298 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1355 * _e1463)) * sqrt((_e1298 + ((_e1410 * _e1460) * _e1460))))));
            let _e1479 = global.uGoA[1u];
            let _e1487 = global.uGlA[1u];
            let _e1488 = f16(_e1487);
            let _e1491 = wg[1u];
            let _e1495 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1344) * _e1463) - (_e1479 * _e1312)) + 21.7f))) * (((_e1430 * _e1474) * _e1488) * f16(_e1491)));
            let _e1500 = fA[1u];
            let _e1511 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1512 = dot(_e1511, _e1404);
            let _e1515 = global.uGkA[2u];
            let _e1526 = (_e1298 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1355 * _e1515)) * sqrt((_e1298 + ((_e1410 * _e1512) * _e1512))))));
            let _e1531 = global.uGoA[2u];
            let _e1539 = global.uGlA[2u];
            let _e1540 = f16(_e1539);
            let _e1543 = wg[2u];
            let _e1547 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1344) * _e1515) - (_e1531 * _e1312)) + 38.5f))) * (((_e1430 * _e1526) * _e1540) * f16(_e1543)));
            let _e1552 = fA[2u];
            let _e1563 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1564 = dot(_e1563, _e1404);
            let _e1567 = global.uGkB[0u];
            let _e1578 = (_e1298 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1355 * _e1567)) * sqrt((_e1298 + ((_e1410 * _e1564) * _e1564))))));
            let _e1583 = global.uGoB[0u];
            let _e1591 = global.uGlB[0u];
            let _e1592 = f16(_e1591);
            let _e1595 = wg[3u];
            let _e1599 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1344) * _e1567) - (_e1583 * _e1312)) + 55.3f))) * (((_e1430 * _e1578) * _e1592) * f16(_e1595)));
            let _e1604 = fB[0u];
            let _e1615 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1616 = dot(_e1615, _e1404);
            let _e1619 = global.uGkB[1u];
            let _e1630 = (_e1298 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1355 * _e1619)) * sqrt((_e1298 + ((_e1410 * _e1616) * _e1616))))));
            let _e1635 = global.uGoB[1u];
            let _e1643 = global.uGlB[1u];
            let _e1644 = f16(_e1643);
            let _e1646 = wg[0u];
            let _e1650 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1344) * _e1619) - (_e1635 * _e1312)) + 72.1f))) * (((_e1430 * _e1630) * _e1644) * f16(_e1646)));
            let _e1655 = fB[1u];
            let _e1666 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1667 = dot(_e1666, _e1404);
            let _e1670 = global.uGkB[2u];
            let _e1681 = (_e1298 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1355 * _e1670)) * sqrt((_e1298 + ((_e1410 * _e1667) * _e1667))))));
            let _e1686 = global.uGoB[2u];
            let _e1694 = global.uGlB[2u];
            let _e1695 = f16(_e1694);
            let _e1697 = wg[1u];
            let _e1701 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1344) * _e1670) - (_e1686 * _e1312)) + 88.9f))) * (((_e1430 * _e1681) * _e1695) * f16(_e1697)));
            rp = ((((((_e1444 + vec2<f32>((_e1403 * _e1442))) + vec2<f32>((_e1459 * _e1495))) + vec2<f32>((_e1511 * _e1547))) + vec2<f32>((_e1563 * _e1599))) + vec2<f32>((_e1615 * _e1650))) + vec2<f32>((_e1666 * _e1701)));
            let _e1706 = fB[2u];
            rpF = ((((((_e1452 + vec2<f32>((_e1403 * (_e1442 * f16(_e1448))))) + vec2<f32>((_e1459 * (_e1495 * f16(_e1500))))) + vec2<f32>((_e1511 * (_e1547 * f16(_e1552))))) + vec2<f32>((_e1563 * (_e1599 * f16(_e1604))))) + vec2<f32>((_e1615 * (_e1650 * f16(_e1655))))) + vec2<f32>((_e1666 * (_e1701 * f16(_e1706)))));
            let _e1719 = n_3;
            let _e1721 = rp[0u];
            let _e1723 = rp[1u];
            n_3 = normalize((_e1719 - (vec3<f32>(_e1721, 0f, _e1723) * 0.5f)));
            phi_7459_ = ((((((f32(((_e1298 - (_e1420 * _e1420)) * _e1435)) + f32(((_e1298 - (_e1474 * _e1474)) * _e1488))) + f32(((_e1298 - (_e1526 * _e1526)) * _e1540))) + f32(((_e1298 - (_e1578 * _e1578)) * _e1592))) + f32(((_e1298 - (_e1630 * _e1630)) * _e1644))) + f32(((_e1298 - (_e1681 * _e1681)) * _e1695))) * (_e1304 * 0.16666667f));
        }
        let _e1729 = phi_7459_;
        phi_7720_ = (_e1729 + (_e1286 * (1f - (_e1287 * _e1288))));
        phi_7685_ = _e1304;
    }
    let _e1732 = phi_7720_;
    let _e1734 = phi_7685_;
    let _e1736 = tnV[1u];
    if (_e1736 > 0f) {
        let _e1738 = n_3;
        let _e1740 = tnS[0u];
        let _e1742 = tnS[1u];
        n_3 = normalize((_e1738 - vec3<f32>(_e1740, 0f, _e1742)));
    }
    let _e1748 = global.uFct[0u];
    let _e1750 = ((_e1748 > 0f) && _e908);
    phi_4438_ = _e1750;
    if _e1750 {
        phi_4438_ = (_e775 > 0.01f);
    }
    let _e1753 = phi_4438_;
    let _e1754 = f16(1f);
    phi_7586_ = _e763;
    phi_7567_ = _e763;
    phi_7548_ = _e1754;
    if _e1753 {
        let _e1762 = global.uFcC[0u];
        let _e1765 = global.uFcC[1u];
        let _e1771 = (((_e1748 * f32((_e1754 - _e818))) * smoothstep(0.01f, 0.025f, _e775)) * (1f - smoothstep(_e1762, _e1765, (f32((_e778 * _e778)) / _e775))));
        let _e1772 = (_e1771 > 0.005f);
        phi_4510_ = _e1772;
        if _e1772 {
            let _e1774 = textureDimensions(uTk, 0i);
            let _e1779 = textureLoad(uTk, vec2<i32>((_e757 * vec2<f32>(vec2<i32>(_e1774)))), 0i);
            let _e1782 = global.uTkM;
            param_63 = _e775;
            param_64 = f32((_e778 * _e1754));
            param_65 = min(_e1779.w, ((_e1782 * _e779) * _e779));
            let _e1788 = global.uGn2_;
            param_66 = _e1788;
            param_67 = 1f;
            let _e1789 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66), (&param_67));
            let _e1792 = global.uFct[1u];
            phi_4510_ = (_e1789 > (0.3f * _e1792));
        }
        let _e1796 = phi_4510_;
        phi_7588_ = _e763;
        phi_7569_ = _e763;
        phi_7550_ = _e1754;
        if _e1796 {
            let _e1806 = global.uFcA[3u];
            if (_e1806 > 0f) {
                param_68 = _e757;
                param_69 = _e775;
                param_70 = vec2<f32>((_e777 * _e1754));
                let _e1810 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_68), (&param_69), (&param_70));
                phi_7468_ = _e1810;
            } else {
                phi_7468_ = 1f;
            }
            let _e1812 = phi_7468_;
            param_71 = (_e757 - (vec2<f32>((_e777 * f16(0.065f))) / (_e756 * 1f)));
            param_72 = _e775;
            param_73 = f32((_e778 * _e1754));
            param_74 = _e1812;
            let _e1814 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
            let _e1817 = global.uFcB[0u];
            let _e1823 = rd[1u];
            let _e1829 = log2(max((((((400f * _e1817) * _e674) * _e824) / _e828) / pow(max(abs(_e1823), 0.08f), 0.35f)), 1f));
            let _e1830 = floor(_e1829);
            let _e1832 = smoothstep(0.25f, 0.75f, (_e1829 - _e1830));
            let _e1834 = vec2<f32>((_e777 * _e1754));
            let _e1837 = global.uFcB[2u];
            let _e1838 = (_e1834 * _e1837);
            let _e1841 = (400f * exp2(-(_e1830)));
            phi_7472_ = 0f;
            phi_7471_ = 0f;
            phi_7470_ = 0f;
            phi_7469_ = 0i;
            loop {
                let _e1850 = phi_7472_;
                let _e1852 = phi_7471_;
                let _e1854 = phi_7470_;
                let _e1856 = phi_7469_;
                local_16 = _e1854;
                local_17 = _e1852;
                local_18 = _e1850;
                local_19 = _e1854;
                if (_e1856 < 2i) {
                    let _e1859 = global.uTime;
                    let _e1861 = f32(_e1856);
                    let _e1863 = ((_e1859 * 2.5f) + (0.5f * _e1861));
                    let _e1864 = fract(_e1863);
                    let _e1868 = (1f - abs(((2f * _e1864) - 1f)));
                    let _e1873 = ((_e754 * 1f) - (_e1834 * ((_e1864 - 0.5f) * 0.4f)));
                    let _e1874 = floor(_e1863);
                    param_75 = vec2<f32>((((_e1874 - (floor((_e1874 / 512f)) * 512f)) * 2f) + _e1861), 5.3f);
                    let _e1882 = hash22_u0028_vf2_u003b((&param_75));
                    let _e1883 = (_e1882 * 99f);
                    phi_8119_ = 0f;
                    phi_8118_ = -1i;
                    loop {
                        let _e1885 = phi_8119_;
                        let _e1887 = phi_8118_;
                        local_15 = _e1885;
                        if (_e1887 < 2i) {
                            let _e1892 = ((_e1873 + ((_e1838 * (min(1f, (3f / max((_e1841 * length(_e1838)), 0.0001f))) * 0.33333334f)) * f32(_e1887))) * _e1841);
                            phi_8124_ = _e1885;
                            if (_e1832 < 1f) {
                                let _e1895 = (_e1892 + _e1883);
                                let _e1902 = global.uFcA[2u];
                                param_76 = vec3<f32>(_e1895.x, _e1895.y, ((_e1859 - (floor((_e1859 / 600f)) * 600f)) * _e1902));
                                let _e1907 = nz2_u0028_vf3_u003b((&param_76));
                                phi_8124_ = (_e1885 + ((1f - _e1832) * f32((vec2<f16>(_e1907).x - f16(0.5f)))));
                            }
                            let _e1916 = phi_8124_;
                            phi_8204_ = _e1916;
                            if (_e1832 > 0f) {
                                let _e1920 = (((_e1892 * 0.5f) + _e1883) + vec2<f32>(31f, 31f));
                                let _e1927 = global.uFcA[2u];
                                param_77 = vec3<f32>(_e1920.x, _e1920.y, (((_e1859 - (floor((_e1859 / 600f)) * 600f)) * _e1927) + 9f));
                                let _e1933 = nz2_u0028_vf3_u003b((&param_77));
                                phi_8204_ = (_e1916 + (_e1832 * f32((vec2<f16>(_e1933).x - f16(0.5f)))));
                            }
                            let _e1942 = phi_8204_;
                            local_26 = _e1942;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3713 = local_26;
                            phi_8119_ = _e3713;
                            phi_8118_ = (_e1887 + 1i);
                        }
                    }
                    let _e1945 = local_15;
                    let _e1953 = global.uFcD[0u];
                    let _e1957 = (((_e1873 / vec2(_e1953)) + _e1883) + vec2<f32>(7f, 7f));
                    param_78 = vec3<f32>(_e1957.x, _e1957.y, ((_e1859 - (floor((_e1859 / 600f)) * 600f)) * 1.5f));
                    let _e1966 = nz2_u0028_vf3_u003b((&param_78));
                    local_23 = (_e1850 + (_e1868 * f32((vec2<f16>(_e1966).x - f16(0.5f)))));
                    local_24 = (_e1852 + ((_e1868 * _e1945) * 0.33333334f));
                    local_25 = (_e1854 + (_e1868 * _e1868));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3703 = local_23;
                    phi_7472_ = _e3703;
                    let _e3706 = local_24;
                    phi_7471_ = _e3706;
                    let _e3709 = local_25;
                    phi_7470_ = _e3709;
                    phi_7469_ = (_e1856 + 1i);
                }
            }
            let _e1976 = (1f - _e1832);
            let _e1980 = local_16;
            let _e1985 = local_17;
            let _e1986 = (_e1985 * (4.65f / sqrt((_e1980 * ((_e1832 * _e1832) + (_e1976 * _e1976))))));
            let _e1989 = global.uFct[1u];
            let _e1992 = global.uFct[2u];
            let _e1995 = global.uFcC[2u];
            let _e1999 = global.uFcD[1u];
            let _e2001 = local_18;
            let _e2004 = local_19;
            let _e2011 = smoothstep(_e1989, _e1992, (min(_e1814, _e1995) * exp((_e1999 * min(((4.65f * _e2001) / sqrt(_e2004)), 0.5f)))));
            let _e2013 = global.uFcE;
            let _e2025 = global.uFct[3u];
            let _e2027 = n_3;
            let _e2030 = rd[1u];
            let _e2036 = global.uFcA[0u];
            let _e2037 = (1f - max(-(dot(_e669, _e2027)), max(-(_e2030), 0f)));
            let _e2045 = exp(((_e1986 * _e2025) - ((0.5f * _e2025) * _e2025)));
            let _e2050 = global.uFcB[1u];
            let _e2057 = global.uFcB[3u];
            phi_7588_ = f16((min(((_e1771 * (min((10f * _e2011), 1f) * smoothstep(-0.7f, 0.7f, ((_e1986 - 3f) + (5.2f * _e2011))))) * mix(_e2036, 1f, pow(_e2037, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2045), _e1754)), _e2050)));
            phi_7569_ = f16((_e2011 * _e2013));
            phi_7550_ = f16((_e2045 * mix(1f, (2f * _e2037), _e2057)));
        }
        let _e2064 = phi_7588_;
        let _e2066 = phi_7569_;
        let _e2068 = phi_7550_;
        phi_7586_ = _e2064;
        phi_7567_ = _e2066;
        phi_7548_ = _e2068;
    }
    let _e2070 = phi_7586_;
    let _e2072 = phi_7567_;
    let _e2074 = phi_7548_;
    let _e2077 = global.uLpS[0u];
    phi_8074_ = _e763;
    phi_7840_ = _e763;
    if ((_e2077 > 0f) && (_e775 > 0.002f)) {
        let _e2085 = rd[1u];
        let _e2092 = global.uLpS[1u];
        let _e2095 = global.uLpF[3u];
        let _e2097 = max(_e2092, (_e2095 / _e775));
        let _e2099 = min(_e2097, (0.35f / (_e829 / sqrt(max(abs(_e2085), 0.08f)))));
        let _e2102 = global.uLpF[0u];
        let _e2105 = global.uLpF[1u];
        let _e2125 = global.uLpF[2u];
        let _e2127 = ((((_e2077 * smoothstep(_e2102, _e2105, (_e779 / sqrt((9.81f * _e775))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e778) * _e1754)) * _e775))) * f32((_e1754 - clamp(max(f16(_e887), f16(_e888)), _e763, _e1754)))) * pow((_e2099 / _e2097), _e2125));
        phi_7478_ = f16(_e2127);
        if (_e2127 > 0.01f) {
            let _e2132 = global.uLpA[3u];
            let _e2136 = (vec2((0.5f * _e2132)) / (_e756 * 1f));
            let _e2139 = (_e757 - (vec2<f32>(_e777) * _e2136));
            let _e2140 = textureSample(uState, uState_s, _e2139);
            s1_ = _e2140;
            let _e2141 = _e2140.yz;
            let _e2144 = textureSample(uState, uState_s, (_e2139 - (_e2141 * _e2136)));
            s2_ = _e2144;
            let _e2148 = f32(max(_e778, f16(0.001f)));
            let _e2157 = global.uLpA[0u];
            let _e2160 = global.uLpA[1u];
            let _e2162 = s1_[0u];
            let _e2166 = s2_[0u];
            phi_7478_ = f16((_e2127 * smoothstep(_e2157, _e2160, max(((1f - (length(_e2141) / _e2148)) * smoothstep(0.004f, 0.012f, _e2162)), ((1f - (length(_e2144.yz) / _e2148)) * smoothstep(0.004f, 0.012f, _e2166))))));
        }
        let _e2174 = phi_7478_;
        phi_8087_ = _e763;
        phi_7853_ = _e763;
        if (f32(_e2174) > 0.01f) {
            let _e2178 = st[2u];
            let _e2180 = st[1u];
            let _e2186 = f32((atan2(f16(_e2178), f16(_e2180)) / f16(0.392699f)));
            let _e2187 = floor(_e2186);
            let _e2189 = smoothstep(0.4f, 0.6f, (_e2186 - _e2187));
            let _e2190 = log2(_e2099);
            let _e2191 = floor(_e2190);
            let _e2193 = smoothstep(0.4f, 0.6f, (_e2190 - _e2191));
            dS = vec2<f32>(0f, 0f);
            phi_7482_ = _e763;
            phi_7480_ = _e763;
            phi_7479_ = 0i;
            loop {
                let _e2195 = phi_7482_;
                let _e2197 = phi_7480_;
                let _e2199 = phi_7479_;
                local_20 = _e2197;
                local_21 = _e2195;
                local_22 = _e2195;
                if (_e2199 < 8i) {
                    let _e2202 = f32((_e2199 & 1i));
                    let _e2205 = f32((_e2199 >> bitcast<u32>(2i)));
                    let _e2207 = global.uTime;
                    let _e2212 = f32(((_e2199 >> bitcast<u32>(1i)) & 1i));
                    let _e2214 = ((_e2207 * 2f) + (0.5f * _e2212));
                    let _e2215 = fract(_e2214);
                    let _e2216 = floor(_e2214);
                    let _e2223 = (_e2191 + _e2205);
                    let _e2230 = (_e2187 + _e2202);
                    let _e2231 = (_e2230 + 16f);
                    let _e2237 = (((((_e2216 - (floor((_e2216 / 32f)) * 32f)) * 2f) + _e2212) + (64f * (_e2223 - (floor((_e2223 / 4f)) * 4f)))) + ((_e2231 - (floor((_e2231 / 16f)) * 16f)) * 17f));
                    if (_e2202 > 0.5f) {
                        phi_8109_ = _e2189;
                    } else {
                        phi_8109_ = (1f - _e2189);
                    }
                    let _e2246 = phi_8109_;
                    if (_e2205 > 0.5f) {
                        phi_8110_ = _e2193;
                    } else {
                        phi_8110_ = (1f - _e2193);
                    }
                    let _e2251 = phi_8110_;
                    let _e2252 = (((1f - abs(((2f * _e2215) - 1f))) * _e2246) * _e2251);
                    if (_e2252 < 0.004f) {
                        phi_8134_ = _e2195;
                        phi_8130_ = _e2197;
                        continue;
                    }
                    let _e2254 = (_e2230 * 0.392699f);
                    let _e2257 = vec2<f32>(cos(_e2254), sin(_e2254));
                    d_3 = _e2257;
                    let _e2264 = ((_e754 * 1f) - (vec2<f32>((_e777 * _e1754)) * ((_e2215 - 0.5f) * 0.5f)));
                    let _e2266 = d_3[1u];
                    let _e2269 = d_3[0u];
                    let _e2275 = global.uLpS[2u];
                    let _e2279 = (vec2<f32>(dot(_e2264, vec2<f32>(-(_e2266), _e2269)), (dot(_e2264, _e2257) / _e2275)) * exp2(_e2223));
                    param_79 = vec3<f32>(_e2279.x, _e2279.y, (_e2237 + 0.5f));
                    let _e2283 = nz2_u0028_vf3_u003b((&param_79));
                    let _e2284 = f16(0.5f);
                    let _e2285 = vec2(_e2284);
                    let _e2287 = (vec2<f16>(_e2283) - _e2285);
                    m = vec2<f32>(_e2287);
                    let _e2293 = ((_e2279 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2287 * f16(0.8f))));
                    param_80 = vec3<f32>(_e2293.x, _e2293.y, (_e2237 + 7.5f));
                    let _e2298 = nz2_u0028_vf3_u003b((&param_80));
                    m2_1 = vec2<f32>((vec2<f16>(_e2298) - _e2285));
                    let _e2303 = m[0u];
                    let _e2308 = m2_1[0u];
                    let _e2313 = f16(_e2252);
                    let _e2315 = d_3[1u];
                    let _e2317 = d_3[0u];
                    let _e2321 = dS;
                    dS = (_e2321 + (vec2<f32>(-(_e2315), _e2317) * f32((_e2313 * ((f16(1.6f) * f16(_e2303)) + (f16(1.4f) * f16(_e2308)))))));
                    let _e2324 = m[1u];
                    let _e2328 = m2_1[1u];
                    let _e2333 = m2_1[0u];
                    phi_8134_ = (_e2195 + (_e2313 * (((_e2284 * f16(_e2324)) + (f16(0.7f) * f16(_e2328))) + (f16(0.4f) * f16(_e2333)))));
                    phi_8130_ = (_e2197 + (_e2313 * _e2313));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2343 = phi_8134_;
                    let _e2345 = phi_8130_;
                    phi_7482_ = _e2343;
                    phi_7480_ = _e2345;
                    phi_7479_ = (_e2199 + 1i);
                }
            }
            let _e2349 = local_20;
            let _e2352 = (_e1754 / sqrt(max(_e2349, f16(0.05f))));
            let _e2353 = n_3;
            let _e2355 = dS[0u];
            let _e2357 = dS[1u];
            let _e2362 = global.uLpA[2u];
            n_3 = normalize((_e2353 - (vec3<f32>(_e2355, 0f, _e2357) * (f32((_e2352 * _e2174)) * _e2362))));
            let _e2369 = local_21;
            let _e2375 = local_22;
            phi_8087_ = (_e2174 * smoothstep(_e763, f16(0.4f), (_e2369 * _e2352)));
            phi_7853_ = f16((f32(((_e2174 * _e2375) * _e2352)) * min((((1.6f * _e775) * _e2099) * _e2362), 0.8f)));
        }
        let _e2386 = phi_8087_;
        let _e2388 = phi_7853_;
        phi_8074_ = _e2386;
        phi_7840_ = _e2388;
    }
    let _e2390 = phi_8074_;
    let _e2392 = phi_7840_;
    let _e2394 = global.uTrcN;
    if (_e2394 > 0f) {
        let _e2398 = global.uTrcTexel[0u];
        let _e2399 = vec2<f32>(_e2398, 0f);
        let _e2401 = textureSample(uTrc, uTrc_s, (_e757 + _e2399));
        let _e2405 = textureSample(uTrc, uTrc_s, (_e757 - _e2399));
        let _e2412 = global.uTrcTexel[1u];
        let _e2413 = vec2<f32>(0f, _e2412);
        let _e2415 = textureSample(uTrc, uTrc_s, (_e757 + _e2413));
        let _e2418 = textureSample(uTrc, uTrc_s, (_e757 - _e2413));
        let _e2421 = n_3;
        n_3 = normalize((_e2421 - ((vec3<f32>(f32((vec4<f16>(_e2401).x - vec4<f16>(_e2405).x)), 0f, (_e2415.x - _e2418.x)) * _e2394) * f32(smoothstep(f16(0.02f), f16(0.2f), _e778)))));
    }
    if (_e907 > 0f) {
        let _e2434 = global.uSimTexel[0u];
        let _e2437 = global.uDomain[0u];
        let _e2438 = (_e2434 * _e2437);
        let _e2439 = P_3[1u];
        let _e2440 = vec2<f32>(_e2438, 0f);
        param_81 = (_e754 - _e2440);
        param_82 = _e2439;
        let _e2442 = etaAt_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
        param_83 = (_e754 + _e2440);
        param_84 = _e2439;
        let _e2444 = etaAt_u0028_vf2_u003b_f1_u003b((&param_83), (&param_84));
        let _e2447 = vec2<f32>(0f, _e2438);
        param_85 = (_e754 - _e2447);
        param_86 = _e2439;
        let _e2449 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e754 + _e2447);
        param_88 = _e2439;
        let _e2451 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2454 = normalize(vec3<f32>((_e2442 - _e2444), (2f * _e2438), (_e2449 - _e2451)));
        let _e2463 = log2(clamp((f32((_e778 * _e1754)) * sqrt((1f + min((_e681 * _e681), 9f)))), 0.1f, 6f));
        let _e2464 = floor(_e2463);
        let _e2465 = (_e2463 - _e2464);
        let _e2467 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7493_ = 0i;
        loop {
            let _e2475 = phi_7493_;
            if (_e2475 < 2i) {
                if (_e2475 == 0i) {
                    phi_8107_ = (1f - _e2465);
                } else {
                    phi_8107_ = _e2465;
                }
                let _e2480 = phi_8107_;
                let _e2481 = P_3[1u];
                let _e2486 = (_e2481 + (exp2((_e2464 + f32(_e2475))) * (_e2467 - (floor((_e2467 / 600f)) * 600f))));
                let _e2487 = (_e2486 * 33.333336f);
                let _e2488 = (_e754 * 1f);
                let _e2489 = (_e2488 * vec2<f32>(166.66667f, 166.66667f));
                param_89 = vec3<f32>(_e2489.x, _e2489.y, _e2487);
                let _e2493 = nz2_u0028_vf3_u003b((&param_89));
                a_4 = _e2493;
                let _e2495 = ((_e2488 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_90 = vec3<f32>(_e2495.x, _e2495.y, _e2487);
                let _e2499 = nz2_u0028_vf3_u003b((&param_90));
                bx = _e2499;
                let _e2501 = ((_e2488 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_91 = vec3<f32>(_e2501.x, _e2501.y, _e2487);
                let _e2505 = nz2_u0028_vf3_u003b((&param_91));
                bz = _e2505;
                let _e2506 = (_e2488 * vec2<f32>(50f, 50f));
                let _e2507 = (_e2486 * 13.333335f);
                param_92 = vec3<f32>(_e2506.x, _e2506.y, _e2507);
                let _e2511 = nz2_u0028_vf3_u003b((&param_92));
                c_2 = _e2511;
                let _e2513 = ((_e2488 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_93 = vec3<f32>(_e2513.x, _e2513.y, _e2507);
                let _e2517 = nz2_u0028_vf3_u003b((&param_93));
                cx = _e2517;
                let _e2519 = ((_e2488 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_94 = vec3<f32>(_e2519.x, _e2519.y, _e2507);
                let _e2523 = nz2_u0028_vf3_u003b((&param_94));
                cz = _e2523;
                let _e2525 = bx[0u];
                let _e2527 = bz[0u];
                let _e2531 = a_4[0u];
                let _e2537 = cx[0u];
                let _e2539 = cz[0u];
                let _e2543 = c_2[0u];
                let _e2550 = gs;
                gs = (_e2550 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2525, _e2527)) - vec2(smoothstep(0.38f, 0.62f, _e2531))) * (1f - smoothstep(0.0015f, 0.005f, _e829))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2537, _e2539)) - vec2(smoothstep(0.38f, 0.62f, _e2543))) * 1.2f)) * _e2480));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7493_ = (_e2475 + 1i);
            }
        }
        let _e2553 = n_3;
        let _e2555 = gs[0u];
        let _e2557 = gs[1u];
        let _e2563 = vec3<f32>(vec3(_e818));
        n_3 = normalize(mix(_e2553, normalize((_e2454 - (vec3<f32>(_e2555, 0f, _e2557) * 1.6f))), _e2563));
        let _e2566 = nW;
        nW = mix(_e2566, _e2454, _e2563);
    }
    if _e788 {
        let _e2568 = n_3;
        let _e2569 = dot(_e2568, _e670);
        if (_e2569 < 0.22f) {
            let _e2571 = n_3;
            n_3 = normalize((_e2571 + ((_e670 * (0.22f - _e2569)) * _e787)));
        }
    }
    let _e2579 = global.uCine[2u];
    let _e2582 = global.uCine[3u];
    let _e2584 = (_e678 + vec3<f32>(_e2579, 0f, _e2582));
    let _e2587 = global.uLt2_[3u];
    let _e2588 = (_e2587 > 0.5f);
    if _e2588 {
        param_95 = _e678;
        let _e2589 = sSun_u0028_vf3_u003b((&param_95));
        phi_7495_ = _e2589;
    } else {
        phi_7495_ = 0f;
    }
    let _e2591 = phi_7495_;
    param_96 = _e2584;
    let _e2593 = sShade_u0028_vf3_u003b((&param_96));
    let _e2594 = (select(1f, _e2591, _e2588) * _e2593);
    if _e2588 {
        param_97 = vec3<f32>(0f, 1f, 0f);
        let _e2595 = sAmb_u0028_vf3_u003b((&param_97));
        param_98 = _e754;
        let _e2596 = sVis2_u0028_vf2_u003b((&param_98));
        gAmb = (_e2595 * mix(0.2f, 1f, _e2596.y));
    }
    let _e2600 = gAmb;
    let _e2602 = global.uAmbT;
    let _e2606 = global.uLt[1u];
    let _e2607 = ((_e2600 * _e2602) * _e2606);
    ambW = _e2607;
    let _e2609 = global.uSunT;
    let _e2613 = global.uLt[0u];
    let _e2615 = gSun;
    let _e2616 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e2609) * _e2613) * _e2615);
    sunW = _e2616;
    let _e2619 = max(f16(_e887), f16(_e888));
    let _e2621 = (f32(_e2619) > 0.02f);
    phi_5730_ = _e2621;
    if _e2621 {
        phi_5730_ = _e2588;
    }
    let _e2623 = phi_5730_;
    if _e2623 {
        let _e2626 = global.uWeb4_[1u];
        let _e2627 = f16(_e2626);
        let _e2629 = vec3<f32>(vec3<f16>(_e2627, _e763, _e2627));
        let _e2632 = vec3<f32>(vec3<f16>(_e2627, _e763, -(_e2627)));
        param_99 = (_e2584 + _e2629);
        let _e2634 = sShade_u0028_vf3_u003b((&param_99));
        param_100 = (_e2584 - _e2629);
        let _e2636 = sShade_u0028_vf3_u003b((&param_100));
        param_101 = (_e2584 + _e2632);
        let _e2639 = sShade_u0028_vf3_u003b((&param_101));
        param_102 = (_e2584 - _e2632);
        let _e2642 = sShade_u0028_vf3_u003b((&param_102));
        phi_7496_ = f16((0.2f * (_e2594 + (_e2591 * (((_e2634 + _e2636) + _e2639) + _e2642)))));
    } else {
        phi_7497_ = f16(_e2594);
        if _e2621 {
            param_103 = _e678;
            let _e2649 = sShade_u0028_vf3_u003b((&param_103));
            phi_7497_ = f16((0.2f * (_e2594 + (4f * _e2649))));
        }
        let _e2655 = phi_7497_;
        phi_7496_ = _e2655;
    }
    let _e2657 = phi_7496_;
    let _e2660 = global.uCine[0u];
    let _e2662 = global.uSunD;
    let _e2670 = global.uShFm;
    let _e2671 = f16(0.1f);
    let _e2677 = f32(mix(_e2657, _e1754, (f16(_e2670) * smoothstep(_e2671, f16(0.7f), _e2619))));
    let _e2678 = n_3;
    nf = _e2678;
    let _e2681 = global.uFtF[2u];
    if (_e2681 > 0f) {
        let _e2683 = n_3;
        nf = normalize(mix(_e2683, vec3<f32>(0f, 1f, 0f), vec3(_e879)));
    }
    let _e2687 = nf;
    let _e2689 = fN[0u];
    let _e2691 = fN[1u];
    let _e2697 = normalize((_e2687 - vec3<f32>(vec3<f16>(f16(_e2689), _e763, f16(_e2691)))));
    nf = _e2697;
    let _e2701 = nf[1u];
    let _e2704 = global.uMoss[1u];
    let _e2705 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2704);
    let _e2707 = global.uWhS;
    param_104 = _e2677;
    let _e2711 = sunCap_u0028_f1_u003b((&param_104));
    let _e2717 = f16(0.22f);
    let _e2722 = (((((_e2705 * _e2707) * _e2616) * _e2677) * _e2711) * f32((((f16(max(dot(_e2697, _e2662), 0f)) * f16(_e861)) + _e2671) + (_e2717 * f16((_e2660 * pow(clamp(((dot(_e669, _e2662) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2724 = global.uWhA;
    let _e2737 = global.uMwT;
    let _e2740 = vec3(_e1754);
    let _e2745 = vec3<f16>((_e2722 + ((((_e2705 * _e2724) * _e2607) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2701))))) * _e878)));
    let _e2747 = f16(_e863);
    let _e2752 = f16(_e2594);
    let _e2753 = (vec3<f16>(_e2616) * _e2752);
    let _e2758 = f16(_e869);
    let _e2759 = (_e1754 - _e2758);
    let _e2763 = ((_e2745 * ((_e2747 * _e901) * _e2759)) + ((((_e2745 * (_e2740 - ((_e2740 - vec4<f16>(_e2737).xyz) * f16(_e892)))) * (_e2747 * f16(_e865))) + (_e2753 * f16((0.25f * _e893)))) * _e2758));
    let _e2769 = vec4<f16>(_e2763.x, _e2763.y, _e2763.z, ((_e1754 - _e901) * _e2759));
    fo = vec4<f32>(_e2769);
    let _e2773 = (_e2769.xyz * mix(_e1754, _e2074, _e2072));
    fo[0u] = f32(_e2773.x);
    fo[1u] = f32(_e2773.y);
    fo[2u] = f32(_e2773.z);
    let _e2783 = f32(_e2070);
    if (_e2783 > 0f) {
        let _e2785 = fo;
        let _e2789 = fo[3u];
        let _e2795 = global.uFcA[1u];
        let _e2800 = global.uFcD[2u];
        let _e2807 = global.uFct[3u];
        let _e2815 = global.uFcD[3u];
        let _e2821 = (vec3<f32>(vec4<f16>(_e2785).xyz) + (((vec3<f32>((_e2745 - vec3<f16>(_e2722))) * _e2800) + (_e2722 * mix(1f, (f32(_e2074) * exp((-(_e2807) * _e2807))), _e2815))) * (f32(((f16(_e2789) * _e2070) * _e2074)) * _e2795)));
        let _e2822 = fo[3u];
        fo = vec4<f32>(_e2821.x, _e2821.y, _e2821.z, f32((f16(_e2822) * (_e1754 - _e2070))));
    }
    let _e2836 = global.uSpdF;
    let _e2837 = f16(0.15f);
    param_105 = _e779;
    param_106 = _e796;
    let _e2844 = sizeWe_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    param_107 = _e2844;
    let _e2845 = sizeRough_u0028_f1_u003b((&param_107));
    let _e2850 = global.uShn[0u];
    let _e2851 = n_3;
    let _e2860 = mix(_e2850, 1f, smoothstep(0.15f, 0.6f, ((_e829 / sqrt(max(dot(_e670, _e2851), 0.08f))) / max((0.5f * _e796), 0.004f))));
    let _e2863 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e822)) * smoothstep(_e2837, f16(_e2836), _e778))) * smoothstep(0.002f, 0.01f, _e796)) * mix(0.15f, 1f, _e2845))) * f16(_e2860));
    let _e2866 = normalize((_e670 + _e2662));
    hv = _e2866;
    let _e2867 = (_e778 * _e1754);
    let _e2868 = f16(0.02f);
    let _e2869 = f16(0.3f);
    let _e2879 = global.uShn[1u];
    let _e2883 = f32(mix(_e2868, f16(0.06f), smoothstep(_e2868, _e2869, _e2867)));
    let _e2887 = ((_e2883 + (f32((f16(0.05f) * smoothstep(_e2869, f16(2f), _e778))) * mix(1f, _e2860, _e2879))) + f32((_e2717 * _e2863)));
    let _e2890 = global.uSpk[0u];
    let _e2891 = (_e2890 > 0f);
    let _e2892 = (_e796 > 0.002f);
    phi_7661_ = _e1754;
    if (_e2891 && _e2892) {
        let _e2895 = f16((_e2883 / _e2887));
        let _e2899 = global.uSpk2_[2u];
        phi_7661_ = f16(mix(1f, f32((_e2895 * _e2895)), _e2899));
    }
    let _e2904 = phi_7661_;
    let _e2905 = tnV[1u];
    let _e2908 = tnV[3u];
    let _e2909 = (smoothstep(0.02f, 0.1f, _e2905) * _e2908);
    let _e2911 = tnV[0u];
    phi_7654_ = _e2887;
    if (_e2911 > 0f) {
        let _e2913 = tnV[0u];
        phi_7654_ = max(_e2887, sqrt(sqrt(_e2913)));
    }
    let _e2918 = phi_7654_;
    let _e2919 = n_3;
    let _e2922 = global.uFlmG[0u];
    let _e2923 = (_e2922 > 0f);
    phi_6127_ = _e2923;
    if _e2923 {
        let _e2926 = global.uFlmG[1u];
        phi_6127_ = (_e796 < _e2926);
    }
    let _e2929 = phi_6127_;
    phi_7665_ = _e2904;
    phi_7664_ = _e2918;
    phi_7662_ = _e2919;
    if _e2929 {
        if _e1155 {
            phi_7641_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e778) * _e778)) * _e796)));
        } else {
            phi_7641_ = 1f;
        }
        let _e2938 = phi_7641_;
        let _e2940 = (_e778 * _e778);
        let _e2947 = global.uFlmG[1u];
        let _e2951 = (((_e2938 * _e2922) * min(1f, (f32(_e2940) / _e820))) * (1f - smoothstep((0.3f * _e2947), _e2947, _e796)));
        let _e2952 = n_3;
        let _e2956 = global.uFlmF;
        let _e2957 = min(_e2956, 1f);
        let _e2959 = (_e829 / mix(1f, max(dot(_e670, _e2952), 0.08f), _e2957));
        let _e2960 = (_e2956 > 1.5f);
        phi_7643_ = 1f;
        if _e2960 {
            phi_7643_ = exp2(ceil(clamp(log2((max(_e2959, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2968 = phi_7643_;
        let _e2969 = (_e2959 / _e2968);
        let _e2976 = (1f - (_e2957 * smoothstep(0.003f, 0.009f, _e2969)));
        let _e2977 = ((_e678 * 1f) / vec3((0.012f * _e2968))).xzy;
        param_108 = _e2977;
        let _e2978 = nz2_u0028_vf3_u003b((&param_108));
        let _e2980 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2978) - _e2980)) * _e2976);
        param_109 = ((_e2977 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2987 = nz2_u0028_vf3_u003b((&param_109));
        if _e2960 {
            phi_7645_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2969)));
        } else {
            phi_7645_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2969)));
        }
        let _e2997 = phi_7645_;
        g2_ = (vec2<f32>((vec2<f16>(_e2987) - _e2980)) * _e2997);
        let _e3001 = global.uFlmS;
        if (_e3001 > 0f) {
            let _e3003 = f16(13900f);
            let _e3011 = (_e3001 * (1f - smoothstep(30f, 200f, (f32((((_e3003 * _e778) * _e778) * _e1754)) * _e796))));
            let _e3013 = (vec2<f32>(262f, 785f) / vec2(_e2968));
            let _e3015 = exp((_e3013 * _e796));
            el = (((_e3015 * 2f) / (vec2<f32>(1f, 1f) + (_e3015 * _e3015))) / (vec2<f32>(1f, 1f) + (_e3013 / vec2<f32>(vec2((_e3003 * max((_e2940 * _e1754), f16(0.001f))))))));
            let _e3030 = el[0u];
            let _e3032 = g1_;
            g1_ = (_e3032 * mix(1f, _e3030, _e3011));
            let _e3035 = el[1u];
            let _e3037 = g2_;
            g2_ = (_e3037 * mix(1f, _e3035, _e3011));
        }
        let _e3039 = n_3;
        let _e3042 = g1_[0u];
        let _e3044 = g2_[0u];
        let _e3047 = g1_[1u];
        let _e3049 = g2_[1u];
        phi_7665_ = f16(mix(f32(_e2904), 1f, clamp(_e2951, 0f, 1f)));
        phi_7664_ = mix(_e2918, max(_e2918, mix(0.45f, 0.1f, _e2976)), _e2951);
        phi_7662_ = normalize((_e3039 + (vec3<f32>((_e3042 + _e3044), 0f, (_e3047 + _e3049)) * (_e2951 * 1.1f))));
    }
    let _e3063 = phi_7665_;
    let _e3065 = phi_7664_;
    let _e3067 = phi_7662_;
    param_110 = _e3067;
    param_111 = _e670;
    param_112 = _e2662;
    param_113 = _e3065;
    let _e3068 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_110), (&param_111), (&param_112), (&param_113));
    param_114 = max(dot(_e670, _e2866), 0f);
    param_115 = 0.02f;
    let _e3074 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    spec = vec3<f32>((vec3<f16>(((((_e2616 * _e3068) * _e2594) * 3.1415927f) * _e3074)) * _e3063));
    if (_e2909 > 0f) {
        let _e3080 = n_3;
        let _e3083 = n_3[1u];
        let _e3089 = hv[1u];
        let _e3093 = ((_e3080.xz / vec2(max(_e3083, 0.25f))) - (_e2866.xz / vec2(max(_e3089, 0.1f))));
        let _e3095 = tnV[2u];
        let _e3096 = (0.00001f + _e3095);
        let _e3098 = (dot(_e3093, _e3093) / _e3096);
        let _e3100 = global.uThG;
        if (_e3100 > 0f) {
            phi_7666_ = ((3f / _e3100) * pow(max((1f - (_e3098 / _e3100)), 0f), 2f));
        } else {
            phi_7666_ = exp(-(_e3098));
        }
        let _e3111 = phi_7666_;
        let _e3112 = spec;
        let _e3117 = n_3;
        spec = mix(_e3112, (_e2616 * ((f32((_e2752 * f16(0.005f))) * _e3111) / (_e3096 * max(dot(_e3117, _e670), 0.2f)))), vec3(_e2909));
    }
    let _e3126 = spec[0u];
    let _e3128 = spec[1u];
    let _e3130 = spec[2u];
    let _e3138 = global.uCine[1u];
    let _e3143 = spec;
    spec = (_e3143 / vec3((1f + (f32(max(f16(_e3126), max(f16(_e3128), f16(_e3130)))) / max(_e3138, 0.001f)))));
    let _e3146 = (_e1734 + _e1732);
    let _e3148 = (_e2594 > 0.02f);
    let _e3150 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7774_ = _e3150;
    if ((_e3146 > 0.0005f) && _e3148) {
        let _e3151 = n_3;
        let _e3154 = n_3[1u];
        let _e3160 = hv[1u];
        let _e3165 = rp;
        let _e3167 = (((_e3151.xz / vec2(max(_e3154, 0.25f))) - (_e2866.xz / vec2(max(_e3160, 0.1f)))) - (_e3165 * 0.5f));
        let _e3169 = global.uGlitD;
        let _e3173 = (_e3169 * clamp(((_e3146 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3175 = global.uGltB;
        let _e3177 = min(_e3173, (_e3175 * _e3146));
        let _e3178 = (_e3177 + _e1732);
        let _e3180 = global.uGltP;
        phi_7736_ = _e3178;
        if (_e3180 > 0f) {
            let _e3185 = global.uGlit[1u];
            let _e3193 = rd[1u];
            let _e3197 = (((((((_e3180 * 100f) * _e3185) * sqrt(_e1734)) * _e674) * _e824) / _e828) / sqrt(max(abs(_e3193), 0.08f)));
            phi_7736_ = (min(_e3177, (0.00002f + (_e3197 * _e3197))) + _e1732);
        }
        let _e3203 = phi_7736_;
        let _e3216 = (((((vec3<f32>(_e2753) * _e1208) * exp((-(dot(_e3167, _e3167)) / _e3203))) * _e3177) / vec3(_e3178)) * pow((_e3173 / _e3169), 2f));
        phi_7775_ = vec3<f16>(_e3216);
        if _e2891 {
            let _e3220 = global.uSpk2_[1u];
            phi_7775_ = vec3<f16>((_e3216 * mix(1f, _e3220, smoothstep(0f, (2f * _e3173), _e1732))));
        }
        let _e3227 = phi_7775_;
        phi_7774_ = _e3227;
    }
    let _e3229 = phi_7774_;
    phi_7785_ = _e3150;
    if ((_e2891 && _e3148) && _e2892) {
        let _e3232 = f32(_e2867);
        let _e3233 = n_3;
        let _e3236 = n_3[1u];
        let _e3242 = hv[1u];
        let _e3246 = ((_e3233.xz / vec2(max(_e3236, 0.25f))) - (_e2866.xz / vec2(max(_e3242, 0.1f))));
        let _e3250 = global.uSpkW[1u];
        if (_e3250 > 0f) {
            phi_7748_ = smoothstep((0.1f * _e3250), _e3250, _e1734);
        } else {
            phi_7748_ = 0f;
        }
        let _e3255 = phi_7748_;
        let _e3260 = f16(0.4f);
        let _e3261 = f16(smoothstep(1f, 2.2f, _e822));
        let _e3266 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3232), _e3255)))) * (_e1754 - (_e3260 * _e3261))));
        let _e3270 = global.uSpk[2u];
        phi_7786_ = _e3150;
        if (dot(_e3246, _e3246) < (f32((f16(6f) * f16(_e3270))) * _e3266)) {
            let _e3277 = nW;
            let _e3279 = _e669.xz;
            let _e3284 = nW[1u];
            let _e3290 = rd[1u];
            let _e3294 = global.uTime;
            let _e3297 = global.uSpkA[0u];
            let _e3307 = (_e3297 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e829) / (clamp((((-(dot(_e3277.xz, normalize(_e3279))) / max(_e3284, 0.25f)) * length(_e3279)) - _e3290), 0.2f, 1f) * _e3297)))))))));
            let _e3310 = global.uSpkA[2u];
            let _e3313 = global.uSpkA[3u];
            let _e3322 = (_e3310 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3313 * _e829) / _e3310))))))));
            let _e3323 = (_e754 * 1f);
            let _e3325 = vec2<f32>((_e777 * _e1754));
            let _e3328 = global.uSpkR[0u];
            let _e3335 = global.uSpkR[1u];
            let _e3338 = ((_e3325 + ((_e786 * _e3328) * smoothstep(0.02f, 0.15f, _e3232))) / vec2((_e3307 * _e3335)));
            let _e3340 = dir[1u];
            let _e3342 = dir[0u];
            let _e3348 = f32((atan2(f16(_e3340), f16(_e3342)) / f16(0.392699f)));
            let _e3349 = floor(_e3348);
            let _e3351 = smoothstep(0.15f, 0.85f, (_e3348 - _e3349));
            let _e3354 = global.uSpk[1u];
            let _e3357 = global.uSpk[3u];
            let _e3358 = smoothstep(_e3354, _e3357, _e3232);
            let _e3360 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7752_ = _e3360;
            if (_e3358 > 0f) {
                phi_7750_ = _e3360;
                if (_e3351 < 1f) {
                    param_116 = (_e3323 / vec2(_e3307));
                    param_117 = _e3349;
                    param_118 = _e3338;
                    param_119 = (_e3294 * _e3335);
                    let _e3367 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_116), (&param_117), (&param_118), (&param_119));
                    phi_7750_ = (_e3360 + (vec2<f16>(_e3367) * (_e1754 - f16(_e3351))));
                }
                let _e3372 = phi_7750_;
                phi_7751_ = _e3372;
                if (_e3351 > 0f) {
                    param_120 = (_e3323 / vec2(_e3307));
                    param_121 = (_e3349 + 1f);
                    param_122 = _e3338;
                    param_123 = (_e3294 * _e3335);
                    let _e3378 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
                    phi_7751_ = (_e3372 + (vec2<f16>(_e3378) * f16(_e3351)));
                }
                let _e3384 = phi_7751_;
                let _e3385 = f16(_e3351);
                let _e3387 = (_e1754 - _e3385);
                phi_7752_ = (_e3384 / vec2(sqrt(((_e3385 * _e3385) + (_e3387 * _e3387)))));
            }
            let _e3394 = phi_7752_;
            phi_7754_ = _e3394;
            if (_e3358 < 1f) {
                let _e3396 = (0.7f * _e3307);
                let _e3399 = ((_e3323 / vec2(_e3396)) + vec2<f32>(3.1f, 3.1f));
                param_124 = vec3<f32>(_e3399.x, _e3399.y, (_e3294 * _e3335));
                param_125 = (_e3325 / vec2((_e3396 * _e3335)));
                let _e3407 = nzS_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
                let _e3408 = f16(_e3358);
                let _e3410 = (_e1754 - _e3408);
                phi_7754_ = (((_e3394 * _e3408) + (vec3<f16>(_e3407).yz * _e3410)) / vec2(sqrt(((_e3408 * _e3408) + (_e3410 * _e3410)))));
            }
            let _e3422 = phi_7754_;
            let _e3424 = (vec2<f32>(0.8f, 1f) / vec2(_e3322));
            let _e3427 = global.uSpkD[1u];
            let _e3430 = global.uSpkF[0u];
            let _e3433 = global.uSpkF[1u];
            let _e3435 = (_e3427 * smoothstep(_e3430, _e3433, _e3232));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3435 > 0f) {
                let _e3439 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3323) * _e3424) + vec2<f32>(7.3f, 7.3f));
                param_126 = vec3<f32>(_e3439.x, _e3439.y, (_e3294 * 6f));
                param_127 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3325 + vec2<f32>((_e785 * _e2837)))) * _e3424) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3450 = nzS_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
                b_2 = _e3450;
            }
            let _e3454 = global.uSpkD[0u];
            let _e3458 = b_2[1u];
            let _e3463 = b_2[2u];
            let _e3471 = (_e3246 + (((vec2<f32>(_e3422) * _e3454) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3458)), f16(_e3463))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3435)) * sqrt(_e3266)));
            let _e3474 = global.uSpkD[2u];
            let _e3483 = global.uSpkY;
            let _e3489 = global.uSpkD[3u];
            phi_7786_ = vec3<f16>(((_e2616 * _e3483) * (((f32((_e2752 * f16(_e2890))) * _e3489) * f32(mix(_e1754, _e3260, _e3261))) * exp((-(dot(_e3471, _e3471)) / ((_e3474 * _e3266) * min(1f, pow((((1.47f * _e3313) * _e829) / _e3322), 2f))))))));
        }
        let _e3503 = phi_7786_;
        phi_7785_ = _e3503;
    }
    let _e3505 = phi_7785_;
    phi_7783_ = _e3229;
    if _e2891 {
        let _e3510 = global.uSpkW[1u];
        if (_e3510 > 0f) {
            phi_7763_ = smoothstep((0.1f * _e3510), _e3510, _e1734);
        } else {
            phi_7763_ = 0f;
        }
        let _e3515 = phi_7763_;
        let _e3522 = global.uSpkW[0u];
        let _e3526 = (_e1754 - f16(((max(f32(smoothstep(f16(0.03f), _e2869, _e2867)), _e3515) * smoothstep(0.008f, 0.02f, _e796)) * (1f - _e3522))));
        let _e3527 = spec;
        spec = vec3<f32>((vec3<f16>(_e3527) * _e3526));
        phi_7783_ = (_e3229 * _e3526);
    }
    let _e3533 = phi_7783_;
    let _e3534 = (1f - _e2909);
    let _e3539 = spec;
    let _e3541 = vec3<f16>((vec3<f32>(_e3533) * _e3534));
    let _e3544 = fo[3u];
    let _e3548 = global.uGlitF;
    let _e3551 = f16(_e883);
    let _e3560 = fo;
    let _e3563 = (vec4<f16>(_e3560).xyz + ((((vec3<f16>(_e3539) + _e3541) * f16(_e3544)) + ((_e3541 * f16(_e3548)) * _e3551)) + (vec3<f16>((vec3<f32>(_e3505) * _e3534)) * (_e1754 - (f16(0.92f) * _e3551)))));
    let _e3564 = n_3;
    let _e3565 = nW;
    let _e3571 = rpF[0u];
    let _e3573 = rpF[1u];
    let _e3576 = ((_e3564 - mix(vec3<f32>(0f, 1f, 0f), _e3565, vec3<f32>(vec3(_e743)))) + (vec3<f32>(_e3571, 0f, _e3573) * 0.5f));
    let _e3579 = global.uCam[0];
    let _e3583 = global.uCam[1];
    let _e3588 = global.uRefr;
    let _e3602 = f32(_e2392);
    phi_7874_ = _e1754;
    if (_e3602 != 0f) {
        let _e3605 = global.uLpB;
        phi_7874_ = f16(clamp((1f + ((_e3605 * _e3602) * f32(mix(f16(0.35f), _e1754, _e2752)))), 0.5f, 2f));
    }
    let _e3615 = phi_7874_;
    let _e3616 = tnV[1u];
    phi_8009_ = _e3615;
    if (_e3616 > 0f) {
        let _e3619 = tnS[2u];
        let _e3628 = global.uThn[1u];
        let _e3631 = sunW[1u];
        let _e3635 = global.uSunD[1u];
        let _e3637 = sunW[1u];
        let _e3640 = ambW[1u];
        phi_8009_ = f16((f32(_e3615) * mix(1f, clamp((1f / max((1f - (_e3619 * min(_e796, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3628 * _e2594) * _e3631) * _e3635) / ((_e3637 * _e3635) + _e3640)))));
    }
    let _e3648 = phi_8009_;
    let _e3649 = n_3;
    o = vec4<f32>(_e3649.x, _e3649.z, _e1147.x, _e1147.y);
    param_128 = f32(min(_e1149, _e1754));
    param_129 = _e2783;
    let _e3657 = both_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
    o1_ = vec4<f32>(_e3657, f32(_e3648), _e1734, _e1732);
    let _e3660 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3576, _e3579), dot(_e3576, _e3583))) * _e3588) * max(min(_e796, 1.2f), f32(((_e818 * f16(0.006f)) / _e1754)))) * _e828) / vec2((_e824 * _e674))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2657, _e2752, _e3660.x, _e3660.y));
    param_130 = f32(_e2390);
    param_131 = f32(_e2863);
    let _e3666 = both_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
    o3_ = vec4<f32>(f32(_e3563.x), f32(_e3563.y), f32(_e3563.z), _e3666);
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
