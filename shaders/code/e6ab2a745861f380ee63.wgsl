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
    var phi_8098_: vec3<f32>;

    let _e445 = global.uLt2_[0u];
    if (_e445 > 0.5f) {
        let _e447 = (*n_2);
        param_11 = normalize((_e447 + vec3<f32>(0f, 0.6f, 0f)));
        let _e450 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8098_ = ((_e450 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e454 = (*n_2)[1u];
        phi_8098_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e454)));
    }
    let _e459 = phi_8098_;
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
    let _e459 = textureSample(uCookie, uCookie_s, (((_e442.xz + ((_e445.xz * (9f - _e448)) / vec2(_e453))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e459.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8095_: f32;

    let _e444 = (*P_1);
    param_12 = _e444;
    let _e445 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e448 = global.uCan[0u];
    if (_e448 > 0f) {
        let _e450 = (*P_1);
        param_13 = _e450;
        let _e451 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8095_ = mix(_e445, _e451, _e448);
    } else {
        phi_8095_ = _e445;
    }
    let _e454 = phi_8095_;
    return _e454;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8097_: f32;
    var phi_8096_: i32;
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
    phi_8097_ = 0f;
    phi_8096_ = 0i;
    loop {
        let _e466 = phi_8097_;
        let _e468 = phi_8096_;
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
            phi_8097_ = _e508;
            phi_8096_ = (_e468 + 1i);
        }
    }
    let _e503 = local;
    return mix(1f, (_e503 * 0.125f), _e448);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8170_: f32;

    let _e444 = (*q_2);
    let _e446 = global.uDomain;
    let _e448 = textureSample(uState, uState_s, (_e444 / _e446));
    s_1 = _e448;
    let _e450 = s_1[0u];
    if (_e450 > 0.002f) {
        let _e452 = (*q_2);
        let _e454 = textureSample(uSimB, uSimB_s, (_e452 / _e446));
        let _e456 = s_1[0u];
        phi_8170_ = (_e454.x + _e456);
    } else {
        let _e458 = (*e0_);
        phi_8170_ = _e458;
    }
    let _e460 = phi_8170_;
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

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e443 = (*t_2)[3u];
    let _e445 = (*t_2)[1u];
    let _e447 = (*t_2)[1u];
    return max(_e443, max((_e445 - 1f), -(_e447)));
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

    let _e456 = textureDimensions(uTk, 0i);
    let _e457 = vec2<i32>(_e456);
    let _e458 = (*uv_1);
    let _e461 = ((_e458 * vec2<f32>(_e457)) - vec2<f32>(0.5f, 0.5f));
    let _e462 = floor(_e461);
    f_1 = (_e461 - _e462);
    let _e464 = vec2<i32>(_e462);
    let _e465 = (_e457 - vec2<i32>(1i, 1i));
    let _e467 = textureLoad(uTk, clamp(_e464, vec2<i32>(0i, 0i), _e465), 0i);
    param_16 = _e467;
    let _e468 = kE_u0028_vf4_u003b((&param_16));
    let _e471 = textureLoad(uTk, clamp((_e464 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e465), 0i);
    param_17 = _e471;
    let _e472 = kE_u0028_vf4_u003b((&param_17));
    let _e475 = textureLoad(uTk, clamp((_e464 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e465), 0i);
    param_18 = _e475;
    let _e476 = kE_u0028_vf4_u003b((&param_18));
    let _e479 = textureLoad(uTk, clamp((_e464 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e465), 0i);
    param_19 = _e479;
    let _e480 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e468, _e472, _e476, _e480);
    let _e482 = (*D_1);
    let _e485 = k_2[0u];
    let _e487 = k_2[1u];
    let _e489 = f_1[0u];
    let _e492 = k_2[2u];
    let _e494 = k_2[3u];
    let _e495 = f_1[0u];
    let _e498 = f_1[1u];
    let _e502 = global.uTkM;
    let _e503 = (*V_1);
    let _e505 = (*V_1);
    param_20 = max(_e482, 0.004f);
    let _e508 = (*V_1);
    param_21 = _e508;
    param_22 = min((0.63f * mix(mix(_e485, _e487, _e489), mix(_e492, _e494, _e495), _e498)), ((_e502 * _e503) * _e505));
    let _e510 = global.uGn2_;
    param_23 = _e510;
    let _e511 = (*gr_1);
    param_24 = _e511;
    let _e512 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22), (&param_23), (&param_24));
    return _e512;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8107_: f32;
    var phi_8106_: f32;
    var phi_8105_: i32;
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
    phi_8107_ = 0f;
    phi_8106_ = 0f;
    phi_8105_ = 1i;
    loop {
        let _e466 = phi_8107_;
        let _e468 = phi_8106_;
        let _e470 = phi_8105_;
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
            phi_8107_ = _e511;
            let _e514 = local_6;
            phi_8106_ = _e514;
            phi_8105_ = (_e470 + 1i);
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
    var phi_2128_: bool;
    var phi_8154_: vec3<f32>;
    var phi_8153_: f32;
    var phi_8152_: f32;
    var phi_8151_: i32;
    var phi_8156_: f32;
    var phi_8157_: f32;
    var phi_8169_: vec3<f32>;
    var phi_8168_: f32;
    var phi_8167_: f32;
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
    phi_2128_ = _e486;
    if !(_e486) {
        phi_2128_ = (_e485 > ((2f * _e454) * _e454));
    }
    let _e492 = phi_2128_;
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
    phi_8154_ = vec3<f32>(0f, 0f, 0f);
    phi_8153_ = 0f;
    phi_8152_ = 0f;
    phi_8151_ = 0i;
    loop {
        let _e519 = phi_8154_;
        let _e521 = phi_8153_;
        let _e523 = phi_8152_;
        let _e525 = phi_8151_;
        local_7 = _e523;
        local_8 = _e521;
        local_9 = _e519;
        if (_e525 < 6i) {
            let _e533 = (_e525 - (i32(floor((f32(_e525) / f32(3i)))) * 3i));
            if (_e533 == 2i) {
                phi_8157_ = _e501;
            } else {
                if (_e533 == 1i) {
                    phi_8156_ = (1f - (_e501 * (1f - _e495)));
                } else {
                    phi_8156_ = (_e495 * (1f - _e501));
                }
                let _e544 = phi_8156_;
                phi_8157_ = _e544;
            }
            let _e546 = phi_8157_;
            if (_e546 < 0.02f) {
                phi_8169_ = _e519;
                phi_8168_ = _e521;
                phi_8167_ = _e523;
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
            phi_8169_ = (_e519 + (vec3<f32>(_e662, _e667, ((3f * ((_e623 + (((_e626 * _e636) + (_e629 * _e639)) + ((_e634 * _e642) * _e644))) - 0.5f)) / _e550)) * _e684));
            phi_8168_ = (_e521 + _e691);
            phi_8167_ = (_e523 + (_e691 / (_e550 * _e550)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e697 = phi_8169_;
            let _e699 = phi_8168_;
            let _e701 = phi_8167_;
            phi_8154_ = _e697;
            phi_8153_ = _e699;
            phi_8152_ = _e701;
            phi_8151_ = (_e525 + 1i);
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
    var phi_8110_: vec2<f32>;
    var phi_8109_: f32;
    var phi_8108_: i32;
    var phi_8111_: f32;
    var phi_8112_: f32;
    var phi_8113_: f32;
    var phi_8117_: f32;
    var phi_8118_: f32;
    var phi_1799_: bool;
    var phi_8128_: vec2<f32>;
    var phi_8150_: vec2<f32>;
    var phi_8149_: f32;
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
    phi_8110_ = vec2<f32>(0f, 0f);
    phi_8109_ = 0f;
    phi_8108_ = 0i;
    loop {
        let _e533 = phi_8110_;
        let _e535 = phi_8109_;
        let _e537 = phi_8108_;
        local_10 = _e535;
        local_11 = _e533;
        if (_e537 < 3i) {
            let _e539 = (_e537 > 1i);
            if _e539 {
                let _e542 = global.uSwF[3u];
                phi_8112_ = (0.85f * _e542);
            } else {
                if (_e537 < 1i) {
                    phi_8111_ = _e504;
                } else {
                    phi_8111_ = (0.66f * _e504);
                }
                let _e547 = phi_8111_;
                phi_8112_ = _e547;
            }
            let _e549 = phi_8112_;
            if _e539 {
                let _e550 = Sl[1u];
                phi_8113_ = _e550;
            } else {
                let _e551 = Sl[0u];
                phi_8113_ = _e551;
            }
            let _e553 = phi_8113_;
            let _e554 = select(0.4f, 0.14f, _e539);
            if _e539 {
                phi_8117_ = (_e513 / _e554);
            } else {
                phi_8117_ = (((_e513 * 2.5f) + (0.35f * (sin(((1.7f * _e516) + (2.1f * _e519))) + sin(((1.3f * _e523) - (2.3f * _e525)))))) + (0.5f * f32(_e537)));
            }
            let _e560 = phi_8117_;
            let _e561 = floor(_e560);
            if _e539 {
                phi_8118_ = _e553;
            } else {
                phi_8118_ = (sin((3.1416f * (_e560 - _e561))) * _e553);
            }
            let _e567 = phi_8118_;
            let _e568 = (_e553 <= 0f);
            phi_1799_ = _e568;
            if !(_e568) {
                let _e570 = (*px);
                phi_1799_ = (_e570 > (0.7f * _e549));
            }
            let _e574 = phi_1799_;
            if _e574 {
                phi_8150_ = _e533;
                phi_8149_ = _e535;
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
                phi_8128_ = ((_e698 * 0.3f) + (_e498 * dot(_e698, _e498)));
            } else {
                let _e703 = g_2;
                phi_8128_ = ((_e703 * 0.6f) + (_e498 * (0.4f * dot(_e703, _e498))));
            }
            let _e710 = phi_8128_;
            phi_8150_ = (_e533 + (_e710 * _e697));
            phi_8149_ = (_e535 + ((0.25f * _e697) * _e697));
            continue;
        } else {
            break;
        }
        continuing {
            let _e717 = phi_8150_;
            let _e719 = phi_8149_;
            phi_8110_ = _e717;
            phi_8109_ = _e719;
            phi_8108_ = (_e537 + 1i);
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
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8101_: vec2<f32>;
    var phi_8100_: f32;
    var phi_8099_: i32;
    var phi_8104_: vec2<f32>;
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
    phi_8101_ = vec2<f32>(0f, 0f);
    phi_8100_ = 0f;
    phi_8099_ = 0i;
    loop {
        let _e463 = phi_8101_;
        let _e465 = phi_8100_;
        let _e467 = phi_8099_;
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
            t_3 = _e484;
            let _e488 = t_3[3u];
            local_14 = (_e465 + (_e481 * _e481));
            if (_e488 < 0.002f) {
                phi_8104_ = _e463;
                continue;
            }
            let _e490 = _e484.yz;
            let _e491 = length(_e490);
            let _e493 = (_e490 / vec2(_e491));
            d_2 = _e493;
            let _e494 = (*vd_1);
            let _e495 = dot(_e493, _e494);
            let _e496 = t_3[3u];
            let _e497 = (_e481 * _e496);
            let _e499 = t_3[0u];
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
            phi_8104_ = (_e463 + ((_e493 * _e515) * cos(_e504)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e538 = phi_8104_;
            phi_8101_ = _e538;
            let _e557 = local_14;
            phi_8100_ = _e557;
            phi_8099_ = (_e467 + 1i);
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
    var param_25: vec3<f32>;

    let _e443 = (*x_3);
    param_25 = _e443;
    let _e444 = nz2_u0028_vf3_u003b((&param_25));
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
    var phi_7292_: f16;
    var phi_7289_: f32;
    var phi_7287_: vec2<f16>;
    var phi_7299_: f32;
    var phi_2957_: bool;
    var phi_7302_: f16;
    var phi_7402_: f16;
    var phi_3239_: bool;
    var phi_3246_: bool;
    var phi_7303_: i32;
    var phi_3452_: bool;
    var phi_7776_: vec2<f32>;
    var phi_7310_: f32;
    var phi_7774_: vec2<f32>;
    var phi_7325_: f16;
    var phi_7317_: f32;
    var phi_3572_: bool;
    var phi_7318_: f32;
    var phi_7321_: f32;
    var phi_7320_: f32;
    var phi_7319_: f32;
    var phi_7333_: f32;
    var phi_7603_: f32;
    var phi_7567_: f32;
    var phi_4458_: bool;
    var phi_4531_: bool;
    var phi_7342_: f32;
    var phi_7348_: f32;
    var phi_7346_: f32;
    var phi_7345_: f32;
    var phi_7344_: f32;
    var phi_7343_: i32;
    var phi_7983_: f32;
    var phi_7982_: i32;
    var phi_7991_: f32;
    var phi_8084_: f32;
    var local_15: f32;
    var phi_7996_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7352_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7469_: f16;
    var phi_7450_: f16;
    var phi_7431_: f16;
    var phi_7467_: f16;
    var phi_7448_: f16;
    var phi_7429_: f16;
    var phi_7357_: f16;
    var phi_7361_: f16;
    var phi_7359_: f16;
    var phi_7358_: i32;
    var phi_7973_: f32;
    var phi_7974_: f32;
    var phi_8005_: f16;
    var phi_8001_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_7953_: f16;
    var phi_7728_: f16;
    var phi_7939_: f16;
    var phi_7714_: f16;
    var phi_7373_: i32;
    var phi_7971_: f32;
    var phi_7375_: f32;
    var phi_5814_: bool;
    var phi_7377_: f16;
    var phi_7376_: f16;
    var phi_7543_: f16;
    var phi_7536_: f32;
    var phi_6211_: bool;
    var phi_7523_: f32;
    var phi_7525_: f32;
    var phi_7527_: f32;
    var phi_7547_: f16;
    var phi_7546_: f32;
    var phi_7544_: vec3<f32>;
    var phi_7548_: f32;
    var phi_7620_: f32;
    var phi_7653_: vec3<f16>;
    var phi_7652_: vec3<f16>;
    var phi_7632_: f32;
    var phi_7634_: vec2<f16>;
    var phi_7635_: vec2<f16>;
    var phi_7662_: vec3<f16>;
    var phi_7661_: vec3<f16>;
    var phi_7643_: f32;
    var phi_7659_: vec3<f16>;
    var phi_7747_: f16;
    var phi_7878_: f16;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;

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
    let _e603 = gl_FragCoord_1;
    let _e604 = _e603.xy;
    let _e605 = vec2<i32>(_e604);
    let _e608 = vec3<i32>(_e605.x, _e605.y, 1i);
    let _e614 = textureLoad(uGA, vec2<i32>(_e608.x, _e608.y), i32(_e608.z), 0i);
    m0_ = _e614;
    let _e616 = m0_[0u];
    if (_e616 == 0f) {
        let _e619 = (_e605 - (_e605 & vec2<i32>(1i, 1i)));
        let _e622 = vec3<i32>(_e619.x, _e619.y, 1i);
        let _e628 = textureLoad(uGA, vec2<i32>(_e622.x, _e622.y), i32(_e622.z), 0i);
        let _e630 = (_e619 + vec2<i32>(1i, 0i));
        let _e633 = vec3<i32>(_e630.x, _e630.y, 1i);
        let _e639 = textureLoad(uGA, vec2<i32>(_e633.x, _e633.y), i32(_e633.z), 0i);
        let _e642 = (_e619 + vec2<i32>(0i, 1i));
        let _e645 = vec3<i32>(_e642.x, _e642.y, 1i);
        let _e651 = textureLoad(uGA, vec2<i32>(_e645.x, _e645.y), i32(_e645.z), 0i);
        let _e654 = (_e619 + vec2<i32>(1i, 1i));
        let _e657 = vec3<i32>(_e654.x, _e654.y, 1i);
        let _e663 = textureLoad(uGA, vec2<i32>(_e657.x, _e657.y), i32(_e657.z), 0i);
        if ((((_e628.x + _e639.x) + _e651.x) + _e663.x) == 0f) {
            return;
        }
        discard;
    }
    param_26 = _e604;
    let _e667 = sRay_u0028_vf2_u003b((&param_26));
    rd = _e667;
    let _e668 = -(_e667);
    let _e669 = m0_[0u];
    let _e671 = m0_[1u];
    let _e672 = (_e669 + _e671);
    let _e674 = global.uEye;
    let _e676 = (_e674 + (_e667 * _e672));
    P_3 = _e676;
    vGr = _e614.zw;
    let _e678 = vGr;
    let _e679 = length(_e678);
    dU = vec2<f32>(0f, 0f);
    let _e680 = vec3<i32>(_e605.x, _e605.y, 2i);
    let _e686 = textureLoad(uGA, vec2<i32>(_e680.x, _e680.y), i32(_e680.z), 0i);
    m1_ = _e686;
    let _e687 = vec3<i32>(_e605.x, _e605.y, 3i);
    let _e693 = textureLoad(uGA, vec2<i32>(_e687.x, _e687.y), i32(_e687.z), 0i);
    m2_ = _e693;
    let _e694 = vec3<i32>(_e605.x, _e605.y, 4i);
    let _e700 = textureLoad(uGA, vec2<i32>(_e694.x, _e694.y), i32(_e694.z), 0i);
    m3_ = _e700;
    let _e702 = m1_[0u];
    let _e703 = _e686.xy;
    let _e709 = m1_[1u];
    vN = vec3<f32>(_e702, sqrt(max((1f - dot(_e703, _e703)), 0f)), _e709);
    let _e712 = m2_[0u];
    vRd = vec3<f32>(_e686.z, _e686.w, _e712);
    let _e717 = m2_[1u];
    vG = _e717;
    let _e719 = m2_[3u];
    param_27 = _e719;
    let _e720 = two_u0028_f1_u003b((&param_27));
    a_2 = _e720;
    let _e722 = a_2[0u];
    vW = (0.5f + (0.5f * _e722));
    let _e726 = a_2[1u];
    vJ = _e726;
    let _e728 = m3_[0u];
    param_28 = _e728;
    let _e729 = two_u0028_f1_u003b((&param_28));
    a_2 = _e729;
    let _e730 = a_2[0u];
    vK = _e730;
    let _e732 = m3_[1u];
    param_29 = _e732;
    let _e733 = two_u0028_f1_u003b((&param_29));
    a_2 = _e733;
    let _e735 = global.uOneSheet;
    let _e736 = (_e735 > 0.5f);
    if _e736 {
        phi_7292_ = f16(0f);
    } else {
        let _e738 = a_2[0u];
        phi_7292_ = f16(_e738);
    }
    let _e741 = phi_7292_;
    let _e743 = m3_[2u];
    param_30 = _e743;
    let _e744 = two_u0028_f1_u003b((&param_30));
    let _e746 = m3_[3u];
    param_31 = _e746;
    let _e747 = two_u0028_f1_u003b((&param_31));
    a_2 = _e747;
    let _e749 = m2_[2u];
    let _e750 = a_2[1u];
    dU = vec2<f32>(_e749, _e750);
    let _e752 = _e676.xz;
    let _e754 = global.uDomain;
    let _e755 = (_e752 / _e754);
    let _e757 = textureSample(uState, uState_s, _e755);
    st = _e757;
    let _e759 = st[0u];
    let _e761 = f16(0f);
    let _e763 = f32(max(f16(_e759), _e761));
    let _e765 = dU[1u];
    phi_7289_ = _e763;
    if (_e765 > 0f) {
        let _e768 = dU[0u];
        let _e770 = dU[1u];
        phi_7289_ = mix(_e763, min(_e763, _e768), _e770);
    }
    let _e773 = phi_7289_;
    let _e775 = vec4<f16>(_e757).yz;
    let _e776 = length(_e775);
    let _e777 = f32(_e776);
    if (_e777 > 0.0001f) {
        phi_7287_ = (_e775 / vec2(_e776));
    } else {
        phi_7287_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e783 = phi_7287_;
    let _e784 = vec2<f32>(_e783);
    dir = _e784;
    let _e785 = f32(_e741);
    let _e786 = (_e785 > 0f);
    phi_7299_ = _e773;
    if _e786 {
        phi_7299_ = (_e773 * mix(1f, (1f / sqrt((1f + (_e679 * _e679)))), _e785));
    }
    let _e794 = phi_7299_;
    phi_2957_ = _e786;
    if _e786 {
        let _e797 = global.uFlD[0u];
        phi_2957_ = (_e797 > 0f);
    }
    let _e800 = phi_2957_;
    phi_7302_ = _e741;
    if _e800 {
        let _e803 = global.uFlD[0u];
        let _e806 = global.uFlD[1u];
        phi_7302_ = f16((_e785 * (1f - smoothstep(_e803, _e806, (_e773 / sqrt((1f + (_e679 * _e679))))))));
    }
    let _e816 = phi_7302_;
    let _e818 = (9.81f * max(_e794, 0.0001f));
    let _e820 = (_e777 / sqrt(_e818));
    let _e822 = global.uFov;
    let _e826 = global.uRes[1u];
    let _e827 = ((_e672 * _e822) / _e826);
    let _e828 = vec3<i32>(_e605.x, _e605.y, 5i);
    let _e834 = textureLoad(uGA, vec2<i32>(_e828.x, _e828.y), i32(_e828.z), 0i);
    q0_ = _e834;
    let _e835 = vec3<i32>(_e605.x, _e605.y, 6i);
    let _e841 = textureLoad(uGA, vec2<i32>(_e835.x, _e835.y), i32(_e835.z), 0i);
    let _e842 = vec3<i32>(_e605.x, _e605.y, 7i);
    let _e848 = textureLoad(uGA, vec2<i32>(_e842.x, _e842.y), i32(_e842.z), 0i);
    q2_ = _e848;
    let _e849 = vec3<i32>(_e605.x, _e605.y, 8i);
    let _e855 = textureLoad(uGA, vec2<i32>(_e849.x, _e849.y), i32(_e849.z), 0i);
    q3_ = _e855;
    let _e856 = _e841.xy;
    bN = _e856;
    fN = _e841.zw;
    let _e859 = q2_[2u];
    let _e861 = q2_[3u];
    let _e863 = q3_[0u];
    let _e865 = q3_[1u];
    let _e867 = q3_[2u];
    let _e869 = q0_[0u];
    param_32 = _e869;
    let _e870 = two_u0028_f1_u003b((&param_32));
    a_3 = _e870;
    let _e874 = q0_[1u];
    param_33 = _e874;
    let _e875 = two_u0028_f1_u003b((&param_33));
    a_3 = _e875;
    let _e876 = a_3[0u];
    let _e877 = a_3[1u];
    let _e879 = q0_[2u];
    param_34 = _e879;
    let _e880 = two_u0028_f1_u003b((&param_34));
    a_3 = _e880;
    let _e881 = a_3[0u];
    let _e883 = q0_[3u];
    param_35 = _e883;
    let _e884 = two_u0028_f1_u003b((&param_35));
    a_3 = _e884;
    let _e885 = a_3[0u];
    let _e886 = a_3[1u];
    let _e888 = q3_[3u];
    param_36 = _e888;
    let _e889 = two_u0028_f1_u003b((&param_36));
    a_3 = _e889;
    let _e890 = a_3[0u];
    let _e891 = a_3[1u];
    phi_7402_ = f16(_e865);
    if _e736 {
        let _e894 = q3_[1u];
        param_37 = _e894;
        let _e895 = two_u0028_f1_u003b((&param_37));
        a_3 = _e895;
        let _e896 = a_3[0u];
        phi_7402_ = f16(_e896);
    }
    let _e899 = phi_7402_;
    let _e900 = vN;
    n_3 = normalize(_e900);
    let _e903 = global.uRipN;
    let _e905 = f32(_e816);
    let _e906 = (_e905 < 0.995f);
    if ((_e903 > 0f) && _e906) {
        let _e909 = global.uRipT;
        e_1 = _e909;
        let _e911 = e_1[0u];
        let _e914 = textureSample(uRip, uRip_s, (_e755 + vec2<f32>(_e911, 0f)));
        let _e916 = e_1[0u];
        let _e919 = textureSample(uRip, uRip_s, (_e755 - vec2<f32>(_e916, 0f)));
        let _e923 = e_1[1u];
        let _e926 = textureSample(uRip, uRip_s, (_e755 + vec2<f32>(0f, _e923)));
        let _e928 = e_1[1u];
        let _e931 = textureSample(uRip, uRip_s, (_e755 - vec2<f32>(0f, _e928)));
        let _e934 = n_3;
        let _e936 = e_1[0u];
        let _e940 = global.uDomain[0u];
        n_3 = normalize((_e934 - (vec3<f32>((_e914.x - _e919.x), 0f, (_e926.x - _e931.x)) * (_e903 / ((2f * _e936) * _e940)))));
    }
    let _e946 = vec2<f16>(_e856);
    if (f32(dot(_e946, _e946)) > 0f) {
        let _e950 = n_3;
        let _e952 = bN[0u];
        let _e954 = bN[1u];
        n_3 = normalize((_e950 - vec3<f32>(vec3<f16>(f16(_e952), _e761, f16(_e954)))));
    }
    let _e961 = (_e886 > 0.03f);
    phi_3239_ = _e961;
    if _e961 {
        let _e964 = global.uWeb3_[3u];
        phi_3239_ = (_e964 > 0f);
    }
    let _e967 = phi_3239_;
    phi_3246_ = _e967;
    if _e967 {
        let _e970 = global.uGlit[0u];
        phi_3246_ = (_e970 <= 0f);
    }
    let _e973 = phi_3246_;
    if _e973 {
        g_3 = vec2<f32>(0f, 0f);
        let _e976 = global.uWeb3_[2u];
        phi_7303_ = 0i;
        loop {
            let _e981 = phi_7303_;
            if (_e981 < 2i) {
                let _e984 = global.uTime;
                let _e986 = f32(_e981);
                let _e988 = ((_e984 * 0.625f) + (0.5f * _e986));
                let _e989 = fract(_e988);
                let _e992 = ((floor(_e988) * 2f) + _e986);
                param_38 = vec2<f32>(_e992, (8.1f + _e992));
                let _e1004 = hash22_u0028_vf2_u003b((&param_38));
                let _e1007 = (((_e752 - (vec2<f32>(_e775) * ((_e989 - 0.5f) * 1.6f))) + (_e1004 * 9f)) * _e976);
                let _e1008 = (_e984 * 2.2f);
                param_39 = vec3<f32>(_e1007.x, _e1007.y, _e1008);
                let _e1012 = nz3_u0028_vf3_u003b((&param_39));
                let _e1013 = (_e1007 + vec2<f32>(0.12f, 0f));
                param_40 = vec3<f32>(_e1013.x, _e1013.y, _e1008);
                let _e1017 = nz3_u0028_vf3_u003b((&param_40));
                let _e1019 = (_e1007 + vec2<f32>(0f, 0.12f));
                param_41 = vec3<f32>(_e1019.x, _e1019.y, _e1008);
                let _e1023 = nz3_u0028_vf3_u003b((&param_41));
                let _e1027 = (_e1007 * 2.6f);
                let _e1028 = (_e1027 + vec2<f32>(5f, 5f));
                let _e1029 = (_e984 * 3.5200002f);
                param_42 = vec3<f32>(_e1028.x, _e1028.y, _e1029);
                let _e1033 = nz3_u0028_vf3_u003b((&param_42));
                let _e1034 = (_e1027 + vec2<f32>(5.12f, 5f));
                param_43 = vec3<f32>(_e1034.x, _e1034.y, _e1029);
                let _e1038 = nz3_u0028_vf3_u003b((&param_43));
                let _e1040 = (_e1027 + vec2<f32>(5f, 5.12f));
                param_44 = vec3<f32>(_e1040.x, _e1040.y, _e1029);
                let _e1044 = nz3_u0028_vf3_u003b((&param_44));
                let _e1051 = g_3;
                g_3 = (_e1051 + (((vec2<f32>((_e1017 - _e1012), (_e1023 - _e1012)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1038 - _e1033), (_e1044 - _e1033)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e989) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7303_ = (_e981 + 1i);
            }
        }
        let _e1054 = n_3;
        let _e1056 = g_3[0u];
        let _e1058 = g_3[1u];
        let _e1062 = global.uWeb3_[3u];
        n_3 = normalize((_e1054 - (vec3<f32>(_e1056, 0f, _e1058) * (((_e1062 * smoothstep((0.5f / _e976), (0.12f / _e976), _e827)) * f32(smoothstep(_e761, f16(0.6f), f16(_e886)))) * smoothstep(0.01f, 0.05f, _e773)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1076 = global.uSwL[1u];
    let _e1078 = ((_e1076 > 0f) && _e906);
    phi_3452_ = _e1078;
    if _e1078 {
        phi_3452_ = (f32((_e776 * f16(1f))) > 0.2f);
    }
    let _e1084 = phi_3452_;
    phi_7774_ = vec2<f32>(0f, 0f);
    phi_7325_ = _e761;
    phi_7317_ = 0f;
    if (_e1084 && (_e773 > 0.004f)) {
        let _e1087 = _e667.xz;
        let _e1096 = f16(1f);
        let _e1100 = (smoothstep(0.004f, 0.02f, _e773) * f32((_e1096 - clamp(max(f16(_e885), f16(_e886)), _e761, _e1096))));
        let _e1102 = rd[1u];
        let _e1103 = rd[1u];
        let _e1110 = ((_e1087 / vec2(max(length(_e1087), 0.0001f))) * sqrt((min((1f / max((_e1102 * _e1103), 0.0001f)), 150f) - 1f)));
        param_45 = _e752;
        param_46 = _e827;
        param_47 = _e1110;
        param_48 = 0f;
        let _e1111 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_45), (&param_46), (&param_47), (&param_48), (&param_49), (&param_50));
        let _e1112 = param_49;
        hd = _e1111;
        let _e1115 = global.uSwF[0u];
        phi_7776_ = vec2<f32>(0f, 0f);
        phi_7310_ = 0f;
        if ((_e1115 > 0f) && (_e1100 > 0f)) {
            param_51 = (_e752 * 1f);
            param_52 = vec2<f32>((_e775 * _e1096));
            param_53 = _e773;
            param_54 = _e827;
            param_55 = _e1110;
            let _e1122 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56));
            let _e1123 = param_56;
            let _e1124 = hd;
            hd = (_e1124 + _e1122);
            phi_7776_ = (_e1122 * _e1100);
            phi_7310_ = _e1123;
        }
        let _e1128 = phi_7776_;
        let _e1130 = phi_7310_;
        let _e1131 = hd;
        hd = (_e1131 * _e1100);
        let _e1135 = n_3;
        let _e1137 = hd[0u];
        let _e1139 = hd[1u];
        n_3 = normalize((_e1135 - vec3<f32>(_e1137, 0f, _e1139)));
        phi_7774_ = _e1128;
        phi_7325_ = f16(_e1112);
        phi_7317_ = (_e1130 * (_e1100 * _e1100));
    }
    let _e1145 = phi_7774_;
    let _e1147 = phi_7325_;
    let _e1149 = phi_7317_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1152 = global.uThn[0u];
    let _e1153 = (_e1152 > 0f);
    let _e1154 = (_e1153 && _e906);
    phi_3572_ = _e1154;
    if _e1154 {
        phi_3572_ = (_e773 > 0.002f);
    }
    let _e1157 = phi_3572_;
    phi_7318_ = _e1149;
    if _e1157 {
        let _e1158 = n_3;
        let _e1165 = global.uCam[0];
        let _e1167 = (_e667 / vec3(min(dot(_e667, _e1158), -0.08f))).xz;
        let _e1170 = (_e1165.xz - (_e1167 * dot(_e1165, _e1158)));
        let _e1173 = global.uCam[1];
        let _e1177 = (_e1173.xz - (_e1167 * dot(_e1173, _e1158)));
        let _e1185 = f16(1f);
        param_57 = (_e752 * 1f);
        param_58 = vec2<f32>((_e775 * _e1185));
        param_59 = _e773;
        param_60 = (vec4<f32>(_e1170.x, _e1170.y, _e1177.x, _e1177.y) * _e827);
        let _e1188 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
        let _e1189 = param_61;
        let _e1193 = (smoothstep(0.002f, 0.005f, _e773) * f32((_e1185 - _e816)));
        tnS = (_e1188 * _e1193);
        let _e1195 = (_e1193 * _e1193);
        tnV = (_e1189 * vec4<f32>(_e1195, _e1193, _e1195, 1f));
        let _e1199 = tnV[0u];
        phi_7318_ = (_e1149 + _e1199);
    }
    let _e1202 = phi_7318_;
    let _e1203 = n_3;
    nW = _e1203;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1206 = global.uGlit[0u];
    phi_7603_ = 0f;
    phi_7567_ = 0f;
    if ((_e1206 > 0f) && (_e773 > 0.003f)) {
        let _e1212 = global.uGlit[2u];
        let _e1213 = vG;
        let _e1219 = global.uGlit[3u];
        let _e1220 = f16(0.3f);
        let _e1221 = f16(_e886);
        let _e1223 = vG;
        let _e1230 = vG;
        param_62 = max(_e1230, f32((f16(0.5f) * _e1221)));
        param_63 = _e773;
        let _e1235 = sizeWe_u0028_f1_u003b_f1_u003b((&param_62), (&param_63));
        param_64 = _e1235;
        let _e1236 = sizeRough_u0028_f1_u003b((&param_64));
        let _e1238 = ((_e1202 + (_e1212 * smoothstep(0.015f, 0.04f, _e1213))) + ((_e1219 * min(1f, (f32(smoothstep(_e761, _e1220, _e1221)) + (0.7f * smoothstep(0.1f, 1f, _e1223))))) * _e1236));
        let _e1242 = (_e777 / sqrt((9.81f * max(_e773, 0.0001f))));
        let _e1243 = nW;
        let _e1247 = nW[1u];
        let _e1249 = (length(_e1243.xz) / max(_e1247, 0.05f));
        let _e1253 = global.uStrT;
        phi_7319_ = _e1238;
        if (_e1253 > 0f) {
            let _e1257 = max(smoothstep(0.4f, 0.8f, _e1242), smoothstep(0.1f, 0.2f, _e1249));
            phi_7320_ = _e1238;
            if (_e1257 > 0f) {
                let _e1263 = textureSample(uState, uState_s, (_e755 - ((vec2<f32>(_e775) * _e1253) / _e754)));
                su = _e1263;
                let _e1265 = su[0u];
                phi_7321_ = _e1238;
                if (_e1265 > 0.002f) {
                    let _e1273 = min(1f, (length(_e1263.yz) / f32(max(_e776, f16(0.001f)))));
                    phi_7321_ = (_e1238 * mix(1f, (((_e1273 * _e1273) * _e1273) * _e1273), _e1257));
                }
                let _e1280 = phi_7321_;
                phi_7320_ = _e1280;
            }
            let _e1282 = phi_7320_;
            phi_7319_ = _e1282;
        }
        let _e1284 = phi_7319_;
        let _e1285 = (1f - smoothstep(1f, 2f, _e1242));
        let _e1286 = (1f - smoothstep(0.2f, 0.45f, _e1249));
        let _e1296 = f16(1f);
        let _e1302 = (_e1284 * (((smoothstep(0.003f, 0.03f, _e773) * f32((_e1296 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1147))))) * _e1285) * _e1286));
        phi_7333_ = 0f;
        if (_e1302 > 0.0005f) {
            let _e1306 = global.uTime;
            let _e1310 = (_e1306 - (floor((_e1306 / 600f)) * 600f));
            let _e1314 = global.uGlit[1u];
            let _e1315 = ((_e752 * 1f) * _e1314);
            let _e1316 = (_e1315 * 4f);
            param_65 = vec3<f32>(_e1316.x, _e1316.y, (_e1310 * 0.6f));
            let _e1321 = nz2_u0028_vf3_u003b((&param_65));
            let _e1322 = (_e1315 * 13f);
            param_66 = vec3<f32>(_e1322.x, _e1322.y, _e1310);
            let _e1326 = nz2_u0028_vf3_u003b((&param_66));
            let _e1327 = vec2<f16>(_e1321);
            let _e1330 = vec2<f16>(_e1326);
            let _e1333 = vec4<f16>(_e1327.x, _e1327.y, _e1330.x, _e1330.y);
            let _e1342 = (_e1315 + vec2<f32>(((_e1333.xy * f16(0.09f)) + (_e1333.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1220) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1333) * f16(1.4f))));
            let _e1353 = (_e827 * _e1314);
            let _e1357 = (sqrt((_e1302 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1302));
            let _e1358 = rd[1u];
            let _e1359 = rd[1u];
            let _e1365 = _e667.xz;
            let _e1371 = global.uWvF;
            let _e1375 = ((((0.125f * _e1371) * _e773) * _e1314) * _e1357);
            let _e1378 = global.uGkA;
            let _e1381 = global.uGlA;
            let _e1385 = global.uGkB;
            let _e1388 = global.uGlB;
            let _e1390 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1375) * _e1378) * _e1381));
            let _e1391 = (_e1390 * _e1390);
            let _e1392 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1375) * _e1385) * _e1388));
            let _e1393 = (_e1392 * _e1392);
            let _e1394 = vec3(_e1296);
            fA = vec3<f32>((_e1391 / (_e1394 + _e1391)));
            fB = vec3<f32>((_e1393 / (_e1394 + _e1393)));
            let _e1401 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1402 = vec2<f16>((_e1365 / vec2(max(length(_e1365), 0.0001f))));
            let _e1403 = dot(_e1401, _e1402);
            let _e1406 = global.uGkA[0u];
            let _e1408 = f16((min((1f / max((_e1358 * _e1359), 0.0001f)), 150f) - 1f));
            let _e1418 = (_e1296 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1353 * _e1406)) * sqrt((_e1296 + ((_e1408 * _e1403) * _e1403))))));
            let _e1423 = global.uGoA[0u];
            let _e1428 = f16(_e1357);
            let _e1432 = global.uGlA[0u];
            let _e1433 = f16(_e1432);
            let _e1436 = wg[0u];
            let _e1440 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1342) * _e1406) - (_e1423 * _e1310)) + 4.9f))) * (((_e1428 * _e1418) * _e1433) * f16(_e1436)));
            let _e1442 = rp;
            let _e1446 = fA[0u];
            let _e1450 = rpF;
            let _e1457 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1458 = dot(_e1457, _e1402);
            let _e1461 = global.uGkA[1u];
            let _e1472 = (_e1296 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1353 * _e1461)) * sqrt((_e1296 + ((_e1408 * _e1458) * _e1458))))));
            let _e1477 = global.uGoA[1u];
            let _e1485 = global.uGlA[1u];
            let _e1486 = f16(_e1485);
            let _e1489 = wg[1u];
            let _e1493 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1342) * _e1461) - (_e1477 * _e1310)) + 21.7f))) * (((_e1428 * _e1472) * _e1486) * f16(_e1489)));
            let _e1498 = fA[1u];
            let _e1509 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1510 = dot(_e1509, _e1402);
            let _e1513 = global.uGkA[2u];
            let _e1524 = (_e1296 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1353 * _e1513)) * sqrt((_e1296 + ((_e1408 * _e1510) * _e1510))))));
            let _e1529 = global.uGoA[2u];
            let _e1537 = global.uGlA[2u];
            let _e1538 = f16(_e1537);
            let _e1541 = wg[2u];
            let _e1545 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1342) * _e1513) - (_e1529 * _e1310)) + 38.5f))) * (((_e1428 * _e1524) * _e1538) * f16(_e1541)));
            let _e1550 = fA[2u];
            let _e1561 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1562 = dot(_e1561, _e1402);
            let _e1565 = global.uGkB[0u];
            let _e1576 = (_e1296 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1353 * _e1565)) * sqrt((_e1296 + ((_e1408 * _e1562) * _e1562))))));
            let _e1581 = global.uGoB[0u];
            let _e1589 = global.uGlB[0u];
            let _e1590 = f16(_e1589);
            let _e1593 = wg[3u];
            let _e1597 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1342) * _e1565) - (_e1581 * _e1310)) + 55.3f))) * (((_e1428 * _e1576) * _e1590) * f16(_e1593)));
            let _e1602 = fB[0u];
            let _e1613 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1614 = dot(_e1613, _e1402);
            let _e1617 = global.uGkB[1u];
            let _e1628 = (_e1296 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1353 * _e1617)) * sqrt((_e1296 + ((_e1408 * _e1614) * _e1614))))));
            let _e1633 = global.uGoB[1u];
            let _e1641 = global.uGlB[1u];
            let _e1642 = f16(_e1641);
            let _e1644 = wg[0u];
            let _e1648 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1342) * _e1617) - (_e1633 * _e1310)) + 72.1f))) * (((_e1428 * _e1628) * _e1642) * f16(_e1644)));
            let _e1653 = fB[1u];
            let _e1664 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1665 = dot(_e1664, _e1402);
            let _e1668 = global.uGkB[2u];
            let _e1679 = (_e1296 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1353 * _e1668)) * sqrt((_e1296 + ((_e1408 * _e1665) * _e1665))))));
            let _e1684 = global.uGoB[2u];
            let _e1692 = global.uGlB[2u];
            let _e1693 = f16(_e1692);
            let _e1695 = wg[1u];
            let _e1699 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1342) * _e1668) - (_e1684 * _e1310)) + 88.9f))) * (((_e1428 * _e1679) * _e1693) * f16(_e1695)));
            rp = ((((((_e1442 + vec2<f32>((_e1401 * _e1440))) + vec2<f32>((_e1457 * _e1493))) + vec2<f32>((_e1509 * _e1545))) + vec2<f32>((_e1561 * _e1597))) + vec2<f32>((_e1613 * _e1648))) + vec2<f32>((_e1664 * _e1699)));
            let _e1704 = fB[2u];
            rpF = ((((((_e1450 + vec2<f32>((_e1401 * (_e1440 * f16(_e1446))))) + vec2<f32>((_e1457 * (_e1493 * f16(_e1498))))) + vec2<f32>((_e1509 * (_e1545 * f16(_e1550))))) + vec2<f32>((_e1561 * (_e1597 * f16(_e1602))))) + vec2<f32>((_e1613 * (_e1648 * f16(_e1653))))) + vec2<f32>((_e1664 * (_e1699 * f16(_e1704)))));
            let _e1717 = n_3;
            let _e1719 = rp[0u];
            let _e1721 = rp[1u];
            n_3 = normalize((_e1717 - (vec3<f32>(_e1719, 0f, _e1721) * 0.5f)));
            phi_7333_ = ((((((f32(((_e1296 - (_e1418 * _e1418)) * _e1433)) + f32(((_e1296 - (_e1472 * _e1472)) * _e1486))) + f32(((_e1296 - (_e1524 * _e1524)) * _e1538))) + f32(((_e1296 - (_e1576 * _e1576)) * _e1590))) + f32(((_e1296 - (_e1628 * _e1628)) * _e1642))) + f32(((_e1296 - (_e1679 * _e1679)) * _e1693))) * (_e1302 * 0.16666667f));
        }
        let _e1727 = phi_7333_;
        phi_7603_ = (_e1727 + (_e1284 * (1f - (_e1285 * _e1286))));
        phi_7567_ = _e1302;
    }
    let _e1730 = phi_7603_;
    let _e1732 = phi_7567_;
    let _e1734 = tnV[1u];
    if (_e1734 > 0f) {
        let _e1736 = n_3;
        let _e1738 = tnS[0u];
        let _e1740 = tnS[1u];
        n_3 = normalize((_e1736 - vec3<f32>(_e1738, 0f, _e1740)));
    }
    let _e1746 = global.uFct[0u];
    let _e1748 = ((_e1746 > 0f) && _e906);
    phi_4458_ = _e1748;
    if _e1748 {
        phi_4458_ = (_e773 > 0.01f);
    }
    let _e1751 = phi_4458_;
    let _e1752 = f16(1f);
    phi_7467_ = _e761;
    phi_7448_ = _e761;
    phi_7429_ = _e1752;
    if _e1751 {
        let _e1760 = global.uFcC[0u];
        let _e1763 = global.uFcC[1u];
        let _e1769 = (((_e1746 * f32((_e1752 - _e816))) * smoothstep(0.01f, 0.025f, _e773)) * (1f - smoothstep(_e1760, _e1763, (f32((_e776 * _e776)) / _e773))));
        let _e1770 = (_e1769 > 0.005f);
        phi_4531_ = _e1770;
        if _e1770 {
            let _e1772 = textureDimensions(uTk, 0i);
            let _e1777 = textureLoad(uTk, vec2<i32>((_e755 * vec2<f32>(vec2<i32>(_e1772)))), 0i);
            param_67 = _e1777;
            let _e1778 = kE_u0028_vf4_u003b((&param_67));
            let _e1780 = global.uTkM;
            param_68 = _e773;
            param_69 = f32((_e776 * _e1752));
            param_70 = min(_e1778, ((_e1780 * _e777) * _e777));
            let _e1786 = global.uGn2_;
            param_71 = _e1786;
            param_72 = 1f;
            let _e1787 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71), (&param_72));
            let _e1790 = global.uFct[1u];
            phi_4531_ = (_e1787 > (0.3f * _e1790));
        }
        let _e1794 = phi_4531_;
        phi_7469_ = _e761;
        phi_7450_ = _e761;
        phi_7431_ = _e1752;
        if _e1794 {
            let _e1804 = global.uFcA[3u];
            if (_e1804 > 0f) {
                param_73 = _e755;
                param_74 = _e773;
                param_75 = vec2<f32>((_e775 * _e1752));
                let _e1808 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_73), (&param_74), (&param_75));
                phi_7342_ = _e1808;
            } else {
                phi_7342_ = 1f;
            }
            let _e1810 = phi_7342_;
            param_76 = (_e755 - (vec2<f32>((_e775 * f16(0.065f))) / (_e754 * 1f)));
            param_77 = _e773;
            param_78 = f32((_e776 * _e1752));
            param_79 = _e1810;
            let _e1812 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
            let _e1815 = global.uFcB[0u];
            let _e1821 = rd[1u];
            let _e1827 = log2(max((((((400f * _e1815) * _e672) * _e822) / _e826) / pow(max(abs(_e1821), 0.08f), 0.35f)), 1f));
            let _e1828 = floor(_e1827);
            let _e1830 = smoothstep(0.25f, 0.75f, (_e1827 - _e1828));
            let _e1832 = vec2<f32>((_e775 * _e1752));
            let _e1835 = global.uFcB[2u];
            let _e1836 = (_e1832 * _e1835);
            let _e1839 = (400f * exp2(-(_e1828)));
            phi_7348_ = 0f;
            phi_7346_ = 0f;
            phi_7345_ = 0f;
            phi_7344_ = 0f;
            phi_7343_ = 0i;
            loop {
                let _e1848 = phi_7348_;
                let _e1850 = phi_7346_;
                let _e1852 = phi_7345_;
                let _e1854 = phi_7344_;
                let _e1856 = phi_7343_;
                local_16 = _e1854;
                local_17 = _e1852;
                local_18 = _e1850;
                local_19 = _e1854;
                local_20 = _e1848;
                local_21 = _e1854;
                if (_e1856 < 2i) {
                    let _e1859 = global.uTime;
                    let _e1861 = f32(_e1856);
                    let _e1863 = ((_e1859 * 2.5f) + (0.5f * _e1861));
                    let _e1864 = fract(_e1863);
                    let _e1868 = (1f - abs(((2f * _e1864) - 1f)));
                    let _e1873 = ((_e752 * 1f) - (_e1832 * ((_e1864 - 0.5f) * 0.4f)));
                    let _e1874 = floor(_e1863);
                    param_80 = vec2<f32>((((_e1874 - (floor((_e1874 / 512f)) * 512f)) * 2f) + _e1861), 5.3f);
                    let _e1882 = hash22_u0028_vf2_u003b((&param_80));
                    let _e1883 = (_e1882 * 99f);
                    phi_7983_ = 0f;
                    phi_7982_ = -1i;
                    loop {
                        let _e1885 = phi_7983_;
                        let _e1887 = phi_7982_;
                        local_15 = _e1885;
                        if (_e1887 < 2i) {
                            let _e1892 = ((_e1873 + ((_e1836 * (min(1f, (3f / max((_e1839 * length(_e1836)), 0.0001f))) * 0.33333334f)) * f32(_e1887))) * _e1839);
                            phi_7991_ = _e1885;
                            if (_e1830 < 1f) {
                                let _e1895 = (_e1892 + _e1883);
                                let _e1902 = global.uFcA[2u];
                                param_81 = vec3<f32>(_e1895.x, _e1895.y, ((_e1859 - (floor((_e1859 / 600f)) * 600f)) * _e1902));
                                let _e1907 = nz2_u0028_vf3_u003b((&param_81));
                                phi_7991_ = (_e1885 + ((1f - _e1830) * f32((vec2<f16>(_e1907).x - f16(0.5f)))));
                            }
                            let _e1916 = phi_7991_;
                            phi_8084_ = _e1916;
                            if (_e1830 > 0f) {
                                let _e1920 = (((_e1892 * 0.5f) + _e1883) + vec2<f32>(31f, 31f));
                                let _e1927 = global.uFcA[2u];
                                param_82 = vec3<f32>(_e1920.x, _e1920.y, (((_e1859 - (floor((_e1859 / 600f)) * 600f)) * _e1927) + 9f));
                                let _e1933 = nz2_u0028_vf3_u003b((&param_82));
                                phi_8084_ = (_e1916 + (_e1830 * f32((vec2<f16>(_e1933).x - f16(0.5f)))));
                            }
                            let _e1942 = phi_8084_;
                            local_29 = _e1942;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3738 = local_29;
                            phi_7983_ = _e3738;
                            phi_7982_ = (_e1887 + 1i);
                        }
                    }
                    let _e1945 = local_15;
                    let _e1953 = global.uFcF[0u];
                    local_27 = (_e1852 + ((_e1868 * _e1945) * 0.33333334f));
                    local_28 = (_e1854 + (_e1868 * _e1868));
                    phi_7996_ = _e1850;
                    if (_e1953 > 0f) {
                        let _e1957 = global.uFcF[1u];
                        let _e1961 = (((_e1873 / vec2(_e1957)) + _e1883) + vec2<f32>(17f, 17f));
                        param_83 = vec3<f32>(_e1961.x, _e1961.y, ((_e1859 - (floor((_e1859 / 600f)) * 600f)) * 2f));
                        let _e1970 = nz2_u0028_vf3_u003b((&param_83));
                        phi_7996_ = (_e1850 + (_e1868 * f32((vec2<f16>(_e1970).x - f16(0.5f)))));
                    }
                    let _e1979 = phi_7996_;
                    let _e1982 = global.uFcD[0u];
                    let _e1986 = (((_e1873 / vec2(_e1982)) + _e1883) + vec2<f32>(7f, 7f));
                    param_84 = vec3<f32>(_e1986.x, _e1986.y, ((_e1859 - (floor((_e1859 / 600f)) * 600f)) * 1.5f));
                    let _e1995 = nz2_u0028_vf3_u003b((&param_84));
                    local_25 = (_e1848 + (_e1868 * f32((vec2<f16>(_e1995).x - f16(0.5f)))));
                    local_26 = _e1979;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3725 = local_25;
                    phi_7348_ = _e3725;
                    let _e3728 = local_26;
                    phi_7346_ = _e3728;
                    let _e3731 = local_27;
                    phi_7345_ = _e3731;
                    let _e3734 = local_28;
                    phi_7344_ = _e3734;
                    phi_7343_ = (_e1856 + 1i);
                }
            }
            let _e2005 = (1f - _e1830);
            let _e2009 = local_16;
            let _e2014 = local_17;
            let _e2015 = (_e2014 * (4.65f / sqrt((_e2009 * ((_e1830 * _e1830) + (_e2005 * _e2005))))));
            let _e2018 = global.uFcF[0u];
            phi_7352_ = _e2015;
            if (_e2018 > 0f) {
                let _e2023 = global.uFcF[1u];
                let _e2028 = (_e2018 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1827) / (400f * _e2023)))));
                let _e2031 = local_18;
                let _e2034 = local_19;
                phi_7352_ = ((_e2015 + (((_e2028 * 4.65f) * _e2031) / sqrt(_e2034))) / sqrt((1f + (_e2028 * _e2028))));
            }
            let _e2043 = phi_7352_;
            let _e2046 = global.uFct[1u];
            let _e2049 = global.uFct[2u];
            let _e2052 = global.uFcC[2u];
            let _e2056 = global.uFcD[1u];
            let _e2058 = local_20;
            let _e2061 = local_21;
            let _e2068 = smoothstep(_e2046, _e2049, (min(_e1812, _e2052) * exp((_e2056 * min(((4.65f * _e2058) / sqrt(_e2061)), 0.5f)))));
            let _e2070 = global.uFcE;
            let _e2077 = global.uFcF[2u];
            let _e2085 = global.uFct[3u];
            let _e2087 = n_3;
            let _e2090 = rd[1u];
            let _e2096 = global.uFcA[0u];
            let _e2097 = (1f - max(-(dot(_e667, _e2087)), max(-(_e2090), 0f)));
            let _e2105 = exp(((_e2043 * _e2085) - ((0.5f * _e2085) * _e2085)));
            let _e2110 = global.uFcB[1u];
            let _e2117 = global.uFcB[3u];
            phi_7469_ = f16((min(((_e1769 * (min((10f * _e2068), 1f) * smoothstep(-0.7f, 0.7f, ((_e2043 - 3f) + (_e2077 * _e2068))))) * mix(_e2096, 1f, pow(_e2097, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2105), _e1752)), _e2110)));
            phi_7450_ = f16((_e2068 * _e2070));
            phi_7431_ = f16((_e2105 * mix(1f, (2f * _e2097), _e2117)));
        }
        let _e2124 = phi_7469_;
        let _e2126 = phi_7450_;
        let _e2128 = phi_7431_;
        phi_7467_ = _e2124;
        phi_7448_ = _e2126;
        phi_7429_ = _e2128;
    }
    let _e2130 = phi_7467_;
    let _e2132 = phi_7448_;
    let _e2134 = phi_7429_;
    let _e2137 = global.uLpS[0u];
    phi_7939_ = _e761;
    phi_7714_ = _e761;
    if ((_e2137 > 0f) && (_e773 > 0.002f)) {
        let _e2145 = rd[1u];
        let _e2152 = global.uLpS[1u];
        let _e2155 = global.uLpF[3u];
        let _e2157 = max(_e2152, (_e2155 / _e773));
        let _e2159 = min(_e2157, (0.35f / (_e827 / sqrt(max(abs(_e2145), 0.08f)))));
        let _e2162 = global.uLpF[0u];
        let _e2165 = global.uLpF[1u];
        let _e2185 = global.uLpF[2u];
        let _e2187 = ((((_e2137 * smoothstep(_e2162, _e2165, (_e777 / sqrt((9.81f * _e773))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e776) * _e1752)) * _e773))) * f32((_e1752 - clamp(max(f16(_e885), f16(_e886)), _e761, _e1752)))) * pow((_e2159 / _e2157), _e2185));
        phi_7357_ = f16(_e2187);
        if (_e2187 > 0.01f) {
            let _e2192 = global.uLpA[3u];
            let _e2196 = (vec2((0.5f * _e2192)) / (_e754 * 1f));
            let _e2199 = (_e755 - (vec2<f32>(_e775) * _e2196));
            let _e2200 = textureSample(uState, uState_s, _e2199);
            s1_ = _e2200;
            let _e2201 = _e2200.yz;
            let _e2204 = textureSample(uState, uState_s, (_e2199 - (_e2201 * _e2196)));
            s2_ = _e2204;
            let _e2208 = f32(max(_e776, f16(0.001f)));
            let _e2217 = global.uLpA[0u];
            let _e2220 = global.uLpA[1u];
            let _e2222 = s1_[0u];
            let _e2226 = s2_[0u];
            phi_7357_ = f16((_e2187 * smoothstep(_e2217, _e2220, max(((1f - (length(_e2201) / _e2208)) * smoothstep(0.002f, 0.006f, _e2222)), ((1f - (length(_e2204.yz) / _e2208)) * smoothstep(0.002f, 0.006f, _e2226))))));
        }
        let _e2234 = phi_7357_;
        phi_7953_ = _e761;
        phi_7728_ = _e761;
        if (f32(_e2234) > 0.01f) {
            let _e2238 = st[2u];
            let _e2240 = st[1u];
            let _e2246 = f32((atan2(f16(_e2238), f16(_e2240)) / f16(0.392699f)));
            let _e2247 = floor(_e2246);
            let _e2249 = smoothstep(0.4f, 0.6f, (_e2246 - _e2247));
            let _e2250 = log2(_e2159);
            let _e2251 = floor(_e2250);
            let _e2253 = smoothstep(0.4f, 0.6f, (_e2250 - _e2251));
            dS = vec2<f32>(0f, 0f);
            phi_7361_ = _e761;
            phi_7359_ = _e761;
            phi_7358_ = 0i;
            loop {
                let _e2255 = phi_7361_;
                let _e2257 = phi_7359_;
                let _e2259 = phi_7358_;
                local_22 = _e2257;
                local_23 = _e2255;
                local_24 = _e2255;
                if (_e2259 < 8i) {
                    let _e2262 = f32((_e2259 & 1i));
                    let _e2265 = f32((_e2259 >> bitcast<u32>(2i)));
                    let _e2267 = global.uTime;
                    let _e2272 = f32(((_e2259 >> bitcast<u32>(1i)) & 1i));
                    let _e2274 = ((_e2267 * 2f) + (0.5f * _e2272));
                    let _e2275 = fract(_e2274);
                    let _e2276 = floor(_e2274);
                    let _e2283 = (_e2251 + _e2265);
                    let _e2290 = (_e2247 + _e2262);
                    let _e2291 = (_e2290 + 16f);
                    let _e2297 = (((((_e2276 - (floor((_e2276 / 32f)) * 32f)) * 2f) + _e2272) + (64f * (_e2283 - (floor((_e2283 / 4f)) * 4f)))) + ((_e2291 - (floor((_e2291 / 16f)) * 16f)) * 17f));
                    if (_e2262 > 0.5f) {
                        phi_7973_ = _e2249;
                    } else {
                        phi_7973_ = (1f - _e2249);
                    }
                    let _e2306 = phi_7973_;
                    if (_e2265 > 0.5f) {
                        phi_7974_ = _e2253;
                    } else {
                        phi_7974_ = (1f - _e2253);
                    }
                    let _e2311 = phi_7974_;
                    let _e2312 = (((1f - abs(((2f * _e2275) - 1f))) * _e2306) * _e2311);
                    if (_e2312 < 0.004f) {
                        phi_8005_ = _e2255;
                        phi_8001_ = _e2257;
                        continue;
                    }
                    let _e2314 = (_e2290 * 0.392699f);
                    let _e2317 = vec2<f32>(cos(_e2314), sin(_e2314));
                    d_3 = _e2317;
                    let _e2324 = ((_e752 * 1f) - (vec2<f32>((_e775 * _e1752)) * ((_e2275 - 0.5f) * 0.5f)));
                    let _e2326 = d_3[1u];
                    let _e2329 = d_3[0u];
                    let _e2335 = global.uLpS[2u];
                    let _e2339 = (vec2<f32>(dot(_e2324, vec2<f32>(-(_e2326), _e2329)), (dot(_e2324, _e2317) / _e2335)) * exp2(_e2283));
                    param_85 = vec3<f32>(_e2339.x, _e2339.y, (_e2297 + 0.5f));
                    let _e2343 = nz2_u0028_vf3_u003b((&param_85));
                    let _e2344 = f16(0.5f);
                    let _e2345 = vec2(_e2344);
                    let _e2347 = (vec2<f16>(_e2343) - _e2345);
                    m = vec2<f32>(_e2347);
                    let _e2353 = ((_e2339 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2347 * f16(0.8f))));
                    param_86 = vec3<f32>(_e2353.x, _e2353.y, (_e2297 + 7.5f));
                    let _e2358 = nz2_u0028_vf3_u003b((&param_86));
                    m2_1 = vec2<f32>((vec2<f16>(_e2358) - _e2345));
                    let _e2363 = m[0u];
                    let _e2368 = m2_1[0u];
                    let _e2373 = f16(_e2312);
                    let _e2375 = d_3[1u];
                    let _e2377 = d_3[0u];
                    let _e2381 = dS;
                    dS = (_e2381 + (vec2<f32>(-(_e2375), _e2377) * f32((_e2373 * ((f16(1.6f) * f16(_e2363)) + (f16(1.4f) * f16(_e2368)))))));
                    let _e2384 = m[1u];
                    let _e2388 = m2_1[1u];
                    let _e2393 = m2_1[0u];
                    phi_8005_ = (_e2255 + (_e2373 * (((_e2344 * f16(_e2384)) + (f16(0.7f) * f16(_e2388))) + (f16(0.4f) * f16(_e2393)))));
                    phi_8001_ = (_e2257 + (_e2373 * _e2373));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2403 = phi_8005_;
                    let _e2405 = phi_8001_;
                    phi_7361_ = _e2403;
                    phi_7359_ = _e2405;
                    phi_7358_ = (_e2259 + 1i);
                }
            }
            let _e2409 = local_22;
            let _e2412 = (_e1752 / sqrt(max(_e2409, f16(0.05f))));
            let _e2413 = n_3;
            let _e2415 = dS[0u];
            let _e2417 = dS[1u];
            let _e2422 = global.uLpA[2u];
            n_3 = normalize((_e2413 - (vec3<f32>(_e2415, 0f, _e2417) * (f32((_e2412 * _e2234)) * _e2422))));
            let _e2429 = local_23;
            let _e2435 = local_24;
            phi_7953_ = (_e2234 * smoothstep(_e761, f16(0.4f), (_e2429 * _e2412)));
            phi_7728_ = f16((f32(((_e2234 * _e2435) * _e2412)) * min((((1.6f * _e773) * _e2159) * _e2422), 0.8f)));
        }
        let _e2446 = phi_7953_;
        let _e2448 = phi_7728_;
        phi_7939_ = _e2446;
        phi_7714_ = _e2448;
    }
    let _e2450 = phi_7939_;
    let _e2452 = phi_7714_;
    let _e2454 = global.uTrcN;
    if (_e2454 > 0f) {
        let _e2458 = global.uTrcTexel[0u];
        let _e2459 = vec2<f32>(_e2458, 0f);
        let _e2461 = textureSample(uTrc, uTrc_s, (_e755 + _e2459));
        let _e2465 = textureSample(uTrc, uTrc_s, (_e755 - _e2459));
        let _e2472 = global.uTrcTexel[1u];
        let _e2473 = vec2<f32>(0f, _e2472);
        let _e2475 = textureSample(uTrc, uTrc_s, (_e755 + _e2473));
        let _e2478 = textureSample(uTrc, uTrc_s, (_e755 - _e2473));
        let _e2481 = n_3;
        n_3 = normalize((_e2481 - ((vec3<f32>(f32((vec4<f16>(_e2461).x - vec4<f16>(_e2465).x)), 0f, (_e2475.x - _e2478.x)) * _e2454) * f32(smoothstep(f16(0.02f), f16(0.2f), _e776)))));
    }
    if (_e905 > 0f) {
        let _e2494 = global.uSimTexel[0u];
        let _e2497 = global.uDomain[0u];
        let _e2498 = (_e2494 * _e2497);
        let _e2499 = P_3[1u];
        let _e2500 = vec2<f32>(_e2498, 0f);
        param_87 = (_e752 - _e2500);
        param_88 = _e2499;
        let _e2502 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        param_89 = (_e752 + _e2500);
        param_90 = _e2499;
        let _e2504 = etaAt_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
        let _e2507 = vec2<f32>(0f, _e2498);
        param_91 = (_e752 - _e2507);
        param_92 = _e2499;
        let _e2509 = etaAt_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
        param_93 = (_e752 + _e2507);
        param_94 = _e2499;
        let _e2511 = etaAt_u0028_vf2_u003b_f1_u003b((&param_93), (&param_94));
        let _e2514 = normalize(vec3<f32>((_e2502 - _e2504), (2f * _e2498), (_e2509 - _e2511)));
        let _e2523 = log2(clamp((f32((_e776 * _e1752)) * sqrt((1f + min((_e679 * _e679), 9f)))), 0.1f, 6f));
        let _e2524 = floor(_e2523);
        let _e2525 = (_e2523 - _e2524);
        let _e2527 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7373_ = 0i;
        loop {
            let _e2535 = phi_7373_;
            if (_e2535 < 2i) {
                if (_e2535 == 0i) {
                    phi_7971_ = (1f - _e2525);
                } else {
                    phi_7971_ = _e2525;
                }
                let _e2540 = phi_7971_;
                let _e2541 = P_3[1u];
                let _e2546 = (_e2541 + (exp2((_e2524 + f32(_e2535))) * (_e2527 - (floor((_e2527 / 600f)) * 600f))));
                let _e2547 = (_e2546 * 33.333336f);
                let _e2548 = (_e752 * 1f);
                let _e2549 = (_e2548 * vec2<f32>(166.66667f, 166.66667f));
                param_95 = vec3<f32>(_e2549.x, _e2549.y, _e2547);
                let _e2553 = nz2_u0028_vf3_u003b((&param_95));
                a_4 = _e2553;
                let _e2555 = ((_e2548 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_96 = vec3<f32>(_e2555.x, _e2555.y, _e2547);
                let _e2559 = nz2_u0028_vf3_u003b((&param_96));
                bx = _e2559;
                let _e2561 = ((_e2548 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_97 = vec3<f32>(_e2561.x, _e2561.y, _e2547);
                let _e2565 = nz2_u0028_vf3_u003b((&param_97));
                bz = _e2565;
                let _e2566 = (_e2548 * vec2<f32>(50f, 50f));
                let _e2567 = (_e2546 * 13.333335f);
                param_98 = vec3<f32>(_e2566.x, _e2566.y, _e2567);
                let _e2571 = nz2_u0028_vf3_u003b((&param_98));
                c_2 = _e2571;
                let _e2573 = ((_e2548 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_99 = vec3<f32>(_e2573.x, _e2573.y, _e2567);
                let _e2577 = nz2_u0028_vf3_u003b((&param_99));
                cx = _e2577;
                let _e2579 = ((_e2548 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_100 = vec3<f32>(_e2579.x, _e2579.y, _e2567);
                let _e2583 = nz2_u0028_vf3_u003b((&param_100));
                cz = _e2583;
                let _e2585 = bx[0u];
                let _e2587 = bz[0u];
                let _e2591 = a_4[0u];
                let _e2597 = cx[0u];
                let _e2599 = cz[0u];
                let _e2603 = c_2[0u];
                let _e2610 = gs;
                gs = (_e2610 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2585, _e2587)) - vec2(smoothstep(0.38f, 0.62f, _e2591))) * (1f - smoothstep(0.0015f, 0.005f, _e827))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2597, _e2599)) - vec2(smoothstep(0.38f, 0.62f, _e2603))) * 1.2f)) * _e2540));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7373_ = (_e2535 + 1i);
            }
        }
        let _e2613 = n_3;
        let _e2615 = gs[0u];
        let _e2617 = gs[1u];
        let _e2623 = vec3<f32>(vec3(_e816));
        n_3 = normalize(mix(_e2613, normalize((_e2514 - (vec3<f32>(_e2615, 0f, _e2617) * 1.6f))), _e2623));
        let _e2626 = nW;
        nW = mix(_e2626, _e2514, _e2623);
    }
    if _e786 {
        let _e2628 = n_3;
        let _e2629 = dot(_e2628, _e668);
        if (_e2629 < 0.22f) {
            let _e2631 = n_3;
            n_3 = normalize((_e2631 + ((_e668 * (0.22f - _e2629)) * _e785)));
        }
    }
    let _e2639 = global.uCine[2u];
    let _e2642 = global.uCine[3u];
    let _e2644 = (_e676 + vec3<f32>(_e2639, 0f, _e2642));
    let _e2647 = global.uLt2_[3u];
    let _e2648 = (_e2647 > 0.5f);
    if _e2648 {
        param_101 = _e676;
        let _e2649 = sSun_u0028_vf3_u003b((&param_101));
        phi_7375_ = _e2649;
    } else {
        phi_7375_ = 0f;
    }
    let _e2651 = phi_7375_;
    param_102 = _e2644;
    let _e2653 = sShade_u0028_vf3_u003b((&param_102));
    let _e2654 = (select(1f, _e2651, _e2648) * _e2653);
    if _e2648 {
        param_103 = vec3<f32>(0f, 1f, 0f);
        let _e2655 = sAmb_u0028_vf3_u003b((&param_103));
        param_104 = _e752;
        let _e2656 = sVis2_u0028_vf2_u003b((&param_104));
        gAmb = (_e2655 * mix(0.2f, 1f, _e2656.y));
    }
    let _e2660 = gAmb;
    let _e2662 = global.uAmbT;
    let _e2666 = global.uLt[1u];
    let _e2667 = ((_e2660 * _e2662) * _e2666);
    ambW = _e2667;
    let _e2669 = global.uSunT;
    let _e2673 = global.uLt[0u];
    let _e2675 = gSun;
    let _e2676 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2669) * _e2673) * _e2675);
    sunW = _e2676;
    let _e2679 = max(f16(_e885), f16(_e886));
    let _e2681 = (f32(_e2679) > 0.02f);
    phi_5814_ = _e2681;
    if _e2681 {
        phi_5814_ = _e2648;
    }
    let _e2683 = phi_5814_;
    if _e2683 {
        let _e2686 = global.uWeb4_[1u];
        let _e2687 = f16(_e2686);
        let _e2689 = vec3<f32>(vec3<f16>(_e2687, _e761, _e2687));
        let _e2692 = vec3<f32>(vec3<f16>(_e2687, _e761, -(_e2687)));
        param_105 = (_e2644 + _e2689);
        let _e2694 = sShade_u0028_vf3_u003b((&param_105));
        param_106 = (_e2644 - _e2689);
        let _e2696 = sShade_u0028_vf3_u003b((&param_106));
        param_107 = (_e2644 + _e2692);
        let _e2699 = sShade_u0028_vf3_u003b((&param_107));
        param_108 = (_e2644 - _e2692);
        let _e2702 = sShade_u0028_vf3_u003b((&param_108));
        phi_7376_ = f16((0.2f * (_e2654 + (_e2651 * (((_e2694 + _e2696) + _e2699) + _e2702)))));
    } else {
        phi_7377_ = f16(_e2654);
        if _e2681 {
            param_109 = _e676;
            let _e2709 = sShade_u0028_vf3_u003b((&param_109));
            phi_7377_ = f16((0.2f * (_e2654 + (4f * _e2709))));
        }
        let _e2715 = phi_7377_;
        phi_7376_ = _e2715;
    }
    let _e2717 = phi_7376_;
    let _e2720 = global.uCine[0u];
    let _e2722 = global.uSunD;
    let _e2730 = global.uShFm;
    let _e2731 = f16(0.1f);
    let _e2737 = f32(mix(_e2717, _e1752, (f16(_e2730) * smoothstep(_e2731, f16(0.7f), _e2679))));
    let _e2738 = n_3;
    nf = _e2738;
    let _e2741 = global.uFtF[2u];
    if (_e2741 > 0f) {
        let _e2743 = n_3;
        nf = normalize(mix(_e2743, vec3<f32>(0f, 1f, 0f), vec3(_e877)));
    }
    let _e2747 = nf;
    let _e2749 = fN[0u];
    let _e2751 = fN[1u];
    let _e2757 = normalize((_e2747 - vec3<f32>(vec3<f16>(f16(_e2749), _e761, f16(_e2751)))));
    nf = _e2757;
    let _e2761 = nf[1u];
    let _e2764 = global.uMoss[1u];
    let _e2765 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2764);
    let _e2767 = global.uWhS;
    param_110 = _e2737;
    let _e2771 = sunCap_u0028_f1_u003b((&param_110));
    let _e2777 = f16(0.22f);
    let _e2782 = (((((_e2765 * _e2767) * _e2676) * _e2737) * _e2771) * f32((((f16(max(dot(_e2757, _e2722), 0f)) * f16(_e859)) + _e2731) + (_e2777 * f16((_e2720 * pow(clamp(((dot(_e667, _e2722) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2784 = global.uWhA;
    let _e2797 = global.uMwT;
    let _e2800 = vec3(_e1752);
    let _e2805 = vec3<f16>((_e2782 + ((((_e2765 * _e2784) * _e2667) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2761))))) * _e876)));
    let _e2807 = f16(_e861);
    let _e2812 = f16(_e2654);
    let _e2813 = (vec3<f16>(_e2676) * _e2812);
    let _e2818 = f16(_e867);
    let _e2819 = (_e1752 - _e2818);
    let _e2823 = ((_e2805 * ((_e2807 * _e899) * _e2819)) + ((((_e2805 * (_e2800 - ((_e2800 - vec4<f16>(_e2797).xyz) * f16(_e890)))) * (_e2807 * f16(_e863))) + (_e2813 * f16((0.25f * _e891)))) * _e2818));
    let _e2829 = vec4<f16>(_e2823.x, _e2823.y, _e2823.z, ((_e1752 - _e899) * _e2819));
    fo = vec4<f32>(_e2829);
    let _e2833 = (_e2829.xyz * mix(_e1752, _e2134, _e2132));
    fo[0u] = f32(_e2833.x);
    fo[1u] = f32(_e2833.y);
    fo[2u] = f32(_e2833.z);
    let _e2843 = f32(_e2130);
    if (_e2843 > 0f) {
        let _e2845 = fo;
        let _e2849 = fo[3u];
        let _e2855 = global.uFcA[1u];
        let _e2860 = global.uFcD[2u];
        let _e2867 = global.uFct[3u];
        let _e2875 = global.uFcD[3u];
        let _e2881 = (vec3<f32>(vec4<f16>(_e2845).xyz) + (((vec3<f32>((_e2805 - vec3<f16>(_e2782))) * _e2860) + (_e2782 * mix(1f, (f32(_e2134) * exp((-(_e2867) * _e2867))), _e2875))) * (f32(((f16(_e2849) * _e2130) * _e2134)) * _e2855)));
        let _e2882 = fo[3u];
        fo = vec4<f32>(_e2881.x, _e2881.y, _e2881.z, f32((f16(_e2882) * (_e1752 - _e2130))));
    }
    let _e2896 = global.uSpdF;
    let _e2897 = f16(0.15f);
    param_111 = _e777;
    param_112 = _e794;
    let _e2904 = sizeWe_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    param_113 = _e2904;
    let _e2905 = sizeRough_u0028_f1_u003b((&param_113));
    let _e2910 = global.uShn[0u];
    let _e2911 = n_3;
    let _e2920 = mix(_e2910, 1f, smoothstep(0.15f, 0.6f, ((_e827 / sqrt(max(dot(_e668, _e2911), 0.08f))) / max((0.5f * _e794), 0.004f))));
    let _e2923 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e820)) * smoothstep(_e2897, f16(_e2896), _e776))) * smoothstep(0.002f, 0.01f, _e794)) * mix(0.15f, 1f, _e2905))) * f16(_e2920));
    let _e2926 = normalize((_e668 + _e2722));
    hv = _e2926;
    let _e2927 = (_e776 * _e1752);
    let _e2928 = f16(0.02f);
    let _e2929 = f16(0.3f);
    let _e2939 = global.uShn[1u];
    let _e2943 = f32(mix(_e2928, f16(0.06f), smoothstep(_e2928, _e2929, _e2927)));
    let _e2947 = ((_e2943 + (f32((f16(0.05f) * smoothstep(_e2929, f16(2f), _e776))) * mix(1f, _e2920, _e2939))) + f32((_e2777 * _e2923)));
    let _e2950 = global.uSpk[0u];
    let _e2951 = (_e2950 > 0f);
    let _e2952 = (_e794 > 0.002f);
    phi_7543_ = _e1752;
    if (_e2951 && _e2952) {
        let _e2955 = f16((_e2943 / _e2947));
        let _e2959 = global.uSpk2_[2u];
        phi_7543_ = f16(mix(1f, f32((_e2955 * _e2955)), _e2959));
    }
    let _e2964 = phi_7543_;
    let _e2965 = tnV[1u];
    let _e2968 = tnV[3u];
    let _e2969 = (smoothstep(0.02f, 0.1f, _e2965) * _e2968);
    let _e2971 = tnV[0u];
    phi_7536_ = _e2947;
    if (_e2971 > 0f) {
        let _e2973 = tnV[0u];
        phi_7536_ = max(_e2947, sqrt(sqrt(_e2973)));
    }
    let _e2978 = phi_7536_;
    let _e2979 = n_3;
    let _e2982 = global.uFlmG[0u];
    let _e2983 = (_e2982 > 0f);
    phi_6211_ = _e2983;
    if _e2983 {
        let _e2986 = global.uFlmG[1u];
        phi_6211_ = (_e794 < _e2986);
    }
    let _e2989 = phi_6211_;
    phi_7547_ = _e2964;
    phi_7546_ = _e2978;
    phi_7544_ = _e2979;
    if _e2989 {
        if _e1153 {
            phi_7523_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e776) * _e776)) * _e794)));
        } else {
            phi_7523_ = 1f;
        }
        let _e2998 = phi_7523_;
        let _e3000 = (_e776 * _e776);
        let _e3007 = global.uFlmG[1u];
        let _e3011 = (((_e2998 * _e2982) * min(1f, (f32(_e3000) / _e818))) * (1f - smoothstep((0.3f * _e3007), _e3007, _e794)));
        let _e3012 = n_3;
        let _e3016 = global.uFlmF;
        let _e3017 = min(_e3016, 1f);
        let _e3019 = (_e827 / mix(1f, max(dot(_e668, _e3012), 0.08f), _e3017));
        let _e3020 = (_e3016 > 1.5f);
        phi_7525_ = 1f;
        if _e3020 {
            phi_7525_ = exp2(ceil(clamp(log2((max(_e3019, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3028 = phi_7525_;
        let _e3029 = (_e3019 / _e3028);
        let _e3036 = (1f - (_e3017 * smoothstep(0.003f, 0.009f, _e3029)));
        let _e3037 = ((_e676 * 1f) / vec3((0.012f * _e3028))).xzy;
        param_114 = _e3037;
        let _e3038 = nz2_u0028_vf3_u003b((&param_114));
        let _e3040 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3038) - _e3040)) * _e3036);
        param_115 = ((_e3037 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3047 = nz2_u0028_vf3_u003b((&param_115));
        if _e3020 {
            phi_7527_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3029)));
        } else {
            phi_7527_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3029)));
        }
        let _e3057 = phi_7527_;
        g2_ = (vec2<f32>((vec2<f16>(_e3047) - _e3040)) * _e3057);
        let _e3061 = global.uFlmS;
        if (_e3061 > 0f) {
            let _e3063 = f16(13900f);
            let _e3071 = (_e3061 * (1f - smoothstep(30f, 200f, (f32((((_e3063 * _e776) * _e776) * _e1752)) * _e794))));
            let _e3073 = (vec2<f32>(262f, 785f) / vec2(_e3028));
            let _e3075 = exp((_e3073 * _e794));
            el = (((_e3075 * 2f) / (vec2<f32>(1f, 1f) + (_e3075 * _e3075))) / (vec2<f32>(1f, 1f) + (_e3073 / vec2<f32>(vec2((_e3063 * max((_e3000 * _e1752), f16(0.001f))))))));
            let _e3090 = el[0u];
            let _e3092 = g1_;
            g1_ = (_e3092 * mix(1f, _e3090, _e3071));
            let _e3095 = el[1u];
            let _e3097 = g2_;
            g2_ = (_e3097 * mix(1f, _e3095, _e3071));
        }
        let _e3099 = n_3;
        let _e3102 = g1_[0u];
        let _e3104 = g2_[0u];
        let _e3107 = g1_[1u];
        let _e3109 = g2_[1u];
        phi_7547_ = f16(mix(f32(_e2964), 1f, clamp(_e3011, 0f, 1f)));
        phi_7546_ = mix(_e2978, max(_e2978, mix(0.45f, 0.1f, _e3036)), _e3011);
        phi_7544_ = normalize((_e3099 + (vec3<f32>((_e3102 + _e3104), 0f, (_e3107 + _e3109)) * (_e3011 * 1.1f))));
    }
    let _e3123 = phi_7547_;
    let _e3125 = phi_7546_;
    let _e3127 = phi_7544_;
    param_116 = _e3127;
    param_117 = _e668;
    param_118 = _e2722;
    param_119 = _e3125;
    let _e3128 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_116), (&param_117), (&param_118), (&param_119));
    param_120 = max(dot(_e668, _e2926), 0f);
    param_121 = 0.02f;
    let _e3134 = schlick_u0028_f1_u003b_f1_u003b((&param_120), (&param_121));
    spec = vec3<f32>((vec3<f16>(((((_e2676 * _e3128) * _e2654) * 3.1415927f) * _e3134)) * _e3123));
    if (_e2969 > 0f) {
        let _e3140 = n_3;
        let _e3143 = n_3[1u];
        let _e3149 = hv[1u];
        let _e3153 = ((_e3140.xz / vec2(max(_e3143, 0.25f))) - (_e2926.xz / vec2(max(_e3149, 0.1f))));
        let _e3155 = tnV[2u];
        let _e3156 = (0.00001f + _e3155);
        let _e3158 = (dot(_e3153, _e3153) / _e3156);
        let _e3160 = global.uThG;
        if (_e3160 > 0f) {
            phi_7548_ = ((3f / _e3160) * pow(max((1f - (_e3158 / _e3160)), 0f), 2f));
        } else {
            phi_7548_ = exp(-(_e3158));
        }
        let _e3171 = phi_7548_;
        let _e3172 = spec;
        let _e3177 = n_3;
        spec = mix(_e3172, (_e2676 * ((f32((_e2812 * f16(0.005f))) * _e3171) / (_e3156 * max(dot(_e3177, _e668), 0.2f)))), vec3(_e2969));
    }
    let _e3186 = spec[0u];
    let _e3188 = spec[1u];
    let _e3190 = spec[2u];
    let _e3198 = global.uCine[1u];
    let _e3203 = spec;
    spec = (_e3203 / vec3((1f + (f32(max(f16(_e3186), max(f16(_e3188), f16(_e3190)))) / max(_e3198, 0.001f)))));
    let _e3206 = (_e1732 + _e1730);
    let _e3208 = (_e2654 > 0.02f);
    let _e3210 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7652_ = _e3210;
    if ((_e3206 > 0.0005f) && _e3208) {
        let _e3211 = n_3;
        let _e3214 = n_3[1u];
        let _e3220 = hv[1u];
        let _e3225 = rp;
        let _e3227 = (((_e3211.xz / vec2(max(_e3214, 0.25f))) - (_e2926.xz / vec2(max(_e3220, 0.1f)))) - (_e3225 * 0.5f));
        let _e3229 = global.uGlitD;
        let _e3233 = (_e3229 * clamp(((_e3206 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3235 = global.uGltB;
        let _e3237 = min(_e3233, (_e3235 * _e3206));
        let _e3238 = (_e3237 + _e1730);
        let _e3240 = global.uGltP;
        phi_7620_ = _e3238;
        if (_e3240 > 0f) {
            let _e3245 = global.uGlit[1u];
            let _e3253 = rd[1u];
            let _e3257 = (((((((_e3240 * 100f) * _e3245) * sqrt(_e1732)) * _e672) * _e822) / _e826) / sqrt(max(abs(_e3253), 0.08f)));
            phi_7620_ = (min(_e3237, (0.00002f + (_e3257 * _e3257))) + _e1730);
        }
        let _e3263 = phi_7620_;
        let _e3276 = (((((vec3<f32>(_e2813) * _e1206) * exp((-(dot(_e3227, _e3227)) / _e3263))) * _e3237) / vec3(_e3238)) * pow((_e3233 / _e3229), 2f));
        phi_7653_ = vec3<f16>(_e3276);
        if _e2951 {
            let _e3280 = global.uSpk2_[1u];
            phi_7653_ = vec3<f16>((_e3276 * mix(1f, _e3280, smoothstep(0f, (2f * _e3233), _e1730))));
        }
        let _e3287 = phi_7653_;
        phi_7652_ = _e3287;
    }
    let _e3289 = phi_7652_;
    phi_7661_ = _e3210;
    if ((_e2951 && _e3208) && _e2952) {
        let _e3292 = f32(_e2927);
        let _e3293 = n_3;
        let _e3296 = n_3[1u];
        let _e3302 = hv[1u];
        let _e3306 = ((_e3293.xz / vec2(max(_e3296, 0.25f))) - (_e2926.xz / vec2(max(_e3302, 0.1f))));
        let _e3310 = global.uSpkW[1u];
        if (_e3310 > 0f) {
            phi_7632_ = smoothstep((0.1f * _e3310), _e3310, _e1732);
        } else {
            phi_7632_ = 0f;
        }
        let _e3315 = phi_7632_;
        let _e3320 = f16(0.4f);
        let _e3321 = f16(smoothstep(1f, 2.2f, _e820));
        let _e3326 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3292), _e3315)))) * (_e1752 - (_e3320 * _e3321))));
        let _e3330 = global.uSpk[2u];
        phi_7662_ = _e3210;
        if (dot(_e3306, _e3306) < (f32((f16(6f) * f16(_e3330))) * _e3326)) {
            let _e3337 = nW;
            let _e3339 = _e667.xz;
            let _e3344 = nW[1u];
            let _e3350 = rd[1u];
            let _e3354 = global.uTime;
            let _e3357 = global.uSpkA[0u];
            let _e3367 = (_e3357 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e827) / (clamp((((-(dot(_e3337.xz, normalize(_e3339))) / max(_e3344, 0.25f)) * length(_e3339)) - _e3350), 0.2f, 1f) * _e3357)))))))));
            let _e3370 = global.uSpkA[2u];
            let _e3373 = global.uSpkA[3u];
            let _e3382 = (_e3370 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3373 * _e827) / _e3370))))))));
            let _e3383 = (_e752 * 1f);
            let _e3385 = vec2<f32>((_e775 * _e1752));
            let _e3388 = global.uSpkR[0u];
            let _e3395 = global.uSpkR[1u];
            let _e3398 = ((_e3385 + ((_e784 * _e3388) * smoothstep(0.02f, 0.15f, _e3292))) / vec2((_e3367 * _e3395)));
            let _e3400 = dir[1u];
            let _e3402 = dir[0u];
            let _e3408 = f32((atan2(f16(_e3400), f16(_e3402)) / f16(0.392699f)));
            let _e3409 = floor(_e3408);
            let _e3411 = smoothstep(0.15f, 0.85f, (_e3408 - _e3409));
            let _e3413 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7634_ = _e3413;
            if (_e3411 < 1f) {
                param_122 = (_e3383 / vec2(_e3367));
                param_123 = _e3409;
                param_124 = _e3398;
                param_125 = (_e3354 * _e3395);
                let _e3419 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_122), (&param_123), (&param_124), (&param_125));
                phi_7634_ = (_e3413 + (vec2<f16>(_e3419) * (_e1752 - f16(_e3411))));
            }
            let _e3424 = phi_7634_;
            phi_7635_ = _e3424;
            if (_e3411 > 0f) {
                param_126 = (_e3383 / vec2(_e3367));
                param_127 = (_e3409 + 1f);
                param_128 = _e3398;
                param_129 = (_e3354 * _e3395);
                let _e3430 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129));
                phi_7635_ = (_e3424 + (vec2<f16>(_e3430) * f16(_e3411)));
            }
            let _e3436 = phi_7635_;
            let _e3437 = f16(_e3411);
            let _e3439 = (_e1752 - _e3437);
            let _e3447 = (vec2<f32>(0.8f, 1f) / vec2(_e3382));
            let _e3450 = global.uSpkD[1u];
            let _e3453 = global.uSpkF[0u];
            let _e3456 = global.uSpkF[1u];
            let _e3458 = (_e3450 * smoothstep(_e3453, _e3456, _e3292));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3458 > 0f) {
                let _e3462 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3383) * _e3447) + vec2<f32>(7.3f, 7.3f));
                param_130 = vec3<f32>(_e3462.x, _e3462.y, (_e3354 * 6f));
                param_131 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3385 + vec2<f32>((_e783 * _e2897)))) * _e3447) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3473 = nzS_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
                b_2 = _e3473;
            }
            let _e3477 = global.uSpkD[0u];
            let _e3480 = b_2[1u];
            let _e3485 = b_2[2u];
            let _e3493 = (_e3306 + (((vec2<f32>((_e3436 / vec2(sqrt(((_e3437 * _e3437) + (_e3439 * _e3439)))))) * _e3477) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3480)), f16(_e3485))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3458)) * sqrt(_e3326)));
            let _e3496 = global.uSpkD[2u];
            let _e3505 = global.uSpkY;
            let _e3511 = global.uSpkD[3u];
            phi_7662_ = vec3<f16>(((_e2676 * _e3505) * (((f32((_e2812 * f16(_e2950))) * _e3511) * f32(mix(_e1752, _e3320, _e3321))) * exp((-(dot(_e3493, _e3493)) / ((_e3496 * _e3326) * min(1f, pow((((1.47f * _e3373) * _e827) / _e3382), 2f))))))));
        }
        let _e3525 = phi_7662_;
        phi_7661_ = _e3525;
    }
    let _e3527 = phi_7661_;
    phi_7659_ = _e3289;
    if _e2951 {
        let _e3532 = global.uSpkW[1u];
        if (_e3532 > 0f) {
            phi_7643_ = smoothstep((0.1f * _e3532), _e3532, _e1732);
        } else {
            phi_7643_ = 0f;
        }
        let _e3537 = phi_7643_;
        let _e3544 = global.uSpkW[0u];
        let _e3548 = (_e1752 - f16(((max(f32(smoothstep(f16(0.03f), _e2929, _e2927)), _e3537) * smoothstep(0.008f, 0.02f, _e794)) * (1f - _e3544))));
        let _e3549 = spec;
        spec = vec3<f32>((vec3<f16>(_e3549) * _e3548));
        phi_7659_ = (_e3289 * _e3548);
    }
    let _e3555 = phi_7659_;
    let _e3556 = (1f - _e2969);
    let _e3561 = spec;
    let _e3563 = vec3<f16>((vec3<f32>(_e3555) * _e3556));
    let _e3566 = fo[3u];
    let _e3570 = global.uGlitF;
    let _e3573 = f16(_e881);
    let _e3582 = fo;
    let _e3585 = (vec4<f16>(_e3582).xyz + ((((vec3<f16>(_e3561) + _e3563) * f16(_e3566)) + ((_e3563 * f16(_e3570)) * _e3573)) + (vec3<f16>((vec3<f32>(_e3527) * _e3556)) * (_e1752 - (f16(0.92f) * _e3573)))));
    let _e3586 = n_3;
    let _e3587 = nW;
    let _e3593 = rpF[0u];
    let _e3595 = rpF[1u];
    let _e3598 = ((_e3586 - mix(vec3<f32>(0f, 1f, 0f), _e3587, vec3<f32>(vec3(_e741)))) + (vec3<f32>(_e3593, 0f, _e3595) * 0.5f));
    let _e3601 = global.uCam[0];
    let _e3605 = global.uCam[1];
    let _e3610 = global.uRefr;
    let _e3624 = f32(_e2452);
    phi_7747_ = _e1752;
    if (_e3624 != 0f) {
        let _e3627 = global.uLpB;
        phi_7747_ = f16(clamp((1f + ((_e3627 * _e3624) * f32(mix(f16(0.35f), _e1752, _e2812)))), 0.5f, 2f));
    }
    let _e3637 = phi_7747_;
    let _e3638 = tnV[1u];
    phi_7878_ = _e3637;
    if (_e3638 > 0f) {
        let _e3641 = tnS[2u];
        let _e3650 = global.uThn[1u];
        let _e3653 = sunW[1u];
        let _e3657 = global.uSunD[1u];
        let _e3659 = sunW[1u];
        let _e3662 = ambW[1u];
        phi_7878_ = f16((f32(_e3637) * mix(1f, clamp((1f / max((1f - (_e3641 * min(_e794, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3650 * _e2654) * _e3653) * _e3657) / ((_e3659 * _e3657) + _e3662)))));
    }
    let _e3670 = phi_7878_;
    let _e3671 = n_3;
    o = vec4<f32>(_e3671.x, _e3671.z, _e1145.x, _e1145.y);
    param_132 = f32(min(_e1147, _e1752));
    param_133 = _e2843;
    let _e3679 = both_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
    o1_ = vec4<f32>(_e3679, f32(_e3670), _e1732, _e1730);
    let _e3682 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3598, _e3601), dot(_e3598, _e3605))) * _e3610) * max(min(_e794, 1.6f), f32(((_e816 * f16(0.006f)) / _e1752)))) * _e826) / vec2((_e822 * _e672))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2717, _e2812, _e3682.x, _e3682.y));
    param_134 = f32(_e2450);
    param_135 = f32(_e2923);
    let _e3688 = both_u0028_f1_u003b_f1_u003b((&param_134), (&param_135));
    o3_ = vec4<f32>(f32(_e3585.x), f32(_e3585.y), f32(_e3585.z), _e3688);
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
