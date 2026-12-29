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
    uWvF: vec2<f32>,
    uGn2_: f32,
    uTkM: f32,
    uFct: vec4<f32>,
    uFcA: vec4<f32>,
    uFcB: vec4<f32>,
    uFcC: vec3<f32>,
    uFcD: vec4<f32>,
    uFcE: f32,
    uFcF: vec3<f32>,
    uFcG: vec2<f32>,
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
    let _e447 = (*a);
    let _e452 = (*b);
    let _e459 = (u32(((clamp(_e447, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e452, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e459 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e459 & 1023u) << bitcast<u32>(13u))) | ((_e459 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e449 = (*f);
    let _e450 = (*f);
    let _e452 = (*f);
    g = ((_e449 * _e450) * (vec2<f32>(3f, 3f) - (_e452 * 2f)));
    let _e456 = (*f);
    let _e458 = (*f);
    d = ((_e456 * 6f) * (vec2<f32>(1f, 1f) - _e458));
    let _e462 = (*c)[3u];
    let _e464 = (*c)[2u];
    let _e466 = g[0u];
    let _e470 = mix(f16(_e462), f16(_e464), f16(_e466));
    let _e472 = (*c)[0u];
    let _e474 = (*c)[1u];
    let _e475 = g[0u];
    let _e479 = mix(f16(_e472), f16(_e474), f16(_e475));
    let _e481 = g[1u];
    let _e485 = d[0u];
    let _e486 = (*c)[2u];
    let _e487 = (*c)[3u];
    let _e491 = (*c)[1u];
    let _e492 = (*c)[0u];
    let _e496 = g[1u];
    let _e502 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e470, _e479, f16(_e481)), (f16(_e485) * mix((f16(_e486) - f16(_e487)), (f16(_e491) - f16(_e492)), f16(_e496))), (f16(_e502) * (_e479 - _e470))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e452 = (*x)[2u];
    let _e453 = floor(_e452);
    let _e454 = (*x)[2u];
    let _e455 = (_e454 - _e453);
    let _e461 = ((vec2<f32>(37f, 17f) * (_e453 - (floor((_e453 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e462 = (*x);
    let _e464 = (*v);
    let _e466 = (_e462.xy - (_e464 * _e455));
    let _e467 = (*x);
    let _e469 = (*v);
    let _e472 = (_e467.xy - (_e469 * (_e455 - 1f)));
    let _e473 = floor(_e466);
    let _e474 = floor(_e472);
    let _e481 = textureGather(0, uNz, uNz_s, ((_e473 + _e461) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e481;
    param_1 = (_e466 - _e473);
    let _e483 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e486 = textureGather(1, uNz, uNz_s, ((_e474 + _e461) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e486;
    param_3 = (_e472 - _e474);
    let _e488 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e483), vec3<f16>(_e488), vec3(f16(((_e455 * _e455) * (3f - (2f * _e455)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e454 = (*k);
    let _e455 = (_e454 * 0.392699f);
    let _e458 = vec2<f32>(cos(_e455), sin(_e455));
    e = _e458;
    let _e460 = e[1u];
    let _e463 = e[0u];
    let _e464 = vec2<f32>(-(_e460), _e463);
    let _e465 = (*q);
    let _e467 = (*q);
    x_1 = vec2<f32>(dot(_e465, _e458), dot(_e467, _e464));
    let _e471 = x_1[1u];
    let _e473 = (*k);
    let _e477 = x_1[1u];
    let _e480 = x_1[0u];
    let _e486 = x_1[0u];
    x_1[0u] = (_e486 + ((0.5f * sin(((_e471 * 0.27f) + _e473))) + (0.3f * sin(((_e477 * 0.11f) + (_e480 * 0.13f))))));
    let _e488 = x_1[0u];
    let _e489 = (*k);
    let _e496 = x_1[1u];
    let _e499 = global.uSpkA[1u];
    let _e501 = (*t);
    let _e503 = (*v_1);
    let _e505 = (*v_1);
    param_4 = vec3<f32>((_e488 + (17f * (_e489 - (floor((_e489 / 16f)) * 16f)))), (_e496 / _e499), _e501);
    param_5 = vec2<f32>(dot(_e503, _e458), (dot(_e505, _e464) / _e499));
    let _e509 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e509;
    let _e511 = a_1[1u];
    let _e514 = a_1[2u];
    return ((_e458 * _e511) + (_e464 * (_e514 / _e499)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e447 = (*f0_);
    let _e448 = (*f0_);
    let _e450 = (*c_1);
    return (_e447 + ((1f - _e448) * pow(max((1f - _e450), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e449 = (*v_2);
    let _e450 = (*l);
    let _e453 = (*n);
    let _e455 = max(dot(_e453, normalize((_e449 + _e450))), 0f);
    let _e456 = (*rough);
    let _e457 = (*rough);
    let _e458 = (_e456 * _e457);
    let _e459 = (_e458 * _e458);
    let _e463 = (((_e455 * _e455) * (_e459 - 1f)) + 1f);
    let _e467 = (*n);
    let _e468 = (*l);
    let _e470 = max(dot(_e467, _e468), 0f);
    let _e471 = (*n);
    let _e472 = (*v_2);
    let _e474 = max(dot(_e471, _e472), 0.001f);
    let _e475 = (_e458 * 0.5f);
    let _e476 = (1f - _e475);
    return (((_e459 / ((3.1415927f * _e463) * _e463)) * (((_e470 / ((_e470 * _e476) + _e475)) * _e474) / ((_e474 * _e476) + _e475))) / ((4f * _e474) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e447 = global.uSnC;
    if (_e447 <= 0f) {
        return 1f;
    }
    let _e449 = (*s);
    let _e452 = (f16(_e447) * f16(_e449));
    let _e453 = (_e452 * _e452);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e453 * _e453)))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e447 = (*u);
    let _e448 = (*u);
    b_1 = min(_e447, (vec2<f32>(1f, 1f) - _e448));
    let _e452 = b_1[0u];
    let _e454 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e452, _e454));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e446 = (*p);
    let _e448 = global.uSunR;
    return ((_e446 - _e448.xy) / _e448.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e448 = (*p_1);
    param_6 = _e448;
    let _e449 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e450 = textureSampleLevel(uSunH, uSunH_s, _e449, 0f);
    param_7 = _e449;
    let _e452 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e450.zw, vec2(_e452)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e447 = (*t_1);
    let _e449 = (*uv);
    let _e451 = (*t_1)[2u];
    let _e453 = (*t_1)[2u];
    let _e459 = textureSampleLevel(uSkyB, uSkyB_s, ((_e447.xy + clamp((_e449 * _e451), vec2<f32>(0.5f, 0.5f), vec2((_e453 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e459.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e448 = (*d_1)[0u];
    let _e450 = (*d_1)[1u];
    let _e454 = (*d_1)[2u];
    let _e455 = vec3<f32>(_e448, max((_e450 + 0.2f), 0f), _e454);
    q_1 = _e455;
    let _e457 = q_1[0u];
    let _e460 = q_1[1u];
    let _e463 = q_1[2u];
    q_1 = (_e455 / vec3(max(((abs(_e457) + _e460) + abs(_e463)), 0.000001f)));
    let _e469 = q_1[0u];
    let _e470 = q_1[2u];
    let _e472 = q_1[0u];
    let _e473 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e469 + _e470), (_e472 - _e473)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e449 = (*n_1);
    param_8 = _e449;
    let _e450 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e450;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e451 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e451;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_8326_: vec3<f32>;

    let _e449 = global.uLt2_[0u];
    if (_e449 > 0.5f) {
        let _e451 = (*n_2);
        param_11 = normalize((_e451 + vec3<f32>(0f, 0.6f, 0f)));
        let _e454 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8326_ = ((_e454 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e458 = (*n_2)[1u];
        phi_8326_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e458)));
    }
    let _e463 = phi_8326_;
    return _e463;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e446 = (*P);
    let _e449 = global.uSunD;
    let _e452 = (*P)[1u];
    let _e456 = global.uSunD[1u];
    let _e462 = global.uCan[3u];
    let _e466 = global.uLt3_;
    let _e469 = (*P);
    let _e471 = global.uEye;
    let _e475 = global.uFov;
    let _e479 = global.uRes[1u];
    let _e483 = textureDimensions(uLeaf, 0i);
    let _e491 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e446.xz - ((_e449.xz * _e452) / vec2(_e456))) / vec2(_e462)) + _e466.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e469 - _e471)) * _e475) / _e479) / _e462) * f32(vec2<i32>(_e483).x)) * 0.0625f), 1f)));
    let _e495 = global.uCan[1u];
    let _e498 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e495 - _e498), (_e495 + _e498), _e491.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e446 = (*p_2);
    let _e449 = global.uSunD;
    let _e452 = (*p_2)[1u];
    let _e457 = global.uSunD[1u];
    let _e463 = textureSample(uCookie, uCookie_s, (((_e446.xz + ((_e449.xz * (30f - _e452)) / vec2(_e457))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e463.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8323_: f32;

    let _e448 = (*P_1);
    param_12 = _e448;
    let _e449 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e452 = global.uCan[0u];
    if (_e452 > 0f) {
        let _e454 = (*P_1);
        param_13 = _e454;
        let _e455 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8323_ = mix(_e449, _e455, _e452);
    } else {
        phi_8323_ = _e449;
    }
    let _e458 = phi_8323_;
    return _e458;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8325_: f32;
    var phi_8324_: i32;
    var local: f32;
    var local_1: f32;

    let _e449 = (*P_2);
    param_14 = _e449.xz;
    let _e451 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e451;
    let _e452 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e452 <= 0f) {
        return 1f;
    }
    let _e454 = textureDimensions(uSunH, 0i);
    let _e458 = textureSampleLevel(uSunH, uSunH_s, _e451, 0f);
    let _e462 = global.uLt3_[0u];
    let _e466 = global.uLt3_[1u];
    phi_8325_ = 0f;
    phi_8324_ = 0i;
    loop {
        let _e470 = phi_8325_;
        let _e472 = phi_8324_;
        local = _e470;
        if (_e472 < 8i) {
            let _e474 = f32(_e472);
            let _e476 = ((_e474 * 2.3999631f) + 0.6f);
            let _e487 = textureSampleLevel(uSunH, uSunH_s, (_e451 + (((vec2<f32>(cos(_e476), sin(_e476)) * sqrt(((_e474 + 0.5f) * 0.125f))) * clamp(((_e458.y * _e462) / _e466), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e454))))), 0f);
            h = _e487.xy;
            let _e490 = h[1u];
            let _e496 = h[0u];
            let _e498 = (*P_2)[1u];
            local_1 = (_e470 + (1f - smoothstep(0f, max(((2f * _e490) * _e462), (0.6f * _e466)), ((_e496 - _e498) - (0.35f * _e466)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e512 = local_1;
            phi_8325_ = _e512;
            phi_8324_ = (_e472 + 1i);
        }
    }
    let _e507 = local;
    return mix(1f, (_e507 * 0.125f), _e452);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8398_: f32;

    let _e448 = (*q_2);
    let _e450 = global.uDomain;
    let _e452 = textureSample(uState, uState_s, (_e448 / _e450));
    s_1 = _e452;
    let _e454 = s_1[0u];
    if (_e454 > 0.004f) {
        let _e456 = (*q_2);
        let _e458 = textureSample(uSimB, uSimB_s, (_e456 / _e450));
        let _e460 = s_1[0u];
        phi_8398_ = (_e458.x + _e460);
    } else {
        let _e462 = (*e0_);
        phi_8398_ = _e462;
    }
    let _e464 = phi_8398_;
    return _e464;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e450 = (*gn2_);
    let _e451 = (45.38f * _e450);
    let _e452 = (*gr);
    let _e453 = (*gn2_);
    let _e456 = (*D);
    let _e461 = (*D);
    let _e466 = (*gn2_);
    let _e468 = (*V);
    let _e470 = (*V);
    let _e472 = (*V);
    let _e474 = (*D);
    let _e477 = (*k_1);
    let _e479 = (*k_1);
    let _e482 = (*D);
    let _e485 = (*D);
    let _e487 = min(0.01f, (0.5f * _e485));
    return (pow(((((((((_e452 * mix(((0.49f * sqrt(_e453)) / pow(_e456, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e451 * _e451) * _e451) / _e461)))) * _e466) * _e468) * _e470) * _e472) / pow(_e474, 1.3333f)) + (((0.6f * _e477) * sqrt(_e479)) / _e482)) * _e487), 0.6667f) / ((1.275f * _e487) + (0.0001146f / _e487)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e447 = (*t_2)[3u];
    let _e449 = (*t_2)[1u];
    let _e451 = (*t_2)[1u];
    return max(_e447, max((_e449 - 1f), -(_e451)));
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

    let _e460 = textureDimensions(uTk, 0i);
    let _e461 = vec2<i32>(_e460);
    let _e462 = (*uv_1);
    let _e465 = ((_e462 * vec2<f32>(_e461)) - vec2<f32>(0.5f, 0.5f));
    let _e466 = floor(_e465);
    f_1 = (_e465 - _e466);
    let _e468 = vec2<i32>(_e466);
    let _e469 = (_e461 - vec2<i32>(1i, 1i));
    let _e471 = textureLoad(uTk, clamp(_e468, vec2<i32>(0i, 0i), _e469), 0i);
    param_16 = _e471;
    let _e472 = kE_u0028_vf4_u003b((&param_16));
    let _e475 = textureLoad(uTk, clamp((_e468 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e469), 0i);
    param_17 = _e475;
    let _e476 = kE_u0028_vf4_u003b((&param_17));
    let _e479 = textureLoad(uTk, clamp((_e468 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e469), 0i);
    param_18 = _e479;
    let _e480 = kE_u0028_vf4_u003b((&param_18));
    let _e483 = textureLoad(uTk, clamp((_e468 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e469), 0i);
    param_19 = _e483;
    let _e484 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e472, _e476, _e480, _e484);
    let _e486 = (*D_1);
    let _e489 = k_2[0u];
    let _e491 = k_2[1u];
    let _e493 = f_1[0u];
    let _e496 = k_2[2u];
    let _e498 = k_2[3u];
    let _e499 = f_1[0u];
    let _e502 = f_1[1u];
    let _e506 = global.uTkM;
    let _e507 = (*V_1);
    let _e509 = (*V_1);
    param_20 = max(_e486, 0.004f);
    let _e512 = (*V_1);
    param_21 = _e512;
    param_22 = min((0.63f * mix(mix(_e489, _e491, _e493), mix(_e496, _e498, _e499), _e502)), ((_e506 * _e507) * _e509));
    let _e514 = global.uGn2_;
    param_23 = _e514;
    let _e515 = (*gr_1);
    param_24 = _e515;
    let _e516 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22), (&param_23), (&param_24));
    return _e516;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8335_: f32;
    var phi_8334_: f32;
    var phi_8333_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e449 = (*v_3);
    let _e451 = max(length(_e449), 0.001f);
    let _e452 = (*v_3);
    let _e453 = (*D_2);
    let _e457 = global.uGn2_;
    let _e462 = global.uFcA[3u];
    let _e467 = global.uDomain;
    phi_8335_ = 0f;
    phi_8334_ = 0f;
    phi_8333_ = 1i;
    loop {
        let _e470 = phi_8335_;
        let _e472 = phi_8334_;
        let _e474 = phi_8333_;
        local_2 = _e472;
        local_3 = _e470;
        local_4 = _e470;
        if (_e474 < 3i) {
            let _e476 = (*uv_2);
            let _e481 = textureSampleLevel(uState, uState_s, (_e476 - (((_e452 * (min(((2.5f * pow(_e453, 1.1667f)) / sqrt(_e457)), _e462) / _e451)) / _e467) * (0.5f * f32(_e474)))), 0f);
            q_3 = _e481;
            let _e483 = q_3[0u];
            let _e485 = length(_e481.yz);
            let _e486 = smoothstep(0.002f, 0.008f, _e483);
            local_5 = (_e470 + _e486);
            local_6 = (_e472 + ((((_e486 * _e485) * _e485) * _e485) / pow(max(_e483, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e515 = local_5;
            phi_8335_ = _e515;
            let _e518 = local_6;
            phi_8334_ = _e518;
            phi_8333_ = (_e474 + 1i);
        }
    }
    let _e496 = (*D_2);
    let _e499 = local_2;
    let _e502 = local_3;
    let _e510 = local_4;
    return mix(1f, min(((_e499 * pow(_e496, 1.3333f)) / (((max(_e502, 0.001f) * _e451) * _e451) * _e451)), 1f), min(_e510, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e448 = (*x_2);
    let _e449 = floor(_e448);
    i = _e449;
    let _e450 = (*x_2);
    let _e451 = (_e450 - _e449);
    let _e455 = ((_e451 * _e451) * (vec3<f32>(3f, 3f, 3f) - (_e451 * 2f)));
    f_2 = _e455;
    let _e457 = f_2[2u];
    let _e460 = i[2u];
    let _e471 = textureSampleLevel(uNz, uNz_s, ((((_e449.xy + (vec2<f32>(37f, 17f) * (_e460 - (floor((_e460 / 256f)) * 256f)))) + _e455.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e472 = vec4<f16>(_e471);
    return vec2<f32>(mix(_e472.xz, _e472.yw, vec2(f16(_e457))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e446 = (*we);
    return smoothstep(25f, 150f, _e446);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e447 = (*sp);
    let _e449 = (*sp);
    let _e451 = (*h_1);
    return (((13736f * _e447) * _e449) * _e451);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2153_: bool;
    var phi_8382_: vec3<f32>;
    var phi_8381_: f32;
    var phi_8380_: f32;
    var phi_8379_: i32;
    var phi_8384_: f32;
    var phi_8385_: f32;
    var phi_8397_: vec3<f32>;
    var phi_8396_: f32;
    var phi_8395_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e456 = global.uThn[2u];
    let _e457 = (*h_2);
    let _e458 = (_e456 * _e457);
    let _e459 = (2.73f / _e458);
    let _e462 = global.uThn[0u];
    let _e465 = (*v_4);
    let _e466 = (*v_4);
    let _e472 = ((((_e462 * _e459) * 0.005f) * dot(_e465, _e466)) / (9.81f + ((0.00019929f / _e458) * _e459)));
    let _e475 = global.uThn[3u];
    let _e481 = (_e472 * (_e475 / sqrt(((_e475 * _e475) + (_e472 * _e472)))));
    let _e483 = (_e481 * smoothstep(0.01f, 0.03f, _e481));
    (*V_2) = vec4<f32>(((0.25f * _e483) * _e483), _e483, 0f, 0f);
    let _e487 = (*J);
    let _e488 = (*J);
    let _e489 = dot(_e487, _e488);
    let _e490 = (_e483 <= 0f);
    phi_2153_ = _e490;
    if !(_e490) {
        phi_2153_ = (_e489 > ((2f * _e458) * _e458));
    }
    let _e496 = phi_2153_;
    if _e496 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e498 = global.uThF;
    let _e499 = (_e498 * _e498);
    let _e503 = log2((_e458 * 100f));
    let _e504 = floor(_e503);
    let _e505 = (_e503 - _e504);
    let _e507 = (*p_3)[0u];
    let _e510 = (*p_3)[1u];
    let _e514 = (*p_3)[1u];
    let _e516 = (*p_3)[0u];
    phi_8382_ = vec3<f32>(0f, 0f, 0f);
    phi_8381_ = 0f;
    phi_8380_ = 0f;
    phi_8379_ = 0i;
    loop {
        let _e523 = phi_8382_;
        let _e525 = phi_8381_;
        let _e527 = phi_8380_;
        let _e529 = phi_8379_;
        local_7 = _e527;
        local_8 = _e525;
        local_9 = _e523;
        if (_e529 < 6i) {
            let _e537 = (_e529 - (i32(floor((f32(_e529) / f32(3i)))) * 3i));
            if (_e537 == 2i) {
                phi_8385_ = _e505;
            } else {
                if (_e537 == 1i) {
                    phi_8384_ = (1f - (_e505 * (1f - _e499)));
                } else {
                    phi_8384_ = (_e499 * (1f - _e505));
                }
                let _e548 = phi_8384_;
                phi_8385_ = _e548;
            }
            let _e550 = phi_8385_;
            if (_e550 < 0.02f) {
                phi_8397_ = _e523;
                phi_8396_ = _e525;
                phi_8395_ = _e527;
                continue;
            }
            let _e552 = (_e504 + (f32(_e537) - 1f));
            let _e553 = exp2(_e552);
            let _e554 = (0.01f * _e553);
            let _e555 = (_e553 * 0.12f);
            let _e557 = global.uTime;
            let _e564 = f32((_e529 / 3i));
            let _e567 = ((((_e557 - (floor((_e557 / 600f)) * 600f)) / _e555) + (0.5f * _e564)) + (0.35f * (sin(((1.7f * _e507) + (2.1f * _e510))) + sin(((1.3f * _e514) - (2.3f * _e516))))));
            let _e568 = floor(_e567);
            let _e570 = (_e567 - _e568);
            let _e574 = (*p_3);
            let _e575 = (*v_4);
            q_4 = (_e574 - (_e575 * ((_e570 - 0.5f) * _e555)));
            let _e589 = q_4[0u];
            let _e592 = q_4[1u];
            let _e595 = q_4[0u];
            let _e597 = q_4[1u];
            let _e604 = ((vec2<f32>(((0.825f * _e589) - (0.565f * _e592)), ((0.565f * _e595) + (0.825f * _e597))) / vec2(_e554)) + (vec2<f32>(37.3f, 17.7f) * (((_e568 - (floor((_e568 / 97f)) * 97f)) + (_e564 * 113f)) + (_e552 * 41f))));
            q_4 = _e604;
            let _e605 = floor(_e604);
            let _e606 = (_e604 - _e605);
            u_1 = (((_e606 * _e606) * _e606) * ((_e606 * ((_e606 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e616 = (_e606 - vec2<f32>(1f, 1f));
            let _e625 = textureGather(0, uNz, uNz_s, (((_e605 - (floor((_e605 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e625;
            let _e627 = t4_[3u];
            let _e629 = t4_[2u];
            let _e630 = (_e629 - _e627);
            let _e632 = t4_[0u];
            let _e633 = (_e632 - _e627);
            let _e635 = t4_[1u];
            let _e638 = (((_e635 - _e627) - _e630) - _e633);
            let _e640 = u_1[0u];
            let _e643 = u_1[1u];
            let _e646 = u_1[0u];
            let _e648 = u_1[1u];
            let _e652 = u_1[1u];
            let _e655 = u_1[0u];
            g_1 = (((((_e606 * 30f) * _e606) * _e616) * _e616) * vec2<f32>((_e630 + (_e638 * _e652)), (_e633 + (_e638 * _e655))));
            let _e661 = g_1[0u];
            let _e664 = g_1[1u];
            let _e666 = ((0.825f * _e661) + (0.565f * _e664));
            let _e667 = g_1[1u];
            let _e669 = g_1[0u];
            let _e671 = ((0.825f * _e667) - (0.565f * _e669));
            let _e672 = vec2<f32>(_e666, _e671);
            g_1 = _e672;
            let _e673 = (*J);
            let _e676 = (*J);
            let _e688 = ((sqrt(_e550) * sin((3.1416f * _e570))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e672, _e673.xy), dot(_e672, _e676.zw)) / vec2((length(_e672) + 0.00001f)))) / _e554))));
            let _e695 = (_e688 * _e688);
            phi_8397_ = (_e523 + (vec3<f32>(_e666, _e671, ((3f * ((_e627 + (((_e630 * _e640) + (_e633 * _e643)) + ((_e638 * _e646) * _e648))) - 0.5f)) / _e554)) * _e688));
            phi_8396_ = (_e525 + _e695);
            phi_8395_ = (_e527 + (_e695 / (_e554 * _e554)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e701 = phi_8397_;
            let _e703 = phi_8396_;
            let _e705 = phi_8395_;
            phi_8382_ = _e701;
            phi_8381_ = _e703;
            phi_8380_ = _e705;
            phi_8379_ = (_e529 + 1i);
        }
    }
    let _e708 = global.uThE;
    let _e714 = local_7;
    (*V_2)[2u] = (((((0.5f * _e708) * _e483) * _e483) * _e489) * _e714);
    let _e718 = local_8;
    (*V_2)[3u] = min((_e718 * (1f / (1f + _e499))), 1f);
    let _e722 = (*V_2)[3u];
    let _e725 = (*V_2)[0u];
    (*V_2)[0u] = (_e725 * (1f - _e722));
    let _e728 = local_9;
    return (_e728 * _e483);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8338_: vec2<f32>;
    var phi_8337_: f32;
    var phi_8336_: i32;
    var phi_8339_: f32;
    var phi_8340_: f32;
    var phi_8341_: f32;
    var phi_8345_: f32;
    var phi_8346_: f32;
    var phi_1801_: bool;
    var phi_8356_: vec2<f32>;
    var phi_8378_: vec2<f32>;
    var phi_8377_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e457 = (*v_5);
    let _e458 = length(_e457);
    let _e459 = (*h_3);
    let _e463 = (_e458 / sqrt((9.8f * max(_e459, 0.004f))));
    let _e467 = global.uThn[0u];
    let _e473 = (smoothstep(0.15f, 0.5f, _e463) * (1f - (select(0.7f, 1f, (_e467 > 0f)) * smoothstep(1.3f, 2.2f, _e463))));
    let _e478 = global.uSwL[2u];
    let _e480 = (*h_3);
    let _e488 = global.uSwF[0u];
    let _e492 = global.uSwF[1u];
    let _e494 = vec2<f32>((_e488 * (smoothstep(0.23f, 0.45f, _e458) * _e473)), (_e492 * (smoothstep(0.032f, 0.057f, ((_e478 * _e458) / pow(max(_e480, 0.004f), 0.1667f))) * _e473)));
    Sl = _e494;
    (*V_3) = 0f;
    let _e496 = Sl[0u];
    let _e498 = Sl[1u];
    if (max(_e496, _e498) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e501 = (*v_5);
    let _e503 = (_e501 / vec2(_e458));
    (*V_3) = (0.25f * dot(_e494, _e494));
    let _e506 = (*px);
    let _e509 = global.uSwF[2u];
    if (_e506 > (0.6f * _e509)) {
        return vec2<f32>(0f, 0f);
    }
    let _e515 = (*v_5);
    (*v_5) = (_e515 * (1f - (0.23f / max(_e458, 0.23f))));
    let _e518 = global.uTime;
    let _e521 = (*p_4)[0u];
    let _e524 = (*p_4)[1u];
    let _e528 = (*p_4)[1u];
    let _e530 = (*p_4)[0u];
    phi_8338_ = vec2<f32>(0f, 0f);
    phi_8337_ = 0f;
    phi_8336_ = 0i;
    loop {
        let _e538 = phi_8338_;
        let _e540 = phi_8337_;
        let _e542 = phi_8336_;
        local_10 = _e540;
        local_11 = _e538;
        if (_e542 < 3i) {
            let _e544 = (_e542 > 1i);
            if _e544 {
                let _e547 = global.uSwF[3u];
                phi_8340_ = (0.85f * _e547);
            } else {
                if (_e542 < 1i) {
                    phi_8339_ = _e509;
                } else {
                    phi_8339_ = (0.66f * _e509);
                }
                let _e552 = phi_8339_;
                phi_8340_ = _e552;
            }
            let _e554 = phi_8340_;
            if _e544 {
                let _e555 = Sl[1u];
                phi_8341_ = _e555;
            } else {
                let _e556 = Sl[0u];
                phi_8341_ = _e556;
            }
            let _e558 = phi_8341_;
            let _e559 = select(0.4f, 0.14f, _e544);
            if _e544 {
                phi_8345_ = (_e518 / _e559);
            } else {
                phi_8345_ = (((_e518 * 2.5f) + (0.35f * (sin(((1.7f * _e521) + (2.1f * _e524))) + sin(((1.3f * _e528) - (2.3f * _e530)))))) + (0.5f * f32(_e542)));
            }
            let _e565 = phi_8345_;
            let _e566 = floor(_e565);
            if _e544 {
                phi_8346_ = _e558;
            } else {
                phi_8346_ = (sin((3.1416f * (_e565 - _e566))) * _e558);
            }
            let _e572 = phi_8346_;
            let _e573 = (_e558 <= 0f);
            phi_1801_ = _e573;
            if !(_e573) {
                let _e575 = (*px);
                phi_1801_ = (_e575 > (0.7f * _e554));
            }
            let _e579 = phi_1801_;
            if _e579 {
                phi_8378_ = _e538;
                phi_8377_ = _e540;
                continue;
            }
            let _e580 = (*p_4);
            let _e581 = (*v_5);
            q_5 = (_e580 - ((_e581 * ((_e565 - _e566) - 0.5f)) * _e559));
            let _e595 = q_5[0u];
            let _e598 = q_5[1u];
            let _e601 = q_5[0u];
            let _e603 = q_5[1u];
            let _e610 = ((vec2<f32>(((0.825f * _e595) - (0.565f * _e598)), ((0.565f * _e601) + (0.825f * _e603))) / vec2(_e554)) + (vec2<f32>(37.3f, 17.7f) * ((_e566 - (floor((_e566 / 97f)) * 97f)) + (f32(_e542) * 113f))));
            q_5 = _e610;
            let _e611 = floor(_e610);
            let _e612 = (_e610 - _e611);
            u_2 = (((_e612 * _e612) * _e612) * ((_e612 * ((_e612 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e622 = (_e612 - vec2<f32>(1f, 1f));
            g_2 = ((((_e612 * 30f) * _e612) * _e622) * _e622);
            let _e630 = (((_e611 - (floor((_e611 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e631 = textureGather(0, uNz, uNz_s, _e630);
            t4_1 = _e631;
            if _e544 {
                let _e632 = (2.5f / _e554);
                let _e643 = ((_e518 - (floor((_e518 / 64f)) * 64f)) * sqrt(((24.5f / _e554) + (((0.0001825f / _e554) * _e632) * _e632))));
                let _e644 = t4_1;
                let _e647 = textureGather(2, uNz, uNz_s, _e630);
                t4_1 = ((_e644 * cos(_e643)) + (_e647 * sin(_e643)));
            }
            let _e652 = t4_1[3u];
            let _e654 = t4_1[2u];
            let _e655 = (_e654 - _e652);
            let _e657 = t4_1[0u];
            let _e658 = (_e657 - _e652);
            let _e660 = t4_1[1u];
            let _e663 = (((_e660 - _e652) - _e655) - _e658);
            let _e665 = u_2[1u];
            let _e669 = u_2[0u];
            let _e673 = g_2;
            g_2 = (_e673 * vec2<f32>((_e655 + (_e663 * _e665)), (_e658 + (_e663 * _e669))));
            let _e676 = g_2[0u];
            let _e679 = g_2[1u];
            let _e682 = g_2[1u];
            let _e684 = g_2[0u];
            let _e687 = vec2<f32>(((0.825f * _e676) + (0.565f * _e679)), ((0.825f * _e682) - (0.565f * _e684)));
            g_2 = _e687;
            let _e692 = (*vd);
            let _e693 = dot((_e687 / vec2((length(_e687) + 0.00001f))), _e692);
            let _e694 = (*px);
            let _e702 = (_e572 * (1f - smoothstep(0.25f, 0.7f, ((_e694 * sqrt((1f + (_e693 * _e693)))) / _e554))));
            if _e544 {
                let _e703 = g_2;
                phi_8356_ = ((_e703 * 0.3f) + (_e503 * dot(_e703, _e503)));
            } else {
                let _e708 = g_2;
                phi_8356_ = ((_e708 * 0.6f) + (_e503 * (0.4f * dot(_e708, _e503))));
            }
            let _e715 = phi_8356_;
            let _e716 = (_e715 * _e702);
            let _e720 = global.uWvF[1u];
            let _e722 = (*h_3);
            let _e725 = ((((_e720 * 0.3125f) * _e722) * _e702) / _e554);
            let _e726 = (_e725 * _e725);
            let _e730 = (*sB);
            (*sB) = (_e730 + (_e716 * (_e726 / (1f + _e726))));
            phi_8378_ = (_e538 + _e716);
            phi_8377_ = (_e540 + ((0.25f * _e702) * _e702));
            continue;
        } else {
            break;
        }
        continuing {
            let _e736 = phi_8378_;
            let _e738 = phi_8377_;
            phi_8338_ = _e736;
            phi_8337_ = _e738;
            phi_8336_ = (_e542 + 1i);
        }
    }
    let _e740 = (*V_3);
    let _e742 = local_10;
    (*V_3) = max((_e740 - (1.4f * _e742)), 0f);
    let _e747 = local_11;
    return _e747;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8329_: vec2<f32>;
    var phi_8328_: f32;
    var phi_8327_: i32;
    var phi_8332_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e454 = (*p_5);
    let _e457 = global.uSwL[0u];
    let _e459 = (_e454 / vec2(_e457));
    let _e460 = floor(_e459);
    let _e461 = (_e459 - _e460);
    let _e465 = ((_e461 * _e461) * (vec2<f32>(3f, 3f) - (_e461 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8329_ = vec2<f32>(0f, 0f);
    phi_8328_ = 0f;
    phi_8327_ = 0i;
    loop {
        let _e467 = phi_8329_;
        let _e469 = phi_8328_;
        let _e471 = phi_8327_;
        local_12 = _e469;
        local_13 = _e467;
        if (_e471 < 4i) {
            let _e478 = vec2<f32>(f32((_e471 & 1i)), f32((_e471 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e465), _e465, _e478);
            let _e482 = w0_[0u];
            let _e484 = w0_[1u];
            let _e485 = (_e482 * _e484);
            let _e486 = (_e460 + _e478);
            let _e488 = textureLoad(uSw, vec2<i32>(_e486), 0i);
            t_3 = _e488;
            let _e492 = t_3[3u];
            local_14 = (_e469 + (_e485 * _e485));
            if (_e492 < 0.002f) {
                phi_8332_ = _e467;
                continue;
            }
            let _e494 = _e488.yz;
            let _e495 = length(_e494);
            let _e497 = (_e494 / vec2(_e495));
            d_2 = _e497;
            let _e498 = (*vd_1);
            let _e499 = dot(_e497, _e498);
            let _e500 = t_3[3u];
            let _e501 = (_e485 * _e500);
            let _e503 = t_3[0u];
            let _e504 = (*p_5);
            let _e508 = (_e503 + dot(_e494, (_e504 - (_e486 * _e457))));
            let _e509 = (*A);
            (*A) = (_e509 + _e501);
            let _e511 = (*px_1);
            let _e519 = (_e501 * (1f - smoothstep(1.2f, 2.6f, ((_e495 * _e511) * sqrt((1f + (_e499 * _e499)))))));
            let _e524 = (_e497 * _e497);
            let _e526 = d_2[0u];
            let _e528 = d_2[1u];
            let _e534 = (*D_3);
            let _e539 = (*J_1);
            (*J_1) = (_e539 - (vec3<f32>(_e524.x, _e524.y, (_e526 * _e528)) * (((_e519 * _e495) * _e534) * sin(_e508))));
            phi_8332_ = (_e467 + ((_e497 * _e519) * cos(_e508)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e542 = phi_8332_;
            phi_8329_ = _e542;
            let _e561 = local_14;
            phi_8328_ = _e561;
            phi_8327_ = (_e471 + 1i);
        }
    }
    let _e546 = global.uSwL[1u];
    let _e548 = local_12;
    let _e552 = (_e546 / sqrt(sqrt(max(_e548, 0.25f))));
    let _e553 = (*J_1);
    (*J_1) = (_e553 * _e552);
    let _e556 = local_13;
    return (_e556 * _e552);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_25: vec3<f32>;

    let _e447 = (*x_3);
    param_25 = _e447;
    let _e448 = nz2_u0028_vf3_u003b((&param_25));
    return f32(vec2<f16>(_e448).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e446 = (*p_6);
    let _e449 = fract((_e446.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e454 = (_e449 + vec3(dot(_e449, (_e449.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e454.xx + _e454.yz) * _e454.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e446 = (*v_6);
    let _e447 = bitcast<u32>(_e446);
    let _e463 = ((((_e447 >> bitcast<u32>(13u)) & 1023u) | (((((_e447 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e447 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e463 & 255u)) * 0.003921569f), (f32((_e463 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e447 = global.uCam;
    let _e448 = (*fc);
    let _e450 = global.uRes;
    let _e455 = global.uRes[1u];
    let _e459 = global.uFov;
    let _e460 = (((_e448 - (_e450 * 0.5f)) / vec2(_e455)) * _e459);
    return normalize((_e447 * vec3<f32>(_e460.x, _e460.y, 1f)));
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
    var param_57: vec2<f32>;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var param_60: f32;
    var param_61: vec4<f32>;
    var param_62: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var rpF: vec2<f32>;
    var param_63: f32;
    var param_64: f32;
    var param_65: f32;
    var su: vec4<f32>;
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var wg: vec4<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
    var param_68: vec4<f32>;
    var param_69: f32;
    var param_70: f32;
    var param_71: f32;
    var param_72: f32;
    var param_73: f32;
    var param_74: vec2<f32>;
    var param_75: f32;
    var param_76: vec2<f32>;
    var param_77: vec2<f32>;
    var param_78: f32;
    var param_79: f32;
    var param_80: f32;
    var param_81: vec2<f32>;
    var param_82: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_86: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: f32;
    var param_90: vec2<f32>;
    var param_91: f32;
    var param_92: vec2<f32>;
    var param_93: f32;
    var param_94: vec2<f32>;
    var param_95: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_96: vec3<f32>;
    var bx: vec2<f32>;
    var param_97: vec3<f32>;
    var bz: vec2<f32>;
    var param_98: vec3<f32>;
    var c_2: vec2<f32>;
    var param_99: vec3<f32>;
    var cx: vec2<f32>;
    var param_100: vec3<f32>;
    var cz: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var nf: vec3<f32>;
    var param_111: f32;
    var fo: vec4<f32>;
    var param_112: f32;
    var param_113: f32;
    var param_114: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_115: vec3<f32>;
    var g2_: vec2<f32>;
    var param_116: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: vec2<f32>;
    var param_124: f32;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: vec2<f32>;
    var param_130: f32;
    var b_2: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: f32;
    var param_135: f32;
    var param_136: f32;
    var phi_7502_: f16;
    var phi_7499_: f32;
    var phi_7497_: vec2<f16>;
    var phi_7509_: f32;
    var phi_2981_: bool;
    var phi_7512_: f16;
    var phi_7619_: f16;
    var phi_3263_: bool;
    var phi_3270_: bool;
    var phi_7513_: i32;
    var phi_3478_: bool;
    var phi_8001_: vec2<f32>;
    var phi_7532_: vec2<f32>;
    var phi_7520_: f32;
    var phi_7999_: vec2<f32>;
    var phi_7540_: f16;
    var phi_7530_: vec2<f32>;
    var phi_7527_: f32;
    var phi_3604_: bool;
    var phi_7533_: f32;
    var phi_7536_: f32;
    var phi_7535_: f32;
    var phi_7534_: f32;
    var phi_7548_: f32;
    var phi_7826_: f32;
    var phi_7789_: f32;
    var phi_4490_: bool;
    var phi_7557_: f32;
    var phi_4591_: bool;
    var phi_7558_: f32;
    var phi_7564_: f32;
    var phi_7562_: f32;
    var phi_7561_: f32;
    var phi_7560_: f32;
    var phi_7559_: i32;
    var phi_8211_: f32;
    var phi_8210_: i32;
    var phi_8219_: f32;
    var phi_8312_: f32;
    var local_15: f32;
    var phi_8224_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7568_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7689_: f16;
    var phi_7669_: f16;
    var phi_7649_: f16;
    var phi_7687_: f16;
    var phi_7667_: f16;
    var phi_7647_: f16;
    var phi_7573_: f16;
    var phi_7577_: f16;
    var phi_7575_: f16;
    var phi_7574_: i32;
    var phi_8201_: f32;
    var phi_8202_: f32;
    var phi_8233_: f16;
    var phi_8229_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8181_: f16;
    var phi_7953_: f16;
    var phi_8166_: f16;
    var phi_7938_: f16;
    var phi_7590_: i32;
    var phi_8199_: f32;
    var phi_7592_: f32;
    var phi_5875_: bool;
    var phi_7594_: f16;
    var phi_7593_: f16;
    var phi_7765_: f16;
    var phi_7758_: f32;
    var phi_6272_: bool;
    var phi_7745_: f32;
    var phi_7747_: f32;
    var phi_7749_: f32;
    var phi_7769_: f16;
    var phi_7768_: f32;
    var phi_7766_: vec3<f32>;
    var phi_7770_: f32;
    var phi_7844_: f32;
    var phi_7877_: vec3<f16>;
    var phi_7876_: vec3<f16>;
    var phi_7856_: f32;
    var phi_7858_: vec2<f16>;
    var phi_7859_: vec2<f16>;
    var phi_7886_: vec3<f16>;
    var phi_7885_: vec3<f16>;
    var phi_7867_: f32;
    var phi_7883_: vec3<f16>;
    var phi_7972_: f16;
    var phi_8105_: f16;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;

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
    let _e608 = gl_FragCoord_1;
    let _e609 = _e608.xy;
    let _e610 = vec2<i32>(_e609);
    let _e613 = vec3<i32>(_e610.x, _e610.y, 1i);
    let _e619 = textureLoad(uGA, vec2<i32>(_e613.x, _e613.y), i32(_e613.z), 0i);
    m0_ = _e619;
    let _e621 = m0_[0u];
    if (_e621 == 0f) {
        let _e624 = (_e610 - (_e610 & vec2<i32>(1i, 1i)));
        let _e627 = vec3<i32>(_e624.x, _e624.y, 1i);
        let _e633 = textureLoad(uGA, vec2<i32>(_e627.x, _e627.y), i32(_e627.z), 0i);
        let _e635 = (_e624 + vec2<i32>(1i, 0i));
        let _e638 = vec3<i32>(_e635.x, _e635.y, 1i);
        let _e644 = textureLoad(uGA, vec2<i32>(_e638.x, _e638.y), i32(_e638.z), 0i);
        let _e647 = (_e624 + vec2<i32>(0i, 1i));
        let _e650 = vec3<i32>(_e647.x, _e647.y, 1i);
        let _e656 = textureLoad(uGA, vec2<i32>(_e650.x, _e650.y), i32(_e650.z), 0i);
        let _e659 = (_e624 + vec2<i32>(1i, 1i));
        let _e662 = vec3<i32>(_e659.x, _e659.y, 1i);
        let _e668 = textureLoad(uGA, vec2<i32>(_e662.x, _e662.y), i32(_e662.z), 0i);
        if ((((_e633.x + _e644.x) + _e656.x) + _e668.x) == 0f) {
            return;
        }
        discard;
    }
    param_26 = _e609;
    let _e672 = sRay_u0028_vf2_u003b((&param_26));
    rd = _e672;
    let _e673 = -(_e672);
    let _e674 = m0_[0u];
    let _e676 = m0_[1u];
    let _e677 = (_e674 + _e676);
    let _e679 = global.uEye;
    let _e681 = (_e679 + (_e672 * _e677));
    P_3 = _e681;
    vGr = _e619.zw;
    let _e683 = vGr;
    let _e684 = length(_e683);
    dU = vec2<f32>(0f, 0f);
    let _e685 = vec3<i32>(_e610.x, _e610.y, 2i);
    let _e691 = textureLoad(uGA, vec2<i32>(_e685.x, _e685.y), i32(_e685.z), 0i);
    m1_ = _e691;
    let _e692 = vec3<i32>(_e610.x, _e610.y, 3i);
    let _e698 = textureLoad(uGA, vec2<i32>(_e692.x, _e692.y), i32(_e692.z), 0i);
    m2_ = _e698;
    let _e699 = vec3<i32>(_e610.x, _e610.y, 4i);
    let _e705 = textureLoad(uGA, vec2<i32>(_e699.x, _e699.y), i32(_e699.z), 0i);
    m3_ = _e705;
    let _e707 = m1_[0u];
    let _e708 = _e691.xy;
    let _e714 = m1_[1u];
    vN = vec3<f32>(_e707, sqrt(max((1f - dot(_e708, _e708)), 0f)), _e714);
    let _e717 = m2_[0u];
    vRd = vec3<f32>(_e691.z, _e691.w, _e717);
    let _e722 = m2_[1u];
    vG = _e722;
    let _e724 = m2_[3u];
    param_27 = _e724;
    let _e725 = two_u0028_f1_u003b((&param_27));
    a_2 = _e725;
    let _e727 = a_2[0u];
    vW = (0.5f + (0.5f * _e727));
    let _e731 = a_2[1u];
    vJ = _e731;
    let _e733 = m3_[0u];
    param_28 = _e733;
    let _e734 = two_u0028_f1_u003b((&param_28));
    a_2 = _e734;
    let _e735 = a_2[0u];
    vK = _e735;
    let _e737 = m3_[1u];
    param_29 = _e737;
    let _e738 = two_u0028_f1_u003b((&param_29));
    a_2 = _e738;
    let _e740 = global.uOneSheet;
    let _e741 = (_e740 > 0.5f);
    if _e741 {
        phi_7502_ = f16(0f);
    } else {
        let _e743 = a_2[0u];
        phi_7502_ = f16(_e743);
    }
    let _e746 = phi_7502_;
    let _e748 = m3_[2u];
    param_30 = _e748;
    let _e749 = two_u0028_f1_u003b((&param_30));
    let _e751 = m3_[3u];
    param_31 = _e751;
    let _e752 = two_u0028_f1_u003b((&param_31));
    a_2 = _e752;
    let _e754 = m2_[2u];
    let _e755 = a_2[1u];
    dU = vec2<f32>(_e754, _e755);
    let _e757 = _e681.xz;
    let _e759 = global.uDomain;
    let _e760 = (_e757 / _e759);
    let _e762 = textureSample(uState, uState_s, _e760);
    st = _e762;
    let _e764 = st[0u];
    let _e766 = f16(0f);
    let _e768 = f32(max(f16(_e764), _e766));
    let _e770 = dU[1u];
    phi_7499_ = _e768;
    if (_e770 > 0f) {
        let _e773 = dU[0u];
        let _e775 = dU[1u];
        phi_7499_ = mix(_e768, min(_e768, _e773), _e775);
    }
    let _e778 = phi_7499_;
    let _e780 = vec4<f16>(_e762).yz;
    let _e781 = length(_e780);
    let _e782 = f32(_e781);
    if (_e782 > 0.0001f) {
        phi_7497_ = (_e780 / vec2(_e781));
    } else {
        phi_7497_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e788 = phi_7497_;
    let _e789 = vec2<f32>(_e788);
    dir = _e789;
    let _e790 = f32(_e746);
    let _e791 = (_e790 > 0f);
    phi_7509_ = _e778;
    if _e791 {
        phi_7509_ = (_e778 * mix(1f, (1f / sqrt((1f + (_e684 * _e684)))), _e790));
    }
    let _e799 = phi_7509_;
    phi_2981_ = _e791;
    if _e791 {
        let _e802 = global.uFlD[0u];
        phi_2981_ = (_e802 > 0f);
    }
    let _e805 = phi_2981_;
    phi_7512_ = _e746;
    if _e805 {
        let _e808 = global.uFlD[0u];
        let _e811 = global.uFlD[1u];
        phi_7512_ = f16((_e790 * (1f - smoothstep(_e808, _e811, (_e778 / sqrt((1f + (_e684 * _e684))))))));
    }
    let _e821 = phi_7512_;
    let _e823 = (9.81f * max(_e799, 0.0001f));
    let _e825 = (_e782 / sqrt(_e823));
    let _e827 = global.uFov;
    let _e828 = (_e677 * _e827);
    let _e831 = global.uRes[1u];
    let _e832 = (_e828 / _e831);
    let _e833 = vec3<i32>(_e610.x, _e610.y, 5i);
    let _e839 = textureLoad(uGA, vec2<i32>(_e833.x, _e833.y), i32(_e833.z), 0i);
    q0_ = _e839;
    let _e840 = vec3<i32>(_e610.x, _e610.y, 6i);
    let _e846 = textureLoad(uGA, vec2<i32>(_e840.x, _e840.y), i32(_e840.z), 0i);
    let _e847 = vec3<i32>(_e610.x, _e610.y, 7i);
    let _e853 = textureLoad(uGA, vec2<i32>(_e847.x, _e847.y), i32(_e847.z), 0i);
    q2_ = _e853;
    let _e854 = vec3<i32>(_e610.x, _e610.y, 8i);
    let _e860 = textureLoad(uGA, vec2<i32>(_e854.x, _e854.y), i32(_e854.z), 0i);
    q3_ = _e860;
    let _e861 = _e846.xy;
    bN = _e861;
    fN = _e846.zw;
    let _e864 = q2_[2u];
    let _e866 = q2_[3u];
    let _e868 = q3_[0u];
    let _e870 = q3_[1u];
    let _e872 = q3_[2u];
    let _e874 = q0_[0u];
    param_32 = _e874;
    let _e875 = two_u0028_f1_u003b((&param_32));
    a_3 = _e875;
    let _e879 = q0_[1u];
    param_33 = _e879;
    let _e880 = two_u0028_f1_u003b((&param_33));
    a_3 = _e880;
    let _e881 = a_3[0u];
    let _e882 = a_3[1u];
    let _e884 = q0_[2u];
    param_34 = _e884;
    let _e885 = two_u0028_f1_u003b((&param_34));
    a_3 = _e885;
    let _e886 = a_3[0u];
    let _e888 = q0_[3u];
    param_35 = _e888;
    let _e889 = two_u0028_f1_u003b((&param_35));
    a_3 = _e889;
    let _e890 = a_3[0u];
    let _e891 = a_3[1u];
    let _e893 = q3_[3u];
    param_36 = _e893;
    let _e894 = two_u0028_f1_u003b((&param_36));
    a_3 = _e894;
    let _e895 = a_3[0u];
    let _e896 = a_3[1u];
    phi_7619_ = f16(_e870);
    if _e741 {
        let _e899 = q3_[1u];
        param_37 = _e899;
        let _e900 = two_u0028_f1_u003b((&param_37));
        a_3 = _e900;
        let _e901 = a_3[0u];
        phi_7619_ = f16(_e901);
    }
    let _e904 = phi_7619_;
    let _e905 = vN;
    n_3 = normalize(_e905);
    let _e908 = global.uRipN;
    let _e910 = f32(_e821);
    let _e911 = (_e910 < 0.995f);
    if ((_e908 > 0f) && _e911) {
        let _e914 = global.uRipT;
        e_1 = _e914;
        let _e916 = e_1[0u];
        let _e919 = textureSample(uRip, uRip_s, (_e760 + vec2<f32>(_e916, 0f)));
        let _e921 = e_1[0u];
        let _e924 = textureSample(uRip, uRip_s, (_e760 - vec2<f32>(_e921, 0f)));
        let _e928 = e_1[1u];
        let _e931 = textureSample(uRip, uRip_s, (_e760 + vec2<f32>(0f, _e928)));
        let _e933 = e_1[1u];
        let _e936 = textureSample(uRip, uRip_s, (_e760 - vec2<f32>(0f, _e933)));
        let _e939 = n_3;
        let _e941 = e_1[0u];
        let _e945 = global.uDomain[0u];
        n_3 = normalize((_e939 - (vec3<f32>((_e919.x - _e924.x), 0f, (_e931.x - _e936.x)) * (_e908 / ((2f * _e941) * _e945)))));
    }
    let _e951 = vec2<f16>(_e861);
    if (f32(dot(_e951, _e951)) > 0f) {
        let _e955 = n_3;
        let _e957 = bN[0u];
        let _e959 = bN[1u];
        n_3 = normalize((_e955 - vec3<f32>(vec3<f16>(f16(_e957), _e766, f16(_e959)))));
    }
    let _e966 = (_e891 > 0.03f);
    phi_3263_ = _e966;
    if _e966 {
        let _e969 = global.uWeb3_[3u];
        phi_3263_ = (_e969 > 0f);
    }
    let _e972 = phi_3263_;
    phi_3270_ = _e972;
    if _e972 {
        let _e975 = global.uGlit[0u];
        phi_3270_ = (_e975 <= 0f);
    }
    let _e978 = phi_3270_;
    if _e978 {
        g_3 = vec2<f32>(0f, 0f);
        let _e981 = global.uWeb3_[2u];
        phi_7513_ = 0i;
        loop {
            let _e986 = phi_7513_;
            if (_e986 < 2i) {
                let _e989 = global.uTime;
                let _e991 = f32(_e986);
                let _e993 = ((_e989 * 0.625f) + (0.5f * _e991));
                let _e994 = fract(_e993);
                let _e997 = ((floor(_e993) * 2f) + _e991);
                param_38 = vec2<f32>(_e997, (8.1f + _e997));
                let _e1009 = hash22_u0028_vf2_u003b((&param_38));
                let _e1012 = (((_e757 - (vec2<f32>(_e780) * ((_e994 - 0.5f) * 1.6f))) + (_e1009 * 9f)) * _e981);
                let _e1013 = (_e989 * 2.2f);
                param_39 = vec3<f32>(_e1012.x, _e1012.y, _e1013);
                let _e1017 = nz3_u0028_vf3_u003b((&param_39));
                let _e1018 = (_e1012 + vec2<f32>(0.12f, 0f));
                param_40 = vec3<f32>(_e1018.x, _e1018.y, _e1013);
                let _e1022 = nz3_u0028_vf3_u003b((&param_40));
                let _e1024 = (_e1012 + vec2<f32>(0f, 0.12f));
                param_41 = vec3<f32>(_e1024.x, _e1024.y, _e1013);
                let _e1028 = nz3_u0028_vf3_u003b((&param_41));
                let _e1032 = (_e1012 * 2.6f);
                let _e1033 = (_e1032 + vec2<f32>(5f, 5f));
                let _e1034 = (_e989 * 3.5200002f);
                param_42 = vec3<f32>(_e1033.x, _e1033.y, _e1034);
                let _e1038 = nz3_u0028_vf3_u003b((&param_42));
                let _e1039 = (_e1032 + vec2<f32>(5.12f, 5f));
                param_43 = vec3<f32>(_e1039.x, _e1039.y, _e1034);
                let _e1043 = nz3_u0028_vf3_u003b((&param_43));
                let _e1045 = (_e1032 + vec2<f32>(5f, 5.12f));
                param_44 = vec3<f32>(_e1045.x, _e1045.y, _e1034);
                let _e1049 = nz3_u0028_vf3_u003b((&param_44));
                let _e1056 = g_3;
                g_3 = (_e1056 + (((vec2<f32>((_e1022 - _e1017), (_e1028 - _e1017)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1043 - _e1038), (_e1049 - _e1038)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e994) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7513_ = (_e986 + 1i);
            }
        }
        let _e1059 = n_3;
        let _e1061 = g_3[0u];
        let _e1063 = g_3[1u];
        let _e1067 = global.uWeb3_[3u];
        n_3 = normalize((_e1059 - (vec3<f32>(_e1061, 0f, _e1063) * (((_e1067 * smoothstep((0.5f / _e981), (0.12f / _e981), _e832)) * f32(smoothstep(_e766, f16(0.6f), f16(_e891)))) * smoothstep(0.01f, 0.05f, _e778)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1081 = global.uSwL[1u];
    let _e1083 = ((_e1081 > 0f) && _e911);
    phi_3478_ = _e1083;
    if _e1083 {
        phi_3478_ = (f32((_e781 * f16(1f))) > 0.2f);
    }
    let _e1089 = phi_3478_;
    phi_7999_ = vec2<f32>(0f, 0f);
    phi_7540_ = _e766;
    phi_7530_ = vec2<f32>(0f, 0f);
    phi_7527_ = 0f;
    if (_e1089 && (_e778 > 0.004f)) {
        let _e1092 = _e672.xz;
        let _e1101 = f16(1f);
        let _e1105 = (smoothstep(0.004f, 0.02f, _e778) * f32((_e1101 - clamp(max(f16(_e890), f16(_e891)), _e766, _e1101))));
        let _e1107 = rd[1u];
        let _e1108 = rd[1u];
        let _e1115 = ((_e1092 / vec2(max(length(_e1092), 0.0001f))) * sqrt((min((1f / max((_e1107 * _e1108), 0.0001f)), 150f) - 1f)));
        param_45 = _e757;
        param_46 = _e832;
        param_47 = _e1115;
        param_48 = 0f;
        let _e1116 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_45), (&param_46), (&param_47), (&param_48), (&param_49), (&param_50));
        let _e1117 = param_49;
        hd = _e1116;
        let _e1120 = global.uSwF[0u];
        phi_8001_ = vec2<f32>(0f, 0f);
        phi_7532_ = vec2<f32>(0f, 0f);
        phi_7520_ = 0f;
        if ((_e1120 > 0f) && (_e1105 > 0f)) {
            param_51 = (_e757 * 1f);
            param_52 = vec2<f32>((_e780 * _e1101));
            param_53 = _e778;
            param_54 = _e832;
            param_55 = _e1115;
            let _e1127 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
            let _e1128 = param_56;
            let _e1129 = param_57;
            let _e1130 = hd;
            hd = (_e1130 + _e1127);
            phi_8001_ = (_e1127 * _e1105);
            phi_7532_ = (_e1129 * (2f * _e1105));
            phi_7520_ = _e1128;
        }
        let _e1136 = phi_8001_;
        let _e1138 = phi_7532_;
        let _e1140 = phi_7520_;
        let _e1141 = hd;
        hd = (_e1141 * _e1105);
        let _e1145 = n_3;
        let _e1147 = hd[0u];
        let _e1149 = hd[1u];
        n_3 = normalize((_e1145 - vec3<f32>(_e1147, 0f, _e1149)));
        phi_7999_ = _e1136;
        phi_7540_ = f16(_e1117);
        phi_7530_ = _e1138;
        phi_7527_ = (_e1140 * (_e1105 * _e1105));
    }
    let _e1155 = phi_7999_;
    let _e1157 = phi_7540_;
    let _e1159 = phi_7530_;
    let _e1161 = phi_7527_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1164 = global.uThn[0u];
    let _e1165 = (_e1164 > 0f);
    let _e1166 = (_e1165 && _e911);
    phi_3604_ = _e1166;
    if _e1166 {
        phi_3604_ = (_e778 > 0.002f);
    }
    let _e1169 = phi_3604_;
    phi_7533_ = _e1161;
    if _e1169 {
        let _e1170 = n_3;
        let _e1177 = global.uCam[0];
        let _e1179 = (_e672 / vec3(min(dot(_e672, _e1170), -0.08f))).xz;
        let _e1182 = (_e1177.xz - (_e1179 * dot(_e1177, _e1170)));
        let _e1185 = global.uCam[1];
        let _e1189 = (_e1185.xz - (_e1179 * dot(_e1185, _e1170)));
        let _e1197 = f16(1f);
        param_58 = (_e757 * 1f);
        param_59 = vec2<f32>((_e780 * _e1197));
        param_60 = _e778;
        param_61 = (vec4<f32>(_e1182.x, _e1182.y, _e1189.x, _e1189.y) * _e832);
        let _e1200 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_58), (&param_59), (&param_60), (&param_61), (&param_62));
        let _e1201 = param_62;
        let _e1205 = (smoothstep(0.002f, 0.005f, _e778) * f32((_e1197 - _e821)));
        tnS = (_e1200 * _e1205);
        let _e1207 = (_e1205 * _e1205);
        tnV = (_e1201 * vec4<f32>(_e1207, _e1205, _e1207, 1f));
        let _e1211 = tnV[0u];
        phi_7533_ = (_e1161 + _e1211);
    }
    let _e1214 = phi_7533_;
    let _e1215 = n_3;
    nW = _e1215;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1159;
    let _e1218 = global.uGlit[0u];
    phi_7826_ = 0f;
    phi_7789_ = 0f;
    if ((_e1218 > 0f) && (_e778 > 0.003f)) {
        let _e1224 = global.uGlit[2u];
        let _e1225 = vG;
        let _e1231 = global.uGlit[3u];
        let _e1232 = f16(0.3f);
        let _e1233 = f16(_e891);
        let _e1235 = vG;
        let _e1242 = vG;
        param_63 = max(_e1242, f32((f16(0.5f) * _e1233)));
        param_64 = _e778;
        let _e1247 = sizeWe_u0028_f1_u003b_f1_u003b((&param_63), (&param_64));
        param_65 = _e1247;
        let _e1248 = sizeRough_u0028_f1_u003b((&param_65));
        let _e1250 = ((_e1214 + (_e1224 * smoothstep(0.015f, 0.04f, _e1225))) + ((_e1231 * min(1f, (f32(smoothstep(_e766, _e1232, _e1233)) + (0.7f * smoothstep(0.1f, 1f, _e1235))))) * _e1248));
        let _e1254 = (_e782 / sqrt((9.81f * max(_e778, 0.0001f))));
        let _e1255 = nW;
        let _e1259 = nW[1u];
        let _e1261 = (length(_e1255.xz) / max(_e1259, 0.05f));
        let _e1265 = global.uStrT;
        phi_7534_ = _e1250;
        if (_e1265 > 0f) {
            let _e1269 = max(smoothstep(0.4f, 0.8f, _e1254), smoothstep(0.1f, 0.2f, _e1261));
            phi_7535_ = _e1250;
            if (_e1269 > 0f) {
                let _e1275 = textureSample(uState, uState_s, (_e760 - ((vec2<f32>(_e780) * _e1265) / _e759)));
                su = _e1275;
                let _e1277 = su[0u];
                phi_7536_ = _e1250;
                if (_e1277 > 0.004f) {
                    let _e1285 = min(1f, (length(_e1275.yz) / f32(max(_e781, f16(0.001f)))));
                    phi_7536_ = (_e1250 * mix(1f, (((_e1285 * _e1285) * _e1285) * _e1285), _e1269));
                }
                let _e1292 = phi_7536_;
                phi_7535_ = _e1292;
            }
            let _e1294 = phi_7535_;
            phi_7534_ = _e1294;
        }
        let _e1296 = phi_7534_;
        let _e1297 = (1f - smoothstep(1f, 2f, _e1254));
        let _e1298 = (1f - smoothstep(0.2f, 0.45f, _e1261));
        let _e1308 = f16(1f);
        let _e1314 = (_e1296 * (((smoothstep(0.003f, 0.03f, _e778) * f32((_e1308 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1157))))) * _e1297) * _e1298));
        phi_7548_ = 0f;
        if (_e1314 > 0.0005f) {
            let _e1318 = global.uTime;
            let _e1322 = (_e1318 - (floor((_e1318 / 600f)) * 600f));
            let _e1326 = global.uGlit[1u];
            let _e1327 = ((_e757 * 1f) * _e1326);
            let _e1328 = (_e1327 * 4f);
            param_66 = vec3<f32>(_e1328.x, _e1328.y, (_e1322 * 0.6f));
            let _e1333 = nz2_u0028_vf3_u003b((&param_66));
            let _e1334 = (_e1327 * 13f);
            param_67 = vec3<f32>(_e1334.x, _e1334.y, _e1322);
            let _e1338 = nz2_u0028_vf3_u003b((&param_67));
            let _e1339 = vec2<f16>(_e1333);
            let _e1342 = vec2<f16>(_e1338);
            let _e1345 = vec4<f16>(_e1339.x, _e1339.y, _e1342.x, _e1342.y);
            let _e1354 = (_e1327 + vec2<f32>(((_e1345.xy * f16(0.09f)) + (_e1345.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1232) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1345) * f16(1.4f))));
            let _e1365 = (_e832 * _e1326);
            let _e1369 = (sqrt((_e1314 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1314));
            let _e1370 = rd[1u];
            let _e1371 = rd[1u];
            let _e1377 = _e672.xz;
            let _e1384 = global.uWvF[0u];
            let _e1388 = ((((0.125f * _e1384) * _e778) * _e1326) * _e1369);
            let _e1391 = global.uGkA;
            let _e1394 = global.uGlA;
            let _e1398 = global.uGkB;
            let _e1401 = global.uGlB;
            let _e1403 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1388) * _e1391) * _e1394));
            let _e1404 = (_e1403 * _e1403);
            let _e1405 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1388) * _e1398) * _e1401));
            let _e1406 = (_e1405 * _e1405);
            let _e1407 = vec3(_e1308);
            fA = vec3<f32>((_e1404 / (_e1407 + _e1404)));
            fB = vec3<f32>((_e1406 / (_e1407 + _e1406)));
            let _e1414 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1415 = vec2<f16>((_e1377 / vec2(max(length(_e1377), 0.0001f))));
            let _e1416 = dot(_e1414, _e1415);
            let _e1419 = global.uGkA[0u];
            let _e1421 = f16((min((1f / max((_e1370 * _e1371), 0.0001f)), 150f) - 1f));
            let _e1431 = (_e1308 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1365 * _e1419)) * sqrt((_e1308 + ((_e1421 * _e1416) * _e1416))))));
            let _e1436 = global.uGoA[0u];
            let _e1441 = f16(_e1369);
            let _e1445 = global.uGlA[0u];
            let _e1446 = f16(_e1445);
            let _e1449 = wg[0u];
            let _e1453 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1354) * _e1419) - (_e1436 * _e1322)) + 4.9f))) * (((_e1441 * _e1431) * _e1446) * f16(_e1449)));
            let _e1455 = rp;
            let _e1459 = fA[0u];
            let _e1463 = rpF;
            let _e1470 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1471 = dot(_e1470, _e1415);
            let _e1474 = global.uGkA[1u];
            let _e1485 = (_e1308 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1365 * _e1474)) * sqrt((_e1308 + ((_e1421 * _e1471) * _e1471))))));
            let _e1490 = global.uGoA[1u];
            let _e1498 = global.uGlA[1u];
            let _e1499 = f16(_e1498);
            let _e1502 = wg[1u];
            let _e1506 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1354) * _e1474) - (_e1490 * _e1322)) + 21.7f))) * (((_e1441 * _e1485) * _e1499) * f16(_e1502)));
            let _e1511 = fA[1u];
            let _e1522 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1523 = dot(_e1522, _e1415);
            let _e1526 = global.uGkA[2u];
            let _e1537 = (_e1308 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1365 * _e1526)) * sqrt((_e1308 + ((_e1421 * _e1523) * _e1523))))));
            let _e1542 = global.uGoA[2u];
            let _e1550 = global.uGlA[2u];
            let _e1551 = f16(_e1550);
            let _e1554 = wg[2u];
            let _e1558 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1354) * _e1526) - (_e1542 * _e1322)) + 38.5f))) * (((_e1441 * _e1537) * _e1551) * f16(_e1554)));
            let _e1563 = fA[2u];
            let _e1574 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1575 = dot(_e1574, _e1415);
            let _e1578 = global.uGkB[0u];
            let _e1589 = (_e1308 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1365 * _e1578)) * sqrt((_e1308 + ((_e1421 * _e1575) * _e1575))))));
            let _e1594 = global.uGoB[0u];
            let _e1602 = global.uGlB[0u];
            let _e1603 = f16(_e1602);
            let _e1606 = wg[3u];
            let _e1610 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1354) * _e1578) - (_e1594 * _e1322)) + 55.3f))) * (((_e1441 * _e1589) * _e1603) * f16(_e1606)));
            let _e1615 = fB[0u];
            let _e1626 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1627 = dot(_e1626, _e1415);
            let _e1630 = global.uGkB[1u];
            let _e1641 = (_e1308 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1365 * _e1630)) * sqrt((_e1308 + ((_e1421 * _e1627) * _e1627))))));
            let _e1646 = global.uGoB[1u];
            let _e1654 = global.uGlB[1u];
            let _e1655 = f16(_e1654);
            let _e1657 = wg[0u];
            let _e1661 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1354) * _e1630) - (_e1646 * _e1322)) + 72.1f))) * (((_e1441 * _e1641) * _e1655) * f16(_e1657)));
            let _e1666 = fB[1u];
            let _e1677 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1678 = dot(_e1677, _e1415);
            let _e1681 = global.uGkB[2u];
            let _e1692 = (_e1308 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1365 * _e1681)) * sqrt((_e1308 + ((_e1421 * _e1678) * _e1678))))));
            let _e1697 = global.uGoB[2u];
            let _e1705 = global.uGlB[2u];
            let _e1706 = f16(_e1705);
            let _e1708 = wg[1u];
            let _e1712 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1354) * _e1681) - (_e1697 * _e1322)) + 88.9f))) * (((_e1441 * _e1692) * _e1706) * f16(_e1708)));
            rp = ((((((_e1455 + vec2<f32>((_e1414 * _e1453))) + vec2<f32>((_e1470 * _e1506))) + vec2<f32>((_e1522 * _e1558))) + vec2<f32>((_e1574 * _e1610))) + vec2<f32>((_e1626 * _e1661))) + vec2<f32>((_e1677 * _e1712)));
            let _e1717 = fB[2u];
            rpF = ((((((_e1463 + vec2<f32>((_e1414 * (_e1453 * f16(_e1459))))) + vec2<f32>((_e1470 * (_e1506 * f16(_e1511))))) + vec2<f32>((_e1522 * (_e1558 * f16(_e1563))))) + vec2<f32>((_e1574 * (_e1610 * f16(_e1615))))) + vec2<f32>((_e1626 * (_e1661 * f16(_e1666))))) + vec2<f32>((_e1677 * (_e1712 * f16(_e1717)))));
            let _e1730 = n_3;
            let _e1732 = rp[0u];
            let _e1734 = rp[1u];
            n_3 = normalize((_e1730 - (vec3<f32>(_e1732, 0f, _e1734) * 0.5f)));
            phi_7548_ = ((((((f32(((_e1308 - (_e1431 * _e1431)) * _e1446)) + f32(((_e1308 - (_e1485 * _e1485)) * _e1499))) + f32(((_e1308 - (_e1537 * _e1537)) * _e1551))) + f32(((_e1308 - (_e1589 * _e1589)) * _e1603))) + f32(((_e1308 - (_e1641 * _e1641)) * _e1655))) + f32(((_e1308 - (_e1692 * _e1692)) * _e1706))) * (_e1314 * 0.16666667f));
        }
        let _e1740 = phi_7548_;
        phi_7826_ = (_e1740 + (_e1296 * (1f - (_e1297 * _e1298))));
        phi_7789_ = _e1314;
    }
    let _e1743 = phi_7826_;
    let _e1745 = phi_7789_;
    let _e1747 = tnV[1u];
    if (_e1747 > 0f) {
        let _e1749 = n_3;
        let _e1751 = tnS[0u];
        let _e1753 = tnS[1u];
        n_3 = normalize((_e1749 - vec3<f32>(_e1751, 0f, _e1753)));
    }
    let _e1759 = global.uFct[0u];
    let _e1761 = ((_e1759 > 0f) && _e911);
    phi_4490_ = _e1761;
    if _e1761 {
        phi_4490_ = (_e778 > 0.01f);
    }
    let _e1764 = phi_4490_;
    let _e1765 = f16(1f);
    phi_7687_ = _e766;
    phi_7667_ = _e766;
    phi_7647_ = _e1765;
    if _e1764 {
        let _e1773 = global.uFcC[0u];
        let _e1776 = global.uFcC[1u];
        let _e1785 = global.uFcG[0u];
        if (_e1785 > 0f) {
            let _e1789 = global.uFcG[1u];
            let _e1791 = rd[1u];
            phi_7557_ = smoothstep(_e1785, _e1789, (_e828 / (1388f * sqrt(max(abs(_e1791), 0.03f)))));
        } else {
            phi_7557_ = 1f;
        }
        let _e1799 = phi_7557_;
        let _e1800 = ((((_e1759 * f32((_e1765 - _e821))) * smoothstep(0.01f, 0.025f, _e778)) * (1f - smoothstep(_e1773, _e1776, (f32((_e781 * _e781)) / _e778)))) * _e1799);
        let _e1801 = (_e1800 > 0.005f);
        phi_4591_ = _e1801;
        if _e1801 {
            let _e1803 = textureDimensions(uTk, 0i);
            let _e1808 = textureLoad(uTk, vec2<i32>((_e760 * vec2<f32>(vec2<i32>(_e1803)))), 0i);
            param_68 = _e1808;
            let _e1809 = kE_u0028_vf4_u003b((&param_68));
            let _e1811 = global.uTkM;
            param_69 = _e778;
            param_70 = f32((_e781 * _e1765));
            param_71 = min(_e1809, ((_e1811 * _e782) * _e782));
            let _e1817 = global.uGn2_;
            param_72 = _e1817;
            param_73 = 1f;
            let _e1818 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_69), (&param_70), (&param_71), (&param_72), (&param_73));
            let _e1821 = global.uFct[1u];
            phi_4591_ = (_e1818 > (0.3f * _e1821));
        }
        let _e1825 = phi_4591_;
        phi_7689_ = _e766;
        phi_7669_ = _e766;
        phi_7649_ = _e1765;
        if _e1825 {
            let _e1835 = global.uFcA[3u];
            if (_e1835 > 0f) {
                param_74 = _e760;
                param_75 = _e778;
                param_76 = vec2<f32>((_e780 * _e1765));
                let _e1839 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_74), (&param_75), (&param_76));
                phi_7558_ = _e1839;
            } else {
                phi_7558_ = 1f;
            }
            let _e1841 = phi_7558_;
            param_77 = (_e760 - (vec2<f32>((_e780 * f16(0.065f))) / (_e759 * 1f)));
            param_78 = _e778;
            param_79 = f32((_e781 * _e1765));
            param_80 = _e1841;
            let _e1843 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80));
            let _e1846 = global.uFcB[0u];
            let _e1852 = rd[1u];
            let _e1858 = log2(max((((((400f * _e1846) * _e677) * _e827) / _e831) / pow(max(abs(_e1852), 0.08f), 0.35f)), 1f));
            let _e1859 = floor(_e1858);
            let _e1861 = smoothstep(0.25f, 0.75f, (_e1858 - _e1859));
            let _e1863 = vec2<f32>((_e780 * _e1765));
            let _e1866 = global.uFcB[2u];
            let _e1867 = (_e1863 * _e1866);
            let _e1870 = (400f * exp2(-(_e1859)));
            phi_7564_ = 0f;
            phi_7562_ = 0f;
            phi_7561_ = 0f;
            phi_7560_ = 0f;
            phi_7559_ = 0i;
            loop {
                let _e1879 = phi_7564_;
                let _e1881 = phi_7562_;
                let _e1883 = phi_7561_;
                let _e1885 = phi_7560_;
                let _e1887 = phi_7559_;
                local_16 = _e1885;
                local_17 = _e1883;
                local_18 = _e1881;
                local_19 = _e1885;
                local_20 = _e1879;
                local_21 = _e1885;
                if (_e1887 < 2i) {
                    let _e1890 = global.uTime;
                    let _e1892 = f32(_e1887);
                    let _e1894 = ((_e1890 * 2.5f) + (0.5f * _e1892));
                    let _e1895 = fract(_e1894);
                    let _e1899 = (1f - abs(((2f * _e1895) - 1f)));
                    let _e1904 = ((_e757 * 1f) - (_e1863 * ((_e1895 - 0.5f) * 0.4f)));
                    let _e1905 = floor(_e1894);
                    param_81 = vec2<f32>((((_e1905 - (floor((_e1905 / 512f)) * 512f)) * 2f) + _e1892), 5.3f);
                    let _e1913 = hash22_u0028_vf2_u003b((&param_81));
                    let _e1914 = (_e1913 * 99f);
                    phi_8211_ = 0f;
                    phi_8210_ = -1i;
                    loop {
                        let _e1916 = phi_8211_;
                        let _e1918 = phi_8210_;
                        local_15 = _e1916;
                        if (_e1918 < 2i) {
                            let _e1923 = ((_e1904 + ((_e1867 * (min(1f, (3f / max((_e1870 * length(_e1867)), 0.0001f))) * 0.33333334f)) * f32(_e1918))) * _e1870);
                            phi_8219_ = _e1916;
                            if (_e1861 < 1f) {
                                let _e1926 = (_e1923 + _e1914);
                                let _e1933 = global.uFcA[2u];
                                param_82 = vec3<f32>(_e1926.x, _e1926.y, ((_e1890 - (floor((_e1890 / 600f)) * 600f)) * _e1933));
                                let _e1938 = nz2_u0028_vf3_u003b((&param_82));
                                phi_8219_ = (_e1916 + ((1f - _e1861) * f32((vec2<f16>(_e1938).x - f16(0.5f)))));
                            }
                            let _e1947 = phi_8219_;
                            phi_8312_ = _e1947;
                            if (_e1861 > 0f) {
                                let _e1951 = (((_e1923 * 0.5f) + _e1914) + vec2<f32>(31f, 31f));
                                let _e1958 = global.uFcA[2u];
                                param_83 = vec3<f32>(_e1951.x, _e1951.y, (((_e1890 - (floor((_e1890 / 600f)) * 600f)) * _e1958) + 9f));
                                let _e1964 = nz2_u0028_vf3_u003b((&param_83));
                                phi_8312_ = (_e1947 + (_e1861 * f32((vec2<f16>(_e1964).x - f16(0.5f)))));
                            }
                            let _e1973 = phi_8312_;
                            local_29 = _e1973;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3772 = local_29;
                            phi_8211_ = _e3772;
                            phi_8210_ = (_e1918 + 1i);
                        }
                    }
                    let _e1976 = local_15;
                    let _e1984 = global.uFcF[0u];
                    local_27 = (_e1883 + ((_e1899 * _e1976) * 0.33333334f));
                    local_28 = (_e1885 + (_e1899 * _e1899));
                    phi_8224_ = _e1881;
                    if (_e1984 > 0f) {
                        let _e1988 = global.uFcF[1u];
                        let _e1992 = (((_e1904 / vec2(_e1988)) + _e1914) + vec2<f32>(17f, 17f));
                        param_84 = vec3<f32>(_e1992.x, _e1992.y, ((_e1890 - (floor((_e1890 / 600f)) * 600f)) * 2f));
                        let _e2001 = nz2_u0028_vf3_u003b((&param_84));
                        phi_8224_ = (_e1881 + (_e1899 * f32((vec2<f16>(_e2001).x - f16(0.5f)))));
                    }
                    let _e2010 = phi_8224_;
                    let _e2013 = global.uFcD[0u];
                    let _e2017 = (((_e1904 / vec2(_e2013)) + _e1914) + vec2<f32>(7f, 7f));
                    param_85 = vec3<f32>(_e2017.x, _e2017.y, ((_e1890 - (floor((_e1890 / 600f)) * 600f)) * 1.5f));
                    let _e2026 = nz2_u0028_vf3_u003b((&param_85));
                    local_25 = (_e1879 + (_e1899 * f32((vec2<f16>(_e2026).x - f16(0.5f)))));
                    local_26 = _e2010;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3759 = local_25;
                    phi_7564_ = _e3759;
                    let _e3762 = local_26;
                    phi_7562_ = _e3762;
                    let _e3765 = local_27;
                    phi_7561_ = _e3765;
                    let _e3768 = local_28;
                    phi_7560_ = _e3768;
                    phi_7559_ = (_e1887 + 1i);
                }
            }
            let _e2036 = (1f - _e1861);
            let _e2040 = local_16;
            let _e2045 = local_17;
            let _e2046 = (_e2045 * (4.65f / sqrt((_e2040 * ((_e1861 * _e1861) + (_e2036 * _e2036))))));
            let _e2049 = global.uFcF[0u];
            phi_7568_ = _e2046;
            if (_e2049 > 0f) {
                let _e2054 = global.uFcF[1u];
                let _e2059 = (_e2049 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1858) / (400f * _e2054)))));
                let _e2062 = local_18;
                let _e2065 = local_19;
                phi_7568_ = ((_e2046 + (((_e2059 * 4.65f) * _e2062) / sqrt(_e2065))) / sqrt((1f + (_e2059 * _e2059))));
            }
            let _e2074 = phi_7568_;
            let _e2077 = global.uFct[1u];
            let _e2080 = global.uFct[2u];
            let _e2083 = global.uFcC[2u];
            let _e2087 = global.uFcD[1u];
            let _e2089 = local_20;
            let _e2092 = local_21;
            let _e2099 = smoothstep(_e2077, _e2080, (min(_e1843, _e2083) * exp((_e2087 * min(((4.65f * _e2089) / sqrt(_e2092)), 0.5f)))));
            let _e2101 = global.uFcE;
            let _e2108 = global.uFcF[2u];
            let _e2116 = global.uFct[3u];
            let _e2118 = n_3;
            let _e2121 = rd[1u];
            let _e2127 = global.uFcA[0u];
            let _e2128 = (1f - max(-(dot(_e672, _e2118)), max(-(_e2121), 0f)));
            let _e2136 = exp(((_e2074 * _e2116) - ((0.5f * _e2116) * _e2116)));
            let _e2141 = global.uFcB[1u];
            let _e2148 = global.uFcB[3u];
            phi_7689_ = f16((min(((_e1800 * (min((10f * _e2099), 1f) * smoothstep(-0.7f, 0.7f, ((_e2074 - 3f) + (_e2108 * _e2099))))) * mix(_e2127, 1f, pow(_e2128, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2136), _e1765)), _e2141)));
            phi_7669_ = f16((_e2099 * _e2101));
            phi_7649_ = f16((_e2136 * mix(1f, (2f * _e2128), _e2148)));
        }
        let _e2155 = phi_7689_;
        let _e2157 = phi_7669_;
        let _e2159 = phi_7649_;
        phi_7687_ = _e2155;
        phi_7667_ = _e2157;
        phi_7647_ = _e2159;
    }
    let _e2161 = phi_7687_;
    let _e2163 = phi_7667_;
    let _e2165 = phi_7647_;
    let _e2168 = global.uLpS[0u];
    phi_8166_ = _e766;
    phi_7938_ = _e766;
    if ((_e2168 > 0f) && (_e778 > 0.002f)) {
        let _e2176 = rd[1u];
        let _e2183 = global.uLpS[1u];
        let _e2186 = global.uLpF[3u];
        let _e2188 = max(_e2183, (_e2186 / _e778));
        let _e2190 = min(_e2188, (0.35f / (_e832 / sqrt(max(abs(_e2176), 0.08f)))));
        let _e2193 = global.uLpF[0u];
        let _e2196 = global.uLpF[1u];
        let _e2216 = global.uLpF[2u];
        let _e2218 = ((((_e2168 * smoothstep(_e2193, _e2196, (_e782 / sqrt((9.81f * _e778))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e781) * _e1765)) * _e778))) * f32((_e1765 - clamp(max(f16(_e890), f16(_e891)), _e766, _e1765)))) * pow((_e2190 / _e2188), _e2216));
        phi_7573_ = f16(_e2218);
        if (_e2218 > 0.01f) {
            let _e2223 = global.uLpA[3u];
            let _e2227 = (vec2((0.5f * _e2223)) / (_e759 * 1f));
            let _e2230 = (_e760 - (vec2<f32>(_e780) * _e2227));
            let _e2231 = textureSample(uState, uState_s, _e2230);
            s1_ = _e2231;
            let _e2232 = _e2231.yz;
            let _e2235 = textureSample(uState, uState_s, (_e2230 - (_e2232 * _e2227)));
            s2_ = _e2235;
            let _e2239 = f32(max(_e781, f16(0.001f)));
            let _e2248 = global.uLpA[0u];
            let _e2251 = global.uLpA[1u];
            let _e2253 = s1_[0u];
            let _e2257 = s2_[0u];
            phi_7573_ = f16((_e2218 * smoothstep(_e2248, _e2251, max(((1f - (length(_e2232) / _e2239)) * smoothstep(0.004f, 0.012f, _e2253)), ((1f - (length(_e2235.yz) / _e2239)) * smoothstep(0.004f, 0.012f, _e2257))))));
        }
        let _e2265 = phi_7573_;
        phi_8181_ = _e766;
        phi_7953_ = _e766;
        if (f32(_e2265) > 0.01f) {
            let _e2269 = st[2u];
            let _e2271 = st[1u];
            let _e2277 = f32((atan2(f16(_e2269), f16(_e2271)) / f16(0.392699f)));
            let _e2278 = floor(_e2277);
            let _e2280 = smoothstep(0.4f, 0.6f, (_e2277 - _e2278));
            let _e2281 = log2(_e2190);
            let _e2282 = floor(_e2281);
            let _e2284 = smoothstep(0.4f, 0.6f, (_e2281 - _e2282));
            dS = vec2<f32>(0f, 0f);
            phi_7577_ = _e766;
            phi_7575_ = _e766;
            phi_7574_ = 0i;
            loop {
                let _e2286 = phi_7577_;
                let _e2288 = phi_7575_;
                let _e2290 = phi_7574_;
                local_22 = _e2288;
                local_23 = _e2286;
                local_24 = _e2286;
                if (_e2290 < 8i) {
                    let _e2293 = f32((_e2290 & 1i));
                    let _e2296 = f32((_e2290 >> bitcast<u32>(2i)));
                    let _e2298 = global.uTime;
                    let _e2303 = f32(((_e2290 >> bitcast<u32>(1i)) & 1i));
                    let _e2305 = ((_e2298 * 2f) + (0.5f * _e2303));
                    let _e2306 = fract(_e2305);
                    let _e2307 = floor(_e2305);
                    let _e2314 = (_e2282 + _e2296);
                    let _e2321 = (_e2278 + _e2293);
                    let _e2322 = (_e2321 + 16f);
                    let _e2328 = (((((_e2307 - (floor((_e2307 / 32f)) * 32f)) * 2f) + _e2303) + (64f * (_e2314 - (floor((_e2314 / 4f)) * 4f)))) + ((_e2322 - (floor((_e2322 / 16f)) * 16f)) * 17f));
                    if (_e2293 > 0.5f) {
                        phi_8201_ = _e2280;
                    } else {
                        phi_8201_ = (1f - _e2280);
                    }
                    let _e2337 = phi_8201_;
                    if (_e2296 > 0.5f) {
                        phi_8202_ = _e2284;
                    } else {
                        phi_8202_ = (1f - _e2284);
                    }
                    let _e2342 = phi_8202_;
                    let _e2343 = (((1f - abs(((2f * _e2306) - 1f))) * _e2337) * _e2342);
                    if (_e2343 < 0.004f) {
                        phi_8233_ = _e2286;
                        phi_8229_ = _e2288;
                        continue;
                    }
                    let _e2345 = (_e2321 * 0.392699f);
                    let _e2348 = vec2<f32>(cos(_e2345), sin(_e2345));
                    d_3 = _e2348;
                    let _e2355 = ((_e757 * 1f) - (vec2<f32>((_e780 * _e1765)) * ((_e2306 - 0.5f) * 0.5f)));
                    let _e2357 = d_3[1u];
                    let _e2360 = d_3[0u];
                    let _e2366 = global.uLpS[2u];
                    let _e2370 = (vec2<f32>(dot(_e2355, vec2<f32>(-(_e2357), _e2360)), (dot(_e2355, _e2348) / _e2366)) * exp2(_e2314));
                    param_86 = vec3<f32>(_e2370.x, _e2370.y, (_e2328 + 0.5f));
                    let _e2374 = nz2_u0028_vf3_u003b((&param_86));
                    let _e2375 = f16(0.5f);
                    let _e2376 = vec2(_e2375);
                    let _e2378 = (vec2<f16>(_e2374) - _e2376);
                    m = vec2<f32>(_e2378);
                    let _e2384 = ((_e2370 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2378 * f16(0.8f))));
                    param_87 = vec3<f32>(_e2384.x, _e2384.y, (_e2328 + 7.5f));
                    let _e2389 = nz2_u0028_vf3_u003b((&param_87));
                    m2_1 = vec2<f32>((vec2<f16>(_e2389) - _e2376));
                    let _e2394 = m[0u];
                    let _e2399 = m2_1[0u];
                    let _e2404 = f16(_e2343);
                    let _e2406 = d_3[1u];
                    let _e2408 = d_3[0u];
                    let _e2412 = dS;
                    dS = (_e2412 + (vec2<f32>(-(_e2406), _e2408) * f32((_e2404 * ((f16(1.6f) * f16(_e2394)) + (f16(1.4f) * f16(_e2399)))))));
                    let _e2415 = m[1u];
                    let _e2419 = m2_1[1u];
                    let _e2424 = m2_1[0u];
                    phi_8233_ = (_e2286 + (_e2404 * (((_e2375 * f16(_e2415)) + (f16(0.7f) * f16(_e2419))) + (f16(0.4f) * f16(_e2424)))));
                    phi_8229_ = (_e2288 + (_e2404 * _e2404));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2434 = phi_8233_;
                    let _e2436 = phi_8229_;
                    phi_7577_ = _e2434;
                    phi_7575_ = _e2436;
                    phi_7574_ = (_e2290 + 1i);
                }
            }
            let _e2440 = local_22;
            let _e2443 = (_e1765 / sqrt(max(_e2440, f16(0.05f))));
            let _e2444 = n_3;
            let _e2446 = dS[0u];
            let _e2448 = dS[1u];
            let _e2453 = global.uLpA[2u];
            n_3 = normalize((_e2444 - (vec3<f32>(_e2446, 0f, _e2448) * (f32((_e2443 * _e2265)) * _e2453))));
            let _e2460 = local_23;
            let _e2466 = local_24;
            phi_8181_ = (_e2265 * smoothstep(_e766, f16(0.4f), (_e2460 * _e2443)));
            phi_7953_ = f16((f32(((_e2265 * _e2466) * _e2443)) * min((((1.6f * _e778) * _e2190) * _e2453), 0.8f)));
        }
        let _e2477 = phi_8181_;
        let _e2479 = phi_7953_;
        phi_8166_ = _e2477;
        phi_7938_ = _e2479;
    }
    let _e2481 = phi_8166_;
    let _e2483 = phi_7938_;
    let _e2485 = global.uTrcN;
    if (_e2485 > 0f) {
        let _e2489 = global.uTrcTexel[0u];
        let _e2490 = vec2<f32>(_e2489, 0f);
        let _e2492 = textureSample(uTrc, uTrc_s, (_e760 + _e2490));
        let _e2496 = textureSample(uTrc, uTrc_s, (_e760 - _e2490));
        let _e2503 = global.uTrcTexel[1u];
        let _e2504 = vec2<f32>(0f, _e2503);
        let _e2506 = textureSample(uTrc, uTrc_s, (_e760 + _e2504));
        let _e2509 = textureSample(uTrc, uTrc_s, (_e760 - _e2504));
        let _e2512 = n_3;
        n_3 = normalize((_e2512 - ((vec3<f32>(f32((vec4<f16>(_e2492).x - vec4<f16>(_e2496).x)), 0f, (_e2506.x - _e2509.x)) * _e2485) * f32(smoothstep(f16(0.02f), f16(0.2f), _e781)))));
    }
    if (_e910 > 0f) {
        let _e2525 = global.uSimTexel[0u];
        let _e2528 = global.uDomain[0u];
        let _e2529 = (_e2525 * _e2528);
        let _e2530 = P_3[1u];
        let _e2531 = vec2<f32>(_e2529, 0f);
        param_88 = (_e757 - _e2531);
        param_89 = _e2530;
        let _e2533 = etaAt_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
        param_90 = (_e757 + _e2531);
        param_91 = _e2530;
        let _e2535 = etaAt_u0028_vf2_u003b_f1_u003b((&param_90), (&param_91));
        let _e2538 = vec2<f32>(0f, _e2529);
        param_92 = (_e757 - _e2538);
        param_93 = _e2530;
        let _e2540 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e757 + _e2538);
        param_95 = _e2530;
        let _e2542 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2545 = normalize(vec3<f32>((_e2533 - _e2535), (2f * _e2529), (_e2540 - _e2542)));
        let _e2554 = log2(clamp((f32((_e781 * _e1765)) * sqrt((1f + min((_e684 * _e684), 9f)))), 0.1f, 6f));
        let _e2555 = floor(_e2554);
        let _e2556 = (_e2554 - _e2555);
        let _e2558 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7590_ = 0i;
        loop {
            let _e2566 = phi_7590_;
            if (_e2566 < 2i) {
                if (_e2566 == 0i) {
                    phi_8199_ = (1f - _e2556);
                } else {
                    phi_8199_ = _e2556;
                }
                let _e2571 = phi_8199_;
                let _e2572 = P_3[1u];
                let _e2577 = (_e2572 + (exp2((_e2555 + f32(_e2566))) * (_e2558 - (floor((_e2558 / 600f)) * 600f))));
                let _e2578 = (_e2577 * 33.333336f);
                let _e2579 = (_e757 * 1f);
                let _e2580 = (_e2579 * vec2<f32>(166.66667f, 166.66667f));
                param_96 = vec3<f32>(_e2580.x, _e2580.y, _e2578);
                let _e2584 = nz2_u0028_vf3_u003b((&param_96));
                a_4 = _e2584;
                let _e2586 = ((_e2579 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_97 = vec3<f32>(_e2586.x, _e2586.y, _e2578);
                let _e2590 = nz2_u0028_vf3_u003b((&param_97));
                bx = _e2590;
                let _e2592 = ((_e2579 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_98 = vec3<f32>(_e2592.x, _e2592.y, _e2578);
                let _e2596 = nz2_u0028_vf3_u003b((&param_98));
                bz = _e2596;
                let _e2597 = (_e2579 * vec2<f32>(50f, 50f));
                let _e2598 = (_e2577 * 13.333335f);
                param_99 = vec3<f32>(_e2597.x, _e2597.y, _e2598);
                let _e2602 = nz2_u0028_vf3_u003b((&param_99));
                c_2 = _e2602;
                let _e2604 = ((_e2579 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_100 = vec3<f32>(_e2604.x, _e2604.y, _e2598);
                let _e2608 = nz2_u0028_vf3_u003b((&param_100));
                cx = _e2608;
                let _e2610 = ((_e2579 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_101 = vec3<f32>(_e2610.x, _e2610.y, _e2598);
                let _e2614 = nz2_u0028_vf3_u003b((&param_101));
                cz = _e2614;
                let _e2616 = bx[0u];
                let _e2618 = bz[0u];
                let _e2622 = a_4[0u];
                let _e2628 = cx[0u];
                let _e2630 = cz[0u];
                let _e2634 = c_2[0u];
                let _e2641 = gs;
                gs = (_e2641 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2616, _e2618)) - vec2(smoothstep(0.38f, 0.62f, _e2622))) * (1f - smoothstep(0.0015f, 0.005f, _e832))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2628, _e2630)) - vec2(smoothstep(0.38f, 0.62f, _e2634))) * 1.2f)) * _e2571));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7590_ = (_e2566 + 1i);
            }
        }
        let _e2644 = n_3;
        let _e2646 = gs[0u];
        let _e2648 = gs[1u];
        let _e2654 = vec3<f32>(vec3(_e821));
        n_3 = normalize(mix(_e2644, normalize((_e2545 - (vec3<f32>(_e2646, 0f, _e2648) * 1.6f))), _e2654));
        let _e2657 = nW;
        nW = mix(_e2657, _e2545, _e2654);
    }
    if _e791 {
        let _e2659 = n_3;
        let _e2660 = dot(_e2659, _e673);
        if (_e2660 < 0.22f) {
            let _e2662 = n_3;
            n_3 = normalize((_e2662 + ((_e673 * (0.22f - _e2660)) * _e790)));
        }
    }
    let _e2670 = global.uCine[2u];
    let _e2673 = global.uCine[3u];
    let _e2675 = (_e681 + vec3<f32>(_e2670, 0f, _e2673));
    let _e2678 = global.uLt2_[3u];
    let _e2679 = (_e2678 > 0.5f);
    if _e2679 {
        param_102 = _e681;
        let _e2680 = sSun_u0028_vf3_u003b((&param_102));
        phi_7592_ = _e2680;
    } else {
        phi_7592_ = 0f;
    }
    let _e2682 = phi_7592_;
    param_103 = _e2675;
    let _e2684 = sShade_u0028_vf3_u003b((&param_103));
    let _e2685 = (select(1f, _e2682, _e2679) * _e2684);
    if _e2679 {
        param_104 = vec3<f32>(0f, 1f, 0f);
        let _e2686 = sAmb_u0028_vf3_u003b((&param_104));
        param_105 = _e757;
        let _e2687 = sVis2_u0028_vf2_u003b((&param_105));
        gAmb = (_e2686 * mix(0.2f, 1f, _e2687.y));
    }
    let _e2691 = gAmb;
    let _e2693 = global.uAmbT;
    let _e2697 = global.uLt[1u];
    let _e2698 = ((_e2691 * _e2693) * _e2697);
    ambW = _e2698;
    let _e2700 = global.uSunT;
    let _e2704 = global.uLt[0u];
    let _e2706 = gSun;
    let _e2707 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e2700) * _e2704) * _e2706);
    sunW = _e2707;
    let _e2710 = max(f16(_e890), f16(_e891));
    let _e2712 = (f32(_e2710) > 0.02f);
    phi_5875_ = _e2712;
    if _e2712 {
        phi_5875_ = _e2679;
    }
    let _e2714 = phi_5875_;
    if _e2714 {
        let _e2717 = global.uWeb4_[1u];
        let _e2718 = f16(_e2717);
        let _e2720 = vec3<f32>(vec3<f16>(_e2718, _e766, _e2718));
        let _e2723 = vec3<f32>(vec3<f16>(_e2718, _e766, -(_e2718)));
        param_106 = (_e2675 + _e2720);
        let _e2725 = sShade_u0028_vf3_u003b((&param_106));
        param_107 = (_e2675 - _e2720);
        let _e2727 = sShade_u0028_vf3_u003b((&param_107));
        param_108 = (_e2675 + _e2723);
        let _e2730 = sShade_u0028_vf3_u003b((&param_108));
        param_109 = (_e2675 - _e2723);
        let _e2733 = sShade_u0028_vf3_u003b((&param_109));
        phi_7593_ = f16((0.2f * (_e2685 + (_e2682 * (((_e2725 + _e2727) + _e2730) + _e2733)))));
    } else {
        phi_7594_ = f16(_e2685);
        if _e2712 {
            param_110 = _e681;
            let _e2740 = sShade_u0028_vf3_u003b((&param_110));
            phi_7594_ = f16((0.2f * (_e2685 + (4f * _e2740))));
        }
        let _e2746 = phi_7594_;
        phi_7593_ = _e2746;
    }
    let _e2748 = phi_7593_;
    let _e2751 = global.uCine[0u];
    let _e2753 = global.uSunD;
    let _e2761 = global.uShFm;
    let _e2762 = f16(0.1f);
    let _e2768 = f32(mix(_e2748, _e1765, (f16(_e2761) * smoothstep(_e2762, f16(0.7f), _e2710))));
    let _e2769 = n_3;
    nf = _e2769;
    let _e2772 = global.uFtF[2u];
    if (_e2772 > 0f) {
        let _e2774 = n_3;
        nf = normalize(mix(_e2774, vec3<f32>(0f, 1f, 0f), vec3(_e882)));
    }
    let _e2778 = nf;
    let _e2780 = fN[0u];
    let _e2782 = fN[1u];
    let _e2788 = normalize((_e2778 - vec3<f32>(vec3<f16>(f16(_e2780), _e766, f16(_e2782)))));
    nf = _e2788;
    let _e2792 = nf[1u];
    let _e2795 = global.uMoss[1u];
    let _e2796 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2795);
    let _e2798 = global.uWhS;
    param_111 = _e2768;
    let _e2802 = sunCap_u0028_f1_u003b((&param_111));
    let _e2808 = f16(0.22f);
    let _e2813 = (((((_e2796 * _e2798) * _e2707) * _e2768) * _e2802) * f32((((f16(max(dot(_e2788, _e2753), 0f)) * f16(_e864)) + _e2762) + (_e2808 * f16((_e2751 * pow(clamp(((dot(_e672, _e2753) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2815 = global.uWhA;
    let _e2828 = global.uMwT;
    let _e2831 = vec3(_e1765);
    let _e2836 = vec3<f16>((_e2813 + ((((_e2796 * _e2815) * _e2698) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2792))))) * _e881)));
    let _e2838 = f16(_e866);
    let _e2843 = f16(_e2685);
    let _e2844 = (vec3<f16>(_e2707) * _e2843);
    let _e2849 = f16(_e872);
    let _e2850 = (_e1765 - _e2849);
    let _e2854 = ((_e2836 * ((_e2838 * _e904) * _e2850)) + ((((_e2836 * (_e2831 - ((_e2831 - vec4<f16>(_e2828).xyz) * f16(_e895)))) * (_e2838 * f16(_e868))) + (_e2844 * f16((0.25f * _e896)))) * _e2849));
    let _e2860 = vec4<f16>(_e2854.x, _e2854.y, _e2854.z, ((_e1765 - _e904) * _e2850));
    fo = vec4<f32>(_e2860);
    let _e2864 = (_e2860.xyz * mix(_e1765, _e2165, _e2163));
    fo[0u] = f32(_e2864.x);
    fo[1u] = f32(_e2864.y);
    fo[2u] = f32(_e2864.z);
    let _e2874 = f32(_e2161);
    if (_e2874 > 0f) {
        let _e2876 = fo;
        let _e2880 = fo[3u];
        let _e2886 = global.uFcA[1u];
        let _e2891 = global.uFcD[2u];
        let _e2898 = global.uFct[3u];
        let _e2906 = global.uFcD[3u];
        let _e2912 = (vec3<f32>(vec4<f16>(_e2876).xyz) + (((vec3<f32>((_e2836 - vec3<f16>(_e2813))) * _e2891) + (_e2813 * mix(1f, (f32(_e2165) * exp((-(_e2898) * _e2898))), _e2906))) * (f32(((f16(_e2880) * _e2161) * _e2165)) * _e2886)));
        let _e2913 = fo[3u];
        fo = vec4<f32>(_e2912.x, _e2912.y, _e2912.z, f32((f16(_e2913) * (_e1765 - _e2161))));
    }
    let _e2927 = global.uSpdF;
    let _e2928 = f16(0.15f);
    param_112 = _e782;
    param_113 = _e799;
    let _e2935 = sizeWe_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    param_114 = _e2935;
    let _e2936 = sizeRough_u0028_f1_u003b((&param_114));
    let _e2941 = global.uShn[0u];
    let _e2942 = n_3;
    let _e2951 = mix(_e2941, 1f, smoothstep(0.15f, 0.6f, ((_e832 / sqrt(max(dot(_e673, _e2942), 0.08f))) / max((0.5f * _e799), 0.004f))));
    let _e2954 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e825)) * smoothstep(_e2928, f16(_e2927), _e781))) * smoothstep(0.002f, 0.01f, _e799)) * mix(0.15f, 1f, _e2936))) * f16(_e2951));
    let _e2957 = normalize((_e673 + _e2753));
    hv = _e2957;
    let _e2958 = (_e781 * _e1765);
    let _e2959 = f16(0.02f);
    let _e2960 = f16(0.3f);
    let _e2970 = global.uShn[1u];
    let _e2974 = f32(mix(_e2959, f16(0.06f), smoothstep(_e2959, _e2960, _e2958)));
    let _e2978 = ((_e2974 + (f32((f16(0.05f) * smoothstep(_e2960, f16(2f), _e781))) * mix(1f, _e2951, _e2970))) + f32((_e2808 * _e2954)));
    let _e2981 = global.uSpk[0u];
    let _e2982 = (_e2981 > 0f);
    let _e2983 = (_e799 > 0.002f);
    phi_7765_ = _e1765;
    if (_e2982 && _e2983) {
        let _e2986 = f16((_e2974 / _e2978));
        let _e2990 = global.uSpk2_[2u];
        phi_7765_ = f16(mix(1f, f32((_e2986 * _e2986)), _e2990));
    }
    let _e2995 = phi_7765_;
    let _e2996 = tnV[1u];
    let _e2999 = tnV[3u];
    let _e3000 = (smoothstep(0.02f, 0.1f, _e2996) * _e2999);
    let _e3002 = tnV[0u];
    phi_7758_ = _e2978;
    if (_e3002 > 0f) {
        let _e3004 = tnV[0u];
        phi_7758_ = max(_e2978, sqrt(sqrt(_e3004)));
    }
    let _e3009 = phi_7758_;
    let _e3010 = n_3;
    let _e3013 = global.uFlmG[0u];
    let _e3014 = (_e3013 > 0f);
    phi_6272_ = _e3014;
    if _e3014 {
        let _e3017 = global.uFlmG[1u];
        phi_6272_ = (_e799 < _e3017);
    }
    let _e3020 = phi_6272_;
    phi_7769_ = _e2995;
    phi_7768_ = _e3009;
    phi_7766_ = _e3010;
    if _e3020 {
        if _e1165 {
            phi_7745_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e781) * _e781)) * _e799)));
        } else {
            phi_7745_ = 1f;
        }
        let _e3029 = phi_7745_;
        let _e3031 = (_e781 * _e781);
        let _e3038 = global.uFlmG[1u];
        let _e3042 = (((_e3029 * _e3013) * min(1f, (f32(_e3031) / _e823))) * (1f - smoothstep((0.3f * _e3038), _e3038, _e799)));
        let _e3043 = n_3;
        let _e3047 = global.uFlmF;
        let _e3048 = min(_e3047, 1f);
        let _e3050 = (_e832 / mix(1f, max(dot(_e673, _e3043), 0.08f), _e3048));
        let _e3051 = (_e3047 > 1.5f);
        phi_7747_ = 1f;
        if _e3051 {
            phi_7747_ = exp2(ceil(clamp(log2((max(_e3050, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3059 = phi_7747_;
        let _e3060 = (_e3050 / _e3059);
        let _e3067 = (1f - (_e3048 * smoothstep(0.003f, 0.009f, _e3060)));
        let _e3068 = ((_e681 * 1f) / vec3((0.012f * _e3059))).xzy;
        param_115 = _e3068;
        let _e3069 = nz2_u0028_vf3_u003b((&param_115));
        let _e3071 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3069) - _e3071)) * _e3067);
        param_116 = ((_e3068 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3078 = nz2_u0028_vf3_u003b((&param_116));
        if _e3051 {
            phi_7749_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3060)));
        } else {
            phi_7749_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3060)));
        }
        let _e3088 = phi_7749_;
        g2_ = (vec2<f32>((vec2<f16>(_e3078) - _e3071)) * _e3088);
        let _e3092 = global.uFlmS;
        if (_e3092 > 0f) {
            let _e3094 = f16(13900f);
            let _e3102 = (_e3092 * (1f - smoothstep(30f, 200f, (f32((((_e3094 * _e781) * _e781) * _e1765)) * _e799))));
            let _e3104 = (vec2<f32>(262f, 785f) / vec2(_e3059));
            let _e3106 = exp((_e3104 * _e799));
            el = (((_e3106 * 2f) / (vec2<f32>(1f, 1f) + (_e3106 * _e3106))) / (vec2<f32>(1f, 1f) + (_e3104 / vec2<f32>(vec2((_e3094 * max((_e3031 * _e1765), f16(0.001f))))))));
            let _e3121 = el[0u];
            let _e3123 = g1_;
            g1_ = (_e3123 * mix(1f, _e3121, _e3102));
            let _e3126 = el[1u];
            let _e3128 = g2_;
            g2_ = (_e3128 * mix(1f, _e3126, _e3102));
        }
        let _e3130 = n_3;
        let _e3133 = g1_[0u];
        let _e3135 = g2_[0u];
        let _e3138 = g1_[1u];
        let _e3140 = g2_[1u];
        phi_7769_ = f16(mix(f32(_e2995), 1f, clamp(_e3042, 0f, 1f)));
        phi_7768_ = mix(_e3009, max(_e3009, mix(0.45f, 0.1f, _e3067)), _e3042);
        phi_7766_ = normalize((_e3130 + (vec3<f32>((_e3133 + _e3135), 0f, (_e3138 + _e3140)) * (_e3042 * 1.1f))));
    }
    let _e3154 = phi_7769_;
    let _e3156 = phi_7768_;
    let _e3158 = phi_7766_;
    param_117 = _e3158;
    param_118 = _e673;
    param_119 = _e2753;
    param_120 = _e3156;
    let _e3159 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120));
    param_121 = max(dot(_e673, _e2957), 0f);
    param_122 = 0.02f;
    let _e3165 = schlick_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
    spec = vec3<f32>((vec3<f16>(((((_e2707 * _e3159) * _e2685) * 3.1415927f) * _e3165)) * _e3154));
    if (_e3000 > 0f) {
        let _e3171 = n_3;
        let _e3174 = n_3[1u];
        let _e3180 = hv[1u];
        let _e3184 = ((_e3171.xz / vec2(max(_e3174, 0.25f))) - (_e2957.xz / vec2(max(_e3180, 0.1f))));
        let _e3186 = tnV[2u];
        let _e3187 = (0.00001f + _e3186);
        let _e3189 = (dot(_e3184, _e3184) / _e3187);
        let _e3191 = global.uThG;
        if (_e3191 > 0f) {
            phi_7770_ = ((3f / _e3191) * pow(max((1f - (_e3189 / _e3191)), 0f), 2f));
        } else {
            phi_7770_ = exp(-(_e3189));
        }
        let _e3202 = phi_7770_;
        let _e3203 = spec;
        let _e3208 = n_3;
        spec = mix(_e3203, (_e2707 * ((f32((_e2843 * f16(0.005f))) * _e3202) / (_e3187 * max(dot(_e3208, _e673), 0.2f)))), vec3(_e3000));
    }
    let _e3217 = spec[0u];
    let _e3219 = spec[1u];
    let _e3221 = spec[2u];
    let _e3229 = global.uCine[1u];
    let _e3234 = spec;
    spec = (_e3234 / vec3((1f + (f32(max(f16(_e3217), max(f16(_e3219), f16(_e3221)))) / max(_e3229, 0.001f)))));
    let _e3237 = (_e1745 + _e1743);
    let _e3239 = (_e2685 > 0.02f);
    let _e3241 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7876_ = _e3241;
    if ((_e3237 > 0.0005f) && _e3239) {
        let _e3242 = n_3;
        let _e3245 = n_3[1u];
        let _e3251 = hv[1u];
        let _e3256 = rp;
        let _e3258 = (((_e3242.xz / vec2(max(_e3245, 0.25f))) - (_e2957.xz / vec2(max(_e3251, 0.1f)))) - (_e3256 * 0.5f));
        let _e3260 = global.uGlitD;
        let _e3264 = (_e3260 * clamp(((_e3237 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3266 = global.uGltB;
        let _e3268 = min(_e3264, (_e3266 * _e3237));
        let _e3269 = (_e3268 + _e1743);
        let _e3271 = global.uGltP;
        phi_7844_ = _e3269;
        if (_e3271 > 0f) {
            let _e3276 = global.uGlit[1u];
            let _e3284 = rd[1u];
            let _e3288 = (((((((_e3271 * 100f) * _e3276) * sqrt(_e1745)) * _e677) * _e827) / _e831) / sqrt(max(abs(_e3284), 0.08f)));
            phi_7844_ = (min(_e3268, (0.00002f + (_e3288 * _e3288))) + _e1743);
        }
        let _e3294 = phi_7844_;
        let _e3307 = (((((vec3<f32>(_e2844) * _e1218) * exp((-(dot(_e3258, _e3258)) / _e3294))) * _e3268) / vec3(_e3269)) * pow((_e3264 / _e3260), 2f));
        phi_7877_ = vec3<f16>(_e3307);
        if _e2982 {
            let _e3311 = global.uSpk2_[1u];
            phi_7877_ = vec3<f16>((_e3307 * mix(1f, _e3311, smoothstep(0f, (2f * _e3264), _e1743))));
        }
        let _e3318 = phi_7877_;
        phi_7876_ = _e3318;
    }
    let _e3320 = phi_7876_;
    phi_7885_ = _e3241;
    if ((_e2982 && _e3239) && _e2983) {
        let _e3323 = f32(_e2958);
        let _e3324 = n_3;
        let _e3327 = n_3[1u];
        let _e3333 = hv[1u];
        let _e3337 = ((_e3324.xz / vec2(max(_e3327, 0.25f))) - (_e2957.xz / vec2(max(_e3333, 0.1f))));
        let _e3341 = global.uSpkW[1u];
        if (_e3341 > 0f) {
            phi_7856_ = smoothstep((0.1f * _e3341), _e3341, _e1745);
        } else {
            phi_7856_ = 0f;
        }
        let _e3346 = phi_7856_;
        let _e3351 = f16(0.4f);
        let _e3352 = f16(smoothstep(1f, 2.2f, _e825));
        let _e3357 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3323), _e3346)))) * (_e1765 - (_e3351 * _e3352))));
        let _e3361 = global.uSpk[2u];
        phi_7886_ = _e3241;
        if (dot(_e3337, _e3337) < (f32((f16(6f) * f16(_e3361))) * _e3357)) {
            let _e3368 = nW;
            let _e3370 = _e672.xz;
            let _e3375 = nW[1u];
            let _e3381 = rd[1u];
            let _e3385 = global.uTime;
            let _e3388 = global.uSpkA[0u];
            let _e3398 = (_e3388 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e832) / (clamp((((-(dot(_e3368.xz, normalize(_e3370))) / max(_e3375, 0.25f)) * length(_e3370)) - _e3381), 0.2f, 1f) * _e3388)))))))));
            let _e3401 = global.uSpkA[2u];
            let _e3404 = global.uSpkA[3u];
            let _e3413 = (_e3401 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3404 * _e832) / _e3401))))))));
            let _e3414 = (_e757 * 1f);
            let _e3416 = vec2<f32>((_e780 * _e1765));
            let _e3419 = global.uSpkR[0u];
            let _e3426 = global.uSpkR[1u];
            let _e3429 = ((_e3416 + ((_e789 * _e3419) * smoothstep(0.02f, 0.15f, _e3323))) / vec2((_e3398 * _e3426)));
            let _e3431 = dir[1u];
            let _e3433 = dir[0u];
            let _e3439 = f32((atan2(f16(_e3431), f16(_e3433)) / f16(0.392699f)));
            let _e3440 = floor(_e3439);
            let _e3442 = smoothstep(0.15f, 0.85f, (_e3439 - _e3440));
            let _e3444 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7858_ = _e3444;
            if (_e3442 < 1f) {
                param_123 = (_e3414 / vec2(_e3398));
                param_124 = _e3440;
                param_125 = _e3429;
                param_126 = (_e3385 * _e3426);
                let _e3450 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126));
                phi_7858_ = (_e3444 + (vec2<f16>(_e3450) * (_e1765 - f16(_e3442))));
            }
            let _e3455 = phi_7858_;
            phi_7859_ = _e3455;
            if (_e3442 > 0f) {
                param_127 = (_e3414 / vec2(_e3398));
                param_128 = (_e3440 + 1f);
                param_129 = _e3429;
                param_130 = (_e3385 * _e3426);
                let _e3461 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
                phi_7859_ = (_e3455 + (vec2<f16>(_e3461) * f16(_e3442)));
            }
            let _e3467 = phi_7859_;
            let _e3468 = f16(_e3442);
            let _e3470 = (_e1765 - _e3468);
            let _e3478 = (vec2<f32>(0.8f, 1f) / vec2(_e3413));
            let _e3481 = global.uSpkD[1u];
            let _e3484 = global.uSpkF[0u];
            let _e3487 = global.uSpkF[1u];
            let _e3489 = (_e3481 * smoothstep(_e3484, _e3487, _e3323));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3489 > 0f) {
                let _e3493 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3414) * _e3478) + vec2<f32>(7.3f, 7.3f));
                param_131 = vec3<f32>(_e3493.x, _e3493.y, (_e3385 * 6f));
                param_132 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3416 + vec2<f32>((_e788 * _e2928)))) * _e3478) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3504 = nzS_u0028_vf3_u003b_vf2_u003b((&param_131), (&param_132));
                b_2 = _e3504;
            }
            let _e3508 = global.uSpkD[0u];
            let _e3511 = b_2[1u];
            let _e3516 = b_2[2u];
            let _e3524 = (_e3337 + (((vec2<f32>((_e3467 / vec2(sqrt(((_e3468 * _e3468) + (_e3470 * _e3470)))))) * _e3508) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3511)), f16(_e3516))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3489)) * sqrt(_e3357)));
            let _e3527 = global.uSpkD[2u];
            let _e3536 = global.uSpkY;
            let _e3542 = global.uSpkD[3u];
            phi_7886_ = vec3<f16>(((_e2707 * _e3536) * (((f32((_e2843 * f16(_e2981))) * _e3542) * f32(mix(_e1765, _e3351, _e3352))) * exp((-(dot(_e3524, _e3524)) / ((_e3527 * _e3357) * min(1f, pow((((1.47f * _e3404) * _e832) / _e3413), 2f))))))));
        }
        let _e3556 = phi_7886_;
        phi_7885_ = _e3556;
    }
    let _e3558 = phi_7885_;
    phi_7883_ = _e3320;
    if _e2982 {
        let _e3563 = global.uSpkW[1u];
        if (_e3563 > 0f) {
            phi_7867_ = smoothstep((0.1f * _e3563), _e3563, _e1745);
        } else {
            phi_7867_ = 0f;
        }
        let _e3568 = phi_7867_;
        let _e3575 = global.uSpkW[0u];
        let _e3579 = (_e1765 - f16(((max(f32(smoothstep(f16(0.03f), _e2960, _e2958)), _e3568) * smoothstep(0.008f, 0.02f, _e799)) * (1f - _e3575))));
        let _e3580 = spec;
        spec = vec3<f32>((vec3<f16>(_e3580) * _e3579));
        phi_7883_ = (_e3320 * _e3579);
    }
    let _e3586 = phi_7883_;
    let _e3587 = (1f - _e3000);
    let _e3592 = spec;
    let _e3594 = vec3<f16>((vec3<f32>(_e3586) * _e3587));
    let _e3597 = fo[3u];
    let _e3601 = global.uGlitF;
    let _e3604 = f16(_e886);
    let _e3613 = fo;
    let _e3616 = (vec4<f16>(_e3613).xyz + ((((vec3<f16>(_e3592) + _e3594) * f16(_e3597)) + ((_e3594 * f16(_e3601)) * _e3604)) + (vec3<f16>((vec3<f32>(_e3558) * _e3587)) * (_e1765 - (f16(0.92f) * _e3604)))));
    let _e3617 = n_3;
    let _e3618 = nW;
    let _e3624 = rpF[0u];
    let _e3626 = rpF[1u];
    let _e3629 = ((_e3617 - mix(vec3<f32>(0f, 1f, 0f), _e3618, vec3<f32>(vec3(_e746)))) + (vec3<f32>(_e3624, 0f, _e3626) * 0.5f));
    let _e3632 = global.uCam[0];
    let _e3636 = global.uCam[1];
    let _e3641 = global.uRefr;
    let _e3655 = f32(_e2483);
    phi_7972_ = _e1765;
    if (_e3655 != 0f) {
        let _e3658 = global.uLpB;
        phi_7972_ = f16(clamp((1f + ((_e3658 * _e3655) * f32(mix(f16(0.35f), _e1765, _e2843)))), 0.5f, 2f));
    }
    let _e3668 = phi_7972_;
    let _e3669 = tnV[1u];
    phi_8105_ = _e3668;
    if (_e3669 > 0f) {
        let _e3672 = tnS[2u];
        let _e3681 = global.uThn[1u];
        let _e3684 = sunW[1u];
        let _e3688 = global.uSunD[1u];
        let _e3690 = sunW[1u];
        let _e3693 = ambW[1u];
        phi_8105_ = f16((f32(_e3668) * mix(1f, clamp((1f / max((1f - (_e3672 * min(_e799, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3681 * _e2685) * _e3684) * _e3688) / ((_e3690 * _e3688) + _e3693)))));
    }
    let _e3701 = phi_8105_;
    let _e3702 = n_3;
    o = vec4<f32>(_e3702.x, _e3702.z, _e1155.x, _e1155.y);
    param_133 = f32(min(_e1157, _e1765));
    param_134 = _e2874;
    let _e3710 = both_u0028_f1_u003b_f1_u003b((&param_133), (&param_134));
    o1_ = vec4<f32>(_e3710, f32(_e3701), _e1745, _e1743);
    let _e3713 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3629, _e3632), dot(_e3629, _e3636))) * _e3641) * max(min(_e799, 1.2f), f32(((_e821 * f16(0.006f)) / _e1765)))) * _e831) / vec2((_e827 * _e677))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2748, _e2843, _e3713.x, _e3713.y));
    param_135 = f32(_e2481);
    param_136 = f32(_e2954);
    let _e3719 = both_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
    o3_ = vec4<f32>(f32(_e3616.x), f32(_e3616.y), f32(_e3616.z), _e3719);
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
