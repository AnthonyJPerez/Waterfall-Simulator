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
    let _e443 = (*a);
    let _e448 = (*b);
    let _e455 = (u32(((clamp(_e443, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e448, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e455 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e455 & 1023u) << bitcast<u32>(13u))) | ((_e455 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e445 = (*f);
    let _e446 = (*f);
    let _e448 = (*f);
    g = ((_e445 * _e446) * (vec2<f32>(3f, 3f) - (_e448 * 2f)));
    let _e452 = (*f);
    let _e454 = (*f);
    d = ((_e452 * 6f) * (vec2<f32>(1f, 1f) - _e454));
    let _e458 = (*c)[3u];
    let _e460 = (*c)[2u];
    let _e462 = g[0u];
    let _e466 = mix(f16(_e458), f16(_e460), f16(_e462));
    let _e468 = (*c)[0u];
    let _e470 = (*c)[1u];
    let _e471 = g[0u];
    let _e475 = mix(f16(_e468), f16(_e470), f16(_e471));
    let _e477 = g[1u];
    let _e481 = d[0u];
    let _e482 = (*c)[2u];
    let _e483 = (*c)[3u];
    let _e487 = (*c)[1u];
    let _e488 = (*c)[0u];
    let _e492 = g[1u];
    let _e498 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e466, _e475, f16(_e477)), (f16(_e481) * mix((f16(_e482) - f16(_e483)), (f16(_e487) - f16(_e488)), f16(_e492))), (f16(_e498) * (_e475 - _e466))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e448 = (*x)[2u];
    let _e449 = floor(_e448);
    let _e450 = (*x)[2u];
    let _e451 = (_e450 - _e449);
    let _e457 = ((vec2<f32>(37f, 17f) * (_e449 - (floor((_e449 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e458 = (*x);
    let _e460 = (*v);
    let _e462 = (_e458.xy - (_e460 * _e451));
    let _e463 = (*x);
    let _e465 = (*v);
    let _e468 = (_e463.xy - (_e465 * (_e451 - 1f)));
    let _e469 = floor(_e462);
    let _e470 = floor(_e468);
    let _e477 = textureGather(0, uNz, uNz_s, ((_e469 + _e457) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e477;
    param_1 = (_e462 - _e469);
    let _e479 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e482 = textureGather(1, uNz, uNz_s, ((_e470 + _e457) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e482;
    param_3 = (_e468 - _e470);
    let _e484 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e479), vec3<f16>(_e484), vec3(f16(((_e451 * _e451) * (3f - (2f * _e451)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e450 = (*k);
    let _e451 = (_e450 * 0.392699f);
    let _e454 = vec2<f32>(cos(_e451), sin(_e451));
    e = _e454;
    let _e456 = e[1u];
    let _e459 = e[0u];
    let _e460 = vec2<f32>(-(_e456), _e459);
    let _e461 = (*q);
    let _e463 = (*q);
    x_1 = vec2<f32>(dot(_e461, _e454), dot(_e463, _e460));
    let _e467 = x_1[1u];
    let _e469 = (*k);
    let _e473 = x_1[1u];
    let _e476 = x_1[0u];
    let _e482 = x_1[0u];
    x_1[0u] = (_e482 + ((0.5f * sin(((_e467 * 0.27f) + _e469))) + (0.3f * sin(((_e473 * 0.11f) + (_e476 * 0.13f))))));
    let _e484 = x_1[0u];
    let _e485 = (*k);
    let _e492 = x_1[1u];
    let _e495 = global.uSpkA[1u];
    let _e497 = (*t);
    let _e499 = (*v_1);
    let _e501 = (*v_1);
    param_4 = vec3<f32>((_e484 + (17f * (_e485 - (floor((_e485 / 16f)) * 16f)))), (_e492 / _e495), _e497);
    param_5 = vec2<f32>(dot(_e499, _e454), (dot(_e501, _e460) / _e495));
    let _e505 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e505;
    let _e507 = a_1[1u];
    let _e510 = a_1[2u];
    return ((_e454 * _e507) + (_e460 * (_e510 / _e495)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e443 = (*f0_);
    let _e444 = (*f0_);
    let _e446 = (*c_1);
    return (_e443 + ((1f - _e444) * pow(max((1f - _e446), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e445 = (*v_2);
    let _e446 = (*l);
    let _e449 = (*n);
    let _e451 = max(dot(_e449, normalize((_e445 + _e446))), 0f);
    let _e452 = (*rough);
    let _e453 = (*rough);
    let _e454 = (_e452 * _e453);
    let _e455 = (_e454 * _e454);
    let _e459 = (((_e451 * _e451) * (_e455 - 1f)) + 1f);
    let _e463 = (*n);
    let _e464 = (*l);
    let _e466 = max(dot(_e463, _e464), 0f);
    let _e467 = (*n);
    let _e468 = (*v_2);
    let _e470 = max(dot(_e467, _e468), 0.001f);
    let _e471 = (_e454 * 0.5f);
    let _e472 = (1f - _e471);
    return (((_e455 / ((3.1415927f * _e459) * _e459)) * (((_e466 / ((_e466 * _e472) + _e471)) * _e470) / ((_e470 * _e472) + _e471))) / ((4f * _e470) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e443 = global.uSnC;
    if (_e443 <= 0f) {
        return 1f;
    }
    let _e445 = (*s);
    let _e448 = (f16(_e443) * f16(_e445));
    let _e449 = (_e448 * _e448);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e449 * _e449)))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e443 = (*u);
    let _e444 = (*u);
    b_1 = min(_e443, (vec2<f32>(1f, 1f) - _e444));
    let _e448 = b_1[0u];
    let _e450 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e448, _e450));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e442 = (*p);
    let _e444 = global.uSunR;
    return ((_e442 - _e444.xy) / _e444.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e444 = (*p_1);
    param_6 = _e444;
    let _e445 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e446 = textureSampleLevel(uSunH, uSunH_s, _e445, 0f);
    param_7 = _e445;
    let _e448 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e446.zw, vec2(_e448)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e443 = (*t_1);
    let _e445 = (*uv);
    let _e447 = (*t_1)[2u];
    let _e449 = (*t_1)[2u];
    let _e455 = textureSampleLevel(uSkyB, uSkyB_s, ((_e443.xy + clamp((_e445 * _e447), vec2<f32>(0.5f, 0.5f), vec2((_e449 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e455.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e444 = (*d_1)[0u];
    let _e446 = (*d_1)[1u];
    let _e450 = (*d_1)[2u];
    let _e451 = vec3<f32>(_e444, max((_e446 + 0.2f), 0f), _e450);
    q_1 = _e451;
    let _e453 = q_1[0u];
    let _e456 = q_1[1u];
    let _e459 = q_1[2u];
    q_1 = (_e451 / vec3(max(((abs(_e453) + _e456) + abs(_e459)), 0.000001f)));
    let _e465 = q_1[0u];
    let _e466 = q_1[2u];
    let _e468 = q_1[0u];
    let _e469 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e465 + _e466), (_e468 - _e469)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e445 = (*n_1);
    param_8 = _e445;
    let _e446 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e446;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e447 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e447;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_8130_: vec3<f32>;

    let _e445 = global.uLt2_[0u];
    if (_e445 > 0.5f) {
        let _e447 = (*n_2);
        param_11 = normalize((_e447 + vec3<f32>(0f, 0.6f, 0f)));
        let _e450 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8130_ = ((_e450 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e454 = (*n_2)[1u];
        phi_8130_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e454)));
    }
    let _e459 = phi_8130_;
    return _e459;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e442 = (*P);
    let _e445 = global.uSunD;
    let _e448 = (*P)[1u];
    let _e452 = global.uSunD[1u];
    let _e458 = global.uCan[3u];
    let _e462 = global.uLt3_;
    let _e465 = (*P);
    let _e467 = global.uEye;
    let _e471 = global.uFov;
    let _e475 = global.uRes[1u];
    let _e479 = textureDimensions(uLeaf, 0i);
    let _e487 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e442.xz - ((_e445.xz * _e448) / vec2(_e452))) / vec2(_e458)) + _e462.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e465 - _e467)) * _e471) / _e475) / _e458) * f32(vec2<i32>(_e479).x)) * 0.0625f), 1f)));
    let _e491 = global.uCan[1u];
    let _e494 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e491 - _e494), (_e491 + _e494), _e487.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e442 = (*p_2);
    let _e445 = global.uSunD;
    let _e448 = (*p_2)[1u];
    let _e453 = global.uSunD[1u];
    let _e459 = textureSample(uCookie, uCookie_s, (((_e442.xz + ((_e445.xz * (30f - _e448)) / vec2(_e453))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e459.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8127_: f32;

    let _e444 = (*P_1);
    param_12 = _e444;
    let _e445 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e448 = global.uCan[0u];
    if (_e448 > 0f) {
        let _e450 = (*P_1);
        param_13 = _e450;
        let _e451 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8127_ = mix(_e445, _e451, _e448);
    } else {
        phi_8127_ = _e445;
    }
    let _e454 = phi_8127_;
    return _e454;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8129_: f32;
    var phi_8128_: i32;
    var local: f32;
    var local_1: f32;

    let _e445 = (*P_2);
    param_14 = _e445.xz;
    let _e447 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e447;
    let _e448 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e448 <= 0f) {
        return 1f;
    }
    let _e450 = textureDimensions(uSunH, 0i);
    let _e454 = textureSampleLevel(uSunH, uSunH_s, _e447, 0f);
    let _e458 = global.uLt3_[0u];
    let _e462 = global.uLt3_[1u];
    phi_8129_ = 0f;
    phi_8128_ = 0i;
    loop {
        let _e466 = phi_8129_;
        let _e468 = phi_8128_;
        local = _e466;
        if (_e468 < 8i) {
            let _e470 = f32(_e468);
            let _e472 = ((_e470 * 2.3999631f) + 0.6f);
            let _e483 = textureSampleLevel(uSunH, uSunH_s, (_e447 + (((vec2<f32>(cos(_e472), sin(_e472)) * sqrt(((_e470 + 0.5f) * 0.125f))) * clamp(((_e454.y * _e458) / _e462), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e450))))), 0f);
            h = _e483.xy;
            let _e486 = h[1u];
            let _e492 = h[0u];
            let _e494 = (*P_2)[1u];
            local_1 = (_e466 + (1f - smoothstep(0f, max(((2f * _e486) * _e458), (0.6f * _e462)), ((_e492 - _e494) - (0.35f * _e462)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e508 = local_1;
            phi_8129_ = _e508;
            phi_8128_ = (_e468 + 1i);
        }
    }
    let _e503 = local;
    return mix(1f, (_e503 * 0.125f), _e448);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8202_: f32;

    let _e444 = (*q_2);
    let _e446 = global.uDomain;
    let _e448 = textureSample(uState, uState_s, (_e444 / _e446));
    s_1 = _e448;
    let _e450 = s_1[0u];
    if (_e450 > 0.004f) {
        let _e452 = (*q_2);
        let _e454 = textureSample(uSimB, uSimB_s, (_e452 / _e446));
        let _e456 = s_1[0u];
        phi_8202_ = (_e454.x + _e456);
    } else {
        let _e458 = (*e0_);
        phi_8202_ = _e458;
    }
    let _e460 = phi_8202_;
    return _e460;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e446 = (*gn2_);
    let _e447 = (45.38f * _e446);
    let _e448 = (*gr);
    let _e449 = (*gn2_);
    let _e452 = (*D);
    let _e457 = (*D);
    let _e462 = (*gn2_);
    let _e464 = (*V);
    let _e466 = (*V);
    let _e468 = (*V);
    let _e470 = (*D);
    let _e473 = (*k_1);
    let _e475 = (*k_1);
    let _e478 = (*D);
    let _e481 = (*D);
    let _e483 = min(0.01f, (0.5f * _e481));
    return (pow(((((((((_e448 * mix(((0.49f * sqrt(_e449)) / pow(_e452, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e447 * _e447) * _e447) / _e457)))) * _e462) * _e464) * _e466) * _e468) / pow(_e470, 1.3333f)) + (((0.6f * _e473) * sqrt(_e475)) / _e478)) * _e483), 0.6667f) / ((1.275f * _e483) + (0.0001146f / _e483)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;

    let _e452 = textureDimensions(uTk, 0i);
    let _e453 = vec2<i32>(_e452);
    let _e454 = (*uv_1);
    let _e457 = ((_e454 * vec2<f32>(_e453)) - vec2<f32>(0.5f, 0.5f));
    let _e458 = floor(_e457);
    f_1 = (_e457 - _e458);
    let _e460 = vec2<i32>(_e458);
    let _e461 = (_e453 - vec2<i32>(1i, 1i));
    let _e463 = textureLoad(uTk, clamp(_e460, vec2<i32>(0i, 0i), _e461), 0i);
    let _e467 = textureLoad(uTk, clamp((_e460 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e461), 0i);
    let _e471 = textureLoad(uTk, clamp((_e460 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e461), 0i);
    let _e475 = textureLoad(uTk, clamp((_e460 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e461), 0i);
    k_2 = vec4<f32>(_e463.w, _e467.w, _e471.w, _e475.w);
    let _e478 = (*D_1);
    let _e481 = k_2[0u];
    let _e483 = k_2[1u];
    let _e485 = f_1[0u];
    let _e488 = k_2[2u];
    let _e490 = k_2[3u];
    let _e491 = f_1[0u];
    let _e494 = f_1[1u];
    let _e498 = global.uTkM;
    let _e499 = (*V_1);
    let _e501 = (*V_1);
    param_16 = max(_e478, 0.004f);
    let _e504 = (*V_1);
    param_17 = _e504;
    param_18 = min((0.63f * mix(mix(_e481, _e483, _e485), mix(_e488, _e490, _e491), _e494)), ((_e498 * _e499) * _e501));
    let _e506 = global.uGn2_;
    param_19 = _e506;
    let _e507 = (*gr_1);
    param_20 = _e507;
    let _e508 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19), (&param_20));
    return _e508;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8139_: f32;
    var phi_8138_: f32;
    var phi_8137_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e445 = (*v_3);
    let _e447 = max(length(_e445), 0.001f);
    let _e448 = (*v_3);
    let _e449 = (*D_2);
    let _e453 = global.uGn2_;
    let _e458 = global.uFcA[3u];
    let _e463 = global.uDomain;
    phi_8139_ = 0f;
    phi_8138_ = 0f;
    phi_8137_ = 1i;
    loop {
        let _e466 = phi_8139_;
        let _e468 = phi_8138_;
        let _e470 = phi_8137_;
        local_2 = _e468;
        local_3 = _e466;
        local_4 = _e466;
        if (_e470 < 3i) {
            let _e472 = (*uv_2);
            let _e477 = textureSampleLevel(uState, uState_s, (_e472 - (((_e448 * (min(((2.5f * pow(_e449, 1.1667f)) / sqrt(_e453)), _e458) / _e447)) / _e463) * (0.5f * f32(_e470)))), 0f);
            q_3 = _e477;
            let _e479 = q_3[0u];
            let _e481 = length(_e477.yz);
            let _e482 = smoothstep(0.002f, 0.008f, _e479);
            local_5 = (_e466 + _e482);
            local_6 = (_e468 + ((((_e482 * _e481) * _e481) * _e481) / pow(max(_e479, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e511 = local_5;
            phi_8139_ = _e511;
            let _e514 = local_6;
            phi_8138_ = _e514;
            phi_8137_ = (_e470 + 1i);
        }
    }
    let _e492 = (*D_2);
    let _e495 = local_2;
    let _e498 = local_3;
    let _e506 = local_4;
    return mix(1f, min(((_e495 * pow(_e492, 1.3333f)) / (((max(_e498, 0.001f) * _e447) * _e447) * _e447)), 1f), min(_e506, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e444 = (*x_2);
    let _e445 = floor(_e444);
    i = _e445;
    let _e446 = (*x_2);
    let _e447 = (_e446 - _e445);
    let _e451 = ((_e447 * _e447) * (vec3<f32>(3f, 3f, 3f) - (_e447 * 2f)));
    f_2 = _e451;
    let _e453 = f_2[2u];
    let _e456 = i[2u];
    let _e467 = textureSampleLevel(uNz, uNz_s, ((((_e445.xy + (vec2<f32>(37f, 17f) * (_e456 - (floor((_e456 / 256f)) * 256f)))) + _e451.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e468 = vec4<f16>(_e467);
    return vec2<f32>(mix(_e468.xz, _e468.yw, vec2(f16(_e453))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e442 = (*we);
    return smoothstep(25f, 150f, _e442);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e443 = (*sp);
    let _e445 = (*sp);
    let _e447 = (*h_1);
    return (((13736f * _e443) * _e445) * _e447);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2108_: bool;
    var phi_8186_: vec3<f32>;
    var phi_8185_: f32;
    var phi_8184_: f32;
    var phi_8183_: i32;
    var phi_8188_: f32;
    var phi_8189_: f32;
    var phi_8201_: vec3<f32>;
    var phi_8200_: f32;
    var phi_8199_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e452 = global.uThn[2u];
    let _e453 = (*h_2);
    let _e454 = (_e452 * _e453);
    let _e455 = (2.73f / _e454);
    let _e458 = global.uThn[0u];
    let _e461 = (*v_4);
    let _e462 = (*v_4);
    let _e468 = ((((_e458 * _e455) * 0.005f) * dot(_e461, _e462)) / (9.81f + ((0.00019929f / _e454) * _e455)));
    let _e471 = global.uThn[3u];
    let _e477 = (_e468 * (_e471 / sqrt(((_e471 * _e471) + (_e468 * _e468)))));
    let _e479 = (_e477 * smoothstep(0.01f, 0.03f, _e477));
    (*V_2) = vec4<f32>(((0.25f * _e479) * _e479), _e479, 0f, 0f);
    let _e483 = (*J);
    let _e484 = (*J);
    let _e485 = dot(_e483, _e484);
    let _e486 = (_e479 <= 0f);
    phi_2108_ = _e486;
    if !(_e486) {
        phi_2108_ = (_e485 > ((2f * _e454) * _e454));
    }
    let _e492 = phi_2108_;
    if _e492 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e494 = global.uThF;
    let _e495 = (_e494 * _e494);
    let _e499 = log2((_e454 * 100f));
    let _e500 = floor(_e499);
    let _e501 = (_e499 - _e500);
    let _e503 = (*p_3)[0u];
    let _e506 = (*p_3)[1u];
    let _e510 = (*p_3)[1u];
    let _e512 = (*p_3)[0u];
    phi_8186_ = vec3<f32>(0f, 0f, 0f);
    phi_8185_ = 0f;
    phi_8184_ = 0f;
    phi_8183_ = 0i;
    loop {
        let _e519 = phi_8186_;
        let _e521 = phi_8185_;
        let _e523 = phi_8184_;
        let _e525 = phi_8183_;
        local_7 = _e523;
        local_8 = _e521;
        local_9 = _e519;
        if (_e525 < 6i) {
            let _e533 = (_e525 - (i32(floor((f32(_e525) / f32(3i)))) * 3i));
            if (_e533 == 2i) {
                phi_8189_ = _e501;
            } else {
                if (_e533 == 1i) {
                    phi_8188_ = (1f - (_e501 * (1f - _e495)));
                } else {
                    phi_8188_ = (_e495 * (1f - _e501));
                }
                let _e544 = phi_8188_;
                phi_8189_ = _e544;
            }
            let _e546 = phi_8189_;
            if (_e546 < 0.02f) {
                phi_8201_ = _e519;
                phi_8200_ = _e521;
                phi_8199_ = _e523;
                continue;
            }
            let _e548 = (_e500 + (f32(_e533) - 1f));
            let _e549 = exp2(_e548);
            let _e550 = (0.01f * _e549);
            let _e551 = (_e549 * 0.12f);
            let _e553 = global.uTime;
            let _e560 = f32((_e525 / 3i));
            let _e563 = ((((_e553 - (floor((_e553 / 600f)) * 600f)) / _e551) + (0.5f * _e560)) + (0.35f * (sin(((1.7f * _e503) + (2.1f * _e506))) + sin(((1.3f * _e510) - (2.3f * _e512))))));
            let _e564 = floor(_e563);
            let _e566 = (_e563 - _e564);
            let _e570 = (*p_3);
            let _e571 = (*v_4);
            q_4 = (_e570 - (_e571 * ((_e566 - 0.5f) * _e551)));
            let _e585 = q_4[0u];
            let _e588 = q_4[1u];
            let _e591 = q_4[0u];
            let _e593 = q_4[1u];
            let _e600 = ((vec2<f32>(((0.825f * _e585) - (0.565f * _e588)), ((0.565f * _e591) + (0.825f * _e593))) / vec2(_e550)) + (vec2<f32>(37.3f, 17.7f) * (((_e564 - (floor((_e564 / 97f)) * 97f)) + (_e560 * 113f)) + (_e548 * 41f))));
            q_4 = _e600;
            let _e601 = floor(_e600);
            let _e602 = (_e600 - _e601);
            u_1 = (((_e602 * _e602) * _e602) * ((_e602 * ((_e602 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e612 = (_e602 - vec2<f32>(1f, 1f));
            let _e621 = textureGather(0, uNz, uNz_s, (((_e601 - (floor((_e601 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e621;
            let _e623 = t4_[3u];
            let _e625 = t4_[2u];
            let _e626 = (_e625 - _e623);
            let _e628 = t4_[0u];
            let _e629 = (_e628 - _e623);
            let _e631 = t4_[1u];
            let _e634 = (((_e631 - _e623) - _e626) - _e629);
            let _e636 = u_1[0u];
            let _e639 = u_1[1u];
            let _e642 = u_1[0u];
            let _e644 = u_1[1u];
            let _e648 = u_1[1u];
            let _e651 = u_1[0u];
            g_1 = (((((_e602 * 30f) * _e602) * _e612) * _e612) * vec2<f32>((_e626 + (_e634 * _e648)), (_e629 + (_e634 * _e651))));
            let _e657 = g_1[0u];
            let _e660 = g_1[1u];
            let _e662 = ((0.825f * _e657) + (0.565f * _e660));
            let _e663 = g_1[1u];
            let _e665 = g_1[0u];
            let _e667 = ((0.825f * _e663) - (0.565f * _e665));
            let _e668 = vec2<f32>(_e662, _e667);
            g_1 = _e668;
            let _e669 = (*J);
            let _e672 = (*J);
            let _e684 = ((sqrt(_e546) * sin((3.1416f * _e566))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e668, _e669.xy), dot(_e668, _e672.zw)) / vec2((length(_e668) + 0.00001f)))) / _e550))));
            let _e691 = (_e684 * _e684);
            phi_8201_ = (_e519 + (vec3<f32>(_e662, _e667, ((3f * ((_e623 + (((_e626 * _e636) + (_e629 * _e639)) + ((_e634 * _e642) * _e644))) - 0.5f)) / _e550)) * _e684));
            phi_8200_ = (_e521 + _e691);
            phi_8199_ = (_e523 + (_e691 / (_e550 * _e550)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e697 = phi_8201_;
            let _e699 = phi_8200_;
            let _e701 = phi_8199_;
            phi_8186_ = _e697;
            phi_8185_ = _e699;
            phi_8184_ = _e701;
            phi_8183_ = (_e525 + 1i);
        }
    }
    let _e704 = global.uThE;
    let _e710 = local_7;
    (*V_2)[2u] = (((((0.5f * _e704) * _e479) * _e479) * _e485) * _e710);
    let _e714 = local_8;
    (*V_2)[3u] = min((_e714 * (1f / (1f + _e495))), 1f);
    let _e718 = (*V_2)[3u];
    let _e721 = (*V_2)[0u];
    (*V_2)[0u] = (_e721 * (1f - _e718));
    let _e724 = local_9;
    return (_e724 * _e479);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8142_: vec2<f32>;
    var phi_8141_: f32;
    var phi_8140_: i32;
    var phi_8143_: f32;
    var phi_8144_: f32;
    var phi_8145_: f32;
    var phi_8149_: f32;
    var phi_8150_: f32;
    var phi_1780_: bool;
    var phi_8160_: vec2<f32>;
    var phi_8182_: vec2<f32>;
    var phi_8181_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e452 = (*v_5);
    let _e453 = length(_e452);
    let _e454 = (*h_3);
    let _e458 = (_e453 / sqrt((9.8f * max(_e454, 0.004f))));
    let _e462 = global.uThn[0u];
    let _e468 = (smoothstep(0.15f, 0.5f, _e458) * (1f - (select(0.7f, 1f, (_e462 > 0f)) * smoothstep(1.3f, 2.2f, _e458))));
    let _e473 = global.uSwL[2u];
    let _e475 = (*h_3);
    let _e483 = global.uSwF[0u];
    let _e487 = global.uSwF[1u];
    let _e489 = vec2<f32>((_e483 * (smoothstep(0.23f, 0.45f, _e453) * _e468)), (_e487 * (smoothstep(0.032f, 0.057f, ((_e473 * _e453) / pow(max(_e475, 0.004f), 0.1667f))) * _e468)));
    Sl = _e489;
    (*V_3) = 0f;
    let _e491 = Sl[0u];
    let _e493 = Sl[1u];
    if (max(_e491, _e493) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e496 = (*v_5);
    let _e498 = (_e496 / vec2(_e453));
    (*V_3) = (0.25f * dot(_e489, _e489));
    let _e501 = (*px);
    let _e504 = global.uSwF[2u];
    if (_e501 > (0.6f * _e504)) {
        return vec2<f32>(0f, 0f);
    }
    let _e510 = (*v_5);
    (*v_5) = (_e510 * (1f - (0.23f / max(_e453, 0.23f))));
    let _e513 = global.uTime;
    let _e516 = (*p_4)[0u];
    let _e519 = (*p_4)[1u];
    let _e523 = (*p_4)[1u];
    let _e525 = (*p_4)[0u];
    phi_8142_ = vec2<f32>(0f, 0f);
    phi_8141_ = 0f;
    phi_8140_ = 0i;
    loop {
        let _e533 = phi_8142_;
        let _e535 = phi_8141_;
        let _e537 = phi_8140_;
        local_10 = _e535;
        local_11 = _e533;
        if (_e537 < 3i) {
            let _e539 = (_e537 > 1i);
            if _e539 {
                let _e542 = global.uSwF[3u];
                phi_8144_ = (0.85f * _e542);
            } else {
                if (_e537 < 1i) {
                    phi_8143_ = _e504;
                } else {
                    phi_8143_ = (0.66f * _e504);
                }
                let _e547 = phi_8143_;
                phi_8144_ = _e547;
            }
            let _e549 = phi_8144_;
            if _e539 {
                let _e550 = Sl[1u];
                phi_8145_ = _e550;
            } else {
                let _e551 = Sl[0u];
                phi_8145_ = _e551;
            }
            let _e553 = phi_8145_;
            let _e554 = select(0.4f, 0.14f, _e539);
            if _e539 {
                phi_8149_ = (_e513 / _e554);
            } else {
                phi_8149_ = (((_e513 * 2.5f) + (0.35f * (sin(((1.7f * _e516) + (2.1f * _e519))) + sin(((1.3f * _e523) - (2.3f * _e525)))))) + (0.5f * f32(_e537)));
            }
            let _e560 = phi_8149_;
            let _e561 = floor(_e560);
            if _e539 {
                phi_8150_ = _e553;
            } else {
                phi_8150_ = (sin((3.1416f * (_e560 - _e561))) * _e553);
            }
            let _e567 = phi_8150_;
            let _e568 = (_e553 <= 0f);
            phi_1780_ = _e568;
            if !(_e568) {
                let _e570 = (*px);
                phi_1780_ = (_e570 > (0.7f * _e549));
            }
            let _e574 = phi_1780_;
            if _e574 {
                phi_8182_ = _e533;
                phi_8181_ = _e535;
                continue;
            }
            let _e575 = (*p_4);
            let _e576 = (*v_5);
            q_5 = (_e575 - ((_e576 * ((_e560 - _e561) - 0.5f)) * _e554));
            let _e590 = q_5[0u];
            let _e593 = q_5[1u];
            let _e596 = q_5[0u];
            let _e598 = q_5[1u];
            let _e605 = ((vec2<f32>(((0.825f * _e590) - (0.565f * _e593)), ((0.565f * _e596) + (0.825f * _e598))) / vec2(_e549)) + (vec2<f32>(37.3f, 17.7f) * ((_e561 - (floor((_e561 / 97f)) * 97f)) + (f32(_e537) * 113f))));
            q_5 = _e605;
            let _e606 = floor(_e605);
            let _e607 = (_e605 - _e606);
            u_2 = (((_e607 * _e607) * _e607) * ((_e607 * ((_e607 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e617 = (_e607 - vec2<f32>(1f, 1f));
            g_2 = ((((_e607 * 30f) * _e607) * _e617) * _e617);
            let _e625 = (((_e606 - (floor((_e606 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e626 = textureGather(0, uNz, uNz_s, _e625);
            t4_1 = _e626;
            if _e539 {
                let _e627 = (2.5f / _e549);
                let _e638 = ((_e513 - (floor((_e513 / 64f)) * 64f)) * sqrt(((24.5f / _e549) + (((0.0001825f / _e549) * _e627) * _e627))));
                let _e639 = t4_1;
                let _e642 = textureGather(2, uNz, uNz_s, _e625);
                t4_1 = ((_e639 * cos(_e638)) + (_e642 * sin(_e638)));
            }
            let _e647 = t4_1[3u];
            let _e649 = t4_1[2u];
            let _e650 = (_e649 - _e647);
            let _e652 = t4_1[0u];
            let _e653 = (_e652 - _e647);
            let _e655 = t4_1[1u];
            let _e658 = (((_e655 - _e647) - _e650) - _e653);
            let _e660 = u_2[1u];
            let _e664 = u_2[0u];
            let _e668 = g_2;
            g_2 = (_e668 * vec2<f32>((_e650 + (_e658 * _e660)), (_e653 + (_e658 * _e664))));
            let _e671 = g_2[0u];
            let _e674 = g_2[1u];
            let _e677 = g_2[1u];
            let _e679 = g_2[0u];
            let _e682 = vec2<f32>(((0.825f * _e671) + (0.565f * _e674)), ((0.825f * _e677) - (0.565f * _e679)));
            g_2 = _e682;
            let _e687 = (*vd);
            let _e688 = dot((_e682 / vec2((length(_e682) + 0.00001f))), _e687);
            let _e689 = (*px);
            let _e697 = (_e567 * (1f - smoothstep(0.25f, 0.7f, ((_e689 * sqrt((1f + (_e688 * _e688)))) / _e549))));
            if _e539 {
                let _e698 = g_2;
                phi_8160_ = ((_e698 * 0.3f) + (_e498 * dot(_e698, _e498)));
            } else {
                let _e703 = g_2;
                phi_8160_ = ((_e703 * 0.6f) + (_e498 * (0.4f * dot(_e703, _e498))));
            }
            let _e710 = phi_8160_;
            phi_8182_ = (_e533 + (_e710 * _e697));
            phi_8181_ = (_e535 + ((0.25f * _e697) * _e697));
            continue;
        } else {
            break;
        }
        continuing {
            let _e717 = phi_8182_;
            let _e719 = phi_8181_;
            phi_8142_ = _e717;
            phi_8141_ = _e719;
            phi_8140_ = (_e537 + 1i);
        }
    }
    let _e721 = (*V_3);
    let _e723 = local_10;
    (*V_3) = max((_e721 - (1.4f * _e723)), 0f);
    let _e728 = local_11;
    return _e728;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8133_: vec2<f32>;
    var phi_8132_: f32;
    var phi_8131_: i32;
    var phi_8136_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e450 = (*p_5);
    let _e453 = global.uSwL[0u];
    let _e455 = (_e450 / vec2(_e453));
    let _e456 = floor(_e455);
    let _e457 = (_e455 - _e456);
    let _e461 = ((_e457 * _e457) * (vec2<f32>(3f, 3f) - (_e457 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8133_ = vec2<f32>(0f, 0f);
    phi_8132_ = 0f;
    phi_8131_ = 0i;
    loop {
        let _e463 = phi_8133_;
        let _e465 = phi_8132_;
        let _e467 = phi_8131_;
        local_12 = _e465;
        local_13 = _e463;
        if (_e467 < 4i) {
            let _e474 = vec2<f32>(f32((_e467 & 1i)), f32((_e467 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e461), _e461, _e474);
            let _e478 = w0_[0u];
            let _e480 = w0_[1u];
            let _e481 = (_e478 * _e480);
            let _e482 = (_e456 + _e474);
            let _e484 = textureLoad(uSw, vec2<i32>(_e482), 0i);
            t_2 = _e484;
            let _e488 = t_2[3u];
            local_14 = (_e465 + (_e481 * _e481));
            if (_e488 < 0.002f) {
                phi_8136_ = _e463;
                continue;
            }
            let _e490 = _e484.yz;
            let _e491 = length(_e490);
            let _e493 = (_e490 / vec2(_e491));
            d_2 = _e493;
            let _e494 = (*vd_1);
            let _e495 = dot(_e493, _e494);
            let _e496 = t_2[3u];
            let _e497 = (_e481 * _e496);
            let _e499 = t_2[0u];
            let _e500 = (*p_5);
            let _e504 = (_e499 + dot(_e490, (_e500 - (_e482 * _e453))));
            let _e505 = (*A);
            (*A) = (_e505 + _e497);
            let _e507 = (*px_1);
            let _e515 = (_e497 * (1f - smoothstep(1.2f, 2.6f, ((_e491 * _e507) * sqrt((1f + (_e495 * _e495)))))));
            let _e520 = (_e493 * _e493);
            let _e522 = d_2[0u];
            let _e524 = d_2[1u];
            let _e530 = (*D_3);
            let _e535 = (*J_1);
            (*J_1) = (_e535 - (vec3<f32>(_e520.x, _e520.y, (_e522 * _e524)) * (((_e515 * _e491) * _e530) * sin(_e504))));
            phi_8136_ = (_e463 + ((_e493 * _e515) * cos(_e504)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e538 = phi_8136_;
            phi_8133_ = _e538;
            let _e557 = local_14;
            phi_8132_ = _e557;
            phi_8131_ = (_e467 + 1i);
        }
    }
    let _e542 = global.uSwL[1u];
    let _e544 = local_12;
    let _e548 = (_e542 / sqrt(sqrt(max(_e544, 0.25f))));
    let _e549 = (*J_1);
    (*J_1) = (_e549 * _e548);
    let _e552 = local_13;
    return (_e552 * _e548);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_21: vec3<f32>;

    let _e443 = (*x_3);
    param_21 = _e443;
    let _e444 = nz2_u0028_vf3_u003b((&param_21));
    return f32(vec2<f16>(_e444).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e442 = (*p_6);
    let _e445 = fract((_e442.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e450 = (_e445 + vec3(dot(_e445, (_e445.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e450.xx + _e450.yz) * _e450.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e442 = (*v_6);
    let _e443 = bitcast<u32>(_e442);
    let _e459 = ((((_e443 >> bitcast<u32>(13u)) & 1023u) | (((((_e443 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e443 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e459 & 255u)) * 0.003921569f), (f32((_e459 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e443 = global.uCam;
    let _e444 = (*fc);
    let _e446 = global.uRes;
    let _e451 = global.uRes[1u];
    let _e455 = global.uFov;
    let _e456 = (((_e444 - (_e446 * 0.5f)) / vec2(_e451)) * _e455);
    return normalize((_e443 * vec3<f32>(_e456.x, _e456.y, 1f)));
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
    var phi_7356_: f16;
    var phi_7353_: f32;
    var phi_7351_: vec2<f16>;
    var phi_7363_: f32;
    var phi_2936_: bool;
    var phi_7366_: f16;
    var phi_7460_: f16;
    var phi_3218_: bool;
    var phi_3225_: bool;
    var phi_7367_: i32;
    var phi_3432_: bool;
    var phi_7829_: vec2<f32>;
    var phi_7374_: f32;
    var phi_7827_: vec2<f32>;
    var phi_7389_: f16;
    var phi_7381_: f32;
    var phi_3552_: bool;
    var phi_7382_: f32;
    var phi_7385_: f32;
    var phi_7384_: f32;
    var phi_7383_: f32;
    var phi_7397_: f32;
    var phi_7658_: f32;
    var phi_7623_: f32;
    var phi_4438_: bool;
    var phi_4510_: bool;
    var phi_7406_: f32;
    var phi_7410_: f32;
    var phi_7409_: f32;
    var phi_7408_: f32;
    var phi_7407_: i32;
    var phi_8033_: f32;
    var phi_8032_: i32;
    var phi_8038_: f32;
    var phi_8118_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7526_: f16;
    var phi_7507_: f16;
    var phi_7488_: f16;
    var phi_7524_: f16;
    var phi_7505_: f16;
    var phi_7486_: f16;
    var phi_7416_: f16;
    var phi_7420_: f16;
    var phi_7418_: f16;
    var phi_7417_: i32;
    var phi_8023_: f32;
    var phi_8024_: f32;
    var phi_8048_: f16;
    var phi_8044_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_8003_: f16;
    var phi_7781_: f16;
    var phi_7990_: f16;
    var phi_7768_: f16;
    var phi_7431_: i32;
    var phi_8021_: f32;
    var phi_7433_: f32;
    var phi_5730_: bool;
    var phi_7435_: f16;
    var phi_7434_: f16;
    var phi_7599_: f16;
    var phi_7592_: f32;
    var phi_6127_: bool;
    var phi_7579_: f32;
    var phi_7581_: f32;
    var phi_7583_: f32;
    var phi_7603_: f16;
    var phi_7602_: f32;
    var phi_7600_: vec3<f32>;
    var phi_7604_: f32;
    var phi_7674_: f32;
    var phi_7707_: vec3<f16>;
    var phi_7706_: vec3<f16>;
    var phi_7686_: f32;
    var phi_7688_: vec2<f16>;
    var phi_7689_: vec2<f16>;
    var phi_7716_: vec3<f16>;
    var phi_7715_: vec3<f16>;
    var phi_7697_: f32;
    var phi_7713_: vec3<f16>;
    var phi_7800_: f16;
    var phi_7929_: f16;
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
    let _e601 = gl_FragCoord_1;
    let _e602 = _e601.xy;
    let _e603 = vec2<i32>(_e602);
    let _e606 = vec3<i32>(_e603.x, _e603.y, 1i);
    let _e612 = textureLoad(uGA, vec2<i32>(_e606.x, _e606.y), i32(_e606.z), 0i);
    m0_ = _e612;
    let _e614 = m0_[0u];
    if (_e614 == 0f) {
        let _e617 = (_e603 - (_e603 & vec2<i32>(1i, 1i)));
        let _e620 = vec3<i32>(_e617.x, _e617.y, 1i);
        let _e626 = textureLoad(uGA, vec2<i32>(_e620.x, _e620.y), i32(_e620.z), 0i);
        let _e628 = (_e617 + vec2<i32>(1i, 0i));
        let _e631 = vec3<i32>(_e628.x, _e628.y, 1i);
        let _e637 = textureLoad(uGA, vec2<i32>(_e631.x, _e631.y), i32(_e631.z), 0i);
        let _e640 = (_e617 + vec2<i32>(0i, 1i));
        let _e643 = vec3<i32>(_e640.x, _e640.y, 1i);
        let _e649 = textureLoad(uGA, vec2<i32>(_e643.x, _e643.y), i32(_e643.z), 0i);
        let _e652 = (_e617 + vec2<i32>(1i, 1i));
        let _e655 = vec3<i32>(_e652.x, _e652.y, 1i);
        let _e661 = textureLoad(uGA, vec2<i32>(_e655.x, _e655.y), i32(_e655.z), 0i);
        if ((((_e626.x + _e637.x) + _e649.x) + _e661.x) == 0f) {
            return;
        }
        discard;
    }
    param_22 = _e602;
    let _e665 = sRay_u0028_vf2_u003b((&param_22));
    rd = _e665;
    let _e666 = -(_e665);
    let _e667 = m0_[0u];
    let _e669 = m0_[1u];
    let _e670 = (_e667 + _e669);
    let _e672 = global.uEye;
    let _e674 = (_e672 + (_e665 * _e670));
    P_3 = _e674;
    vGr = _e612.zw;
    let _e676 = vGr;
    let _e677 = length(_e676);
    dU = vec2<f32>(0f, 0f);
    let _e678 = vec3<i32>(_e603.x, _e603.y, 2i);
    let _e684 = textureLoad(uGA, vec2<i32>(_e678.x, _e678.y), i32(_e678.z), 0i);
    m1_ = _e684;
    let _e685 = vec3<i32>(_e603.x, _e603.y, 3i);
    let _e691 = textureLoad(uGA, vec2<i32>(_e685.x, _e685.y), i32(_e685.z), 0i);
    m2_ = _e691;
    let _e692 = vec3<i32>(_e603.x, _e603.y, 4i);
    let _e698 = textureLoad(uGA, vec2<i32>(_e692.x, _e692.y), i32(_e692.z), 0i);
    m3_ = _e698;
    let _e700 = m1_[0u];
    let _e701 = _e684.xy;
    let _e707 = m1_[1u];
    vN = vec3<f32>(_e700, sqrt(max((1f - dot(_e701, _e701)), 0f)), _e707);
    let _e710 = m2_[0u];
    vRd = vec3<f32>(_e684.z, _e684.w, _e710);
    let _e715 = m2_[1u];
    vG = _e715;
    let _e717 = m2_[3u];
    param_23 = _e717;
    let _e718 = two_u0028_f1_u003b((&param_23));
    a_2 = _e718;
    let _e720 = a_2[0u];
    vW = (0.5f + (0.5f * _e720));
    let _e724 = a_2[1u];
    vJ = _e724;
    let _e726 = m3_[0u];
    param_24 = _e726;
    let _e727 = two_u0028_f1_u003b((&param_24));
    a_2 = _e727;
    let _e728 = a_2[0u];
    vK = _e728;
    let _e730 = m3_[1u];
    param_25 = _e730;
    let _e731 = two_u0028_f1_u003b((&param_25));
    a_2 = _e731;
    let _e733 = global.uOneSheet;
    let _e734 = (_e733 > 0.5f);
    if _e734 {
        phi_7356_ = f16(0f);
    } else {
        let _e736 = a_2[0u];
        phi_7356_ = f16(_e736);
    }
    let _e739 = phi_7356_;
    let _e741 = m3_[2u];
    param_26 = _e741;
    let _e742 = two_u0028_f1_u003b((&param_26));
    let _e744 = m3_[3u];
    param_27 = _e744;
    let _e745 = two_u0028_f1_u003b((&param_27));
    a_2 = _e745;
    let _e747 = m2_[2u];
    let _e748 = a_2[1u];
    dU = vec2<f32>(_e747, _e748);
    let _e750 = _e674.xz;
    let _e752 = global.uDomain;
    let _e753 = (_e750 / _e752);
    let _e755 = textureSample(uState, uState_s, _e753);
    st = _e755;
    let _e757 = st[0u];
    let _e759 = f16(0f);
    let _e761 = f32(max(f16(_e757), _e759));
    let _e763 = dU[1u];
    phi_7353_ = _e761;
    if (_e763 > 0f) {
        let _e766 = dU[0u];
        let _e768 = dU[1u];
        phi_7353_ = mix(_e761, min(_e761, _e766), _e768);
    }
    let _e771 = phi_7353_;
    let _e773 = vec4<f16>(_e755).yz;
    let _e774 = length(_e773);
    let _e775 = f32(_e774);
    if (_e775 > 0.0001f) {
        phi_7351_ = (_e773 / vec2(_e774));
    } else {
        phi_7351_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e781 = phi_7351_;
    let _e782 = vec2<f32>(_e781);
    dir = _e782;
    let _e783 = f32(_e739);
    let _e784 = (_e783 > 0f);
    phi_7363_ = _e771;
    if _e784 {
        phi_7363_ = (_e771 * mix(1f, (1f / sqrt((1f + (_e677 * _e677)))), _e783));
    }
    let _e792 = phi_7363_;
    phi_2936_ = _e784;
    if _e784 {
        let _e795 = global.uFlD[0u];
        phi_2936_ = (_e795 > 0f);
    }
    let _e798 = phi_2936_;
    phi_7366_ = _e739;
    if _e798 {
        let _e801 = global.uFlD[0u];
        let _e804 = global.uFlD[1u];
        phi_7366_ = f16((_e783 * (1f - smoothstep(_e801, _e804, (_e771 / sqrt((1f + (_e677 * _e677))))))));
    }
    let _e814 = phi_7366_;
    let _e816 = (9.81f * max(_e792, 0.0001f));
    let _e818 = (_e775 / sqrt(_e816));
    let _e820 = global.uFov;
    let _e824 = global.uRes[1u];
    let _e825 = ((_e670 * _e820) / _e824);
    let _e826 = vec3<i32>(_e603.x, _e603.y, 5i);
    let _e832 = textureLoad(uGA, vec2<i32>(_e826.x, _e826.y), i32(_e826.z), 0i);
    q0_ = _e832;
    let _e833 = vec3<i32>(_e603.x, _e603.y, 6i);
    let _e839 = textureLoad(uGA, vec2<i32>(_e833.x, _e833.y), i32(_e833.z), 0i);
    let _e840 = vec3<i32>(_e603.x, _e603.y, 7i);
    let _e846 = textureLoad(uGA, vec2<i32>(_e840.x, _e840.y), i32(_e840.z), 0i);
    q2_ = _e846;
    let _e847 = vec3<i32>(_e603.x, _e603.y, 8i);
    let _e853 = textureLoad(uGA, vec2<i32>(_e847.x, _e847.y), i32(_e847.z), 0i);
    q3_ = _e853;
    let _e854 = _e839.xy;
    bN = _e854;
    fN = _e839.zw;
    let _e857 = q2_[2u];
    let _e859 = q2_[3u];
    let _e861 = q3_[0u];
    let _e863 = q3_[1u];
    let _e865 = q3_[2u];
    let _e867 = q0_[0u];
    param_28 = _e867;
    let _e868 = two_u0028_f1_u003b((&param_28));
    a_3 = _e868;
    let _e872 = q0_[1u];
    param_29 = _e872;
    let _e873 = two_u0028_f1_u003b((&param_29));
    a_3 = _e873;
    let _e874 = a_3[0u];
    let _e875 = a_3[1u];
    let _e877 = q0_[2u];
    param_30 = _e877;
    let _e878 = two_u0028_f1_u003b((&param_30));
    a_3 = _e878;
    let _e879 = a_3[0u];
    let _e881 = q0_[3u];
    param_31 = _e881;
    let _e882 = two_u0028_f1_u003b((&param_31));
    a_3 = _e882;
    let _e883 = a_3[0u];
    let _e884 = a_3[1u];
    let _e886 = q3_[3u];
    param_32 = _e886;
    let _e887 = two_u0028_f1_u003b((&param_32));
    a_3 = _e887;
    let _e888 = a_3[0u];
    let _e889 = a_3[1u];
    phi_7460_ = f16(_e863);
    if _e734 {
        let _e892 = q3_[1u];
        param_33 = _e892;
        let _e893 = two_u0028_f1_u003b((&param_33));
        a_3 = _e893;
        let _e894 = a_3[0u];
        phi_7460_ = f16(_e894);
    }
    let _e897 = phi_7460_;
    let _e898 = vN;
    n_3 = normalize(_e898);
    let _e901 = global.uRipN;
    let _e903 = f32(_e814);
    let _e904 = (_e903 < 0.995f);
    if ((_e901 > 0f) && _e904) {
        let _e907 = global.uRipT;
        e_1 = _e907;
        let _e909 = e_1[0u];
        let _e912 = textureSample(uRip, uRip_s, (_e753 + vec2<f32>(_e909, 0f)));
        let _e914 = e_1[0u];
        let _e917 = textureSample(uRip, uRip_s, (_e753 - vec2<f32>(_e914, 0f)));
        let _e921 = e_1[1u];
        let _e924 = textureSample(uRip, uRip_s, (_e753 + vec2<f32>(0f, _e921)));
        let _e926 = e_1[1u];
        let _e929 = textureSample(uRip, uRip_s, (_e753 - vec2<f32>(0f, _e926)));
        let _e932 = n_3;
        let _e934 = e_1[0u];
        let _e938 = global.uDomain[0u];
        n_3 = normalize((_e932 - (vec3<f32>((_e912.x - _e917.x), 0f, (_e924.x - _e929.x)) * (_e901 / ((2f * _e934) * _e938)))));
    }
    let _e944 = vec2<f16>(_e854);
    if (f32(dot(_e944, _e944)) > 0f) {
        let _e948 = n_3;
        let _e950 = bN[0u];
        let _e952 = bN[1u];
        n_3 = normalize((_e948 - vec3<f32>(vec3<f16>(f16(_e950), _e759, f16(_e952)))));
    }
    let _e959 = (_e884 > 0.03f);
    phi_3218_ = _e959;
    if _e959 {
        let _e962 = global.uWeb3_[3u];
        phi_3218_ = (_e962 > 0f);
    }
    let _e965 = phi_3218_;
    phi_3225_ = _e965;
    if _e965 {
        let _e968 = global.uGlit[0u];
        phi_3225_ = (_e968 <= 0f);
    }
    let _e971 = phi_3225_;
    if _e971 {
        g_3 = vec2<f32>(0f, 0f);
        let _e974 = global.uWeb3_[2u];
        phi_7367_ = 0i;
        loop {
            let _e979 = phi_7367_;
            if (_e979 < 2i) {
                let _e982 = global.uTime;
                let _e984 = f32(_e979);
                let _e986 = ((_e982 * 0.625f) + (0.5f * _e984));
                let _e987 = fract(_e986);
                let _e990 = ((floor(_e986) * 2f) + _e984);
                param_34 = vec2<f32>(_e990, (8.1f + _e990));
                let _e1002 = hash22_u0028_vf2_u003b((&param_34));
                let _e1005 = (((_e750 - (vec2<f32>(_e773) * ((_e987 - 0.5f) * 1.6f))) + (_e1002 * 9f)) * _e974);
                let _e1006 = (_e982 * 2.2f);
                param_35 = vec3<f32>(_e1005.x, _e1005.y, _e1006);
                let _e1010 = nz3_u0028_vf3_u003b((&param_35));
                let _e1011 = (_e1005 + vec2<f32>(0.12f, 0f));
                param_36 = vec3<f32>(_e1011.x, _e1011.y, _e1006);
                let _e1015 = nz3_u0028_vf3_u003b((&param_36));
                let _e1017 = (_e1005 + vec2<f32>(0f, 0.12f));
                param_37 = vec3<f32>(_e1017.x, _e1017.y, _e1006);
                let _e1021 = nz3_u0028_vf3_u003b((&param_37));
                let _e1025 = (_e1005 * 2.6f);
                let _e1026 = (_e1025 + vec2<f32>(5f, 5f));
                let _e1027 = (_e982 * 3.5200002f);
                param_38 = vec3<f32>(_e1026.x, _e1026.y, _e1027);
                let _e1031 = nz3_u0028_vf3_u003b((&param_38));
                let _e1032 = (_e1025 + vec2<f32>(5.12f, 5f));
                param_39 = vec3<f32>(_e1032.x, _e1032.y, _e1027);
                let _e1036 = nz3_u0028_vf3_u003b((&param_39));
                let _e1038 = (_e1025 + vec2<f32>(5f, 5.12f));
                param_40 = vec3<f32>(_e1038.x, _e1038.y, _e1027);
                let _e1042 = nz3_u0028_vf3_u003b((&param_40));
                let _e1049 = g_3;
                g_3 = (_e1049 + (((vec2<f32>((_e1015 - _e1010), (_e1021 - _e1010)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1036 - _e1031), (_e1042 - _e1031)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e987) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7367_ = (_e979 + 1i);
            }
        }
        let _e1052 = n_3;
        let _e1054 = g_3[0u];
        let _e1056 = g_3[1u];
        let _e1060 = global.uWeb3_[3u];
        n_3 = normalize((_e1052 - (vec3<f32>(_e1054, 0f, _e1056) * (((_e1060 * smoothstep((0.5f / _e974), (0.12f / _e974), _e825)) * f32(smoothstep(_e759, f16(0.6f), f16(_e884)))) * smoothstep(0.01f, 0.05f, _e771)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1074 = global.uSwL[1u];
    let _e1076 = ((_e1074 > 0f) && _e904);
    phi_3432_ = _e1076;
    if _e1076 {
        phi_3432_ = (f32((_e774 * f16(1f))) > 0.2f);
    }
    let _e1082 = phi_3432_;
    phi_7827_ = vec2<f32>(0f, 0f);
    phi_7389_ = _e759;
    phi_7381_ = 0f;
    if (_e1082 && (_e771 > 0.004f)) {
        let _e1085 = _e665.xz;
        let _e1094 = f16(1f);
        let _e1098 = (smoothstep(0.004f, 0.02f, _e771) * f32((_e1094 - clamp(max(f16(_e883), f16(_e884)), _e759, _e1094))));
        let _e1100 = rd[1u];
        let _e1101 = rd[1u];
        let _e1108 = ((_e1085 / vec2(max(length(_e1085), 0.0001f))) * sqrt((min((1f / max((_e1100 * _e1101), 0.0001f)), 150f) - 1f)));
        param_41 = _e750;
        param_42 = _e825;
        param_43 = _e1108;
        param_44 = 0f;
        let _e1109 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_41), (&param_42), (&param_43), (&param_44), (&param_45), (&param_46));
        let _e1110 = param_45;
        hd = _e1109;
        let _e1113 = global.uSwF[0u];
        phi_7829_ = vec2<f32>(0f, 0f);
        phi_7374_ = 0f;
        if ((_e1113 > 0f) && (_e1098 > 0f)) {
            param_47 = (_e750 * 1f);
            param_48 = vec2<f32>((_e773 * _e1094));
            param_49 = _e771;
            param_50 = _e825;
            param_51 = _e1108;
            let _e1120 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
            let _e1121 = param_52;
            let _e1122 = hd;
            hd = (_e1122 + _e1120);
            phi_7829_ = (_e1120 * _e1098);
            phi_7374_ = _e1121;
        }
        let _e1126 = phi_7829_;
        let _e1128 = phi_7374_;
        let _e1129 = hd;
        hd = (_e1129 * _e1098);
        let _e1133 = n_3;
        let _e1135 = hd[0u];
        let _e1137 = hd[1u];
        n_3 = normalize((_e1133 - vec3<f32>(_e1135, 0f, _e1137)));
        phi_7827_ = _e1126;
        phi_7389_ = f16(_e1110);
        phi_7381_ = (_e1128 * (_e1098 * _e1098));
    }
    let _e1143 = phi_7827_;
    let _e1145 = phi_7389_;
    let _e1147 = phi_7381_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1150 = global.uThn[0u];
    let _e1151 = (_e1150 > 0f);
    let _e1152 = (_e1151 && _e904);
    phi_3552_ = _e1152;
    if _e1152 {
        phi_3552_ = (_e771 > 0.002f);
    }
    let _e1155 = phi_3552_;
    phi_7382_ = _e1147;
    if _e1155 {
        let _e1156 = n_3;
        let _e1163 = global.uCam[0];
        let _e1165 = (_e665 / vec3(min(dot(_e665, _e1156), -0.08f))).xz;
        let _e1168 = (_e1163.xz - (_e1165 * dot(_e1163, _e1156)));
        let _e1171 = global.uCam[1];
        let _e1175 = (_e1171.xz - (_e1165 * dot(_e1171, _e1156)));
        let _e1183 = f16(1f);
        param_53 = (_e750 * 1f);
        param_54 = vec2<f32>((_e773 * _e1183));
        param_55 = _e771;
        param_56 = (vec4<f32>(_e1168.x, _e1168.y, _e1175.x, _e1175.y) * _e825);
        let _e1186 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
        let _e1187 = param_57;
        let _e1191 = (smoothstep(0.002f, 0.005f, _e771) * f32((_e1183 - _e814)));
        tnS = (_e1186 * _e1191);
        let _e1193 = (_e1191 * _e1191);
        tnV = (_e1187 * vec4<f32>(_e1193, _e1191, _e1193, 1f));
        let _e1197 = tnV[0u];
        phi_7382_ = (_e1147 + _e1197);
    }
    let _e1200 = phi_7382_;
    let _e1201 = n_3;
    nW = _e1201;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1204 = global.uGlit[0u];
    phi_7658_ = 0f;
    phi_7623_ = 0f;
    if ((_e1204 > 0f) && (_e771 > 0.003f)) {
        let _e1210 = global.uGlit[2u];
        let _e1211 = vG;
        let _e1217 = global.uGlit[3u];
        let _e1218 = f16(0.3f);
        let _e1219 = f16(_e884);
        let _e1221 = vG;
        let _e1228 = vG;
        param_58 = max(_e1228, f32((f16(0.5f) * _e1219)));
        param_59 = _e771;
        let _e1233 = sizeWe_u0028_f1_u003b_f1_u003b((&param_58), (&param_59));
        param_60 = _e1233;
        let _e1234 = sizeRough_u0028_f1_u003b((&param_60));
        let _e1236 = ((_e1200 + (_e1210 * smoothstep(0.015f, 0.04f, _e1211))) + ((_e1217 * min(1f, (f32(smoothstep(_e759, _e1218, _e1219)) + (0.7f * smoothstep(0.1f, 1f, _e1221))))) * _e1234));
        let _e1240 = (_e775 / sqrt((9.81f * max(_e771, 0.0001f))));
        let _e1241 = nW;
        let _e1245 = nW[1u];
        let _e1247 = (length(_e1241.xz) / max(_e1245, 0.05f));
        let _e1251 = global.uStrT;
        phi_7383_ = _e1236;
        if (_e1251 > 0f) {
            let _e1255 = max(smoothstep(0.4f, 0.8f, _e1240), smoothstep(0.1f, 0.2f, _e1247));
            phi_7384_ = _e1236;
            if (_e1255 > 0f) {
                let _e1261 = textureSample(uState, uState_s, (_e753 - ((vec2<f32>(_e773) * _e1251) / _e752)));
                su = _e1261;
                let _e1263 = su[0u];
                phi_7385_ = _e1236;
                if (_e1263 > 0.004f) {
                    let _e1271 = min(1f, (length(_e1261.yz) / f32(max(_e774, f16(0.001f)))));
                    phi_7385_ = (_e1236 * mix(1f, (((_e1271 * _e1271) * _e1271) * _e1271), _e1255));
                }
                let _e1278 = phi_7385_;
                phi_7384_ = _e1278;
            }
            let _e1280 = phi_7384_;
            phi_7383_ = _e1280;
        }
        let _e1282 = phi_7383_;
        let _e1283 = (1f - smoothstep(1f, 2f, _e1240));
        let _e1284 = (1f - smoothstep(0.2f, 0.45f, _e1247));
        let _e1294 = f16(1f);
        let _e1300 = (_e1282 * (((smoothstep(0.003f, 0.03f, _e771) * f32((_e1294 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1145))))) * _e1283) * _e1284));
        phi_7397_ = 0f;
        if (_e1300 > 0.0005f) {
            let _e1304 = global.uTime;
            let _e1308 = (_e1304 - (floor((_e1304 / 600f)) * 600f));
            let _e1312 = global.uGlit[1u];
            let _e1313 = ((_e750 * 1f) * _e1312);
            let _e1314 = (_e1313 * 4f);
            param_61 = vec3<f32>(_e1314.x, _e1314.y, (_e1308 * 0.6f));
            let _e1319 = nz2_u0028_vf3_u003b((&param_61));
            let _e1320 = (_e1313 * 13f);
            param_62 = vec3<f32>(_e1320.x, _e1320.y, _e1308);
            let _e1324 = nz2_u0028_vf3_u003b((&param_62));
            let _e1325 = vec2<f16>(_e1319);
            let _e1328 = vec2<f16>(_e1324);
            let _e1331 = vec4<f16>(_e1325.x, _e1325.y, _e1328.x, _e1328.y);
            let _e1340 = (_e1313 + vec2<f32>(((_e1331.xy * f16(0.09f)) + (_e1331.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1218) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1331) * f16(1.4f))));
            let _e1351 = (_e825 * _e1312);
            let _e1355 = (sqrt((_e1300 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1300));
            let _e1356 = rd[1u];
            let _e1357 = rd[1u];
            let _e1363 = _e665.xz;
            let _e1369 = global.uWvF;
            let _e1373 = ((((0.125f * _e1369) * _e771) * _e1312) * _e1355);
            let _e1376 = global.uGkA;
            let _e1379 = global.uGlA;
            let _e1383 = global.uGkB;
            let _e1386 = global.uGlB;
            let _e1388 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1373) * _e1376) * _e1379));
            let _e1389 = (_e1388 * _e1388);
            let _e1390 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1373) * _e1383) * _e1386));
            let _e1391 = (_e1390 * _e1390);
            let _e1392 = vec3(_e1294);
            fA = vec3<f32>((_e1389 / (_e1392 + _e1389)));
            fB = vec3<f32>((_e1391 / (_e1392 + _e1391)));
            let _e1399 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1400 = vec2<f16>((_e1363 / vec2(max(length(_e1363), 0.0001f))));
            let _e1401 = dot(_e1399, _e1400);
            let _e1404 = global.uGkA[0u];
            let _e1406 = f16((min((1f / max((_e1356 * _e1357), 0.0001f)), 150f) - 1f));
            let _e1416 = (_e1294 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1351 * _e1404)) * sqrt((_e1294 + ((_e1406 * _e1401) * _e1401))))));
            let _e1421 = global.uGoA[0u];
            let _e1426 = f16(_e1355);
            let _e1430 = global.uGlA[0u];
            let _e1431 = f16(_e1430);
            let _e1434 = wg[0u];
            let _e1438 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1340) * _e1404) - (_e1421 * _e1308)) + 4.9f))) * (((_e1426 * _e1416) * _e1431) * f16(_e1434)));
            let _e1440 = rp;
            let _e1444 = fA[0u];
            let _e1448 = rpF;
            let _e1455 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1456 = dot(_e1455, _e1400);
            let _e1459 = global.uGkA[1u];
            let _e1470 = (_e1294 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1351 * _e1459)) * sqrt((_e1294 + ((_e1406 * _e1456) * _e1456))))));
            let _e1475 = global.uGoA[1u];
            let _e1483 = global.uGlA[1u];
            let _e1484 = f16(_e1483);
            let _e1487 = wg[1u];
            let _e1491 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1340) * _e1459) - (_e1475 * _e1308)) + 21.7f))) * (((_e1426 * _e1470) * _e1484) * f16(_e1487)));
            let _e1496 = fA[1u];
            let _e1507 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1508 = dot(_e1507, _e1400);
            let _e1511 = global.uGkA[2u];
            let _e1522 = (_e1294 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1351 * _e1511)) * sqrt((_e1294 + ((_e1406 * _e1508) * _e1508))))));
            let _e1527 = global.uGoA[2u];
            let _e1535 = global.uGlA[2u];
            let _e1536 = f16(_e1535);
            let _e1539 = wg[2u];
            let _e1543 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1340) * _e1511) - (_e1527 * _e1308)) + 38.5f))) * (((_e1426 * _e1522) * _e1536) * f16(_e1539)));
            let _e1548 = fA[2u];
            let _e1559 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1560 = dot(_e1559, _e1400);
            let _e1563 = global.uGkB[0u];
            let _e1574 = (_e1294 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1351 * _e1563)) * sqrt((_e1294 + ((_e1406 * _e1560) * _e1560))))));
            let _e1579 = global.uGoB[0u];
            let _e1587 = global.uGlB[0u];
            let _e1588 = f16(_e1587);
            let _e1591 = wg[3u];
            let _e1595 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1340) * _e1563) - (_e1579 * _e1308)) + 55.3f))) * (((_e1426 * _e1574) * _e1588) * f16(_e1591)));
            let _e1600 = fB[0u];
            let _e1611 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1612 = dot(_e1611, _e1400);
            let _e1615 = global.uGkB[1u];
            let _e1626 = (_e1294 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1351 * _e1615)) * sqrt((_e1294 + ((_e1406 * _e1612) * _e1612))))));
            let _e1631 = global.uGoB[1u];
            let _e1639 = global.uGlB[1u];
            let _e1640 = f16(_e1639);
            let _e1642 = wg[0u];
            let _e1646 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1340) * _e1615) - (_e1631 * _e1308)) + 72.1f))) * (((_e1426 * _e1626) * _e1640) * f16(_e1642)));
            let _e1651 = fB[1u];
            let _e1662 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1663 = dot(_e1662, _e1400);
            let _e1666 = global.uGkB[2u];
            let _e1677 = (_e1294 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1351 * _e1666)) * sqrt((_e1294 + ((_e1406 * _e1663) * _e1663))))));
            let _e1682 = global.uGoB[2u];
            let _e1690 = global.uGlB[2u];
            let _e1691 = f16(_e1690);
            let _e1693 = wg[1u];
            let _e1697 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1340) * _e1666) - (_e1682 * _e1308)) + 88.9f))) * (((_e1426 * _e1677) * _e1691) * f16(_e1693)));
            rp = ((((((_e1440 + vec2<f32>((_e1399 * _e1438))) + vec2<f32>((_e1455 * _e1491))) + vec2<f32>((_e1507 * _e1543))) + vec2<f32>((_e1559 * _e1595))) + vec2<f32>((_e1611 * _e1646))) + vec2<f32>((_e1662 * _e1697)));
            let _e1702 = fB[2u];
            rpF = ((((((_e1448 + vec2<f32>((_e1399 * (_e1438 * f16(_e1444))))) + vec2<f32>((_e1455 * (_e1491 * f16(_e1496))))) + vec2<f32>((_e1507 * (_e1543 * f16(_e1548))))) + vec2<f32>((_e1559 * (_e1595 * f16(_e1600))))) + vec2<f32>((_e1611 * (_e1646 * f16(_e1651))))) + vec2<f32>((_e1662 * (_e1697 * f16(_e1702)))));
            let _e1715 = n_3;
            let _e1717 = rp[0u];
            let _e1719 = rp[1u];
            n_3 = normalize((_e1715 - (vec3<f32>(_e1717, 0f, _e1719) * 0.5f)));
            phi_7397_ = ((((((f32(((_e1294 - (_e1416 * _e1416)) * _e1431)) + f32(((_e1294 - (_e1470 * _e1470)) * _e1484))) + f32(((_e1294 - (_e1522 * _e1522)) * _e1536))) + f32(((_e1294 - (_e1574 * _e1574)) * _e1588))) + f32(((_e1294 - (_e1626 * _e1626)) * _e1640))) + f32(((_e1294 - (_e1677 * _e1677)) * _e1691))) * (_e1300 * 0.16666667f));
        }
        let _e1725 = phi_7397_;
        phi_7658_ = (_e1725 + (_e1282 * (1f - (_e1283 * _e1284))));
        phi_7623_ = _e1300;
    }
    let _e1728 = phi_7658_;
    let _e1730 = phi_7623_;
    let _e1732 = tnV[1u];
    if (_e1732 > 0f) {
        let _e1734 = n_3;
        let _e1736 = tnS[0u];
        let _e1738 = tnS[1u];
        n_3 = normalize((_e1734 - vec3<f32>(_e1736, 0f, _e1738)));
    }
    let _e1744 = global.uFct[0u];
    let _e1746 = ((_e1744 > 0f) && _e904);
    phi_4438_ = _e1746;
    if _e1746 {
        phi_4438_ = (_e771 > 0.01f);
    }
    let _e1749 = phi_4438_;
    let _e1750 = f16(1f);
    phi_7524_ = _e759;
    phi_7505_ = _e759;
    phi_7486_ = _e1750;
    if _e1749 {
        let _e1758 = global.uFcC[0u];
        let _e1761 = global.uFcC[1u];
        let _e1767 = (((_e1744 * f32((_e1750 - _e814))) * smoothstep(0.01f, 0.025f, _e771)) * (1f - smoothstep(_e1758, _e1761, (f32((_e774 * _e774)) / _e771))));
        let _e1768 = (_e1767 > 0.005f);
        phi_4510_ = _e1768;
        if _e1768 {
            let _e1770 = textureDimensions(uTk, 0i);
            let _e1775 = textureLoad(uTk, vec2<i32>((_e753 * vec2<f32>(vec2<i32>(_e1770)))), 0i);
            let _e1778 = global.uTkM;
            param_63 = _e771;
            param_64 = f32((_e774 * _e1750));
            param_65 = min(_e1775.w, ((_e1778 * _e775) * _e775));
            let _e1784 = global.uGn2_;
            param_66 = _e1784;
            param_67 = 1f;
            let _e1785 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66), (&param_67));
            let _e1788 = global.uFct[1u];
            phi_4510_ = (_e1785 > (0.3f * _e1788));
        }
        let _e1792 = phi_4510_;
        phi_7526_ = _e759;
        phi_7507_ = _e759;
        phi_7488_ = _e1750;
        if _e1792 {
            let _e1802 = global.uFcA[3u];
            if (_e1802 > 0f) {
                param_68 = _e753;
                param_69 = _e771;
                param_70 = vec2<f32>((_e773 * _e1750));
                let _e1806 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_68), (&param_69), (&param_70));
                phi_7406_ = _e1806;
            } else {
                phi_7406_ = 1f;
            }
            let _e1808 = phi_7406_;
            param_71 = (_e753 - (vec2<f32>((_e773 * f16(0.065f))) / (_e752 * 1f)));
            param_72 = _e771;
            param_73 = f32((_e774 * _e1750));
            param_74 = _e1808;
            let _e1810 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
            let _e1813 = global.uFcB[0u];
            let _e1819 = rd[1u];
            let _e1825 = log2(max((((((400f * _e1813) * _e670) * _e820) / _e824) / pow(max(abs(_e1819), 0.08f), 0.35f)), 1f));
            let _e1826 = floor(_e1825);
            let _e1828 = smoothstep(0.25f, 0.75f, (_e1825 - _e1826));
            let _e1830 = vec2<f32>((_e773 * _e1750));
            let _e1833 = global.uFcB[2u];
            let _e1834 = (_e1830 * _e1833);
            let _e1837 = (400f * exp2(-(_e1826)));
            phi_7410_ = 0f;
            phi_7409_ = 0f;
            phi_7408_ = 0f;
            phi_7407_ = 0i;
            loop {
                let _e1846 = phi_7410_;
                let _e1848 = phi_7409_;
                let _e1850 = phi_7408_;
                let _e1852 = phi_7407_;
                local_16 = _e1850;
                local_17 = _e1848;
                local_18 = _e1846;
                local_19 = _e1850;
                if (_e1852 < 2i) {
                    let _e1855 = global.uTime;
                    let _e1857 = f32(_e1852);
                    let _e1859 = ((_e1855 * 2.5f) + (0.5f * _e1857));
                    let _e1860 = fract(_e1859);
                    let _e1864 = (1f - abs(((2f * _e1860) - 1f)));
                    let _e1869 = ((_e750 * 1f) - (_e1830 * ((_e1860 - 0.5f) * 0.4f)));
                    let _e1870 = floor(_e1859);
                    param_75 = vec2<f32>((((_e1870 - (floor((_e1870 / 512f)) * 512f)) * 2f) + _e1857), 5.3f);
                    let _e1878 = hash22_u0028_vf2_u003b((&param_75));
                    let _e1879 = (_e1878 * 99f);
                    phi_8033_ = 0f;
                    phi_8032_ = -1i;
                    loop {
                        let _e1881 = phi_8033_;
                        let _e1883 = phi_8032_;
                        local_15 = _e1881;
                        if (_e1883 < 2i) {
                            let _e1888 = ((_e1869 + ((_e1834 * (min(1f, (3f / max((_e1837 * length(_e1834)), 0.0001f))) * 0.33333334f)) * f32(_e1883))) * _e1837);
                            phi_8038_ = _e1881;
                            if (_e1828 < 1f) {
                                let _e1891 = (_e1888 + _e1879);
                                let _e1898 = global.uFcA[2u];
                                param_76 = vec3<f32>(_e1891.x, _e1891.y, ((_e1855 - (floor((_e1855 / 600f)) * 600f)) * _e1898));
                                let _e1903 = nz2_u0028_vf3_u003b((&param_76));
                                phi_8038_ = (_e1881 + ((1f - _e1828) * f32((vec2<f16>(_e1903).x - f16(0.5f)))));
                            }
                            let _e1912 = phi_8038_;
                            phi_8118_ = _e1912;
                            if (_e1828 > 0f) {
                                let _e1916 = (((_e1888 * 0.5f) + _e1879) + vec2<f32>(31f, 31f));
                                let _e1923 = global.uFcA[2u];
                                param_77 = vec3<f32>(_e1916.x, _e1916.y, (((_e1855 - (floor((_e1855 / 600f)) * 600f)) * _e1923) + 9f));
                                let _e1929 = nz2_u0028_vf3_u003b((&param_77));
                                phi_8118_ = (_e1912 + (_e1828 * f32((vec2<f16>(_e1929).x - f16(0.5f)))));
                            }
                            let _e1938 = phi_8118_;
                            local_26 = _e1938;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3671 = local_26;
                            phi_8033_ = _e3671;
                            phi_8032_ = (_e1883 + 1i);
                        }
                    }
                    let _e1941 = local_15;
                    let _e1949 = global.uFcD[0u];
                    let _e1953 = (((_e1869 / vec2(_e1949)) + _e1879) + vec2<f32>(7f, 7f));
                    param_78 = vec3<f32>(_e1953.x, _e1953.y, ((_e1855 - (floor((_e1855 / 600f)) * 600f)) * 1.5f));
                    let _e1962 = nz2_u0028_vf3_u003b((&param_78));
                    local_23 = (_e1846 + (_e1864 * f32((vec2<f16>(_e1962).x - f16(0.5f)))));
                    local_24 = (_e1848 + ((_e1864 * _e1941) * 0.33333334f));
                    local_25 = (_e1850 + (_e1864 * _e1864));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3661 = local_23;
                    phi_7410_ = _e3661;
                    let _e3664 = local_24;
                    phi_7409_ = _e3664;
                    let _e3667 = local_25;
                    phi_7408_ = _e3667;
                    phi_7407_ = (_e1852 + 1i);
                }
            }
            let _e1972 = (1f - _e1828);
            let _e1976 = local_16;
            let _e1981 = local_17;
            let _e1982 = (_e1981 * (4.65f / sqrt((_e1976 * ((_e1828 * _e1828) + (_e1972 * _e1972))))));
            let _e1985 = global.uFct[1u];
            let _e1988 = global.uFct[2u];
            let _e1991 = global.uFcC[2u];
            let _e1995 = global.uFcD[1u];
            let _e1997 = local_18;
            let _e2000 = local_19;
            let _e2007 = smoothstep(_e1985, _e1988, (min(_e1810, _e1991) * exp((_e1995 * min(((4.65f * _e1997) / sqrt(_e2000)), 0.5f)))));
            let _e2009 = global.uFcE;
            let _e2021 = global.uFct[3u];
            let _e2023 = n_3;
            let _e2026 = rd[1u];
            let _e2032 = global.uFcA[0u];
            let _e2033 = (1f - max(-(dot(_e665, _e2023)), max(-(_e2026), 0f)));
            let _e2041 = exp(((_e1982 * _e2021) - ((0.5f * _e2021) * _e2021)));
            let _e2046 = global.uFcB[1u];
            let _e2053 = global.uFcB[3u];
            phi_7526_ = f16((min(((_e1767 * (min((10f * _e2007), 1f) * smoothstep(-0.7f, 0.7f, ((_e1982 - 3f) + (5.2f * _e2007))))) * mix(_e2032, 1f, pow(_e2033, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2041), _e1750)), _e2046)));
            phi_7507_ = f16((_e2007 * _e2009));
            phi_7488_ = f16((_e2041 * mix(1f, (2f * _e2033), _e2053)));
        }
        let _e2060 = phi_7526_;
        let _e2062 = phi_7507_;
        let _e2064 = phi_7488_;
        phi_7524_ = _e2060;
        phi_7505_ = _e2062;
        phi_7486_ = _e2064;
    }
    let _e2066 = phi_7524_;
    let _e2068 = phi_7505_;
    let _e2070 = phi_7486_;
    let _e2073 = global.uLpS[0u];
    phi_7990_ = _e759;
    phi_7768_ = _e759;
    if ((_e2073 > 0f) && (_e771 > 0.002f)) {
        let _e2081 = rd[1u];
        let _e2088 = global.uLpS[1u];
        let _e2091 = global.uLpF[3u];
        let _e2093 = max(_e2088, (_e2091 / _e771));
        let _e2095 = min(_e2093, (0.35f / (_e825 / sqrt(max(abs(_e2081), 0.08f)))));
        let _e2098 = global.uLpF[0u];
        let _e2101 = global.uLpF[1u];
        let _e2121 = global.uLpF[2u];
        let _e2123 = ((((_e2073 * smoothstep(_e2098, _e2101, (_e775 / sqrt((9.81f * _e771))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e774) * _e1750)) * _e771))) * f32((_e1750 - clamp(max(f16(_e883), f16(_e884)), _e759, _e1750)))) * pow((_e2095 / _e2093), _e2121));
        phi_7416_ = f16(_e2123);
        if (_e2123 > 0.01f) {
            let _e2128 = global.uLpA[3u];
            let _e2132 = (vec2((0.5f * _e2128)) / (_e752 * 1f));
            let _e2135 = (_e753 - (vec2<f32>(_e773) * _e2132));
            let _e2136 = textureSample(uState, uState_s, _e2135);
            s1_ = _e2136;
            let _e2137 = _e2136.yz;
            let _e2140 = textureSample(uState, uState_s, (_e2135 - (_e2137 * _e2132)));
            s2_ = _e2140;
            let _e2144 = f32(max(_e774, f16(0.001f)));
            let _e2153 = global.uLpA[0u];
            let _e2156 = global.uLpA[1u];
            let _e2158 = s1_[0u];
            let _e2162 = s2_[0u];
            phi_7416_ = f16((_e2123 * smoothstep(_e2153, _e2156, max(((1f - (length(_e2137) / _e2144)) * smoothstep(0.004f, 0.012f, _e2158)), ((1f - (length(_e2140.yz) / _e2144)) * smoothstep(0.004f, 0.012f, _e2162))))));
        }
        let _e2170 = phi_7416_;
        phi_8003_ = _e759;
        phi_7781_ = _e759;
        if (f32(_e2170) > 0.01f) {
            let _e2174 = st[2u];
            let _e2176 = st[1u];
            let _e2182 = f32((atan2(f16(_e2174), f16(_e2176)) / f16(0.392699f)));
            let _e2183 = floor(_e2182);
            let _e2185 = smoothstep(0.4f, 0.6f, (_e2182 - _e2183));
            let _e2186 = log2(_e2095);
            let _e2187 = floor(_e2186);
            let _e2189 = smoothstep(0.4f, 0.6f, (_e2186 - _e2187));
            dS = vec2<f32>(0f, 0f);
            phi_7420_ = _e759;
            phi_7418_ = _e759;
            phi_7417_ = 0i;
            loop {
                let _e2191 = phi_7420_;
                let _e2193 = phi_7418_;
                let _e2195 = phi_7417_;
                local_20 = _e2193;
                local_21 = _e2191;
                local_22 = _e2191;
                if (_e2195 < 8i) {
                    let _e2198 = f32((_e2195 & 1i));
                    let _e2201 = f32((_e2195 >> bitcast<u32>(2i)));
                    let _e2203 = global.uTime;
                    let _e2208 = f32(((_e2195 >> bitcast<u32>(1i)) & 1i));
                    let _e2210 = ((_e2203 * 2f) + (0.5f * _e2208));
                    let _e2211 = fract(_e2210);
                    let _e2212 = floor(_e2210);
                    let _e2219 = (_e2187 + _e2201);
                    let _e2226 = (_e2183 + _e2198);
                    let _e2227 = (_e2226 + 16f);
                    let _e2233 = (((((_e2212 - (floor((_e2212 / 32f)) * 32f)) * 2f) + _e2208) + (64f * (_e2219 - (floor((_e2219 / 4f)) * 4f)))) + ((_e2227 - (floor((_e2227 / 16f)) * 16f)) * 17f));
                    if (_e2198 > 0.5f) {
                        phi_8023_ = _e2185;
                    } else {
                        phi_8023_ = (1f - _e2185);
                    }
                    let _e2242 = phi_8023_;
                    if (_e2201 > 0.5f) {
                        phi_8024_ = _e2189;
                    } else {
                        phi_8024_ = (1f - _e2189);
                    }
                    let _e2247 = phi_8024_;
                    let _e2248 = (((1f - abs(((2f * _e2211) - 1f))) * _e2242) * _e2247);
                    if (_e2248 < 0.004f) {
                        phi_8048_ = _e2191;
                        phi_8044_ = _e2193;
                        continue;
                    }
                    let _e2250 = (_e2226 * 0.392699f);
                    let _e2253 = vec2<f32>(cos(_e2250), sin(_e2250));
                    d_3 = _e2253;
                    let _e2260 = ((_e750 * 1f) - (vec2<f32>((_e773 * _e1750)) * ((_e2211 - 0.5f) * 0.5f)));
                    let _e2262 = d_3[1u];
                    let _e2265 = d_3[0u];
                    let _e2271 = global.uLpS[2u];
                    let _e2275 = (vec2<f32>(dot(_e2260, vec2<f32>(-(_e2262), _e2265)), (dot(_e2260, _e2253) / _e2271)) * exp2(_e2219));
                    param_79 = vec3<f32>(_e2275.x, _e2275.y, (_e2233 + 0.5f));
                    let _e2279 = nz2_u0028_vf3_u003b((&param_79));
                    let _e2280 = f16(0.5f);
                    let _e2281 = vec2(_e2280);
                    let _e2283 = (vec2<f16>(_e2279) - _e2281);
                    m = vec2<f32>(_e2283);
                    let _e2289 = ((_e2275 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2283 * f16(0.8f))));
                    param_80 = vec3<f32>(_e2289.x, _e2289.y, (_e2233 + 7.5f));
                    let _e2294 = nz2_u0028_vf3_u003b((&param_80));
                    m2_1 = vec2<f32>((vec2<f16>(_e2294) - _e2281));
                    let _e2299 = m[0u];
                    let _e2304 = m2_1[0u];
                    let _e2309 = f16(_e2248);
                    let _e2311 = d_3[1u];
                    let _e2313 = d_3[0u];
                    let _e2317 = dS;
                    dS = (_e2317 + (vec2<f32>(-(_e2311), _e2313) * f32((_e2309 * ((f16(1.6f) * f16(_e2299)) + (f16(1.4f) * f16(_e2304)))))));
                    let _e2320 = m[1u];
                    let _e2324 = m2_1[1u];
                    let _e2329 = m2_1[0u];
                    phi_8048_ = (_e2191 + (_e2309 * (((_e2280 * f16(_e2320)) + (f16(0.7f) * f16(_e2324))) + (f16(0.4f) * f16(_e2329)))));
                    phi_8044_ = (_e2193 + (_e2309 * _e2309));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2339 = phi_8048_;
                    let _e2341 = phi_8044_;
                    phi_7420_ = _e2339;
                    phi_7418_ = _e2341;
                    phi_7417_ = (_e2195 + 1i);
                }
            }
            let _e2345 = local_20;
            let _e2348 = (_e1750 / sqrt(max(_e2345, f16(0.05f))));
            let _e2349 = n_3;
            let _e2351 = dS[0u];
            let _e2353 = dS[1u];
            let _e2358 = global.uLpA[2u];
            n_3 = normalize((_e2349 - (vec3<f32>(_e2351, 0f, _e2353) * (f32((_e2348 * _e2170)) * _e2358))));
            let _e2365 = local_21;
            let _e2371 = local_22;
            phi_8003_ = (_e2170 * smoothstep(_e759, f16(0.4f), (_e2365 * _e2348)));
            phi_7781_ = f16((f32(((_e2170 * _e2371) * _e2348)) * min((((1.6f * _e771) * _e2095) * _e2358), 0.8f)));
        }
        let _e2382 = phi_8003_;
        let _e2384 = phi_7781_;
        phi_7990_ = _e2382;
        phi_7768_ = _e2384;
    }
    let _e2386 = phi_7990_;
    let _e2388 = phi_7768_;
    let _e2390 = global.uTrcN;
    if (_e2390 > 0f) {
        let _e2394 = global.uTrcTexel[0u];
        let _e2395 = vec2<f32>(_e2394, 0f);
        let _e2397 = textureSample(uTrc, uTrc_s, (_e753 + _e2395));
        let _e2401 = textureSample(uTrc, uTrc_s, (_e753 - _e2395));
        let _e2408 = global.uTrcTexel[1u];
        let _e2409 = vec2<f32>(0f, _e2408);
        let _e2411 = textureSample(uTrc, uTrc_s, (_e753 + _e2409));
        let _e2414 = textureSample(uTrc, uTrc_s, (_e753 - _e2409));
        let _e2417 = n_3;
        n_3 = normalize((_e2417 - ((vec3<f32>(f32((vec4<f16>(_e2397).x - vec4<f16>(_e2401).x)), 0f, (_e2411.x - _e2414.x)) * _e2390) * f32(smoothstep(f16(0.02f), f16(0.2f), _e774)))));
    }
    if (_e903 > 0f) {
        let _e2430 = global.uSimTexel[0u];
        let _e2433 = global.uDomain[0u];
        let _e2434 = (_e2430 * _e2433);
        let _e2435 = P_3[1u];
        let _e2436 = vec2<f32>(_e2434, 0f);
        param_81 = (_e750 - _e2436);
        param_82 = _e2435;
        let _e2438 = etaAt_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
        param_83 = (_e750 + _e2436);
        param_84 = _e2435;
        let _e2440 = etaAt_u0028_vf2_u003b_f1_u003b((&param_83), (&param_84));
        let _e2443 = vec2<f32>(0f, _e2434);
        param_85 = (_e750 - _e2443);
        param_86 = _e2435;
        let _e2445 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e750 + _e2443);
        param_88 = _e2435;
        let _e2447 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2450 = normalize(vec3<f32>((_e2438 - _e2440), (2f * _e2434), (_e2445 - _e2447)));
        let _e2459 = log2(clamp((f32((_e774 * _e1750)) * sqrt((1f + min((_e677 * _e677), 9f)))), 0.1f, 6f));
        let _e2460 = floor(_e2459);
        let _e2461 = (_e2459 - _e2460);
        let _e2463 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7431_ = 0i;
        loop {
            let _e2471 = phi_7431_;
            if (_e2471 < 2i) {
                if (_e2471 == 0i) {
                    phi_8021_ = (1f - _e2461);
                } else {
                    phi_8021_ = _e2461;
                }
                let _e2476 = phi_8021_;
                let _e2477 = P_3[1u];
                let _e2482 = (_e2477 + (exp2((_e2460 + f32(_e2471))) * (_e2463 - (floor((_e2463 / 600f)) * 600f))));
                let _e2483 = (_e2482 * 33.333336f);
                let _e2484 = (_e750 * 1f);
                let _e2485 = (_e2484 * vec2<f32>(166.66667f, 166.66667f));
                param_89 = vec3<f32>(_e2485.x, _e2485.y, _e2483);
                let _e2489 = nz2_u0028_vf3_u003b((&param_89));
                a_4 = _e2489;
                let _e2491 = ((_e2484 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_90 = vec3<f32>(_e2491.x, _e2491.y, _e2483);
                let _e2495 = nz2_u0028_vf3_u003b((&param_90));
                bx = _e2495;
                let _e2497 = ((_e2484 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_91 = vec3<f32>(_e2497.x, _e2497.y, _e2483);
                let _e2501 = nz2_u0028_vf3_u003b((&param_91));
                bz = _e2501;
                let _e2502 = (_e2484 * vec2<f32>(50f, 50f));
                let _e2503 = (_e2482 * 13.333335f);
                param_92 = vec3<f32>(_e2502.x, _e2502.y, _e2503);
                let _e2507 = nz2_u0028_vf3_u003b((&param_92));
                c_2 = _e2507;
                let _e2509 = ((_e2484 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_93 = vec3<f32>(_e2509.x, _e2509.y, _e2503);
                let _e2513 = nz2_u0028_vf3_u003b((&param_93));
                cx = _e2513;
                let _e2515 = ((_e2484 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_94 = vec3<f32>(_e2515.x, _e2515.y, _e2503);
                let _e2519 = nz2_u0028_vf3_u003b((&param_94));
                cz = _e2519;
                let _e2521 = bx[0u];
                let _e2523 = bz[0u];
                let _e2527 = a_4[0u];
                let _e2533 = cx[0u];
                let _e2535 = cz[0u];
                let _e2539 = c_2[0u];
                let _e2546 = gs;
                gs = (_e2546 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2521, _e2523)) - vec2(smoothstep(0.38f, 0.62f, _e2527))) * (1f - smoothstep(0.0015f, 0.005f, _e825))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2533, _e2535)) - vec2(smoothstep(0.38f, 0.62f, _e2539))) * 1.2f)) * _e2476));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7431_ = (_e2471 + 1i);
            }
        }
        let _e2549 = n_3;
        let _e2551 = gs[0u];
        let _e2553 = gs[1u];
        let _e2559 = vec3<f32>(vec3(_e814));
        n_3 = normalize(mix(_e2549, normalize((_e2450 - (vec3<f32>(_e2551, 0f, _e2553) * 1.6f))), _e2559));
        let _e2562 = nW;
        nW = mix(_e2562, _e2450, _e2559);
    }
    if _e784 {
        let _e2564 = n_3;
        let _e2565 = dot(_e2564, _e666);
        if (_e2565 < 0.22f) {
            let _e2567 = n_3;
            n_3 = normalize((_e2567 + ((_e666 * (0.22f - _e2565)) * _e783)));
        }
    }
    let _e2575 = global.uCine[2u];
    let _e2578 = global.uCine[3u];
    let _e2580 = (_e674 + vec3<f32>(_e2575, 0f, _e2578));
    let _e2583 = global.uLt2_[3u];
    let _e2584 = (_e2583 > 0.5f);
    if _e2584 {
        param_95 = _e674;
        let _e2585 = sSun_u0028_vf3_u003b((&param_95));
        phi_7433_ = _e2585;
    } else {
        phi_7433_ = 0f;
    }
    let _e2587 = phi_7433_;
    param_96 = _e2580;
    let _e2589 = sShade_u0028_vf3_u003b((&param_96));
    let _e2590 = (select(1f, _e2587, _e2584) * _e2589);
    if _e2584 {
        param_97 = vec3<f32>(0f, 1f, 0f);
        let _e2591 = sAmb_u0028_vf3_u003b((&param_97));
        param_98 = _e750;
        let _e2592 = sVis2_u0028_vf2_u003b((&param_98));
        gAmb = (_e2591 * mix(0.2f, 1f, _e2592.y));
    }
    let _e2596 = gAmb;
    let _e2598 = global.uAmbT;
    let _e2602 = global.uLt[1u];
    let _e2603 = ((_e2596 * _e2598) * _e2602);
    ambW = _e2603;
    let _e2605 = global.uSunT;
    let _e2609 = global.uLt[0u];
    let _e2611 = gSun;
    let _e2612 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e2605) * _e2609) * _e2611);
    sunW = _e2612;
    let _e2615 = max(f16(_e883), f16(_e884));
    let _e2617 = (f32(_e2615) > 0.02f);
    phi_5730_ = _e2617;
    if _e2617 {
        phi_5730_ = _e2584;
    }
    let _e2619 = phi_5730_;
    if _e2619 {
        let _e2622 = global.uWeb4_[1u];
        let _e2623 = f16(_e2622);
        let _e2625 = vec3<f32>(vec3<f16>(_e2623, _e759, _e2623));
        let _e2628 = vec3<f32>(vec3<f16>(_e2623, _e759, -(_e2623)));
        param_99 = (_e2580 + _e2625);
        let _e2630 = sShade_u0028_vf3_u003b((&param_99));
        param_100 = (_e2580 - _e2625);
        let _e2632 = sShade_u0028_vf3_u003b((&param_100));
        param_101 = (_e2580 + _e2628);
        let _e2635 = sShade_u0028_vf3_u003b((&param_101));
        param_102 = (_e2580 - _e2628);
        let _e2638 = sShade_u0028_vf3_u003b((&param_102));
        phi_7434_ = f16((0.2f * (_e2590 + (_e2587 * (((_e2630 + _e2632) + _e2635) + _e2638)))));
    } else {
        phi_7435_ = f16(_e2590);
        if _e2617 {
            param_103 = _e674;
            let _e2645 = sShade_u0028_vf3_u003b((&param_103));
            phi_7435_ = f16((0.2f * (_e2590 + (4f * _e2645))));
        }
        let _e2651 = phi_7435_;
        phi_7434_ = _e2651;
    }
    let _e2653 = phi_7434_;
    let _e2656 = global.uCine[0u];
    let _e2658 = global.uSunD;
    let _e2666 = global.uShFm;
    let _e2667 = f16(0.1f);
    let _e2673 = f32(mix(_e2653, _e1750, (f16(_e2666) * smoothstep(_e2667, f16(0.7f), _e2615))));
    let _e2674 = n_3;
    nf = _e2674;
    let _e2677 = global.uFtF[2u];
    if (_e2677 > 0f) {
        let _e2679 = n_3;
        nf = normalize(mix(_e2679, vec3<f32>(0f, 1f, 0f), vec3(_e875)));
    }
    let _e2683 = nf;
    let _e2685 = fN[0u];
    let _e2687 = fN[1u];
    let _e2693 = normalize((_e2683 - vec3<f32>(vec3<f16>(f16(_e2685), _e759, f16(_e2687)))));
    nf = _e2693;
    let _e2697 = nf[1u];
    let _e2700 = global.uMoss[1u];
    let _e2701 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2700);
    let _e2703 = global.uWhS;
    param_104 = _e2673;
    let _e2707 = sunCap_u0028_f1_u003b((&param_104));
    let _e2713 = f16(0.22f);
    let _e2718 = (((((_e2701 * _e2703) * _e2612) * _e2673) * _e2707) * f32((((f16(max(dot(_e2693, _e2658), 0f)) * f16(_e857)) + _e2667) + (_e2713 * f16((_e2656 * pow(clamp(((dot(_e665, _e2658) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2720 = global.uWhA;
    let _e2733 = global.uMwT;
    let _e2736 = vec3(_e1750);
    let _e2741 = vec3<f16>((_e2718 + ((((_e2701 * _e2720) * _e2603) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2697))))) * _e874)));
    let _e2743 = f16(_e859);
    let _e2748 = f16(_e2590);
    let _e2749 = (vec3<f16>(_e2612) * _e2748);
    let _e2754 = f16(_e865);
    let _e2755 = (_e1750 - _e2754);
    let _e2759 = ((_e2741 * ((_e2743 * _e897) * _e2755)) + ((((_e2741 * (_e2736 - ((_e2736 - vec4<f16>(_e2733).xyz) * f16(_e888)))) * (_e2743 * f16(_e861))) + (_e2749 * f16((0.25f * _e889)))) * _e2754));
    let _e2765 = vec4<f16>(_e2759.x, _e2759.y, _e2759.z, ((_e1750 - _e897) * _e2755));
    fo = vec4<f32>(_e2765);
    let _e2769 = (_e2765.xyz * mix(_e1750, _e2070, _e2068));
    fo[0u] = f32(_e2769.x);
    fo[1u] = f32(_e2769.y);
    fo[2u] = f32(_e2769.z);
    let _e2779 = f32(_e2066);
    if (_e2779 > 0f) {
        let _e2781 = fo;
        let _e2785 = fo[3u];
        let _e2791 = global.uFcA[1u];
        let _e2796 = global.uFcD[2u];
        let _e2803 = global.uFct[3u];
        let _e2811 = global.uFcD[3u];
        let _e2817 = (vec3<f32>(vec4<f16>(_e2781).xyz) + (((vec3<f32>((_e2741 - vec3<f16>(_e2718))) * _e2796) + (_e2718 * mix(1f, (f32(_e2070) * exp((-(_e2803) * _e2803))), _e2811))) * (f32(((f16(_e2785) * _e2066) * _e2070)) * _e2791)));
        let _e2818 = fo[3u];
        fo = vec4<f32>(_e2817.x, _e2817.y, _e2817.z, f32((f16(_e2818) * (_e1750 - _e2066))));
    }
    let _e2832 = global.uSpdF;
    let _e2833 = f16(0.15f);
    param_105 = _e775;
    param_106 = _e792;
    let _e2840 = sizeWe_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    param_107 = _e2840;
    let _e2841 = sizeRough_u0028_f1_u003b((&param_107));
    let _e2846 = global.uShn[0u];
    let _e2847 = n_3;
    let _e2856 = mix(_e2846, 1f, smoothstep(0.15f, 0.6f, ((_e825 / sqrt(max(dot(_e666, _e2847), 0.08f))) / max((0.5f * _e792), 0.004f))));
    let _e2859 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e818)) * smoothstep(_e2833, f16(_e2832), _e774))) * smoothstep(0.002f, 0.01f, _e792)) * mix(0.15f, 1f, _e2841))) * f16(_e2856));
    let _e2862 = normalize((_e666 + _e2658));
    hv = _e2862;
    let _e2863 = (_e774 * _e1750);
    let _e2864 = f16(0.02f);
    let _e2865 = f16(0.3f);
    let _e2875 = global.uShn[1u];
    let _e2879 = f32(mix(_e2864, f16(0.06f), smoothstep(_e2864, _e2865, _e2863)));
    let _e2883 = ((_e2879 + (f32((f16(0.05f) * smoothstep(_e2865, f16(2f), _e774))) * mix(1f, _e2856, _e2875))) + f32((_e2713 * _e2859)));
    let _e2886 = global.uSpk[0u];
    let _e2887 = (_e2886 > 0f);
    let _e2888 = (_e792 > 0.002f);
    phi_7599_ = _e1750;
    if (_e2887 && _e2888) {
        let _e2891 = f16((_e2879 / _e2883));
        let _e2895 = global.uSpk2_[2u];
        phi_7599_ = f16(mix(1f, f32((_e2891 * _e2891)), _e2895));
    }
    let _e2900 = phi_7599_;
    let _e2901 = tnV[1u];
    let _e2904 = tnV[3u];
    let _e2905 = (smoothstep(0.02f, 0.1f, _e2901) * _e2904);
    let _e2907 = tnV[0u];
    phi_7592_ = _e2883;
    if (_e2907 > 0f) {
        let _e2909 = tnV[0u];
        phi_7592_ = max(_e2883, sqrt(sqrt(_e2909)));
    }
    let _e2914 = phi_7592_;
    let _e2915 = n_3;
    let _e2918 = global.uFlmG[0u];
    let _e2919 = (_e2918 > 0f);
    phi_6127_ = _e2919;
    if _e2919 {
        let _e2922 = global.uFlmG[1u];
        phi_6127_ = (_e792 < _e2922);
    }
    let _e2925 = phi_6127_;
    phi_7603_ = _e2900;
    phi_7602_ = _e2914;
    phi_7600_ = _e2915;
    if _e2925 {
        if _e1151 {
            phi_7579_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e774) * _e774)) * _e792)));
        } else {
            phi_7579_ = 1f;
        }
        let _e2934 = phi_7579_;
        let _e2936 = (_e774 * _e774);
        let _e2943 = global.uFlmG[1u];
        let _e2947 = (((_e2934 * _e2918) * min(1f, (f32(_e2936) / _e816))) * (1f - smoothstep((0.3f * _e2943), _e2943, _e792)));
        let _e2948 = n_3;
        let _e2952 = global.uFlmF;
        let _e2953 = min(_e2952, 1f);
        let _e2955 = (_e825 / mix(1f, max(dot(_e666, _e2948), 0.08f), _e2953));
        let _e2956 = (_e2952 > 1.5f);
        phi_7581_ = 1f;
        if _e2956 {
            phi_7581_ = exp2(ceil(clamp(log2((max(_e2955, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2964 = phi_7581_;
        let _e2965 = (_e2955 / _e2964);
        let _e2972 = (1f - (_e2953 * smoothstep(0.003f, 0.009f, _e2965)));
        let _e2973 = ((_e674 * 1f) / vec3((0.012f * _e2964))).xzy;
        param_108 = _e2973;
        let _e2974 = nz2_u0028_vf3_u003b((&param_108));
        let _e2976 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2974) - _e2976)) * _e2972);
        param_109 = ((_e2973 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2983 = nz2_u0028_vf3_u003b((&param_109));
        if _e2956 {
            phi_7583_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2965)));
        } else {
            phi_7583_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2965)));
        }
        let _e2993 = phi_7583_;
        g2_ = (vec2<f32>((vec2<f16>(_e2983) - _e2976)) * _e2993);
        let _e2997 = global.uFlmS;
        if (_e2997 > 0f) {
            let _e2999 = f16(13900f);
            let _e3007 = (_e2997 * (1f - smoothstep(30f, 200f, (f32((((_e2999 * _e774) * _e774) * _e1750)) * _e792))));
            let _e3009 = (vec2<f32>(262f, 785f) / vec2(_e2964));
            let _e3011 = exp((_e3009 * _e792));
            el = (((_e3011 * 2f) / (vec2<f32>(1f, 1f) + (_e3011 * _e3011))) / (vec2<f32>(1f, 1f) + (_e3009 / vec2<f32>(vec2((_e2999 * max((_e2936 * _e1750), f16(0.001f))))))));
            let _e3026 = el[0u];
            let _e3028 = g1_;
            g1_ = (_e3028 * mix(1f, _e3026, _e3007));
            let _e3031 = el[1u];
            let _e3033 = g2_;
            g2_ = (_e3033 * mix(1f, _e3031, _e3007));
        }
        let _e3035 = n_3;
        let _e3038 = g1_[0u];
        let _e3040 = g2_[0u];
        let _e3043 = g1_[1u];
        let _e3045 = g2_[1u];
        phi_7603_ = f16(mix(f32(_e2900), 1f, clamp(_e2947, 0f, 1f)));
        phi_7602_ = mix(_e2914, max(_e2914, mix(0.45f, 0.1f, _e2972)), _e2947);
        phi_7600_ = normalize((_e3035 + (vec3<f32>((_e3038 + _e3040), 0f, (_e3043 + _e3045)) * (_e2947 * 1.1f))));
    }
    let _e3059 = phi_7603_;
    let _e3061 = phi_7602_;
    let _e3063 = phi_7600_;
    param_110 = _e3063;
    param_111 = _e666;
    param_112 = _e2658;
    param_113 = _e3061;
    let _e3064 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_110), (&param_111), (&param_112), (&param_113));
    param_114 = max(dot(_e666, _e2862), 0f);
    param_115 = 0.02f;
    let _e3070 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    spec = vec3<f32>((vec3<f16>(((((_e2612 * _e3064) * _e2590) * 3.1415927f) * _e3070)) * _e3059));
    if (_e2905 > 0f) {
        let _e3076 = n_3;
        let _e3079 = n_3[1u];
        let _e3085 = hv[1u];
        let _e3089 = ((_e3076.xz / vec2(max(_e3079, 0.25f))) - (_e2862.xz / vec2(max(_e3085, 0.1f))));
        let _e3091 = tnV[2u];
        let _e3092 = (0.00001f + _e3091);
        let _e3094 = (dot(_e3089, _e3089) / _e3092);
        let _e3096 = global.uThG;
        if (_e3096 > 0f) {
            phi_7604_ = ((3f / _e3096) * pow(max((1f - (_e3094 / _e3096)), 0f), 2f));
        } else {
            phi_7604_ = exp(-(_e3094));
        }
        let _e3107 = phi_7604_;
        let _e3108 = spec;
        let _e3113 = n_3;
        spec = mix(_e3108, (_e2612 * ((f32((_e2748 * f16(0.005f))) * _e3107) / (_e3092 * max(dot(_e3113, _e666), 0.2f)))), vec3(_e2905));
    }
    let _e3122 = spec[0u];
    let _e3124 = spec[1u];
    let _e3126 = spec[2u];
    let _e3134 = global.uCine[1u];
    let _e3139 = spec;
    spec = (_e3139 / vec3((1f + (f32(max(f16(_e3122), max(f16(_e3124), f16(_e3126)))) / max(_e3134, 0.001f)))));
    let _e3142 = (_e1730 + _e1728);
    let _e3144 = (_e2590 > 0.02f);
    let _e3146 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7706_ = _e3146;
    if ((_e3142 > 0.0005f) && _e3144) {
        let _e3147 = n_3;
        let _e3150 = n_3[1u];
        let _e3156 = hv[1u];
        let _e3161 = rp;
        let _e3163 = (((_e3147.xz / vec2(max(_e3150, 0.25f))) - (_e2862.xz / vec2(max(_e3156, 0.1f)))) - (_e3161 * 0.5f));
        let _e3165 = global.uGlitD;
        let _e3169 = (_e3165 * clamp(((_e3142 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3171 = global.uGltB;
        let _e3173 = min(_e3169, (_e3171 * _e3142));
        let _e3174 = (_e3173 + _e1728);
        let _e3176 = global.uGltP;
        phi_7674_ = _e3174;
        if (_e3176 > 0f) {
            let _e3181 = global.uGlit[1u];
            let _e3189 = rd[1u];
            let _e3193 = (((((((_e3176 * 100f) * _e3181) * sqrt(_e1730)) * _e670) * _e820) / _e824) / sqrt(max(abs(_e3189), 0.08f)));
            phi_7674_ = (min(_e3173, (0.00002f + (_e3193 * _e3193))) + _e1728);
        }
        let _e3199 = phi_7674_;
        let _e3212 = (((((vec3<f32>(_e2749) * _e1204) * exp((-(dot(_e3163, _e3163)) / _e3199))) * _e3173) / vec3(_e3174)) * pow((_e3169 / _e3165), 2f));
        phi_7707_ = vec3<f16>(_e3212);
        if _e2887 {
            let _e3216 = global.uSpk2_[1u];
            phi_7707_ = vec3<f16>((_e3212 * mix(1f, _e3216, smoothstep(0f, (2f * _e3169), _e1728))));
        }
        let _e3223 = phi_7707_;
        phi_7706_ = _e3223;
    }
    let _e3225 = phi_7706_;
    phi_7715_ = _e3146;
    if ((_e2887 && _e3144) && _e2888) {
        let _e3228 = f32(_e2863);
        let _e3229 = n_3;
        let _e3232 = n_3[1u];
        let _e3238 = hv[1u];
        let _e3242 = ((_e3229.xz / vec2(max(_e3232, 0.25f))) - (_e2862.xz / vec2(max(_e3238, 0.1f))));
        let _e3246 = global.uSpkW[1u];
        if (_e3246 > 0f) {
            phi_7686_ = smoothstep((0.1f * _e3246), _e3246, _e1730);
        } else {
            phi_7686_ = 0f;
        }
        let _e3251 = phi_7686_;
        let _e3256 = f16(0.4f);
        let _e3257 = f16(smoothstep(1f, 2.2f, _e818));
        let _e3262 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3228), _e3251)))) * (_e1750 - (_e3256 * _e3257))));
        let _e3266 = global.uSpk[2u];
        phi_7716_ = _e3146;
        if (dot(_e3242, _e3242) < (f32((f16(6f) * f16(_e3266))) * _e3262)) {
            let _e3273 = nW;
            let _e3275 = _e665.xz;
            let _e3280 = nW[1u];
            let _e3286 = rd[1u];
            let _e3290 = global.uTime;
            let _e3293 = global.uSpkA[0u];
            let _e3303 = (_e3293 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e825) / (clamp((((-(dot(_e3273.xz, normalize(_e3275))) / max(_e3280, 0.25f)) * length(_e3275)) - _e3286), 0.2f, 1f) * _e3293)))))))));
            let _e3306 = global.uSpkA[2u];
            let _e3309 = global.uSpkA[3u];
            let _e3318 = (_e3306 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3309 * _e825) / _e3306))))))));
            let _e3319 = (_e750 * 1f);
            let _e3321 = vec2<f32>((_e773 * _e1750));
            let _e3324 = global.uSpkR[0u];
            let _e3331 = global.uSpkR[1u];
            let _e3334 = ((_e3321 + ((_e782 * _e3324) * smoothstep(0.02f, 0.15f, _e3228))) / vec2((_e3303 * _e3331)));
            let _e3336 = dir[1u];
            let _e3338 = dir[0u];
            let _e3344 = f32((atan2(f16(_e3336), f16(_e3338)) / f16(0.392699f)));
            let _e3345 = floor(_e3344);
            let _e3347 = smoothstep(0.15f, 0.85f, (_e3344 - _e3345));
            let _e3349 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7688_ = _e3349;
            if (_e3347 < 1f) {
                param_116 = (_e3319 / vec2(_e3303));
                param_117 = _e3345;
                param_118 = _e3334;
                param_119 = (_e3290 * _e3331);
                let _e3355 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_116), (&param_117), (&param_118), (&param_119));
                phi_7688_ = (_e3349 + (vec2<f16>(_e3355) * (_e1750 - f16(_e3347))));
            }
            let _e3360 = phi_7688_;
            phi_7689_ = _e3360;
            if (_e3347 > 0f) {
                param_120 = (_e3319 / vec2(_e3303));
                param_121 = (_e3345 + 1f);
                param_122 = _e3334;
                param_123 = (_e3290 * _e3331);
                let _e3366 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
                phi_7689_ = (_e3360 + (vec2<f16>(_e3366) * f16(_e3347)));
            }
            let _e3372 = phi_7689_;
            let _e3373 = f16(_e3347);
            let _e3375 = (_e1750 - _e3373);
            let _e3383 = (vec2<f32>(0.8f, 1f) / vec2(_e3318));
            let _e3386 = global.uSpkD[1u];
            let _e3389 = global.uSpkF[0u];
            let _e3392 = global.uSpkF[1u];
            let _e3394 = (_e3386 * smoothstep(_e3389, _e3392, _e3228));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3394 > 0f) {
                let _e3398 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3319) * _e3383) + vec2<f32>(7.3f, 7.3f));
                param_124 = vec3<f32>(_e3398.x, _e3398.y, (_e3290 * 6f));
                param_125 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3321 + vec2<f32>((_e781 * _e2833)))) * _e3383) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3409 = nzS_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
                b_2 = _e3409;
            }
            let _e3413 = global.uSpkD[0u];
            let _e3416 = b_2[1u];
            let _e3421 = b_2[2u];
            let _e3429 = (_e3242 + (((vec2<f32>((_e3372 / vec2(sqrt(((_e3373 * _e3373) + (_e3375 * _e3375)))))) * _e3413) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3416)), f16(_e3421))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3394)) * sqrt(_e3262)));
            let _e3432 = global.uSpkD[2u];
            let _e3441 = global.uSpkY;
            let _e3447 = global.uSpkD[3u];
            phi_7716_ = vec3<f16>(((_e2612 * _e3441) * (((f32((_e2748 * f16(_e2886))) * _e3447) * f32(mix(_e1750, _e3256, _e3257))) * exp((-(dot(_e3429, _e3429)) / ((_e3432 * _e3262) * min(1f, pow((((1.47f * _e3309) * _e825) / _e3318), 2f))))))));
        }
        let _e3461 = phi_7716_;
        phi_7715_ = _e3461;
    }
    let _e3463 = phi_7715_;
    phi_7713_ = _e3225;
    if _e2887 {
        let _e3468 = global.uSpkW[1u];
        if (_e3468 > 0f) {
            phi_7697_ = smoothstep((0.1f * _e3468), _e3468, _e1730);
        } else {
            phi_7697_ = 0f;
        }
        let _e3473 = phi_7697_;
        let _e3480 = global.uSpkW[0u];
        let _e3484 = (_e1750 - f16(((max(f32(smoothstep(f16(0.03f), _e2865, _e2863)), _e3473) * smoothstep(0.008f, 0.02f, _e792)) * (1f - _e3480))));
        let _e3485 = spec;
        spec = vec3<f32>((vec3<f16>(_e3485) * _e3484));
        phi_7713_ = (_e3225 * _e3484);
    }
    let _e3491 = phi_7713_;
    let _e3492 = (1f - _e2905);
    let _e3497 = spec;
    let _e3499 = vec3<f16>((vec3<f32>(_e3491) * _e3492));
    let _e3502 = fo[3u];
    let _e3506 = global.uGlitF;
    let _e3509 = f16(_e879);
    let _e3518 = fo;
    let _e3521 = (vec4<f16>(_e3518).xyz + ((((vec3<f16>(_e3497) + _e3499) * f16(_e3502)) + ((_e3499 * f16(_e3506)) * _e3509)) + (vec3<f16>((vec3<f32>(_e3463) * _e3492)) * (_e1750 - (f16(0.92f) * _e3509)))));
    let _e3522 = n_3;
    let _e3523 = nW;
    let _e3529 = rpF[0u];
    let _e3531 = rpF[1u];
    let _e3534 = ((_e3522 - mix(vec3<f32>(0f, 1f, 0f), _e3523, vec3<f32>(vec3(_e739)))) + (vec3<f32>(_e3529, 0f, _e3531) * 0.5f));
    let _e3537 = global.uCam[0];
    let _e3541 = global.uCam[1];
    let _e3546 = global.uRefr;
    let _e3560 = f32(_e2388);
    phi_7800_ = _e1750;
    if (_e3560 != 0f) {
        let _e3563 = global.uLpB;
        phi_7800_ = f16(clamp((1f + ((_e3563 * _e3560) * f32(mix(f16(0.35f), _e1750, _e2748)))), 0.5f, 2f));
    }
    let _e3573 = phi_7800_;
    let _e3574 = tnV[1u];
    phi_7929_ = _e3573;
    if (_e3574 > 0f) {
        let _e3577 = tnS[2u];
        let _e3586 = global.uThn[1u];
        let _e3589 = sunW[1u];
        let _e3593 = global.uSunD[1u];
        let _e3595 = sunW[1u];
        let _e3598 = ambW[1u];
        phi_7929_ = f16((f32(_e3573) * mix(1f, clamp((1f / max((1f - (_e3577 * min(_e792, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3586 * _e2590) * _e3589) * _e3593) / ((_e3595 * _e3593) + _e3598)))));
    }
    let _e3606 = phi_7929_;
    let _e3607 = n_3;
    o = vec4<f32>(_e3607.x, _e3607.z, _e1143.x, _e1143.y);
    param_126 = f32(min(_e1145, _e1750));
    param_127 = _e2779;
    let _e3615 = both_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
    o1_ = vec4<f32>(_e3615, f32(_e3606), _e1730, _e1728);
    let _e3618 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3534, _e3537), dot(_e3534, _e3541))) * _e3546) * max(min(_e792, 1.2f), f32(((_e814 * f16(0.006f)) / _e1750)))) * _e824) / vec2((_e820 * _e670))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2653, _e2748, _e3618.x, _e3618.y));
    param_128 = f32(_e2386);
    param_129 = f32(_e2859);
    let _e3624 = both_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
    o3_ = vec4<f32>(f32(_e3521.x), f32(_e3521.y), f32(_e3521.z), _e3624);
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
